import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra00R045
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

def residueSplitUniformBenchRoot00R045P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R045P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,8,5,(102)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R045P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R045P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R045P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R045P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R045P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R045P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R045P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R045P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R045P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R045P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R045P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R045P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(307)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R045P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,10,4,(975)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R045P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R045P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R045P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R045P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R045P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R045P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R045P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R045P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(199)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R045P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R045P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R045P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R045P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R045P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R045P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R045P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(145)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R045P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(221)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R045P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R045P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,8,4,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R045P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R045P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R045P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R045P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R045P01Shot90 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra00R045
namespace Tetrahedral.Stage3.Astra00R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R045P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R045P01Shot16,residueSplitUniformBenchRoot00R045P01Shot10,residueSplitUniformBenchRoot00R045P01Shot30,residueSplitUniformBenchRoot00R045P01Shot22,residueSplitUniformBenchRoot00R045P01Shot26,residueSplitUniformBenchRoot00R045P01Shot70,residueSplitUniformBenchRoot00R045P01Shot52,residueSplitUniformBenchRoot00R045P01Shot54,residueSplitUniformBenchRoot00R045P01Shot76,residueSplitUniformBenchRoot00R045P01Shot5,residueSplitUniformBenchRoot00R045P01Shot21,residueSplitUniformBenchRoot00R045P01Shot25,residueSplitUniformBenchRoot00R045P01Shot1,residueSplitUniformBenchRoot00R045P01Shot7,residueSplitUniformBenchRoot00R045P01Shot53,residueSplitUniformBenchRoot00R045P01Shot41,residueSplitUniformBenchRoot00R045P01Shot50,residueSplitUniformBenchRoot00R045P01Shot36,residueSplitUniformBenchRoot00R045P01Shot42,residueSplitUniformBenchRoot00R045P01Shot45,residueSplitUniformBenchRoot00R045P01Shot46,residueSplitUniformBenchRoot00R045P01Shot19,residueSplitUniformBenchRoot00R045P01Shot0,residueSplitUniformBenchRoot00R045P01Shot2,residueSplitUniformBenchRoot00R045P01Shot3,residueSplitUniformBenchRoot00R045P01Shot8,residueSplitUniformBenchRoot00R045P01Shot17,residueSplitUniformBenchRoot00R045P01Shot20,residueSplitUniformBenchRoot00R045P01Shot23,residueSplitUniformBenchRoot00R045P01Shot24,residueSplitUniformBenchRoot00R045P01Shot33,residueSplitUniformBenchRoot00R045P01Shot31,residueSplitUniformBenchRoot00R045P01Shot32,residueSplitUniformBenchRoot00R045P01Shot56,residueSplitUniformBenchRoot00R045P01Shot66,residueSplitUniformBenchRoot00R045P01Shot74,residueSplitUniformBenchRoot00R045P01Shot48,residueSplitUniformBenchRoot00R045P01Shot4,residueSplitUniformBenchRoot00R045P01Shot18,residueSplitUniformBenchRoot00R045P01Shot29,residueSplitUniformBenchRoot00R045P01Shot43,residueSplitUniformBenchRoot00R045P01Shot47,residueSplitUniformBenchRoot00R045P01Shot49,residueSplitUniformBenchRoot00R045P01Shot68,residueSplitUniformBenchRoot00R045P01Shot77,residueSplitUniformBenchRoot00R045P01Shot87,residueSplitUniformBenchRoot00R045P01Shot34,residueSplitUniformBenchRoot00R045P01Shot65,residueSplitUniformBenchRoot00R045P01Shot90,residueSplitUniformBenchRoot00R045P01Shot27,residueSplitUniformBenchRoot00R045P01Shot71,residueSplitUniformBenchRoot00R045P01Shot73,residueSplitUniformBenchRoot00R045P01Shot78,residueSplitUniformBenchRoot00R045P01Shot38,residueSplitUniformBenchRoot00R045P01Shot55,residueSplitUniformBenchRoot00R045P01Shot61,residueSplitUniformBenchRoot00R045P01Shot81,residueSplitUniformBenchRoot00R045P01Shot28,residueSplitUniformBenchRoot00R045P01Shot37,residueSplitUniformBenchRoot00R045P01Shot40,residueSplitUniformBenchRoot00R045P01Shot44,residueSplitUniformBenchRoot00R045P01Shot51,residueSplitUniformBenchRoot00R045P01Shot58,residueSplitUniformBenchRoot00R045P01Shot60,residueSplitUniformBenchRoot00R045P01Shot63,residueSplitUniformBenchRoot00R045P01Shot64,residueSplitUniformBenchRoot00R045P01Shot69,residueSplitUniformBenchRoot00R045P01Shot79,residueSplitUniformBenchRoot00R045P01Shot82,residueSplitUniformBenchRoot00R045P01Shot83,residueSplitUniformBenchRoot00R045P01Shot6,residueSplitUniformBenchRoot00R045P01Shot9,residueSplitUniformBenchRoot00R045P01Shot11,residueSplitUniformBenchRoot00R045P01Shot12,residueSplitUniformBenchRoot00R045P01Shot13,residueSplitUniformBenchRoot00R045P01Shot14,residueSplitUniformBenchRoot00R045P01Shot15,residueSplitUniformBenchRoot00R045P01Shot35,residueSplitUniformBenchRoot00R045P01Shot39,residueSplitUniformBenchRoot00R045P01Shot57,residueSplitUniformBenchRoot00R045P01Shot59,residueSplitUniformBenchRoot00R045P01Shot62,residueSplitUniformBenchRoot00R045P01Shot67,residueSplitUniformBenchRoot00R045P01Shot72,residueSplitUniformBenchRoot00R045P01Shot75,residueSplitUniformBenchRoot00R045P01Shot80,residueSplitUniformBenchRoot00R045P01Shot84,residueSplitUniformBenchRoot00R045P01Shot85,residueSplitUniformBenchRoot00R045P01Shot88,residueSplitUniformBenchRoot00R045P01Shot89]
def residueSplitUniformBenchRoot00R045P01Atoms : List PlainAtom := [⟨7,4,128,81,(124),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(102),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(59),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(59),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(5),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(86),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(118),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(194),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(307),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(975),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(140),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(129),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,4,256,81,(199),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,4,256,81,(199),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(31),85219,91,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(31),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(210),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(29),99317,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,4,256,81,(129),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,18446744073709551615⟩,⟨8,3,256,27,(113),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(2),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(40),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(291),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(129),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(221),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(97),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(37),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(145),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(21),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(78),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot00R045P01Same : residueSplitUniformBenchRoot00R045P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R045P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R045P01HintChunk0 : LaneHints := (.node 1101592002561 [49] (.node 1101524901889 [37] (.node 1101524893696 [22] (.node 2080374784 [70,71,72,73,74,75,76] (.node 2013265920 [70,71,72,73,74,75,76] .empty .empty) .empty) (.node 1101524901888 [22] (.node 1101524893697 [49] .empty .empty) .empty)) (.node 1101524910082 [57] (.node 1101524910081 [60] (.node 1101524910080 [22] .empty .empty) .empty) (.node 1101592002560 [22] .empty .empty))) (.node 1101592018945 [49] (.node 1101592010753 [80,81] (.node 1101592010752 [22] (.node 1101592002562 [37] .empty .empty) .empty) (.node 1101592018944 [22] (.node 1101592010754 [37] .empty .empty) .empty)) (.node 1101659111426 [60] (.node 1101659111425 [37] (.node 1101659111424 [22] .empty .empty) .empty) (.node 1101659119616 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk1 : LaneHints := (.node 1101726236673 [37] (.node 1101726220289 [49] (.node 1101659127809 [37] (.node 1101659127808 [22] (.node 1101659119618 [37] .empty .empty) .empty) (.node 1101726220288 [22] (.node 1101659127810 [57] .empty .empty) .empty)) (.node 1101726228482 [57] (.node 1101726228481 [60] (.node 1101726228480 [22] .empty .empty) .empty) (.node 1101726236672 [22] .empty .empty))) (.node 1101793345536 [22] (.node 1101793329154 [37] (.node 1101793329153 [49] (.node 1101793329152 [22] .empty .empty) .empty) (.node 1101793337345 [49] (.node 1101793337344 [22] .empty .empty) .empty)) (.node 1101860438016 [22] (.node 1101793345538 [37] (.node 1101793345537 [80,81] .empty .empty) .empty) (.node 1101860438017 [37] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk2 : LaneHints := .node 1101659119617 [49] residueSplitUniformBenchRoot00R045P01HintChunk0 residueSplitUniformBenchRoot00R045P01HintChunk1
private def residueSplitUniformBenchRoot00R045P01HintChunk3 : LaneHints := (.node 2201036529672 [62,65] (.node 1101860454402 [37] (.node 1101860446210 [57] (.node 1101860446209 [37] (.node 1101860446208 [22] .empty .empty) .empty) (.node 1101860454401 [49] (.node 1101860454400 [22] .empty .empty) .empty)) (.node 2201036529666 [19] (.node 2201036521480 [19] (.node 2201036521474 [2] .empty .empty) .empty) (.node 2201036529669 [2] .empty .empty))) (.node 2201036570626 [20] (.node 2201036554242 [19] (.node 2201036546056 [2] (.node 2201036546050 [20] .empty .empty) .empty) (.node 2201036554248 [2] (.node 2201036554245 [20] .empty .empty) .empty)) (.node 2201036578818 [2] (.node 2201036570632 [19] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201036578821 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk4 : LaneHints := (.node 2201103671301 [18] (.node 2201103646728 [18] (.node 2201103638535 [18] (.node 2201103638532 [12] (.node 2201103638529 [19] .empty .empty) .empty) (.node 2201103646725 [40] (.node 2201103646722 [12] .empty .empty) .empty)) (.node 2201103663111 [18] (.node 2201103663108 [12] (.node 2201103663105 [19] .empty .empty) .empty) (.node 2201103671298 [40] .empty .empty))) (.node 2201103695874 [18] (.node 2201103687684 [12] (.node 2201103687681 [19] (.node 2201103671304 [12] .empty .empty) .empty) (.node 2201103687687 [18] .empty .empty)) (.node 2201237848066 [2] (.node 2201103695880 [40] (.node 2201103695877 [12] .empty .empty) .empty) (.node 2201237848069 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk5 : LaneHints := .node 2201036578824 [88,89] residueSplitUniformBenchRoot00R045P01HintChunk3 residueSplitUniformBenchRoot00R045P01HintChunk4
private def residueSplitUniformBenchRoot00R045P01HintChunk6 : LaneHints := .node 1101860438018 [60] residueSplitUniformBenchRoot00R045P01HintChunk2 residueSplitUniformBenchRoot00R045P01HintChunk5
private def residueSplitUniformBenchRoot00R045P01HintChunk7 : LaneHints := (.node 2201237897221 [19] (.node 2201237872648 [17] (.node 2201237864456 [19] (.node 2201237864453 [17] (.node 2201237864450 [2] .empty .empty) .empty) (.node 2201237872645 [2] (.node 2201237872642 [63,64] .empty .empty) .empty)) (.node 2201237889032 [2] (.node 2201237889029 [62,65] (.node 2201237889026 [17] .empty .empty) .empty) (.node 2201237897218 [17] .empty .empty))) (.node 2201304965125 [2] (.node 2201237913605 [2] (.node 2201237913602 [20] (.node 2201237897224 [2] .empty .empty) .empty) (.node 2201304965122 [40] (.node 2201237913608 [17] .empty .empty) .empty)) (.node 2201304973316 [2] (.node 2201304973313 [18] (.node 2201304965128 [12] .empty .empty) .empty) (.node 2201304973319 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk8 : LaneHints := (.node 2201305022471 [12] (.node 2201305014274 [2] (.node 2201304997889 [18] (.node 2201304989704 [2] (.node 2201304989701 [40] .empty .empty) .empty) (.node 2201304997895 [12] (.node 2201304997892 [2] .empty .empty) .empty)) (.node 2201305022465 [18] (.node 2201305014280 [40] (.node 2201305014277 [12] .empty .empty) .empty) (.node 2201305022468 [2] .empty .empty))) (.node 2201439182856 [20] (.node 2201439174664 [17] (.node 2201439174661 [20] (.node 2201439174658 [2] .empty .empty) .empty) (.node 2201439182853 [2] (.node 2201439182850 [17] .empty .empty) .empty)) (.node 2201439199240 [2] (.node 2201439199237 [17] (.node 2201439199234 [19] .empty .empty) .empty) (.node 2201439207426 [84] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk9 : LaneHints := .node 2201304989698 [12] residueSplitUniformBenchRoot00R045P01HintChunk7 residueSplitUniformBenchRoot00R045P01HintChunk8
private def residueSplitUniformBenchRoot00R045P01HintChunk10 : LaneHints := (.node 2201506299906 [2] (.node 2201439232005 [19] (.node 2201439223813 [2] (.node 2201439223810 [17] (.node 2201439207432 [2] .empty .empty) .empty) (.node 2201439232002 [2] (.node 2201439223816 [63,64] .empty .empty) .empty)) (.node 2201506291716 [2] (.node 2201506291713 [12] (.node 2201439232008 [17] .empty .empty) .empty) (.node 2201506291719 [20] .empty .empty))) (.node 2201506324482 [18] (.node 2201506316289 [12] (.node 2201506299912 [12] (.node 2201506299909 [18] .empty .empty) .empty) (.node 2201506316295 [20] (.node 2201506316292 [2] .empty .empty) .empty)) (.node 2201506340865 [12] (.node 2201506324488 [2] (.node 2201506324485 [12] .empty .empty) .empty) (.node 2201506340868 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk11 : LaneHints := (.node 2201640525832 [19] (.node 2201640517634 [2] (.node 2201506349064 [18] (.node 2201506349061 [2] (.node 2201506349058 [12] .empty .empty) .empty) (.node 2201640501256 [19] (.node 2201640501250 [2] .empty .empty) .empty)) (.node 2201640525826 [20] (.node 2201640517640 [88,89] (.node 2201640517637 [20] .empty .empty) .empty) (.node 2201640525829 [2] .empty .empty))) (.node 2201640550408 [2] (.node 2201640542216 [2] (.node 2201640542213 [20] (.node 2201640542210 [19] .empty .empty) .empty) (.node 2201640550402 [20] .empty .empty)) (.node 2201640566792 [62,65] (.node 2201640566789 [2] (.node 2201640566786 [19] .empty .empty) .empty) (.node 2201707618306 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk12 : LaneHints := .node 2201506340871 [20] residueSplitUniformBenchRoot00R045P01HintChunk10 residueSplitUniformBenchRoot00R045P01HintChunk11
private def residueSplitUniformBenchRoot00R045P01HintChunk13 : LaneHints := .node 2201439207429 [17] residueSplitUniformBenchRoot00R045P01HintChunk9 residueSplitUniformBenchRoot00R045P01HintChunk12
private def residueSplitUniformBenchRoot00R045P01HintChunk14 : LaneHints := .node 2201237848072 [20] residueSplitUniformBenchRoot00R045P01HintChunk6 residueSplitUniformBenchRoot00R045P01HintChunk13
private def residueSplitUniformBenchRoot00R045P01HintChunk15 : LaneHints := (.node 2201707667458 [12] (.node 2201707642885 [18] (.node 2201707626500 [12] (.node 2201707626497 [19] (.node 2201707618312 [40] .empty .empty) .empty) (.node 2201707642882 [40] (.node 2201707626503 [18] .empty .empty) .empty)) (.node 2201707651076 [12] (.node 2201707651073 [19] (.node 2201707642888 [12] .empty .empty) .empty) (.node 2201707651079 [18] .empty .empty))) (.node 2201841827842 [2] (.node 2201707675649 [19] (.node 2201707667464 [18] (.node 2201707667461 [40] .empty .empty) .empty) (.node 2201707675655 [18] (.node 2201707675652 [12] .empty .empty) .empty)) (.node 2201841836034 [20] (.node 2201841827848 [20] (.node 2201841827845 [17] .empty .empty) .empty) (.node 2201841836037 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk16 : LaneHints := (.node 2201841885189 [17] (.node 2201841860616 [2] (.node 2201841852424 [2] (.node 2201841852421 [19] (.node 2201841852418 [17] .empty .empty) .empty) (.node 2201841860613 [62,65] (.node 2201841860610 [17] .empty .empty) .empty)) (.node 2201841877000 [17] (.node 2201841876997 [2] (.node 2201841876994 [63,64] .empty .empty) .empty) (.node 2201841885186 [2] .empty .empty))) (.node 2201908953093 [12] (.node 2201908944900 [2] (.node 2201908944897 [18] (.node 2201841885192 [19] .empty .empty) .empty) (.node 2201908953090 [2] (.node 2201908944903 [12] .empty .empty) .empty)) (.node 2201908969476 [2] (.node 2201908969473 [18] (.node 2201908953096 [40] .empty .empty) .empty) (.node 2201908969479 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk17 : LaneHints := .node 2201841836040 [17] residueSplitUniformBenchRoot00R045P01HintChunk15 residueSplitUniformBenchRoot00R045P01HintChunk16
private def residueSplitUniformBenchRoot00R045P01HintChunk18 : LaneHints := (.node 2202043154440 [17] (.node 2201909002242 [40] (.node 2201908994049 [18] (.node 2201908977672 [2] (.node 2201908977669 [40] .empty .empty) .empty) (.node 2201908994055 [12] (.node 2201908994052 [2] .empty .empty) .empty)) (.node 2202043154434 [2] (.node 2201909002248 [12] (.node 2201909002245 [2] .empty .empty) .empty) (.node 2202043154437 [20] .empty .empty))) (.node 2202043179016 [63,64] (.node 2202043170824 [17] (.node 2202043170821 [19] (.node 2202043170818 [2] .empty .empty) .empty) (.node 2202043179013 [2] (.node 2202043179010 [17] .empty .empty) .empty)) (.node 2202043195400 [2] (.node 2202043195397 [17] (.node 2202043195394 [84] .empty .empty) .empty) (.node 2202043203586 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk19 : LaneHints := (.node 2202110296066 [18] (.node 2202110271493 [2] (.node 2202043219973 [2] (.node 2202043219970 [17] (.node 2202043203592 [2] .empty .empty) .empty) (.node 2202110271490 [12] (.node 2202043219976 [20] .empty .empty) .empty)) (.node 2202110279684 [2] (.node 2202110279681 [12] (.node 2202110271496 [18] .empty .empty) .empty) (.node 2202110279687 [20] .empty .empty))) (.node 2202110304263 [20] (.node 2202110304257 [12] (.node 2202110296072 [2] (.node 2202110296069 [12] .empty .empty) .empty) (.node 2202110304260 [2] .empty .empty)) (.node 2202110320648 [12] (.node 2202110320645 [18] (.node 2202110320642 [2] .empty .empty) .empty) (.node 2202110328833 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk20 : LaneHints := .node 2202043203589 [17] residueSplitUniformBenchRoot00R045P01HintChunk18 residueSplitUniformBenchRoot00R045P01HintChunk19
private def residueSplitUniformBenchRoot00R045P01HintChunk21 : LaneHints := .node 2201908977666 [12] residueSplitUniformBenchRoot00R045P01HintChunk17 residueSplitUniformBenchRoot00R045P01HintChunk20
private def residueSplitUniformBenchRoot00R045P01HintChunk22 : LaneHints := (.node 3300548247575 [38] (.node 3300548173838 [54] (.node 3300548149262 [31] (.node 3300548149253 [13] (.node 2202110328839 [20] .empty .empty) .empty) (.node 3300548173829 [13] (.node 3300548149271 [58] .empty .empty) .empty)) (.node 3300548222999 [39] (.node 3300548222990 [58] (.node 3300548222981 [13] .empty .empty) .empty) (.node 3300548247557 [13] .empty .empty))) (.node 3300548321303 [54] (.node 3300548296727 [31] (.node 3300548296718 [39] (.node 3300548296709 [13] .empty .empty) .empty) (.node 3300548321294 [38] (.node 3300548321285 [13] .empty .empty) .empty)) (.node 3300749500436 [27] (.node 3300749500427 [29] (.node 3300749500418 [28] .empty .empty) .empty) (.node 3300749574146 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk23 : LaneHints := (.node 3300950999048 [29] (.node 3300950851601 [31] (.node 3300749647883 [41] (.node 3300749647874 [28] (.node 3300749574164 [27] .empty .empty) .empty) (.node 3300950851592 [32] (.node 3300749647892 [27] .empty .empty) .empty)) (.node 3300950925329 [29] (.node 3300950925320 [31] (.node 3300950851610 [26] .empty .empty) .empty) (.node 3300950925338 [26] .empty .empty))) (.node 3301152178181 [13] (.node 3301152129029 [13] (.node 3300950999066 [26] (.node 3300950999057 [32] .empty .empty) .empty) (.node 3301152129047 [39] (.node 3301152129038 [31] .empty .empty) .empty)) (.node 3301152202757 [13] (.node 3301152178199 [41] (.node 3301152178190 [54] .empty .empty) .empty) (.node 3301152202766 [32] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk24 : LaneHints := .node 3300749574155 [46] residueSplitUniformBenchRoot00R045P01HintChunk22 residueSplitUniformBenchRoot00R045P01HintChunk23
private def residueSplitUniformBenchRoot00R045P01HintChunk25 : LaneHints := (.node 3301353504779 [46] (.node 3301152276503 [32] (.node 3301152251927 [41] (.node 3301152251918 [38] (.node 3301152251909 [13] .empty .empty) .empty) (.node 3301152276494 [39] (.node 3301152276485 [13] .empty .empty) .empty)) (.node 3301152325655 [38] (.node 3301152325646 [61] (.node 3301152325637 [13] .empty .empty) .empty) (.node 3301353504770 [28] .empty .empty))) (.node 3301353652235 [78] (.node 3301353578507 [29] (.node 3301353578498 [28] (.node 3301353504788 [27] .empty .empty) .empty) (.node 3301353652226 [28] (.node 3301353578516 [27] .empty .empty) .empty)) (.node 3301554806801 [32] (.node 3301554806792 [41] (.node 3301353652244 [27] .empty .empty) .empty) (.node 3301554806810 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk26 : LaneHints := (.node 3301756133399 [61] (.node 3301756108805 [13] (.node 3301554954248 [32] (.node 3301554880538 [26] (.node 3301554880529 [77] .empty .empty) .empty) (.node 3301554954266 [26] (.node 3301554954257 [29] .empty .empty) .empty)) (.node 3301756133381 [13] (.node 3301756108823 [53] (.node 3301756108814 [39] .empty .empty) .empty) (.node 3301756133390 [38] .empty .empty))) (.node 3301756207118 [41] (.node 3301756182551 [32] (.node 3301756182542 [53] (.node 3301756182533 [13] .empty .empty) .empty) (.node 3301756207109 [13] .empty .empty)) (.node 3301756256270 [32] (.node 3301756256261 [13] (.node 3301756207127 [79] .empty .empty) .empty) (.node 3301756256279 [39] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk27 : LaneHints := .node 3301554880520 [29] residueSplitUniformBenchRoot00R045P01HintChunk25 residueSplitUniformBenchRoot00R045P01HintChunk26
private def residueSplitUniformBenchRoot00R045P01HintChunk28 : LaneHints := .node 3301152202775 [31] residueSplitUniformBenchRoot00R045P01HintChunk24 residueSplitUniformBenchRoot00R045P01HintChunk27
private def residueSplitUniformBenchRoot00R045P01HintChunk29 : LaneHints := .node 2202110328836 [2] residueSplitUniformBenchRoot00R045P01HintChunk21 residueSplitUniformBenchRoot00R045P01HintChunk28
private def residueSplitUniformBenchRoot00R045P01HintChunk30 : LaneHints := .node 2201707618309 [12] residueSplitUniformBenchRoot00R045P01HintChunk14 residueSplitUniformBenchRoot00R045P01HintChunk29
private def residueSplitUniformBenchRoot00R045P01HintChunk31 : LaneHints := (.node 3301957607444 [27] (.node 3301957533698 [28] (.node 3301957459970 [28] (.node 3301756280855 [38] (.node 3301756280846 [41] .empty .empty) .empty) (.node 3301957459988 [27] (.node 3301957459979 [46] .empty .empty) .empty)) (.node 3301957607426 [28] (.node 3301957533716 [27] (.node 3301957533707 [53] .empty .empty) .empty) (.node 3301957607435 [29] .empty .empty))) (.node 3302158884890 [26] (.node 3302158811162 [26] (.node 3302158811153 [31] (.node 3302158811144 [29] .empty .empty) .empty) (.node 3302158884881 [46] (.node 3302158884872 [31] .empty .empty) .empty)) (.node 3302158958618 [26] (.node 3302158958609 [29] (.node 3302158958600 [46] .empty .empty) .empty) (.node 3302360088581 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk32 : LaneHints := (.node 3302360236046 [58] (.node 3302360162318 [39] (.node 3302360137742 [38] (.node 3302360137733 [13] (.node 3302360088599 [58] .empty .empty) .empty) (.node 3302360162309 [13] (.node 3302360137751 [54] .empty .empty) .empty)) (.node 3302360211479 [38] (.node 3302360211461 [13] (.node 3302360162327 [31] .empty .empty) .empty) (.node 3302360236037 [13] .empty .empty))) (.node 3302561464340 [27] (.node 3302360285198 [54] (.node 3302360285189 [13] (.node 3302360236055 [39] .empty .empty) .empty) (.node 3302561464331 [41] (.node 3302561464322 [28] .empty .empty) .empty)) (.node 3302561538068 [27] (.node 3302561538059 [46] (.node 3302561538050 [28] .empty .empty) .empty) (.node 3302561611778 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk33 : LaneHints := .node 3302360088590 [31] residueSplitUniformBenchRoot00R045P01HintChunk31 residueSplitUniformBenchRoot00R045P01HintChunk32
private def residueSplitUniformBenchRoot00R045P01HintChunk34 : LaneHints := (.node 3302964068357 [13] (.node 3302762840081 [29] (.node 3302762766353 [32] (.node 3302762766344 [29] (.node 3302561611796 [27] .empty .empty) .empty) (.node 3302762840072 [31] (.node 3302762766362 [26] .empty .empty) .empty)) (.node 3302762913809 [31] (.node 3302762913800 [32] (.node 3302762840090 [26] .empty .empty) .empty) (.node 3302762913818 [26] .empty .empty))) (.node 3302964142085 [13] (.node 3302964092933 [13] (.node 3302964068375 [39] (.node 3302964068366 [31] .empty .empty) .empty) (.node 3302964092951 [38] (.node 3302964092942 [61] .empty .empty) .empty)) (.node 3302964166661 [13] (.node 3302964142103 [32] (.node 3302964142094 [39] .empty .empty) .empty) (.node 3302964166670 [38] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk35 : LaneHints := (.node 3303165493259 [29] (.node 3302964240407 [41] (.node 3302964215831 [31] (.node 3302964215822 [32] (.node 3302964215813 [13] .empty .empty) .empty) (.node 3302964240398 [54] (.node 3302964240389 [13] .empty .empty) .empty)) (.node 3303165419540 [27] (.node 3303165419531 [78] (.node 3303165419522 [28] .empty .empty) .empty) (.node 3303165493250 [28] .empty .empty))) (.node 3303366770696 [32] (.node 3303165566987 [46] (.node 3303165566978 [28] (.node 3303165493268 [27] .empty .empty) .empty) (.node 3303165566996 [27] .empty .empty)) (.node 3303366844424 [29] (.node 3303366770714 [26] (.node 3303366770705 [29] .empty .empty) .empty) (.node 3303366844433 [77] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk36 : LaneHints := .node 3302964166679 [41] residueSplitUniformBenchRoot00R045P01HintChunk34 residueSplitUniformBenchRoot00R045P01HintChunk35
private def residueSplitUniformBenchRoot00R045P01HintChunk37 : LaneHints := .node 3302561611787 [29] residueSplitUniformBenchRoot00R045P01HintChunk33 residueSplitUniformBenchRoot00R045P01HintChunk36
private def residueSplitUniformBenchRoot00R045P01HintChunk38 : LaneHints := (.node 3303568121870 [32] (.node 3303568048151 [53] (.node 3303366918170 [26] (.node 3303366918161 [32] (.node 3303366918152 [41] .empty .empty) .empty) (.node 3303568048142 [39] (.node 3303568048133 [13] .empty .empty) .empty)) (.node 3303568097303 [38] (.node 3303568097294 [41] (.node 3303568097285 [13] .empty .empty) .empty) (.node 3303568121861 [13] .empty .empty))) (.node 3303568195598 [53] (.node 3303568171022 [41] (.node 3303568171013 [13] (.node 3303568121879 [39] .empty .empty) .empty) (.node 3303568195589 [13] (.node 3303568171031 [79] .empty .empty) .empty)) (.node 3303568244750 [38] (.node 3303568244741 [13] (.node 3303568195607 [32] .empty .empty) .empty) (.node 3303568244759 [61] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk39 : LaneHints := (.node 3303970725914 [26] (.node 3303769571330 [28] (.node 3303769497602 [28] (.node 3303769423892 [27] (.node 3303769423883 [29] .empty .empty) .empty) (.node 3303769497620 [27] (.node 3303769497611 [53] .empty .empty) .empty)) (.node 3303970725896 [46] (.node 3303769571348 [27] (.node 3303769571339 [46] .empty .empty) .empty) (.node 3303970725905 [29] .empty .empty))) (.node 3303970873370 [26] (.node 3303970799642 [26] (.node 3303970799633 [46] (.node 3303970799624 [31] .empty .empty) .empty) (.node 3303970873361 [31] (.node 3303970873352 [29] .empty .empty) .empty)) (.node 4400059801677 [21] (.node 4400059801650 [9] (.node 4400059801623 [33,47,34] .empty .empty) .empty) (.node 4400059875342 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk40 : LaneHints := .node 3303769423874 [28] residueSplitUniformBenchRoot00R045P01HintChunk38 residueSplitUniformBenchRoot00R045P01HintChunk39
private def residueSplitUniformBenchRoot00R045P01HintChunk41 : LaneHints := (.node 4400060317710 [33,34] (.node 4400060096553 [23] (.node 4400060022834 [21] (.node 4400060022807 [9] (.node 4400059875396 [42] .empty .empty) .empty) (.node 4400060096526 [21] (.node 4400060022861 [33,34,51] .empty .empty) .empty)) (.node 4400060244018 [33,34,51] (.node 4400060243991 [21] (.node 4400060096580 [9] .empty .empty) .empty) (.node 4400060244045 [9] .empty .empty))) (.node 4401268056087 [24] (.node 4401267834903 [42] (.node 4400060317764 [21] (.node 4400060317737 [23] .empty .empty) .empty) (.node 4401267834957 [9] (.node 4401267834930 [24] .empty .empty) .empty)) (.node 4401268277271 [9] (.node 4401268056141 [36] (.node 4401268056114 [9] .empty .empty) .empty) (.node 4401268277298 [48] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk42 : LaneHints := (.node 4401872134194 [48] (.node 4401871913037 [33,34,51,45] (.node 4401871839300 [82,83] (.node 4401871839273 [23] (.node 4401871839246 [9] .empty .empty) .empty) (.node 4401871913010 [9] (.node 4401871912983 [55,47,48] .empty .empty) .empty)) (.node 4401872060484 [33,34,48] (.node 4401872060457 [23] (.node 4401872060430 [36] .empty .empty) .empty) (.node 4401872134167 [33,47,34,45] .empty .empty))) (.node 4401872355351 [9] (.node 4401872281641 [23] (.node 4401872281614 [36] (.node 4401872134221 [9] .empty .empty) .empty) (.node 4401872281668 [9] .empty .empty)) (.node 4403079798807 [24] (.node 4401872355405 [48] (.node 4401872355378 [33,34,51,45] .empty .empty) .empty) (.node 4403079798834 [36] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk43 : LaneHints := .node 4401268277325 [24] residueSplitUniformBenchRoot00R045P01HintChunk41 residueSplitUniformBenchRoot00R045P01HintChunk42
private def residueSplitUniformBenchRoot00R045P01HintChunk44 : LaneHints := .node 4400059875369 [23] residueSplitUniformBenchRoot00R045P01HintChunk40 residueSplitUniformBenchRoot00R045P01HintChunk43
private def residueSplitUniformBenchRoot00R045P01HintChunk45 : LaneHints := .node 3303366844442 [26] residueSplitUniformBenchRoot00R045P01HintChunk37 residueSplitUniformBenchRoot00R045P01HintChunk44
private def residueSplitUniformBenchRoot00R045P01HintChunk46 : LaneHints := (.node 4403683754025 [23] (.node 4403080241229 [24] (.node 4403080020045 [42] (.node 4403080020018 [24] (.node 4403080019991 [9] .empty .empty) .empty) (.node 4403080241202 [9] (.node 4403080241175 [55,47,66] .empty .empty) .empty)) (.node 4403683680333 [9] (.node 4403683680306 [21] (.node 4403683680279 [55,47,45] .empty .empty) .empty) (.node 4403683753998 [21] .empty .empty))) (.node 4403683975209 [23] (.node 4403683901490 [9] (.node 4403683901463 [21] (.node 4403683754052 [36] .empty .empty) .empty) (.node 4403683975182 [9] (.node 4403683901517 [45] .empty .empty) .empty)) (.node 4403684122674 [45] (.node 4403684122647 [9] (.node 4403683975236 [21] .empty .empty) .empty) (.node 4403684122701 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk47 : LaneHints := (.node 4405495717902 [33,34] (.node 4404891934770 [42] (.node 4404891713559 [24] (.node 4403684196420 [9] (.node 4403684196393 [23] .empty .empty) .empty) (.node 4404891934743 [36] (.node 4404891713586 [42] .empty .empty) .empty)) (.node 4404892155954 [24] (.node 4404892155927 [36] (.node 4404891934797 [24] .empty .empty) .empty) (.node 4404892155981 [66] .empty .empty))) (.node 4405495939086 [21] (.node 4405495791639 [21] (.node 4405495717956 [21] (.node 4405495717929 [23] .empty .empty) .empty) (.node 4405495791693 [9] (.node 4405495791666 [33,34,51] .empty .empty) .empty)) (.node 4405496012823 [9] (.node 4405495939140 [9] (.node 4405495939113 [23] .empty .empty) .empty) (.node 4405496012850 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk48 : LaneHints := .node 4403684196366 [42] residueSplitUniformBenchRoot00R045P01HintChunk46 residueSplitUniformBenchRoot00R045P01HintChunk47
private def residueSplitUniformBenchRoot00R045P01HintChunk49 : LaneHints := (.node 4406703898674 [9] (.node 4405496234061 [21] (.node 4405496160324 [42] (.node 4405496160297 [23] (.node 4405496160270 [9] .empty .empty) .empty) (.node 4405496234034 [9] (.node 4405496234007 [33,47,34] .empty .empty) .empty)) (.node 4406703677517 [24] (.node 4406703677490 [48] (.node 4406703677463 [9] .empty .empty) .empty) (.node 4406703898647 [24] .empty .empty))) (.node 4407307558962 [33,34,51,45] (.node 4406704119858 [24] (.node 4406704119831 [42] (.node 4406703898701 [36] .empty .empty) .empty) (.node 4407307558935 [9] (.node 4406704119885 [9] .empty .empty) .empty)) (.node 4407307632681 [23] (.node 4407307632654 [36] (.node 4407307558989 [48] .empty .empty) .empty) (.node 4407307632708 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk50 : LaneHints := (.node 4407308075076 [82,83] (.node 4407308001303 [55,47,48] (.node 4407307853838 [36] (.node 4407307780173 [9] (.node 4407307780146 [48] .empty .empty) .empty) (.node 4407307853892 [33,34,48] (.node 4407307853865 [23] .empty .empty) .empty)) (.node 4407308075022 [9] (.node 4407308001357 [33,34,51,45] (.node 4407308001330 [9] .empty .empty) .empty) (.node 4407308075049 [23] .empty .empty))) (.node 4408515813426 [24] (.node 4408515592269 [24] (.node 4408515592242 [9] (.node 4408515592215 [55,47,66] .empty .empty) .empty) (.node 4408515813399 [9] .empty .empty)) (.node 4408516034610 [36] (.node 4408516034583 [24] (.node 4408515813453 [42] .empty .empty) .empty) (.node 4408516034637 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk51 : LaneHints := .node 4407307780119 [33,47,34,45] residueSplitUniformBenchRoot00R045P01HintChunk49 residueSplitUniformBenchRoot00R045P01HintChunk50
private def residueSplitUniformBenchRoot00R045P01HintChunk52 : LaneHints := .node 4405496012877 [33,34,51] residueSplitUniformBenchRoot00R045P01HintChunk48 residueSplitUniformBenchRoot00R045P01HintChunk51
private def residueSplitUniformBenchRoot00R045P01HintChunk53 : LaneHints := (.node 4409119891533 [45] (.node 4409119817742 [9] (.node 4409119670295 [9] (.node 4409119596612 [9] (.node 4409119596585 [23] .empty .empty) .empty) (.node 4409119670349 [21] (.node 4409119670322 [45] .empty .empty) .empty)) (.node 4409119891479 [21] (.node 4409119817796 [21] (.node 4409119817769 [23] .empty .empty) .empty) (.node 4409119891506 [9] .empty .empty))) (.node 4409120112717 [9] (.node 4409120038980 [36] (.node 4409120038953 [23] (.node 4409120038926 [21] .empty .empty) .empty) (.node 4409120112690 [21] (.node 4409120112663 [55,47,45] .empty .empty) .empty)) (.node 4410327556173 [66] (.node 4410327556146 [24] (.node 4410327556119 [36] .empty .empty) .empty) (.node 4410327777303 [36] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk54 : LaneHints := (.node 5499571871875 [5] (.node 5499571429561 [0] (.node 4410327998514 [42] (.node 4410327998487 [24] (.node 4410327777357 [24] .empty .empty) .empty) (.node 5499571429480 [10] (.node 5499571429399 [3] .empty .empty) .empty)) (.node 5499571650799 [5] (.node 5499571650718 [3] (.node 5499571650637 [1] .empty .empty) .empty) (.node 5499571871794 [3] .empty .empty))) (.node 5499572093032 [0] (.node 5499571945567 [35,8] (.node 5499571945486 [0] (.node 5499571871956 [0] .empty .empty) .empty) (.node 5499572092951 [11] (.node 5499571945648 [25] .empty .empty) .empty)) (.node 5499572314270 [5] (.node 5499572314189 [1] (.node 5499572093113 [3] .empty .empty) .empty) (.node 5499572314351 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk55 : LaneHints := .node 4410327777330 [42] residueSplitUniformBenchRoot00R045P01HintChunk53 residueSplitUniformBenchRoot00R045P01HintChunk54
private def residueSplitUniformBenchRoot00R045P01HintChunk56 : LaneHints := (.node 5499572977903 [3] (.node 5499572756503 [0] (.node 5499572609038 [59] (.node 5499572535508 [3] (.node 5499572535427 [0] .empty .empty) .empty) (.node 5499572609200 [25] (.node 5499572609119 [4] .empty .empty) .empty)) (.node 5499572977741 [1] (.node 5499572756665 [5] (.node 5499572756584 [10] .empty .empty) .empty) (.node 5499572977822 [0] .empty .empty))) (.node 5499573272752 [25] (.node 5499573199060 [14] (.node 5499573198979 [3] (.node 5499573198898 [0] .empty .empty) .empty) (.node 5499573272671 [0] (.node 5499573272590 [4] .empty .empty) .empty)) (.node 5500779905236 [6] (.node 5500779905155 [56] (.node 5500779905074 [15] .empty .empty) .empty) (.node 5500780568626 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk57 : LaneHints := (.node 5501383688260 [6] (.node 5501383467157 [30] (.node 5500781232259 [15] (.node 5500781232178 [6] (.node 5500780568788 [15] .empty .empty) .empty) (.node 5501383467076 [0] (.node 5500781232340 [44] .empty .empty) .empty)) (.node 5501383540840 [10] (.node 5501383540759 [0] (.node 5501383467238 [7] .empty .empty) .empty) (.node 5501383540921 [5] .empty .empty))) (.node 5501383762132 [14] (.node 5501383761970 [5] (.node 5501383688422 [3] (.node 5501383688341 [4] .empty .empty) .empty) (.node 5501383762051 [0] .empty .empty)) (.node 5501383983343 [0] (.node 5501383983262 [5] (.node 5501383983181 [1] .empty .empty) .empty) (.node 5501384130628 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk58 : LaneHints := .node 5500780568707 [6] residueSplitUniformBenchRoot00R045P01HintChunk56 residueSplitUniformBenchRoot00R045P01HintChunk57
private def residueSplitUniformBenchRoot00R045P01HintChunk59 : LaneHints := .node 5499572535346 [5] residueSplitUniformBenchRoot00R045P01HintChunk55 residueSplitUniformBenchRoot00R045P01HintChunk58
private def residueSplitUniformBenchRoot00R045P01HintChunk60 : LaneHints := .node 4409119596558 [42] residueSplitUniformBenchRoot00R045P01HintChunk52 residueSplitUniformBenchRoot00R045P01HintChunk59
private def residueSplitUniformBenchRoot00R045P01HintChunk61 : LaneHints := .node 4403079798861 [9] residueSplitUniformBenchRoot00R045P01HintChunk45 residueSplitUniformBenchRoot00R045P01HintChunk60
private def residueSplitUniformBenchRoot00R045P01HintChunk62 : LaneHints := .node 3301756280837 [13] residueSplitUniformBenchRoot00R045P01HintChunk30 residueSplitUniformBenchRoot00R045P01HintChunk61
private def residueSplitUniformBenchRoot00R045P01HintChunk63 : LaneHints := (.node 5501384646733 [1] (.node 5501384351893 [30] (.node 5501384204392 [0] (.node 5501384204311 [11] (.node 5501384130790 [50] .empty .empty) .empty) (.node 5501384351812 [3] (.node 5501384204473 [8] .empty .empty) .empty)) (.node 5501384425603 [5] (.node 5501384425522 [8] (.node 5501384351974 [4] .empty .empty) .empty) (.node 5501384425684 [0] .empty .empty))) (.node 5501384867863 [11] (.node 5501384794180 [8] (.node 5501384646895 [5] (.node 5501384646814 [8] .empty .empty) .empty) (.node 5501384794342 [0] (.node 5501384794261 [30] .empty .empty) .empty)) (.node 5501385015364 [4] (.node 5501384868025 [0] (.node 5501384867944 [10] .empty .empty) .empty) (.node 5501385015445 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk64 : LaneHints := (.node 5503195529374 [6] (.node 5501385310447 [8] (.node 5501385089236 [14] (.node 5501385089155 [8] (.node 5501385089074 [0] .empty .empty) .empty) (.node 5501385310366 [0] (.node 5501385310285 [1] .empty .empty) .empty)) (.node 5503195308217 [7] (.node 5503195308136 [10] (.node 5503195308055 [11] .empty .empty) .empty) (.node 5503195529293 [1] .empty .empty))) (.node 5503195971688 [10] (.node 5503195750531 [44] (.node 5503195750450 [6] (.node 5503195529455 [16] .empty .empty) .empty) (.node 5503195971607 [11] (.node 5503195750612 [14] .empty .empty) .empty)) (.node 5503196192926 [43,35] (.node 5503196192845 [1] (.node 5503195971769 [6] .empty .empty) .empty) (.node 5503196193007 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk65 : LaneHints := .node 5501385015526 [6] residueSplitUniformBenchRoot00R045P01HintChunk63 residueSplitUniformBenchRoot00R045P01HintChunk64
private def residueSplitUniformBenchRoot00R045P01HintChunk66 : LaneHints := (.node 5503197077716 [14] (.node 5503196856397 [1] (.node 5503196635159 [11] (.node 5503196414164 [6] (.node 5503196414083 [7] .empty .empty) .empty) (.node 5503196635321 [67] (.node 5503196635240 [10] .empty .empty) .empty)) (.node 5503197077554 [7] (.node 5503196856559 [16] (.node 5503196856478 [7] .empty .empty) .empty) (.node 5503197077635 [6] .empty .empty))) (.node 5504404005103 [15] (.node 5504403341551 [0] (.node 5504403341470 [1] (.node 5504403341389 [15] .empty .empty) .empty) (.node 5504404005022 [1] (.node 5504404004941 [16,5] .empty .empty) .empty)) (.node 5504404668655 [5,68] (.node 5504404668574 [1] (.node 5504404668493 [0] .empty .empty) .empty) (.node 5505007345678 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk67 : LaneHints := (.node 5505008009230 [3] (.node 5505007640734 [8] (.node 5505007419523 [4] (.node 5505007419442 [8] (.node 5505007345840 [25] .empty .empty) .empty) (.node 5505007640653 [1] (.node 5505007419604 [0] .empty .empty) .empty)) (.node 5505007861864 [10] (.node 5505007861783 [11] (.node 5505007640815 [4] .empty .empty) .empty) (.node 5505007861945 [0] .empty .empty))) (.node 5505008083156 [4] (.node 5505008082994 [0] (.node 5505008009392 [25] (.node 5505008009311 [0] .empty .empty) .empty) (.node 5505008083075 [8] .empty .empty)) (.node 5505008304367 [8] (.node 5505008304286 [0] (.node 5505008304205 [1] .empty .empty) .empty) (.node 5505008525335 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk68 : LaneHints := .node 5505007345759 [4] residueSplitUniformBenchRoot00R045P01HintChunk66 residueSplitUniformBenchRoot00R045P01HintChunk67
private def residueSplitUniformBenchRoot00R045P01HintChunk69 : LaneHints := .node 5503196414002 [85] residueSplitUniformBenchRoot00R045P01HintChunk65 residueSplitUniformBenchRoot00R045P01HintChunk68
private def residueSplitUniformBenchRoot00R045P01HintChunk70 : LaneHints := (.node 5505009188887 [11] (.node 5505008746627 [0] (.node 5505008672863 [3] (.node 5505008672782 [4] (.node 5505008525497 [4] .empty .empty) .empty) (.node 5505008746546 [4] (.node 5505008672944 [25] .empty .empty) .empty)) (.node 5505008967838 [4] (.node 5505008967757 [1] (.node 5505008746708 [14] .empty .empty) .empty) (.node 5505008967919 [0] .empty .empty))) (.node 5506215968818 [15] (.node 5506215305266 [14] (.node 5505009189049 [8] (.node 5505009188968 [0] .empty .empty) .empty) (.node 5506215305428 [15] (.node 5506215305347 [56] .empty .empty) .empty)) (.node 5506216632370 [14] (.node 5506215968980 [44] (.node 5506215968899 [69] .empty .empty) .empty) (.node 5506216632451 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk71 : LaneHints := (.node 5506819629160 [0] (.node 5506819408084 [0] (.node 5506819186927 [7] (.node 5506819186846 [8] (.node 5506819186765 [1] .empty .empty) .empty) (.node 5506819408003 [7] (.node 5506819407922 [8] .empty .empty) .empty)) (.node 5506819481830 [3] (.node 5506819481749 [4] (.node 5506819481668 [87] .empty .empty) .empty) (.node 5506819629079 [11] .empty .empty))) (.node 5506819850398 [7] (.node 5506819702933 [0] (.node 5506819702852 [5] (.node 5506819629241 [8] .empty .empty) .empty) (.node 5506819850317 [1] (.node 5506819703014 [7] .empty .empty) .empty)) (.node 5506820071555 [0] (.node 5506820071474 [7] (.node 5506819850479 [0] .empty .empty) .empty) (.node 5506820071636 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk72 : LaneHints := .node 5506216632532 [44] residueSplitUniformBenchRoot00R045P01HintChunk70 residueSplitUniformBenchRoot00R045P01HintChunk71
private def residueSplitUniformBenchRoot00R045P01HintChunk73 : LaneHints := (.node 5506820514031 [8] (.node 5506820366404 [0] (.node 5506820292631 [0] (.node 5506820145382 [50] (.node 5506820145301 [3] .empty .empty) .empty) (.node 5506820292793 [7] (.node 5506820292712 [10] .empty .empty) .empty)) (.node 5506820513869 [1] (.node 5506820366566 [5] (.node 5506820366485 [30] .empty .empty) .empty) (.node 5506820513950 [0] .empty .empty))) (.node 5506820808934 [4] (.node 5506820735188 [14] (.node 5506820735107 [8] (.node 5506820735026 [0] .empty .empty) .empty) (.node 5506820808853 [30] (.node 5506820808772 [3] .empty .empty) .empty)) (.node 5506820956345 [0] (.node 5506820956264 [10] (.node 5506820956183 [11] .empty .empty) .empty) (.node 5506821029956 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk74 : LaneHints := (.node 5508631961650 [43,35] (.node 5508631519390 [6] (.node 5508631298179 [7] (.node 5508631298098 [6] (.node 5506821030118 [0] .empty .empty) .empty) (.node 5508631519309 [1] (.node 5508631298260 [14] .empty .empty) .empty)) (.node 5508631740520 [10] (.node 5508631740439 [11] (.node 5508631519471 [16] .empty .empty) .empty) (.node 5508631740601 [52] .empty .empty))) (.node 5508632183023 [16] (.node 5508632182861 [1] (.node 5508631961812 [14] (.node 5508631961731 [6] .empty .empty) .empty) (.node 5508632182942 [52] .empty .empty)) (.node 5508632404153 [7] (.node 5508632404072 [10] (.node 5508632403991 [11] .empty .empty) .empty) (.node 5508632625202 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk75 : LaneHints := .node 5506821030037 [30] residueSplitUniformBenchRoot00R045P01HintChunk73 residueSplitUniformBenchRoot00R045P01HintChunk74
private def residueSplitUniformBenchRoot00R045P01HintChunk76 : LaneHints := .node 5506820145220 [4] residueSplitUniformBenchRoot00R045P01HintChunk72 residueSplitUniformBenchRoot00R045P01HintChunk75
private def residueSplitUniformBenchRoot00R045P01HintChunk77 : LaneHints := .node 5505008525416 [10] residueSplitUniformBenchRoot00R045P01HintChunk69 residueSplitUniformBenchRoot00R045P01HintChunk76
private def residueSplitUniformBenchRoot00R045P01HintChunk78 : LaneHints := (.node 5509840289869 [0] (.node 5508633067624 [10] (.node 5508632846494 [7] (.node 5508632846413 [1] (.node 5508632625364 [6] .empty .empty) .empty) (.node 5508633067543 [11] (.node 5508632846575 [16] .empty .empty) .empty)) (.node 5509839626398 [1] (.node 5509839626317 [16,8] (.node 5508633067705 [6] .empty .empty) .empty) (.node 5509839626479 [0] .empty .empty))) (.node 5510443065367 [0] (.node 5509840953421 [16,5] (.node 5509840290031 [5,68] (.node 5509840289950 [1] .empty .empty) .empty) (.node 5509840953583 [8] (.node 5509840953502 [1] .empty .empty) .empty)) (.node 5510443286605 [1] (.node 5510443065529 [3] (.node 5510443065448 [10] .empty .empty) .empty) (.node 5510443286686 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk79 : LaneHints := (.node 5510443950238 [4] (.node 5510443581616 [25] (.node 5510443507924 [3] (.node 5510443507843 [4] (.node 5510443507762 [0] .empty .empty) .empty) (.node 5510443581535 [0] (.node 5510443581454 [59] .empty .empty) .empty)) (.node 5510443729081 [0] (.node 5510443729000 [10] (.node 5510443728919 [11] .empty .empty) .empty) (.node 5510443950157 [1] .empty .empty))) (.node 5510444245087 [3] (.node 5510444171395 [3] (.node 5510444171314 [4] (.node 5510443950319 [3] .empty .empty) .empty) (.node 5510444245006 [0] (.node 5510444171476 [0] .empty .empty) .empty)) (.node 5510444392552 [0] (.node 5510444392471 [3] (.node 5510444245168 [25] .empty .empty) .empty) (.node 5510444392633 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk80 : LaneHints := .node 5510443286767 [4] residueSplitUniformBenchRoot00R045P01HintChunk78 residueSplitUniformBenchRoot00R045P01HintChunk79
private def residueSplitUniformBenchRoot00R045P01HintChunk81 : LaneHints := (.node 5511651541204 [15] (.node 5510444908558 [3] (.node 5510444834866 [3] (.node 5510444613871 [0] (.node 5510444613790 [3] .empty .empty) .empty) (.node 5510444835028 [4] (.node 5510444834947 [0] .empty .empty) .empty)) (.node 5511651541042 [6] (.node 5510444908720 [25] (.node 5510444908639 [5,35] .empty .empty) .empty) (.node 5511651541123 [69] .empty .empty))) (.node 5511652868308 [44] (.node 5511652204756 [6] (.node 5511652204675 [15] (.node 5511652204594 [14] .empty .empty) .empty) (.node 5511652868227 [6] (.node 5511652868146 [15] .empty .empty) .empty)) (.node 5512255103206 [50] (.node 5512255103125 [0] (.node 5512255103044 [5] .empty .empty) .empty) (.node 5512255176727 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk82 : LaneHints := (.node 5512255766596 [8] (.node 5512255398019 [5] (.node 5512255324309 [3] (.node 5512255324228 [4] (.node 5512255176889 [7] .empty .empty) .empty) (.node 5512255397938 [7] (.node 5512255324390 [50] .empty .empty) .empty)) (.node 5512255619230 [7] (.node 5512255619149 [1] (.node 5512255398100 [0] .empty .empty) .empty) (.node 5512255619311 [5] .empty .empty))) (.node 5512255840441 [0] (.node 5512255840279 [11] (.node 5512255766758 [0] (.node 5512255766677 [30] .empty .empty) .empty) (.node 5512255840360 [10] .empty .empty)) (.node 5512255987942 [3] (.node 5512255987861 [4] (.node 5512255987780 [56] .empty .empty) .empty) (.node 5512256061490 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk83 : LaneHints := .node 5512255176808 [0] residueSplitUniformBenchRoot00R045P01HintChunk81 residueSplitUniformBenchRoot00R045P01HintChunk82
private def residueSplitUniformBenchRoot00R045P01HintChunk84 : LaneHints := .node 5510444613709 [1] residueSplitUniformBenchRoot00R045P01HintChunk80 residueSplitUniformBenchRoot00R045P01HintChunk83
private def residueSplitUniformBenchRoot00R045P01HintChunk85 : LaneHints := (.node 5512256651332 [3] (.node 5512256430229 [30] (.node 5512256282782 [0] (.node 5512256282701 [1] (.node 5512256061652 [14] .empty .empty) .empty) (.node 5512256430148 [0] (.node 5512256282863 [7] .empty .empty) .empty)) (.node 5512256503912 [10] (.node 5512256503831 [0] (.node 5512256430310 [5] .empty .empty) .empty) (.node 5512256503993 [5] .empty .empty))) (.node 5512256946253 [1] (.node 5512256725042 [5] (.node 5512256651494 [4] (.node 5512256651413 [30] .empty .empty) .empty) (.node 5512256725204 [14] (.node 5512256725123 [0] .empty .empty) .empty)) (.node 5514066944023 [11] (.node 5512256946415 [0] (.node 5512256946334 [5] .empty .empty) .empty) (.node 5514066944104 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk86 : LaneHints := (.node 5514067828894 [6] (.node 5514067386580 [14] (.node 5514067165423 [16] (.node 5514067165342 [43,35] (.node 5514067165261 [1] .empty .empty) .empty) (.node 5514067386499 [6] (.node 5514067386418 [52] .empty .empty) .empty)) (.node 5514067607737 [52] (.node 5514067607656 [10] (.node 5514067607575 [11] .empty .empty) .empty) (.node 5514067828813 [1] .empty .empty))) (.node 5514068271208 [10] (.node 5514068050051 [43,35] (.node 5514068049970 [6] (.node 5514067828975 [16] .empty .empty) .empty) (.node 5514068271127 [11] (.node 5514068050132 [14] .empty .empty) .empty)) (.node 5514068492446 [86] (.node 5514068492365 [1] (.node 5514068271289 [6] .empty .empty) .empty) (.node 5514068492527 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk87 : LaneHints := .node 5514066944185 [67] residueSplitUniformBenchRoot00R045P01HintChunk85 residueSplitUniformBenchRoot00R045P01HintChunk86
private def residueSplitUniformBenchRoot00R045P01HintChunk88 : LaneHints := (.node 5515276304623 [8] (.node 5515275640909 [16,8] (.node 5515274977357 [0] (.node 5514068713684 [6] (.node 5514068713603 [44] .empty .empty) .empty) (.node 5515274977519 [15] (.node 5515274977438 [1] .empty .empty) .empty)) (.node 5515276304461 [15] (.node 5515275641071 [0] (.node 5515275640990 [1] .empty .empty) .empty) (.node 5515276304542 [1] .empty .empty))) (.node 5515879055572 [14] (.node 5515878981808 [25] (.node 5515878981727 [0] (.node 5515878981646 [4] .empty .empty) .empty) (.node 5515879055491 [3] (.node 5515879055410 [0] .empty .empty) .empty)) (.node 5515879276783 [3] (.node 5515879276702 [0] (.node 5515879276621 [1] .empty .empty) .empty) (.node 5515879497751 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk89 : LaneHints := (.node 5515880161303 [11] (.node 5515879719043 [0] (.node 5515879645279 [4] (.node 5515879645198 [59] (.node 5515879497913 [5] .empty .empty) .empty) (.node 5515879718962 [5] (.node 5515879645360 [25] .empty .empty) .empty)) (.node 5515879940254 [5] (.node 5515879940173 [1] (.node 5515879719124 [3] .empty .empty) .empty) (.node 5515879940335 [0] .empty .empty))) (.node 5515880308912 [25] (.node 5515880308750 [0] (.node 5515880161465 [3] (.node 5515880161384 [0] .empty .empty) .empty) (.node 5515880308831 [35,8] .empty .empty)) (.node 5515880382676 [0] (.node 5515880382595 [5] (.node 5515880382514 [3] .empty .empty) .empty) (.node 5515880603725 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk90 : LaneHints := .node 5515879497832 [10] residueSplitUniformBenchRoot00R045P01HintChunk88 residueSplitUniformBenchRoot00R045P01HintChunk89
private def residueSplitUniformBenchRoot00R045P01HintChunk91 : LaneHints := .node 5514068713522 [43,35] residueSplitUniformBenchRoot00R045P01HintChunk87 residueSplitUniformBenchRoot00R045P01HintChunk90
private def residueSplitUniformBenchRoot00R045P01HintChunk92 : LaneHints := .node 5512256061571 [7] residueSplitUniformBenchRoot00R045P01HintChunk84 residueSplitUniformBenchRoot00R045P01HintChunk91
private def residueSplitUniformBenchRoot00R045P01HintChunk93 : LaneHints := .node 5508632625283 [43,35] residueSplitUniformBenchRoot00R045P01HintChunk77 residueSplitUniformBenchRoot00R045P01HintChunk92
private def residueSplitUniformBenchRoot00R045P01HintChunk94 : LaneHints := (.node 5517088268338 [15] (.node 5517086941315 [15] (.node 5515880824936 [10] (.node 5515880824855 [3] (.node 5515880603887 [5] .empty .empty) .empty) (.node 5517086941234 [6] (.node 5515880825017 [0] .empty .empty) .empty)) (.node 5517087604867 [6] (.node 5517087604786 [14] (.node 5517086941396 [44] .empty .empty) .empty) (.node 5517087604948 [15] .empty .empty))) (.node 5517691043890 [0] (.node 5517690822733 [1] (.node 5517088268500 [6] (.node 5517088268419 [56] .empty .empty) .empty) (.node 5517690822895 [8] (.node 5517690822814 [0] .empty .empty) .empty)) (.node 5517691117636 [4] (.node 5517691044052 [14] (.node 5517691043971 [8] .empty .empty) .empty) (.node 5517691117717 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk95 : LaneHints := (.node 5517691707523 [5] (.node 5517691338982 [0] (.node 5517691265209 [0] (.node 5517691265128 [10] (.node 5517691265047 [11] .empty .empty) .empty) (.node 5517691338901 [30] (.node 5517691338820 [8] .empty .empty) .empty)) (.node 5517691486447 [5] (.node 5517691486366 [8] (.node 5517691486285 [1] .empty .empty) .empty) (.node 5517691707442 [8] .empty .empty))) (.node 5517691928680 [0] (.node 5517691781269 [30] (.node 5517691781188 [3] (.node 5517691707604 [0] .empty .empty) .empty) (.node 5517691928599 [11] (.node 5517691781350 [4] .empty .empty) .empty)) (.node 5517692002453 [0] (.node 5517692002372 [7] (.node 5517691928761 [8] .empty .empty) .empty) (.node 5517692002534 [50] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk96 : LaneHints := .node 5517691117798 [6] residueSplitUniformBenchRoot00R045P01HintChunk94 residueSplitUniformBenchRoot00R045P01HintChunk95
private def residueSplitUniformBenchRoot00R045P01HintChunk97 : LaneHints := (.node 5517692592313 [5] (.node 5517692444740 [6] (.node 5517692370994 [5] (.node 5517692149999 [0] (.node 5517692149918 [5] .empty .empty) .empty) (.node 5517692371156 [14] (.node 5517692371075 [0] .empty .empty) .empty)) (.node 5517692592151 [0] (.node 5517692444902 [3] (.node 5517692444821 [4] .empty .empty) .empty) (.node 5517692592232 [10] .empty .empty))) (.node 5519502934228 [14] (.node 5517692666086 [7] (.node 5517692666005 [30] (.node 5517692665924 [0] .empty .empty) .empty) (.node 5519502934147 [6] (.node 5519502934066 [7] .empty .empty) .empty)) (.node 5519503155439 [16] (.node 5519503155358 [7] (.node 5519503155277 [1] .empty .empty) .empty) (.node 5519503376407 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk98 : LaneHints := (.node 5519504261170 [6] (.node 5519503818910 [43,35] (.node 5519503597699 [7] (.node 5519503597618 [85] (.node 5519503376569 [67] .empty .empty) .empty) (.node 5519503818829 [1] (.node 5519503597780 [6] .empty .empty) .empty)) (.node 5519504040040 [10] (.node 5519504039959 [11] (.node 5519503818991 [16] .empty .empty) .empty) (.node 5519504040121 [6] .empty .empty))) (.node 5519504482543 [16] (.node 5519504482381 [1] (.node 5519504261332 [14] (.node 5519504261251 [44] .empty .empty) .empty) (.node 5519504482462 [6] .empty .empty)) (.node 5519504703673 [7] (.node 5519504703592 [10] (.node 5519504703511 [11] .empty .empty) .empty) (.node 5520711262285 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk99 : LaneHints := .node 5519503376488 [10] residueSplitUniformBenchRoot00R045P01HintChunk97 residueSplitUniformBenchRoot00R045P01HintChunk98
private def residueSplitUniformBenchRoot00R045P01HintChunk100 : LaneHints := .node 5517692149837 [1] residueSplitUniformBenchRoot00R045P01HintChunk96 residueSplitUniformBenchRoot00R045P01HintChunk99
private def residueSplitUniformBenchRoot00R045P01HintChunk101 : LaneHints := (.node 5521314922573 [1] (.node 5520712589470 [1] (.node 5520711925918 [1] (.node 5520711925837 [16,5] (.node 5520711262447 [5,68] .empty .empty) .empty) (.node 5520712589389 [15] (.node 5520711925999 [15] .empty .empty) .empty)) (.node 5521314701416 [0] (.node 5521314701335 [11] (.node 5520712589551 [0] .empty .empty) .empty) (.node 5521314701497 [8] .empty .empty))) (.node 5521315217422 [4] (.node 5521315143730 [4] (.node 5521314922735 [0] (.node 5521314922654 [4] .empty .empty) .empty) (.node 5521315143892 [14] (.node 5521315143811 [0] .empty .empty) .empty)) (.node 5521315364887 [0] (.node 5521315217584 [25] (.node 5521315217503 [3] .empty .empty) .empty) (.node 5521315364968 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk102 : LaneHints := (.node 5521316028520 [10] (.node 5521315807444 [4] (.node 5521315586287 [8] (.node 5521315586206 [0] (.node 5521315586125 [1] .empty .empty) .empty) (.node 5521315807363 [8] (.node 5521315807282 [0] .empty .empty) .empty)) (.node 5521315881136 [25] (.node 5521315881055 [0] (.node 5521315880974 [3] .empty .empty) .empty) (.node 5521316028439 [11] .empty .empty))) (.node 5521316470915 [4] (.node 5521316249758 [8] (.node 5521316249677 [1] (.node 5521316028601 [0] .empty .empty) .empty) (.node 5521316470834 [8] (.node 5521316249839 [4] .empty .empty) .empty)) (.node 5521316544607 [4] (.node 5521316544526 [0] (.node 5521316470996 [0] .empty .empty) .empty) (.node 5521316544688 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk103 : LaneHints := .node 5521315365049 [4] residueSplitUniformBenchRoot00R045P01HintChunk101 residueSplitUniformBenchRoot00R045P01HintChunk102
private def residueSplitUniformBenchRoot00R045P01HintChunk104 : LaneHints := (.node 5523126739174 [0] (.node 5522524504114 [14] (.node 5522523840562 [15] (.node 5522523177172 [44] (.node 5522523177091 [15] .empty .empty) .empty) (.node 5522523840724 [44] (.node 5522523840643 [69] .empty .empty) .empty)) (.node 5523126739012 [7] (.node 5522524504276 [15] (.node 5522524504195 [56] .empty .empty) .empty) (.node 5523126739093 [30] .empty .empty))) (.node 5523126960358 [4] (.node 5523126812857 [0] (.node 5523126812776 [10] (.node 5523126812695 [11] .empty .empty) .empty) (.node 5523126960277 [30] (.node 5523126960196 [3] .empty .empty) .empty)) (.node 5523127034068 [14] (.node 5523127033987 [8] (.node 5523127033906 [0] .empty .empty) .empty) (.node 5523127255117 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk105 : LaneHints := (.node 5523127697458 [7] (.node 5523127476328 [10] (.node 5523127402645 [30] (.node 5523127402564 [0] (.node 5523127255279 [8] .empty .empty) .empty) (.node 5523127476247 [0] (.node 5523127402726 [5] .empty .empty) .empty)) (.node 5523127623829 [3] (.node 5523127623748 [4] (.node 5523127476409 [7] .empty .empty) .empty) (.node 5523127623910 [50] .empty .empty))) (.node 5523127918831 [0] (.node 5523127918669 [1] (.node 5523127697620 [14] (.node 5523127697539 [0] .empty .empty) .empty) (.node 5523127918750 [7] .empty .empty)) (.node 5523128066278 [7] (.node 5523128066197 [0] (.node 5523128066116 [5] .empty .empty) .empty) (.node 5523128139799 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk106 : LaneHints := .node 5523127255198 [0] residueSplitUniformBenchRoot00R045P01HintChunk104 residueSplitUniformBenchRoot00R045P01HintChunk105
private def residueSplitUniformBenchRoot00R045P01HintChunk107 : LaneHints := .node 5522523177010 [14] residueSplitUniformBenchRoot00R045P01HintChunk103 residueSplitUniformBenchRoot00R045P01HintChunk106
private def residueSplitUniformBenchRoot00R045P01HintChunk108 : LaneHints := .node 5520711262366 [1] residueSplitUniformBenchRoot00R045P01HintChunk100 residueSplitUniformBenchRoot00R045P01HintChunk107
private def residueSplitUniformBenchRoot00R045P01HintChunk109 : LaneHints := (.node 5524938579991 [11] (.node 5523128361091 [7] (.node 5523128287381 [4] (.node 5523128287300 [87] (.node 5523128139961 [8] .empty .empty) .empty) (.node 5523128361010 [8] (.node 5523128287462 [3] .empty .empty) .empty)) (.node 5523128582302 [8] (.node 5523128582221 [1] (.node 5523128361172 [0] .empty .empty) .empty) (.node 5523128582383 [7] .empty .empty))) (.node 5524939022386 [7] (.node 5524938801229 [1] (.node 5524938580153 [6] (.node 5524938580072 [10] .empty .empty) .empty) (.node 5524938801391 [16] (.node 5524938801310 [7] .empty .empty) .empty)) (.node 5524939243543 [11] (.node 5524939022548 [6] (.node 5524939022467 [43,35] .empty .empty) .empty) (.node 5524939243624 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk110 : LaneHints := (.node 5524940128414 [6] (.node 5524939686100 [14] (.node 5524939464943 [16] (.node 5524939464862 [52] (.node 5524939464781 [1] .empty .empty) .empty) (.node 5524939686019 [6] (.node 5524939685938 [43,35] .empty .empty) .empty)) (.node 5524939907257 [52] (.node 5524939907176 [10] (.node 5524939907095 [11] .empty .empty) .empty) (.node 5524940128333 [1] .empty .empty))) (.node 5526146613406 [1] (.node 5524940349571 [7] (.node 5524940349490 [6] (.node 5524940128495 [16] .empty .empty) .empty) (.node 5526146613325 [16,5] (.node 5524940349652 [14] .empty .empty) .empty)) (.node 5526147276958 [1] (.node 5526147276877 [0] (.node 5526146613487 [8] .empty .empty) .empty) (.node 5526147277039 [5,68] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk111 : LaneHints := .node 5524939243705 [7] residueSplitUniformBenchRoot00R045P01HintChunk109 residueSplitUniformBenchRoot00R045P01HintChunk110
private def residueSplitUniformBenchRoot00R045P01HintChunk112 : LaneHints := (.node 5526750912751 [0] (.node 5526750691378 [3] (.node 5526750617614 [3] (.node 5526147940591 [0] (.node 5526147940510 [1] .empty .empty) .empty) (.node 5526750617776 [25] (.node 5526750617695 [5,35] .empty .empty) .empty)) (.node 5526750912589 [1] (.node 5526750691540 [4] (.node 5526750691459 [0] .empty .empty) .empty) (.node 5526750912670 [3] .empty .empty))) (.node 5526751281328 [25] (.node 5526751133881 [4] (.node 5526751133800 [0] (.node 5526751133719 [3] .empty .empty) .empty) (.node 5526751281247 [3] (.node 5526751281166 [0] .empty .empty) .empty)) (.node 5526751355092 [0] (.node 5526751355011 [3] (.node 5526751354930 [4] .empty .empty) .empty) (.node 5526751576141 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk113 : LaneHints := (.node 5526752239693 [1] (.node 5526751944799 [0] (.node 5526751797352 [10] (.node 5526751797271 [11] (.node 5526751576303 [3] .empty .empty) .empty) (.node 5526751944718 [59] (.node 5526751797433 [0] .empty .empty) .empty)) (.node 5526752018563 [4] (.node 5526752018482 [0] (.node 5526751944880 [25] .empty .empty) .empty) (.node 5526752018644 [3] .empty .empty))) (.node 5526752460985 [3] (.node 5526752460823 [0] (.node 5526752239855 [4] (.node 5526752239774 [0] .empty .empty) .empty) (.node 5526752460904 [10] .empty .empty)) (.node 5527958577364 [44] (.node 5527958577283 [6] (.node 5527958577202 [15] .empty .empty) .empty) (.node 5527959240754 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk114 : LaneHints := .node 5526751576222 [4] residueSplitUniformBenchRoot00R045P01HintChunk112 residueSplitUniformBenchRoot00R045P01HintChunk113
private def residueSplitUniformBenchRoot00R045P01HintChunk115 : LaneHints := .node 5526147940429 [16,8] residueSplitUniformBenchRoot00R045P01HintChunk111 residueSplitUniformBenchRoot00R045P01HintChunk114
private def residueSplitUniformBenchRoot00R045P01HintChunk116 : LaneHints := (.node 5528562753604 [3] (.node 5528562458782 [5] (.node 5527959904387 [69] (.node 5527959904306 [6] (.node 5527959240916 [6] .empty .empty) .empty) (.node 5528562458701 [1] (.node 5527959904468 [15] .empty .empty) .empty)) (.node 5528562679939 [0] (.node 5528562679858 [5] (.node 5528562458863 [0] .empty .empty) .empty) (.node 5528562680020 [14] .empty .empty))) (.node 5528562974788 [0] (.node 5528562901015 [0] (.node 5528562753766 [4] (.node 5528562753685 [30] .empty .empty) .empty) (.node 5528562901177 [5] (.node 5528562901096 [10] .empty .empty) .empty)) (.node 5528563122253 [1] (.node 5528562974950 [5] (.node 5528562974869 [30] .empty .empty) .empty) (.node 5528563122334 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk117 : LaneHints := (.node 5528563638421 [30] (.node 5528563417318 [3] (.node 5528563343572 [14] (.node 5528563343491 [7] (.node 5528563343410 [0] .empty .empty) .empty) (.node 5528563417237 [4] (.node 5528563417156 [56] .empty .empty) .empty)) (.node 5528563564729 [0] (.node 5528563564648 [10] (.node 5528563564567 [11] .empty .empty) .empty) (.node 5528563638340 [8] .empty .empty))) (.node 5528564006962 [7] (.node 5528563785886 [7] (.node 5528563785805 [1] (.node 5528563638502 [0] .empty .empty) .empty) (.node 5528563785967 [5] .empty .empty)) (.node 5528564080708 [4] (.node 5528564007124 [0] (.node 5528564007043 [5] .empty .empty) .empty) (.node 5528564080789 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk118 : LaneHints := .node 5528563122415 [7] residueSplitUniformBenchRoot00R045P01HintChunk116 residueSplitUniformBenchRoot00R045P01HintChunk117
private def residueSplitUniformBenchRoot00R045P01HintChunk119 : LaneHints := (.node 5530374791326 [86] (.node 5528564302054 [50] (.node 5528564228281 [7] (.node 5528564228200 [0] (.node 5528564228119 [11] .empty .empty) .empty) (.node 5528564301973 [0] (.node 5528564301892 [5] .empty .empty) .empty)) (.node 5530374570196 [6] (.node 5530374570115 [44] (.node 5530374570034 [43,35] .empty .empty) .empty) (.node 5530374791245 [1] .empty .empty))) (.node 5530375233667 [43,35] (.node 5530375012456 [10] (.node 5530375012375 [11] (.node 5530374791407 [16] .empty .empty) .empty) (.node 5530375233586 [6] (.node 5530375012537 [6] .empty .empty) .empty)) (.node 5530375454878 [6] (.node 5530375454797 [1] (.node 5530375233748 [14] .empty .empty) .empty) (.node 5530375454959 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk120 : LaneHints := (.node 5530376339641 [67] (.node 5530376118349 [1] (.node 5530375897138 [52] (.node 5530375676089 [52] (.node 5530375676008 [10] .empty .empty) .empty) (.node 5530375897300 [14] (.node 5530375897219 [6] .empty .empty) .empty)) (.node 5530376339479 [11] (.node 5530376118511 [16] (.node 5530376118430 [43,35] .empty .empty) .empty) (.node 5530376339560 [10] .empty .empty))) (.node 5531583561886 [1] (.node 5531582898415 [8] (.node 5531582898334 [1] (.node 5531582898253 [15] .empty .empty) .empty) (.node 5531583561805 [16,8] .empty .empty)) (.node 5531584225438 [1] (.node 5531584225357 [0] (.node 5531583561967 [0] .empty .empty) .empty) (.node 5531584225519 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R045P01HintChunk121 : LaneHints := .node 5530375675927 [11] residueSplitUniformBenchRoot00R045P01HintChunk119 residueSplitUniformBenchRoot00R045P01HintChunk120
private def residueSplitUniformBenchRoot00R045P01HintChunk122 : LaneHints := .node 5528564080870 [50] residueSplitUniformBenchRoot00R045P01HintChunk118 residueSplitUniformBenchRoot00R045P01HintChunk121
private def residueSplitUniformBenchRoot00R045P01HintChunk123 : LaneHints := .node 5527959240835 [15] residueSplitUniformBenchRoot00R045P01HintChunk115 residueSplitUniformBenchRoot00R045P01HintChunk122
private def residueSplitUniformBenchRoot00R045P01HintChunk124 : LaneHints := .node 5523128139880 [0] residueSplitUniformBenchRoot00R045P01HintChunk108 residueSplitUniformBenchRoot00R045P01HintChunk123
private def residueSplitUniformBenchRoot00R045P01HintChunk125 : LaneHints := .node 5515880603806 [3] residueSplitUniformBenchRoot00R045P01HintChunk93 residueSplitUniformBenchRoot00R045P01HintChunk124
private def residueSplitUniformBenchRoot00R045P01HintChunk126 : LaneHints := .node 5501384130709 [0] residueSplitUniformBenchRoot00R045P01HintChunk62 residueSplitUniformBenchRoot00R045P01HintChunk125
def residueSplitUniformBenchRoot00R045P01Hints : LaneHints := residueSplitUniformBenchRoot00R045P01HintChunk126
theorem residueSplitUniformBenchRoot00R045P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R045P01Atoms residueSplitUniformBenchRoot00R045P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R045P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R045P01Atoms residueSplitUniformBenchRoot00R045P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R045
namespace Tetrahedral.Stage3.Astra00R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R045P01Boxes : List Rect := [⟨0,2048,124928,126976⟩]
theorem residueSplitUniformBenchRoot00R045P01Packet : PacketClaim residueSplitUniformBenchRoot00R045P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R045P01Shots residueSplitUniformBenchRoot00R045P01Atoms residueSplitUniformBenchRoot00R045P01Same residueSplitUniformBenchRoot00R045P01Hints 5
    residueSplitUniformBenchRoot00R045P01Even residueSplitUniformBenchRoot00R045P01Odd residueSplitUniformBenchRoot00R045P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R045P01Packet
end Tetrahedral.Stage3.Astra00R045

namespace Tetrahedral.Stage3.Astra00R045
open Simplex Step2Finish
private theorem rootShard00R045restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R045leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,124928,126976⟩)
  | _ => false
private theorem rootShard00R045leaf (p : Nat) (box : Rect) (h : rootShard00R045leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,124928,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R045restrict _ _ residueSplitUniformBenchRoot00R045P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R045tree : GridQuad := (.leaf 0)
theorem rootShard00R045Sound (i j : Nat) (h : (gridSquare 0 124928 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R045leaf p box h) a b hin)
    rootShard00R045tree (by decide +kernel) h
#print axioms rootShard00R045Sound
end Tetrahedral.Stage3.Astra00R045

namespace Tetrahedral.Stage3.Astra00R045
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
def rootProdBlock8104500Boxes : List Rect := [⟨0,2048,124928,126976⟩]
theorem rootProdBlock8104500Packet : PacketClaim rootProdBlock8104500Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104500Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R045P01Packet (by decide +kernel)
theorem rootProdBlock8104500Count : (coverageCells rootProdBlock8104500Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8104500Boxes, rectApart]
#print axioms rootProdBlock8104500Packet
#print axioms rootProdBlock8104500Count
end Tetrahedral.Stage3.Astra00R045
