import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra16R054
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

def residueSplitUniformBenchRoot16R054P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R054P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R054P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R054P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R054P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R054P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R054P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R054P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R054P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R054P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R054P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R054P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R054P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R054P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R054P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R054P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R054P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R054P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R054P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R054P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R054P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R054P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R054P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R054P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R054P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R054P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R054P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R054P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R054P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R054P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R054P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R054P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R054P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R054P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R054P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R054P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R054P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R054P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R054P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R054P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R054P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R054P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R054P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R054P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R054P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R054P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R054P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R054P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R054P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R054P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R054P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R054P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R054P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R054P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R054P01Shot54 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R054
namespace Tetrahedral.Stage3.Astra16R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R054P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R054P01Shot9,residueSplitUniformBenchRoot16R054P01Shot11,residueSplitUniformBenchRoot16R054P01Shot14,residueSplitUniformBenchRoot16R054P01Shot15,residueSplitUniformBenchRoot16R054P01Shot12,residueSplitUniformBenchRoot16R054P01Shot0,residueSplitUniformBenchRoot16R054P01Shot2,residueSplitUniformBenchRoot16R054P01Shot23,residueSplitUniformBenchRoot16R054P01Shot25,residueSplitUniformBenchRoot16R054P01Shot10,residueSplitUniformBenchRoot16R054P01Shot18,residueSplitUniformBenchRoot16R054P01Shot32,residueSplitUniformBenchRoot16R054P01Shot33,residueSplitUniformBenchRoot16R054P01Shot51,residueSplitUniformBenchRoot16R054P01Shot52,residueSplitUniformBenchRoot16R054P01Shot17,residueSplitUniformBenchRoot16R054P01Shot20,residueSplitUniformBenchRoot16R054P01Shot21,residueSplitUniformBenchRoot16R054P01Shot26,residueSplitUniformBenchRoot16R054P01Shot34,residueSplitUniformBenchRoot16R054P01Shot35,residueSplitUniformBenchRoot16R054P01Shot54,residueSplitUniformBenchRoot16R054P01Shot13,residueSplitUniformBenchRoot16R054P01Shot16,residueSplitUniformBenchRoot16R054P01Shot19,residueSplitUniformBenchRoot16R054P01Shot27,residueSplitUniformBenchRoot16R054P01Shot28,residueSplitUniformBenchRoot16R054P01Shot37,residueSplitUniformBenchRoot16R054P01Shot42,residueSplitUniformBenchRoot16R054P01Shot43,residueSplitUniformBenchRoot16R054P01Shot48,residueSplitUniformBenchRoot16R054P01Shot50,residueSplitUniformBenchRoot16R054P01Shot22,residueSplitUniformBenchRoot16R054P01Shot24,residueSplitUniformBenchRoot16R054P01Shot29,residueSplitUniformBenchRoot16R054P01Shot30,residueSplitUniformBenchRoot16R054P01Shot44,residueSplitUniformBenchRoot16R054P01Shot53,residueSplitUniformBenchRoot16R054P01Shot1,residueSplitUniformBenchRoot16R054P01Shot3,residueSplitUniformBenchRoot16R054P01Shot4,residueSplitUniformBenchRoot16R054P01Shot5,residueSplitUniformBenchRoot16R054P01Shot6,residueSplitUniformBenchRoot16R054P01Shot7,residueSplitUniformBenchRoot16R054P01Shot8,residueSplitUniformBenchRoot16R054P01Shot31,residueSplitUniformBenchRoot16R054P01Shot36,residueSplitUniformBenchRoot16R054P01Shot38,residueSplitUniformBenchRoot16R054P01Shot39,residueSplitUniformBenchRoot16R054P01Shot40,residueSplitUniformBenchRoot16R054P01Shot41,residueSplitUniformBenchRoot16R054P01Shot45,residueSplitUniformBenchRoot16R054P01Shot46,residueSplitUniformBenchRoot16R054P01Shot47,residueSplitUniformBenchRoot16R054P01Shot49]
def residueSplitUniformBenchRoot16R054P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(33),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-6),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,3,128,27,(109),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨6,1,64,3,(19),99107,95,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot16R054P01Same : residueSplitUniformBenchRoot16R054P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R054P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R054P01HintChunk0 : LaneHints := (.node 1101524901889 [24] (.node 1101524893697 [21] (.node 2080374784 [38,39,40,41,42,43,44,48,49] (.node 2013265920 [38,39,40,41,42,43,44,48,49] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [13,14] .empty .empty) .empty)) (.node 1101524910082 [12,30,13,14] (.node 1101524910080 [5] (.node 1101524901890 [14] .empty .empty) (.node 1101524910081 [21] .empty .empty)) (.node 1101592002561 [12,14] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk1 : LaneHints := (.node 1101659111426 [12,21] (.node 1101592018945 [24] (.node 1101592010754 [30,37] (.node 1101592010753 [14] .empty .empty) (.node 1101592018944 [5] .empty .empty)) (.node 1101659111425 [13] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659119618 [12,13,21] (.node 1101659119617 [24] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127809 [12,13] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot16R054P01HintChunk0 residueSplitUniformBenchRoot16R054P01HintChunk1
private def residueSplitUniformBenchRoot16R054P01HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [5] (.node 1101726220289 [21] (.node 1101726220288 [5] .empty .empty) (.node 1101726220290 [13,14] .empty .empty)) (.node 1101726228482 [12,30,13,14] (.node 1101726228481 [21] .empty .empty) .empty)) (.node 1101793329153 [12,14] (.node 1101726236674 [14] (.node 1101726236673 [24] .empty .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337345 [24] (.node 1101793337344 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk4 : LaneHints := (.node 1101860446209 [12,13] (.node 1101860438017 [13] (.node 1101793345538 [30,37] (.node 1101793345537 [14] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [12,21] .empty .empty) .empty)) (.node 1101860454401 [24] (.node 1101860454400 [5] (.node 1101860446210 [30,37] .empty .empty) .empty) (.node 2201103630338 [0] (.node 1101860454402 [12,13,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk5 : LaneHints := .node 1101793345536 [5] residueSplitUniformBenchRoot16R054P01HintChunk3 residueSplitUniformBenchRoot16R054P01HintChunk4
private def residueSplitUniformBenchRoot16R054P01HintChunk6 : LaneHints := .node 1101659127810 [30,37] residueSplitUniformBenchRoot16R054P01HintChunk2 residueSplitUniformBenchRoot16R054P01HintChunk5
private def residueSplitUniformBenchRoot16R054P01HintChunk7 : LaneHints := (.node 2201103654920 [4] (.node 2201103646728 [22] (.node 2201103646722 [0] (.node 2201103630344 [33] .empty .empty) (.node 2201103646725 [9] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [33] .empty .empty) .empty)) (.node 2201103679490 [4] (.node 2201103671301 [9] (.node 2201103671298 [4] .empty .empty) (.node 2201103671304 [0] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk8 : LaneHints := (.node 2201170755588 [1] (.node 2201170739204 [1] (.node 2201103695880 [4] (.node 2201103695877 [0] .empty .empty) (.node 2201170739201 [19,20] .empty .empty)) (.node 2201170755585 [51] (.node 2201170739207 [2] .empty .empty) .empty)) (.node 2201170763780 [1] (.node 2201170763777 [19,20] (.node 2201170755591 [2] .empty .empty) .empty) (.node 2201170780161 [11] (.node 2201170763783 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk9 : LaneHints := .node 2201103695874 [18] residueSplitUniformBenchRoot16R054P01HintChunk7 residueSplitUniformBenchRoot16R054P01HintChunk8
private def residueSplitUniformBenchRoot16R054P01HintChunk10 : LaneHints := (.node 2201170804743 [2] (.node 2201170788359 [2] (.node 2201170788353 [11] (.node 2201170780167 [2] .empty .empty) (.node 2201170788356 [1] .empty .empty)) (.node 2201170804740 [1] (.node 2201170804737 [52] .empty .empty) .empty)) (.node 2201304965122 [9] (.node 2201304956933 [0] (.node 2201304956930 [32] .empty .empty) (.node 2201304956936 [4] .empty .empty)) (.node 2201304965128 [0] (.node 2201304965125 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk11 : LaneHints := (.node 2201305006085 [15] (.node 2201304989701 [4] (.node 2201304981512 [32] (.node 2201304981509 [4] .empty .empty) (.node 2201304989698 [0] .empty .empty)) (.node 2201305006082 [4] (.node 2201304989704 [15] .empty .empty) .empty)) (.node 2201305014277 [0] (.node 2201305014274 [9] (.node 2201305006088 [0] .empty .empty) .empty) (.node 2201372065793 [46,54] (.node 2201305014280 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk12 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot16R054P01HintChunk10 residueSplitUniformBenchRoot16R054P01HintChunk11
private def residueSplitUniformBenchRoot16R054P01HintChunk13 : LaneHints := .node 2201170780164 [1] residueSplitUniformBenchRoot16R054P01HintChunk9 residueSplitUniformBenchRoot16R054P01HintChunk12
private def residueSplitUniformBenchRoot16R054P01HintChunk14 : LaneHints := .node 2201103630341 [4] residueSplitUniformBenchRoot16R054P01HintChunk6 residueSplitUniformBenchRoot16R054P01HintChunk13
private def residueSplitUniformBenchRoot16R054P01HintChunk15 : LaneHints := (.node 2201372090375 [2] (.node 2201372073991 [2] (.node 2201372073985 [11] (.node 2201372065799 [2] .empty .empty) (.node 2201372073988 [1] .empty .empty)) (.node 2201372090372 [1] (.node 2201372090369 [36] .empty .empty) .empty)) (.node 2201372114945 [11] (.node 2201372098564 [1] (.node 2201372098561 [19,20] .empty .empty) (.node 2201372098567 [2] .empty .empty)) (.node 2201372114951 [2] (.node 2201372114948 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk16 : LaneHints := (.node 2201506299909 [18] (.node 2201506283525 [15] (.node 2201372123143 [2] (.node 2201372123140 [1] .empty .empty) (.node 2201506283522 [4] .empty .empty)) (.node 2201506299906 [4] (.node 2201506283528 [0] .empty .empty) .empty)) (.node 2201506308101 [4] (.node 2201506308098 [0] (.node 2201506299912 [0] .empty .empty) .empty) (.node 2201506324482 [22] (.node 2201506308104 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk17 : LaneHints := .node 2201372123137 [19,20] residueSplitUniformBenchRoot16R054P01HintChunk15 residueSplitUniformBenchRoot16R054P01HintChunk16
private def residueSplitUniformBenchRoot16R054P01HintChunk18 : LaneHints := (.node 2201506349064 [9] (.node 2201506332680 [4] (.node 2201506332674 [18] (.node 2201506324488 [9] .empty .empty) (.node 2201506332677 [0] .empty .empty)) (.node 2201506349061 [4] (.node 2201506349058 [0] .empty .empty) .empty)) (.node 2201573408769 [23] (.node 2201573392388 [1] (.node 2201573392385 [11] .empty .empty) (.node 2201573392391 [2] .empty .empty)) (.node 2201573408775 [2] (.node 2201573408772 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk19 : LaneHints := (.node 2201573441543 [2] (.node 2201573433351 [2] (.node 2201573433345 [23] (.node 2201573416967 [2] .empty .empty) (.node 2201573433348 [1] .empty .empty)) (.node 2201573441540 [1] (.node 2201573441537 [36] .empty .empty) .empty)) (.node 2201573457927 [2] (.node 2201573457924 [1] (.node 2201573457921 [23] .empty .empty) .empty) (.node 2201707610117 [4] (.node 2201707610114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk20 : LaneHints := .node 2201573416964 [1] residueSplitUniformBenchRoot16R054P01HintChunk18 residueSplitUniformBenchRoot16R054P01HintChunk19
private def residueSplitUniformBenchRoot16R054P01HintChunk21 : LaneHints := .node 2201506324485 [0] residueSplitUniformBenchRoot16R054P01HintChunk17 residueSplitUniformBenchRoot16R054P01HintChunk20
private def residueSplitUniformBenchRoot16R054P01HintChunk22 : LaneHints := (.node 2201707642882 [4] (.node 2201707634690 [4] (.node 2201707618309 [0] (.node 2201707618306 [18] .empty .empty) (.node 2201707618312 [4] .empty .empty)) (.node 2201707634696 [0] (.node 2201707634693 [15] .empty .empty) .empty)) (.node 2201707659269 [0] (.node 2201707642888 [0] (.node 2201707642885 [9] .empty .empty) (.node 2201707659266 [33] .empty .empty)) (.node 2201707667458 [0] (.node 2201707659272 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk23 : LaneHints := (.node 2201774727175 [2] (.node 2201774718983 [2] (.node 2201774718977 [19,20] (.node 2201707667464 [22] .empty .empty) (.node 2201774718980 [1] .empty .empty)) (.node 2201774727172 [1] (.node 2201774727169 [52] .empty .empty) .empty)) (.node 2201774743559 [2] (.node 2201774743556 [1] (.node 2201774743553 [11] .empty .empty) .empty) (.node 2201774751748 [1] (.node 2201774751745 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk24 : LaneHints := .node 2201707667461 [9] residueSplitUniformBenchRoot16R054P01HintChunk22 residueSplitUniformBenchRoot16R054P01HintChunk23
private def residueSplitUniformBenchRoot16R054P01HintChunk25 : LaneHints := (.node 2201908936706 [32] (.node 2201774776321 [51] (.node 2201774768132 [1] (.node 2201774768129 [19,20] .empty .empty) (.node 2201774768135 [2] .empty .empty)) (.node 2201774776327 [2] (.node 2201774776324 [1] .empty .empty) .empty)) (.node 2201908953090 [9] (.node 2201908936712 [4] (.node 2201908936709 [0] .empty .empty) .empty) (.node 2201908953096 [4] (.node 2201908953093 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk26 : LaneHints := (.node 2201908985861 [4] (.node 2201908977669 [4] (.node 2201908961288 [0] (.node 2201908961285 [15] .empty .empty) (.node 2201908977666 [0] .empty .empty)) (.node 2201908985858 [0] (.node 2201908977672 [15] .empty .empty) .empty)) (.node 2201909002245 [22] (.node 2201909002242 [9] (.node 2201908985864 [32] .empty .empty) .empty) (.node 2201976045569 [46,54] (.node 2201909002248 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk27 : LaneHints := .node 2201908961282 [4] residueSplitUniformBenchRoot16R054P01HintChunk25 residueSplitUniformBenchRoot16R054P01HintChunk26
private def residueSplitUniformBenchRoot16R054P01HintChunk28 : LaneHints := .node 2201774751751 [2] residueSplitUniformBenchRoot16R054P01HintChunk24 residueSplitUniformBenchRoot16R054P01HintChunk27
private def residueSplitUniformBenchRoot16R054P01HintChunk29 : LaneHints := .node 2201707610120 [33] residueSplitUniformBenchRoot16R054P01HintChunk21 residueSplitUniformBenchRoot16R054P01HintChunk28
private def residueSplitUniformBenchRoot16R054P01HintChunk30 : LaneHints := .node 2201372065796 [1] residueSplitUniformBenchRoot16R054P01HintChunk14 residueSplitUniformBenchRoot16R054P01HintChunk29
private def residueSplitUniformBenchRoot16R054P01HintChunk31 : LaneHints := (.node 2201976070151 [2] (.node 2201976061959 [2] (.node 2201976061953 [19,20] (.node 2201976045575 [2] .empty .empty) (.node 2201976061956 [1] .empty .empty)) (.node 2201976070148 [1] (.node 2201976070145 [11] .empty .empty) .empty)) (.node 2201976094721 [36] (.node 2201976086532 [1] (.node 2201976086529 [19,20] .empty .empty) (.node 2201976086535 [2] .empty .empty)) (.node 2201976094727 [2] (.node 2201976094724 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk32 : LaneHints := (.node 2202110271493 [4] (.node 2202110263301 [15] (.node 2201976111111 [2] (.node 2201976111108 [1] .empty .empty) (.node 2202110263298 [4] .empty .empty)) (.node 2202110271490 [0] (.node 2202110263304 [0] .empty .empty) .empty)) (.node 2202110287877 [0] (.node 2202110287874 [18] (.node 2202110271496 [9] .empty .empty) .empty) (.node 2202110296066 [22] (.node 2202110287880 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk33 : LaneHints := .node 2201976111105 [11] residueSplitUniformBenchRoot16R054P01HintChunk31 residueSplitUniformBenchRoot16R054P01HintChunk32
private def residueSplitUniformBenchRoot16R054P01HintChunk34 : LaneHints := (.node 2202110320648 [0] (.node 2202110312456 [18] (.node 2202110312450 [0] (.node 2202110296072 [9] .empty .empty) (.node 2202110312453 [4] .empty .empty)) (.node 2202110320645 [18] (.node 2202110320642 [4] .empty .empty) .empty)) (.node 2202177380353 [23] (.node 2202177372164 [1] (.node 2202177372161 [11] .empty .empty) (.node 2202177372167 [2] .empty .empty)) (.node 2202177380359 [2] (.node 2202177380356 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk35 : LaneHints := (.node 2202177421319 [2] (.node 2202177404932 [1] (.node 2202177396743 [2] (.node 2202177396740 [1] .empty .empty) (.node 2202177404929 [23] .empty .empty)) (.node 2202177421316 [1] (.node 2202177404935 [2] .empty .empty) .empty)) (.node 2202177429511 [2] (.node 2202177429508 [1] (.node 2202177429505 [23] .empty .empty) .empty) (.node 3300682432522 [27] (.node 3300682432513 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk36 : LaneHints := .node 2202177396737 [36] residueSplitUniformBenchRoot16R054P01HintChunk34 residueSplitUniformBenchRoot16R054P01HintChunk35
private def residueSplitUniformBenchRoot16R054P01HintChunk37 : LaneHints := .node 2202110296069 [0] residueSplitUniformBenchRoot16R054P01HintChunk33 residueSplitUniformBenchRoot16R054P01HintChunk36
private def residueSplitUniformBenchRoot16R054P01HintChunk38 : LaneHints := (.node 3301085044737 [47,50] (.node 3300682579969 [6] (.node 3300682506250 [27] (.node 3300682506241 [6] .empty .empty) (.node 3300682506259 [3] .empty .empty)) (.node 3300682579987 [3] (.node 3300682579978 [27] .empty .empty) .empty)) (.node 3301085118474 [10] (.node 3301085044755 [3] (.node 3301085044746 [17] .empty .empty) (.node 3301085118465 [17] .empty .empty)) (.node 3301085192193 [10] (.node 3301085118483 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk39 : LaneHints := (.node 3301286428691 [3] (.node 3301286354963 [3] (.node 3301286354945 [6] (.node 3301085192211 [3] .empty .empty) (.node 3301286354954 [28] .empty .empty)) (.node 3301286428682 [28] (.node 3301286428673 [6] .empty .empty) .empty)) (.node 3301286502419 [3] (.node 3301286502410 [28] (.node 3301286502401 [6] .empty .empty) .empty) (.node 3301689049098 [16] (.node 3301689049089 [34,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk40 : LaneHints := .node 3301085192202 [35,45] residueSplitUniformBenchRoot16R054P01HintChunk38 residueSplitUniformBenchRoot16R054P01HintChunk39
private def residueSplitUniformBenchRoot16R054P01HintChunk41 : LaneHints := (.node 3301890392065 [6] (.node 3301689196545 [16] (.node 3301689122826 [34,35] (.node 3301689122817 [10] .empty .empty) (.node 3301689122835 [3] .empty .empty)) (.node 3301689196563 [3] (.node 3301689196554 [10] .empty .empty) .empty)) (.node 3301890465793 [6] (.node 3301890392083 [3] (.node 3301890392074 [31] .empty .empty) .empty) (.node 3301890465811 [3] (.node 3301890465802 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk42 : LaneHints := (.node 3302293078026 [17] (.node 3302293004298 [16] (.node 3301890539539 [3] (.node 3301890539530 [31] .empty .empty) (.node 3302293004289 [10] .empty .empty)) (.node 3302293078017 [16] (.node 3302293004307 [3] .empty .empty) .empty)) (.node 3302293151754 [10] (.node 3302293151745 [17] (.node 3302293078035 [3] .empty .empty) .empty) (.node 3302494314497 [6] (.node 3302293151763 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk43 : LaneHints := .node 3301890539521 [6] residueSplitUniformBenchRoot16R054P01HintChunk41 residueSplitUniformBenchRoot16R054P01HintChunk42
private def residueSplitUniformBenchRoot16R054P01HintChunk44 : LaneHints := .node 3301689049107 [3] residueSplitUniformBenchRoot16R054P01HintChunk40 residueSplitUniformBenchRoot16R054P01HintChunk43
private def residueSplitUniformBenchRoot16R054P01HintChunk45 : LaneHints := .node 3300682432531 [3] residueSplitUniformBenchRoot16R054P01HintChunk37 residueSplitUniformBenchRoot16R054P01HintChunk44
private def residueSplitUniformBenchRoot16R054P01HintChunk46 : LaneHints := (.node 3302494461971 [3] (.node 3302494388243 [3] (.node 3302494388225 [6] (.node 3302494314515 [3] .empty .empty) (.node 3302494388234 [27] .empty .empty)) (.node 3302494461962 [27] (.node 3302494461953 [6] .empty .empty) .empty)) (.node 3302897082369 [17] (.node 3302897008650 [35,45] (.node 3302897008641 [10] .empty .empty) (.node 3302897008659 [3] .empty .empty)) (.node 3302897082387 [3] (.node 3302897082378 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk47 : LaneHints := (.node 3303098425354 [28] (.node 3303098351626 [28] (.node 3302897156115 [3] (.node 3302897156106 [17] .empty .empty) (.node 3303098351617 [6] .empty .empty)) (.node 3303098425345 [6] (.node 3303098351635 [3] .empty .empty) .empty)) (.node 3303098499082 [28] (.node 3303098499073 [6] (.node 3303098425363 [3] .empty .empty) .empty) (.node 3303500963841 [16] (.node 3303098499091 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk48 : LaneHints := .node 3302897156097 [47,50] residueSplitUniformBenchRoot16R054P01HintChunk46 residueSplitUniformBenchRoot16R054P01HintChunk47
private def residueSplitUniformBenchRoot16R054P01HintChunk49 : LaneHints := (.node 3303501111315 [3] (.node 3303501037587 [3] (.node 3303501037569 [10] (.node 3303500963859 [3] .empty .empty) (.node 3303501037578 [34,35] .empty .empty)) (.node 3303501111306 [16] (.node 3303501111297 [34,53] .empty .empty) .empty)) (.node 3303702347777 [6] (.node 3303702274058 [31] (.node 3303702274049 [6] .empty .empty) (.node 3303702274067 [3] .empty .empty)) (.node 3303702347795 [3] (.node 3303702347786 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk50 : LaneHints := (.node 3304105041930 [17] (.node 3304104968202 [10] (.node 3303702421523 [3] (.node 3303702421514 [31] .empty .empty) (.node 3304104968193 [17] .empty .empty)) (.node 3304105041921 [16] (.node 3304104968211 [3] .empty .empty) .empty)) (.node 3304105115658 [16] (.node 3304105115649 [10] (.node 3304105041939 [3] .empty .empty) .empty) (.node 4400596672513 [8] (.node 3304105115667 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk51 : LaneHints := .node 3303702421505 [6] residueSplitUniformBenchRoot16R054P01HintChunk49 residueSplitUniformBenchRoot16R054P01HintChunk50
private def residueSplitUniformBenchRoot16R054P01HintChunk52 : LaneHints := .node 3303500963850 [10] residueSplitUniformBenchRoot16R054P01HintChunk48 residueSplitUniformBenchRoot16R054P01HintChunk51
private def residueSplitUniformBenchRoot16R054P01HintChunk53 : LaneHints := (.node 4400597114935 [25] (.node 4400596893751 [8] (.node 4400596893697 [26] (.node 4400596672567 [7] .empty .empty) (.node 4400596893724 [7] .empty .empty)) (.node 4400597114908 [8] (.node 4400597114881 [7] .empty .empty) .empty)) (.node 4402409005057 [8] (.node 4402408783900 [7] (.node 4402408783873 [26] .empty .empty) (.node 4402408783927 [8] .empty .empty)) (.node 4402409005111 [7] (.node 4402409005084 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk54 : LaneHints := (.node 4404220772380 [8] (.node 4404220551196 [7] (.node 4402409226295 [25] (.node 4402409226268 [8] .empty .empty) (.node 4404220551169 [26] .empty .empty)) (.node 4404220772353 [7] (.node 4404220551223 [8] .empty .empty) .empty)) (.node 4404220993564 [29] (.node 4404220993537 [8] (.node 4404220772407 [25] .empty .empty) .empty) (.node 4406032662529 [7] (.node 4404220993591 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk55 : LaneHints := .node 4402409226241 [7] residueSplitUniformBenchRoot16R054P01HintChunk53 residueSplitUniformBenchRoot16R054P01HintChunk54
private def residueSplitUniformBenchRoot16R054P01HintChunk56 : LaneHints := (.node 4406033104951 [7] (.node 4406032883767 [8] (.node 4406032883713 [26] (.node 4406032662583 [25] .empty .empty) (.node 4406032883740 [7] .empty .empty)) (.node 4406033104924 [29] (.node 4406033104897 [8] .empty .empty) .empty)) (.node 4407844429879 [25] (.node 4407844429852 [8] (.node 4407844429825 [7] .empty .empty) .empty) (.node 4407844651036 [29] (.node 4407844651009 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk57 : LaneHints := (.node 4409656762369 [7] (.node 4409656541185 [8] (.node 4407844872220 [7] (.node 4407844872193 [26] .empty .empty) (.node 4407844872247 [8] .empty .empty)) (.node 4409656541239 [7] (.node 4409656541212 [29] .empty .empty) .empty)) (.node 4409656983553 [26] (.node 4409656762423 [25] (.node 4409656762396 [8] .empty .empty) .empty) (.node 4409656983607 [8] (.node 4409656983580 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R054P01HintChunk58 : LaneHints := .node 4407844651063 [7] residueSplitUniformBenchRoot16R054P01HintChunk56 residueSplitUniformBenchRoot16R054P01HintChunk57
private def residueSplitUniformBenchRoot16R054P01HintChunk59 : LaneHints := .node 4406032662556 [8] residueSplitUniformBenchRoot16R054P01HintChunk55 residueSplitUniformBenchRoot16R054P01HintChunk58
private def residueSplitUniformBenchRoot16R054P01HintChunk60 : LaneHints := .node 4400596672540 [29] residueSplitUniformBenchRoot16R054P01HintChunk52 residueSplitUniformBenchRoot16R054P01HintChunk59
private def residueSplitUniformBenchRoot16R054P01HintChunk61 : LaneHints := .node 3302494314506 [27] residueSplitUniformBenchRoot16R054P01HintChunk45 residueSplitUniformBenchRoot16R054P01HintChunk60
private def residueSplitUniformBenchRoot16R054P01HintChunk62 : LaneHints := .node 2201976045572 [1] residueSplitUniformBenchRoot16R054P01HintChunk30 residueSplitUniformBenchRoot16R054P01HintChunk61
def residueSplitUniformBenchRoot16R054P01Hints : LaneHints := residueSplitUniformBenchRoot16R054P01HintChunk62
theorem residueSplitUniformBenchRoot16R054P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R054P01Atoms residueSplitUniformBenchRoot16R054P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R054P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R054P01Atoms residueSplitUniformBenchRoot16R054P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R054
namespace Tetrahedral.Stage3.Astra16R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R054P01Boxes : List Rect := [⟨32768,34816,143360,145408⟩]
theorem residueSplitUniformBenchRoot16R054P01Packet : PacketClaim residueSplitUniformBenchRoot16R054P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R054P01Shots residueSplitUniformBenchRoot16R054P01Atoms residueSplitUniformBenchRoot16R054P01Same residueSplitUniformBenchRoot16R054P01Hints 4
    residueSplitUniformBenchRoot16R054P01Even residueSplitUniformBenchRoot16R054P01Odd residueSplitUniformBenchRoot16R054P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R054P01Packet
end Tetrahedral.Stage3.Astra16R054

namespace Tetrahedral.Stage3.Astra16R054
open Simplex Step2Finish
private theorem rootShard16R054restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R054leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,143360,145408⟩)
  | _ => false
private theorem rootShard16R054leaf (p : Nat) (box : Rect) (h : rootShard16R054leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,143360,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R054restrict _ _ residueSplitUniformBenchRoot16R054P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R054tree : GridQuad := (.leaf 0)
theorem rootShard16R054Sound (i j : Nat) (h : (gridSquare 32768 143360 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R054leaf p box h) a b hin)
    rootShard16R054tree (by decide +kernel) h
#print axioms rootShard16R054Sound
end Tetrahedral.Stage3.Astra16R054

namespace Tetrahedral.Stage3.Astra16R054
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
def rootProdBlock8105416Boxes : List Rect := [⟨32768,34816,143360,145408⟩]
theorem rootProdBlock8105416Packet : PacketClaim rootProdBlock8105416Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105416Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R054P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105416Count : (coverageCells rootProdBlock8105416Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105416Packet
#print axioms rootProdBlock8105416Count
end Tetrahedral.Stage3.Astra16R054
