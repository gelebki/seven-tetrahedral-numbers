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
namespace Tetrahedral.Stage3.Astra26R054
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

def residueSplitUniformBenchRoot26R054P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.even112⟩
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
def residueSplitUniformBenchRoot26R054P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(52)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot26R054P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R054P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R054P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R054P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R054P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R054P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R054P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R054P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R054P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R054P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R054P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R054P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R054P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R054P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,7,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R054P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R054P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R054
namespace Tetrahedral.Stage3.Astra26R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R054P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R054P01Shot1,residueSplitUniformBenchRoot26R054P01Shot11,residueSplitUniformBenchRoot26R054P01Shot22,residueSplitUniformBenchRoot26R054P01Shot14,residueSplitUniformBenchRoot26R054P01Shot18,residueSplitUniformBenchRoot26R054P01Shot19,residueSplitUniformBenchRoot26R054P01Shot20,residueSplitUniformBenchRoot26R054P01Shot13,residueSplitUniformBenchRoot26R054P01Shot17,residueSplitUniformBenchRoot26R054P01Shot16,residueSplitUniformBenchRoot26R054P01Shot12,residueSplitUniformBenchRoot26R054P01Shot27,residueSplitUniformBenchRoot26R054P01Shot0,residueSplitUniformBenchRoot26R054P01Shot2,residueSplitUniformBenchRoot26R054P01Shot6,residueSplitUniformBenchRoot26R054P01Shot21,residueSplitUniformBenchRoot26R054P01Shot43,residueSplitUniformBenchRoot26R054P01Shot36,residueSplitUniformBenchRoot26R054P01Shot40,residueSplitUniformBenchRoot26R054P01Shot15,residueSplitUniformBenchRoot26R054P01Shot24,residueSplitUniformBenchRoot26R054P01Shot23,residueSplitUniformBenchRoot26R054P01Shot25,residueSplitUniformBenchRoot26R054P01Shot26,residueSplitUniformBenchRoot26R054P01Shot31,residueSplitUniformBenchRoot26R054P01Shot32,residueSplitUniformBenchRoot26R054P01Shot39,residueSplitUniformBenchRoot26R054P01Shot55,residueSplitUniformBenchRoot26R054P01Shot66,residueSplitUniformBenchRoot26R054P01Shot28,residueSplitUniformBenchRoot26R054P01Shot29,residueSplitUniformBenchRoot26R054P01Shot33,residueSplitUniformBenchRoot26R054P01Shot41,residueSplitUniformBenchRoot26R054P01Shot35,residueSplitUniformBenchRoot26R054P01Shot63,residueSplitUniformBenchRoot26R054P01Shot38,residueSplitUniformBenchRoot26R054P01Shot42,residueSplitUniformBenchRoot26R054P01Shot51,residueSplitUniformBenchRoot26R054P01Shot56,residueSplitUniformBenchRoot26R054P01Shot62,residueSplitUniformBenchRoot26R054P01Shot30,residueSplitUniformBenchRoot26R054P01Shot34,residueSplitUniformBenchRoot26R054P01Shot44,residueSplitUniformBenchRoot26R054P01Shot46,residueSplitUniformBenchRoot26R054P01Shot47,residueSplitUniformBenchRoot26R054P01Shot53,residueSplitUniformBenchRoot26R054P01Shot57,residueSplitUniformBenchRoot26R054P01Shot60,residueSplitUniformBenchRoot26R054P01Shot61,residueSplitUniformBenchRoot26R054P01Shot65,residueSplitUniformBenchRoot26R054P01Shot3,residueSplitUniformBenchRoot26R054P01Shot4,residueSplitUniformBenchRoot26R054P01Shot5,residueSplitUniformBenchRoot26R054P01Shot7,residueSplitUniformBenchRoot26R054P01Shot8,residueSplitUniformBenchRoot26R054P01Shot9,residueSplitUniformBenchRoot26R054P01Shot10,residueSplitUniformBenchRoot26R054P01Shot37,residueSplitUniformBenchRoot26R054P01Shot45,residueSplitUniformBenchRoot26R054P01Shot48,residueSplitUniformBenchRoot26R054P01Shot49,residueSplitUniformBenchRoot26R054P01Shot50,residueSplitUniformBenchRoot26R054P01Shot54,residueSplitUniformBenchRoot26R054P01Shot64,residueSplitUniformBenchRoot26R054P01Shot67,residueSplitUniformBenchRoot26R054P01Shot68]
def residueSplitUniformBenchRoot26R054P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(52),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-42),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-42),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨8,4,256,81,(-58),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨8,3,256,27,(-80),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-161),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(23),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-42),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-47),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-47),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot26R054P01Same : residueSplitUniformBenchRoot26R054P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R054P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R054P01HintChunk0 : LaneHints := (.node 1101524901889 [28] (.node 1101524893697 [28] (.node 2080374784 [50,51,52,53,54,55,56,59,61] (.node 2013265920 [50,51,52,53,54,55,56,59,61] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [16,27] .empty .empty) .empty)) (.node 1101524910082 [26,16,27] (.node 1101524910080 [12] (.node 1101524901890 [16] .empty .empty) (.node 1101524910081 [28] .empty .empty)) (.node 1101592002561 [26,39,34] (.node 1101592002560 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk1 : LaneHints := (.node 1101659111424 [12] (.node 1101592018944 [12] (.node 1101592010753 [39,34] (.node 1101592010752 [12] .empty .empty) (.node 1101592010754 [16,28] .empty .empty)) (.node 1101592018946 [16,28] (.node 1101592018945 [26,27,39] .empty .empty) .empty)) (.node 1101659119616 [12] (.node 1101659111426 [26,16,34] (.node 1101659111425 [27] .empty .empty) .empty) (.node 1101659127808 [12] (.node 1101659119618 [26,16,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk2 : LaneHints := .node 1101592002562 [16,28] residueSplitUniformBenchRoot26R054P01HintChunk0 residueSplitUniformBenchRoot26R054P01HintChunk1
private def residueSplitUniformBenchRoot26R054P01HintChunk3 : LaneHints := (.node 1101726228482 [26,16,27] (.node 1101726220290 [16,27] (.node 1101726220288 [12] (.node 1101659127810 [16,34] .empty .empty) (.node 1101726220289 [28] .empty .empty)) (.node 1101726228481 [28] (.node 1101726228480 [12] .empty .empty) .empty)) (.node 1101793329152 [12] (.node 1101726236673 [28] (.node 1101726236672 [12] .empty .empty) (.node 1101726236674 [16] .empty .empty)) (.node 1101793329154 [16,28] (.node 1101793329153 [26,39,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk4 : LaneHints := (.node 1101860438017 [27] (.node 1101793345537 [39,34] (.node 1101793337346 [16,28] (.node 1101793337345 [26,27,39] .empty .empty) (.node 1101793345536 [12] .empty .empty)) (.node 1101860438016 [12] (.node 1101793345538 [16,28] .empty .empty) .empty)) (.node 1101860446209 [26,27] (.node 1101860446208 [12] (.node 1101860438018 [26,16,34] .empty .empty) .empty) (.node 1101860454400 [12] (.node 1101860446210 [16,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk5 : LaneHints := .node 1101793337344 [12] residueSplitUniformBenchRoot26R054P01HintChunk3 residueSplitUniformBenchRoot26R054P01HintChunk4
private def residueSplitUniformBenchRoot26R054P01HintChunk6 : LaneHints := .node 1101659127809 [26,27] residueSplitUniformBenchRoot26R054P01HintChunk2 residueSplitUniformBenchRoot26R054P01HintChunk5
private def residueSplitUniformBenchRoot26R054P01HintChunk7 : LaneHints := (.node 2201036578818 [3] (.node 2201036554242 [3] (.node 2201036529669 [17] (.node 2201036529666 [3] .empty .empty) (.node 2201036529672 [1] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [17] .empty .empty) .empty)) (.node 2201103630340 [9] (.node 2201036578824 [1] (.node 2201036578821 [17] .empty .empty) (.node 2201103630337 [0] .empty .empty)) (.node 2201103638529 [7] (.node 2201103630343 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk8 : LaneHints := (.node 2201103663111 [0] (.node 2201103654919 [9] (.node 2201103654913 [0] (.node 2201103638535 [0] .empty .empty) (.node 2201103654916 [7] .empty .empty)) (.node 2201103663108 [57] (.node 2201103663105 [19] .empty .empty) .empty)) (.node 2201103679495 [7] (.node 2201103679492 [2] (.node 2201103679489 [0] .empty .empty) .empty) (.node 2201103687684 [7] (.node 2201103687681 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk9 : LaneHints := .node 2201103638532 [9] residueSplitUniformBenchRoot26R054P01HintChunk7 residueSplitUniformBenchRoot26R054P01HintChunk8
private def residueSplitUniformBenchRoot26R054P01HintChunk10 : LaneHints := (.node 2201170747393 [7] (.node 2201170739205 [3] (.node 2201170739202 [1] (.node 2201170739201 [0] .empty .empty) (.node 2201170739204 [2] .empty .empty)) (.node 2201170739208 [20] (.node 2201170739207 [21] .empty .empty) .empty)) (.node 2201170755585 [2] (.node 2201170747399 [0] (.node 2201170747396 [9] .empty .empty) .empty) (.node 2201170755588 [21] (.node 2201170755586 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk11 : LaneHints := (.node 2201170763783 [60] (.node 2201170763778 [1] (.node 2201170755592 [1] (.node 2201170755591 [0] .empty .empty) (.node 2201170763777 [0] .empty .empty)) (.node 2201170763781 [3] (.node 2201170763780 [2] .empty .empty) .empty)) (.node 2201170771972 [9] (.node 2201170771969 [7] (.node 2201170763784 [33] .empty .empty) .empty) (.node 2201170780161 [2] (.node 2201170771975 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk12 : LaneHints := .node 2201170755589 [19] residueSplitUniformBenchRoot26R054P01HintChunk10 residueSplitUniformBenchRoot26R054P01HintChunk11
private def residueSplitUniformBenchRoot26R054P01HintChunk13 : LaneHints := .node 2201103687687 [0] residueSplitUniformBenchRoot26R054P01HintChunk9 residueSplitUniformBenchRoot26R054P01HintChunk12
private def residueSplitUniformBenchRoot26R054P01HintChunk14 : LaneHints := .node 1101860454402 [26,16,27] residueSplitUniformBenchRoot26R054P01HintChunk6 residueSplitUniformBenchRoot26R054P01HintChunk13
private def residueSplitUniformBenchRoot26R054P01HintChunk15 : LaneHints := (.node 2201170788356 [2] (.node 2201170780168 [1] (.node 2201170780165 [19] (.node 2201170780164 [33] .empty .empty) (.node 2201170780167 [0] .empty .empty)) (.node 2201170788354 [1] (.node 2201170788353 [0] .empty .empty) .empty)) (.node 2201170796545 [7] (.node 2201170788359 [31] (.node 2201170788357 [3] .empty .empty) (.node 2201170788360 [62] .empty .empty)) (.node 2201170796551 [0] (.node 2201170796548 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk16 : LaneHints := (.node 2201237864453 [17] (.node 2201170804743 [0] (.node 2201170804740 [31] (.node 2201170804738 [10] .empty .empty) (.node 2201170804741 [19] .empty .empty)) (.node 2201237864450 [3] (.node 2201170804744 [1] .empty .empty) .empty)) (.node 2201237889029 [17] (.node 2201237889026 [3] (.node 2201237864456 [1] .empty .empty) .empty) (.node 2201237913602 [3] (.node 2201237889032 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk17 : LaneHints := .node 2201170804737 [2] residueSplitUniformBenchRoot26R054P01HintChunk15 residueSplitUniformBenchRoot26R054P01HintChunk16
private def residueSplitUniformBenchRoot26R054P01HintChunk18 : LaneHints := (.node 2201304973319 [0] (.node 2201304956935 [7] (.node 2201304956929 [0] (.node 2201237913608 [1] .empty .empty) (.node 2201304956932 [2] .empty .empty)) (.node 2201304973316 [19] (.node 2201304973313 [10] .empty .empty) .empty)) (.node 2201304997889 [10] (.node 2201304981508 [7] (.node 2201304981505 [0] .empty .empty) (.node 2201304981511 [9] .empty .empty)) (.node 2201304997895 [0] (.node 2201304997892 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk19 : LaneHints := (.node 2201372065794 [1] (.node 2201305022468 [19] (.node 2201305006087 [29] (.node 2201305006084 [9] .empty .empty) (.node 2201305022465 [10] .empty .empty)) (.node 2201372065793 [0] (.node 2201305022471 [0] .empty .empty) .empty)) (.node 2201372065799 [45] (.node 2201372065797 [3] (.node 2201372065796 [2] .empty .empty) .empty) (.node 2201372073985 [2] (.node 2201372065800 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk20 : LaneHints := .node 2201305006081 [0] residueSplitUniformBenchRoot26R054P01HintChunk18 residueSplitUniformBenchRoot26R054P01HintChunk19
private def residueSplitUniformBenchRoot26R054P01HintChunk21 : LaneHints := .node 2201237913605 [17] residueSplitUniformBenchRoot26R054P01HintChunk17 residueSplitUniformBenchRoot26R054P01HintChunk20
private def residueSplitUniformBenchRoot26R054P01HintChunk22 : LaneHints := (.node 2201372082183 [0] (.node 2201372073992 [1] (.node 2201372073989 [10] (.node 2201372073988 [29] .empty .empty) (.node 2201372073991 [0] .empty .empty)) (.node 2201372082180 [36,37] (.node 2201372082177 [9] .empty .empty) .empty)) (.node 2201372090373 [3] (.node 2201372090370 [1] (.node 2201372090369 [0] .empty .empty) (.node 2201372090372 [2] .empty .empty)) (.node 2201372090376 [20] (.node 2201372090375 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk23 : LaneHints := (.node 2201372106756 [36,37] (.node 2201372098567 [0] (.node 2201372098564 [21] (.node 2201372098562 [3] .empty .empty) (.node 2201372098565 [10] .empty .empty)) (.node 2201372106753 [9] (.node 2201372098568 [1] .empty .empty) .empty)) (.node 2201372114946 [1] (.node 2201372114945 [0] (.node 2201372106759 [0] .empty .empty) .empty) (.node 2201372114949 [3] (.node 2201372114948 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk24 : LaneHints := .node 2201372098561 [2] residueSplitUniformBenchRoot26R054P01HintChunk22 residueSplitUniformBenchRoot26R054P01HintChunk23
private def residueSplitUniformBenchRoot26R054P01HintChunk25 : LaneHints := (.node 2201372123144 [1] (.node 2201372123140 [29] (.node 2201372123137 [2] (.node 2201372114952 [29] .empty .empty) (.node 2201372123138 [3] .empty .empty)) (.node 2201372123143 [0] (.node 2201372123141 [10] .empty .empty) .empty)) (.node 2201372131335 [0] (.node 2201372131332 [36,37,45] (.node 2201372131329 [9] .empty .empty) .empty) (.node 2201439182853 [20] (.node 2201439182850 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk26 : LaneHints := (.node 2201506283521 [0] (.node 2201439232002 [3] (.node 2201439207429 [20] (.node 2201439207426 [3] .empty .empty) (.node 2201439207432 [1] .empty .empty)) (.node 2201439232008 [1] (.node 2201439232005 [20] .empty .empty) .empty)) (.node 2201506291713 [2] (.node 2201506283527 [9] (.node 2201506283524 [7] .empty .empty) .empty) (.node 2201506291719 [0] (.node 2201506291716 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk27 : LaneHints := .node 2201439182856 [1] residueSplitUniformBenchRoot26R054P01HintChunk25 residueSplitUniformBenchRoot26R054P01HintChunk26
private def residueSplitUniformBenchRoot26R054P01HintChunk28 : LaneHints := .node 2201372114951 [31] residueSplitUniformBenchRoot26R054P01HintChunk24 residueSplitUniformBenchRoot26R054P01HintChunk27
private def residueSplitUniformBenchRoot26R054P01HintChunk29 : LaneHints := .node 2201372073986 [3] residueSplitUniformBenchRoot26R054P01HintChunk21 residueSplitUniformBenchRoot26R054P01HintChunk28
private def residueSplitUniformBenchRoot26R054P01HintChunk30 : LaneHints := .node 2201170780162 [10] residueSplitUniformBenchRoot26R054P01HintChunk14 residueSplitUniformBenchRoot26R054P01HintChunk29
private def residueSplitUniformBenchRoot26R054P01HintChunk31 : LaneHints := (.node 2201506332676 [9] (.node 2201506316292 [10] (.node 2201506308103 [7] (.node 2201506308100 [2] .empty .empty) (.node 2201506316289 [7] .empty .empty)) (.node 2201506332673 [0] (.node 2201506316295 [0] .empty .empty) .empty)) (.node 2201506340871 [0] (.node 2201506340865 [9] (.node 2201506332679 [33] .empty .empty) (.node 2201506340868 [10] .empty .empty)) (.node 2201573392386 [1] (.node 2201573392385 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk32 : LaneHints := (.node 2201573408769 [2] (.node 2201573400577 [2] (.node 2201573392391 [31] (.node 2201573392389 [3] .empty .empty) (.node 2201573392392 [33] .empty .empty)) (.node 2201573400583 [0] (.node 2201573400580 [7] .empty .empty) .empty)) (.node 2201573408773 [17] (.node 2201573408772 [58] (.node 2201573408770 [3] .empty .empty) .empty) (.node 2201573408776 [1] (.node 2201573408775 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk33 : LaneHints := .node 2201573392388 [2] residueSplitUniformBenchRoot26R054P01HintChunk31 residueSplitUniformBenchRoot26R054P01HintChunk32
private def residueSplitUniformBenchRoot26R054P01HintChunk34 : LaneHints := (.node 2201573425156 [7] (.node 2201573416967 [21] (.node 2201573416964 [2] (.node 2201573416962 [1] .empty .empty) (.node 2201573416965 [3] .empty .empty)) (.node 2201573425153 [2] (.node 2201573416968 [20] .empty .empty) .empty)) (.node 2201573433348 [31] (.node 2201573433345 [2] (.node 2201573425159 [0] .empty .empty) (.node 2201573433346 [3] .empty .empty)) (.node 2201573433351 [0] (.node 2201573433349 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk35 : LaneHints := (.node 2201573449729 [2] (.node 2201573441541 [3] (.node 2201573441538 [1] (.node 2201573441537 [0] .empty .empty) (.node 2201573441540 [2] .empty .empty)) (.node 2201573441544 [29] (.node 2201573441543 [63] .empty .empty) .empty)) (.node 2201573457921 [2] (.node 2201573449735 [0] (.node 2201573449732 [7] .empty .empty) .empty) (.node 2201573457924 [21] (.node 2201573457922 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk36 : LaneHints := .node 2201573433352 [1] residueSplitUniformBenchRoot26R054P01HintChunk34 residueSplitUniformBenchRoot26R054P01HintChunk35
private def residueSplitUniformBenchRoot26R054P01HintChunk37 : LaneHints := .node 2201573416961 [0] residueSplitUniformBenchRoot26R054P01HintChunk33 residueSplitUniformBenchRoot26R054P01HintChunk36
private def residueSplitUniformBenchRoot26R054P01HintChunk38 : LaneHints := (.node 2201640542213 [17] (.node 2201640517637 [17] (.node 2201573457928 [1] (.node 2201573457927 [0] .empty .empty) (.node 2201640517634 [3] .empty .empty)) (.node 2201640542210 [3] (.node 2201640517640 [1] .empty .empty) .empty)) (.node 2201640566792 [1] (.node 2201640566786 [3] (.node 2201640542216 [1] .empty .empty) (.node 2201640566789 [17] .empty .empty)) (.node 2201707610116 [9] (.node 2201707610113 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk39 : LaneHints := (.node 2201707651073 [19] (.node 2201707634689 [0] (.node 2201707626500 [7] (.node 2201707626497 [19] .empty .empty) (.node 2201707626503 [0] .empty .empty)) (.node 2201707634695 [7] (.node 2201707634692 [2] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707651079 [0] (.node 2201707651076 [57] .empty .empty) .empty) (.node 2201707659271 [9] (.node 2201707659268 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk40 : LaneHints := .node 2201707610119 [65] residueSplitUniformBenchRoot26R054P01HintChunk38 residueSplitUniformBenchRoot26R054P01HintChunk39
private def residueSplitUniformBenchRoot26R054P01HintChunk41 : LaneHints := (.node 2201774718983 [21] (.node 2201774718978 [1] (.node 2201707675655 [0] (.node 2201707675652 [9] .empty .empty) (.node 2201774718977 [0] .empty .empty)) (.node 2201774718981 [3] (.node 2201774718980 [2] .empty .empty) .empty)) (.node 2201774727170 [10] (.node 2201774727169 [2] (.node 2201774718984 [20] .empty .empty) .empty) (.node 2201774727173 [19] (.node 2201774727172 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk42 : LaneHints := (.node 2201774743556 [2] (.node 2201774735367 [0] (.node 2201774735361 [7] (.node 2201774727176 [1] .empty .empty) (.node 2201774735364 [9] .empty .empty)) (.node 2201774743554 [1] (.node 2201774743553 [0] .empty .empty) .empty)) (.node 2201774743560 [62] (.node 2201774743559 [31] (.node 2201774743557 [3] .empty .empty) .empty) (.node 2201774751746 [10] (.node 2201774751745 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk43 : LaneHints := .node 2201774727175 [0] residueSplitUniformBenchRoot26R054P01HintChunk41 residueSplitUniformBenchRoot26R054P01HintChunk42
private def residueSplitUniformBenchRoot26R054P01HintChunk44 : LaneHints := .node 2201707675649 [7] residueSplitUniformBenchRoot26R054P01HintChunk40 residueSplitUniformBenchRoot26R054P01HintChunk43
private def residueSplitUniformBenchRoot26R054P01HintChunk45 : LaneHints := .node 2201573457925 [17] residueSplitUniformBenchRoot26R054P01HintChunk37 residueSplitUniformBenchRoot26R054P01HintChunk44
private def residueSplitUniformBenchRoot26R054P01HintChunk46 : LaneHints := (.node 2201774768129 [0] (.node 2201774759937 [7] (.node 2201774751751 [0] (.node 2201774751749 [19] .empty .empty) (.node 2201774751752 [1] .empty .empty)) (.node 2201774759943 [0] (.node 2201774759940 [9] .empty .empty) .empty)) (.node 2201774768135 [60] (.node 2201774768132 [2] (.node 2201774768130 [1] .empty .empty) (.node 2201774768133 [3] .empty .empty)) (.node 2201774776321 [2] (.node 2201774768136 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk47 : LaneHints := (.node 2201774784519 [0] (.node 2201774776328 [1] (.node 2201774776325 [19] (.node 2201774776324 [21] .empty .empty) (.node 2201774776327 [0] .empty .empty)) (.node 2201774784516 [9] (.node 2201774784513 [7] .empty .empty) .empty)) (.node 2201841836040 [1] (.node 2201841836037 [17] (.node 2201841836034 [3] .empty .empty) .empty) (.node 2201841860613 [17] (.node 2201841860610 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk48 : LaneHints := .node 2201774776322 [10] residueSplitUniformBenchRoot26R054P01HintChunk46 residueSplitUniformBenchRoot26R054P01HintChunk47
private def residueSplitUniformBenchRoot26R054P01HintChunk49 : LaneHints := (.node 2201908944897 [10] (.node 2201908936705 [0] (.node 2201841885189 [17] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [1] .empty .empty)) (.node 2201908936711 [7] (.node 2201908936708 [2] .empty .empty) .empty)) (.node 2201908961284 [9] (.node 2201908944903 [0] (.node 2201908944900 [19] .empty .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908969473 [10] (.node 2201908961287 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk50 : LaneHints := (.node 2201908994055 [0] (.node 2201908985863 [9] (.node 2201908985857 [0] (.node 2201908969479 [0] .empty .empty) (.node 2201908985860 [7] .empty .empty)) (.node 2201908994052 [19] (.node 2201908994049 [10] .empty .empty) .empty)) (.node 2201976045572 [2] (.node 2201976045570 [1] (.node 2201976045569 [0] .empty .empty) .empty) (.node 2201976045575 [45] (.node 2201976045573 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk51 : LaneHints := .node 2201908969476 [7] residueSplitUniformBenchRoot26R054P01HintChunk49 residueSplitUniformBenchRoot26R054P01HintChunk50
private def residueSplitUniformBenchRoot26R054P01HintChunk52 : LaneHints := .node 2201841860616 [1] residueSplitUniformBenchRoot26R054P01HintChunk48 residueSplitUniformBenchRoot26R054P01HintChunk51
private def residueSplitUniformBenchRoot26R054P01HintChunk53 : LaneHints := (.node 2201976061957 [10] (.node 2201976061953 [2] (.node 2201976053764 [36,37,45] (.node 2201976053761 [9] .empty .empty) (.node 2201976053767 [0] .empty .empty)) (.node 2201976061956 [29] (.node 2201976061954 [3] .empty .empty) .empty)) (.node 2201976070146 [1] (.node 2201976061960 [1] (.node 2201976061959 [0] .empty .empty) (.node 2201976070145 [0] .empty .empty)) (.node 2201976070149 [3] (.node 2201976070148 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk54 : LaneHints := (.node 2201976086532 [21] (.node 2201976078343 [0] (.node 2201976078337 [9] (.node 2201976070152 [29] .empty .empty) (.node 2201976078340 [36,37] .empty .empty)) (.node 2201976086530 [3] (.node 2201976086529 [2] .empty .empty) .empty)) (.node 2201976086536 [1] (.node 2201976086535 [0] (.node 2201976086533 [10] .empty .empty) .empty) (.node 2201976094722 [1] (.node 2201976094721 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk55 : LaneHints := .node 2201976070151 [31] residueSplitUniformBenchRoot26R054P01HintChunk53 residueSplitUniformBenchRoot26R054P01HintChunk54
private def residueSplitUniformBenchRoot26R054P01HintChunk56 : LaneHints := (.node 2201976111105 [2] (.node 2201976102913 [9] (.node 2201976094727 [21] (.node 2201976094725 [3] .empty .empty) (.node 2201976094728 [20] .empty .empty)) (.node 2201976102919 [0] (.node 2201976102916 [36,37] .empty .empty) .empty)) (.node 2201976111109 [10] (.node 2201976111108 [29] (.node 2201976111106 [3] .empty .empty) .empty) (.node 2201976111112 [1] (.node 2201976111111 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk57 : LaneHints := (.node 2202043219973 [20] (.node 2202043195397 [20] (.node 2202043170824 [1] (.node 2202043170821 [20] .empty .empty) (.node 2202043195394 [3] .empty .empty)) (.node 2202043219970 [3] (.node 2202043195400 [1] .empty .empty) .empty)) (.node 2202110263300 [7] (.node 2202110263297 [0] (.node 2202043219976 [1] .empty .empty) .empty) (.node 2202110279681 [9] (.node 2202110263303 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk58 : LaneHints := .node 2202043170818 [3] residueSplitUniformBenchRoot26R054P01HintChunk56 residueSplitUniformBenchRoot26R054P01HintChunk57
private def residueSplitUniformBenchRoot26R054P01HintChunk59 : LaneHints := .node 2201976094724 [2] residueSplitUniformBenchRoot26R054P01HintChunk55 residueSplitUniformBenchRoot26R054P01HintChunk58
private def residueSplitUniformBenchRoot26R054P01HintChunk60 : LaneHints := .node 2201976045576 [64] residueSplitUniformBenchRoot26R054P01HintChunk52 residueSplitUniformBenchRoot26R054P01HintChunk59
private def residueSplitUniformBenchRoot26R054P01HintChunk61 : LaneHints := .node 2201774751748 [33] residueSplitUniformBenchRoot26R054P01HintChunk45 residueSplitUniformBenchRoot26R054P01HintChunk60
private def residueSplitUniformBenchRoot26R054P01HintChunk62 : LaneHints := .node 2201506308097 [0] residueSplitUniformBenchRoot26R054P01HintChunk30 residueSplitUniformBenchRoot26R054P01HintChunk61
private def residueSplitUniformBenchRoot26R054P01HintChunk63 : LaneHints := (.node 2202110304263 [0] (.node 2202110287879 [33] (.node 2202110287873 [0] (.node 2202110279687 [0] .empty .empty) (.node 2202110287876 [9] .empty .empty)) (.node 2202110304260 [10] (.node 2202110304257 [7] .empty .empty) .empty)) (.node 2202110328833 [2] (.node 2202110312452 [2] (.node 2202110312449 [0] .empty .empty) (.node 2202110312455 [7] .empty .empty)) (.node 2202110328839 [0] (.node 2202110328836 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk64 : LaneHints := (.node 2202177380354 [3] (.node 2202177372167 [31] (.node 2202177372164 [2] (.node 2202177372162 [1] .empty .empty) (.node 2202177372165 [3] .empty .empty)) (.node 2202177380353 [2] (.node 2202177372168 [33] .empty .empty) .empty)) (.node 2202177380359 [0] (.node 2202177380357 [17] (.node 2202177380356 [21] .empty .empty) .empty) (.node 2202177388545 [2] (.node 2202177380360 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk65 : LaneHints := .node 2202177372161 [0] residueSplitUniformBenchRoot26R054P01HintChunk63 residueSplitUniformBenchRoot26R054P01HintChunk64
private def residueSplitUniformBenchRoot26R054P01HintChunk66 : LaneHints := (.node 2202177396744 [29] (.node 2202177396740 [2] (.node 2202177396737 [0] (.node 2202177388551 [0] .empty .empty) (.node 2202177396738 [1] .empty .empty)) (.node 2202177396743 [63] (.node 2202177396741 [3] .empty .empty) .empty)) (.node 2202177404933 [20] (.node 2202177404930 [3] (.node 2202177404929 [2] .empty .empty) (.node 2202177404932 [31] .empty .empty)) (.node 2202177404936 [1] (.node 2202177404935 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk67 : LaneHints := (.node 2202177421319 [21] (.node 2202177421314 [1] (.node 2202177413127 [0] (.node 2202177413124 [7] .empty .empty) (.node 2202177421313 [0] .empty .empty)) (.node 2202177421317 [3] (.node 2202177421316 [2] .empty .empty) .empty)) (.node 2202177429506 [3] (.node 2202177429505 [2] (.node 2202177421320 [20] .empty .empty) .empty) (.node 2202177429509 [17] (.node 2202177429508 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk68 : LaneHints := .node 2202177413121 [2] residueSplitUniformBenchRoot26R054P01HintChunk66 residueSplitUniformBenchRoot26R054P01HintChunk67
private def residueSplitUniformBenchRoot26R054P01HintChunk69 : LaneHints := .node 2202177388548 [7] residueSplitUniformBenchRoot26R054P01HintChunk65 residueSplitUniformBenchRoot26R054P01HintChunk68
private def residueSplitUniformBenchRoot26R054P01HintChunk70 : LaneHints := (.node 3300883709974 [14] (.node 2202177437703 [0] (.node 2202177437697 [2] (.node 2202177429512 [1] .empty .empty) (.node 2202177437700 [7] .empty .empty)) (.node 3300883709965 [8] (.node 3300883709956 [32] .empty .empty) .empty)) (.node 3300883783684 [32] (.node 3300883734541 [8] (.node 3300883734532 [11] .empty .empty) (.node 3300883734550 [18] .empty .empty)) (.node 3300883783702 [18] (.node 3300883783693 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk71 : LaneHints := (.node 3300883881997 [8] (.node 3300883857421 [8] (.node 3300883808278 [18] (.node 3300883808269 [8] .empty .empty) (.node 3300883857412 [14] .empty .empty)) (.node 3300883881988 [11] (.node 3300883857430 [18] .empty .empty) .empty)) (.node 3301487706125 [32] (.node 3301487706116 [8] (.node 3300883882006 [18] .empty .empty) .empty) (.node 3301487730701 [14] (.node 3301487730692 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk72 : LaneHints := .node 3300883808260 [11] residueSplitUniformBenchRoot26R054P01HintChunk70 residueSplitUniformBenchRoot26R054P01HintChunk71
private def residueSplitUniformBenchRoot26R054P01HintChunk73 : LaneHints := (.node 3301487853581 [32] (.node 3301487804429 [11] (.node 3301487779853 [32] (.node 3301487779844 [8] .empty .empty) (.node 3301487804420 [8] .empty .empty)) (.node 3301487853572 [8] (.node 3301487804438 [14] .empty .empty) .empty)) (.node 3301487878166 [43] (.node 3301487878157 [11] (.node 3301487878148 [14] .empty .empty) .empty) (.node 3302091669517 [14] (.node 3302091669508 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk74 : LaneHints := (.node 3302091767812 [11] (.node 3302091743236 [14] (.node 3302091694093 [18] (.node 3302091694084 [11] .empty .empty) (.node 3302091694102 [8] .empty .empty)) (.node 3302091743254 [8] (.node 3302091743245 [11] .empty .empty) .empty)) (.node 3302091816964 [49] (.node 3302091767830 [8] (.node 3302091767821 [18] .empty .empty) .empty) (.node 3302091816982 [14] (.node 3302091816973 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk75 : LaneHints := .node 3302091669526 [8] residueSplitUniformBenchRoot26R054P01HintChunk73 residueSplitUniformBenchRoot26R054P01HintChunk74
private def residueSplitUniformBenchRoot26R054P01HintChunk76 : LaneHints := .node 3301487730710 [43] residueSplitUniformBenchRoot26R054P01HintChunk72 residueSplitUniformBenchRoot26R054P01HintChunk75
private def residueSplitUniformBenchRoot26R054P01HintChunk77 : LaneHints := .node 2202177429511 [0] residueSplitUniformBenchRoot26R054P01HintChunk69 residueSplitUniformBenchRoot26R054P01HintChunk76
private def residueSplitUniformBenchRoot26R054P01HintChunk78 : LaneHints := (.node 3302695690253 [8] (.node 3302695665677 [8] (.node 3302091841558 [8] (.node 3302091841549 [18] .empty .empty) (.node 3302695665668 [11] .empty .empty)) (.node 3302695690244 [14] (.node 3302695665686 [18] .empty .empty) .empty)) (.node 3302695739414 [18] (.node 3302695739396 [11] (.node 3302695690262 [18] .empty .empty) (.node 3302695739405 [8] .empty .empty)) (.node 3302695763981 [14] (.node 3302695763972 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk79 : LaneHints := (.node 3303299629060 [14] (.node 3302695837700 [32] (.node 3302695813133 [8] (.node 3302695813124 [11] .empty .empty) (.node 3302695813142 [18] .empty .empty)) (.node 3302695837718 [14] (.node 3302695837709 [8] .empty .empty) .empty)) (.node 3303299653636 [8] (.node 3303299629078 [43] (.node 3303299629069 [11] .empty .empty) .empty) (.node 3303299702788 [8] (.node 3303299653645 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk80 : LaneHints := .node 3302695763990 [18] residueSplitUniformBenchRoot26R054P01HintChunk78 residueSplitUniformBenchRoot26R054P01HintChunk79
private def residueSplitUniformBenchRoot26R054P01HintChunk81 : LaneHints := (.node 3303299801092 [8] (.node 3303299776516 [8] (.node 3303299727364 [8] (.node 3303299702806 [14] .empty .empty) (.node 3303299727373 [32] .empty .empty)) (.node 3303299776534 [43] (.node 3303299776525 [14] .empty .empty) .empty)) (.node 3303903625238 [8] (.node 3303903625220 [11] (.node 3303299801101 [32] .empty .empty) (.node 3303903625229 [18] .empty .empty)) (.node 3303903649805 [11] (.node 3303903649796 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk82 : LaneHints := (.node 3303903772676 [11] (.node 3303903723524 [14] (.node 3303903698957 [18] (.node 3303903698948 [11] .empty .empty) (.node 3303903698966 [8] .empty .empty)) (.node 3303903723542 [8] (.node 3303903723533 [11] .empty .empty) .empty)) (.node 3303903797252 [49] (.node 3303903772694 [8] (.node 3303903772685 [18] .empty .empty) .empty) (.node 3303903797270 [8] (.node 3303903797261 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk83 : LaneHints := .node 3303903649814 [14] residueSplitUniformBenchRoot26R054P01HintChunk81 residueSplitUniformBenchRoot26R054P01HintChunk82
private def residueSplitUniformBenchRoot26R054P01HintChunk84 : LaneHints := .node 3303299702797 [11] residueSplitUniformBenchRoot26R054P01HintChunk80 residueSplitUniformBenchRoot26R054P01HintChunk83
private def residueSplitUniformBenchRoot26R054P01HintChunk85 : LaneHints := (.node 4400999481393 [30] (.node 4400999407665 [4] (.node 4400999333964 [15] (.node 4400999333937 [5] .empty .empty) (.node 4400999407638 [30] .empty .empty)) (.node 4400999481366 [5] (.node 4400999407692 [5] .empty .empty) .empty)) (.node 4400999555148 [15] (.node 4400999555094 [4] (.node 4400999481420 [13] .empty .empty) (.node 4400999555121 [5] .empty .empty)) (.node 4400999628849 [4] (.node 4400999628822 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk86 : LaneHints := (.node 4400999850006 [30] (.node 4400999776278 [4] (.node 4400999702577 [30] (.node 4400999702550 [13] .empty .empty) (.node 4400999702604 [4] .empty .empty)) (.node 4400999776332 [15] (.node 4400999776305 [5] .empty .empty) .empty)) (.node 4400999923734 [5] (.node 4400999850060 [5] (.node 4400999850033 [4] .empty .empty) .empty) (.node 4400999923788 [4] (.node 4400999923761 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk87 : LaneHints := .node 4400999628876 [5] residueSplitUniformBenchRoot26R054P01HintChunk85 residueSplitUniformBenchRoot26R054P01HintChunk86
private def residueSplitUniformBenchRoot26R054P01HintChunk88 : LaneHints := (.node 4402811428913 [15] (.node 4402811355185 [5] (.node 4402811281484 [13] (.node 4402811281457 [4] .empty .empty) (.node 4402811355158 [4] .empty .empty)) (.node 4402811428886 [5] (.node 4402811355212 [44] .empty .empty) .empty)) (.node 4402811502668 [5] (.node 4402811502641 [13] (.node 4402811428940 [4] .empty .empty) .empty) (.node 4402811576369 [5] (.node 4402811576342 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk89 : LaneHints := (.node 4402811797526 [4] (.node 4402811723798 [13] (.node 4402811650097 [15] (.node 4402811650070 [5] .empty .empty) (.node 4402811650124 [4] .empty .empty)) (.node 4402811723852 [5] (.node 4402811723825 [4] .empty .empty) .empty)) (.node 4402811871254 [5] (.node 4402811797580 [41] (.node 4402811797553 [5] .empty .empty) .empty) (.node 4402811871308 [4] (.node 4402811871281 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk90 : LaneHints := .node 4402811576396 [42] residueSplitUniformBenchRoot26R054P01HintChunk88 residueSplitUniformBenchRoot26R054P01HintChunk89
private def residueSplitUniformBenchRoot26R054P01HintChunk91 : LaneHints := .node 4402811281430 [40] residueSplitUniformBenchRoot26R054P01HintChunk87 residueSplitUniformBenchRoot26R054P01HintChunk90
private def residueSplitUniformBenchRoot26R054P01HintChunk92 : LaneHints := .node 4400999333910 [4] residueSplitUniformBenchRoot26R054P01HintChunk84 residueSplitUniformBenchRoot26R054P01HintChunk91
private def residueSplitUniformBenchRoot26R054P01HintChunk93 : LaneHints := .node 3302091841540 [11] residueSplitUniformBenchRoot26R054P01HintChunk77 residueSplitUniformBenchRoot26R054P01HintChunk92
private def residueSplitUniformBenchRoot26R054P01HintChunk94 : LaneHints := (.node 4404623360049 [13] (.node 4404623286321 [44] (.node 4404623212620 [5] (.node 4404623212593 [4] .empty .empty) (.node 4404623286294 [5] .empty .empty)) (.node 4404623360022 [4] (.node 4404623286348 [4] .empty .empty) .empty)) (.node 4404623433804 [5] (.node 4404623433750 [15] (.node 4404623360076 [40] .empty .empty) (.node 4404623433777 [4] .empty .empty)) (.node 4404623507505 [41] (.node 4404623507478 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk95 : LaneHints := (.node 4404623728662 [5] (.node 4404623654934 [15] (.node 4404623581233 [5] (.node 4404623581206 [4] .empty .empty) (.node 4404623581260 [13] .empty .empty)) (.node 4404623654988 [5] (.node 4404623654961 [4] .empty .empty) .empty)) (.node 4404623802390 [13] (.node 4404623728716 [4] (.node 4404623728689 [42] .empty .empty) .empty) (.node 4406435160086 [5] (.node 4404623802417 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk96 : LaneHints := .node 4404623507532 [4] residueSplitUniformBenchRoot26R054P01HintChunk94 residueSplitUniformBenchRoot26R054P01HintChunk95
private def residueSplitUniformBenchRoot26R054P01HintChunk97 : LaneHints := (.node 4406435307596 [15] (.node 4406435233868 [5] (.node 4406435233814 [30] (.node 4406435160140 [4] .empty .empty) (.node 4406435233841 [4] .empty .empty)) (.node 4406435307569 [5] (.node 4406435307542 [4] .empty .empty) .empty)) (.node 4406435454998 [30] (.node 4406435381297 [30] (.node 4406435381270 [13] .empty .empty) (.node 4406435381324 [4] .empty .empty)) (.node 4406435455052 [5] (.node 4406435455025 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk98 : LaneHints := (.node 4406435676209 [4] (.node 4406435602481 [30] (.node 4406435528780 [15] (.node 4406435528753 [5] .empty .empty) (.node 4406435602454 [5] .empty .empty)) (.node 4406435676182 [30] (.node 4406435602508 [13] .empty .empty) .empty)) (.node 4406435749937 [5] (.node 4406435749910 [4] (.node 4406435676236 [5] .empty .empty) .empty) (.node 4408247091222 [5] (.node 4406435749964 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk99 : LaneHints := .node 4406435528726 [4] residueSplitUniformBenchRoot26R054P01HintChunk97 residueSplitUniformBenchRoot26R054P01HintChunk98
private def residueSplitUniformBenchRoot26R054P01HintChunk100 : LaneHints := .node 4406435160113 [13] residueSplitUniformBenchRoot26R054P01HintChunk96 residueSplitUniformBenchRoot26R054P01HintChunk99
private def residueSplitUniformBenchRoot26R054P01HintChunk101 : LaneHints := (.node 4408247238732 [5] (.node 4408247165004 [41] (.node 4408247164950 [4] (.node 4408247091276 [4] .empty .empty) (.node 4408247164977 [5] .empty .empty)) (.node 4408247238705 [4] (.node 4408247238678 [13] .empty .empty) .empty)) (.node 4408247386134 [4] (.node 4408247312433 [15] (.node 4408247312406 [5] .empty .empty) (.node 4408247312460 [4] .empty .empty)) (.node 4408247386188 [42] (.node 4408247386161 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk102 : LaneHints := (.node 4408247607372 [44] (.node 4408247533644 [4] (.node 4408247533590 [5] (.node 4408247459916 [5] .empty .empty) (.node 4408247533617 [15] .empty .empty)) (.node 4408247607345 [5] (.node 4408247607318 [4] .empty .empty) .empty)) (.node 4408247681100 [13] (.node 4408247681073 [4] (.node 4408247681046 [40] .empty .empty) .empty) (.node 4410059038769 [5] (.node 4410059038742 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk103 : LaneHints := .node 4408247459889 [13] residueSplitUniformBenchRoot26R054P01HintChunk101 residueSplitUniformBenchRoot26R054P01HintChunk102
private def residueSplitUniformBenchRoot26R054P01HintChunk104 : LaneHints := (.node 4410059259953 [5] (.node 4410059186225 [4] (.node 4410059112524 [4] (.node 4410059112497 [42] .empty .empty) (.node 4410059186198 [15] .empty .empty)) (.node 4410059259926 [4] (.node 4410059186252 [5] .empty .empty) .empty)) (.node 4410059333681 [41] (.node 4410059333654 [5] (.node 4410059259980 [13] .empty .empty) .empty) (.node 4410059407382 [15] (.node 4410059333708 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk105 : LaneHints := (.node 4410059554892 [4] (.node 4410059481164 [40] (.node 4410059481110 [4] (.node 4410059407436 [5] .empty .empty) (.node 4410059481137 [13] .empty .empty)) (.node 4410059554865 [44] (.node 4410059554838 [5] .empty .empty) .empty)) (.node 4410059628620 [5] (.node 4410059628593 [4] (.node 4410059628566 [15] .empty .empty) .empty) (.node 5502323130471 [6] (.node 5502323130390 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk106 : LaneHints := .node 4410059407409 [4] residueSplitUniformBenchRoot26R054P01HintChunk104 residueSplitUniformBenchRoot26R054P01HintChunk105
private def residueSplitUniformBenchRoot26R054P01HintChunk107 : LaneHints := .node 4410059112470 [5] residueSplitUniformBenchRoot26R054P01HintChunk103 residueSplitUniformBenchRoot26R054P01HintChunk106
private def residueSplitUniformBenchRoot26R054P01HintChunk108 : LaneHints := .node 4408247091249 [15] residueSplitUniformBenchRoot26R054P01HintChunk100 residueSplitUniformBenchRoot26R054P01HintChunk107
private def residueSplitUniformBenchRoot26R054P01HintChunk109 : LaneHints := (.node 5504135430220 [6] (.node 5502324457494 [25] (.node 5502323794023 [6] (.node 5502323793942 [25] .empty .empty) (.node 5502323794104 [24] .empty .empty)) (.node 5502324457656 [24] (.node 5502324457575 [6] .empty .empty) .empty)) (.node 5504136093853 [46] (.node 5504135430382 [23] (.node 5504135430301 [46] .empty .empty) (.node 5504136093772 [6] .empty .empty)) (.node 5504136757324 [6] (.node 5504136093934 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk110 : LaneHints := (.node 5507759751352 [24] (.node 5507759087800 [24] (.node 5507759087638 [6] (.node 5504136757486 [23] .empty .empty) (.node 5507759087719 [38] .empty .empty)) (.node 5507759751271 [48] (.node 5507759751190 [6] .empty .empty) .empty)) (.node 5507760414904 [24] (.node 5507760414823 [48] (.node 5507760414742 [6] .empty .empty) .empty) (.node 5509570666653 [35] (.node 5509570666572 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk111 : LaneHints := .node 5504136757405 [38] residueSplitUniformBenchRoot26R054P01HintChunk109 residueSplitUniformBenchRoot26R054P01HintChunk110
private def residueSplitUniformBenchRoot26R054P01HintChunk112 : LaneHints := (.node 5513194766358 [25] (.node 5509571993676 [22] (.node 5509571330205 [35] (.node 5509571330124 [22] .empty .empty) (.node 5509571330286 [6] .empty .empty)) (.node 5509571993838 [6] (.node 5509571993757 [35] .empty .empty) .empty)) (.node 5513195429910 [25] (.node 5513194766520 [6] (.node 5513194766439 [38] .empty .empty) .empty) (.node 5513195430072 [6] (.node 5513195429991 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk113 : LaneHints := (.node 5515007729821 [6] (.node 5515007066269 [6] (.node 5513196093624 [6] (.node 5513196093543 [47] .empty .empty) (.node 5515007066188 [22] .empty .empty)) (.node 5515007729740 [22] (.node 5515007066350 [23] .empty .empty) .empty)) (.node 5515008393373 [6] (.node 5515008393292 [22] (.node 5515007729902 [23] .empty .empty) .empty) (.node 5518630723606 [25] (.node 5515008393454 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk114 : LaneHints := .node 5513196093462 [25] residueSplitUniformBenchRoot26R054P01HintChunk112 residueSplitUniformBenchRoot26R054P01HintChunk113
private def residueSplitUniformBenchRoot26R054P01HintChunk115 : LaneHints := .node 5509570666734 [6] residueSplitUniformBenchRoot26R054P01HintChunk111 residueSplitUniformBenchRoot26R054P01HintChunk114
private def residueSplitUniformBenchRoot26R054P01HintChunk116 : LaneHints := (.node 5518632050872 [24] (.node 5518631387320 [24] (.node 5518631387158 [25] (.node 5518630723768 [24] .empty .empty) (.node 5518631387239 [6] .empty .empty)) (.node 5518632050791 [6] (.node 5518632050710 [25] .empty .empty) .empty)) (.node 5520442966092 [6] (.node 5520442302621 [38] (.node 5520442302540 [6] .empty .empty) (.node 5520442302702 [23] .empty .empty)) (.node 5520442966254 [23] (.node 5520442966173 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk117 : LaneHints := (.node 5524067065959 [48] (.node 5524066402407 [48] (.node 5520443629806 [23] (.node 5520443629725 [46] .empty .empty) (.node 5524066402326 [6] .empty .empty)) (.node 5524067065878 [6] (.node 5524066402488 [24] .empty .empty) .empty)) (.node 5524067729511 [38] (.node 5524067729430 [6] (.node 5524067066040 [24] .empty .empty) .empty) (.node 5525878702156 [22] (.node 5524067729592 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk118 : LaneHints := .node 5520443629644 [6] residueSplitUniformBenchRoot26R054P01HintChunk116 residueSplitUniformBenchRoot26R054P01HintChunk117
private def residueSplitUniformBenchRoot26R054P01HintChunk119 : LaneHints := (.node 5525880029422 [6] (.node 5525879365870 [6] (.node 5525879365708 [22] (.node 5525878702318 [6] .empty .empty) (.node 5525879365789 [35] .empty .empty)) (.node 5525880029341 [35] (.node 5525880029260 [22] .empty .empty) .empty)) (.node 5529502359736 [6] (.node 5529502359655 [47] (.node 5529502359574 [25] .empty .empty) .empty) (.node 5529503023207 [47] (.node 5529503023126 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk120 : LaneHints := (.node 5531314602060 [22] (.node 5531313938508 [22] (.node 5529503686759 [38] (.node 5529503686678 [25] .empty .empty) (.node 5529503686840 [6] .empty .empty)) (.node 5531313938670 [23] (.node 5531313938589 [6] .empty .empty) .empty)) (.node 5531315265612 [22] (.node 5531314602222 [23] (.node 5531314602141 [6] .empty .empty) .empty) (.node 5531315265774 [23] (.node 5531315265693 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R054P01HintChunk121 : LaneHints := .node 5529503023288 [6] residueSplitUniformBenchRoot26R054P01HintChunk119 residueSplitUniformBenchRoot26R054P01HintChunk120
private def residueSplitUniformBenchRoot26R054P01HintChunk122 : LaneHints := .node 5525878702237 [35] residueSplitUniformBenchRoot26R054P01HintChunk118 residueSplitUniformBenchRoot26R054P01HintChunk121
private def residueSplitUniformBenchRoot26R054P01HintChunk123 : LaneHints := .node 5518630723687 [6] residueSplitUniformBenchRoot26R054P01HintChunk115 residueSplitUniformBenchRoot26R054P01HintChunk122
private def residueSplitUniformBenchRoot26R054P01HintChunk124 : LaneHints := .node 5502323130552 [24] residueSplitUniformBenchRoot26R054P01HintChunk108 residueSplitUniformBenchRoot26R054P01HintChunk123
private def residueSplitUniformBenchRoot26R054P01HintChunk125 : LaneHints := .node 4404623212566 [15] residueSplitUniformBenchRoot26R054P01HintChunk93 residueSplitUniformBenchRoot26R054P01HintChunk124
private def residueSplitUniformBenchRoot26R054P01HintChunk126 : LaneHints := .node 2202110279684 [10] residueSplitUniformBenchRoot26R054P01HintChunk62 residueSplitUniformBenchRoot26R054P01HintChunk125
def residueSplitUniformBenchRoot26R054P01Hints : LaneHints := residueSplitUniformBenchRoot26R054P01HintChunk126
theorem residueSplitUniformBenchRoot26R054P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R054P01Atoms residueSplitUniformBenchRoot26R054P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R054P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R054P01Atoms residueSplitUniformBenchRoot26R054P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R054
namespace Tetrahedral.Stage3.Astra26R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R054P01Boxes : List Rect := [⟨53248,55296,143360,145408⟩]
theorem residueSplitUniformBenchRoot26R054P01Packet : PacketClaim residueSplitUniformBenchRoot26R054P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R054P01Shots residueSplitUniformBenchRoot26R054P01Atoms residueSplitUniformBenchRoot26R054P01Same residueSplitUniformBenchRoot26R054P01Hints 5
    residueSplitUniformBenchRoot26R054P01Even residueSplitUniformBenchRoot26R054P01Odd residueSplitUniformBenchRoot26R054P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R054P01Packet
end Tetrahedral.Stage3.Astra26R054

namespace Tetrahedral.Stage3.Astra26R054
open Simplex Step2Finish
private theorem rootShard26R054restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R054leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,143360,145408⟩)
  | _ => false
private theorem rootShard26R054leaf (p : Nat) (box : Rect) (h : rootShard26R054leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,143360,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R054restrict _ _ residueSplitUniformBenchRoot26R054P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R054tree : GridQuad := (.leaf 0)
theorem rootShard26R054Sound (i j : Nat) (h : (gridSquare 53248 143360 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R054leaf p box h) a b hin)
    rootShard26R054tree (by decide +kernel) h
#print axioms rootShard26R054Sound
end Tetrahedral.Stage3.Astra26R054

namespace Tetrahedral.Stage3.Astra26R054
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
def rootProdBlock8105426Boxes : List Rect := [⟨53248,55296,143360,145408⟩]
theorem rootProdBlock8105426Packet : PacketClaim rootProdBlock8105426Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105426Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R054P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105426Count : (coverageCells rootProdBlock8105426Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105426Packet
#print axioms rootProdBlock8105426Count
end Tetrahedral.Stage3.Astra26R054
