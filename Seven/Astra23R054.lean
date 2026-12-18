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
namespace Tetrahedral.Stage3.Astra23R054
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

def residueSplitUniformBenchRoot23R054P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R054P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R054P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R054P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R054P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R054P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R054P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(60)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot23R054P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot23R054P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R054P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R054P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R054P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R054P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R054P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R054P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R054P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R054P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R054P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(386)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R054P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R054P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R054P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R054P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-161)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R054P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(163)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R054P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(164)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R054P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R054P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,9,5,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R054P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92525,0,8,27,32,64,48,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨32,8,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92525,0,8,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R054P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92555,0,8,27,32,64,48,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨32,8,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92555,0,8,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R054P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R054P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R054P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R054P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R054
namespace Tetrahedral.Stage3.Astra23R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R054P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201893882594751592058335816335424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654591915542993625911497130241
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21267647937510414124755355568957292544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1267650600523377306744775507984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881313533612556345864800536953089
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93536,0,8,27,32,32,20,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93536,0,8,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93541,0,8,27,32,32,20,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93541,0,8,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93546,0,8,27,32,32,20,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93546,0,8,27,32,32,20,81,27,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R054P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R054
namespace Tetrahedral.Stage3.Astra23R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R054P03Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R054P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R054P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R054P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R054P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R054P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R054P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R054P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R054P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R054P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R054P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R054P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93536,0,8,27,32,32,20,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93536,0,8,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R054P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93541,0,8,27,32,32,20,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93541,0,8,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R054P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93546,0,8,27,32,32,20,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93546,0,8,27,32,32,20,81,27,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R054P03Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R054P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R054
namespace Tetrahedral.Stage3.Astra23R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R054P04Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R054
namespace Tetrahedral.Stage3.Astra23R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R054P05Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P05Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P05Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P05Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P05Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R054P05Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P05Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P05Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P05Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P05Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P05Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R054P05Shot37 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra23R054
namespace Tetrahedral.Stage3.Astra23R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R054P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R054P01Shot2,residueSplitUniformBenchRoot23R054P01Shot6,residueSplitUniformBenchRoot23R054P01Shot1,residueSplitUniformBenchRoot23R054P01Shot3,residueSplitUniformBenchRoot23R054P01Shot16,residueSplitUniformBenchRoot23R054P01Shot18,residueSplitUniformBenchRoot23R054P01Shot31,residueSplitUniformBenchRoot23R054P01Shot41,residueSplitUniformBenchRoot23R054P01Shot43,residueSplitUniformBenchRoot23R054P01Shot0,residueSplitUniformBenchRoot23R054P01Shot5,residueSplitUniformBenchRoot23R054P01Shot35,residueSplitUniformBenchRoot23R054P01Shot7,residueSplitUniformBenchRoot23R054P01Shot14,residueSplitUniformBenchRoot23R054P01Shot15,residueSplitUniformBenchRoot23R054P01Shot19,residueSplitUniformBenchRoot23R054P01Shot21,residueSplitUniformBenchRoot23R054P01Shot22,residueSplitUniformBenchRoot23R054P01Shot24,residueSplitUniformBenchRoot23R054P01Shot26,residueSplitUniformBenchRoot23R054P01Shot28,residueSplitUniformBenchRoot23R054P01Shot20,residueSplitUniformBenchRoot23R054P01Shot40,residueSplitUniformBenchRoot23R054P01Shot32,residueSplitUniformBenchRoot23R054P01Shot17,residueSplitUniformBenchRoot23R054P01Shot23,residueSplitUniformBenchRoot23R054P01Shot25,residueSplitUniformBenchRoot23R054P01Shot27,residueSplitUniformBenchRoot23R054P01Shot29,residueSplitUniformBenchRoot23R054P01Shot34,residueSplitUniformBenchRoot23R054P01Shot47,residueSplitUniformBenchRoot23R054P01Shot4,residueSplitUniformBenchRoot23R054P01Shot8,residueSplitUniformBenchRoot23R054P01Shot9,residueSplitUniformBenchRoot23R054P01Shot10,residueSplitUniformBenchRoot23R054P01Shot11,residueSplitUniformBenchRoot23R054P01Shot12,residueSplitUniformBenchRoot23R054P01Shot13,residueSplitUniformBenchRoot23R054P01Shot30,residueSplitUniformBenchRoot23R054P01Shot33,residueSplitUniformBenchRoot23R054P01Shot36,residueSplitUniformBenchRoot23R054P01Shot37,residueSplitUniformBenchRoot23R054P01Shot38,residueSplitUniformBenchRoot23R054P01Shot39,residueSplitUniformBenchRoot23R054P01Shot42,residueSplitUniformBenchRoot23R054P01Shot44,residueSplitUniformBenchRoot23R054P01Shot45,residueSplitUniformBenchRoot23R054P01Shot46,residueSplitUniformBenchRoot23R054P01Shot48,residueSplitUniformBenchRoot23R054P01Shot50]
def residueSplitUniformBenchRoot23R054P01Atoms : List PlainAtom := [⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(386),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(164),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(31),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(55),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,3,256,27,(163),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-161),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨7,3,128,27,(41),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),52963,67,27,9,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-7),52963,67,27,18,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,1,64,3,(-26),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,1,64,3,(-30),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot23R054P01Same : residueSplitUniformBenchRoot23R054P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R054P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R054P01HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [15] (.node 1101524893696 [9] (.node 2080374784 [31,32,33,34,35,36,37,42,43] (.node 2013265920 [31,32,33,34,35,36,37,42,43] .empty .empty) .empty) (.node 1101524893697 [29] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [15] .empty .empty))) (.node 1101592002561 [16] (.node 1101524910082 [15] (.node 1101524910081 [29] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002562 [30,48] .empty .empty) (.node 1101592010753 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk1 : LaneHints := (.node 1101659119618 [25] (.node 1101659111425 [15] (.node 1101592018946 [16] (.node 1101592018945 [25] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111424 [9] .empty .empty)) (.node 1101659119616 [9] (.node 1101659111426 [16] .empty .empty) (.node 1101659119617 [15] .empty .empty))) (.node 1101726220288 [9] (.node 1101659127809 [15] (.node 1101659127808 [9] .empty .empty) (.node 1101659127810 [16] .empty .empty)) (.node 1101726220290 [15] (.node 1101726220289 [29] .empty .empty) (.node 1101726228480 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk2 : LaneHints := .node 1101592010754 [30] residueSplitUniformBenchRoot23R054P01HintChunk0 residueSplitUniformBenchRoot23R054P01HintChunk1
private def residueSplitUniformBenchRoot23R054P01HintChunk3 : LaneHints := (.node 1101793337345 [25] (.node 1101793329152 [9] (.node 1101726236673 [16] (.node 1101726236672 [9] (.node 1101726228482 [15] .empty .empty) .empty) (.node 1101726236674 [15] .empty .empty)) (.node 1101793329154 [30,48] (.node 1101793329153 [16] .empty .empty) (.node 1101793337344 [9] .empty .empty))) (.node 1101793345538 [30] (.node 1101793345536 [9] (.node 1101793337346 [16] .empty .empty) (.node 1101793345537 [16] .empty .empty)) (.node 1101860438017 [15] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk4 : LaneHints := (.node 2201103630344 [28] (.node 1101860454401 [15] (.node 1101860446210 [16] (.node 1101860446209 [15] .empty .empty) (.node 1101860454400 [9] .empty .empty)) (.node 2201103630338 [2] (.node 1101860454402 [25] .empty .empty) (.node 2201103630341 [14] .empty .empty))) (.node 2201103654914 [28] (.node 2201103638533 [21] (.node 2201103638530 [5] .empty .empty) (.node 2201103638536 [2] .empty .empty)) (.node 2201103654920 [14] (.node 2201103654917 [2] .empty .empty) (.node 2201103663109 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk5 : LaneHints := .node 1101860446208 [9] residueSplitUniformBenchRoot23R054P01HintChunk3 residueSplitUniformBenchRoot23R054P01HintChunk4
private def residueSplitUniformBenchRoot23R054P01HintChunk6 : LaneHints := .node 1101726228481 [29] residueSplitUniformBenchRoot23R054P01HintChunk2 residueSplitUniformBenchRoot23R054P01HintChunk5
private def residueSplitUniformBenchRoot23R054P01HintChunk7 : LaneHints := (.node 2201304956936 [2] (.node 2201103687685 [5] (.node 2201103679496 [2] (.node 2201103679493 [21] (.node 2201103679490 [14] .empty .empty) .empty) (.node 2201103687682 [2] .empty .empty)) (.node 2201304956930 [5] (.node 2201103687688 [39] .empty .empty) (.node 2201304956933 [13] .empty .empty))) (.node 2201304981506 [13] (.node 2201304973317 [26] (.node 2201304973314 [5] .empty .empty) (.node 2201304973320 [2] .empty .empty)) (.node 2201304981512 [5] (.node 2201304981509 [2] .empty .empty) (.node 2201304997890 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk8 : LaneHints := (.node 2201506283525 [2] (.node 2201305022466 [26] (.node 2201305006085 [5] (.node 2201305006082 [2] (.node 2201304997896 [21] .empty .empty) .empty) (.node 2201305006088 [13] .empty .empty)) (.node 2201305022472 [5] (.node 2201305022469 [2] .empty .empty) (.node 2201506283522 [14] .empty .empty))) (.node 2201506291720 [40] (.node 2201506291714 [2] (.node 2201506283528 [13] .empty .empty) (.node 2201506291717 [5] .empty .empty)) (.node 2201506308101 [14] (.node 2201506308098 [13] .empty .empty) (.node 2201506308104 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk9 : LaneHints := .node 2201304997893 [5] residueSplitUniformBenchRoot23R054P01HintChunk7 residueSplitUniformBenchRoot23R054P01HintChunk8
private def residueSplitUniformBenchRoot23R054P01HintChunk10 : LaneHints := (.node 2201707610114 [2] (.node 2201506332680 [14] (.node 2201506332674 [2] (.node 2201506316296 [2] (.node 2201506316293 [38] .empty .empty) .empty) (.node 2201506332677 [13] .empty .empty)) (.node 2201506340869 [2] (.node 2201506340866 [21] .empty .empty) (.node 2201506340872 [5] .empty .empty))) (.node 2201707626501 [5] (.node 2201707610120 [28] (.node 2201707610117 [14] .empty .empty) (.node 2201707626498 [2] .empty .empty)) (.node 2201707634690 [14] (.node 2201707626504 [39] .empty .empty) (.node 2201707634693 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk11 : LaneHints := (.node 2201707675656 [2] (.node 2201707659269 [2] (.node 2201707651080 [5] (.node 2201707651077 [2] .empty .empty) (.node 2201707659266 [28] .empty .empty)) (.node 2201707675650 [5] (.node 2201707659272 [14] .empty .empty) (.node 2201707675653 [21] .empty .empty))) (.node 2201908944898 [26] (.node 2201908936709 [13] (.node 2201908936706 [5] .empty .empty) (.node 2201908936712 [2] .empty .empty)) (.node 2201908944904 [5] (.node 2201908944901 [2] .empty .empty) (.node 2201908961282 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk12 : LaneHints := .node 2201707634696 [2] residueSplitUniformBenchRoot23R054P01HintChunk10 residueSplitUniformBenchRoot23R054P01HintChunk11
private def residueSplitUniformBenchRoot23R054P01HintChunk13 : LaneHints := .node 2201506316290 [5] residueSplitUniformBenchRoot23R054P01HintChunk9 residueSplitUniformBenchRoot23R054P01HintChunk12
private def residueSplitUniformBenchRoot23R054P01HintChunk14 : LaneHints := .node 2201103663112 [5] residueSplitUniformBenchRoot23R054P01HintChunk6 residueSplitUniformBenchRoot23R054P01HintChunk13
private def residueSplitUniformBenchRoot23R054P01HintChunk15 : LaneHints := (.node 2201908994053 [26] (.node 2201908985858 [13] (.node 2201908969477 [5] (.node 2201908969474 [2] (.node 2201908961288 [13] .empty .empty) .empty) (.node 2201908969480 [21] .empty .empty)) (.node 2201908985864 [5] (.node 2201908985861 [2] .empty .empty) (.node 2201908994050 [5] .empty .empty))) (.node 2202110263304 [13] (.node 2202110263298 [14] (.node 2201908994056 [2] .empty .empty) (.node 2202110263301 [2] .empty .empty)) (.node 2202110279685 [2] (.node 2202110279682 [21] .empty .empty) (.node 2202110279688 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk16 : LaneHints := (.node 2202110328834 [2] (.node 2202110304264 [2] (.node 2202110304258 [5] (.node 2202110287880 [14] (.node 2202110287877 [13] .empty .empty) .empty) (.node 2202110304261 [38] .empty .empty)) (.node 2202110312453 [14] (.node 2202110312450 [13] .empty .empty) (.node 2202110312456 [2] .empty .empty))) (.node 3300615290900 [10] (.node 2202110328840 [40] (.node 2202110328837 [5] .empty .empty) (.node 3300615290882 [20] .empty .empty)) (.node 3300615364619 [19] (.node 3300615364610 [23] .empty .empty) (.node 3300615364628 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk17 : LaneHints := .node 2202110287874 [2] residueSplitUniformBenchRoot23R054P01HintChunk15 residueSplitUniformBenchRoot23R054P01HintChunk16
private def residueSplitUniformBenchRoot23R054P01HintChunk18 : LaneHints := (.node 3301219426306 [23] (.node 3301219278868 [10] (.node 3301219278850 [20] (.node 3300615438356 [10] (.node 3300615438347 [20] .empty .empty) .empty) (.node 3301219278859 [46] .empty .empty)) (.node 3301219352587 [20] (.node 3301219352578 [19] .empty .empty) (.node 3301219352596 [10] .empty .empty))) (.node 3301823250443 [20] (.node 3301219426324 [10] (.node 3301219426315 [19] .empty .empty) (.node 3301823250434 [19] .empty .empty)) (.node 3301823324162 [20] (.node 3301823250452 [10] .empty .empty) (.node 3301823324171 [45] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk19 : LaneHints := (.node 3302427312139 [19] (.node 3302427238402 [19] (.node 3301823397899 [19] (.node 3301823397890 [23] .empty .empty) (.node 3301823397908 [10] .empty .empty)) (.node 3302427238420 [10] (.node 3302427238411 [20] .empty .empty) (.node 3302427312130 [23] .empty .empty))) (.node 3303031209986 [23] (.node 3302427385858 [20] (.node 3302427312148 [10] .empty .empty) (.node 3302427385876 [10] .empty .empty)) (.node 3303031210004 [10] (.node 3303031209995 [19] .empty .empty) (.node 3303031283714 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk20 : LaneHints := .node 3301823324180 [10] residueSplitUniformBenchRoot23R054P01HintChunk18 residueSplitUniformBenchRoot23R054P01HintChunk19
private def residueSplitUniformBenchRoot23R054P01HintChunk21 : LaneHints := .node 3300615438338 [19] residueSplitUniformBenchRoot23R054P01HintChunk17 residueSplitUniformBenchRoot23R054P01HintChunk20
private def residueSplitUniformBenchRoot23R054P01HintChunk22 : LaneHints := (.node 3303635271691 [45] (.node 3303635197954 [23] (.node 3303031357451 [46] (.node 3303031357442 [20] (.node 3303031283732 [10] .empty .empty) .empty) (.node 3303031357460 [10] .empty .empty)) (.node 3303635197972 [10] (.node 3303635197963 [19] .empty .empty) (.node 3303635271682 [20] .empty .empty))) (.node 3303635345428 [10] (.node 3303635345410 [19] (.node 3303635271700 [10] .empty .empty) (.node 3303635345419 [20] .empty .empty)) (.node 4400126918694 [4] (.node 4400126918667 [11] .empty .empty) (.node 4400126918721 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk23 : LaneHints := (.node 4400730906689 [4] (.node 4400127361062 [4] (.node 4400127139905 [3] (.node 4400127139878 [0] .empty .empty) (.node 4400127361035 [0] .empty .empty)) (.node 4400730906635 [3] (.node 4400127361089 [3] .empty .empty) (.node 4400730906662 [0] .empty .empty))) (.node 4400731349003 [0] (.node 4400731127846 [44] (.node 4400731127819 [3] .empty .empty) (.node 4400731127873 [0] .empty .empty)) (.node 4400731349057 [4] (.node 4400731349030 [11] .empty .empty) (.node 4401334951947 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk24 : LaneHints := .node 4400127139851 [47] residueSplitUniformBenchRoot23R054P01HintChunk22 residueSplitUniformBenchRoot23R054P01HintChunk23
private def residueSplitUniformBenchRoot23R054P01HintChunk25 : LaneHints := (.node 4401939013697 [0] (.node 4401335394315 [0] (.node 4401335173158 [0] (.node 4401335173131 [4] (.node 4401334952001 [0] .empty .empty) .empty) (.node 4401335173185 [11] .empty .empty)) (.node 4401939013643 [11] (.node 4401335394342 [3] .empty .empty) (.node 4401939013670 [4] .empty .empty))) (.node 4401939456011 [41] (.node 4401939234854 [4] (.node 4401939234827 [0] .empty .empty) (.node 4401939234881 [3] .empty .empty)) (.node 4401939456065 [3] (.node 4401939456038 [0] .empty .empty) (.node 4402542985227 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk26 : LaneHints := (.node 4403146899467 [4] (.node 4402543206465 [4] (.node 4402543206411 [3] (.node 4402542985281 [0] .empty .empty) (.node 4402543206438 [0] .empty .empty)) (.node 4402543427622 [27] (.node 4402543427595 [0] .empty .empty) (.node 4402543427649 [4] .empty .empty))) (.node 4403147120678 [3] (.node 4403146899521 [0] (.node 4403146899494 [3] .empty .empty) (.node 4403147120651 [0] .empty .empty)) (.node 4403147341862 [0] (.node 4403147341835 [4] .empty .empty) (.node 4403147341889 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk27 : LaneHints := .node 4402542985254 [27] residueSplitUniformBenchRoot23R054P01HintChunk25 residueSplitUniformBenchRoot23R054P01HintChunk26
private def residueSplitUniformBenchRoot23R054P01HintChunk28 : LaneHints := .node 4401334951974 [3] residueSplitUniformBenchRoot23R054P01HintChunk24 residueSplitUniformBenchRoot23R054P01HintChunk27
private def residueSplitUniformBenchRoot23R054P01HintChunk29 : LaneHints := .node 3303031283723 [20] residueSplitUniformBenchRoot23R054P01HintChunk21 residueSplitUniformBenchRoot23R054P01HintChunk28
private def residueSplitUniformBenchRoot23R054P01HintChunk30 : LaneHints := .node 2201908961285 [5] residueSplitUniformBenchRoot23R054P01HintChunk14 residueSplitUniformBenchRoot23R054P01HintChunk29
private def residueSplitUniformBenchRoot23R054P01HintChunk31 : LaneHints := (.node 4404354785318 [49] (.node 4403751018561 [0] (.node 4403751018507 [11] (.node 4403750797377 [3] (.node 4403750797350 [4] .empty .empty) .empty) (.node 4403751018534 [4] .empty .empty)) (.node 4403751239745 [3] (.node 4403751239718 [0] .empty .empty) (.node 4404354785291 [3] .empty .empty))) (.node 4404355006529 [4] (.node 4404355006475 [0] (.node 4404354785345 [0] .empty .empty) (.node 4404355006502 [11] .empty .empty)) (.node 4404355227686 [0] (.node 4404355227659 [3] .empty .empty) (.node 4404355227713 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk32 : LaneHints := (.node 4405562892299 [0] (.node 4404959051841 [0] (.node 4404959051787 [4] (.node 4404958830657 [24] (.node 4404958830630 [3] .empty .empty) .empty) (.node 4404959051814 [3] .empty .empty)) (.node 4404959272998 [0] (.node 4404959272971 [4] .empty .empty) (.node 4404959273025 [24] .empty .empty))) (.node 4405563113510 [0] (.node 4405562892353 [3] (.node 4405562892326 [4] .empty .empty) (.node 4405563113483 [47] .empty .empty)) (.node 4405563334667 [11] (.node 4405563113537 [3] .empty .empty) (.node 4405563334694 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk33 : LaneHints := .node 4404958830603 [0] residueSplitUniformBenchRoot23R054P01HintChunk31 residueSplitUniformBenchRoot23R054P01HintChunk32
private def residueSplitUniformBenchRoot23R054P01HintChunk34 : LaneHints := (.node 4406167306305 [4] (.node 4406167085094 [44] (.node 4406166863937 [4] (.node 4406166863910 [11] (.node 4406166863883 [0] .empty .empty) .empty) (.node 4406167085067 [3] .empty .empty)) (.node 4406167306251 [3] (.node 4406167085121 [0] .empty .empty) (.node 4406167306278 [0] .empty .empty))) (.node 4406770999334 [0] (.node 4406770778150 [3] (.node 4406770778123 [0] .empty .empty) (.node 4406770999307 [4] .empty .empty)) (.node 4406771220491 [4] (.node 4406770999361 [11] .empty .empty) (.node 4406771220518 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk35 : LaneHints := (.node 4407375118374 [4] (.node 4407374897163 [0] (.node 4407374676006 [0] (.node 4407374675979 [41] .empty .empty) (.node 4407374676033 [3] .empty .empty)) (.node 4407374897217 [3] (.node 4407374897190 [4] .empty .empty) (.node 4407375118347 [11] .empty .empty))) (.node 4407978664001 [4] (.node 4407978663947 [0] (.node 4407375118401 [0] .empty .empty) (.node 4407978663974 [27] .empty .empty)) (.node 4407978885158 [0] (.node 4407978885131 [3] .empty .empty) (.node 4407978885185 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk36 : LaneHints := .node 4406771220545 [0] residueSplitUniformBenchRoot23R054P01HintChunk34 residueSplitUniformBenchRoot23R054P01HintChunk35
private def residueSplitUniformBenchRoot23R054P01HintChunk37 : LaneHints := .node 4405563334721 [0] residueSplitUniformBenchRoot23R054P01HintChunk33 residueSplitUniformBenchRoot23R054P01HintChunk36
private def residueSplitUniformBenchRoot23R054P01HintChunk38 : LaneHints := (.node 4408583151654 [3] (.node 4408582709313 [11] (.node 4408582709259 [4] (.node 4407979106369 [0] (.node 4407979106342 [27] .empty .empty) .empty) (.node 4408582709286 [0] .empty .empty)) (.node 4408582930470 [3] (.node 4408582930443 [0] .empty .empty) (.node 4408583151627 [4] .empty .empty))) (.node 4409186992139 [11] (.node 4409186770982 [0] (.node 4408583151681 [0] .empty .empty) (.node 4409186771009 [3] .empty .empty)) (.node 4409186992193 [0] (.node 4409186992166 [4] .empty .empty) (.node 4409187213323 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk39 : LaneHints := (.node 4409791184907 [3] (.node 4409790742593 [4] (.node 4409790742539 [3] (.node 4409187213377 [3] .empty .empty) (.node 4409790742566 [0] .empty .empty)) (.node 4409790963750 [11] (.node 4409790963723 [0] .empty .empty) (.node 4409790963777 [4] .empty .empty))) (.node 4410394656806 [0] (.node 4409791184961 [0] (.node 4409791184934 [49] .empty .empty) (.node 4410394656779 [4] .empty .empty)) (.node 4410394877963 [4] (.node 4410394656833 [24] .empty .empty) (.node 4410394877990 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk40 : LaneHints := .node 4409187213350 [4] residueSplitUniformBenchRoot23R054P01HintChunk38 residueSplitUniformBenchRoot23R054P01HintChunk39
private def residueSplitUniformBenchRoot23R054P01HintChunk41 : LaneHints := (.node 5500847685859 [12] (.node 5500847022226 [1] (.node 4410395099201 [24] (.node 4410395099174 [3] (.node 4410395099147 [0] .empty .empty) .empty) (.node 5500847022145 [22] .empty .empty)) (.node 5500847685697 [6] (.node 5500847022307 [12] .empty .empty) (.node 5500847685778 [1] .empty .empty))) (.node 5502658748481 [18] (.node 5500848349330 [1] (.node 5500848349249 [22] .empty .empty) (.node 5500848349411 [12] .empty .empty)) (.node 5502658748643 [1] (.node 5502658748562 [17] .empty .empty) (.node 5502659412033 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk42 : LaneHints := (.node 5503263531019 [7] (.node 5502660075747 [1] (.node 5502660075585 [18] (.node 5502659412195 [1] .empty .empty) (.node 5502660075666 [17] .empty .empty)) (.node 5503262867548 [1] (.node 5503262867467 [8] .empty .empty) (.node 5503262867629 [6] .empty .empty))) (.node 5503264194652 [1] (.node 5503263531181 [8] (.node 5503263531100 [1] .empty .empty) (.node 5503264194571 [6] .empty .empty)) (.node 5506282405953 [12] (.node 5503264194733 [7] .empty .empty) (.node 5506282406034 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk43 : LaneHints := .node 5502659412114 [17] residueSplitUniformBenchRoot23R054P01HintChunk41 residueSplitUniformBenchRoot23R054P01HintChunk42
private def residueSplitUniformBenchRoot23R054P01HintChunk44 : LaneHints := .node 4410394878017 [0] residueSplitUniformBenchRoot23R054P01HintChunk40 residueSplitUniformBenchRoot23R054P01HintChunk43
private def residueSplitUniformBenchRoot23R054P01HintChunk45 : LaneHints := .node 4407979106315 [3] residueSplitUniformBenchRoot23R054P01HintChunk37 residueSplitUniformBenchRoot23R054P01HintChunk44
private def residueSplitUniformBenchRoot23R054P01HintChunk46 : LaneHints := (.node 5508094558435 [1] (.node 5506283733138 [1] (.node 5506283069667 [6] (.node 5506283069586 [1] (.node 5506283069505 [12] .empty .empty) .empty) (.node 5506283733057 [12] .empty .empty)) (.node 5508094558273 [8] (.node 5506283733219 [7] .empty .empty) (.node 5508094558354 [18] .empty .empty))) (.node 5508095885377 [6] (.node 5508095221906 [18] (.node 5508095221825 [7] .empty .empty) (.node 5508095221987 [1] .empty .empty)) (.node 5508095885539 [1] (.node 5508095885458 [18] .empty .empty) (.node 5508698398731 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk47 : LaneHints := (.node 5511718658194 [1] (.node 5508699725835 [7] (.node 5508699062364 [1] (.node 5508699062283 [6] (.node 5508698398893 [6] .empty .empty) .empty) (.node 5508699062445 [7] .empty .empty)) (.node 5508699725997 [8] (.node 5508699725916 [1] .empty .empty) (.node 5511718658113 [8] .empty .empty))) (.node 5511719321827 [22] (.node 5511719321665 [7] (.node 5511718658275 [6] .empty .empty) (.node 5511719321746 [1] .empty .empty)) (.node 5511719985298 [1] (.node 5511719985217 [6] .empty .empty) (.node 5511719985379 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk48 : LaneHints := .node 5508698398812 [1] residueSplitUniformBenchRoot23R054P01HintChunk46 residueSplitUniformBenchRoot23R054P01HintChunk47
private def residueSplitUniformBenchRoot23R054P01HintChunk49 : LaneHints := (.node 5514134503435 [6] (.node 5513531048163 [1] (.node 5513531048001 [17] (.node 5513530384611 [1] (.node 5513530384530 [7] .empty .empty) .empty) (.node 5513531048082 [8] .empty .empty)) (.node 5513531711634 [6] (.node 5513531711553 [17] .empty .empty) (.node 5513531711715 [1] .empty .empty))) (.node 5514135167068 [1] (.node 5514134503597 [7] (.node 5514134503516 [1] .empty .empty) (.node 5514135166987 [8] .empty .empty)) (.node 5514135830539 [7] (.node 5514135167149 [6] .empty .empty) (.node 5514135830620 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk50 : LaneHints := (.node 5517155369106 [1] (.node 5517154705473 [6] (.node 5517154042002 [1] (.node 5517154041921 [22] .empty .empty) (.node 5517154042083 [12] .empty .empty)) (.node 5517154705635 [12] (.node 5517154705554 [1] .empty .empty) (.node 5517155369025 [22] .empty .empty))) (.node 5518966194403 [1] (.node 5518966194241 [18] (.node 5517155369187 [12] .empty .empty) (.node 5518966194322 [17] .empty .empty)) (.node 5518966857874 [17] (.node 5518966857793 [18] .empty .empty) (.node 5518966857955 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk51 : LaneHints := .node 5514135830701 [8] residueSplitUniformBenchRoot23R054P01HintChunk49 residueSplitUniformBenchRoot23R054P01HintChunk50
private def residueSplitUniformBenchRoot23R054P01HintChunk52 : LaneHints := .node 5513530384449 [17] residueSplitUniformBenchRoot23R054P01HintChunk48 residueSplitUniformBenchRoot23R054P01HintChunk51
private def residueSplitUniformBenchRoot23R054P01HintChunk53 : LaneHints := (.node 5519571361803 [8] (.node 5519570034861 [7] (.node 5519570034699 [6] (.node 5518967521507 [1] (.node 5518967521426 [17] .empty .empty) .empty) (.node 5519570034780 [1] .empty .empty)) (.node 5519570698332 [1] (.node 5519570698251 [7] .empty .empty) (.node 5519570698413 [8] .empty .empty))) (.node 5522590294162 [1] (.node 5519571361965 [6] (.node 5519571361884 [1] .empty .empty) (.node 5522590294081 [12] .empty .empty)) (.node 5522590957633 [12] (.node 5522590294243 [7] .empty .empty) (.node 5522590957714 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk54 : LaneHints := (.node 5524402684050 [18] (.node 5524402020417 [6] (.node 5522591621266 [1] (.node 5522591621185 [12] .empty .empty) (.node 5522591621347 [8] .empty .empty)) (.node 5524402020579 [1] (.node 5524402020498 [18] .empty .empty) (.node 5524402683969 [7] .empty .empty))) (.node 5524403347683 [1] (.node 5524403347521 [8] (.node 5524402684131 [1] .empty .empty) (.node 5524403347602 [18] .empty .empty)) (.node 5525006139484 [1] (.node 5525006139403 [7] .empty .empty) (.node 5525006139565 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk55 : LaneHints := .node 5522590957795 [6] residueSplitUniformBenchRoot23R054P01HintChunk53 residueSplitUniformBenchRoot23R054P01HintChunk54
private def residueSplitUniformBenchRoot23R054P01HintChunk56 : LaneHints := (.node 5528026341441 [7] (.node 5525007466669 [6] (.node 5525007466507 [8] (.node 5525006803117 [7] (.node 5525006803036 [1] .empty .empty) .empty) (.node 5525007466588 [1] .empty .empty)) (.node 5528025677970 [1] (.node 5528025677889 [6] .empty .empty) (.node 5528025678051 [22] .empty .empty))) (.node 5528027005074 [1] (.node 5528026341603 [22] (.node 5528026341522 [1] .empty .empty) (.node 5528027004993 [8] .empty .empty)) (.node 5529837830209 [17] (.node 5528027005155 [6] .empty .empty) (.node 5529837830290 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk57 : LaneHints := (.node 5530441670748 [1] (.node 5529839157313 [17] (.node 5529838493842 [8] (.node 5529838493761 [17] .empty .empty) (.node 5529838493923 [1] .empty .empty)) (.node 5529839157475 [1] (.node 5529839157394 [7] .empty .empty) (.node 5530441670667 [7] .empty .empty))) (.node 5530442334381 [6] (.node 5530442334219 [8] (.node 5530441670829 [8] .empty .empty) (.node 5530442334300 [1] .empty .empty)) (.node 5530442997852 [1] (.node 5530442997771 [6] .empty .empty) (.node 5530442997933 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P01HintChunk58 : LaneHints := .node 5529837830371 [1] residueSplitUniformBenchRoot23R054P01HintChunk56 residueSplitUniformBenchRoot23R054P01HintChunk57
private def residueSplitUniformBenchRoot23R054P01HintChunk59 : LaneHints := .node 5525006802955 [6] residueSplitUniformBenchRoot23R054P01HintChunk55 residueSplitUniformBenchRoot23R054P01HintChunk58
private def residueSplitUniformBenchRoot23R054P01HintChunk60 : LaneHints := .node 5518967521345 [18] residueSplitUniformBenchRoot23R054P01HintChunk52 residueSplitUniformBenchRoot23R054P01HintChunk59
private def residueSplitUniformBenchRoot23R054P01HintChunk61 : LaneHints := .node 5506282406115 [8] residueSplitUniformBenchRoot23R054P01HintChunk45 residueSplitUniformBenchRoot23R054P01HintChunk60
private def residueSplitUniformBenchRoot23R054P01HintChunk62 : LaneHints := .node 4403750797323 [0] residueSplitUniformBenchRoot23R054P01HintChunk30 residueSplitUniformBenchRoot23R054P01HintChunk61
def residueSplitUniformBenchRoot23R054P01Hints : LaneHints := residueSplitUniformBenchRoot23R054P01HintChunk62
theorem residueSplitUniformBenchRoot23R054P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R054P01Atoms residueSplitUniformBenchRoot23R054P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R054P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R054P01Atoms residueSplitUniformBenchRoot23R054P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R054
namespace Tetrahedral.Stage3.Astra23R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R054P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R054P02Shot1,residueSplitUniformBenchRoot23R054P02Shot12,residueSplitUniformBenchRoot23R054P02Shot0,residueSplitUniformBenchRoot23R054P02Shot2,residueSplitUniformBenchRoot23R054P02Shot5,residueSplitUniformBenchRoot23R054P02Shot3,residueSplitUniformBenchRoot23R054P02Shot10,residueSplitUniformBenchRoot23R054P02Shot11,residueSplitUniformBenchRoot23R054P02Shot14,residueSplitUniformBenchRoot23R054P02Shot16,residueSplitUniformBenchRoot23R054P02Shot20,residueSplitUniformBenchRoot23R054P02Shot21,residueSplitUniformBenchRoot23R054P02Shot25,residueSplitUniformBenchRoot23R054P02Shot13,residueSplitUniformBenchRoot23R054P02Shot23,residueSplitUniformBenchRoot23R054P02Shot15,residueSplitUniformBenchRoot23R054P02Shot17,residueSplitUniformBenchRoot23R054P02Shot18,residueSplitUniformBenchRoot23R054P02Shot22,residueSplitUniformBenchRoot23R054P02Shot24,residueSplitUniformBenchRoot23R054P02Shot32,residueSplitUniformBenchRoot23R054P02Shot35,residueSplitUniformBenchRoot23R054P02Shot4,residueSplitUniformBenchRoot23R054P02Shot6,residueSplitUniformBenchRoot23R054P02Shot7,residueSplitUniformBenchRoot23R054P02Shot8,residueSplitUniformBenchRoot23R054P02Shot9,residueSplitUniformBenchRoot23R054P02Shot19,residueSplitUniformBenchRoot23R054P02Shot26,residueSplitUniformBenchRoot23R054P02Shot27,residueSplitUniformBenchRoot23R054P02Shot28,residueSplitUniformBenchRoot23R054P02Shot29,residueSplitUniformBenchRoot23R054P02Shot30,residueSplitUniformBenchRoot23R054P02Shot31,residueSplitUniformBenchRoot23R054P02Shot33,residueSplitUniformBenchRoot23R054P02Shot34]
def residueSplitUniformBenchRoot23R054P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(16),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),52963,67,81,27,1,0,52818774997211729014654588245⟩,⟨7,2,128,9,(86),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,85404201893882594751592058335816335424⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1334440654591915542993625911497130241⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,21267647937510414124755355568957292544⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1267650600523377306744775507984⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,2668881313533612556345864800536953089⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨4,0,16,1,(-7),52963,67,27,9,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-7),52963,67,27,18,1,0,52818774997211729014654588245⟩,⟨7,2,128,9,(59),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot23R054P02Same : residueSplitUniformBenchRoot23R054P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R054P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R054P02HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524893698 [8] (.node 1101524893696 [2] (.node 2080374784 [22,23,24,25,26,28,29,30,31] (.node 2013265920 [22,23,24,25,26,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [2] .empty .empty) (.node 1101524901890 [8] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [8] (.node 1101524910081 [19] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010753 [9] (.node 1101592010752 [2] .empty .empty) (.node 1101592018944 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P02HintChunk1 : LaneHints := (.node 1101659127809 [8] (.node 1101659119616 [2] (.node 1101659111425 [8] (.node 1101659111424 [2] (.node 1101592018946 [9] .empty .empty) .empty) (.node 1101659111426 [9] .empty .empty)) (.node 1101659119618 [16] (.node 1101659119617 [8] .empty .empty) (.node 1101659127808 [2] .empty .empty))) (.node 1101726220290 [8] (.node 1101726220288 [2] (.node 1101659127810 [9] .empty .empty) (.node 1101726220289 [19] .empty .empty)) (.node 1101726228481 [19] (.node 1101726228480 [2] .empty .empty) (.node 1101726228482 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P02HintChunk2 : LaneHints := .node 1101592018945 [16] residueSplitUniformBenchRoot23R054P02HintChunk0 residueSplitUniformBenchRoot23R054P02HintChunk1
private def residueSplitUniformBenchRoot23R054P02HintChunk3 : LaneHints := (.node 1101793345537 [9] (.node 1101793337344 [2] (.node 1101793329152 [2] (.node 1101726236674 [8] (.node 1101726236673 [9] .empty .empty) .empty) (.node 1101793329153 [9] .empty .empty)) (.node 1101793337346 [9] (.node 1101793337345 [16] .empty .empty) (.node 1101793345536 [2] .empty .empty))) (.node 1101860446208 [2] (.node 1101860438017 [8] (.node 1101860438016 [2] .empty .empty) (.node 1101860438018 [9] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [8] .empty .empty) (.node 1101860454400 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P02HintChunk4 : LaneHints := (.node 2201103654914 [18] (.node 2201103630344 [18] (.node 2201103630338 [0] (.node 1101860454402 [16] .empty .empty) (.node 2201103630341 [7] .empty .empty)) (.node 2201103638533 [15] (.node 2201103638530 [1] .empty .empty) (.node 2201103638536 [0] .empty .empty))) (.node 2201103663112 [1] (.node 2201103654920 [7] (.node 2201103654917 [0] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103679493 [13] (.node 2201103679490 [7] .empty .empty) (.node 2201103679496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P02HintChunk5 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot23R054P02HintChunk3 residueSplitUniformBenchRoot23R054P02HintChunk4
private def residueSplitUniformBenchRoot23R054P02HintChunk6 : LaneHints := .node 1101726236672 [2] residueSplitUniformBenchRoot23R054P02HintChunk2 residueSplitUniformBenchRoot23R054P02HintChunk5
private def residueSplitUniformBenchRoot23R054P02HintChunk7 : LaneHints := (.node 2201304981506 [6] (.node 2201304956936 [0] (.node 2201304956930 [1] (.node 2201103687688 [13] (.node 2201103687685 [1] .empty .empty) .empty) (.node 2201304956933 [6] .empty .empty)) (.node 2201304973317 [17] (.node 2201304973314 [1] .empty .empty) (.node 2201304973320 [0] .empty .empty))) (.node 2201304997893 [1] (.node 2201304981512 [1] (.node 2201304981509 [0] .empty .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [13] .empty .empty) (.node 2201305006085 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P02HintChunk8 : LaneHints := (.node 2201506291717 [1] (.node 2201506283522 [7] (.node 2201305022469 [0] (.node 2201305022466 [17] .empty .empty) (.node 2201305022472 [1] .empty .empty)) (.node 2201506283528 [6] (.node 2201506283525 [0] .empty .empty) (.node 2201506291714 [0] .empty .empty))) (.node 2201506308104 [0] (.node 2201506308098 [6] (.node 2201506291720 [13] .empty .empty) (.node 2201506308101 [7] .empty .empty)) (.node 2201506316293 [27] (.node 2201506316290 [1] .empty .empty) (.node 2201506316296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P02HintChunk9 : LaneHints := .node 2201305006088 [6] residueSplitUniformBenchRoot23R054P02HintChunk7 residueSplitUniformBenchRoot23R054P02HintChunk8
private def residueSplitUniformBenchRoot23R054P02HintChunk10 : LaneHints := (.node 2201707626498 [0] (.node 2201506340872 [1] (.node 2201506340866 [15] (.node 2201506332680 [7] (.node 2201506332677 [6] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201707610117 [7] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [18] .empty .empty))) (.node 2201707634693 [13] (.node 2201707626504 [13] (.node 2201707626501 [1] .empty .empty) (.node 2201707634690 [7] .empty .empty)) (.node 2201707651077 [0] (.node 2201707634696 [0] .empty .empty) (.node 2201707651080 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P02HintChunk11 : LaneHints := (.node 2201908936712 [0] (.node 2201707675653 [15] (.node 2201707659272 [7] (.node 2201707659269 [0] .empty .empty) (.node 2201707675650 [1] .empty .empty)) (.node 2201908936706 [1] (.node 2201707675656 [0] .empty .empty) (.node 2201908936709 [6] .empty .empty))) (.node 2201908961282 [0] (.node 2201908944901 [0] (.node 2201908944898 [17] .empty .empty) (.node 2201908944904 [1] .empty .empty)) (.node 2201908961288 [6] (.node 2201908961285 [1] .empty .empty) (.node 2201908969474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P02HintChunk12 : LaneHints := .node 2201707659266 [18] residueSplitUniformBenchRoot23R054P02HintChunk10 residueSplitUniformBenchRoot23R054P02HintChunk11
private def residueSplitUniformBenchRoot23R054P02HintChunk13 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot23R054P02HintChunk9 residueSplitUniformBenchRoot23R054P02HintChunk12
private def residueSplitUniformBenchRoot23R054P02HintChunk14 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot23R054P02HintChunk6 residueSplitUniformBenchRoot23R054P02HintChunk13
private def residueSplitUniformBenchRoot23R054P02HintChunk15 : LaneHints := (.node 2202110263301 [0] (.node 2201908994050 [1] (.node 2201908985861 [0] (.node 2201908985858 [6] (.node 2201908969480 [13] .empty .empty) .empty) (.node 2201908985864 [1] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [17] .empty .empty) (.node 2202110263298 [7] .empty .empty))) (.node 2202110279688 [1] (.node 2202110279682 [15] (.node 2202110263304 [6] .empty .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287877 [6] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P02HintChunk16 : LaneHints := (.node 2202110328840 [13] (.node 2202110312453 [7] (.node 2202110304264 [0] (.node 2202110304261 [27] .empty .empty) (.node 2202110312450 [6] .empty .empty)) (.node 2202110328834 [0] (.node 2202110312456 [0] .empty .empty) (.node 2202110328837 [1] .empty .empty))) (.node 3300615364619 [10] (.node 3300615290900 [4] (.node 3300615290882 [11] .empty .empty) (.node 3300615364610 [14] .empty .empty)) (.node 3300615438338 [10] (.node 3300615364628 [4] .empty .empty) (.node 3300615438347 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P02HintChunk17 : LaneHints := .node 2202110304258 [1] residueSplitUniformBenchRoot23R054P02HintChunk15 residueSplitUniformBenchRoot23R054P02HintChunk16
private def residueSplitUniformBenchRoot23R054P02HintChunk18 : LaneHints := (.node 3301219426324 [4] (.node 3301219352587 [11] (.node 3301219278868 [4] (.node 3301219278859 [33] (.node 3301219278850 [11] .empty .empty) .empty) (.node 3301219352578 [10] .empty .empty)) (.node 3301219426306 [14] (.node 3301219352596 [4] .empty .empty) (.node 3301219426315 [10] .empty .empty))) (.node 3301823324162 [11] (.node 3301823250443 [11] (.node 3301823250434 [10] .empty .empty) (.node 3301823250452 [4] .empty .empty)) (.node 3301823324180 [4] (.node 3301823324171 [32] .empty .empty) (.node 3301823397890 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P02HintChunk19 : LaneHints := (.node 3302427385858 [11] (.node 3302427238420 [4] (.node 3302427238402 [10] (.node 3301823397908 [4] .empty .empty) (.node 3302427238411 [11] .empty .empty)) (.node 3302427312139 [10] (.node 3302427312130 [14] .empty .empty) (.node 3302427312148 [4] .empty .empty))) (.node 3303031210004 [4] (.node 3303031209986 [14] (.node 3302427385876 [4] .empty .empty) (.node 3303031209995 [10] .empty .empty)) (.node 3303031283723 [11] (.node 3303031283714 [10] .empty .empty) (.node 3303031283732 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P02HintChunk20 : LaneHints := .node 3301823397899 [10] residueSplitUniformBenchRoot23R054P02HintChunk18 residueSplitUniformBenchRoot23R054P02HintChunk19
private def residueSplitUniformBenchRoot23R054P02HintChunk21 : LaneHints := .node 3300615438356 [4] residueSplitUniformBenchRoot23R054P02HintChunk17 residueSplitUniformBenchRoot23R054P02HintChunk20
private def residueSplitUniformBenchRoot23R054P02HintChunk22 : LaneHints := (.node 3303635345410 [10] (.node 3303635197972 [4] (.node 3303635197954 [14] (.node 3303031357460 [4] (.node 3303031357451 [33] .empty .empty) .empty) (.node 3303635197963 [10] .empty .empty)) (.node 3303635271691 [32] (.node 3303635271682 [11] .empty .empty) (.node 3303635271700 [4] .empty .empty))) (.node 4400126918694 [21] (.node 3303635345428 [4] (.node 3303635345419 [11] .empty .empty) (.node 4400126918667 [12] .empty .empty)) (.node 4400127139851 [35] (.node 4400126918721 [3] .empty .empty) (.node 4400127139878 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P02HintChunk23 : LaneHints := (.node 4401939234854 [12] (.node 4401939013643 [12] (.node 4400127361062 [12] (.node 4400127361035 [3] .empty .empty) (.node 4400127361089 [5] .empty .empty)) (.node 4401939013697 [3] (.node 4401939013670 [20] .empty .empty) (.node 4401939234827 [3] .empty .empty))) (.node 4401939456065 [5] (.node 4401939456011 [20] (.node 4401939234881 [5] .empty .empty) (.node 4401939456038 [3] .empty .empty)) (.node 4403750797350 [12] (.node 4403750797323 [3] .empty .empty) (.node 4403750797377 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P02HintChunk24 : LaneHints := .node 4400127139905 [5] residueSplitUniformBenchRoot23R054P02HintChunk22 residueSplitUniformBenchRoot23R054P02HintChunk23
private def residueSplitUniformBenchRoot23R054P02HintChunk25 : LaneHints := (.node 4405563113483 [35] (.node 4403751239745 [5] (.node 4403751239691 [21] (.node 4403751018561 [3] (.node 4403751018534 [34] .empty .empty) .empty) (.node 4403751239718 [3] .empty .empty)) (.node 4405562892326 [12] (.node 4405562892299 [3] .empty .empty) (.node 4405562892353 [5] .empty .empty))) (.node 4405563334694 [21] (.node 4405563113537 [5] (.node 4405563113510 [3] .empty .empty) (.node 4405563334667 [12] .empty .empty)) (.node 4407374675979 [20] (.node 4405563334721 [3] .empty .empty) (.node 4407374676006 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P02HintChunk26 : LaneHints := (.node 4409186770982 [3] (.node 4407375118347 [12] (.node 4407374897190 [12] (.node 4407374897163 [3] .empty .empty) (.node 4407374897217 [5] .empty .empty)) (.node 4407375118401 [3] (.node 4407375118374 [20] .empty .empty) (.node 4409186770955 [21] .empty .empty))) (.node 4409186992193 [3] (.node 4409186992139 [12] (.node 4409186771009 [5] .empty .empty) (.node 4409186992166 [34] .empty .empty)) (.node 4409187213350 [12] (.node 4409187213323 [3] .empty .empty) (.node 4409187213377 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P02HintChunk27 : LaneHints := .node 4407374676033 [5] residueSplitUniformBenchRoot23R054P02HintChunk25 residueSplitUniformBenchRoot23R054P02HintChunk26
private def residueSplitUniformBenchRoot23R054P02HintChunk28 : LaneHints := .node 4403751018507 [12] residueSplitUniformBenchRoot23R054P02HintChunk24 residueSplitUniformBenchRoot23R054P02HintChunk27
private def residueSplitUniformBenchRoot23R054P02HintChunk29 : LaneHints := .node 3303031357442 [11] residueSplitUniformBenchRoot23R054P02HintChunk21 residueSplitUniformBenchRoot23R054P02HintChunk28
private def residueSplitUniformBenchRoot23R054P02HintChunk30 : LaneHints := .node 2201908969477 [1] residueSplitUniformBenchRoot23R054P02HintChunk14 residueSplitUniformBenchRoot23R054P02HintChunk29
def residueSplitUniformBenchRoot23R054P02Hints : LaneHints := residueSplitUniformBenchRoot23R054P02HintChunk30
theorem residueSplitUniformBenchRoot23R054P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R054P02Atoms residueSplitUniformBenchRoot23R054P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R054P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R054P02Atoms residueSplitUniformBenchRoot23R054P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R054
namespace Tetrahedral.Stage3.Astra23R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R054P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R054P01Shot2,residueSplitUniformBenchRoot23R054P01Shot1,residueSplitUniformBenchRoot23R054P01Shot26,residueSplitUniformBenchRoot23R054P01Shot18,residueSplitUniformBenchRoot23R054P03Shot25,residueSplitUniformBenchRoot23R054P03Shot27,residueSplitUniformBenchRoot23R054P01Shot0,residueSplitUniformBenchRoot23R054P03Shot2,residueSplitUniformBenchRoot23R054P01Shot5,residueSplitUniformBenchRoot23R054P01Shot14,residueSplitUniformBenchRoot23R054P03Shot13,residueSplitUniformBenchRoot23R054P01Shot15,residueSplitUniformBenchRoot23R054P03Shot15,residueSplitUniformBenchRoot23R054P01Shot17,residueSplitUniformBenchRoot23R054P01Shot21,residueSplitUniformBenchRoot23R054P01Shot23,residueSplitUniformBenchRoot23R054P01Shot25,residueSplitUniformBenchRoot23R054P01Shot27,residueSplitUniformBenchRoot23R054P03Shot23,residueSplitUniformBenchRoot23R054P03Shot24,residueSplitUniformBenchRoot23R054P03Shot26,residueSplitUniformBenchRoot23R054P01Shot32,residueSplitUniformBenchRoot23R054P01Shot35,residueSplitUniformBenchRoot23R054P03Shot37,residueSplitUniformBenchRoot23R054P03Shot40,residueSplitUniformBenchRoot23R054P03Shot39,residueSplitUniformBenchRoot23R054P01Shot29,residueSplitUniformBenchRoot23R054P01Shot34,residueSplitUniformBenchRoot23R054P01Shot30,residueSplitUniformBenchRoot23R054P01Shot33,residueSplitUniformBenchRoot23R054P03Shot35,residueSplitUniformBenchRoot23R054P01Shot36,residueSplitUniformBenchRoot23R054P03Shot38,residueSplitUniformBenchRoot23R054P03Shot44,residueSplitUniformBenchRoot23R054P01Shot48,residueSplitUniformBenchRoot23R054P03Shot54,residueSplitUniformBenchRoot23R054P03Shot57,residueSplitUniformBenchRoot23R054P01Shot4,residueSplitUniformBenchRoot23R054P01Shot8,residueSplitUniformBenchRoot23R054P01Shot9,residueSplitUniformBenchRoot23R054P01Shot10,residueSplitUniformBenchRoot23R054P01Shot11,residueSplitUniformBenchRoot23R054P01Shot12,residueSplitUniformBenchRoot23R054P01Shot13,residueSplitUniformBenchRoot23R054P03Shot32,residueSplitUniformBenchRoot23R054P01Shot38,residueSplitUniformBenchRoot23R054P01Shot39,residueSplitUniformBenchRoot23R054P03Shot43,residueSplitUniformBenchRoot23R054P01Shot44,residueSplitUniformBenchRoot23R054P01Shot45,residueSplitUniformBenchRoot23R054P01Shot46,residueSplitUniformBenchRoot23R054P03Shot50,residueSplitUniformBenchRoot23R054P03Shot51,residueSplitUniformBenchRoot23R054P03Shot52,residueSplitUniformBenchRoot23R054P01Shot50,residueSplitUniformBenchRoot23R054P03Shot56]
def residueSplitUniformBenchRoot23R054P03Atoms : List PlainAtom := [⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(87),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(87),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(39),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨8,4,256,81,(39),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),52963,67,27,9,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-7),52963,67,27,18,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,1,64,3,(-26),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-7),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-7),52963,67,81,27,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(-30),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot23R054P03Same : residueSplitUniformBenchRoot23R054P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R054P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R054P03HintChunk0 : LaneHints := (.node 1101524901890 [27] (.node 1101524893697 [27] (.node 2080374784 [37,38,39,40,41,42,43,45,46] (.node 2013265920 [37,38,39,40,41,42,43,45,46] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [14] .empty .empty))) (.node 1101592002560 [6] (.node 1101524910081 [27] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592002562 [34,36] (.node 1101592002561 [14] .empty .empty) (.node 1101592010752 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P03HintChunk1 : LaneHints := (.node 1101659119617 [34,36] (.node 1101659111424 [6] (.node 1101592018945 [15] (.node 1101592018944 [6] .empty .empty) (.node 1101592018946 [14] .empty .empty)) (.node 1101659111426 [14] (.node 1101659111425 [15] .empty .empty) (.node 1101659119616 [6] .empty .empty))) (.node 1101659127810 [14] (.node 1101659127808 [6] (.node 1101659119618 [15] .empty .empty) (.node 1101659127809 [15] .empty .empty)) (.node 1101726220289 [27] (.node 1101726220288 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R054P03HintChunk2 : LaneHints := .node 1101592010753 [14] residueSplitUniformBenchRoot23R054P03HintChunk0 residueSplitUniformBenchRoot23R054P03HintChunk1
private def residueSplitUniformBenchRoot23R054P03HintChunk3 : LaneHints := (.node 1101793329153 [14] (.node 1101726236672 [6] (.node 1101726228481 [27] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [15] .empty .empty)) (.node 1101726236674 [27] (.node 1101726236673 [14] .empty .empty) (.node 1101793329152 [6] .empty .empty))) (.node 1101793337346 [14] (.node 1101793337344 [6] (.node 1101793329154 [34,36] .empty .empty) (.node 1101793337345 [15] .empty .empty)) (.node 1101793345537 [14] (.node 1101793345536 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R054P03HintChunk4 : LaneHints := (.node 1101860454402 [15] (.node 1101860446209 [15] (.node 1101860438018 [14] (.node 1101860438017 [15] .empty .empty) (.node 1101860446208 [6] .empty .empty)) (.node 1101860454400 [6] (.node 1101860446210 [14] .empty .empty) (.node 1101860454401 [34,36] .empty .empty))) (.node 2201103638530 [3] (.node 2201103630341 [11] (.node 2201103630338 [1] .empty .empty) (.node 2201103630344 [26] .empty .empty)) (.node 2201103638536 [1] (.node 2201103638533 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R054P03HintChunk5 : LaneHints := .node 1101860438016 [6] residueSplitUniformBenchRoot23R054P03HintChunk3 residueSplitUniformBenchRoot23R054P03HintChunk4
private def residueSplitUniformBenchRoot23R054P03HintChunk6 : LaneHints := .node 1101726220290 [15] residueSplitUniformBenchRoot23R054P03HintChunk2 residueSplitUniformBenchRoot23R054P03HintChunk5
private def residueSplitUniformBenchRoot23R054P03HintChunk7 : LaneHints := (.node 2201103687682 [1] (.node 2201103663112 [3] (.node 2201103654920 [11] (.node 2201103654917 [1] .empty .empty) (.node 2201103663109 [1] .empty .empty)) (.node 2201103679493 [26] (.node 2201103679490 [11] .empty .empty) (.node 2201103679496 [1] .empty .empty))) (.node 2201170747396 [12] (.node 2201103687688 [29,44] (.node 2201103687685 [3] .empty .empty) (.node 2201170747393 [10] .empty .empty)) (.node 2201170771969 [10] (.node 2201170747399 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R054P03HintChunk8 : LaneHints := (.node 2201304973314 [3] (.node 2201170796551 [7] (.node 2201170796545 [10] (.node 2201170771975 [7] .empty .empty) (.node 2201170796548 [12] .empty .empty)) (.node 2201304956933 [9] (.node 2201304956930 [3] .empty .empty) (.node 2201304956936 [1] .empty .empty))) (.node 2201304981509 [1] (.node 2201304973320 [1] (.node 2201304973317 [16] .empty .empty) (.node 2201304981506 [9] .empty .empty)) (.node 2201304997890 [1] (.node 2201304981512 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R054P03HintChunk9 : LaneHints := .node 2201170771972 [12] residueSplitUniformBenchRoot23R054P03HintChunk7 residueSplitUniformBenchRoot23R054P03HintChunk8
private def residueSplitUniformBenchRoot23R054P03HintChunk10 : LaneHints := (.node 2201372082177 [12] (.node 2201305006088 [9] (.node 2201305006082 [1] (.node 2201304997896 [16] .empty .empty) (.node 2201305006085 [3] .empty .empty)) (.node 2201305022469 [1] (.node 2201305022466 [16] .empty .empty) (.node 2201305022472 [3] .empty .empty))) (.node 2201372106756 [16] (.node 2201372082183 [7] (.node 2201372082180 [16] .empty .empty) (.node 2201372106753 [12] .empty .empty)) (.node 2201372131329 [12] (.node 2201372106759 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R054P03HintChunk11 : LaneHints := (.node 2201506308098 [9] (.node 2201506283528 [9] (.node 2201506283522 [11] (.node 2201372131335 [7] .empty .empty) (.node 2201506283525 [1] .empty .empty)) (.node 2201506291717 [3] (.node 2201506291714 [1] .empty .empty) (.node 2201506291720 [30,31] .empty .empty))) (.node 2201506316293 [28] (.node 2201506308104 [1] (.node 2201506308101 [11] .empty .empty) (.node 2201506316290 [3] .empty .empty)) (.node 2201506332674 [1] (.node 2201506316296 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R054P03HintChunk12 : LaneHints := .node 2201372131332 [16] residueSplitUniformBenchRoot23R054P03HintChunk10 residueSplitUniformBenchRoot23R054P03HintChunk11
private def residueSplitUniformBenchRoot23R054P03HintChunk13 : LaneHints := .node 2201304997893 [3] residueSplitUniformBenchRoot23R054P03HintChunk9 residueSplitUniformBenchRoot23R054P03HintChunk12
private def residueSplitUniformBenchRoot23R054P03HintChunk14 : LaneHints := .node 2201103654914 [26] residueSplitUniformBenchRoot23R054P03HintChunk6 residueSplitUniformBenchRoot23R054P03HintChunk13
private def residueSplitUniformBenchRoot23R054P03HintChunk15 : LaneHints := (.node 2201573425153 [35] (.node 2201506340872 [3] (.node 2201506340866 [30,31] (.node 2201506332680 [11] .empty .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201573400580 [10] (.node 2201573400577 [35] .empty .empty) (.node 2201573400583 [7] .empty .empty))) (.node 2201573449732 [10] (.node 2201573425159 [7] (.node 2201573425156 [10] .empty .empty) (.node 2201573449729 [29,47] .empty .empty)) (.node 2201707610114 [1] (.node 2201573449735 [7] .empty .empty) (.node 2201707610117 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P03HintChunk16 : LaneHints := (.node 2201707651080 [3] (.node 2201707634690 [11] (.node 2201707626501 [3] (.node 2201707626498 [1] .empty .empty) (.node 2201707626504 [29,44] .empty .empty)) (.node 2201707634696 [1] (.node 2201707634693 [26] .empty .empty) (.node 2201707651077 [1] .empty .empty))) (.node 2201707675650 [3] (.node 2201707659269 [1] (.node 2201707659266 [26] .empty .empty) (.node 2201707659272 [11] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R054P03HintChunk17 : LaneHints := .node 2201707610120 [26] residueSplitUniformBenchRoot23R054P03HintChunk15 residueSplitUniformBenchRoot23R054P03HintChunk16
private def residueSplitUniformBenchRoot23R054P03HintChunk18 : LaneHints := (.node 2201774784519 [7] (.node 2201774759940 [12] (.node 2201774735367 [7] (.node 2201774735364 [12] .empty .empty) (.node 2201774759937 [10] .empty .empty)) (.node 2201774784513 [10] (.node 2201774759943 [7] .empty .empty) (.node 2201774784516 [12] .empty .empty))) (.node 2201908944898 [16] (.node 2201908936709 [9] (.node 2201908936706 [3] .empty .empty) (.node 2201908936712 [1] .empty .empty)) (.node 2201908944904 [3] (.node 2201908944901 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R054P03HintChunk19 : LaneHints := (.node 2201908985864 [3] (.node 2201908969477 [3] (.node 2201908961288 [9] (.node 2201908961285 [3] .empty .empty) (.node 2201908969474 [1] .empty .empty)) (.node 2201908985858 [9] (.node 2201908969480 [16] .empty .empty) (.node 2201908985861 [1] .empty .empty))) (.node 2201976053761 [12] (.node 2201908994053 [16] (.node 2201908994050 [3] .empty .empty) (.node 2201908994056 [1] .empty .empty)) (.node 2201976053767 [7] (.node 2201976053764 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R054P03HintChunk20 : LaneHints := .node 2201908961282 [1] residueSplitUniformBenchRoot23R054P03HintChunk18 residueSplitUniformBenchRoot23R054P03HintChunk19
private def residueSplitUniformBenchRoot23R054P03HintChunk21 : LaneHints := .node 2201774735361 [10] residueSplitUniformBenchRoot23R054P03HintChunk17 residueSplitUniformBenchRoot23R054P03HintChunk20
private def residueSplitUniformBenchRoot23R054P03HintChunk22 : LaneHints := (.node 2202110263304 [9] (.node 2201976102916 [16] (.node 2201976078343 [7] (.node 2201976078340 [16] .empty .empty) (.node 2201976102913 [12] .empty .empty)) (.node 2202110263298 [11] (.node 2201976102919 [7] .empty .empty) (.node 2202110263301 [1] .empty .empty))) (.node 2202110287874 [1] (.node 2202110279685 [1] (.node 2202110279682 [30,31] .empty .empty) (.node 2202110279688 [3] .empty .empty)) (.node 2202110287880 [11] (.node 2202110287877 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R054P03HintChunk23 : LaneHints := (.node 2202110328840 [30,31] (.node 2202110312453 [11] (.node 2202110304264 [1] (.node 2202110304261 [28] .empty .empty) (.node 2202110312450 [9] .empty .empty)) (.node 2202110328834 [1] (.node 2202110312456 [1] .empty .empty) (.node 2202110328837 [3] .empty .empty))) (.node 2202177413121 [35] (.node 2202177388548 [10] (.node 2202177388545 [29,47] .empty .empty) (.node 2202177388551 [7] .empty .empty)) (.node 2202177413127 [7] (.node 2202177413124 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R054P03HintChunk24 : LaneHints := .node 2202110304258 [3] residueSplitUniformBenchRoot23R054P03HintChunk22 residueSplitUniformBenchRoot23R054P03HintChunk23
private def residueSplitUniformBenchRoot23R054P03HintChunk25 : LaneHints := (.node 3300615364610 [21] (.node 3300615290900 [8] (.node 2202177437703 [7] (.node 2202177437700 [10] .empty .empty) (.node 3300615290882 [21] .empty .empty)) (.node 3300615315473 [33] (.node 3300615315464 [19] .empty .empty) (.node 3300615315482 [2] .empty .empty))) (.node 3300615389201 [2] (.node 3300615364628 [8] (.node 3300615364619 [2] .empty .empty) (.node 3300615389192 [19] .empty .empty)) (.node 3300615438338 [2] (.node 3300615389210 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R054P03HintChunk26 : LaneHints := (.node 3301219278850 [21] (.node 3300615462938 [20] (.node 3300615462920 [2] (.node 3300615438356 [8] .empty .empty) (.node 3300615462929 [25] .empty .empty)) (.node 3301219254289 [19] (.node 3301219254280 [20] .empty .empty) (.node 3301219254298 [2] .empty .empty))) (.node 3301219328017 [19] (.node 3301219278868 [8] (.node 3301219278859 [49,52] .empty .empty) (.node 3301219328008 [2] .empty .empty)) (.node 3301219352578 [2] (.node 3301219328026 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R054P03HintChunk27 : LaneHints := .node 3300615438347 [25] residueSplitUniformBenchRoot23R054P03HintChunk25 residueSplitUniformBenchRoot23R054P03HintChunk26
private def residueSplitUniformBenchRoot23R054P03HintChunk28 : LaneHints := .node 2202177437697 [35] residueSplitUniformBenchRoot23R054P03HintChunk24 residueSplitUniformBenchRoot23R054P03HintChunk27
private def residueSplitUniformBenchRoot23R054P03HintChunk29 : LaneHints := .node 2201976078337 [12] residueSplitUniformBenchRoot23R054P03HintChunk21 residueSplitUniformBenchRoot23R054P03HintChunk28
private def residueSplitUniformBenchRoot23R054P03HintChunk30 : LaneHints := .node 2201506332677 [9] residueSplitUniformBenchRoot23R054P03HintChunk14 residueSplitUniformBenchRoot23R054P03HintChunk29
private def residueSplitUniformBenchRoot23R054P03HintChunk31 : LaneHints := (.node 3301823250434 [2] (.node 3301219401754 [32] (.node 3301219401736 [20] (.node 3301219352596 [8] .empty .empty) (.node 3301219401745 [2] .empty .empty)) (.node 3301219426315 [2] (.node 3301219426306 [21] .empty .empty) (.node 3301219426324 [8] .empty .empty))) (.node 3301823275025 [20] (.node 3301823250452 [8] (.node 3301823250443 [25] .empty .empty) (.node 3301823275016 [2] .empty .empty)) (.node 3301823324162 [21] (.node 3301823275034 [19] .empty .empty) (.node 3301823324171 [48,51] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P03HintChunk32 : LaneHints := (.node 3301823422481 [2] (.node 3301823397890 [21] (.node 3301823348753 [20] (.node 3301823348744 [25] .empty .empty) (.node 3301823348762 [2] .empty .empty)) (.node 3301823397908 [8] (.node 3301823397899 [2] .empty .empty) (.node 3301823422472 [33] .empty .empty))) (.node 3302427213850 [20] (.node 3302427213832 [2] (.node 3301823422490 [19] .empty .empty) (.node 3302427213841 [25] .empty .empty)) (.node 3302427238411 [25] (.node 3302427238402 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R054P03HintChunk33 : LaneHints := .node 3301823324180 [8] residueSplitUniformBenchRoot23R054P03HintChunk31 residueSplitUniformBenchRoot23R054P03HintChunk32
private def residueSplitUniformBenchRoot23R054P03HintChunk34 : LaneHints := (.node 3302427361297 [33] (.node 3302427312130 [21] (.node 3302427287569 [2] (.node 3302427287560 [19] .empty .empty) (.node 3302427287578 [20] .empty .empty)) (.node 3302427312148 [8] (.node 3302427312139 [2] .empty .empty) (.node 3302427361288 [19] .empty .empty))) (.node 3303031209986 [21] (.node 3302427385858 [21] (.node 3302427361306 [2] .empty .empty) (.node 3302427385876 [8] .empty .empty)) (.node 3303031210004 [8] (.node 3303031209995 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R054P03HintChunk35 : LaneHints := (.node 3303031308314 [32] (.node 3303031283723 [25] (.node 3303031234586 [32] (.node 3303031234577 [2] .empty .empty) (.node 3303031283714 [2] .empty .empty)) (.node 3303031308296 [2] (.node 3303031283732 [8] .empty .empty) (.node 3303031308305 [19] .empty .empty))) (.node 3303031382024 [20] (.node 3303031357451 [49,52] (.node 3303031357442 [21] .empty .empty) (.node 3303031357460 [8] .empty .empty)) (.node 3303031382042 [2] (.node 3303031382033 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R054P03HintChunk36 : LaneHints := .node 3303031234568 [20] residueSplitUniformBenchRoot23R054P03HintChunk34 residueSplitUniformBenchRoot23R054P03HintChunk35
private def residueSplitUniformBenchRoot23R054P03HintChunk37 : LaneHints := .node 3302427238420 [8] residueSplitUniformBenchRoot23R054P03HintChunk33 residueSplitUniformBenchRoot23R054P03HintChunk36
private def residueSplitUniformBenchRoot23R054P03HintChunk38 : LaneHints := (.node 3303635247130 [2] (.node 3303635197963 [2] (.node 3303635173402 [19] (.node 3303635173393 [2] .empty .empty) (.node 3303635197954 [21] .empty .empty)) (.node 3303635247112 [25] (.node 3303635197972 [8] .empty .empty) (.node 3303635247121 [20] .empty .empty))) (.node 3303635320840 [2] (.node 3303635271691 [48,51] (.node 3303635271682 [21] .empty .empty) (.node 3303635271700 [8] .empty .empty)) (.node 3303635320858 [19] (.node 3303635320849 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R054P03HintChunk39 : LaneHints := (.node 4400127139905 [18] (.node 4400126918694 [4] (.node 3303635345428 [8] (.node 3303635345419 [25] .empty .empty) (.node 4400126918667 [5] .empty .empty)) (.node 4400127139851 [5] (.node 4400126918721 [0] .empty .empty) (.node 4400127139878 [0] .empty .empty))) (.node 4400730906635 [17] (.node 4400127361062 [4] (.node 4400127361035 [0] .empty .empty) (.node 4400127361089 [18] .empty .empty)) (.node 4400730906689 [4] (.node 4400730906662 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R054P03HintChunk40 : LaneHints := .node 3303635345410 [2] residueSplitUniformBenchRoot23R054P03HintChunk38 residueSplitUniformBenchRoot23R054P03HintChunk39
private def residueSplitUniformBenchRoot23R054P03HintChunk41 : LaneHints := (.node 4401334952001 [0] (.node 4400731349030 [5] (.node 4400731127873 [0] (.node 4400731127846 [5] .empty .empty) (.node 4400731349003 [0] .empty .empty)) (.node 4401334951947 [13] (.node 4400731349057 [4] .empty .empty) (.node 4401334951974 [23,24] .empty .empty))) (.node 4401335394315 [0] (.node 4401335173158 [0] (.node 4401335173131 [13] .empty .empty) (.node 4401335173185 [5] .empty .empty)) (.node 4401335394369 [5] (.node 4401335394342 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R054P03HintChunk42 : LaneHints := (.node 4401939456065 [22] (.node 4401939234854 [4] (.node 4401939013697 [0] (.node 4401939013670 [4] .empty .empty) (.node 4401939234827 [0] .empty .empty)) (.node 4401939456011 [18] (.node 4401939234881 [23,24,53,54] .empty .empty) (.node 4401939456038 [0] .empty .empty))) (.node 4402543206411 [23,24] (.node 4402542985254 [17] (.node 4402542985227 [22] .empty .empty) (.node 4402542985281 [0] .empty .empty)) (.node 4402543206465 [4] (.node 4402543206438 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R054P03HintChunk43 : LaneHints := .node 4401939013643 [18] residueSplitUniformBenchRoot23R054P03HintChunk41 residueSplitUniformBenchRoot23R054P03HintChunk42
private def residueSplitUniformBenchRoot23R054P03HintChunk44 : LaneHints := .node 4400731127819 [17] residueSplitUniformBenchRoot23R054P03HintChunk40 residueSplitUniformBenchRoot23R054P03HintChunk43
private def residueSplitUniformBenchRoot23R054P03HintChunk45 : LaneHints := .node 3303635173384 [33] residueSplitUniformBenchRoot23R054P03HintChunk37 residueSplitUniformBenchRoot23R054P03HintChunk44
private def residueSplitUniformBenchRoot23R054P03HintChunk46 : LaneHints := (.node 4403147120705 [5] (.node 4403146899494 [13] (.node 4402543427649 [4] (.node 4402543427622 [17] .empty .empty) (.node 4403146899467 [4] .empty .empty)) (.node 4403147120651 [0] (.node 4403146899521 [0] .empty .empty) (.node 4403147120678 [13] .empty .empty))) (.node 4403750797323 [0] (.node 4403147341862 [0] (.node 4403147341835 [4] .empty .empty) (.node 4403147341889 [5] .empty .empty)) (.node 4403750797377 [23,24,50,55] (.node 4403750797350 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R054P03HintChunk47 : LaneHints := (.node 4404354785345 [0] (.node 4403751239718 [0] (.node 4403751018561 [0] (.node 4403751018534 [18] .empty .empty) (.node 4403751239691 [5] .empty .empty)) (.node 4404354785291 [22] (.node 4403751239745 [22] .empty .empty) (.node 4404354785318 [5] .empty .empty))) (.node 4404355227659 [23,24] (.node 4404355006502 [5] (.node 4404355006475 [0] .empty .empty) (.node 4404355006529 [17] .empty .empty)) (.node 4404355227713 [17] (.node 4404355227686 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R054P03HintChunk48 : LaneHints := .node 4403751018507 [5] residueSplitUniformBenchRoot23R054P03HintChunk46 residueSplitUniformBenchRoot23R054P03HintChunk47
private def residueSplitUniformBenchRoot23R054P03HintChunk49 : LaneHints := (.node 4404959273025 [13] (.node 4404959051814 [23,24] (.node 4404958830657 [13] (.node 4404958830630 [22] .empty .empty) (.node 4404959051787 [4] .empty .empty)) (.node 4404959272971 [4] (.node 4404959051841 [0] .empty .empty) (.node 4404959272998 [0] .empty .empty))) (.node 4405563113483 [5] (.node 4405562892326 [4] (.node 4405562892299 [0] .empty .empty) (.node 4405562892353 [18] .empty .empty)) (.node 4405563113537 [18] (.node 4405563113510 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R054P03HintChunk50 : LaneHints := (.node 4406167085121 [0] (.node 4406166863910 [5] (.node 4405563334721 [0] (.node 4405563334694 [4] .empty .empty) (.node 4406166863883 [0] .empty .empty)) (.node 4406167085067 [17] (.node 4406166863937 [4] .empty .empty) (.node 4406167085094 [5] .empty .empty))) (.node 4406770778123 [0] (.node 4406167306278 [0] (.node 4406167306251 [17] .empty .empty) (.node 4406167306305 [4] .empty .empty)) (.node 4406770778177 [5] (.node 4406770778150 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R054P03HintChunk51 : LaneHints := .node 4405563334667 [5] residueSplitUniformBenchRoot23R054P03HintChunk49 residueSplitUniformBenchRoot23R054P03HintChunk50
private def residueSplitUniformBenchRoot23R054P03HintChunk52 : LaneHints := .node 4404958830603 [0] residueSplitUniformBenchRoot23R054P03HintChunk48 residueSplitUniformBenchRoot23R054P03HintChunk51
private def residueSplitUniformBenchRoot23R054P03HintChunk53 : LaneHints := (.node 4407374676033 [22] (.node 4406771220518 [23,24] (.node 4406770999361 [5] (.node 4406770999334 [0] .empty .empty) (.node 4406771220491 [13] .empty .empty)) (.node 4407374675979 [18] (.node 4406771220545 [0] .empty .empty) (.node 4407374676006 [0] .empty .empty))) (.node 4407375118347 [18] (.node 4407374897190 [4] (.node 4407374897163 [0] .empty .empty) (.node 4407374897217 [23,24,53,54] .empty .empty)) (.node 4407375118401 [0] (.node 4407375118374 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R054P03HintChunk54 : LaneHints := (.node 4407979106369 [0] (.node 4407978885158 [0] (.node 4407978664001 [4] (.node 4407978663974 [17] .empty .empty) (.node 4407978885131 [23,24] .empty .empty)) (.node 4407979106315 [22] (.node 4407978885185 [4] .empty .empty) (.node 4407979106342 [17] .empty .empty))) (.node 4408582930443 [0] (.node 4408582709286 [0] (.node 4408582709259 [4] .empty .empty) (.node 4408582709313 [5] .empty .empty)) (.node 4408582930497 [5] (.node 4408582930470 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R054P03HintChunk55 : LaneHints := .node 4407978663947 [0] residueSplitUniformBenchRoot23R054P03HintChunk53 residueSplitUniformBenchRoot23R054P03HintChunk54
private def residueSplitUniformBenchRoot23R054P03HintChunk56 : LaneHints := (.node 4409186992193 [0] (.node 4409186770982 [0] (.node 4408583151681 [0] (.node 4408583151654 [13] .empty .empty) (.node 4409186770955 [5] .empty .empty)) (.node 4409186992139 [5] (.node 4409186771009 [22] .empty .empty) (.node 4409186992166 [18] .empty .empty))) (.node 4409790742539 [23,24] (.node 4409187213350 [18] (.node 4409187213323 [0] .empty .empty) (.node 4409187213377 [23,24,50,55] .empty .empty)) (.node 4409790742593 [17] (.node 4409790742566 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R054P03HintChunk57 : LaneHints := (.node 4410394656833 [13] (.node 4409791184934 [5] (.node 4409790963777 [17] (.node 4409790963750 [5] .empty .empty) (.node 4409791184907 [22] .empty .empty)) (.node 4410394656779 [4] (.node 4409791184961 [0] .empty .empty) (.node 4410394656806 [0] .empty .empty))) (.node 4410395099147 [0] (.node 4410394877990 [23,24] (.node 4410394877963 [4] .empty .empty) (.node 4410394878017 [0] .empty .empty)) (.node 4410395099201 [13] (.node 4410395099174 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R054P03HintChunk58 : LaneHints := .node 4409790963723 [0] residueSplitUniformBenchRoot23R054P03HintChunk56 residueSplitUniformBenchRoot23R054P03HintChunk57
private def residueSplitUniformBenchRoot23R054P03HintChunk59 : LaneHints := .node 4408583151627 [4] residueSplitUniformBenchRoot23R054P03HintChunk55 residueSplitUniformBenchRoot23R054P03HintChunk58
private def residueSplitUniformBenchRoot23R054P03HintChunk60 : LaneHints := .node 4406770999307 [13] residueSplitUniformBenchRoot23R054P03HintChunk52 residueSplitUniformBenchRoot23R054P03HintChunk59
private def residueSplitUniformBenchRoot23R054P03HintChunk61 : LaneHints := .node 4402543427595 [0] residueSplitUniformBenchRoot23R054P03HintChunk45 residueSplitUniformBenchRoot23R054P03HintChunk60
private def residueSplitUniformBenchRoot23R054P03HintChunk62 : LaneHints := .node 3301219352587 [25] residueSplitUniformBenchRoot23R054P03HintChunk30 residueSplitUniformBenchRoot23R054P03HintChunk61
def residueSplitUniformBenchRoot23R054P03Hints : LaneHints := residueSplitUniformBenchRoot23R054P03HintChunk62
theorem residueSplitUniformBenchRoot23R054P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R054P03Atoms residueSplitUniformBenchRoot23R054P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R054P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R054P03Atoms residueSplitUniformBenchRoot23R054P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R054
namespace Tetrahedral.Stage3.Astra23R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R054P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R054P01Shot2,residueSplitUniformBenchRoot23R054P01Shot1,residueSplitUniformBenchRoot23R054P01Shot18,residueSplitUniformBenchRoot23R054P03Shot25,residueSplitUniformBenchRoot23R054P03Shot27,residueSplitUniformBenchRoot23R054P01Shot0,residueSplitUniformBenchRoot23R054P01Shot26,residueSplitUniformBenchRoot23R054P01Shot14,residueSplitUniformBenchRoot23R054P01Shot15,residueSplitUniformBenchRoot23R054P01Shot17,residueSplitUniformBenchRoot23R054P01Shot19,residueSplitUniformBenchRoot23R054P01Shot21,residueSplitUniformBenchRoot23R054P01Shot27,residueSplitUniformBenchRoot23R054P03Shot23,residueSplitUniformBenchRoot23R054P04Shot27,residueSplitUniformBenchRoot23R054P01Shot32,residueSplitUniformBenchRoot23R054P01Shot35,residueSplitUniformBenchRoot23R054P03Shot37,residueSplitUniformBenchRoot23R054P03Shot40,residueSplitUniformBenchRoot23R054P04Shot14,residueSplitUniformBenchRoot23R054P03Shot39,residueSplitUniformBenchRoot23R054P01Shot20,residueSplitUniformBenchRoot23R054P01Shot23,residueSplitUniformBenchRoot23R054P01Shot25,residueSplitUniformBenchRoot23R054P01Shot29,residueSplitUniformBenchRoot23R054P01Shot34,residueSplitUniformBenchRoot23R054P01Shot4,residueSplitUniformBenchRoot23R054P01Shot8,residueSplitUniformBenchRoot23R054P01Shot9,residueSplitUniformBenchRoot23R054P01Shot10,residueSplitUniformBenchRoot23R054P01Shot11,residueSplitUniformBenchRoot23R054P01Shot12,residueSplitUniformBenchRoot23R054P01Shot13,residueSplitUniformBenchRoot23R054P01Shot30,residueSplitUniformBenchRoot23R054P01Shot38,residueSplitUniformBenchRoot23R054P01Shot39,residueSplitUniformBenchRoot23R054P01Shot44,residueSplitUniformBenchRoot23R054P01Shot45,residueSplitUniformBenchRoot23R054P01Shot46,residueSplitUniformBenchRoot23R054P03Shot50,residueSplitUniformBenchRoot23R054P03Shot51,residueSplitUniformBenchRoot23R054P03Shot52,residueSplitUniformBenchRoot23R054P01Shot50,residueSplitUniformBenchRoot23R054P03Shot56]
def residueSplitUniformBenchRoot23R054P04Atoms : List PlainAtom := [⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(87),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(87),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(39),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨8,4,256,81,(39),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(-7),52963,67,27,9,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-7),52963,67,27,18,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,1,64,3,(-26),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-7),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-7),52963,67,81,27,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(-30),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot23R054P04Same : residueSplitUniformBenchRoot23R054P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R054P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R054P04HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [26,27,28,29,30,31,32,34,35] (.node 2013265920 [26,27,28,29,30,31,32,34,35] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [10] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910082 [10] (.node 1101524910081 [25] .empty .empty) .empty))) (.node 1101592018946 [11] (.node 1101592010753 [11] (.node 1101592010752 [5] (.node 1101592002561 [11] .empty .empty) .empty) (.node 1101592018945 [22] (.node 1101592018944 [5] .empty .empty) .empty)) (.node 1101659111426 [11] (.node 1101659111425 [10] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119617 [10] (.node 1101659119616 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R054P04HintChunk1 : LaneHints := (.node 1101726236674 [10] (.node 1101726220290 [10] (.node 1101659127810 [11] (.node 1101659127809 [10] (.node 1101659127808 [5] .empty .empty) .empty) (.node 1101726220289 [25] (.node 1101726220288 [5] .empty .empty) .empty)) (.node 1101726228482 [10] (.node 1101726228481 [25] (.node 1101726228480 [5] .empty .empty) .empty) (.node 1101726236673 [11] (.node 1101726236672 [5] .empty .empty) .empty))) (.node 1101793345536 [5] (.node 1101793337344 [5] (.node 1101793329153 [11] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337346 [11] (.node 1101793337345 [22] .empty .empty) .empty)) (.node 1101860438017 [10] (.node 1101860438016 [5] (.node 1101793345537 [11] .empty .empty) .empty) (.node 1101860438018 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P04HintChunk2 : LaneHints := .node 1101659119618 [22] residueSplitUniformBenchRoot23R054P04HintChunk0 residueSplitUniformBenchRoot23R054P04HintChunk1
private def residueSplitUniformBenchRoot23R054P04HintChunk3 : LaneHints := (.node 2201103654914 [24] (.node 2201103630338 [1] (.node 1101860454400 [5] (.node 1101860446210 [11] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454402 [22] (.node 1101860454401 [10] .empty .empty) .empty)) (.node 2201103638530 [2] (.node 2201103630344 [24] (.node 2201103630341 [8] .empty .empty) .empty) (.node 2201103638536 [1] (.node 2201103638533 [21] .empty .empty) .empty))) (.node 2201103679493 [19] (.node 2201103663109 [1] (.node 2201103654920 [8] (.node 2201103654917 [1] .empty .empty) .empty) (.node 2201103679490 [8] (.node 2201103663112 [2] .empty .empty) .empty)) (.node 2201103687685 [2] (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty) (.node 2201304956930 [2] (.node 2201103687688 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R054P04HintChunk4 : LaneHints := (.node 2201305006085 [2] (.node 2201304981509 [1] (.node 2201304973317 [23] (.node 2201304973314 [2] (.node 2201304956936 [1] .empty .empty) .empty) (.node 2201304981506 [7] (.node 2201304973320 [1] .empty .empty) .empty)) (.node 2201304997893 [2] (.node 2201304997890 [1] (.node 2201304981512 [2] .empty .empty) .empty) (.node 2201305006082 [1] (.node 2201304997896 [19] .empty .empty) .empty))) (.node 2201506283525 [1] (.node 2201305022469 [1] (.node 2201305022466 [23] (.node 2201305006088 [7] .empty .empty) .empty) (.node 2201506283522 [8] (.node 2201305022472 [2] .empty .empty) .empty)) (.node 2201506291717 [2] (.node 2201506291714 [1] (.node 2201506283528 [7] .empty .empty) .empty) (.node 2201506291720 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P04HintChunk5 : LaneHints := .node 2201304956933 [7] residueSplitUniformBenchRoot23R054P04HintChunk3 residueSplitUniformBenchRoot23R054P04HintChunk4
private def residueSplitUniformBenchRoot23R054P04HintChunk6 : LaneHints := .node 1101860446208 [5] residueSplitUniformBenchRoot23R054P04HintChunk2 residueSplitUniformBenchRoot23R054P04HintChunk5
private def residueSplitUniformBenchRoot23R054P04HintChunk7 : LaneHints := (.node 2201707610114 [1] (.node 2201506332674 [1] (.node 2201506316290 [2] (.node 2201506308104 [1] (.node 2201506308101 [8] .empty .empty) .empty) (.node 2201506316296 [1] (.node 2201506316293 [33] .empty .empty) .empty)) (.node 2201506340866 [21] (.node 2201506332680 [8] (.node 2201506332677 [7] .empty .empty) .empty) (.node 2201506340872 [2] (.node 2201506340869 [1] .empty .empty) .empty))) (.node 2201707634690 [8] (.node 2201707626498 [1] (.node 2201707610120 [24] (.node 2201707610117 [8] .empty .empty) .empty) (.node 2201707626504 [19] (.node 2201707626501 [2] .empty .empty) .empty)) (.node 2201707651077 [1] (.node 2201707634696 [1] (.node 2201707634693 [19] .empty .empty) .empty) (.node 2201707659266 [24] (.node 2201707651080 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R054P04HintChunk8 : LaneHints := (.node 2201908961285 [2] (.node 2201908936709 [7] (.node 2201707675653 [21] (.node 2201707675650 [2] (.node 2201707659272 [8] .empty .empty) .empty) (.node 2201908936706 [2] (.node 2201707675656 [1] .empty .empty) .empty)) (.node 2201908944901 [1] (.node 2201908944898 [23] (.node 2201908936712 [1] .empty .empty) .empty) (.node 2201908961282 [1] (.node 2201908944904 [2] .empty .empty) .empty))) (.node 2201908985861 [1] (.node 2201908969477 [2] (.node 2201908969474 [1] (.node 2201908961288 [7] .empty .empty) .empty) (.node 2201908985858 [7] (.node 2201908969480 [19] .empty .empty) .empty)) (.node 2201908994053 [23] (.node 2201908994050 [2] (.node 2201908985864 [2] .empty .empty) .empty) (.node 2201908994056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P04HintChunk9 : LaneHints := .node 2201707659269 [1] residueSplitUniformBenchRoot23R054P04HintChunk7 residueSplitUniformBenchRoot23R054P04HintChunk8
private def residueSplitUniformBenchRoot23R054P04HintChunk10 : LaneHints := (.node 2202110312450 [7] (.node 2202110287874 [1] (.node 2202110279682 [21] (.node 2202110263304 [7] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110279688 [2] (.node 2202110279685 [1] .empty .empty) .empty)) (.node 2202110304258 [2] (.node 2202110287880 [8] (.node 2202110287877 [7] .empty .empty) .empty) (.node 2202110304264 [1] (.node 2202110304261 [33] .empty .empty) .empty))) (.node 3300615290882 [15] (.node 2202110328834 [1] (.node 2202110312456 [1] (.node 2202110312453 [8] .empty .empty) .empty) (.node 2202110328840 [19] (.node 2202110328837 [2] .empty .empty) .empty)) (.node 3300615364619 [6] (.node 3300615364610 [15] (.node 3300615290900 [6] .empty .empty) .empty) (.node 3300615364628 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P04HintChunk11 : LaneHints := (.node 3301823250434 [6] (.node 3301219352578 [6] (.node 3301219278850 [15] (.node 3300615438356 [14] (.node 3300615438347 [20] .empty .empty) .empty) (.node 3301219278868 [6] (.node 3301219278859 [37,40] .empty .empty) .empty)) (.node 3301219426306 [15] (.node 3301219352596 [14] (.node 3301219352587 [20] .empty .empty) .empty) (.node 3301219426324 [14] (.node 3301219426315 [6] .empty .empty) .empty))) (.node 3301823397890 [15] (.node 3301823324162 [15] (.node 3301823250452 [14] (.node 3301823250443 [20] .empty .empty) .empty) (.node 3301823324180 [6] (.node 3301823324171 [36,39] .empty .empty) .empty)) (.node 3302427238402 [6] (.node 3301823397908 [14] (.node 3301823397899 [6] .empty .empty) .empty) (.node 3302427238411 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P04HintChunk12 : LaneHints := .node 3300615438338 [6] residueSplitUniformBenchRoot23R054P04HintChunk10 residueSplitUniformBenchRoot23R054P04HintChunk11
private def residueSplitUniformBenchRoot23R054P04HintChunk13 : LaneHints := .node 2202110263298 [8] residueSplitUniformBenchRoot23R054P04HintChunk9 residueSplitUniformBenchRoot23R054P04HintChunk12
private def residueSplitUniformBenchRoot23R054P04HintChunk14 : LaneHints := .node 2201506308098 [7] residueSplitUniformBenchRoot23R054P04HintChunk6 residueSplitUniformBenchRoot23R054P04HintChunk13
private def residueSplitUniformBenchRoot23R054P04HintChunk15 : LaneHints := (.node 3303031357442 [15] (.node 3303031209986 [15] (.node 3302427312148 [14] (.node 3302427312139 [6] (.node 3302427312130 [15] .empty .empty) .empty) (.node 3302427385876 [6] (.node 3302427385858 [15] .empty .empty) .empty)) (.node 3303031283714 [6] (.node 3303031210004 [14] (.node 3303031209995 [6] .empty .empty) .empty) (.node 3303031283732 [14] (.node 3303031283723 [20] .empty .empty) .empty))) (.node 3303635271682 [15] (.node 3303635197954 [15] (.node 3303031357460 [6] (.node 3303031357451 [37,40] .empty .empty) .empty) (.node 3303635197972 [14] (.node 3303635197963 [6] .empty .empty) .empty)) (.node 3303635345410 [6] (.node 3303635271700 [6] (.node 3303635271691 [36,39] .empty .empty) .empty) (.node 3303635345428 [14] (.node 3303635345419 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R054P04HintChunk16 : LaneHints := (.node 4400731127819 [12] (.node 4400127361035 [0] (.node 4400127139851 [4] (.node 4400126918721 [0] (.node 4400126918694 [3] .empty .empty) .empty) (.node 4400127139905 [13] (.node 4400127139878 [0] .empty .empty) .empty)) (.node 4400730906635 [12] (.node 4400127361089 [13] (.node 4400127361062 [3] .empty .empty) .empty) (.node 4400730906689 [3] (.node 4400730906662 [0] .empty .empty) .empty))) (.node 4401334951947 [9] (.node 4400731349003 [0] (.node 4400731127873 [0] (.node 4400731127846 [4] .empty .empty) .empty) (.node 4400731349057 [3] (.node 4400731349030 [4] .empty .empty) .empty)) (.node 4401335173131 [9] (.node 4401334952001 [0] (.node 4401334951974 [17,18] .empty .empty) .empty) (.node 4401335173158 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P04HintChunk17 : LaneHints := .node 4400126918667 [4] residueSplitUniformBenchRoot23R054P04HintChunk15 residueSplitUniformBenchRoot23R054P04HintChunk16
private def residueSplitUniformBenchRoot23R054P04HintChunk18 : LaneHints := (.node 4401939456065 [16] (.node 4401939013697 [0] (.node 4401335394369 [4] (.node 4401335394342 [16] (.node 4401335394315 [0] .empty .empty) .empty) (.node 4401939013670 [3] (.node 4401939013643 [13] .empty .empty) .empty)) (.node 4401939234881 [17,18,41,42] (.node 4401939234854 [3] (.node 4401939234827 [0] .empty .empty) .empty) (.node 4401939456038 [0] (.node 4401939456011 [13] .empty .empty) .empty))) (.node 4402543206465 [3] (.node 4402542985281 [0] (.node 4402542985254 [12] (.node 4402542985227 [16] .empty .empty) .empty) (.node 4402543206438 [0] (.node 4402543206411 [17,18] .empty .empty) .empty)) (.node 4402543427649 [3] (.node 4402543427622 [12] (.node 4402543427595 [0] .empty .empty) .empty) (.node 4403146899467 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P04HintChunk19 : LaneHints := (.node 4403751018534 [13] (.node 4403147341862 [0] (.node 4403147120678 [9] (.node 4403147120651 [0] (.node 4403146899521 [0] .empty .empty) .empty) (.node 4403147341835 [3] (.node 4403147120705 [4] .empty .empty) .empty)) (.node 4403750797350 [13] (.node 4403750797323 [0] (.node 4403147341889 [4] .empty .empty) .empty) (.node 4403751018507 [4] (.node 4403750797377 [17,18,38,43] .empty .empty) .empty))) (.node 4404354785318 [4] (.node 4403751239718 [0] (.node 4403751239691 [4] (.node 4403751018561 [0] .empty .empty) .empty) (.node 4404354785291 [16] (.node 4403751239745 [16] .empty .empty) .empty)) (.node 4404355006502 [4] (.node 4404355006475 [0] (.node 4404354785345 [0] .empty .empty) .empty) (.node 4404355006529 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P04HintChunk20 : LaneHints := .node 4403146899494 [9] residueSplitUniformBenchRoot23R054P04HintChunk18 residueSplitUniformBenchRoot23R054P04HintChunk19
private def residueSplitUniformBenchRoot23R054P04HintChunk21 : LaneHints := .node 4401335173185 [4] residueSplitUniformBenchRoot23R054P04HintChunk17 residueSplitUniformBenchRoot23R054P04HintChunk20
private def residueSplitUniformBenchRoot23R054P04HintChunk22 : LaneHints := (.node 4405562892299 [0] (.node 4404959051787 [3] (.node 4404958830603 [0] (.node 4404355227713 [12] (.node 4404355227686 [0] .empty .empty) .empty) (.node 4404958830657 [9] (.node 4404958830630 [16] .empty .empty) .empty)) (.node 4404959272971 [3] (.node 4404959051841 [0] (.node 4404959051814 [17,18] .empty .empty) .empty) (.node 4404959273025 [9] (.node 4404959272998 [0] .empty .empty) .empty))) (.node 4405563334667 [4] (.node 4405563113483 [4] (.node 4405562892353 [13] (.node 4405562892326 [3] .empty .empty) .empty) (.node 4405563113537 [13] (.node 4405563113510 [0] .empty .empty) .empty)) (.node 4406166863883 [0] (.node 4405563334721 [0] (.node 4405563334694 [3] .empty .empty) .empty) (.node 4406166863937 [3] (.node 4406166863910 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R054P04HintChunk23 : LaneHints := (.node 4406771220491 [9] (.node 4406770778123 [0] (.node 4406167306251 [12] (.node 4406167085121 [0] (.node 4406167085094 [4] .empty .empty) .empty) (.node 4406167306305 [3] (.node 4406167306278 [0] .empty .empty) .empty)) (.node 4406770999307 [9] (.node 4406770778177 [4] (.node 4406770778150 [16] .empty .empty) .empty) (.node 4406770999361 [4] (.node 4406770999334 [0] .empty .empty) .empty))) (.node 4407374897163 [0] (.node 4407374675979 [13] (.node 4406771220545 [0] (.node 4406771220518 [17,18] .empty .empty) .empty) (.node 4407374676033 [16] (.node 4407374676006 [0] .empty .empty) .empty)) (.node 4407375118347 [13] (.node 4407374897217 [17,18,41,42] (.node 4407374897190 [3] .empty .empty) .empty) (.node 4407375118374 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P04HintChunk24 : LaneHints := .node 4406167085067 [12] residueSplitUniformBenchRoot23R054P04HintChunk22 residueSplitUniformBenchRoot23R054P04HintChunk23
private def residueSplitUniformBenchRoot23R054P04HintChunk25 : LaneHints := (.node 4408582709313 [4] (.node 4407978885185 [3] (.node 4407978664001 [3] (.node 4407978663974 [12] (.node 4407978663947 [0] .empty .empty) .empty) (.node 4407978885158 [0] (.node 4407978885131 [17,18] .empty .empty) .empty)) (.node 4407979106369 [0] (.node 4407979106342 [12] (.node 4407979106315 [16] .empty .empty) .empty) (.node 4408582709286 [0] (.node 4408582709259 [3] .empty .empty) .empty))) (.node 4408583151681 [0] (.node 4408582930497 [4] (.node 4408582930470 [9] (.node 4408582930443 [0] .empty .empty) .empty) (.node 4408583151654 [9] (.node 4408583151627 [3] .empty .empty) .empty)) (.node 4409186771009 [16] (.node 4409186770982 [0] (.node 4409186770955 [4] .empty .empty) .empty) (.node 4409186992139 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P04HintChunk26 : LaneHints := (.node 4409791184934 [4] (.node 4409790742566 [0] (.node 4409187213350 [13] (.node 4409187213323 [0] (.node 4409186992193 [0] .empty .empty) .empty) (.node 4409790742539 [17,18] (.node 4409187213377 [17,18,38,43] .empty .empty) .empty)) (.node 4409790963750 [4] (.node 4409790963723 [0] (.node 4409790742593 [12] .empty .empty) .empty) (.node 4409791184907 [16] (.node 4409790963777 [12] .empty .empty) .empty))) (.node 4410394877990 [17,18] (.node 4410394656806 [0] (.node 4410394656779 [3] (.node 4409791184961 [0] .empty .empty) .empty) (.node 4410394877963 [3] (.node 4410394656833 [9] .empty .empty) .empty)) (.node 4410395099174 [16] (.node 4410395099147 [0] (.node 4410394878017 [0] .empty .empty) .empty) (.node 4410395099201 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P04HintChunk27 : LaneHints := .node 4409186992166 [13] residueSplitUniformBenchRoot23R054P04HintChunk25 residueSplitUniformBenchRoot23R054P04HintChunk26
private def residueSplitUniformBenchRoot23R054P04HintChunk28 : LaneHints := .node 4407375118401 [0] residueSplitUniformBenchRoot23R054P04HintChunk24 residueSplitUniformBenchRoot23R054P04HintChunk27
private def residueSplitUniformBenchRoot23R054P04HintChunk29 : LaneHints := .node 4404355227659 [17,18] residueSplitUniformBenchRoot23R054P04HintChunk21 residueSplitUniformBenchRoot23R054P04HintChunk28
private def residueSplitUniformBenchRoot23R054P04HintChunk30 : LaneHints := .node 3302427238420 [14] residueSplitUniformBenchRoot23R054P04HintChunk14 residueSplitUniformBenchRoot23R054P04HintChunk29
def residueSplitUniformBenchRoot23R054P04Hints : LaneHints := residueSplitUniformBenchRoot23R054P04HintChunk30
theorem residueSplitUniformBenchRoot23R054P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R054P04Atoms residueSplitUniformBenchRoot23R054P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R054P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R054P04Atoms residueSplitUniformBenchRoot23R054P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R054
namespace Tetrahedral.Stage3.Astra23R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R054P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R054P01Shot1,residueSplitUniformBenchRoot23R054P01Shot14,residueSplitUniformBenchRoot23R054P01Shot15,residueSplitUniformBenchRoot23R054P03Shot2,residueSplitUniformBenchRoot23R054P01Shot18,residueSplitUniformBenchRoot23R054P01Shot29,residueSplitUniformBenchRoot23R054P01Shot0,residueSplitUniformBenchRoot23R054P05Shot15,residueSplitUniformBenchRoot23R054P05Shot18,residueSplitUniformBenchRoot23R054P01Shot34,residueSplitUniformBenchRoot23R054P03Shot13,residueSplitUniformBenchRoot23R054P03Shot15,residueSplitUniformBenchRoot23R054P01Shot30,residueSplitUniformBenchRoot23R054P03Shot35,residueSplitUniformBenchRoot23R054P01Shot33,residueSplitUniformBenchRoot23R054P01Shot36,residueSplitUniformBenchRoot23R054P05Shot36,residueSplitUniformBenchRoot23R054P05Shot30,residueSplitUniformBenchRoot23R054P05Shot32,residueSplitUniformBenchRoot23R054P05Shot16,residueSplitUniformBenchRoot23R054P05Shot21,residueSplitUniformBenchRoot23R054P05Shot31,residueSplitUniformBenchRoot23R054P05Shot33,residueSplitUniformBenchRoot23R054P03Shot54,residueSplitUniformBenchRoot23R054P05Shot35,residueSplitUniformBenchRoot23R054P05Shot37,residueSplitUniformBenchRoot23R054P01Shot4,residueSplitUniformBenchRoot23R054P01Shot8,residueSplitUniformBenchRoot23R054P01Shot9,residueSplitUniformBenchRoot23R054P01Shot10,residueSplitUniformBenchRoot23R054P01Shot11,residueSplitUniformBenchRoot23R054P01Shot12,residueSplitUniformBenchRoot23R054P01Shot13,residueSplitUniformBenchRoot23R054P01Shot38,residueSplitUniformBenchRoot23R054P01Shot39,residueSplitUniformBenchRoot23R054P03Shot43,residueSplitUniformBenchRoot23R054P05Shot28,residueSplitUniformBenchRoot23R054P05Shot29]
def residueSplitUniformBenchRoot23R054P05Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),47321,65,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R054P05Same : residueSplitUniformBenchRoot23R054P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R054P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R054P05HintChunk0 : LaneHints := (.node 1101592002561 [9] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [26,27,28,29,30,31,32,33,34] (.node 2013265920 [26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [17,25] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910081 [9] (.node 1101524910080 [6] (.node 1101524901890 [9] .empty .empty) .empty) (.node 1101592002560 [6] (.node 1101524910082 [17,25] .empty .empty) .empty))) (.node 1101659111424 [6] (.node 1101592018944 [6] (.node 1101592010753 [9] (.node 1101592010752 [6] .empty .empty) .empty) (.node 1101592018946 [9] (.node 1101592018945 [17,18] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [18,22] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659127808 [6] (.node 1101659119618 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R054P05HintChunk1 : LaneHints := (.node 1101793337344 [6] (.node 1101726228481 [9] (.node 1101726220289 [9] (.node 1101726220288 [6] (.node 1101659127810 [18,22] .empty .empty) .empty) (.node 1101726228480 [6] (.node 1101726220290 [17,25] .empty .empty) .empty)) (.node 1101726236674 [9] (.node 1101726236672 [6] (.node 1101726228482 [17,25] .empty .empty) .empty) (.node 1101793329153 [9] (.node 1101793329152 [6] .empty .empty) .empty))) (.node 1101860438017 [9] (.node 1101793345536 [6] (.node 1101793337346 [9] (.node 1101793337345 [17,18] .empty .empty) .empty) (.node 1101860438016 [6] (.node 1101793345537 [9] .empty .empty) .empty)) (.node 1101860446209 [9] (.node 1101860446208 [6] (.node 1101860438018 [18,22] .empty .empty) .empty) (.node 1101860446210 [18,22] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P05HintChunk2 : LaneHints := .node 1101659127809 [9] residueSplitUniformBenchRoot23R054P05HintChunk0 residueSplitUniformBenchRoot23R054P05HintChunk1
private def residueSplitUniformBenchRoot23R054P05HintChunk3 : LaneHints := (.node 2201103630341 [2] (.node 2201036554244 [2] (.node 2201036529668 [19] (.node 2201036529665 [2] (.node 1101860454402 [9] .empty .empty) .empty) (.node 2201036554241 [1] (.node 2201036529671 [0] .empty .empty) .empty)) (.node 2201036578820 [1] (.node 2201036578817 [4] (.node 2201036554247 [0] .empty .empty) .empty) (.node 2201103630338 [0] (.node 2201036578823 [0] .empty .empty) .empty))) (.node 2201103654917 [0] (.node 2201103638533 [12] (.node 2201103638530 [4] (.node 2201103630344 [5] .empty .empty) .empty) (.node 2201103654914 [5] (.node 2201103638536 [0] .empty .empty) .empty)) (.node 2201103663109 [0] (.node 2201103663106 [21,16] (.node 2201103654920 [2] .empty .empty) .empty) (.node 2201103679490 [2] (.node 2201103663112 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R054P05HintChunk4 : LaneHints := (.node 2201170755589 [2] (.node 2201170739205 [12] (.node 2201103687685 [4] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201170739202 [8] (.node 2201103687688 [14,16] .empty .empty) .empty)) (.node 2201170747396 [11] (.node 2201170747393 [10] (.node 2201170739208 [7] .empty .empty) .empty) (.node 2201170755586 [1] (.node 2201170747399 [3] .empty .empty) .empty))) (.node 2201170771972 [11] (.node 2201170763781 [7] (.node 2201170763778 [37] (.node 2201170755592 [5] .empty .empty) .empty) (.node 2201170771969 [10] (.node 2201170763784 [8] .empty .empty) .empty)) (.node 2201170780165 [2] (.node 2201170780162 [1] (.node 2201170771975 [3] .empty .empty) .empty) (.node 2201170780168 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P05HintChunk5 : LaneHints := .node 2201103679493 [5] residueSplitUniformBenchRoot23R054P05HintChunk3 residueSplitUniformBenchRoot23R054P05HintChunk4
private def residueSplitUniformBenchRoot23R054P05HintChunk6 : LaneHints := .node 1101860454400 [6] residueSplitUniformBenchRoot23R054P05HintChunk2 residueSplitUniformBenchRoot23R054P05HintChunk5
private def residueSplitUniformBenchRoot23R054P05HintChunk7 : LaneHints := (.node 2201237889025 [19] (.node 2201170804738 [1] (.node 2201170796545 [10] (.node 2201170788360 [36] (.node 2201170788357 [8] .empty .empty) .empty) (.node 2201170796551 [3] (.node 2201170796548 [11] .empty .empty) .empty)) (.node 2201237864449 [2] (.node 2201170804744 [5] (.node 2201170804741 [2] .empty .empty) .empty) (.node 2201237864455 [3] (.node 2201237864452 [0] .empty .empty) .empty))) (.node 2201304956930 [4] (.node 2201237913601 [1] (.node 2201237889031 [3] (.node 2201237889028 [0] .empty .empty) .empty) (.node 2201237913607 [3] (.node 2201237913604 [0] .empty .empty) .empty)) (.node 2201304973314 [4] (.node 2201304956936 [0] (.node 2201304956933 [1] .empty .empty) .empty) (.node 2201304973320 [0] (.node 2201304973317 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R054P05HintChunk8 : LaneHints := (.node 2201372065794 [7] (.node 2201305006082 [0] (.node 2201304997890 [0] (.node 2201304981512 [4] (.node 2201304981509 [0] .empty .empty) .empty) (.node 2201304997896 [21,16] (.node 2201304997893 [4] .empty .empty) .empty)) (.node 2201305022466 [14,16] (.node 2201305006088 [1] (.node 2201305006085 [4] .empty .empty) .empty) (.node 2201305022472 [4] (.node 2201305022469 [0] .empty .empty) .empty))) (.node 2201372082177 [11] (.node 2201372073986 [5] (.node 2201372065800 [24] (.node 2201372065797 [8] .empty .empty) .empty) (.node 2201372073992 [2] (.node 2201372073989 [1] .empty .empty) .empty)) (.node 2201372090370 [24] (.node 2201372082183 [3] (.node 2201372082180 [13,15] .empty .empty) .empty) (.node 2201372090373 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P05HintChunk9 : LaneHints := .node 2201304981506 [1] residueSplitUniformBenchRoot23R054P05HintChunk7 residueSplitUniformBenchRoot23R054P05HintChunk8
private def residueSplitUniformBenchRoot23R054P05HintChunk10 : LaneHints := (.node 2201372123144 [2] (.node 2201372106759 [3] (.node 2201372098568 [2] (.node 2201372098565 [1] (.node 2201372098562 [5] .empty .empty) .empty) (.node 2201372106756 [14,13] (.node 2201372106753 [11] .empty .empty) .empty)) (.node 2201372114952 [7] (.node 2201372114949 [12] (.node 2201372114946 [8] .empty .empty) .empty) (.node 2201372123141 [1] (.node 2201372123138 [5] .empty .empty) .empty))) (.node 2201439182855 [3] (.node 2201372131335 [3] (.node 2201372131332 [13,15] (.node 2201372131329 [11] .empty .empty) .empty) (.node 2201439182852 [1] (.node 2201439182849 [0] .empty .empty) .empty)) (.node 2201439207431 [3] (.node 2201439207428 [4] (.node 2201439207425 [0] .empty .empty) .empty) (.node 2201439232001 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P05HintChunk11 : LaneHints := (.node 2201506316293 [12] (.node 2201506291717 [4] (.node 2201506283525 [0] (.node 2201506283522 [2] (.node 2201439232007 [3] .empty .empty) .empty) (.node 2201506291714 [0] (.node 2201506283528 [1] .empty .empty) .empty)) (.node 2201506308101 [2] (.node 2201506308098 [1] (.node 2201506291720 [13,15] .empty .empty) .empty) (.node 2201506316290 [4] (.node 2201506308104 [0] .empty .empty) .empty))) (.node 2201506340869 [0] (.node 2201506332677 [1] (.node 2201506332674 [0] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506340866 [13,15] (.node 2201506332680 [2] .empty .empty) .empty)) (.node 2201573392389 [7] (.node 2201573392386 [20] (.node 2201506340872 [4] .empty .empty) .empty) (.node 2201573392392 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P05HintChunk12 : LaneHints := .node 2201439232004 [2] residueSplitUniformBenchRoot23R054P05HintChunk10 residueSplitUniformBenchRoot23R054P05HintChunk11
private def residueSplitUniformBenchRoot23R054P05HintChunk13 : LaneHints := .node 2201372090376 [8] residueSplitUniformBenchRoot23R054P05HintChunk9 residueSplitUniformBenchRoot23R054P05HintChunk12
private def residueSplitUniformBenchRoot23R054P05HintChunk14 : LaneHints := .node 2201170788354 [7] residueSplitUniformBenchRoot23R054P05HintChunk6 residueSplitUniformBenchRoot23R054P05HintChunk13
private def residueSplitUniformBenchRoot23R054P05HintChunk15 : LaneHints := (.node 2201573433346 [2] (.node 2201573416962 [7] (.node 2201573408770 [2] (.node 2201573400583 [3] (.node 2201573400580 [10] .empty .empty) .empty) (.node 2201573408776 [1] (.node 2201573408773 [5] .empty .empty) .empty)) (.node 2201573425153 [23] (.node 2201573416968 [20] (.node 2201573416965 [8] .empty .empty) .empty) (.node 2201573425159 [3] (.node 2201573425156 [10] .empty .empty) .empty))) (.node 2201573449729 [14,35] (.node 2201573441538 [8] (.node 2201573433352 [1] (.node 2201573433349 [5] .empty .empty) .empty) (.node 2201573441544 [7] (.node 2201573441541 [12] .empty .empty) .empty)) (.node 2201573457922 [2] (.node 2201573449735 [3] (.node 2201573449732 [10] .empty .empty) .empty) (.node 2201573457928 [1] (.node 2201573457925 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R054P05HintChunk16 : LaneHints := (.node 2201707626498 [0] (.node 2201640566785 [2] (.node 2201640542209 [1] (.node 2201640517639 [0] (.node 2201640517636 [1] .empty .empty) .empty) (.node 2201640542215 [0] (.node 2201640542212 [2] .empty .empty) .empty)) (.node 2201707610114 [0] (.node 2201640566791 [0] (.node 2201640566788 [19] .empty .empty) .empty) (.node 2201707610120 [5] (.node 2201707610117 [2] .empty .empty) .empty))) (.node 2201707651074 [21,16] (.node 2201707634690 [2] (.node 2201707626504 [14,16] (.node 2201707626501 [4] .empty .empty) .empty) (.node 2201707634696 [0] (.node 2201707634693 [5] .empty .empty) .empty)) (.node 2201707659266 [5] (.node 2201707651080 [4] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P05HintChunk17 : LaneHints := .node 2201640517633 [4] residueSplitUniformBenchRoot23R054P05HintChunk15 residueSplitUniformBenchRoot23R054P05HintChunk16
private def residueSplitUniformBenchRoot23R054P05HintChunk18 : LaneHints := (.node 2201774735367 [3] (.node 2201774718984 [7] (.node 2201707675656 [0] (.node 2201707675653 [12] (.node 2201707675650 [4] .empty .empty) .empty) (.node 2201774718981 [12] (.node 2201774718978 [8] .empty .empty) .empty)) (.node 2201774727176 [5] (.node 2201774727173 [2] (.node 2201774727170 [1] .empty .empty) .empty) (.node 2201774735364 [11] (.node 2201774735361 [10] .empty .empty) .empty))) (.node 2201774751752 [5] (.node 2201774743560 [36] (.node 2201774743557 [8] (.node 2201774743554 [7] .empty .empty) .empty) (.node 2201774751749 [2] (.node 2201774751746 [1] .empty .empty) .empty)) (.node 2201774759943 [3] (.node 2201774759940 [11] (.node 2201774759937 [10] .empty .empty) .empty) (.node 2201774768130 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P05HintChunk19 : LaneHints := (.node 2201841860612 [0] (.node 2201774784516 [11] (.node 2201774776325 [2] (.node 2201774776322 [1] (.node 2201774768136 [8] .empty .empty) .empty) (.node 2201774784513 [10] (.node 2201774776328 [5] .empty .empty) .empty)) (.node 2201841836036 [0] (.node 2201841836033 [1] (.node 2201774784519 [3] .empty .empty) .empty) (.node 2201841860609 [19] (.node 2201841836039 [3] .empty .empty) .empty))) (.node 2201908936709 [1] (.node 2201841885188 [0] (.node 2201841885185 [2] (.node 2201841860615 [3] .empty .empty) .empty) (.node 2201908936706 [4] (.node 2201841885191 [3] .empty .empty) .empty)) (.node 2201908944901 [0] (.node 2201908944898 [14,16] (.node 2201908936712 [0] .empty .empty) .empty) (.node 2201908944904 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P05HintChunk20 : LaneHints := .node 2201774768133 [7] residueSplitUniformBenchRoot23R054P05HintChunk18 residueSplitUniformBenchRoot23R054P05HintChunk19
private def residueSplitUniformBenchRoot23R054P05HintChunk21 : LaneHints := .node 2201707659272 [2] residueSplitUniformBenchRoot23R054P05HintChunk17 residueSplitUniformBenchRoot23R054P05HintChunk20
private def residueSplitUniformBenchRoot23R054P05HintChunk22 : LaneHints := (.node 2201976045570 [7] (.node 2201908985858 [1] (.node 2201908969474 [0] (.node 2201908961288 [1] (.node 2201908961285 [4] .empty .empty) .empty) (.node 2201908969480 [21,16] (.node 2201908969477 [4] .empty .empty) .empty)) (.node 2201908994050 [4] (.node 2201908985864 [4] (.node 2201908985861 [0] .empty .empty) .empty) (.node 2201908994056 [0] (.node 2201908994053 [12] .empty .empty) .empty))) (.node 2201976061954 [5] (.node 2201976053761 [11] (.node 2201976045576 [24] (.node 2201976045573 [8] .empty .empty) .empty) (.node 2201976053767 [3] (.node 2201976053764 [13,15] .empty .empty) .empty)) (.node 2201976070146 [8] (.node 2201976061960 [2] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976070152 [7] (.node 2201976070149 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R054P05HintChunk23 : LaneHints := (.node 2201976111106 [5] (.node 2201976094722 [24] (.node 2201976086530 [5] (.node 2201976078343 [3] (.node 2201976078340 [14,13] .empty .empty) .empty) (.node 2201976086536 [2] (.node 2201976086533 [1] .empty .empty) .empty)) (.node 2201976102913 [11] (.node 2201976094728 [8] (.node 2201976094725 [7] .empty .empty) .empty) (.node 2201976102919 [3] (.node 2201976102916 [13,15] .empty .empty) .empty))) (.node 2202043195393 [0] (.node 2202043170817 [0] (.node 2201976111112 [2] (.node 2201976111109 [1] .empty .empty) .empty) (.node 2202043170823 [3] (.node 2202043170820 [2] .empty .empty) .empty)) (.node 2202043219969 [0] (.node 2202043195399 [3] (.node 2202043195396 [4] .empty .empty) .empty) (.node 2202043219972 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P05HintChunk24 : LaneHints := .node 2201976078337 [11] residueSplitUniformBenchRoot23R054P05HintChunk22 residueSplitUniformBenchRoot23R054P05HintChunk23
private def residueSplitUniformBenchRoot23R054P05HintChunk25 : LaneHints := (.node 2202110304264 [0] (.node 2202110279688 [4] (.node 2202110263304 [1] (.node 2202110263301 [0] (.node 2202110263298 [2] .empty .empty) .empty) (.node 2202110279685 [0] (.node 2202110279682 [13,15] .empty .empty) .empty)) (.node 2202110287880 [2] (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110304261 [12] (.node 2202110304258 [4] .empty .empty) .empty))) (.node 2202110328840 [13,15] (.node 2202110312456 [0] (.node 2202110312453 [2] (.node 2202110312450 [1] .empty .empty) .empty) (.node 2202110328837 [4] (.node 2202110328834 [0] .empty .empty) .empty)) (.node 2202177372168 [8] (.node 2202177372165 [7] (.node 2202177372162 [20] .empty .empty) .empty) (.node 2202177380354 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P05HintChunk26 : LaneHints := (.node 2202177413124 [10] (.node 2202177396741 [12] (.node 2202177388548 [10] (.node 2202177388545 [14,35] (.node 2202177380360 [1] .empty .empty) .empty) (.node 2202177396738 [8] (.node 2202177388551 [3] .empty .empty) .empty)) (.node 2202177404933 [5] (.node 2202177404930 [2] (.node 2202177396744 [7] .empty .empty) .empty) (.node 2202177413121 [23] (.node 2202177404936 [1] .empty .empty) .empty))) (.node 2202177429509 [5] (.node 2202177421317 [8] (.node 2202177421314 [7] (.node 2202177413127 [3] .empty .empty) .empty) (.node 2202177429506 [2] (.node 2202177421320 [20] .empty .empty) .empty)) (.node 2202177437700 [10] (.node 2202177437697 [23] (.node 2202177429512 [1] .empty .empty) .empty) (.node 2202177437703 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R054P05HintChunk27 : LaneHints := .node 2202177380357 [5] residueSplitUniformBenchRoot23R054P05HintChunk25 residueSplitUniformBenchRoot23R054P05HintChunk26
private def residueSplitUniformBenchRoot23R054P05HintChunk28 : LaneHints := .node 2202043219975 [3] residueSplitUniformBenchRoot23R054P05HintChunk24 residueSplitUniformBenchRoot23R054P05HintChunk27
private def residueSplitUniformBenchRoot23R054P05HintChunk29 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot23R054P05HintChunk21 residueSplitUniformBenchRoot23R054P05HintChunk28
private def residueSplitUniformBenchRoot23R054P05HintChunk30 : LaneHints := .node 2201573400577 [23] residueSplitUniformBenchRoot23R054P05HintChunk14 residueSplitUniformBenchRoot23R054P05HintChunk29
def residueSplitUniformBenchRoot23R054P05Hints : LaneHints := residueSplitUniformBenchRoot23R054P05HintChunk30
theorem residueSplitUniformBenchRoot23R054P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R054P05Atoms residueSplitUniformBenchRoot23R054P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R054P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R054P05Atoms residueSplitUniformBenchRoot23R054P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R054
namespace Tetrahedral.Stage3.Astra23R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R054P01Boxes : List Rect := [⟨47104,48128,143360,144384⟩,⟨47616,48128,144384,144896⟩,⟨47616,48128,144896,145408⟩]
theorem residueSplitUniformBenchRoot23R054P01Packet : PacketClaim residueSplitUniformBenchRoot23R054P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R054P01Shots residueSplitUniformBenchRoot23R054P01Atoms residueSplitUniformBenchRoot23R054P01Same residueSplitUniformBenchRoot23R054P01Hints 5
    residueSplitUniformBenchRoot23R054P01Even residueSplitUniformBenchRoot23R054P01Odd residueSplitUniformBenchRoot23R054P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R054P01Packet
end Tetrahedral.Stage3.Astra23R054
namespace Tetrahedral.Stage3.Astra23R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R054P02Boxes : List Rect := [⟨47104,47616,144384,144896⟩,⟨47104,47616,144896,145408⟩]
theorem residueSplitUniformBenchRoot23R054P02Packet : PacketClaim residueSplitUniformBenchRoot23R054P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R054P02Shots residueSplitUniformBenchRoot23R054P02Atoms residueSplitUniformBenchRoot23R054P02Same residueSplitUniformBenchRoot23R054P02Hints 4
    residueSplitUniformBenchRoot23R054P02Even residueSplitUniformBenchRoot23R054P02Odd residueSplitUniformBenchRoot23R054P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R054P02Packet
end Tetrahedral.Stage3.Astra23R054
namespace Tetrahedral.Stage3.Astra23R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R054P03Boxes : List Rect := [⟨48128,48640,143360,143872⟩,⟨48128,48640,143872,144384⟩]
theorem residueSplitUniformBenchRoot23R054P03Packet : PacketClaim residueSplitUniformBenchRoot23R054P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R054P03Shots residueSplitUniformBenchRoot23R054P03Atoms residueSplitUniformBenchRoot23R054P03Same residueSplitUniformBenchRoot23R054P03Hints 4
    residueSplitUniformBenchRoot23R054P03Even residueSplitUniformBenchRoot23R054P03Odd residueSplitUniformBenchRoot23R054P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R054P03Packet
end Tetrahedral.Stage3.Astra23R054
namespace Tetrahedral.Stage3.Astra23R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R054P04Boxes : List Rect := [⟨48128,49152,144384,145408⟩]
theorem residueSplitUniformBenchRoot23R054P04Packet : PacketClaim residueSplitUniformBenchRoot23R054P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R054P04Shots residueSplitUniformBenchRoot23R054P04Atoms residueSplitUniformBenchRoot23R054P04Same residueSplitUniformBenchRoot23R054P04Hints 4
    residueSplitUniformBenchRoot23R054P04Even residueSplitUniformBenchRoot23R054P04Odd residueSplitUniformBenchRoot23R054P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R054P04Packet
end Tetrahedral.Stage3.Astra23R054
namespace Tetrahedral.Stage3.Astra23R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R054P05Boxes : List Rect := [⟨48640,49152,143360,143872⟩,⟨48640,49152,143872,144384⟩]
theorem residueSplitUniformBenchRoot23R054P05Packet : PacketClaim residueSplitUniformBenchRoot23R054P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R054P05Shots residueSplitUniformBenchRoot23R054P05Atoms residueSplitUniformBenchRoot23R054P05Same residueSplitUniformBenchRoot23R054P05Hints 2
    residueSplitUniformBenchRoot23R054P05Even residueSplitUniformBenchRoot23R054P05Odd residueSplitUniformBenchRoot23R054P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R054P05Packet
end Tetrahedral.Stage3.Astra23R054

namespace Tetrahedral.Stage3.Astra23R054
open Simplex Step2Finish
private theorem rootShard23R054restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R054leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,143360,144384⟩)
  | 1 => decide (r = ⟨47104,47616,144384,144896⟩)
  | 2 => decide (r = ⟨47104,47616,144896,145408⟩)
  | 3 => decide (r = ⟨47616,48128,144384,144896⟩)
  | 4 => decide (r = ⟨47616,48128,144896,145408⟩)
  | 5 => decide (r = ⟨48128,48640,143360,143872⟩)
  | 6 => decide (r = ⟨48128,48640,143872,144384⟩)
  | 7 => decide (r = ⟨48128,49152,144384,145408⟩)
  | 8 => decide (r = ⟨48640,49152,143360,143872⟩)
  | 9 => decide (r = ⟨48640,49152,143872,144384⟩)
  | _ => false
private theorem rootShard23R054leaf (p : Nat) (box : Rect) (h : rootShard23R054leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,143360,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R054restrict _ _ residueSplitUniformBenchRoot23R054P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,144384,144896⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R054restrict _ _ residueSplitUniformBenchRoot23R054P02Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,144896,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R054restrict _ _ residueSplitUniformBenchRoot23R054P02Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,144384,144896⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R054restrict _ _ residueSplitUniformBenchRoot23R054P01Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,144896,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R054restrict _ _ residueSplitUniformBenchRoot23R054P01Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,143360,143872⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R054restrict _ _ residueSplitUniformBenchRoot23R054P03Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,143872,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R054restrict _ _ residueSplitUniformBenchRoot23R054P03Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,144384,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R054restrict _ _ residueSplitUniformBenchRoot23R054P04Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,143360,143872⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R054restrict _ _ residueSplitUniformBenchRoot23R054P05Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,143872,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R054restrict _ _ residueSplitUniformBenchRoot23R054P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R054tree : GridQuad := (.split (.leaf 0) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.leaf 9)) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 7))
theorem rootShard23R054Sound (i j : Nat) (h : (gridSquare 47104 143360 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R054leaf p box h) a b hin)
    rootShard23R054tree (by decide +kernel) h
#print axioms rootShard23R054Sound
end Tetrahedral.Stage3.Astra23R054

namespace Tetrahedral.Stage3.Astra23R054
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
def rootProdBlock8105423Boxes : List Rect := [⟨47104,48128,143360,144384⟩,⟨47616,48128,144384,144896⟩,⟨47616,48128,144896,145408⟩,⟨47104,47616,144384,144896⟩,⟨47104,47616,144896,145408⟩,⟨48128,48640,143360,143872⟩,⟨48128,48640,143872,144384⟩,⟨48128,49152,144384,145408⟩,⟨48640,49152,143360,143872⟩,⟨48640,49152,143872,144384⟩]
theorem rootProdBlock8105423Packet : PacketClaim rootProdBlock8105423Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105423Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R054P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R054P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R054P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R054P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R054P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R054P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R054P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R054P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R054P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R054P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105423Count : (coverageCells rootProdBlock8105423Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105423Packet
#print axioms rootProdBlock8105423Count
end Tetrahedral.Stage3.Astra23R054
