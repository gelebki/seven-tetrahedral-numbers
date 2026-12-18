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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra11R041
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

def residueSplitUniformBenchRoot11R041P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R041P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R041P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R041P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R041P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R041P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R041P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R041P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R041P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R041P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R041P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R041P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R041P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R041P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R041P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R041P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R041P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R041P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R041P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R041P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R041P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R041P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R041P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R041P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R041P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R041P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R041P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R041P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R041P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R041P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R041P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R041P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R041P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R041P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R041P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R041P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R041P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R041P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R041P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R041P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R041P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R041P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R041P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R041P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R041P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R041P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R041P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R041P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R041P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R041P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R041P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R041P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R041P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R041P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R041P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R041P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R041P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R041P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R041P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R041P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R041P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra11R041
namespace Tetrahedral.Stage3.Astra11R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R041P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R041P01Shot4,residueSplitUniformBenchRoot11R041P01Shot2,residueSplitUniformBenchRoot11R041P01Shot27,residueSplitUniformBenchRoot11R041P01Shot1,residueSplitUniformBenchRoot11R041P01Shot14,residueSplitUniformBenchRoot11R041P01Shot17,residueSplitUniformBenchRoot11R041P01Shot5,residueSplitUniformBenchRoot11R041P01Shot13,residueSplitUniformBenchRoot11R041P01Shot16,residueSplitUniformBenchRoot11R041P01Shot18,residueSplitUniformBenchRoot11R041P01Shot19,residueSplitUniformBenchRoot11R041P01Shot28,residueSplitUniformBenchRoot11R041P01Shot32,residueSplitUniformBenchRoot11R041P01Shot37,residueSplitUniformBenchRoot11R041P01Shot0,residueSplitUniformBenchRoot11R041P01Shot30,residueSplitUniformBenchRoot11R041P01Shot38,residueSplitUniformBenchRoot11R041P01Shot48,residueSplitUniformBenchRoot11R041P01Shot55,residueSplitUniformBenchRoot11R041P01Shot23,residueSplitUniformBenchRoot11R041P01Shot25,residueSplitUniformBenchRoot11R041P01Shot34,residueSplitUniformBenchRoot11R041P01Shot12,residueSplitUniformBenchRoot11R041P01Shot15,residueSplitUniformBenchRoot11R041P01Shot20,residueSplitUniformBenchRoot11R041P01Shot22,residueSplitUniformBenchRoot11R041P01Shot24,residueSplitUniformBenchRoot11R041P01Shot29,residueSplitUniformBenchRoot11R041P01Shot36,residueSplitUniformBenchRoot11R041P01Shot52,residueSplitUniformBenchRoot11R041P01Shot40,residueSplitUniformBenchRoot11R041P01Shot44,residueSplitUniformBenchRoot11R041P01Shot54,residueSplitUniformBenchRoot11R041P01Shot39,residueSplitUniformBenchRoot11R041P01Shot41,residueSplitUniformBenchRoot11R041P01Shot42,residueSplitUniformBenchRoot11R041P01Shot43,residueSplitUniformBenchRoot11R041P01Shot59,residueSplitUniformBenchRoot11R041P01Shot21,residueSplitUniformBenchRoot11R041P01Shot26,residueSplitUniformBenchRoot11R041P01Shot31,residueSplitUniformBenchRoot11R041P01Shot33,residueSplitUniformBenchRoot11R041P01Shot35,residueSplitUniformBenchRoot11R041P01Shot53,residueSplitUniformBenchRoot11R041P01Shot56,residueSplitUniformBenchRoot11R041P01Shot57,residueSplitUniformBenchRoot11R041P01Shot3,residueSplitUniformBenchRoot11R041P01Shot6,residueSplitUniformBenchRoot11R041P01Shot7,residueSplitUniformBenchRoot11R041P01Shot8,residueSplitUniformBenchRoot11R041P01Shot9,residueSplitUniformBenchRoot11R041P01Shot10,residueSplitUniformBenchRoot11R041P01Shot11,residueSplitUniformBenchRoot11R041P01Shot45,residueSplitUniformBenchRoot11R041P01Shot46,residueSplitUniformBenchRoot11R041P01Shot47,residueSplitUniformBenchRoot11R041P01Shot49,residueSplitUniformBenchRoot11R041P01Shot50,residueSplitUniformBenchRoot11R041P01Shot51,residueSplitUniformBenchRoot11R041P01Shot58,residueSplitUniformBenchRoot11R041P01Shot60]
def residueSplitUniformBenchRoot11R041P01Atoms : List PlainAtom := [⟨5,3,32,27,(19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,6148914691236517205⟩]
theorem residueSplitUniformBenchRoot11R041P01Same : residueSplitUniformBenchRoot11R041P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R041P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R041P01HintChunk0 : LaneHints := (.node 1101524910080 [14] (.node 1101524893698 [32] (.node 2080374784 [46,47,48,49,50,51,52,55,56,57,58] (.node 2013265920 [46,47,48,49,50,51,52,55,56,57,58] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901889 [38] (.node 1101524901888 [14] .empty .empty) .empty)) (.node 1101592010752 [14] (.node 1101592002560 [14] (.node 1101524910082 [32] .empty .empty) (.node 1101592002561 [24] .empty .empty)) (.node 1101592018944 [14] (.node 1101592010753 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk1 : LaneHints := (.node 1101659127808 [14] (.node 1101659119616 [14] (.node 1101659111425 [32] (.node 1101659111424 [14] .empty .empty) (.node 1101659111426 [24] .empty .empty)) (.node 1101659119618 [24] (.node 1101659119617 [38] .empty .empty) .empty)) (.node 1101726220288 [14] (.node 1101659127810 [24] (.node 1101659127809 [32] .empty .empty) .empty) (.node 1101726228480 [14] (.node 1101726220290 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk2 : LaneHints := .node 1101592018945 [24] residueSplitUniformBenchRoot11R041P01HintChunk0 residueSplitUniformBenchRoot11R041P01HintChunk1
private def residueSplitUniformBenchRoot11R041P01HintChunk3 : LaneHints := (.node 1101793345536 [14] (.node 1101793329153 [24] (.node 1101726236673 [38] (.node 1101726236672 [14] .empty .empty) (.node 1101793329152 [14] .empty .empty)) (.node 1101793337345 [24] (.node 1101793337344 [14] .empty .empty) .empty)) (.node 1101860438017 [32] (.node 1101860438016 [14] (.node 1101793345537 [24] .empty .empty) .empty) (.node 1101860446208 [14] (.node 1101860438018 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk4 : LaneHints := (.node 2201036529666 [45] (.node 1101860454402 [24] (.node 1101860454400 [14] (.node 1101860446210 [24] .empty .empty) (.node 1101860454401 [38] .empty .empty)) (.node 2201036521479 [21] (.node 2201036521476 [2] .empty .empty) .empty)) (.node 2201036537857 [17] (.node 2201036529672 [25] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537863 [2] (.node 2201036537860 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk5 : LaneHints := .node 1101860446209 [32] residueSplitUniformBenchRoot11R041P01HintChunk3 residueSplitUniformBenchRoot11R041P01HintChunk4
private def residueSplitUniformBenchRoot11R041P01HintChunk6 : LaneHints := .node 1101726228482 [32] residueSplitUniformBenchRoot11R041P01HintChunk2 residueSplitUniformBenchRoot11R041P01HintChunk5
private def residueSplitUniformBenchRoot11R041P01HintChunk7 : LaneHints := (.node 2201036562439 [18] (.node 2201036554248 [25] (.node 2201036554242 [60] (.node 2201036546052 [21] .empty .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036562436 [17] (.node 2201036562433 [2] .empty .empty) .empty)) (.node 2201036578821 [1] (.node 2201036570631 [2] (.node 2201036570625 [21] .empty .empty) .empty) (.node 2201036587009 [18] (.node 2201036578824 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk8 : LaneHints := (.node 2201103638536 [3] (.node 2201103630344 [20] (.node 2201103630338 [3] (.node 2201036587015 [17] .empty .empty) (.node 2201103630341 [41] .empty .empty)) (.node 2201103638533 [1] (.node 2201103638530 [42] .empty .empty) .empty)) (.node 2201103654914 [1] (.node 2201103646728 [12] (.node 2201103646725 [1] .empty .empty) .empty) (.node 2201103654920 [41] (.node 2201103654917 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk9 : LaneHints := .node 2201036587012 [2] residueSplitUniformBenchRoot11R041P01HintChunk7 residueSplitUniformBenchRoot11R041P01HintChunk8
private def residueSplitUniformBenchRoot11R041P01HintChunk10 : LaneHints := (.node 2201103679496 [3] (.node 2201103671301 [1] (.node 2201103663112 [42] (.node 2201103663109 [3] .empty .empty) (.node 2201103671298 [28] .empty .empty)) (.node 2201103679493 [20] (.node 2201103679490 [1] .empty .empty) .empty)) (.node 2201103687688 [20] (.node 2201103687685 [1] (.node 2201103687682 [3] .empty .empty) .empty) (.node 2201103695877 [1] (.node 2201103695874 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk11 : LaneHints := (.node 2201237864453 [1] (.node 2201237856260 [17] (.node 2201237848071 [12] (.node 2201237848065 [2] .empty .empty) (.node 2201237856257 [2] .empty .empty)) (.node 2201237864450 [25] (.node 2201237856263 [18] .empty .empty) .empty)) (.node 2201237872644 [2] (.node 2201237872641 [12] (.node 2201237864456 [26] .empty .empty) .empty) (.node 2201237880836 [18] (.node 2201237880833 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk12 : LaneHints := .node 2201103695880 [28] residueSplitUniformBenchRoot11R041P01HintChunk10 residueSplitUniformBenchRoot11R041P01HintChunk11
private def residueSplitUniformBenchRoot11R041P01HintChunk13 : LaneHints := .node 2201103663106 [20] residueSplitUniformBenchRoot11R041P01HintChunk9 residueSplitUniformBenchRoot11R041P01HintChunk12
private def residueSplitUniformBenchRoot11R041P01HintChunk14 : LaneHints := .node 2201036546049 [2] residueSplitUniformBenchRoot11R041P01HintChunk6 residueSplitUniformBenchRoot11R041P01HintChunk13
private def residueSplitUniformBenchRoot11R041P01HintChunk15 : LaneHints := (.node 2201237905412 [2] (.node 2201237897220 [12] (.node 2201237889029 [1] (.node 2201237889026 [25] .empty .empty) (.node 2201237889032 [26] .empty .empty)) (.node 2201237905409 [18] (.node 2201237897223 [2] .empty .empty) .empty)) (.node 2201237913608 [26] (.node 2201237913602 [25] (.node 2201237905415 [17] .empty .empty) (.node 2201237913605 [1] .empty .empty)) (.node 2201304956933 [21] (.node 2201304956930 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk16 : LaneHints := (.node 2201304981506 [1] (.node 2201304973314 [19] (.node 2201304965125 [1] (.node 2201304965122 [28] .empty .empty) (.node 2201304965128 [43] .empty .empty)) (.node 2201304973320 [3] (.node 2201304973317 [1] .empty .empty) .empty)) (.node 2201304989698 [45] (.node 2201304981512 [19] (.node 2201304981509 [3] .empty .empty) .empty) (.node 2201304989704 [12] (.node 2201304989701 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk17 : LaneHints := .node 2201304956936 [3] residueSplitUniformBenchRoot11R041P01HintChunk15 residueSplitUniformBenchRoot11R041P01HintChunk16
private def residueSplitUniformBenchRoot11R041P01HintChunk18 : LaneHints := (.node 2201305014277 [1] (.node 2201305006085 [19] (.node 2201304997896 [40] (.node 2201304997893 [1] .empty .empty) (.node 2201305006082 [3] .empty .empty)) (.node 2201305014274 [12] (.node 2201305006088 [21] .empty .empty) .empty)) (.node 2201305022469 [3] (.node 2201305022466 [40] (.node 2201305014280 [28] .empty .empty) .empty) (.node 2201439174657 [12] (.node 2201305022472 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk19 : LaneHints := (.node 2201439191047 [18] (.node 2201439182856 [2] (.node 2201439182850 [26] (.node 2201439174663 [2] .empty .empty) (.node 2201439182853 [1] .empty .empty)) (.node 2201439191044 [17] (.node 2201439191041 [2] .empty .empty) .empty)) (.node 2201439199239 [12] (.node 2201439199236 [2] (.node 2201439199233 [21] .empty .empty) .empty) (.node 2201439207429 [1] (.node 2201439207426 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk20 : LaneHints := .node 2201439174660 [21] residueSplitUniformBenchRoot11R041P01HintChunk18 residueSplitUniformBenchRoot11R041P01HintChunk19
private def residueSplitUniformBenchRoot11R041P01HintChunk21 : LaneHints := .node 2201304997890 [3] residueSplitUniformBenchRoot11R041P01HintChunk17 residueSplitUniformBenchRoot11R041P01HintChunk20
private def residueSplitUniformBenchRoot11R041P01HintChunk22 : LaneHints := (.node 2201439232002 [26] (.node 2201439223809 [2] (.node 2201439215620 [2] (.node 2201439215617 [18] .empty .empty) (.node 2201439215623 [17] .empty .empty)) (.node 2201439223815 [21] (.node 2201439223812 [12] .empty .empty) .empty)) (.node 2201439240193 [17] (.node 2201439232008 [2] (.node 2201439232005 [1] .empty .empty) .empty) (.node 2201439240199 [2] (.node 2201439240196 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk23 : LaneHints := (.node 2201506299909 [1] (.node 2201506291717 [1] (.node 2201506283528 [20] (.node 2201506283525 [3] .empty .empty) (.node 2201506291714 [3] .empty .empty)) (.node 2201506299906 [28] (.node 2201506291720 [19] .empty .empty) .empty)) (.node 2201506308101 [19] (.node 2201506308098 [1] (.node 2201506299912 [59] .empty .empty) .empty) (.node 2201506316290 [20] (.node 2201506308104 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk24 : LaneHints := .node 2201506283522 [1] residueSplitUniformBenchRoot11R041P01HintChunk22 residueSplitUniformBenchRoot11R041P01HintChunk23
private def residueSplitUniformBenchRoot11R041P01HintChunk25 : LaneHints := (.node 2201506332680 [19] (.node 2201506324488 [28] (.node 2201506324482 [12] (.node 2201506316296 [3] .empty .empty) (.node 2201506324485 [1] .empty .empty)) (.node 2201506332677 [20] (.node 2201506332674 [3] .empty .empty) .empty)) (.node 2201506340872 [20] (.node 2201506340869 [3] (.node 2201506340866 [19] .empty .empty) .empty) (.node 2201506349061 [1] (.node 2201506349058 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk26 : LaneHints := (.node 2201640517640 [25] (.node 2201640509444 [2] (.node 2201640501255 [21] (.node 2201640501252 [2] .empty .empty) (.node 2201640509441 [18] .empty .empty)) (.node 2201640517637 [1] (.node 2201640509447 [17] .empty .empty) .empty)) (.node 2201640534017 [2] (.node 2201640525831 [2] (.node 2201640525825 [21] .empty .empty) .empty) (.node 2201640534023 [18] (.node 2201640534020 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk27 : LaneHints := .node 2201506349064 [12] residueSplitUniformBenchRoot11R041P01HintChunk25 residueSplitUniformBenchRoot11R041P01HintChunk26
private def residueSplitUniformBenchRoot11R041P01HintChunk28 : LaneHints := .node 2201506316293 [1] residueSplitUniformBenchRoot11R041P01HintChunk24 residueSplitUniformBenchRoot11R041P01HintChunk27
private def residueSplitUniformBenchRoot11R041P01HintChunk29 : LaneHints := .node 2201439207432 [2] residueSplitUniformBenchRoot11R041P01HintChunk21 residueSplitUniformBenchRoot11R041P01HintChunk28
private def residueSplitUniformBenchRoot11R041P01HintChunk30 : LaneHints := .node 2201237880839 [2] residueSplitUniformBenchRoot11R041P01HintChunk14 residueSplitUniformBenchRoot11R041P01HintChunk29
private def residueSplitUniformBenchRoot11R041P01HintChunk31 : LaneHints := (.node 2201640558599 [2] (.node 2201640550404 [21] (.node 2201640542216 [25] (.node 2201640542213 [1] .empty .empty) (.node 2201640550401 [2] .empty .empty)) (.node 2201640558596 [18] (.node 2201640558593 [17] .empty .empty) .empty)) (.node 2201707610114 [3] (.node 2201640566789 [1] (.node 2201640566786 [45] .empty .empty) (.node 2201640566792 [25] .empty .empty)) (.node 2201707610120 [20] (.node 2201707610117 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk32 : LaneHints := (.node 2201707634693 [20] (.node 2201707626501 [1] (.node 2201707618312 [28] (.node 2201707618309 [1] .empty .empty) (.node 2201707626498 [3] .empty .empty)) (.node 2201707634690 [1] (.node 2201707626504 [20] .empty .empty) .empty)) (.node 2201707642885 [1] (.node 2201707642882 [28] (.node 2201707634696 [3] .empty .empty) .empty) (.node 2201707651077 [3] (.node 2201707651074 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk33 : LaneHints := .node 2201707618306 [12] residueSplitUniformBenchRoot11R041P01HintChunk31 residueSplitUniformBenchRoot11R041P01HintChunk32
private def residueSplitUniformBenchRoot11R041P01HintChunk34 : LaneHints := (.node 2201707675653 [1] (.node 2201707667461 [1] (.node 2201707659269 [3] (.node 2201707659266 [1] .empty .empty) (.node 2201707659272 [41] .empty .empty)) (.node 2201707675650 [42] (.node 2201707667464 [12] .empty .empty) .empty)) (.node 2201841827847 [12] (.node 2201841827841 [2] (.node 2201707675656 [3] .empty .empty) .empty) (.node 2201841836037 [1] (.node 2201841836034 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk35 : LaneHints := (.node 2201841860613 [1] (.node 2201841852420 [12] (.node 2201841844228 [2] (.node 2201841844225 [18] .empty .empty) (.node 2201841844231 [17] .empty .empty)) (.node 2201841860610 [25] (.node 2201841852423 [2] .empty .empty) .empty)) (.node 2201841868804 [18] (.node 2201841868801 [17] (.node 2201841860616 [26] .empty .empty) .empty) (.node 2201841876993 [12] (.node 2201841868807 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk36 : LaneHints := .node 2201841836040 [26] residueSplitUniformBenchRoot11R041P01HintChunk34 residueSplitUniformBenchRoot11R041P01HintChunk35
private def residueSplitUniformBenchRoot11R041P01HintChunk37 : LaneHints := .node 2201707651080 [42] residueSplitUniformBenchRoot11R041P01HintChunk33 residueSplitUniformBenchRoot11R041P01HintChunk36
private def residueSplitUniformBenchRoot11R041P01HintChunk38 : LaneHints := (.node 2201908936706 [1] (.node 2201841893377 [2] (.node 2201841885189 [1] (.node 2201841885186 [25] .empty .empty) (.node 2201841885192 [26] .empty .empty)) (.node 2201841893383 [18] (.node 2201841893380 [17] .empty .empty) .empty)) (.node 2201908944898 [40] (.node 2201908936712 [3] (.node 2201908936709 [21] .empty .empty) .empty) (.node 2201908944904 [19] (.node 2201908944901 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk39 : LaneHints := (.node 2201908969477 [1] (.node 2201908961285 [19] (.node 2201908953096 [28] (.node 2201908953093 [1] .empty .empty) (.node 2201908961282 [3] .empty .empty)) (.node 2201908969474 [3] (.node 2201908961288 [21] .empty .empty) .empty)) (.node 2201908977669 [1] (.node 2201908977666 [45] (.node 2201908969480 [40] .empty .empty) .empty) (.node 2201908985858 [1] (.node 2201908977672 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk40 : LaneHints := .node 2201908953090 [12] residueSplitUniformBenchRoot11R041P01HintChunk38 residueSplitUniformBenchRoot11R041P01HintChunk39
private def residueSplitUniformBenchRoot11R041P01HintChunk41 : LaneHints := (.node 2201909002248 [43] (.node 2201908994056 [3] (.node 2201908994050 [19] (.node 2201908985864 [19] .empty .empty) (.node 2201908994053 [1] .empty .empty)) (.node 2201909002245 [1] (.node 2201909002242 [28] .empty .empty) .empty)) (.node 2202043154439 [2] (.node 2202043154436 [21] (.node 2202043154433 [12] .empty .empty) .empty) (.node 2202043162628 [18] (.node 2202043162625 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk42 : LaneHints := (.node 2202043187201 [18] (.node 2202043179009 [2] (.node 2202043170821 [1] (.node 2202043170818 [26] .empty .empty) (.node 2202043170824 [2] .empty .empty)) (.node 2202043179015 [21] (.node 2202043179012 [12] .empty .empty) .empty)) (.node 2202043195394 [26] (.node 2202043187207 [17] (.node 2202043187204 [2] .empty .empty) .empty) (.node 2202043195400 [2] (.node 2202043195397 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk43 : LaneHints := .node 2202043162631 [2] residueSplitUniformBenchRoot11R041P01HintChunk41 residueSplitUniformBenchRoot11R041P01HintChunk42
private def residueSplitUniformBenchRoot11R041P01HintChunk44 : LaneHints := .node 2201908985861 [3] residueSplitUniformBenchRoot11R041P01HintChunk40 residueSplitUniformBenchRoot11R041P01HintChunk43
private def residueSplitUniformBenchRoot11R041P01HintChunk45 : LaneHints := .node 2201841876996 [2] residueSplitUniformBenchRoot11R041P01HintChunk37 residueSplitUniformBenchRoot11R041P01HintChunk44
private def residueSplitUniformBenchRoot11R041P01HintChunk46 : LaneHints := (.node 2202043219973 [1] (.node 2202043211780 [17] (.node 2202043203591 [12] (.node 2202043203588 [2] .empty .empty) (.node 2202043211777 [2] .empty .empty)) (.node 2202043219970 [26] (.node 2202043211783 [18] .empty .empty) .empty)) (.node 2202110263301 [3] (.node 2202110263298 [1] (.node 2202043219976 [2] .empty .empty) .empty) (.node 2202110271490 [43] (.node 2202110263304 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk47 : LaneHints := (.node 2202110287880 [19] (.node 2202110279688 [20] (.node 2202110279682 [19] (.node 2202110271496 [12] .empty .empty) (.node 2202110279685 [3] .empty .empty)) (.node 2202110287877 [20] (.node 2202110287874 [3] .empty .empty) .empty)) (.node 2202110296072 [28] (.node 2202110296069 [1] (.node 2202110296066 [12] .empty .empty) .empty) (.node 2202110304261 [1] (.node 2202110304258 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk48 : LaneHints := .node 2202110271493 [1] residueSplitUniformBenchRoot11R041P01HintChunk46 residueSplitUniformBenchRoot11R041P01HintChunk47
private def residueSplitUniformBenchRoot11R041P01HintChunk49 : LaneHints := (.node 2202110328834 [3] (.node 2202110320642 [28] (.node 2202110312453 [19] (.node 2202110312450 [1] .empty .empty) (.node 2202110312456 [3] .empty .empty)) (.node 2202110320648 [59] (.node 2202110320645 [1] .empty .empty) .empty)) (.node 3300548149249 [8] (.node 2202110328840 [19] (.node 2202110328837 [1] .empty .empty) .empty) (.node 3300548149267 [7] (.node 3300548149258 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk50 : LaneHints := (.node 3300548206603 [0] (.node 3300548198413 [13] (.node 3300548173849 [0] (.node 3300548173840 [10] .empty .empty) (.node 3300548198404 [6] .empty .empty)) (.node 3300548206594 [30] (.node 3300548198422 [0] .empty .empty) .empty)) (.node 3300548222986 [37] (.node 3300548222977 [0] (.node 3300548206612 [23] .empty .empty) .empty) (.node 3300548247559 [9] (.node 3300548222995 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk51 : LaneHints := .node 3300548173831 [9] residueSplitUniformBenchRoot11R041P01HintChunk49 residueSplitUniformBenchRoot11R041P01HintChunk50
private def residueSplitUniformBenchRoot11R041P01HintChunk52 : LaneHints := .node 2202110304264 [3] residueSplitUniformBenchRoot11R041P01HintChunk48 residueSplitUniformBenchRoot11R041P01HintChunk51
private def residueSplitUniformBenchRoot11R041P01HintChunk53 : LaneHints := (.node 3300548280340 [22] (.node 3300548272150 [30] (.node 3300548272132 [6] (.node 3300548247577 [31] .empty .empty) (.node 3300548272141 [0] .empty .empty)) (.node 3300548280331 [0] (.node 3300548280322 [23] .empty .empty) .empty)) (.node 3300548296723 [0] (.node 3300548296714 [16] (.node 3300548296705 [8] .empty .empty) .empty) (.node 3300548321296 [10] (.node 3300548321287 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk54 : LaneHints := (.node 3300615274498 [4] (.node 3300548354050 [22] (.node 3300548345869 [30] (.node 3300548345860 [0] .empty .empty) (.node 3300548345878 [13] .empty .empty)) (.node 3300548354068 [53] (.node 3300548354059 [0] .empty .empty) .empty)) (.node 3300615299080 [4] (.node 3300615274516 [29] (.node 3300615274507 [5] .empty .empty) .empty) (.node 3300615299098 [33] (.node 3300615299089 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk55 : LaneHints := .node 3300548321305 [13] residueSplitUniformBenchRoot11R041P01HintChunk53 residueSplitUniformBenchRoot11R041P01HintChunk54
private def residueSplitUniformBenchRoot11R041P01HintChunk56 : LaneHints := (.node 3300615421963 [4] (.node 3300615372817 [36] (.node 3300615348244 [4] (.node 3300615348235 [35] .empty .empty) (.node 3300615372808 [5] .empty .empty)) (.node 3300615421954 [34] (.node 3300615372826 [4] .empty .empty) .empty)) (.node 3300615446545 [4] (.node 3300615446536 [29] (.node 3300615421972 [5] .empty .empty) .empty) (.node 3300749475844 [6] (.node 3300615446554 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk57 : LaneHints := (.node 3300749525011 [7] (.node 3300749500441 [27] (.node 3300749500423 [9] (.node 3300749475862 [11] .empty .empty) (.node 3300749500432 [10] .empty .empty)) (.node 3300749525002 [27] (.node 3300749524993 [8] .empty .empty) .empty)) (.node 3300749549590 [15] (.node 3300749549581 [16] (.node 3300749549572 [6] .empty .empty) .empty) (.node 3300749574160 [10] (.node 3300749574151 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk58 : LaneHints := .node 3300749475853 [15] residueSplitUniformBenchRoot11R041P01HintChunk56 residueSplitUniformBenchRoot11R041P01HintChunk57
private def residueSplitUniformBenchRoot11R041P01HintChunk59 : LaneHints := .node 3300615348226 [5] residueSplitUniformBenchRoot11R041P01HintChunk55 residueSplitUniformBenchRoot11R041P01HintChunk58
private def residueSplitUniformBenchRoot11R041P01HintChunk60 : LaneHints := .node 3300548247568 [0] residueSplitUniformBenchRoot11R041P01HintChunk52 residueSplitUniformBenchRoot11R041P01HintChunk59
private def residueSplitUniformBenchRoot11R041P01HintChunk61 : LaneHints := .node 2202043203585 [21] residueSplitUniformBenchRoot11R041P01HintChunk45 residueSplitUniformBenchRoot11R041P01HintChunk60
private def residueSplitUniformBenchRoot11R041P01HintChunk62 : LaneHints := .node 2201640542210 [60] residueSplitUniformBenchRoot11R041P01HintChunk30 residueSplitUniformBenchRoot11R041P01HintChunk61
private def residueSplitUniformBenchRoot11R041P01HintChunk63 : LaneHints := (.node 3300749647879 [9] (.node 3300749623300 [6] (.node 3300749598730 [15] (.node 3300749598721 [8] .empty .empty) (.node 3300749598739 [7] .empty .empty)) (.node 3300749623318 [16] (.node 3300749623309 [11] .empty .empty) .empty)) (.node 3300749672458 [11] (.node 3300749647897 [16] (.node 3300749647888 [10] .empty .empty) (.node 3300749672449 [8] .empty .empty)) (.node 3301152129025 [0] (.node 3300749672467 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk64 : LaneHints := (.node 3301152153622 [0] (.node 3301152145428 [23] (.node 3301152145410 [0] (.node 3301152129043 [7] .empty .empty) (.node 3301152145419 [22] .empty .empty)) (.node 3301152153613 [16] (.node 3301152153604 [6] .empty .empty) .empty)) (.node 3301152178201 [0] (.node 3301152178192 [10] (.node 3301152178183 [9] .empty .empty) .empty) (.node 3301152202762 [0] (.node 3301152202753 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk65 : LaneHints := .node 3301152129034 [16] residueSplitUniformBenchRoot11R041P01HintChunk63 residueSplitUniformBenchRoot11R041P01HintChunk64
private def residueSplitUniformBenchRoot11R041P01HintChunk66 : LaneHints := (.node 3301152251911 [0] (.node 3301152227332 [0] (.node 3301152219147 [23] (.node 3301152219138 [0] .empty .empty) (.node 3301152219156 [39] .empty .empty)) (.node 3301152227350 [16] (.node 3301152227341 [13] .empty .empty) .empty)) (.node 3301152276481 [8] (.node 3301152251929 [31] (.node 3301152251920 [10] .empty .empty) .empty) (.node 3301152276499 [0] (.node 3301152276490 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk67 : LaneHints := (.node 3301152325648 [0] (.node 3301152301069 [0] (.node 3301152292884 [22] (.node 3301152292875 [35] .empty .empty) (.node 3301152301060 [6] .empty .empty)) (.node 3301152325639 [9] (.node 3301152301078 [13] .empty .empty) .empty)) (.node 3301219270673 [33] (.node 3301219270664 [5] (.node 3301152325657 [13] .empty .empty) .empty) (.node 3301219295234 [5] (.node 3301219270682 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk68 : LaneHints := .node 3301152292866 [0] residueSplitUniformBenchRoot11R041P01HintChunk66 residueSplitUniformBenchRoot11R041P01HintChunk67
private def residueSplitUniformBenchRoot11R041P01HintChunk69 : LaneHints := .node 3301152202771 [7] residueSplitUniformBenchRoot11R041P01HintChunk65 residueSplitUniformBenchRoot11R041P01HintChunk68
private def residueSplitUniformBenchRoot11R041P01HintChunk70 : LaneHints := (.node 3301219368980 [34] (.node 3301219344410 [54] (.node 3301219344392 [4] (.node 3301219295252 [4] .empty .empty) (.node 3301219344401 [5] .empty .empty)) (.node 3301219368971 [5] (.node 3301219368962 [4] .empty .empty) .empty)) (.node 3301219418138 [5] (.node 3301219418129 [4] (.node 3301219418120 [36] .empty .empty) .empty) (.node 3301219442699 [4] (.node 3301219442690 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk71 : LaneHints := (.node 3301353504775 [9] (.node 3301353480193 [8] (.node 3301353455629 [11] (.node 3301353455620 [6] .empty .empty) (.node 3301353455638 [13] .empty .empty)) (.node 3301353480211 [7] (.node 3301353480202 [15] .empty .empty) .empty)) (.node 3301353529348 [6] (.node 3301353504793 [11] (.node 3301353504784 [10] .empty .empty) .empty) (.node 3301353529366 [15] (.node 3301353529357 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk72 : LaneHints := .node 3301219442708 [5] residueSplitUniformBenchRoot11R041P01HintChunk70 residueSplitUniformBenchRoot11R041P01HintChunk71
private def residueSplitUniformBenchRoot11R041P01HintChunk73 : LaneHints := (.node 3301353603085 [15] (.node 3301353578512 [10] (.node 3301353553939 [7] (.node 3301353553930 [27] .empty .empty) (.node 3301353578503 [9] .empty .empty)) (.node 3301353603076 [6] (.node 3301353578521 [27] .empty .empty) .empty)) (.node 3301353627658 [11] (.node 3301353627649 [8] (.node 3301353603094 [11] .empty .empty) .empty) (.node 3301353652231 [9] (.node 3301353627667 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk74 : LaneHints := (.node 3301756133401 [31] (.node 3301756108819 [0] (.node 3301756108801 [8] (.node 3301353652249 [31] .empty .empty) (.node 3301756108810 [30] .empty .empty)) (.node 3301756133392 [10] (.node 3301756133383 [0] .empty .empty) .empty)) (.node 3301756157974 [37] (.node 3301756157965 [16] (.node 3301756157956 [0] .empty .empty) .empty) (.node 3301756166155 [23] (.node 3301756166146 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk75 : LaneHints := .node 3301353652240 [10] residueSplitUniformBenchRoot11R041P01HintChunk73 residueSplitUniformBenchRoot11R041P01HintChunk74
private def residueSplitUniformBenchRoot11R041P01HintChunk76 : LaneHints := .node 3301353553921 [8] residueSplitUniformBenchRoot11R041P01HintChunk72 residueSplitUniformBenchRoot11R041P01HintChunk75
private def residueSplitUniformBenchRoot11R041P01HintChunk77 : LaneHints := .node 3301219295243 [35] residueSplitUniformBenchRoot11R041P01HintChunk69 residueSplitUniformBenchRoot11R041P01HintChunk76
private def residueSplitUniformBenchRoot11R041P01HintChunk78 : LaneHints := (.node 3301756231684 [6] (.node 3301756207111 [9] (.node 3301756182538 [0] (.node 3301756182529 [8] .empty .empty) (.node 3301756182547 [7] .empty .empty)) (.node 3301756207129 [0] (.node 3301756207120 [10] .empty .empty) .empty)) (.node 3301756239874 [39] (.node 3301756231702 [0] (.node 3301756231693 [37] .empty .empty) .empty) (.node 3301756239892 [0] (.node 3301756239883 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk79 : LaneHints := (.node 3301756305421 [0] (.node 3301756280848 [0] (.node 3301756256275 [7] (.node 3301756256266 [13] .empty .empty) (.node 3301756280839 [9] .empty .empty)) (.node 3301756305412 [6] (.node 3301756280857 [31] .empty .empty) .empty)) (.node 3301756313611 [30] (.node 3301756313602 [23] (.node 3301756305430 [16] .empty .empty) .empty) (.node 3301823234050 [5] (.node 3301756313620 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk80 : LaneHints := .node 3301756256257 [0] residueSplitUniformBenchRoot11R041P01HintChunk78 residueSplitUniformBenchRoot11R041P01HintChunk79
private def residueSplitUniformBenchRoot11R041P01HintChunk81 : LaneHints := (.node 3301823307796 [5] (.node 3301823258650 [4] (.node 3301823258632 [5] (.node 3301823234068 [4] .empty .empty) (.node 3301823258641 [29] .empty .empty)) (.node 3301823307787 [4] (.node 3301823307778 [29] .empty .empty) .empty)) (.node 3301823332378 [5] (.node 3301823332369 [4] (.node 3301823332360 [33] .empty .empty) .empty) (.node 3301823381515 [5] (.node 3301823381506 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk82 : LaneHints := (.node 3301957459975 [9] (.node 3301957435396 [6] (.node 3301823406097 [5] (.node 3301823406088 [4] .empty .empty) (.node 3301823406106 [36] .empty .empty)) (.node 3301957435414 [15] (.node 3301957435405 [44] .empty .empty) .empty)) (.node 3301957484545 [8] (.node 3301957459993 [11] (.node 3301957459984 [10] .empty .empty) .empty) (.node 3301957484563 [7] (.node 3301957484554 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk83 : LaneHints := .node 3301823381524 [29] residueSplitUniformBenchRoot11R041P01HintChunk81 residueSplitUniformBenchRoot11R041P01HintChunk82
private def residueSplitUniformBenchRoot11R041P01HintChunk84 : LaneHints := .node 3301823234059 [34] residueSplitUniformBenchRoot11R041P01HintChunk80 residueSplitUniformBenchRoot11R041P01HintChunk83
private def residueSplitUniformBenchRoot11R041P01HintChunk85 : LaneHints := (.node 3301957558282 [11] (.node 3301957533712 [10] (.node 3301957509142 [44] (.node 3301957509133 [11] .empty .empty) (.node 3301957533703 [9] .empty .empty)) (.node 3301957558273 [8] (.node 3301957533721 [13] .empty .empty) .empty)) (.node 3301957582861 [15] (.node 3301957582852 [6] (.node 3301957558291 [7] .empty .empty) .empty) (.node 3301957607431 [9] (.node 3301957582870 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk86 : LaneHints := (.node 3302360088595 [7] (.node 3301957632019 [7] (.node 3301957632001 [8] (.node 3301957607449 [27] .empty .empty) (.node 3301957632010 [27] .empty .empty)) (.node 3302360088586 [0] (.node 3302360088577 [8] .empty .empty) .empty)) (.node 3302360104980 [53] (.node 3302360104971 [0] (.node 3302360104962 [22] .empty .empty) .empty) (.node 3302360113165 [30] (.node 3302360113156 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk87 : LaneHints := .node 3301957607440 [10] residueSplitUniformBenchRoot11R041P01HintChunk85 residueSplitUniformBenchRoot11R041P01HintChunk86
private def residueSplitUniformBenchRoot11R041P01HintChunk88 : LaneHints := (.node 3302360178690 [23] (.node 3302360162305 [8] (.node 3302360137744 [10] (.node 3302360137735 [0] .empty .empty) (.node 3302360137753 [13] .empty .empty)) (.node 3302360162323 [0] (.node 3302360162314 [16] .empty .empty) .empty)) (.node 3302360186884 [6] (.node 3302360178708 [22] (.node 3302360178699 [0] .empty .empty) .empty) (.node 3302360186902 [30] (.node 3302360186893 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk89 : LaneHints := (.node 3302360252427 [0] (.node 3302360236042 [37] (.node 3302360211481 [31] (.node 3302360211472 [0] .empty .empty) (.node 3302360236033 [0] .empty .empty)) (.node 3302360252418 [30] (.node 3302360236051 [7] .empty .empty) .empty)) (.node 3302360260621 [13] (.node 3302360260612 [6] (.node 3302360252436 [23] .empty .empty) .empty) (.node 3302360285191 [9] (.node 3302360260630 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk90 : LaneHints := .node 3302360211463 [9] residueSplitUniformBenchRoot11R041P01HintChunk88 residueSplitUniformBenchRoot11R041P01HintChunk89
private def residueSplitUniformBenchRoot11R041P01HintChunk91 : LaneHints := .node 3302360113174 [13] residueSplitUniformBenchRoot11R041P01HintChunk87 residueSplitUniformBenchRoot11R041P01HintChunk90
private def residueSplitUniformBenchRoot11R041P01HintChunk92 : LaneHints := .node 3301957509124 [6] residueSplitUniformBenchRoot11R041P01HintChunk84 residueSplitUniformBenchRoot11R041P01HintChunk91
private def residueSplitUniformBenchRoot11R041P01HintChunk93 : LaneHints := .node 3301756166164 [0] residueSplitUniformBenchRoot11R041P01HintChunk77 residueSplitUniformBenchRoot11R041P01HintChunk92
private def residueSplitUniformBenchRoot11R041P01HintChunk94 : LaneHints := (.node 3302427254804 [5] (.node 3302427230234 [5] (.node 3302427230216 [29] (.node 3302360285209 [0] .empty .empty) (.node 3302427230225 [4] .empty .empty)) (.node 3302427254795 [4] (.node 3302427254786 [34] .empty .empty) .empty)) (.node 3302427328514 [5] (.node 3302427303953 [36] (.node 3302427303944 [5] .empty .empty) (.node 3302427303962 [4] .empty .empty)) (.node 3302427328532 [4] (.node 3302427328523 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk95 : LaneHints := (.node 3302561415181 [15] (.node 3302427402251 [5] (.node 3302427377690 [33] (.node 3302427377681 [5] .empty .empty) (.node 3302427402242 [4] .empty .empty)) (.node 3302561415172 [6] (.node 3302427402260 [29] .empty .empty) .empty)) (.node 3302561439754 [11] (.node 3302561439745 [8] (.node 3302561415190 [11] .empty .empty) .empty) (.node 3302561464327 [9] (.node 3302561439763 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk96 : LaneHints := .node 3302427377672 [4] residueSplitUniformBenchRoot11R041P01HintChunk94 residueSplitUniformBenchRoot11R041P01HintChunk95
private def residueSplitUniformBenchRoot11R041P01HintChunk97 : LaneHints := (.node 3302561513491 [7] (.node 3302561488918 [16] (.node 3302561488900 [6] (.node 3302561464345 [16] .empty .empty) (.node 3302561488909 [11] .empty .empty)) (.node 3302561513482 [15] (.node 3302561513473 [8] .empty .empty) .empty)) (.node 3302561538073 [11] (.node 3302561538064 [10] (.node 3302561538055 [9] .empty .empty) .empty) (.node 3302561562637 [16] (.node 3302561562628 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk98 : LaneHints := (.node 3302964068353 [0] (.node 3302561611783 [9] (.node 3302561587210 [27] (.node 3302561587201 [8] .empty .empty) (.node 3302561587219 [7] .empty .empty)) (.node 3302561611801 [27] (.node 3302561611792 [10] .empty .empty) .empty)) (.node 3302964092935 [9] (.node 3302964068371 [7] (.node 3302964068362 [16] .empty .empty) .empty) (.node 3302964092953 [13] (.node 3302964092944 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk99 : LaneHints := .node 3302561562646 [15] residueSplitUniformBenchRoot11R041P01HintChunk97 residueSplitUniformBenchRoot11R041P01HintChunk98
private def residueSplitUniformBenchRoot11R041P01HintChunk100 : LaneHints := .node 3302561464336 [10] residueSplitUniformBenchRoot11R041P01HintChunk96 residueSplitUniformBenchRoot11R041P01HintChunk99
private def residueSplitUniformBenchRoot11R041P01HintChunk101 : LaneHints := (.node 3302964142090 [13] (.node 3302964125707 [35] (.node 3302964117526 [13] (.node 3302964117517 [0] .empty .empty) (.node 3302964125698 [0] .empty .empty)) (.node 3302964142081 [8] (.node 3302964125716 [22] .empty .empty) .empty)) (.node 3302964166672 [10] (.node 3302964166663 [0] (.node 3302964142099 [0] .empty .empty) .empty) (.node 3302964191236 [0] (.node 3302964166681 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk102 : LaneHints := (.node 3302964215827 [7] (.node 3302964199444 [39] (.node 3302964199426 [0] (.node 3302964191254 [16] .empty .empty) (.node 3302964199435 [23] .empty .empty)) (.node 3302964215818 [0] (.node 3302964215809 [8] .empty .empty) .empty)) (.node 3302964240409 [0] (.node 3302964240400 [10] (.node 3302964240391 [9] .empty .empty) .empty) (.node 3302964264973 [16] (.node 3302964264964 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk103 : LaneHints := .node 3302964191245 [13] residueSplitUniformBenchRoot11R041P01HintChunk101 residueSplitUniformBenchRoot11R041P01HintChunk102
private def residueSplitUniformBenchRoot11R041P01HintChunk104 : LaneHints := (.node 3303031218184 [36] (.node 3303031193602 [29] (.node 3302964273163 [22] (.node 3302964273154 [0] .empty .empty) (.node 3302964273172 [23] .empty .empty)) (.node 3303031193620 [5] (.node 3303031193611 [4] .empty .empty) .empty)) (.node 3303031267330 [4] (.node 3303031218202 [5] (.node 3303031218193 [4] .empty .empty) .empty) (.node 3303031267348 [34] (.node 3303031267339 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk105 : LaneHints := (.node 3303031365649 [33] (.node 3303031341067 [35] (.node 3303031291930 [54] (.node 3303031291921 [5] .empty .empty) (.node 3303031341058 [5] .empty .empty)) (.node 3303031365640 [5] (.node 3303031341076 [4] .empty .empty) .empty)) (.node 3303165394957 [11] (.node 3303165394948 [6] (.node 3303031365658 [4] .empty .empty) .empty) (.node 3303165419527 [9] (.node 3303165394966 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk106 : LaneHints := .node 3303031291912 [4] residueSplitUniformBenchRoot11R041P01HintChunk104 residueSplitUniformBenchRoot11R041P01HintChunk105
private def residueSplitUniformBenchRoot11R041P01HintChunk107 : LaneHints := .node 3302964264982 [0] residueSplitUniformBenchRoot11R041P01HintChunk103 residueSplitUniformBenchRoot11R041P01HintChunk106
private def residueSplitUniformBenchRoot11R041P01HintChunk108 : LaneHints := .node 3302964117508 [6] residueSplitUniformBenchRoot11R041P01HintChunk100 residueSplitUniformBenchRoot11R041P01HintChunk107
private def residueSplitUniformBenchRoot11R041P01HintChunk109 : LaneHints := (.node 3303165468694 [11] (.node 3303165444115 [7] (.node 3303165444097 [8] (.node 3303165419545 [31] .empty .empty) (.node 3303165444106 [11] .empty .empty)) (.node 3303165468685 [15] (.node 3303165468676 [6] .empty .empty) .empty)) (.node 3303165493273 [27] (.node 3303165493264 [10] (.node 3303165493255 [9] .empty .empty) .empty) (.node 3303165517834 [27] (.node 3303165517825 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk110 : LaneHints := (.node 3303165591553 [8] (.node 3303165566983 [9] (.node 3303165542413 [13] (.node 3303165542404 [6] .empty .empty) (.node 3303165542422 [15] .empty .empty)) (.node 3303165567001 [11] (.node 3303165566992 [10] .empty .empty) .empty)) (.node 3303568048129 [8] (.node 3303165591571 [7] (.node 3303165591562 [15] .empty .empty) .empty) (.node 3303568048147 [0] (.node 3303568048138 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk111 : LaneHints := .node 3303165517843 [7] residueSplitUniformBenchRoot11R041P01HintChunk109 residueSplitUniformBenchRoot11R041P01HintChunk110
private def residueSplitUniformBenchRoot11R041P01HintChunk112 : LaneHints := (.node 3303568097296 [0] (.node 3303568072717 [0] (.node 3303568064532 [0] (.node 3303568064523 [30] .empty .empty) (.node 3303568072708 [6] .empty .empty)) (.node 3303568097287 [9] (.node 3303568072726 [16] .empty .empty) .empty)) (.node 3303568121866 [13] (.node 3303568121857 [0] (.node 3303568097305 [31] .empty .empty) .empty) (.node 3303568138242 [39] (.node 3303568121875 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk113 : LaneHints := (.node 3303568171033 [0] (.node 3303568146454 [0] (.node 3303568146436 [6] (.node 3303568138260 [0] .empty .empty) (.node 3303568146445 [37] .empty .empty)) (.node 3303568171024 [10] (.node 3303568171015 [9] .empty .empty) .empty)) (.node 3303568195603 [7] (.node 3303568195594 [0] (.node 3303568195585 [8] .empty .empty) .empty) (.node 3303568211979 [23] (.node 3303568211970 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk114 : LaneHints := .node 3303568138251 [22] residueSplitUniformBenchRoot11R041P01HintChunk112 residueSplitUniformBenchRoot11R041P01HintChunk113
private def residueSplitUniformBenchRoot11R041P01HintChunk115 : LaneHints := .node 3303568064514 [23] residueSplitUniformBenchRoot11R041P01HintChunk111 residueSplitUniformBenchRoot11R041P01HintChunk114
private def residueSplitUniformBenchRoot11R041P01HintChunk116 : LaneHints := (.node 3303635189768 [4] (.node 3303568244743 [0] (.node 3303568220173 [16] (.node 3303568220164 [0] .empty .empty) (.node 3303568220182 [37] .empty .empty)) (.node 3303568244761 [31] (.node 3303568244752 [10] .empty .empty) .empty)) (.node 3303635214338 [4] (.node 3303635189786 [36] (.node 3303635189777 [5] .empty .empty) .empty) (.node 3303635214356 [29] (.node 3303635214347 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk117 : LaneHints := (.node 3303635337233 [29] (.node 3303635288075 [4] (.node 3303635263514 [5] (.node 3303635263505 [4] .empty .empty) (.node 3303635288066 [29] .empty .empty)) (.node 3303635337224 [5] (.node 3303635288084 [5] .empty .empty) .empty)) (.node 3303635361803 [34] (.node 3303635361794 [5] (.node 3303635337242 [4] .empty .empty) .empty) (.node 3303769374724 [6] (.node 3303635361812 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk118 : LaneHints := .node 3303635263496 [33] residueSplitUniformBenchRoot11R041P01HintChunk116 residueSplitUniformBenchRoot11R041P01HintChunk117
private def residueSplitUniformBenchRoot11R041P01HintChunk119 : LaneHints := (.node 3303769423897 [27] (.node 3303769399315 [7] (.node 3303769399297 [8] (.node 3303769374742 [15] .empty .empty) (.node 3303769399306 [27] .empty .empty)) (.node 3303769423888 [10] (.node 3303769423879 [9] .empty .empty) .empty)) (.node 3303769448470 [11] (.node 3303769448461 [15] (.node 3303769448452 [6] .empty .empty) .empty) (.node 3303769473034 [11] (.node 3303769473025 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk120 : LaneHints := (.node 3303769546753 [8] (.node 3303769522180 [6] (.node 3303769497616 [10] (.node 3303769497607 [9] .empty .empty) (.node 3303769497625 [13] .empty .empty)) (.node 3303769522198 [44] (.node 3303769522189 [11] .empty .empty) .empty)) (.node 3303769571335 [9] (.node 3303769546771 [7] (.node 3303769546762 [15] .empty .empty) .empty) (.node 3303769571353 [11] (.node 3303769571344 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R041P01HintChunk121 : LaneHints := .node 3303769473043 [7] residueSplitUniformBenchRoot11R041P01HintChunk119 residueSplitUniformBenchRoot11R041P01HintChunk120
private def residueSplitUniformBenchRoot11R041P01HintChunk122 : LaneHints := .node 3303769374733 [44] residueSplitUniformBenchRoot11R041P01HintChunk118 residueSplitUniformBenchRoot11R041P01HintChunk121
private def residueSplitUniformBenchRoot11R041P01HintChunk123 : LaneHints := .node 3303568211988 [0] residueSplitUniformBenchRoot11R041P01HintChunk115 residueSplitUniformBenchRoot11R041P01HintChunk122
private def residueSplitUniformBenchRoot11R041P01HintChunk124 : LaneHints := .node 3303165419536 [10] residueSplitUniformBenchRoot11R041P01HintChunk108 residueSplitUniformBenchRoot11R041P01HintChunk123
private def residueSplitUniformBenchRoot11R041P01HintChunk125 : LaneHints := .node 3302360285200 [10] residueSplitUniformBenchRoot11R041P01HintChunk93 residueSplitUniformBenchRoot11R041P01HintChunk124
private def residueSplitUniformBenchRoot11R041P01HintChunk126 : LaneHints := .node 3300749574169 [11] residueSplitUniformBenchRoot11R041P01HintChunk62 residueSplitUniformBenchRoot11R041P01HintChunk125
def residueSplitUniformBenchRoot11R041P01Hints : LaneHints := residueSplitUniformBenchRoot11R041P01HintChunk126
theorem residueSplitUniformBenchRoot11R041P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R041P01Atoms residueSplitUniformBenchRoot11R041P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R041P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R041P01Atoms residueSplitUniformBenchRoot11R041P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R041
namespace Tetrahedral.Stage3.Astra11R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R041P01Boxes : List Rect := [⟨22528,24576,116736,118784⟩]
theorem residueSplitUniformBenchRoot11R041P01Packet : PacketClaim residueSplitUniformBenchRoot11R041P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R041P01Shots residueSplitUniformBenchRoot11R041P01Atoms residueSplitUniformBenchRoot11R041P01Same residueSplitUniformBenchRoot11R041P01Hints 3
    residueSplitUniformBenchRoot11R041P01Even residueSplitUniformBenchRoot11R041P01Odd residueSplitUniformBenchRoot11R041P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R041P01Packet
end Tetrahedral.Stage3.Astra11R041

namespace Tetrahedral.Stage3.Astra11R041
open Simplex Step2Finish
private theorem rootShard11R041restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R041leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,116736,118784⟩)
  | _ => false
private theorem rootShard11R041leaf (p : Nat) (box : Rect) (h : rootShard11R041leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,116736,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R041restrict _ _ residueSplitUniformBenchRoot11R041P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R041tree : GridQuad := (.leaf 0)
theorem rootShard11R041Sound (i j : Nat) (h : (gridSquare 22528 116736 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R041leaf p box h) a b hin)
    rootShard11R041tree (by decide +kernel) h
#print axioms rootShard11R041Sound
end Tetrahedral.Stage3.Astra11R041

namespace Tetrahedral.Stage3.Astra11R041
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
def rootProdBlock8104111Boxes : List Rect := [⟨22528,24576,116736,118784⟩]
theorem rootProdBlock8104111Packet : PacketClaim rootProdBlock8104111Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104111Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R041P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104111Count : (coverageCells rootProdBlock8104111Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104111Packet
#print axioms rootProdBlock8104111Count
end Tetrahedral.Stage3.Astra11R041
