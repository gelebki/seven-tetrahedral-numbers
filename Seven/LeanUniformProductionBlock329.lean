import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary31R064 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R064P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary31R064 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary31R064 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary31R064 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary31R064 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary31R064 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary31R064 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(-40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary31R064 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R064 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,8,3,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,8,3,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary31R064 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R064 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary31R064 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R064 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92091,0,27,48,64,64,0,27,9,1,0⟩,7,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,48,27⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92091,0,27,48,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R064 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(-95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R064 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R064P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary31R064 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R064 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary31R064 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,7,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R064 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,8,4,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94471,0,9,24,32,32,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94471,0,9,24,32,32,4,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R064 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,3,(-133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,3,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R064P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,7,3,(-94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91088,0,2,9,9,8,4,9,0,1,0⟩,7,3,(-40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91088,0,2,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,10,5,(381)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,8,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,7,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,8,3,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(-80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,8,2,(-246)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P03Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R064P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R064P05Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R064P06Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P06Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94684,0,12,16,27,8,3,81,27,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94684,0,12,16,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P06Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94723,0,12,16,27,8,3,81,54,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94723,0,12,16,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P06Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,3,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P06Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R064P07Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P07Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95032,0,16,36,45,16,4,27,9,1,0⟩,7,1,(65)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨2,3,2⟩,⟨36,16,45⟩,.bac⟩ ⟨95032,0,16,36,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R064P08Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,7,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P08Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary31R064 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P08Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P08Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R064P08Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R064P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R064P01Shot13,residueSplitUniformBenchRoot31R064P01Shot15,residueSplitUniformBenchRoot31R064P01Shot24,residueSplitUniformBenchRoot31R064P01Shot25,residueSplitUniformBenchRoot31R064P01Shot10,residueSplitUniformBenchRoot31R064P01Shot12,residueSplitUniformBenchRoot31R064P01Shot44,residueSplitUniformBenchRoot31R064P01Shot49,residueSplitUniformBenchRoot31R064P01Shot16,residueSplitUniformBenchRoot31R064P01Shot18,residueSplitUniformBenchRoot31R064P01Shot26,residueSplitUniformBenchRoot31R064P01Shot3,residueSplitUniformBenchRoot31R064P01Shot20,residueSplitUniformBenchRoot31R064P01Shot21,residueSplitUniformBenchRoot31R064P01Shot22,residueSplitUniformBenchRoot31R064P01Shot54,residueSplitUniformBenchRoot31R064P01Shot76,residueSplitUniformBenchRoot31R064P01Shot77,residueSplitUniformBenchRoot31R064P01Shot81,residueSplitUniformBenchRoot31R064P01Shot14,residueSplitUniformBenchRoot31R064P01Shot47,residueSplitUniformBenchRoot31R064P01Shot85,residueSplitUniformBenchRoot31R064P01Shot0,residueSplitUniformBenchRoot31R064P01Shot11,residueSplitUniformBenchRoot31R064P01Shot23,residueSplitUniformBenchRoot31R064P01Shot80,residueSplitUniformBenchRoot31R064P01Shot27,residueSplitUniformBenchRoot31R064P01Shot28,residueSplitUniformBenchRoot31R064P01Shot1,residueSplitUniformBenchRoot31R064P01Shot36,residueSplitUniformBenchRoot31R064P01Shot57,residueSplitUniformBenchRoot31R064P01Shot29,residueSplitUniformBenchRoot31R064P01Shot30,residueSplitUniformBenchRoot31R064P01Shot34,residueSplitUniformBenchRoot31R064P01Shot35,residueSplitUniformBenchRoot31R064P01Shot41,residueSplitUniformBenchRoot31R064P01Shot48,residueSplitUniformBenchRoot31R064P01Shot55,residueSplitUniformBenchRoot31R064P01Shot19,residueSplitUniformBenchRoot31R064P01Shot33,residueSplitUniformBenchRoot31R064P01Shot46,residueSplitUniformBenchRoot31R064P01Shot58,residueSplitUniformBenchRoot31R064P01Shot59,residueSplitUniformBenchRoot31R064P01Shot17,residueSplitUniformBenchRoot31R064P01Shot31,residueSplitUniformBenchRoot31R064P01Shot32,residueSplitUniformBenchRoot31R064P01Shot38,residueSplitUniformBenchRoot31R064P01Shot40,residueSplitUniformBenchRoot31R064P01Shot42,residueSplitUniformBenchRoot31R064P01Shot39,residueSplitUniformBenchRoot31R064P01Shot43,residueSplitUniformBenchRoot31R064P01Shot60,residueSplitUniformBenchRoot31R064P01Shot74,residueSplitUniformBenchRoot31R064P01Shot75,residueSplitUniformBenchRoot31R064P01Shot83,residueSplitUniformBenchRoot31R064P01Shot2,residueSplitUniformBenchRoot31R064P01Shot4,residueSplitUniformBenchRoot31R064P01Shot5,residueSplitUniformBenchRoot31R064P01Shot6,residueSplitUniformBenchRoot31R064P01Shot7,residueSplitUniformBenchRoot31R064P01Shot8,residueSplitUniformBenchRoot31R064P01Shot9,residueSplitUniformBenchRoot31R064P01Shot50,residueSplitUniformBenchRoot31R064P01Shot51,residueSplitUniformBenchRoot31R064P01Shot53,residueSplitUniformBenchRoot31R064P01Shot63,residueSplitUniformBenchRoot31R064P01Shot64,residueSplitUniformBenchRoot31R064P01Shot84]
def residueSplitUniformBenchRoot31R064P01Atoms : List PlainAtom := [⟨7,4,128,81,(-32),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-32),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-121),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-78),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-86),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-95),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-42),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(-46),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-94),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(58),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(47),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,4,256,81,(82),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(82),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(114),1970,26,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-94),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(55),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨8,3,256,27,(-53),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨8,3,256,27,(109),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R064P01Same : residueSplitUniformBenchRoot31R064P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R064P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R064P01HintChunk0 : LaneHints := (.node 1101592002560 [22] (.node 1101524901888 [22] (.node 1101524893696 [22] (.node 2080374784 [55,56,57,58,59,60,61,62,63] (.node 2013265920 [55,56,57,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524893698 [38] .empty .empty)) (.node 1101524910080 [22] (.node 1101524901890 [39] (.node 1101524901889 [28] .empty .empty) .empty) (.node 1101524910082 [38] .empty .empty))) (.node 1101592010754 [28] (.node 1101592010752 [22] (.node 1101592002562 [28] (.node 1101592002561 [39] .empty .empty) .empty) (.node 1101592010753 [39] .empty .empty)) (.node 1101659111424 [22] (.node 1101592018945 [39] (.node 1101592018944 [22] .empty .empty) .empty) (.node 1101659111425 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk1 : LaneHints := (.node 1101726236672 [22] (.node 1101659127810 [38] (.node 1101659127808 [22] (.node 1101659119618 [28] (.node 1101659119616 [22] .empty .empty) .empty) (.node 1101659127809 [28] .empty .empty)) (.node 1101726228480 [22] (.node 1101726220290 [38] (.node 1101726220288 [22] .empty .empty) .empty) (.node 1101726228482 [38] .empty .empty))) (.node 1101793329154 [28] (.node 1101793329152 [22] (.node 1101726236674 [39] (.node 1101726236673 [28] .empty .empty) .empty) (.node 1101793329153 [39] .empty .empty)) (.node 1101793345536 [22] (.node 1101793337345 [39] (.node 1101793337344 [22] .empty .empty) .empty) (.node 1101793345537 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk2 : LaneHints := .node 1101659111426 [38] residueSplitUniformBenchRoot31R064P01HintChunk0 residueSplitUniformBenchRoot31R064P01HintChunk1
private def residueSplitUniformBenchRoot31R064P01HintChunk3 : LaneHints := (.node 2201036521476 [9] (.node 1101860446209 [28] (.node 1101860438018 [38] (.node 1101860438017 [28] (.node 1101860438016 [22] .empty .empty) .empty) (.node 1101860446208 [22] .empty .empty)) (.node 1101860454402 [28] (.node 1101860454400 [22] (.node 1101860446210 [38] .empty .empty) .empty) (.node 2201036521473 [8] .empty .empty))) (.node 2201036546049 [8] (.node 2201036537860 [8] (.node 2201036537857 [13] (.node 2201036521479 [13] .empty .empty) .empty) (.node 2201036537863 [11] .empty .empty)) (.node 2201036562433 [52,54] (.node 2201036546055 [14] (.node 2201036546052 [9] .empty .empty) .empty) (.node 2201036562436 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk4 : LaneHints := (.node 2201103671298 [14] (.node 2201036587012 [8] (.node 2201036570631 [52,54,67] (.node 2201036570628 [9] (.node 2201036570625 [8] .empty .empty) .empty) (.node 2201036587009 [14] .empty .empty)) (.node 2201103646725 [46,48,37] (.node 2201103646722 [14] (.node 2201036587015 [11] .empty .empty) .empty) (.node 2201103646728 [13] .empty .empty))) (.node 2201103695880 [13] (.node 2201103695874 [14] (.node 2201103671304 [13] (.node 2201103671301 [46,48,37] .empty .empty) .empty) (.node 2201103695877 [46,48,37] .empty .empty)) (.node 2201170747399 [9] (.node 2201170747396 [11] (.node 2201170747393 [64,37,65] .empty .empty) .empty) (.node 2201170771969 [44,45,37] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk5 : LaneHints := .node 2201036562439 [11] residueSplitUniformBenchRoot31R064P01HintChunk3 residueSplitUniformBenchRoot31R064P01HintChunk4
private def residueSplitUniformBenchRoot31R064P01HintChunk6 : LaneHints := .node 1101793345538 [28] residueSplitUniformBenchRoot31R064P01HintChunk2 residueSplitUniformBenchRoot31R064P01HintChunk5
private def residueSplitUniformBenchRoot31R064P01HintChunk7 : LaneHints := (.node 2201237856263 [9] (.node 2201237848065 [8] (.node 2201170796548 [8] (.node 2201170796545 [11] (.node 2201170771975 [11] .empty .empty) .empty) (.node 2201170796551 [9] .empty .empty)) (.node 2201237856257 [11] (.node 2201237848071 [13] (.node 2201237848068 [9] .empty .empty) .empty) (.node 2201237856260 [8] .empty .empty))) (.node 2201237880836 [8] (.node 2201237872647 [49,50] (.node 2201237872644 [9] (.node 2201237872641 [8] .empty .empty) .empty) (.node 2201237880833 [11] .empty .empty)) (.node 2201237897220 [9] (.node 2201237897217 [8] (.node 2201237880839 [9] .empty .empty) .empty) (.node 2201237897223 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk8 : LaneHints := (.node 2201305014277 [34] (.node 2201304965128 [13] (.node 2201304965122 [14] (.node 2201237905415 [9] (.node 2201237905412 [8] .empty .empty) .empty) (.node 2201304965125 [34] .empty .empty)) (.node 2201304989704 [13] (.node 2201304989701 [34] (.node 2201304989698 [14] .empty .empty) .empty) (.node 2201305014274 [14] .empty .empty))) (.node 2201372106753 [11] (.node 2201372082180 [11] (.node 2201372082177 [34] (.node 2201305014280 [13] .empty .empty) .empty) (.node 2201372082183 [9] .empty .empty)) (.node 2201372131329 [44,45,34] (.node 2201372106759 [9] (.node 2201372106756 [8] .empty .empty) .empty) (.node 2201372131332 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk9 : LaneHints := .node 2201237905409 [11] residueSplitUniformBenchRoot31R064P01HintChunk7 residueSplitUniformBenchRoot31R064P01HintChunk8
private def residueSplitUniformBenchRoot31R064P01HintChunk10 : LaneHints := (.node 2201439215617 [49,50] (.node 2201439191044 [11] (.node 2201439174663 [13] (.node 2201439174660 [9] (.node 2201439174657 [8] .empty .empty) .empty) (.node 2201439191041 [13] .empty .empty)) (.node 2201439199236 [9] (.node 2201439199233 [8] (.node 2201439191047 [9] .empty .empty) .empty) (.node 2201439199239 [14] .empty .empty))) (.node 2201439223815 [66] (.node 2201439223809 [8] (.node 2201439215623 [9] (.node 2201439215620 [11] .empty .empty) .empty) (.node 2201439223812 [9] .empty .empty)) (.node 2201439240199 [9] (.node 2201439240196 [11] (.node 2201439240193 [14] .empty .empty) .empty) (.node 2201506299906 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk11 : LaneHints := (.node 2201573400583 [9] (.node 2201506349058 [14] (.node 2201506324485 [33] (.node 2201506324482 [14] (.node 2201506299912 [13] .empty .empty) .empty) (.node 2201506324488 [13] .empty .empty)) (.node 2201573400577 [11] (.node 2201506349064 [13] (.node 2201506349061 [33] .empty .empty) .empty) (.node 2201573400580 [8] .empty .empty))) (.node 2201573449732 [8] (.node 2201573425159 [9] (.node 2201573425156 [11] (.node 2201573425153 [33] .empty .empty) .empty) (.node 2201573449729 [44,45,33] .empty .empty)) (.node 2201640501249 [8] (.node 2201573449735 [11] .empty .empty) (.node 2201640501252 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk12 : LaneHints := .node 2201506299909 [33] residueSplitUniformBenchRoot31R064P01HintChunk10 residueSplitUniformBenchRoot31R064P01HintChunk11
private def residueSplitUniformBenchRoot31R064P01HintChunk13 : LaneHints := .node 2201372131335 [11] residueSplitUniformBenchRoot31R064P01HintChunk9 residueSplitUniformBenchRoot31R064P01HintChunk12
private def residueSplitUniformBenchRoot31R064P01HintChunk14 : LaneHints := .node 2201170771972 [8] residueSplitUniformBenchRoot31R064P01HintChunk6 residueSplitUniformBenchRoot31R064P01HintChunk13
private def residueSplitUniformBenchRoot31R064P01HintChunk15 : LaneHints := (.node 2201640550401 [8] (.node 2201640525828 [9] (.node 2201640509447 [11] (.node 2201640509444 [8] (.node 2201640509441 [14] .empty .empty) .empty) (.node 2201640525825 [8] .empty .empty)) (.node 2201640534020 [8] (.node 2201640534017 [52,54] (.node 2201640525831 [52,54,67] .empty .empty) .empty) (.node 2201640534023 [11] .empty .empty))) (.node 2201640558599 [11] (.node 2201640558593 [13] (.node 2201640550407 [14] (.node 2201640550404 [9] .empty .empty) .empty) (.node 2201640558596 [8] .empty .empty)) (.node 2201707618312 [13] (.node 2201707618309 [46,48,37] (.node 2201707618306 [14] .empty .empty) .empty) (.node 2201707642882 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk16 : LaneHints := (.node 2201774759943 [11] (.node 2201774735361 [11] (.node 2201707667461 [46,48,37] (.node 2201707667458 [14] (.node 2201707642888 [13] .empty .empty) .empty) (.node 2201707667464 [13] .empty .empty)) (.node 2201774759937 [44,45,37] (.node 2201774735367 [9] (.node 2201774735364 [8] .empty .empty) .empty) (.node 2201774759940 [8] .empty .empty))) (.node 2201841827844 [9] (.node 2201774784519 [9] (.node 2201774784516 [11] (.node 2201774784513 [64,37,65] .empty .empty) .empty) (.node 2201841827841 [8] .empty .empty)) (.node 2201841844228 [8] (.node 2201841844225 [11] (.node 2201841827847 [13] .empty .empty) .empty) (.node 2201841844231 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk17 : LaneHints := .node 2201707642885 [46,48,37] residueSplitUniformBenchRoot31R064P01HintChunk15 residueSplitUniformBenchRoot31R064P01HintChunk16
private def residueSplitUniformBenchRoot31R064P01HintChunk18 : LaneHints := (.node 2201841893380 [8] (.node 2201841868807 [9] (.node 2201841868801 [11] (.node 2201841852423 [14] (.node 2201841852420 [9] .empty .empty) .empty) (.node 2201841868804 [8] .empty .empty)) (.node 2201841876999 [49,50] (.node 2201841876996 [9] (.node 2201841876993 [8] .empty .empty) .empty) (.node 2201841893377 [11] .empty .empty))) (.node 2201908977666 [14] (.node 2201908953093 [34] (.node 2201908953090 [14] (.node 2201841893383 [9] .empty .empty) .empty) (.node 2201908953096 [13] .empty .empty)) (.node 2201909002242 [14] (.node 2201908977672 [13] (.node 2201908977669 [34] .empty .empty) .empty) (.node 2201909002245 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk19 : LaneHints := (.node 2202043154433 [8] (.node 2201976078340 [8] (.node 2201976053767 [11] (.node 2201976053764 [8] (.node 2201976053761 [44,45,34] .empty .empty) .empty) (.node 2201976078337 [11] .empty .empty)) (.node 2201976102916 [11] (.node 2201976102913 [34] (.node 2201976078343 [9] .empty .empty) .empty) (.node 2201976102919 [9] .empty .empty))) (.node 2202043162631 [9] (.node 2202043162625 [14] (.node 2202043154439 [13] (.node 2202043154436 [9] .empty .empty) .empty) (.node 2202043162628 [11] .empty .empty)) (.node 2202043179015 [66] (.node 2202043179012 [9] (.node 2202043179009 [8] .empty .empty) .empty) (.node 2202043187201 [49,50] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk20 : LaneHints := .node 2201909002248 [13] residueSplitUniformBenchRoot31R064P01HintChunk18 residueSplitUniformBenchRoot31R064P01HintChunk19
private def residueSplitUniformBenchRoot31R064P01HintChunk21 : LaneHints := .node 2201841852417 [8] residueSplitUniformBenchRoot31R064P01HintChunk17 residueSplitUniformBenchRoot31R064P01HintChunk20
private def residueSplitUniformBenchRoot31R064P01HintChunk22 : LaneHints := (.node 2202110271496 [13] (.node 2202043211777 [13] (.node 2202043203588 [9] (.node 2202043203585 [8] (.node 2202043187207 [9] .empty .empty) .empty) (.node 2202043203591 [14] .empty .empty)) (.node 2202110271490 [14] (.node 2202043211783 [9] (.node 2202043211780 [11] .empty .empty) .empty) (.node 2202110271493 [33] .empty .empty))) (.node 2202110320645 [33] (.node 2202110296072 [13] (.node 2202110296069 [33] (.node 2202110296066 [14] .empty .empty) .empty) (.node 2202110320642 [14] .empty .empty)) (.node 2202177388548 [8] (.node 2202177388545 [44,45,33] (.node 2202110320648 [13] .empty .empty) .empty) (.node 2202177388551 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk23 : LaneHints := (.node 3300548263946 [42,51] (.node 2202177437703 [9] (.node 2202177437697 [11] (.node 2202177413127 [9] (.node 2202177413124 [11] .empty .empty) .empty) (.node 2202177437700 [8] .empty .empty)) (.node 3300548190227 [41] (.node 3300548190218 [24] (.node 3300548190209 [40] .empty .empty) .empty) (.node 3300548263937 [40] .empty .empty))) (.node 3301152161802 [42,51] (.node 3300548337674 [41,42] (.node 3300548337665 [24] (.node 3300548263955 [24] .empty .empty) .empty) (.node 3301152161793 [24] .empty .empty)) (.node 3301152235530 [29] (.node 3301152235521 [40] (.node 3301152161811 [29] .empty .empty) .empty) (.node 3301152235539 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk24 : LaneHints := .node 2202177413121 [33] residueSplitUniformBenchRoot31R064P01HintChunk22 residueSplitUniformBenchRoot31R064P01HintChunk23
private def residueSplitUniformBenchRoot31R064P01HintChunk25 : LaneHints := (.node 3301756297235 [41] (.node 3301756223489 [29] (.node 3301756149770 [24] (.node 3301756149761 [40] (.node 3301152309258 [24] .empty .empty) .empty) (.node 3301756149779 [29] .empty .empty)) (.node 3301756297217 [24] (.node 3301756223507 [24] (.node 3301756223498 [41,42] .empty .empty) .empty) (.node 3301756297226 [29] .empty .empty))) (.node 3302360195091 [24] (.node 3302360195073 [40] (.node 3302360121354 [41,42] (.node 3302360121345 [24] .empty .empty) .empty) (.node 3302360195082 [42,51] .empty .empty)) (.node 3302360268819 [41] (.node 3302360268810 [24] (.node 3302360268801 [40] .empty .empty) .empty) (.node 3302964109313 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk26 : LaneHints := (.node 3303568154625 [29] (.node 3302964256778 [42,51] (.node 3302964183059 [24] (.node 3302964183050 [29] (.node 3302964183041 [40] .empty .empty) .empty) (.node 3302964256769 [24] .empty .empty)) (.node 3303568080906 [29] (.node 3303568080897 [24] (.node 3302964256787 [29] .empty .empty) .empty) (.node 3303568080915 [41] .empty .empty))) (.node 3303568228371 [29] (.node 3303568228353 [40] (.node 3303568154643 [24] (.node 3303568154634 [41,42] .empty .empty) .empty) (.node 3303568228362 [24] .empty .empty)) (.node 4400059818003 [16] (.node 4400059817985 [21] .empty .empty) (.node 4400059818012 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk27 : LaneHints := .node 3302964109322 [24] residueSplitUniformBenchRoot31R064P01HintChunk25 residueSplitUniformBenchRoot31R064P01HintChunk26
private def residueSplitUniformBenchRoot31R064P01HintChunk28 : LaneHints := .node 3301152309249 [29] residueSplitUniformBenchRoot31R064P01HintChunk24 residueSplitUniformBenchRoot31R064P01HintChunk27
private def residueSplitUniformBenchRoot31R064P01HintChunk29 : LaneHints := .node 2202043187204 [11] residueSplitUniformBenchRoot31R064P01HintChunk21 residueSplitUniformBenchRoot31R064P01HintChunk28
private def residueSplitUniformBenchRoot31R064P01HintChunk30 : LaneHints := .node 2201640501255 [13] residueSplitUniformBenchRoot31R064P01HintChunk14 residueSplitUniformBenchRoot31R064P01HintChunk29
private def residueSplitUniformBenchRoot31R064P01HintChunk31 : LaneHints := (.node 4400060039187 [15] (.node 4400059891767 [25] (.node 4400059891713 [6] (.node 4400059818057 [10] (.node 4400059818039 [3] .empty .empty) .empty) (.node 4400059891740 [20] .empty .empty)) (.node 4400059965513 [3] (.node 4400059965486 [2] (.node 4400059965459 [10] .empty .empty) .empty) (.node 4400060039169 [3] .empty .empty))) (.node 4400060112897 [6] (.node 4400060039223 [2] (.node 4400060039214 [16] (.node 4400060039196 [6] .empty .empty) .empty) (.node 4400060039241 [10] .empty .empty)) (.node 4400060186643 [3] (.node 4400060112951 [16] (.node 4400060112924 [20] .empty .empty) .empty) (.node 4400060186670 [53,17] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk32 : LaneHints := (.node 4400060407827 [2] (.node 4400060260407 [20] (.node 4400060260380 [3] (.node 4400060260371 [17] (.node 4400060260353 [2] .empty .empty) .empty) (.node 4400060260398 [15] .empty .empty)) (.node 4400060334108 [20] (.node 4400060334081 [6] (.node 4400060260425 [10] .empty .empty) .empty) (.node 4400060334135 [15] .empty .empty))) (.node 4400663937043 [12] (.node 4400663863297 [6] (.node 4400060407881 [21] (.node 4400060407854 [3] .empty .empty) .empty) (.node 4400663863324 [21] .empty .empty)) (.node 4400664084535 [18] (.node 4400664084481 [6] (.node 4400663937097 [10] .empty .empty) .empty) (.node 4400664158227 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk33 : LaneHints := .node 4400060186697 [2] residueSplitUniformBenchRoot31R064P01HintChunk31 residueSplitUniformBenchRoot31R064P01HintChunk32
private def residueSplitUniformBenchRoot31R064P01HintChunk34 : LaneHints := (.node 4401267777591 [25] (.node 4400664379411 [12] (.node 4400664305692 [18] (.node 4400664305665 [6] (.node 4400664158281 [10] .empty .empty) .empty) (.node 4400664305719 [21] .empty .empty)) (.node 4401267777537 [12] (.node 4400664379465 [10] (.node 4400664379438 [21] .empty .empty) .empty) (.node 4401267777564 [3] .empty .empty))) (.node 4401267998748 [2] (.node 4401267925065 [25] (.node 4401267925038 [3] (.node 4401267925011 [2] .empty .empty) .empty) (.node 4401267998721 [12] .empty .empty)) (.node 4401268146222 [2] (.node 4401268146195 [10] (.node 4401267998775 [3] .empty .empty) .empty) (.node 4401268146249 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk35 : LaneHints := (.node 4401871822876 [15] (.node 4401268367433 [2] (.node 4401268367379 [3] (.node 4401268219959 [2] (.node 4401268219932 [6] .empty .empty) .empty) (.node 4401268367406 [20] .empty .empty)) (.node 4401871749193 [53] (.node 4401871749166 [3] (.node 4401871749139 [2] .empty .empty) .empty) (.node 4401871822849 [6] .empty .empty))) (.node 4401871896622 [16] (.node 4401871896595 [15] (.node 4401871896577 [2] (.node 4401871822903 [20] .empty .empty) .empty) (.node 4401871896604 [3] .empty .empty)) (.node 4401871970350 [17] (.node 4401871970323 [3] (.node 4401871896649 [10] .empty .empty) .empty) (.node 4401871970377 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk36 : LaneHints := .node 4401268219905 [12] residueSplitUniformBenchRoot31R064P01HintChunk34 residueSplitUniformBenchRoot31R064P01HintChunk35
private def residueSplitUniformBenchRoot31R064P01HintChunk37 : LaneHints := .node 4400664158254 [18] residueSplitUniformBenchRoot31R064P01HintChunk33 residueSplitUniformBenchRoot31R064P01HintChunk36
private def residueSplitUniformBenchRoot31R064P01HintChunk38 : LaneHints := (.node 4401872191534 [2] (.node 4401872117788 [6] (.node 4401872117761 [3] (.node 4401872044087 [20] (.node 4401872044060 [16] .empty .empty) .empty) (.node 4401872117779 [16] .empty .empty)) (.node 4401872117833 [10] (.node 4401872117815 [2] (.node 4401872117806 [25] .empty .empty) .empty) (.node 4401872191507 [10] .empty .empty))) (.node 4401872338945 [20] (.node 4401872265244 [25] (.node 4401872265217 [6] (.node 4401872191561 [3] .empty .empty) .empty) (.node 4401872265271 [20] .empty .empty)) (.node 4401872338990 [15] (.node 4401872338972 [2] (.node 4401872338963 [17] .empty .empty) .empty) (.node 4401872338999 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk39 : LaneHints := (.node 4402476032028 [18] (.node 4402475810844 [21] (.node 4402475737161 [10] (.node 4402475737134 [12] (.node 4402475737107 [30,17] .empty .empty) .empty) (.node 4402475810817 [6] .empty .empty)) (.node 4402475958345 [10] (.node 4402475958318 [12] (.node 4402475958291 [30,17] .empty .empty) .empty) (.node 4402476032001 [6] .empty .empty))) (.node 4402476253185 [6] (.node 4402476179502 [12] (.node 4402476179475 [30,17] (.node 4402476032055 [21] .empty .empty) .empty) (.node 4402476179529 [10] .empty .empty)) (.node 4403079708718 [15] (.node 4403079708691 [3] (.node 4402476253239 [18] .empty .empty) .empty) (.node 4403079708745 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk40 : LaneHints := .node 4401872339017 [10] residueSplitUniformBenchRoot31R064P01HintChunk38 residueSplitUniformBenchRoot31R064P01HintChunk39
private def residueSplitUniformBenchRoot31R064P01HintChunk41 : LaneHints := (.node 4403080151086 [3] (.node 4403079929929 [3] (.node 4403079929875 [10] (.node 4403079856183 [2] (.node 4403079856156 [12] .empty .empty) .empty) (.node 4403079929902 [2] .empty .empty)) (.node 4403080077367 [3] (.node 4403080077340 [12] (.node 4403080077313 [15] .empty .empty) .empty) (.node 4403080151059 [2] .empty .empty))) (.node 4403683696641 [18] (.node 4403080298524 [12] (.node 4403080298497 [2] (.node 4403080151113 [20] .empty .empty) .empty) (.node 4403080298551 [15] .empty .empty)) (.node 4403683696686 [16] (.node 4403683696668 [2] (.node 4403683696659 [15] .empty .empty) .empty) (.node 4403683696695 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk42 : LaneHints := (.node 4403683917870 [15] (.node 4403683844142 [2] (.node 4403683770423 [16] (.node 4403683770396 [15] (.node 4403683770369 [6] .empty .empty) .empty) (.node 4403683844115 [10] .empty .empty)) (.node 4403683917843 [17] (.node 4403683917825 [3] (.node 4403683844169 [3] .empty .empty) .empty) (.node 4403683917852 [6] .empty .empty))) (.node 4403683991607 [15] (.node 4403683991553 [6] (.node 4403683917897 [10] (.node 4403683917879 [2] .empty .empty) .empty) (.node 4403683991580 [25] .empty .empty)) (.node 4403684065326 [17] (.node 4403684065299 [3] .empty .empty) (.node 4403684065353 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk43 : LaneHints := .node 4403683696713 [10] residueSplitUniformBenchRoot31R064P01HintChunk41 residueSplitUniformBenchRoot31R064P01HintChunk42
private def residueSplitUniformBenchRoot31R064P01HintChunk44 : LaneHints := .node 4403079856129 [3] residueSplitUniformBenchRoot31R064P01HintChunk40 residueSplitUniformBenchRoot31R064P01HintChunk43
private def residueSplitUniformBenchRoot31R064P01HintChunk45 : LaneHints := .node 4401872044033 [6] residueSplitUniformBenchRoot31R064P01HintChunk37 residueSplitUniformBenchRoot31R064P01HintChunk44
private def residueSplitUniformBenchRoot31R064P01HintChunk46 : LaneHints := (.node 4403684286510 [3] (.node 4403684139081 [10] (.node 4403684139054 [25] (.node 4403684139036 [3] (.node 4403684139027 [16] .empty .empty) .empty) (.node 4403684139063 [18] .empty .empty)) (.node 4403684212791 [25] (.node 4403684212764 [16] (.node 4403684212737 [6] .empty .empty) .empty) (.node 4403684286483 [2] .empty .empty))) (.node 4404287815699 [17] (.node 4404287741980 [18] (.node 4404287741953 [6] (.node 4403684286537 [18] .empty .empty) .empty) (.node 4404287742007 [21] .empty .empty)) (.node 4404287963137 [6] (.node 4404287815753 [12] (.node 4404287815726 [30,21] .empty .empty) .empty) (.node 4404287963164 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk47 : LaneHints := (.node 4404891656247 [12] (.node 4404288258067 [17] (.node 4404288184321 [6] (.node 4404288036937 [12] (.node 4404288036910 [30] .empty .empty) .empty) (.node 4404288184375 [18] .empty .empty)) (.node 4404891656193 [2] (.node 4404288258121 [12] (.node 4404288258094 [30,18] .empty .empty) .empty) (.node 4404891656220 [3] .empty .empty))) (.node 4404891877404 [2] (.node 4404891803721 [16] (.node 4404891803694 [3] (.node 4404891803667 [2] .empty .empty) .empty) (.node 4404891877377 [16] .empty .empty)) (.node 4404892024878 [2] (.node 4404892024851 [10] (.node 4404891877431 [12] .empty .empty) .empty) (.node 4404892024905 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk48 : LaneHints := .node 4404288036883 [17] residueSplitUniformBenchRoot31R064P01HintChunk46 residueSplitUniformBenchRoot31R064P01HintChunk47
private def residueSplitUniformBenchRoot31R064P01HintChunk49 : LaneHints := (.node 4405495701532 [20] (.node 4404892246089 [2] (.node 4404892246035 [3] (.node 4404892098615 [12] (.node 4404892098588 [6] .empty .empty) .empty) (.node 4404892246062 [16] .empty .empty)) (.node 4405495627849 [21] (.node 4405495627822 [3] (.node 4405495627795 [2] .empty .empty) .empty) (.node 4405495701505 [6] .empty .empty))) (.node 4405495775278 [15] (.node 4405495775251 [17] (.node 4405495775233 [2] (.node 4405495701559 [15] .empty .empty) .empty) (.node 4405495775260 [3] .empty .empty)) (.node 4405495848979 [3] (.node 4405495775305 [10] (.node 4405495775287 [20] .empty .empty) .empty) (.node 4405495849006 [53,17] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk50 : LaneHints := (.node 4405496070163 [10] (.node 4405495996435 [15] (.node 4405495922743 [16] (.node 4405495922716 [20] (.node 4405495922689 [6] .empty .empty) .empty) (.node 4405495996417 [3] .empty .empty)) (.node 4405495996471 [2] (.node 4405495996462 [16] (.node 4405495996444 [6] .empty .empty) .empty) (.node 4405495996489 [10] .empty .empty))) (.node 4405496143927 [25] (.node 4405496143873 [6] (.node 4405496070217 [3] (.node 4405496070190 [2] .empty .empty) .empty) (.node 4405496143900 [20] .empty .empty)) (.node 4405496217628 [2] (.node 4405496217619 [16] (.node 4405496217601 [21] .empty .empty) .empty) (.node 4405496217646 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk51 : LaneHints := .node 4405495849033 [2] residueSplitUniformBenchRoot31R064P01HintChunk49 residueSplitUniformBenchRoot31R064P01HintChunk50
private def residueSplitUniformBenchRoot31R064P01HintChunk52 : LaneHints := .node 4404892098561 [3] residueSplitUniformBenchRoot31R064P01HintChunk48 residueSplitUniformBenchRoot31R064P01HintChunk51
private def residueSplitUniformBenchRoot31R064P01HintChunk53 : LaneHints := (.node 4406099837001 [10] (.node 4406099689473 [6] (.node 4406099615790 [21] (.node 4406099615763 [12] (.node 4405496217673 [10] .empty .empty) .empty) (.node 4406099615817 [10] .empty .empty)) (.node 4406099836947 [12] (.node 4406099689527 [21] (.node 4406099689500 [18] .empty .empty) .empty) (.node 4406099836974 [18] .empty .empty))) (.node 4406100131841 [6] (.node 4406100058131 [12] (.node 4406099910711 [18] (.node 4406099910657 [6] .empty .empty) .empty) (.node 4406100058185 [10] .empty .empty)) (.node 4406703587374 [20] (.node 4406703587347 [3] (.node 4406100131868 [21] .empty .empty) .empty) (.node 4406703587401 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk54 : LaneHints := (.node 4406704029742 [3] (.node 4406703808585 [3] (.node 4406703808531 [10] (.node 4406703734839 [2] (.node 4406703734812 [6] .empty .empty) .empty) (.node 4406703808558 [2] .empty .empty)) (.node 4406703956023 [3] (.node 4406703955996 [2] (.node 4406703955969 [12] .empty .empty) .empty) (.node 4406704029715 [2] .empty .empty))) (.node 4407307575297 [20] (.node 4406704177180 [3] (.node 4406704177153 [12] (.node 4406704029769 [25] .empty .empty) .empty) (.node 4406704177207 [25] .empty .empty)) (.node 4407307575342 [15] (.node 4407307575324 [2] (.node 4407307575315 [17] .empty .empty) .empty) (.node 4407307575351 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk55 : LaneHints := .node 4406703734785 [12] residueSplitUniformBenchRoot31R064P01HintChunk53 residueSplitUniformBenchRoot31R064P01HintChunk54
private def residueSplitUniformBenchRoot31R064P01HintChunk56 : LaneHints := (.node 4407307796526 [25] (.node 4407307722798 [2] (.node 4407307649079 [20] (.node 4407307649052 [25] (.node 4407307649025 [6] .empty .empty) .empty) (.node 4407307722771 [10] .empty .empty)) (.node 4407307796499 [16] (.node 4407307796481 [3] (.node 4407307722825 [3] .empty .empty) .empty) (.node 4407307796508 [6] .empty .empty))) (.node 4407307870263 [20] (.node 4407307870209 [6] (.node 4407307796553 [10] (.node 4407307796535 [2] .empty .empty) .empty) (.node 4407307870236 [16] .empty .empty)) (.node 4407307944009 [2] (.node 4407307943982 [17] (.node 4407307943955 [3] .empty .empty) .empty) (.node 4407308017665 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk57 : LaneHints := (.node 4407911620609 [6] (.node 4407308091420 [15] (.node 4407308017737 [10] (.node 4407308017710 [16] (.node 4407308017692 [3] .empty .empty) .empty) (.node 4407308091393 [6] .empty .empty)) (.node 4407308165166 [3] (.node 4407308165139 [2] (.node 4407308091447 [20] .empty .empty) .empty) (.node 4407308165193 [53] .empty .empty))) (.node 4407911841793 [6] (.node 4407911694382 [12] (.node 4407911694355 [30,17] (.node 4407911620663 [18] .empty .empty) .empty) (.node 4407911694409 [10] .empty .empty)) (.node 4407911841847 [21] (.node 4407911841820 [18] .empty .empty) (.node 4407911915539 [30,17] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk58 : LaneHints := .node 4407308017683 [15] residueSplitUniformBenchRoot31R064P01HintChunk56 residueSplitUniformBenchRoot31R064P01HintChunk57
private def residueSplitUniformBenchRoot31R064P01HintChunk59 : LaneHints := .node 4407307575369 [10] residueSplitUniformBenchRoot31R064P01HintChunk55 residueSplitUniformBenchRoot31R064P01HintChunk58
private def residueSplitUniformBenchRoot31R064P01HintChunk60 : LaneHints := .node 4405496217655 [3] residueSplitUniformBenchRoot31R064P01HintChunk52 residueSplitUniformBenchRoot31R064P01HintChunk59
private def residueSplitUniformBenchRoot31R064P01HintChunk61 : LaneHints := .node 4403684139009 [2] residueSplitUniformBenchRoot31R064P01HintChunk45 residueSplitUniformBenchRoot31R064P01HintChunk60
private def residueSplitUniformBenchRoot31R064P01HintChunk62 : LaneHints := .node 4400059818030 [25] residueSplitUniformBenchRoot31R064P01HintChunk30 residueSplitUniformBenchRoot31R064P01HintChunk61
private def residueSplitUniformBenchRoot31R064P01HintChunk63 : LaneHints := (.node 4408515682323 [2] (.node 4407912136750 [12] (.node 4407912063004 [21] (.node 4407912062977 [6] (.node 4407911915593 [10] .empty .empty) .empty) (.node 4407912136723 [30,17] .empty .empty)) (.node 4408515534876 [12] (.node 4408515534849 [2] (.node 4407912136777 [10] .empty .empty) .empty) (.node 4408515534903 [15] .empty .empty))) (.node 4408515756087 [3] (.node 4408515756033 [15] (.node 4408515682377 [20] (.node 4408515682350 [3] .empty .empty) .empty) (.node 4408515756060 [12] .empty .empty)) (.node 4408515903561 [3] (.node 4408515903534 [2] (.node 4408515903507 [10] .empty .empty) .empty) (.node 4408515977217 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk64 : LaneHints := (.node 4409119580215 [25] (.node 4409119506451 [2] (.node 4408516124718 [15] (.node 4408516124691 [3] (.node 4408515977271 [2] .empty .empty) .empty) (.node 4408516124745 [2] .empty .empty)) (.node 4409119580161 [6] (.node 4409119506505 [18] (.node 4409119506478 [3] .empty .empty) .empty) (.node 4409119580188 [16] .empty .empty))) (.node 4409119653943 [18] (.node 4409119653916 [3] (.node 4409119653907 [16] (.node 4409119653889 [2] .empty .empty) .empty) (.node 4409119653934 [25] .empty .empty)) (.node 4409119727662 [17] (.node 4409119727635 [3] (.node 4409119653961 [10] .empty .empty) .empty) (.node 4409119727689 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk65 : LaneHints := .node 4408515977244 [12] residueSplitUniformBenchRoot31R064P01HintChunk63 residueSplitUniformBenchRoot31R064P01HintChunk64
private def residueSplitUniformBenchRoot31R064P01HintChunk66 : LaneHints := (.node 4409119948846 [2] (.node 4409119875100 [6] (.node 4409119875073 [3] (.node 4409119801399 [15] (.node 4409119801372 [25] .empty .empty) .empty) (.node 4409119875091 [17] .empty .empty)) (.node 4409119875145 [10] (.node 4409119875127 [2] (.node 4409119875118 [15] .empty .empty) .empty) (.node 4409119948819 [10] .empty .empty))) (.node 4409120096257 [18] (.node 4409120022556 [15] (.node 4409120022529 [6] (.node 4409119948873 [3] .empty .empty) .empty) (.node 4409120022583 [16] .empty .empty)) (.node 4409120096302 [16] (.node 4409120096284 [2] (.node 4409120096275 [15] .empty .empty) .empty) (.node 4409120096311 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk67 : LaneHints := (.node 4409723789340 [21] (.node 4409723568183 [18] (.node 4409723494473 [12] (.node 4409723494446 [30,18] (.node 4409723494419 [17] .empty .empty) .empty) (.node 4409723568129 [6] .empty .empty)) (.node 4409723715657 [12] (.node 4409723715630 [30] (.node 4409723715603 [17] .empty .empty) .empty) (.node 4409723789313 [6] .empty .empty))) (.node 4409724010524 [18] (.node 4409723936841 [12] (.node 4409723936814 [30,21] (.node 4409723936787 [17] .empty .empty) .empty) (.node 4409724010497 [6] .empty .empty)) (.node 4410327466030 [16] (.node 4410327466003 [3] (.node 4409724010551 [21] .empty .empty) .empty) (.node 4410327466057 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk68 : LaneHints := .node 4409120096329 [10] residueSplitUniformBenchRoot31R064P01HintChunk66 residueSplitUniformBenchRoot31R064P01HintChunk67
private def residueSplitUniformBenchRoot31R064P01HintChunk69 : LaneHints := .node 4409119801345 [6] residueSplitUniformBenchRoot31R064P01HintChunk65 residueSplitUniformBenchRoot31R064P01HintChunk68
private def residueSplitUniformBenchRoot31R064P01HintChunk70 : LaneHints := (.node 4410327908398 [3] (.node 4410327687241 [3] (.node 4410327687187 [10] (.node 4410327613495 [12] (.node 4410327613468 [6] .empty .empty) .empty) (.node 4410327687214 [2] .empty .empty)) (.node 4410327834679 [12] (.node 4410327834652 [2] (.node 4410327834625 [16] .empty .empty) .empty) (.node 4410327908371 [2] .empty .empty))) (.node 5500175491127 [4] (.node 4410328055836 [3] (.node 4410328055809 [2] (.node 4410327908425 [16] .empty .empty) .empty) (.node 4410328055863 [12] .empty .empty)) (.node 5500175564846 [26] (.node 5500175491289 [5] (.node 5500175491208 [1] .empty .empty) .empty) (.node 5500175564927 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk71 : LaneHints := (.node 5500176375836 [1] (.node 5500176154760 [0] (.node 5500175712446 [0] (.node 5500175712365 [1] (.node 5500175712284 [32] .empty .empty) .empty) (.node 5500176154679 [4] .empty .empty)) (.node 5500176228479 [0] (.node 5500176228398 [1] (.node 5500176154841 [5] .empty .empty) .empty) (.node 5500176228560 [7] .empty .empty))) (.node 5500176818393 [5] (.node 5500176818231 [4] (.node 5500176375998 [31] (.node 5500176375917 [0] .empty .empty) .empty) (.node 5500176818312 [35] .empty .empty)) (.node 5500176892112 [1] (.node 5500176892031 [27] (.node 5500176891950 [0] .empty .empty) .empty) (.node 5500177039388 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk72 : LaneHints := .node 5500175565008 [0] residueSplitUniformBenchRoot31R064P01HintChunk70 residueSplitUniformBenchRoot31R064P01HintChunk71
private def residueSplitUniformBenchRoot31R064P01HintChunk73 : LaneHints := (.node 5501384040683 [4] (.node 5501383524407 [0] (.node 5501383377050 [0] (.node 5501383376969 [1] (.node 5500177039550 [1] .empty .empty) .empty) (.node 5501383377131 [4] .empty .empty)) (.node 5501384040521 [0] (.node 5501383524569 [1] (.node 5501383524488 [23] .empty .empty) .empty) (.node 5501384040602 [26] .empty .empty))) (.node 5501384704154 [1] (.node 5501384188121 [0] (.node 5501384188040 [23] (.node 5501384187959 [47] .empty .empty) .empty) (.node 5501384704073 [36] .empty .empty)) (.node 5501384851592 [23] (.node 5501384851511 [1] (.node 5501384704235 [4] .empty .empty) .empty) (.node 5501384851673 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk74 : LaneHints := (.node 5501988544621 [7] (.node 5501987881150 [0] (.node 5501987880988 [7] (.node 5501987438809 [31] (.node 5501987438728 [5] .empty .empty) .empty) (.node 5501987881069 [1] .empty .empty)) (.node 5501988102361 [0] (.node 5501988102280 [5] (.node 5501988102199 [32] .empty .empty) .empty) (.node 5501988544540 [0] .empty .empty))) (.node 5501989208092 [1] (.node 5501988765832 [5] (.node 5501988765751 [0] (.node 5501988544702 [19] .empty .empty) .empty) (.node 5501988765913 [1] .empty .empty)) (.node 5501989208254 [19] (.node 5501989208173 [0] .empty .empty) (.node 5503799590967 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk75 : LaneHints := .node 5501987438647 [1] residueSplitUniformBenchRoot31R064P01HintChunk73 residueSplitUniformBenchRoot31R064P01HintChunk74
private def residueSplitUniformBenchRoot31R064P01HintChunk76 : LaneHints := .node 5500177039469 [7] residueSplitUniformBenchRoot31R064P01HintChunk72 residueSplitUniformBenchRoot31R064P01HintChunk75
private def residueSplitUniformBenchRoot31R064P01HintChunk77 : LaneHints := .node 4410327613441 [3] residueSplitUniformBenchRoot31R064P01HintChunk69 residueSplitUniformBenchRoot31R064P01HintChunk76
private def residueSplitUniformBenchRoot31R064P01HintChunk78 : LaneHints := (.node 5503800254681 [19] (.node 5503799812124 [7] (.node 5503799664767 [1] (.node 5503799664686 [7] (.node 5503799591129 [0] .empty .empty) .empty) (.node 5503799664848 [0] .empty .empty)) (.node 5503800254519 [5] (.node 5503799812286 [0] (.node 5503799812205 [4] .empty .empty) .empty) (.node 5503800254600 [0] .empty .empty))) (.node 5503800475757 [4] (.node 5503800328400 [27] (.node 5503800328319 [0] (.node 5503800328238 [1] .empty .empty) .empty) (.node 5503800475676 [1] .empty .empty)) (.node 5503800918152 [7] (.node 5503800918071 [5] (.node 5503800475838 [36] .empty .empty) .empty) (.node 5503800918233 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk79 : LaneHints := (.node 5505611686015 [1] (.node 5503801139390 [1] (.node 5503801139228 [0] (.node 5503800991952 [1] (.node 5503800991871 [26] .empty .empty) .empty) (.node 5503801139309 [4] .empty .empty)) (.node 5505611538622 [0] (.node 5505611538541 [1] (.node 5505611538460 [31] .empty .empty) .empty) (.node 5505611685934 [26] .empty .empty))) (.node 5505612202012 [0] (.node 5505611759752 [4] (.node 5505611759671 [7] (.node 5505611686096 [0] .empty .empty) .empty) (.node 5505611759833 [5] .empty .empty)) (.node 5505612349486 [0] (.node 5505612202174 [1] (.node 5505612202093 [32] .empty .empty) .empty) (.node 5505612349567 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk80 : LaneHints := .node 5503800991790 [0] residueSplitUniformBenchRoot31R064P01HintChunk78 residueSplitUniformBenchRoot31R064P01HintChunk79
private def residueSplitUniformBenchRoot31R064P01HintChunk81 : LaneHints := (.node 5505613086775 [1] (.node 5505612865645 [0] (.node 5505612423385 [5] (.node 5505612423304 [4] (.node 5505612423223 [0] .empty .empty) .empty) (.node 5505612865564 [1] .empty .empty)) (.node 5505613013119 [0] (.node 5505613013038 [1] (.node 5505612865726 [7] .empty .empty) .empty) (.node 5505613013200 [7] .empty .empty))) (.node 5506819645657 [23] (.node 5506819645495 [0] (.node 5505613086937 [5] (.node 5505613086856 [4] .empty .empty) .empty) (.node 5506819645576 [47] .empty .empty)) (.node 5506819793131 [27] (.node 5506819793050 [0] (.node 5506819792969 [4] .empty .empty) .empty) (.node 5506820309047 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk82 : LaneHints := (.node 5506821120235 [1] (.node 5506820972599 [43] (.node 5506820456602 [1] (.node 5506820456521 [4] (.node 5506820309209 [23] .empty .empty) .empty) (.node 5506820456683 [0] .empty .empty)) (.node 5506821120073 [4] (.node 5506820972761 [23] (.node 5506820972680 [1] .empty .empty) .empty) (.node 5506821120154 [26] .empty .empty))) (.node 5507423690888 [5] (.node 5507423248574 [1] (.node 5507423248493 [7] (.node 5507423248412 [0] .empty .empty) .empty) (.node 5507423690807 [31] .empty .empty)) (.node 5507423912045 [1] (.node 5507423911964 [19] (.node 5507423690969 [0] .empty .empty) .empty) (.node 5507423912126 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk83 : LaneHints := .node 5506820309128 [0] residueSplitUniformBenchRoot31R064P01HintChunk81 residueSplitUniformBenchRoot31R064P01HintChunk82
private def residueSplitUniformBenchRoot31R064P01HintChunk84 : LaneHints := .node 5505612349648 [1] residueSplitUniformBenchRoot31R064P01HintChunk80 residueSplitUniformBenchRoot31R064P01HintChunk83
private def residueSplitUniformBenchRoot31R064P01HintChunk85 : LaneHints := (.node 5509235196013 [1] (.node 5507424575678 [7] (.node 5507424575516 [19] (.node 5507424354521 [7] (.node 5507424354440 [5] .empty .empty) .empty) (.node 5507424575597 [0] .empty .empty)) (.node 5507425018073 [1] (.node 5507425017992 [5] (.node 5507425017911 [0] .empty .empty) .empty) (.node 5509235195932 [36] .empty .empty))) (.node 5509235417143 [5] (.node 5509235343487 [1] (.node 5509235343406 [7] (.node 5509235196094 [4] .empty .empty) .empty) (.node 5509235343568 [0] .empty .empty)) (.node 5509235859484 [0] (.node 5509235417305 [0] (.node 5509235417224 [1] .empty .empty) .empty) (.node 5509235859565 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk86 : LaneHints := (.node 5509236670510 [1] (.node 5509236080776 [7] (.node 5509236007120 [1] (.node 5509236007039 [26] (.node 5509236006958 [0] .empty .empty) .empty) (.node 5509236080695 [5] .empty .empty)) (.node 5509236523117 [0] (.node 5509236523036 [1] (.node 5509236080857 [1] .empty .empty) .empty) (.node 5509236523198 [4] .empty .empty))) (.node 5509236744409 [35] (.node 5509236744247 [5] (.node 5509236670672 [27] (.node 5509236670591 [0] .empty .empty) .empty) (.node 5509236744328 [0] .empty .empty)) (.node 5511047127257 [4] (.node 5511047127176 [35] (.node 5511047127095 [0] .empty .empty) .empty) (.node 5511047200814 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk87 : LaneHints := .node 5509235859646 [4] residueSplitUniformBenchRoot31R064P01HintChunk85 residueSplitUniformBenchRoot31R064P01HintChunk86
private def residueSplitUniformBenchRoot31R064P01HintChunk88 : LaneHints := (.node 5511047864528 [0] (.node 5511047790647 [36] (.node 5511047348333 [31] (.node 5511047348252 [0] (.node 5511047200976 [1] .empty .empty) .empty) (.node 5511047348414 [1] .empty .empty)) (.node 5511047864366 [26] (.node 5511047790809 [4] (.node 5511047790728 [1] .empty .empty) .empty) (.node 5511047864447 [1] .empty .empty))) (.node 5511048454280 [0] (.node 5511048011966 [0] (.node 5511048011885 [1] (.node 5511048011804 [7] .empty .empty) .empty) (.node 5511048454199 [1] .empty .empty)) (.node 5511048527999 [0] (.node 5511048527918 [1] (.node 5511048454361 [4] .empty .empty) .empty) (.node 5511048528080 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk89 : LaneHints := (.node 5512255676570 [4] (.node 5512255013099 [0] (.node 5512255012937 [7] (.node 5511048675518 [32] (.node 5511048675437 [0] .empty .empty) .empty) (.node 5512255013018 [4] .empty .empty)) (.node 5512255160537 [47] (.node 5512255160456 [0] (.node 5512255160375 [23] .empty .empty) .empty) (.node 5512255676489 [1] .empty .empty))) (.node 5512256340041 [0] (.node 5512255824008 [43] (.node 5512255823927 [23] (.node 5512255676651 [27] .empty .empty) .empty) (.node 5512255824089 [1] .empty .empty)) (.node 5512256340203 [1] (.node 5512256340122 [4] .empty .empty) (.node 5512256487479 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk90 : LaneHints := .node 5511048675356 [1] residueSplitUniformBenchRoot31R064P01HintChunk88 residueSplitUniformBenchRoot31R064P01HintChunk89
private def residueSplitUniformBenchRoot31R064P01HintChunk91 : LaneHints := .node 5511047200895 [27] residueSplitUniformBenchRoot31R064P01HintChunk87 residueSplitUniformBenchRoot31R064P01HintChunk90
private def residueSplitUniformBenchRoot31R064P01HintChunk92 : LaneHints := .node 5507424354359 [1] residueSplitUniformBenchRoot31R064P01HintChunk84 residueSplitUniformBenchRoot31R064P01HintChunk91
private def residueSplitUniformBenchRoot31R064P01HintChunk93 : LaneHints := .node 5503799591048 [1] residueSplitUniformBenchRoot31R064P01HintChunk77 residueSplitUniformBenchRoot31R064P01HintChunk92
private def residueSplitUniformBenchRoot31R064P01HintChunk94 : LaneHints := (.node 5512859738329 [1] (.node 5512859516956 [0] (.node 5512859074696 [5] (.node 5512859074615 [35] (.node 5512256487641 [0] .empty .empty) .empty) (.node 5512859074777 [0] .empty .empty)) (.node 5512859738167 [0] (.node 5512859517118 [1] (.node 5512859517037 [19] .empty .empty) .empty) (.node 5512859738248 [5] .empty .empty))) (.node 5512860401800 [5] (.node 5512860180670 [7] (.node 5512860180589 [0] (.node 5512860180508 [1] .empty .empty) .empty) (.node 5512860401719 [1] .empty .empty)) (.node 5512860844141 [19] (.node 5512860844060 [7] (.node 5512860401881 [32] .empty .empty) .empty) (.node 5512860844222 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk95 : LaneHints := (.node 5514671890568 [19] (.node 5514671300816 [1] (.node 5514671300654 [0] (.node 5514671227097 [1] (.node 5514671227016 [19] .empty .empty) .empty) (.node 5514671300735 [26] .empty .empty)) (.node 5514671448254 [1] (.node 5514671448173 [36] (.node 5514671448092 [4] .empty .empty) .empty) (.node 5514671890487 [5] .empty .empty))) (.node 5514672111644 [4] (.node 5514671964287 [1] (.node 5514671964206 [7] (.node 5514671890649 [0] .empty .empty) .empty) (.node 5514671964368 [0] .empty .empty)) (.node 5514672554039 [5] (.node 5514672111806 [0] (.node 5514672111725 [1] .empty .empty) .empty) (.node 5514672554120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk96 : LaneHints := .node 5514671226935 [5] residueSplitUniformBenchRoot31R064P01HintChunk94 residueSplitUniformBenchRoot31R064P01HintChunk95
private def residueSplitUniformBenchRoot31R064P01HintChunk97 : LaneHints := (.node 5516483321902 [0] (.node 5514672775277 [0] (.node 5514672627920 [27] (.node 5514672627839 [0] (.node 5514672627758 [1] .empty .empty) .empty) (.node 5514672775196 [4] .empty .empty)) (.node 5516483174509 [7] (.node 5516483174428 [0] (.node 5514672775358 [7] .empty .empty) .empty) (.node 5516483174590 [1] .empty .empty))) (.node 5516483395801 [5] (.node 5516483395639 [4] (.node 5516483322064 [1] (.node 5516483321983 [27] .empty .empty) .empty) (.node 5516483395720 [35] .empty .empty)) (.node 5516483838142 [31] (.node 5516483838061 [0] (.node 5516483837980 [1] .empty .empty) .empty) (.node 5516483985454 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk98 : LaneHints := (.node 5516484649168 [0] (.node 5516484501532 [32] (.node 5516484059272 [0] (.node 5516484059191 [4] (.node 5516483985616 [7] .empty .empty) .empty) (.node 5516484059353 [5] .empty .empty)) (.node 5516484649006 [26] (.node 5516484501694 [0] (.node 5516484501613 [1] .empty .empty) .empty) (.node 5516484649087 [1] .empty .empty))) (.node 5517691281544 [23] (.node 5516484722905 [5] (.node 5516484722824 [1] (.node 5516484722743 [4] .empty .empty) .empty) (.node 5517691281463 [1] .empty .empty)) (.node 5517691429018 [1] (.node 5517691428937 [36] (.node 5517691281625 [43] .empty .empty) .empty) (.node 5517691429099 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk99 : LaneHints := .node 5516483985535 [0] residueSplitUniformBenchRoot31R064P01HintChunk97 residueSplitUniformBenchRoot31R064P01HintChunk98
private def residueSplitUniformBenchRoot31R064P01HintChunk100 : LaneHints := .node 5514672554201 [35] residueSplitUniformBenchRoot31R064P01HintChunk96 residueSplitUniformBenchRoot31R064P01HintChunk99
private def residueSplitUniformBenchRoot31R064P01HintChunk101 : LaneHints := (.node 5517692756122 [0] (.node 5517692092651 [4] (.node 5517692092489 [0] (.node 5517691945177 [0] (.node 5517691945096 [23] .empty .empty) .empty) (.node 5517692092570 [26] .empty .empty)) (.node 5517692608729 [1] (.node 5517692608648 [23] (.node 5517692608567 [0] .empty .empty) .empty) (.node 5517692756041 [1] .empty .empty))) (.node 5518295326775 [0] (.node 5518294884461 [0] (.node 5518294884380 [1] (.node 5517692756203 [4] .empty .empty) .empty) (.node 5518294884542 [19] .empty .empty)) (.node 5518295547932 [0] (.node 5518295326937 [1] (.node 5518295326856 [5] .empty .empty) .empty) (.node 5518295548013 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk102 : LaneHints := (.node 5520106831900 [0] (.node 5518296211565 [1] (.node 5518295990489 [0] (.node 5518295990408 [5] (.node 5518295990327 [32] .empty .empty) .empty) (.node 5518296211484 [7] .empty .empty)) (.node 5518296653960 [5] (.node 5518296653879 [1] (.node 5518296211646 [0] .empty .empty) .empty) (.node 5518296654041 [31] .empty .empty))) (.node 5520106979536 [1] (.node 5520106979374 [0] (.node 5520106832062 [1] (.node 5520106831981 [4] .empty .empty) .empty) (.node 5520106979455 [26] .empty .empty)) (.node 5520107053273 [19] (.node 5520107053192 [7] (.node 5520107053111 [5] .empty .empty) .empty) (.node 5520107495452 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk103 : LaneHints := .node 5518295548094 [19] residueSplitUniformBenchRoot31R064P01HintChunk101 residueSplitUniformBenchRoot31R064P01HintChunk102
private def residueSplitUniformBenchRoot31R064P01HintChunk104 : LaneHints := (.node 5520108159166 [0] (.node 5520107716663 [5] (.node 5520107643007 [0] (.node 5520107642926 [1] (.node 5520107495614 [36] .empty .empty) .empty) (.node 5520107643088 [27] .empty .empty)) (.node 5520108159004 [7] (.node 5520107716825 [19] (.node 5520107716744 [0] .empty .empty) .empty) (.node 5520108159085 [4] .empty .empty))) (.node 5520108380296 [1] (.node 5520108306640 [0] (.node 5520108306559 [1] (.node 5520108306478 [7] .empty .empty) .empty) (.node 5520108380215 [5] .empty .empty)) (.node 5521918763144 [4] (.node 5521918763063 [1] (.node 5520108380377 [0] .empty .empty) .empty) (.node 5521918763225 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk105 : LaneHints := (.node 5521919500415 [27] (.node 5521918984382 [7] (.node 5521918984220 [1] (.node 5521918836944 [7] (.node 5521918836863 [0] .empty .empty) .empty) (.node 5521918984301 [0] .empty .empty)) (.node 5521919426777 [5] (.node 5521919426696 [4] (.node 5521919426615 [0] .empty .empty) .empty) (.node 5521919500334 [0] .empty .empty))) (.node 5521920090167 [7] (.node 5521919647853 [32] (.node 5521919647772 [0] (.node 5521919500496 [1] .empty .empty) .empty) (.node 5521919647934 [1] .empty .empty)) (.node 5521920090329 [5] (.node 5521920090248 [4] .empty .empty) (.node 5521920163886 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk106 : LaneHints := .node 5521918836782 [1] residueSplitUniformBenchRoot31R064P01HintChunk104 residueSplitUniformBenchRoot31R064P01HintChunk105
private def residueSplitUniformBenchRoot31R064P01HintChunk107 : LaneHints := .node 5520107495533 [4] residueSplitUniformBenchRoot31R064P01HintChunk103 residueSplitUniformBenchRoot31R064P01HintChunk106
private def residueSplitUniformBenchRoot31R064P01HintChunk108 : LaneHints := .node 5517691945015 [47] residueSplitUniformBenchRoot31R064P01HintChunk100 residueSplitUniformBenchRoot31R064P01HintChunk107
private def residueSplitUniformBenchRoot31R064P01HintChunk109 : LaneHints := (.node 5523126796505 [23] (.node 5523126648905 [4] (.node 5521920311405 [1] (.node 5521920311324 [31] (.node 5521920164048 [0] .empty .empty) .empty) (.node 5521920311486 [0] .empty .empty)) (.node 5523126796343 [43] (.node 5523126649067 [1] (.node 5523126648986 [26] .empty .empty) .empty) (.node 5523126796424 [1] .empty .empty))) (.node 5523127459976 [0] (.node 5523127312619 [0] (.node 5523127312538 [1] (.node 5523127312457 [4] .empty .empty) .empty) (.node 5523127459895 [1] .empty .empty)) (.node 5523127976090 [0] (.node 5523127976009 [4] (.node 5523127460057 [23] .empty .empty) .empty) (.node 5523127976171 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk110 : LaneHints := (.node 5523731374216 [5] (.node 5523730710745 [1] (.node 5523730710583 [0] (.node 5523128123609 [23] (.node 5523128123528 [47] .empty .empty) .empty) (.node 5523730710664 [5] .empty .empty)) (.node 5523731153086 [7] (.node 5523731153005 [0] (.node 5523731152924 [19] .empty .empty) .empty) (.node 5523731374135 [1] .empty .empty))) (.node 5523732037687 [31] (.node 5523731816557 [1] (.node 5523731816476 [19] (.node 5523731374297 [7] .empty .empty) .empty) (.node 5523731816638 [0] .empty .empty)) (.node 5523732480028 [0] (.node 5523732037849 [0] (.node 5523732037768 [5] .empty .empty) .empty) (.node 5523732480109 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk111 : LaneHints := .node 5523128123447 [0] residueSplitUniformBenchRoot31R064P01HintChunk109 residueSplitUniformBenchRoot31R064P01HintChunk110
private def residueSplitUniformBenchRoot31R064P01HintChunk112 : LaneHints := (.node 5525543526455 [5] (.node 5525542936703 [0] (.node 5525542863065 [35] (.node 5525542862984 [0] (.node 5525542862903 [5] .empty .empty) .empty) (.node 5525542936622 [1] .empty .empty)) (.node 5525543084141 [0] (.node 5525543084060 [1] (.node 5525542936784 [27] .empty .empty) .empty) (.node 5525543084222 [4] .empty .empty))) (.node 5525543600336 [1] (.node 5525543600174 [0] (.node 5525543526617 [1] (.node 5525543526536 [7] .empty .empty) .empty) (.node 5525543600255 [26] .empty .empty)) (.node 5525543747774 [4] (.node 5525543747693 [7] (.node 5525543747612 [0] .empty .empty) .empty) (.node 5525544190007 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk113 : LaneHints := (.node 5527354810558 [32] (.node 5525544411164 [36] (.node 5525544263807 [1] (.node 5525544263726 [7] (.node 5525544190169 [0] .empty .empty) .empty) (.node 5525544263888 [0] .empty .empty)) (.node 5527354810396 [1] (.node 5525544411326 [4] (.node 5525544411245 [1] .empty .empty) .empty) (.node 5527354810477 [0] .empty .empty))) (.node 5527355031688 [0] (.node 5527354958032 [7] (.node 5527354957951 [0] (.node 5527354957870 [1] .empty .empty) .empty) (.node 5527355031607 [1] .empty .empty)) (.node 5527355473948 [7] (.node 5527355031769 [4] .empty .empty) (.node 5527355474029 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk114 : LaneHints := .node 5525544190088 [1] residueSplitUniformBenchRoot31R064P01HintChunk112 residueSplitUniformBenchRoot31R064P01HintChunk113
private def residueSplitUniformBenchRoot31R064P01HintChunk115 : LaneHints := .node 5523732480190 [1] residueSplitUniformBenchRoot31R064P01HintChunk111 residueSplitUniformBenchRoot31R064P01HintChunk114
private def residueSplitUniformBenchRoot31R064P01HintChunk116 : LaneHints := (.node 5527356284974 [0] (.node 5527355695240 [1] (.node 5527355621584 [0] (.node 5527355621503 [1] (.node 5527355621422 [26] .empty .empty) .empty) (.node 5527355695159 [36] .empty .empty)) (.node 5527356137581 [31] (.node 5527356137500 [0] (.node 5527355695321 [4] .empty .empty) .empty) (.node 5527356137662 [1] .empty .empty))) (.node 5527356358873 [4] (.node 5527356358711 [0] (.node 5527356285136 [1] (.node 5527356285055 [27] .empty .empty) .empty) (.node 5527356358792 [35] .empty .empty)) (.node 5528562917593 [0] (.node 5528562917512 [1] (.node 5528562917431 [23] .empty .empty) .empty) (.node 5528563064905 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk117 : LaneHints := (.node 5528564244697 [47] (.node 5528563728457 [1] (.node 5528563581064 [43] (.node 5528563580983 [23] (.node 5528563065067 [1] .empty .empty) .empty) (.node 5528563581145 [1] .empty .empty)) (.node 5528564244535 [23] (.node 5528563728619 [27] (.node 5528563728538 [4] .empty .empty) .empty) (.node 5528564244616 [0] .empty .empty))) (.node 5529166520429 [19] (.node 5528564392171 [0] (.node 5528564392090 [4] (.node 5528564392009 [7] .empty .empty) .empty) (.node 5529166520348 [7] .empty .empty)) (.node 5529166962824 [5] (.node 5529166962743 [1] (.node 5529166520510 [0] .empty .empty) .empty) (.node 5529166962905 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk118 : LaneHints := .node 5528563064986 [4] residueSplitUniformBenchRoot31R064P01HintChunk116 residueSplitUniformBenchRoot31R064P01HintChunk117
private def residueSplitUniformBenchRoot31R064P01HintChunk119 : LaneHints := (.node 5529168289928 [5] (.node 5529167626457 [1] (.node 5529167626295 [0] (.node 5529167184062 [7] (.node 5529167183981 [0] .empty .empty) .empty) (.node 5529167626376 [5] .empty .empty)) (.node 5529167847614 [1] (.node 5529167847533 [19] (.node 5529167847452 [0] .empty .empty) .empty) (.node 5529168289847 [35] .empty .empty))) (.node 5530978615342 [1] (.node 5530978467949 [0] (.node 5530978467868 [4] (.node 5529168290009 [0] .empty .empty) .empty) (.node 5530978468030 [7] .empty .empty)) (.node 5530978689079 [5] (.node 5530978615504 [27] (.node 5530978615423 [0] .empty .empty) .empty) (.node 5530978689160 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk120 : LaneHints := (.node 5530979794972 [4] (.node 5530979278975 [1] (.node 5530979131582 [0] (.node 5530979131501 [1] (.node 5530979131420 [4] .empty .empty) .empty) (.node 5530979278894 [7] .empty .empty)) (.node 5530979352712 [19] (.node 5530979352631 [5] (.node 5530979279056 [0] .empty .empty) .empty) (.node 5530979352793 [0] .empty .empty))) (.node 5530979942608 [1] (.node 5530979942446 [0] (.node 5530979795134 [1] (.node 5530979795053 [36] .empty .empty) .empty) (.node 5530979942527 [26] .empty .empty)) (.node 5530980016264 [19] (.node 5530980016183 [5] .empty .empty) (.node 5530980016345 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P01HintChunk121 : LaneHints := .node 5530978689241 [35] residueSplitUniformBenchRoot31R064P01HintChunk119 residueSplitUniformBenchRoot31R064P01HintChunk120
private def residueSplitUniformBenchRoot31R064P01HintChunk122 : LaneHints := .node 5529167183900 [1] residueSplitUniformBenchRoot31R064P01HintChunk118 residueSplitUniformBenchRoot31R064P01HintChunk121
private def residueSplitUniformBenchRoot31R064P01HintChunk123 : LaneHints := .node 5527355474110 [0] residueSplitUniformBenchRoot31R064P01HintChunk115 residueSplitUniformBenchRoot31R064P01HintChunk122
private def residueSplitUniformBenchRoot31R064P01HintChunk124 : LaneHints := .node 5521920163967 [1] residueSplitUniformBenchRoot31R064P01HintChunk108 residueSplitUniformBenchRoot31R064P01HintChunk123
private def residueSplitUniformBenchRoot31R064P01HintChunk125 : LaneHints := .node 5512256487560 [1] residueSplitUniformBenchRoot31R064P01HintChunk93 residueSplitUniformBenchRoot31R064P01HintChunk124
private def residueSplitUniformBenchRoot31R064P01HintChunk126 : LaneHints := .node 4407911915566 [12] residueSplitUniformBenchRoot31R064P01HintChunk62 residueSplitUniformBenchRoot31R064P01HintChunk125
def residueSplitUniformBenchRoot31R064P01Hints : LaneHints := residueSplitUniformBenchRoot31R064P01HintChunk126
theorem residueSplitUniformBenchRoot31R064P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R064P01Atoms residueSplitUniformBenchRoot31R064P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R064P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R064P01Atoms residueSplitUniformBenchRoot31R064P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R064P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R064P01Shot13,residueSplitUniformBenchRoot31R064P02Shot10,residueSplitUniformBenchRoot31R064P01Shot27,residueSplitUniformBenchRoot31R064P01Shot28,residueSplitUniformBenchRoot31R064P01Shot20,residueSplitUniformBenchRoot31R064P01Shot26,residueSplitUniformBenchRoot31R064P02Shot38,residueSplitUniformBenchRoot31R064P01Shot44,residueSplitUniformBenchRoot31R064P02Shot52,residueSplitUniformBenchRoot31R064P01Shot3,residueSplitUniformBenchRoot31R064P01Shot77,residueSplitUniformBenchRoot31R064P01Shot16,residueSplitUniformBenchRoot31R064P01Shot34,residueSplitUniformBenchRoot31R064P01Shot35,residueSplitUniformBenchRoot31R064P02Shot29,residueSplitUniformBenchRoot31R064P01Shot43,residueSplitUniformBenchRoot31R064P01Shot39,residueSplitUniformBenchRoot31R064P01Shot49,residueSplitUniformBenchRoot31R064P01Shot0,residueSplitUniformBenchRoot31R064P01Shot10,residueSplitUniformBenchRoot31R064P01Shot11,residueSplitUniformBenchRoot31R064P02Shot15,residueSplitUniformBenchRoot31R064P01Shot36,residueSplitUniformBenchRoot31R064P02Shot34,residueSplitUniformBenchRoot31R064P02Shot64,residueSplitUniformBenchRoot31R064P02Shot65,residueSplitUniformBenchRoot31R064P01Shot64,residueSplitUniformBenchRoot31R064P01Shot1,residueSplitUniformBenchRoot31R064P01Shot14,residueSplitUniformBenchRoot31R064P02Shot23,residueSplitUniformBenchRoot31R064P01Shot31,residueSplitUniformBenchRoot31R064P01Shot32,residueSplitUniformBenchRoot31R064P01Shot33,residueSplitUniformBenchRoot31R064P02Shot36,residueSplitUniformBenchRoot31R064P02Shot37,residueSplitUniformBenchRoot31R064P01Shot46,residueSplitUniformBenchRoot31R064P02Shot48,residueSplitUniformBenchRoot31R064P01Shot55,residueSplitUniformBenchRoot31R064P01Shot58,residueSplitUniformBenchRoot31R064P01Shot59,residueSplitUniformBenchRoot31R064P02Shot63,residueSplitUniformBenchRoot31R064P02Shot77,residueSplitUniformBenchRoot31R064P01Shot81,residueSplitUniformBenchRoot31R064P01Shot85,residueSplitUniformBenchRoot31R064P02Shot44,residueSplitUniformBenchRoot31R064P02Shot54,residueSplitUniformBenchRoot31R064P01Shot38,residueSplitUniformBenchRoot31R064P01Shot54,residueSplitUniformBenchRoot31R064P02Shot59,residueSplitUniformBenchRoot31R064P01Shot60,residueSplitUniformBenchRoot31R064P01Shot63,residueSplitUniformBenchRoot31R064P01Shot83,residueSplitUniformBenchRoot31R064P02Shot95,residueSplitUniformBenchRoot31R064P01Shot84,residueSplitUniformBenchRoot31R064P01Shot29,residueSplitUniformBenchRoot31R064P01Shot30,residueSplitUniformBenchRoot31R064P02Shot31,residueSplitUniformBenchRoot31R064P02Shot39,residueSplitUniformBenchRoot31R064P01Shot42,residueSplitUniformBenchRoot31R064P02Shot45,residueSplitUniformBenchRoot31R064P01Shot48,residueSplitUniformBenchRoot31R064P02Shot68,residueSplitUniformBenchRoot31R064P02Shot70,residueSplitUniformBenchRoot31R064P02Shot71,residueSplitUniformBenchRoot31R064P01Shot74,residueSplitUniformBenchRoot31R064P02Shot89,residueSplitUniformBenchRoot31R064P01Shot2,residueSplitUniformBenchRoot31R064P01Shot4,residueSplitUniformBenchRoot31R064P01Shot5,residueSplitUniformBenchRoot31R064P01Shot6,residueSplitUniformBenchRoot31R064P01Shot7,residueSplitUniformBenchRoot31R064P01Shot8,residueSplitUniformBenchRoot31R064P01Shot9,residueSplitUniformBenchRoot31R064P02Shot32,residueSplitUniformBenchRoot31R064P02Shot43,residueSplitUniformBenchRoot31R064P02Shot46,residueSplitUniformBenchRoot31R064P01Shot50,residueSplitUniformBenchRoot31R064P01Shot51,residueSplitUniformBenchRoot31R064P02Shot55,residueSplitUniformBenchRoot31R064P02Shot57,residueSplitUniformBenchRoot31R064P02Shot69,residueSplitUniformBenchRoot31R064P02Shot72,residueSplitUniformBenchRoot31R064P02Shot74,residueSplitUniformBenchRoot31R064P02Shot76,residueSplitUniformBenchRoot31R064P02Shot78,residueSplitUniformBenchRoot31R064P02Shot79,residueSplitUniformBenchRoot31R064P02Shot80,residueSplitUniformBenchRoot31R064P02Shot85,residueSplitUniformBenchRoot31R064P02Shot87,residueSplitUniformBenchRoot31R064P02Shot88,residueSplitUniformBenchRoot31R064P02Shot91,residueSplitUniformBenchRoot31R064P02Shot94,residueSplitUniformBenchRoot31R064P02Shot98]
def residueSplitUniformBenchRoot31R064P02Atoms : List PlainAtom := [⟨7,4,128,81,(-32),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(25),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-42),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,3,128,27,(-86),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-121),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-94),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-3),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,3,128,27,(57),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(109),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-46),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),56547,75,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨9,3,512,27,(-101),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(82),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(82),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-121),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-94),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨7,2,128,9,(59),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-53),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(55),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(1),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(13),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(59),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-31),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-31),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47321,65,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(9),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-133),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-7),392419,139,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot31R064P02Same : residueSplitUniformBenchRoot31R064P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R064P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R064P02HintChunk0 : LaneHints := (.node 1101592002560 [18] (.node 1101524901888 [18] (.node 1101524893696 [18] (.node 2080374784 [66,67,68,69,70,71,72,76,77] (.node 2013265920 [66,67,68,69,70,71,72,76,77] .empty .empty) .empty) (.node 1101524893698 [32] .empty .empty)) (.node 1101524910080 [18] (.node 1101524901890 [32] (.node 1101524901889 [27] .empty .empty) .empty) (.node 1101524910082 [32] .empty .empty))) (.node 1101592010754 [27] (.node 1101592010752 [18] (.node 1101592002562 [27] (.node 1101592002561 [32] .empty .empty) .empty) (.node 1101592010753 [32] .empty .empty)) (.node 1101592018945 [32] (.node 1101592018944 [18] .empty .empty) (.node 1101659111424 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk1 : LaneHints := (.node 1101726228482 [32] (.node 1101659127809 [27] (.node 1101659119618 [27] (.node 1101659119616 [18] (.node 1101659111426 [73,74,75] .empty .empty) .empty) (.node 1101659127808 [18] .empty .empty)) (.node 1101726220290 [32] (.node 1101726220288 [18] .empty .empty) (.node 1101726228480 [18] .empty .empty))) (.node 1101793329153 [32] (.node 1101726236674 [32] (.node 1101726236673 [27] (.node 1101726236672 [18] .empty .empty) .empty) (.node 1101793329152 [18] .empty .empty)) (.node 1101793337344 [18] (.node 1101793329154 [27] .empty .empty) (.node 1101793337345 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk2 : LaneHints := .node 1101659111425 [27] residueSplitUniformBenchRoot31R064P02HintChunk0 residueSplitUniformBenchRoot31R064P02HintChunk1
private def residueSplitUniformBenchRoot31R064P02HintChunk3 : LaneHints := (.node 2201036521473 [11] (.node 1101860438018 [73,74,75] (.node 1101860438016 [18] (.node 1101793345538 [27] (.node 1101793345537 [32] .empty .empty) .empty) (.node 1101860438017 [27] .empty .empty)) (.node 1101860454400 [18] (.node 1101860446209 [27] (.node 1101860446208 [18] .empty .empty) .empty) (.node 1101860454402 [27] .empty .empty))) (.node 2201036537863 [9] (.node 2201036537857 [53] (.node 2201036521479 [1] (.node 2201036521476 [45,26] .empty .empty) .empty) (.node 2201036537860 [1] .empty .empty)) (.node 2201036546052 [1] (.node 2201036546049 [11] .empty .empty) (.node 2201036546055 [23,50] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk4 : LaneHints := (.node 2201103646722 [12] (.node 2201036570631 [64,89,51,53] (.node 2201036570625 [1] (.node 2201036562439 [9] (.node 2201036562436 [11] .empty .empty) .empty) (.node 2201036570628 [23,45] .empty .empty)) (.node 2201036587012 [11] (.node 2201036587009 [1] .empty .empty) (.node 2201036587015 [9] .empty .empty))) (.node 2201103671304 [13] (.node 2201103671298 [12] (.node 2201103646728 [13] (.node 2201103646725 [14] .empty .empty) .empty) (.node 2201103671301 [14] .empty .empty)) (.node 2201103695877 [14] (.node 2201103695874 [12] .empty .empty) (.node 2201103695880 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk5 : LaneHints := .node 2201036562433 [64,51] residueSplitUniformBenchRoot31R064P02HintChunk3 residueSplitUniformBenchRoot31R064P02HintChunk4
private def residueSplitUniformBenchRoot31R064P02HintChunk6 : LaneHints := .node 1101793345536 [18] residueSplitUniformBenchRoot31R064P02HintChunk2 residueSplitUniformBenchRoot31R064P02HintChunk5
private def residueSplitUniformBenchRoot31R064P02HintChunk7 : LaneHints := (.node 2201170763781 [48] (.node 2201170747399 [30,31,12] (.node 2201170747393 [23,50] (.node 2201170739208 [14] (.node 2201170739205 [1] .empty .empty) .empty) (.node 2201170747396 [9] .empty .empty)) (.node 2201170755592 [46,16,15] (.node 2201170755589 [1] (.node 2201170755586 [26] .empty .empty) .empty) (.node 2201170763778 [1] .empty .empty))) (.node 2201170780162 [46,58,26] (.node 2201170771972 [11] (.node 2201170771969 [30,31,23] (.node 2201170763784 [29] .empty .empty) .empty) (.node 2201170771975 [9] .empty .empty)) (.node 2201170780168 [1] (.node 2201170780165 [14] .empty .empty) (.node 2201170788354 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk8 : LaneHints := (.node 2201237848068 [1] (.node 2201170804738 [1] (.node 2201170796548 [11] (.node 2201170796545 [9] (.node 2201170788360 [1] .empty .empty) .empty) (.node 2201170796551 [12] .empty .empty)) (.node 2201170804744 [16,15] (.node 2201170804741 [14] .empty .empty) (.node 2201237848065 [11] .empty .empty))) (.node 2201237872641 [11] (.node 2201237856260 [11] (.node 2201237856257 [9] (.node 2201237848071 [16,15] .empty .empty) .empty) (.node 2201237856263 [1] .empty .empty)) (.node 2201237872647 [1] (.node 2201237872644 [45,50] .empty .empty) (.node 2201237880833 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk9 : LaneHints := .node 2201170788357 [29] residueSplitUniformBenchRoot31R064P02HintChunk7 residueSplitUniformBenchRoot31R064P02HintChunk8
private def residueSplitUniformBenchRoot31R064P02HintChunk10 : LaneHints := (.node 2201304965125 [13] (.node 2201237905409 [9] (.node 2201237897220 [45,53] (.node 2201237897217 [1] (.node 2201237880839 [44,36] .empty .empty) .empty) (.node 2201237897223 [16,15] .empty .empty)) (.node 2201237905415 [23,36] (.node 2201237905412 [11] .empty .empty) (.node 2201304965122 [44,36] .empty .empty))) (.node 2201305014274 [37,62] (.node 2201304989701 [13] (.node 2201304989698 [37,88] (.node 2201304965128 [12] .empty .empty) .empty) (.node 2201304989704 [12] .empty .empty)) (.node 2201305014280 [12] (.node 2201305014277 [13] .empty .empty) (.node 2201372065794 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk11 : LaneHints := (.node 2201372090373 [1] (.node 2201372082177 [13] (.node 2201372073989 [14] (.node 2201372073986 [63] (.node 2201372065800 [14] .empty .empty) .empty) (.node 2201372073992 [1] .empty .empty)) (.node 2201372082183 [30,31,37] (.node 2201372082180 [9] .empty .empty) (.node 2201372090370 [51] .empty .empty))) (.node 2201372106753 [9] (.node 2201372098565 [1] (.node 2201372098562 [48,63] (.node 2201372090376 [29] .empty .empty) .empty) (.node 2201372098568 [26] .empty .empty)) (.node 2201372106759 [45,37] (.node 2201372106756 [11] .empty .empty) (.node 2201372114946 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk12 : LaneHints := .node 2201372065797 [29] residueSplitUniformBenchRoot31R064P02HintChunk10 residueSplitUniformBenchRoot31R064P02HintChunk11
private def residueSplitUniformBenchRoot31R064P02HintChunk13 : LaneHints := .node 2201237880836 [1] residueSplitUniformBenchRoot31R064P02HintChunk9 residueSplitUniformBenchRoot31R064P02HintChunk12
private def residueSplitUniformBenchRoot31R064P02HintChunk14 : LaneHints := .node 2201170739202 [29] residueSplitUniformBenchRoot31R064P02HintChunk6 residueSplitUniformBenchRoot31R064P02HintChunk13
private def residueSplitUniformBenchRoot31R064P02HintChunk15 : LaneHints := (.node 2201439174663 [23,26] (.node 2201372131329 [30,31,13] (.node 2201372123141 [14] (.node 2201372123138 [1] (.node 2201372114952 [1] .empty .empty) .empty) (.node 2201372123144 [48,26] .empty .empty)) (.node 2201439174657 [1] (.node 2201372131335 [9] (.node 2201372131332 [11] .empty .empty) .empty) (.node 2201439174660 [16,15] .empty .empty))) (.node 2201439199236 [23,16] (.node 2201439191047 [1] (.node 2201439191044 [9] (.node 2201439191041 [23,16] .empty .empty) .empty) (.node 2201439199233 [11] .empty .empty)) (.node 2201439215617 [1] (.node 2201439199239 [1] .empty .empty) (.node 2201439215620 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk16 : LaneHints := (.node 2201506299912 [44,36] (.node 2201439240196 [9] (.node 2201439223815 [26] (.node 2201439223812 [1] (.node 2201439223809 [11] .empty .empty) .empty) (.node 2201439240193 [16,15] .empty .empty)) (.node 2201506299906 [13] (.node 2201439240199 [23,36] .empty .empty) (.node 2201506299909 [12] .empty .empty))) (.node 2201506349061 [12] (.node 2201506324488 [37,62] (.node 2201506324485 [12] (.node 2201506324482 [13] .empty .empty) .empty) (.node 2201506349058 [13] .empty .empty)) (.node 2201573392386 [26] (.node 2201506349064 [37,90] .empty .empty) (.node 2201573392389 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk17 : LaneHints := .node 2201439215623 [44,36] residueSplitUniformBenchRoot31R064P02HintChunk15 residueSplitUniformBenchRoot31R064P02HintChunk16
private def residueSplitUniformBenchRoot31R064P02HintChunk18 : LaneHints := (.node 2201573416968 [14] (.node 2201573408773 [14] (.node 2201573400583 [13] (.node 2201573400580 [11] (.node 2201573400577 [9] .empty .empty) .empty) (.node 2201573408770 [16,15] .empty .empty)) (.node 2201573416962 [44] (.node 2201573408776 [1] .empty .empty) (.node 2201573416965 [1] .empty .empty))) (.node 2201573433349 [14] (.node 2201573425159 [30,31,13] (.node 2201573425156 [9] (.node 2201573425153 [12] .empty .empty) .empty) (.node 2201573433346 [1] .empty .empty)) (.node 2201573441538 [1] (.node 2201573433352 [46,58] .empty .empty) (.node 2201573441541 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk19 : LaneHints := (.node 2201640501255 [1] (.node 2201573457925 [1] (.node 2201573449735 [9] (.node 2201573449732 [11] (.node 2201573449729 [30,31,12] .empty .empty) .empty) (.node 2201573457922 [46,16,15] .empty .empty)) (.node 2201640501249 [11] (.node 2201573457928 [48,83] .empty .empty) (.node 2201640501252 [45,26] .empty .empty))) (.node 2201640525828 [23,45] (.node 2201640509447 [9] (.node 2201640509444 [11] (.node 2201640509441 [1] .empty .empty) .empty) (.node 2201640525825 [1] .empty .empty)) (.node 2201640534017 [64,51] (.node 2201640525831 [64,89,51,53] .empty .empty) (.node 2201640534020 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk20 : LaneHints := .node 2201573441544 [14] residueSplitUniformBenchRoot31R064P02HintChunk18 residueSplitUniformBenchRoot31R064P02HintChunk19
private def residueSplitUniformBenchRoot31R064P02HintChunk21 : LaneHints := .node 2201573392392 [1] residueSplitUniformBenchRoot31R064P02HintChunk17 residueSplitUniformBenchRoot31R064P02HintChunk20
private def residueSplitUniformBenchRoot31R064P02HintChunk22 : LaneHints := (.node 2201707642882 [12] (.node 2201640558596 [1] (.node 2201640550407 [23,50] (.node 2201640550404 [1] (.node 2201640550401 [11] .empty .empty) .empty) (.node 2201640558593 [53] .empty .empty)) (.node 2201707618309 [14] (.node 2201707618306 [12] (.node 2201640558599 [9] .empty .empty) .empty) (.node 2201707618312 [13] .empty .empty))) (.node 2201707667464 [13] (.node 2201707667458 [12] (.node 2201707642888 [13] (.node 2201707642885 [14] .empty .empty) .empty) (.node 2201707667461 [14] .empty .empty)) (.node 2201774718981 [1] (.node 2201774718978 [29] .empty .empty) (.node 2201774718984 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk23 : LaneHints := (.node 2201774751746 [46,58,26] (.node 2201774735367 [12] (.node 2201774735361 [9] (.node 2201774727176 [16,15] (.node 2201774727173 [14] .empty .empty) .empty) (.node 2201774735364 [11] .empty .empty)) (.node 2201774743557 [29] (.node 2201774743554 [15] .empty .empty) (.node 2201774743560 [1] .empty .empty))) (.node 2201774759943 [9] (.node 2201774759937 [30,31,23] (.node 2201774751752 [1] (.node 2201774751749 [14] .empty .empty) .empty) (.node 2201774759940 [11] .empty .empty)) (.node 2201774768133 [48] (.node 2201774768130 [1] .empty .empty) (.node 2201774768136 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk24 : LaneHints := .node 2201774727170 [1] residueSplitUniformBenchRoot31R064P02HintChunk22 residueSplitUniformBenchRoot31R064P02HintChunk23
private def residueSplitUniformBenchRoot31R064P02HintChunk25 : LaneHints := (.node 2201841844225 [9] (.node 2201774784519 [30,31,12] (.node 2201774784513 [23,50] (.node 2201774776328 [46,16,15] (.node 2201774776325 [1] .empty .empty) .empty) (.node 2201774784516 [9] .empty .empty)) (.node 2201841827844 [1] (.node 2201841827841 [11] .empty .empty) (.node 2201841827847 [16,15] .empty .empty))) (.node 2201841852423 [16,15] (.node 2201841852417 [1] (.node 2201841844231 [23,36] (.node 2201841844228 [11] .empty .empty) .empty) (.node 2201841852420 [45,53] .empty .empty)) (.node 2201841868804 [1] (.node 2201841868801 [9] .empty .empty) (.node 2201841868807 [44,36] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk26 : LaneHints := (.node 2201908977666 [37,88] (.node 2201841893383 [1] (.node 2201841893377 [9] (.node 2201841876999 [1] (.node 2201841876996 [45,50] .empty .empty) .empty) (.node 2201841893380 [11] .empty .empty)) (.node 2201908953093 [13] (.node 2201908953090 [37,62] .empty .empty) (.node 2201908953096 [12] .empty .empty))) (.node 2201909002248 [12] (.node 2201909002242 [44,36] (.node 2201908977672 [12] (.node 2201908977669 [13] .empty .empty) .empty) (.node 2201909002245 [13] .empty .empty)) (.node 2201976045573 [29] (.node 2201976045570 [1] .empty .empty) (.node 2201976045576 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk27 : LaneHints := .node 2201841876993 [11] residueSplitUniformBenchRoot31R064P02HintChunk25 residueSplitUniformBenchRoot31R064P02HintChunk26
private def residueSplitUniformBenchRoot31R064P02HintChunk28 : LaneHints := .node 2201774776322 [26] residueSplitUniformBenchRoot31R064P02HintChunk24 residueSplitUniformBenchRoot31R064P02HintChunk27
private def residueSplitUniformBenchRoot31R064P02HintChunk29 : LaneHints := .node 2201640534023 [9] residueSplitUniformBenchRoot31R064P02HintChunk21 residueSplitUniformBenchRoot31R064P02HintChunk28
private def residueSplitUniformBenchRoot31R064P02HintChunk30 : LaneHints := .node 2201372114949 [26] residueSplitUniformBenchRoot31R064P02HintChunk14 residueSplitUniformBenchRoot31R064P02HintChunk29
private def residueSplitUniformBenchRoot31R064P02HintChunk31 : LaneHints := (.node 2201976078340 [11] (.node 2201976061960 [48,26] (.node 2201976061954 [1] (.node 2201976053767 [9] (.node 2201976053764 [11] .empty .empty) .empty) (.node 2201976061957 [14] .empty .empty)) (.node 2201976070152 [1] (.node 2201976070149 [26] (.node 2201976070146 [29] .empty .empty) .empty) (.node 2201976078337 [9] .empty .empty))) (.node 2201976094722 [51] (.node 2201976086533 [1] (.node 2201976086530 [48,63] (.node 2201976078343 [45,37] .empty .empty) .empty) (.node 2201976086536 [26] .empty .empty)) (.node 2201976094728 [29] (.node 2201976094725 [1] .empty .empty) (.node 2201976102913 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk32 : LaneHints := (.node 2202043162628 [9] (.node 2202043154433 [1] (.node 2201976111109 [14] (.node 2201976111106 [63] (.node 2201976102919 [30,31,37] .empty .empty) .empty) (.node 2201976111112 [1] .empty .empty)) (.node 2202043154439 [23,26] (.node 2202043154436 [16,15] .empty .empty) (.node 2202043162625 [16,15] .empty .empty))) (.node 2202043187201 [1] (.node 2202043179012 [1] (.node 2202043179009 [11] (.node 2202043162631 [23,36] .empty .empty) .empty) (.node 2202043179015 [26] .empty .empty)) (.node 2202043187207 [44,36] (.node 2202043187204 [9] .empty .empty) (.node 2202043203585 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk33 : LaneHints := .node 2201976102916 [9] residueSplitUniformBenchRoot31R064P02HintChunk31 residueSplitUniformBenchRoot31R064P02HintChunk32
private def residueSplitUniformBenchRoot31R064P02HintChunk34 : LaneHints := (.node 2202110296069 [12] (.node 2202110271490 [13] (.node 2202043211780 [9] (.node 2202043211777 [23,16] (.node 2202043203591 [1] .empty .empty) .empty) (.node 2202043211783 [1] .empty .empty)) (.node 2202110271496 [37,90] (.node 2202110271493 [12] .empty .empty) (.node 2202110296066 [13] .empty .empty))) (.node 2202177372162 [26] (.node 2202110320645 [12] (.node 2202110320642 [13] (.node 2202110296072 [37,62] .empty .empty) .empty) (.node 2202110320648 [44,36] .empty .empty)) (.node 2202177372168 [1] (.node 2202177372165 [15] .empty .empty) (.node 2202177380354 [46,16,15] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk35 : LaneHints := (.node 2202177404933 [14] (.node 2202177396738 [1] (.node 2202177388548 [11] (.node 2202177388545 [30,31,12] (.node 2202177380360 [48,83] .empty .empty) .empty) (.node 2202177388551 [9] .empty .empty)) (.node 2202177396744 [14] (.node 2202177396741 [15] .empty .empty) (.node 2202177404930 [1] .empty .empty))) (.node 2202177421314 [44] (.node 2202177413124 [9] (.node 2202177413121 [12] (.node 2202177404936 [46,58] .empty .empty) .empty) (.node 2202177413127 [30,31,13] .empty .empty)) (.node 2202177421320 [14] (.node 2202177421317 [1] .empty .empty) (.node 2202177429506 [16,15] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk36 : LaneHints := .node 2202177380357 [1] residueSplitUniformBenchRoot31R064P02HintChunk34 residueSplitUniformBenchRoot31R064P02HintChunk35
private def residueSplitUniformBenchRoot31R064P02HintChunk37 : LaneHints := .node 2202043203588 [23,16] residueSplitUniformBenchRoot31R064P02HintChunk33 residueSplitUniformBenchRoot31R064P02HintChunk36
private def residueSplitUniformBenchRoot31R064P02HintChunk38 : LaneHints := (.node 3300548263955 [22] (.node 3300548190209 [35,65] (.node 2202177437700 [11] (.node 2202177437697 [9] (.node 2202177429512 [1] .empty .empty) .empty) (.node 2202177437703 [13] .empty .empty)) (.node 3300548263937 [35,65] (.node 3300548190227 [38,41] (.node 3300548190218 [22] .empty .empty) .empty) (.node 3300548263946 [39,49] .empty .empty))) (.node 3301085061137 [33] (.node 3300548337683 [41] (.node 3300548337674 [38,39] (.node 3300548337665 [22] .empty .empty) .empty) (.node 3301085061128 [34] .empty .empty)) (.node 3301085134856 [59] (.node 3301085061146 [21] .empty .empty) (.node 3301085134865 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk39 : LaneHints := (.node 3301152235539 [38,41] (.node 3301152161802 [39,49] (.node 3301085208602 [21] (.node 3301085208593 [59] (.node 3301085208584 [33] .empty .empty) .empty) (.node 3301152161793 [35] .empty .empty)) (.node 3301152235521 [35] (.node 3301152161811 [22] .empty .empty) (.node 3301152235530 [22] .empty .empty))) (.node 3301689032721 [33] (.node 3301152309267 [41] (.node 3301152309258 [38,39] (.node 3301152309249 [22] .empty .empty) .empty) (.node 3301689032712 [21] .empty .empty)) (.node 3301689106440 [21] (.node 3301689032730 [92] .empty .empty) (.node 3301689106449 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk40 : LaneHints := .node 3301085134874 [21] residueSplitUniformBenchRoot31R064P02HintChunk38 residueSplitUniformBenchRoot31R064P02HintChunk39
private def residueSplitUniformBenchRoot31R064P02HintChunk41 : LaneHints := (.node 3301756223507 [41] (.node 3301756149770 [39,49] (.node 3301689180186 [33] (.node 3301689180177 [34] (.node 3301689180168 [21] .empty .empty) .empty) (.node 3301756149761 [35] .empty .empty)) (.node 3301756223489 [22] (.node 3301756149779 [22] .empty .empty) (.node 3301756223498 [38,39] .empty .empty))) (.node 3302293020689 [21] (.node 3301756297235 [38,41] (.node 3301756297226 [22] (.node 3301756297217 [35] .empty .empty) .empty) (.node 3302293020680 [33] .empty .empty)) (.node 3302293094408 [34] (.node 3302293020698 [34] .empty .empty) (.node 3302293094417 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk42 : LaneHints := (.node 3302360195091 [22] (.node 3302360121354 [38,39] (.node 3302293168154 [33] (.node 3302293168145 [21] (.node 3302293168136 [78] .empty .empty) .empty) (.node 3302360121345 [22] .empty .empty)) (.node 3302360195073 [35,65] (.node 3302360121363 [41] .empty .empty) (.node 3302360195082 [39,49] .empty .empty))) (.node 3302896992273 [59] (.node 3302360268819 [38,41] (.node 3302360268810 [22] (.node 3302360268801 [35,65] .empty .empty) .empty) (.node 3302896992264 [33] .empty .empty)) (.node 3302897065992 [59] (.node 3302896992282 [21] .empty .empty) (.node 3302897066001 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk43 : LaneHints := .node 3302293094426 [61] residueSplitUniformBenchRoot31R064P02HintChunk41 residueSplitUniformBenchRoot31R064P02HintChunk42
private def residueSplitUniformBenchRoot31R064P02HintChunk44 : LaneHints := .node 3301689106458 [34] residueSplitUniformBenchRoot31R064P02HintChunk40 residueSplitUniformBenchRoot31R064P02HintChunk43
private def residueSplitUniformBenchRoot31R064P02HintChunk45 : LaneHints := .node 2202177429509 [14] residueSplitUniformBenchRoot31R064P02HintChunk37 residueSplitUniformBenchRoot31R064P02HintChunk44
private def residueSplitUniformBenchRoot31R064P02HintChunk46 : LaneHints := (.node 3302964256769 [35] (.node 3302964109322 [38,39] (.node 3302897139738 [21] (.node 3302897139729 [33] (.node 3302897139720 [34] .empty .empty) .empty) (.node 3302964109313 [22] .empty .empty)) (.node 3302964183050 [22] (.node 3302964183041 [35] (.node 3302964109331 [41] .empty .empty) .empty) (.node 3302964183059 [38,41] .empty .empty))) (.node 3303500980250 [33] (.node 3303500980232 [21] (.node 3302964256787 [22] (.node 3302964256778 [39,49] .empty .empty) .empty) (.node 3303500980241 [34] .empty .empty)) (.node 3303501053969 [61] (.node 3303501053960 [21] .empty .empty) (.node 3303501053978 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk47 : LaneHints := (.node 3303568228353 [35] (.node 3303568080915 [38,41] (.node 3303568080897 [35] (.node 3303501127706 [92] (.node 3303501127697 [33] .empty .empty) .empty) (.node 3303568080906 [22] .empty .empty)) (.node 3303568154634 [38,39] (.node 3303568154625 [22] .empty .empty) (.node 3303568154643 [41] .empty .empty))) (.node 3304104951834 [33] (.node 3304104951816 [78] (.node 3303568228371 [22] (.node 3303568228362 [39,49] .empty .empty) .empty) (.node 3304104951825 [21] .empty .empty)) (.node 3304105025553 [21] (.node 3304105025544 [34] .empty .empty) (.node 3304105025562 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk48 : LaneHints := .node 3303501127688 [21] residueSplitUniformBenchRoot31R064P02HintChunk46 residueSplitUniformBenchRoot31R064P02HintChunk47
private def residueSplitUniformBenchRoot31R064P02HintChunk49 : LaneHints := (.node 4400060407854 [10] (.node 4400059965513 [42] (.node 4400059965459 [5] (.node 3304105099290 [34] (.node 3304105099281 [21] .empty .empty) .empty) (.node 4400059965486 [10] .empty .empty)) (.node 4400060186670 [10] (.node 4400060186643 [5] .empty .empty) (.node 4400060407827 [5] .empty .empty))) (.node 4400663863297 [7] (.node 4400663789596 [8] (.node 4400663789569 [25] (.node 4400060407881 [43] .empty .empty) .empty) (.node 4400663789623 [7] .empty .empty)) (.node 4400663863351 [8] (.node 4400663863324 [24] .empty .empty) (.node 4400663937043 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk50 : LaneHints := (.node 4400664158254 [6] (.node 4400664084481 [7] (.node 4400664010780 [8] (.node 4400664010753 [47] (.node 4400663937097 [5] .empty .empty) .empty) (.node 4400664010807 [7] .empty .empty)) (.node 4400664084535 [8] (.node 4400664084508 [24] .empty .empty) (.node 4400664158227 [4] .empty .empty))) (.node 4400664305665 [7] (.node 4400664231964 [8] (.node 4400664231937 [25] (.node 4400664158281 [5] .empty .empty) .empty) (.node 4400664231991 [7] .empty .empty)) (.node 4400664305719 [8] (.node 4400664305692 [24] .empty .empty) (.node 4400664379411 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk51 : LaneHints := .node 4400663937070 [6] residueSplitUniformBenchRoot31R064P02HintChunk49 residueSplitUniformBenchRoot31R064P02HintChunk50
private def residueSplitUniformBenchRoot31R064P02HintChunk52 : LaneHints := .node 3304105099272 [33] residueSplitUniformBenchRoot31R064P02HintChunk48 residueSplitUniformBenchRoot31R064P02HintChunk51
private def residueSplitUniformBenchRoot31R064P02HintChunk53 : LaneHints := (.node 4401267925047 [6] (.node 4401267851283 [43] (.node 4401267777564 [6] (.node 4401267777537 [4] (.node 4400664379465 [5] .empty .empty) .empty) (.node 4401267777591 [82] .empty .empty)) (.node 4401267924993 [25] (.node 4401267851337 [10] (.node 4401267851310 [5] .empty .empty) .empty) (.node 4401267925020 [4] .empty .empty))) (.node 4401268072494 [5] (.node 4401267998775 [84] (.node 4401267998748 [6] (.node 4401267998721 [4] .empty .empty) .empty) (.node 4401268072467 [42] .empty .empty)) (.node 4401268146177 [25] (.node 4401268072521 [10] .empty .empty) (.node 4401268146204 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk54 : LaneHints := (.node 4401871749139 [5] (.node 4401268293705 [10] (.node 4401268219959 [47] (.node 4401268219932 [6] (.node 4401268219905 [4] .empty .empty) .empty) (.node 4401268293678 [5] .empty .empty)) (.node 4401268367388 [4] (.node 4401268367361 [25] .empty .empty) (.node 4401268367415 [6] .empty .empty))) (.node 4401872191507 [5] (.node 4401871970350 [10] (.node 4401871970323 [5] (.node 4401871749166 [10] .empty .empty) .empty) (.node 4401871970377 [42] .empty .empty)) (.node 4401872191561 [43] (.node 4401872191534 [10] .empty .empty) (.node 4402475737107 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk55 : LaneHints := .node 4401268146231 [6] residueSplitUniformBenchRoot31R064P02HintChunk53 residueSplitUniformBenchRoot31R064P02HintChunk54
private def residueSplitUniformBenchRoot31R064P02HintChunk56 : LaneHints := (.node 4402475958318 [4] (.node 4402475884545 [25] (.node 4402475810844 [24] (.node 4402475810817 [7] (.node 4402475737161 [5] .empty .empty) .empty) (.node 4402475810871 [8] .empty .empty)) (.node 4402475884599 [7] (.node 4402475884572 [8] .empty .empty) (.node 4402475958291 [40] .empty .empty))) (.node 4402476105729 [25] (.node 4402476032028 [24] (.node 4402476032001 [7] (.node 4402475958345 [5] .empty .empty) .empty) (.node 4402476032055 [8] .empty .empty)) (.node 4402476105783 [7] (.node 4402476105756 [8] .empty .empty) (.node 4402476179475 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk57 : LaneHints := (.node 4403079708700 [8] (.node 4402476326913 [47] (.node 4402476253212 [24] (.node 4402476253185 [7] (.node 4402476179529 [5] .empty .empty) .empty) (.node 4402476253239 [8] .empty .empty)) (.node 4402476326967 [7] (.node 4402476326940 [8] .empty .empty) (.node 4403079708673 [6] .empty .empty))) (.node 4403079856129 [8] (.node 4403079782446 [5] (.node 4403079782419 [42] (.node 4403079708727 [4] .empty .empty) .empty) (.node 4403079782473 [10] .empty .empty)) (.node 4403079856183 [6] (.node 4403079856156 [4] .empty .empty) (.node 4403079929857 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk58 : LaneHints := .node 4402476179502 [4] residueSplitUniformBenchRoot31R064P02HintChunk56 residueSplitUniformBenchRoot31R064P02HintChunk57
private def residueSplitUniformBenchRoot31R064P02HintChunk59 : LaneHints := .node 4402475737134 [4] residueSplitUniformBenchRoot31R064P02HintChunk55 residueSplitUniformBenchRoot31R064P02HintChunk58
private def residueSplitUniformBenchRoot31R064P02HintChunk60 : LaneHints := .node 4400664379438 [6] residueSplitUniformBenchRoot31R064P02HintChunk52 residueSplitUniformBenchRoot31R064P02HintChunk59
private def residueSplitUniformBenchRoot31R064P02HintChunk61 : LaneHints := .node 3302897066010 [21] residueSplitUniformBenchRoot31R064P02HintChunk45 residueSplitUniformBenchRoot31R064P02HintChunk60
private def residueSplitUniformBenchRoot31R064P02HintChunk62 : LaneHints := .node 2201976053761 [30,31,13] residueSplitUniformBenchRoot31R064P02HintChunk30 residueSplitUniformBenchRoot31R064P02HintChunk61
private def residueSplitUniformBenchRoot31R064P02HintChunk63 : LaneHints := (.node 4403080151095 [4] (.node 4403080077313 [8] (.node 4403080003630 [5] (.node 4403080003603 [43] (.node 4403079929911 [4] .empty .empty) .empty) (.node 4403080003657 [10] .empty .empty)) (.node 4403080151041 [6] (.node 4403080077367 [6] (.node 4403080077340 [4] .empty .empty) .empty) (.node 4403080151068 [8] .empty .empty))) (.node 4403080298551 [6] (.node 4403080298497 [8] (.node 4403080224841 [10] (.node 4403080224814 [5] .empty .empty) .empty) (.node 4403080298524 [4] .empty .empty)) (.node 4403683844142 [10] (.node 4403683844115 [5] .empty .empty) (.node 4403684065299 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk64 : LaneHints := (.node 4404287741980 [24] (.node 4404287668225 [25] (.node 4403684286510 [10] (.node 4403684286483 [5] (.node 4403684065353 [43] .empty .empty) .empty) (.node 4403684286537 [42] .empty .empty)) (.node 4404287668279 [7] (.node 4404287668252 [8] .empty .empty) (.node 4404287741953 [7] .empty .empty))) (.node 4404287889409 [25] (.node 4404287815726 [40] (.node 4404287815699 [6] (.node 4404287742007 [8] .empty .empty) .empty) (.node 4404287815753 [4] .empty .empty)) (.node 4404287889463 [7] (.node 4404287889436 [8] .empty .empty) (.node 4404287963137 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk65 : LaneHints := .node 4403684065326 [10] residueSplitUniformBenchRoot31R064P02HintChunk63 residueSplitUniformBenchRoot31R064P02HintChunk64
private def residueSplitUniformBenchRoot31R064P02HintChunk66 : LaneHints := (.node 4404288184348 [24] (.node 4404288110593 [47] (.node 4404288036910 [40] (.node 4404288036883 [6] (.node 4404287963191 [8] .empty .empty) .empty) (.node 4404288036937 [4] .empty .empty)) (.node 4404288110647 [7] (.node 4404288110620 [8] .empty .empty) (.node 4404288184321 [7] .empty .empty))) (.node 4404891656193 [6] (.node 4404288258094 [40] (.node 4404288258067 [6] (.node 4404288184375 [8] .empty .empty) .empty) (.node 4404288258121 [4] .empty .empty)) (.node 4404891656247 [4] (.node 4404891656220 [7] .empty .empty) (.node 4404891729939 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk67 : LaneHints := (.node 4404891951177 [10] (.node 4404891877377 [6] (.node 4404891803676 [6] (.node 4404891803649 [4] (.node 4404891729993 [10] .empty .empty) .empty) (.node 4404891803703 [7] .empty .empty)) (.node 4404891877431 [4] (.node 4404891877404 [7] .empty .empty) (.node 4404891951150 [5] .empty .empty))) (.node 4404892098588 [7] (.node 4404892024887 [7] (.node 4404892024860 [6] (.node 4404892024833 [4] .empty .empty) .empty) (.node 4404892098561 [6] .empty .empty)) (.node 4404892172307 [43] (.node 4404892098615 [4] .empty .empty) (.node 4404892172334 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk68 : LaneHints := .node 4404891729966 [5] residueSplitUniformBenchRoot31R064P02HintChunk66 residueSplitUniformBenchRoot31R064P02HintChunk67
private def residueSplitUniformBenchRoot31R064P02HintChunk69 : LaneHints := .node 4404287963164 [24] residueSplitUniformBenchRoot31R064P02HintChunk65 residueSplitUniformBenchRoot31R064P02HintChunk68
private def residueSplitUniformBenchRoot31R064P02HintChunk70 : LaneHints := (.node 4405496070190 [10] (.node 4405495627822 [10] (.node 4404892246071 [7] (.node 4404892246044 [6] (.node 4404892246017 [4] .empty .empty) .empty) (.node 4405495627795 [5] .empty .empty)) (.node 4405495849006 [10] (.node 4405495848979 [5] (.node 4405495627849 [43] .empty .empty) .empty) (.node 4405496070163 [5] .empty .empty))) (.node 4406099689473 [7] (.node 4406099615790 [6] (.node 4406099615763 [4] (.node 4405496070217 [42] .empty .empty) .empty) (.node 4406099615817 [5] .empty .empty)) (.node 4406099689527 [8] (.node 4406099689500 [24] .empty .empty) (.node 4406099763201 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk71 : LaneHints := (.node 4406099984412 [8] (.node 4406099910657 [7] (.node 4406099836974 [6] (.node 4406099836947 [4] (.node 4406099763255 [7] .empty .empty) .empty) (.node 4406099837001 [5] .empty .empty)) (.node 4406099910711 [8] (.node 4406099910684 [24] .empty .empty) (.node 4406099984385 [47] .empty .empty))) (.node 4406100131841 [7] (.node 4406100058158 [6] (.node 4406100058131 [4] (.node 4406099984439 [7] .empty .empty) .empty) (.node 4406100058185 [5] .empty .empty)) (.node 4406100131895 [8] (.node 4406100131868 [24] .empty .empty) (.node 4406100205569 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk72 : LaneHints := .node 4406099763228 [8] residueSplitUniformBenchRoot31R064P02HintChunk70 residueSplitUniformBenchRoot31R064P02HintChunk71
private def residueSplitUniformBenchRoot31R064P02HintChunk73 : LaneHints := (.node 4406703734839 [47] (.node 4406703661102 [5] (.node 4406703587356 [4] (.node 4406703587329 [25] (.node 4406100205623 [7] .empty .empty) .empty) (.node 4406703587383 [6] .empty .empty)) (.node 4406703734785 [4] (.node 4406703661129 [10] .empty .empty) (.node 4406703734812 [6] .empty .empty))) (.node 4406703882286 [5] (.node 4406703808567 [6] (.node 4406703808540 [4] (.node 4406703808513 [25] .empty .empty) .empty) (.node 4406703882259 [42] .empty .empty)) (.node 4406703955969 [4] (.node 4406703882313 [10] .empty .empty) (.node 4406703955996 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk74 : LaneHints := (.node 4406704177207 [82] (.node 4406704103470 [5] (.node 4406704029751 [6] (.node 4406704029724 [4] (.node 4406704029697 [25] .empty .empty) .empty) (.node 4406704103443 [43] .empty .empty)) (.node 4406704177153 [4] (.node 4406704103497 [10] .empty .empty) (.node 4406704177180 [6] .empty .empty))) (.node 4407307943982 [10] (.node 4407307722825 [43] (.node 4407307722798 [10] (.node 4407307722771 [5] .empty .empty) .empty) (.node 4407307943955 [5] .empty .empty)) (.node 4407308165139 [5] (.node 4407307944009 [42] .empty .empty) (.node 4407308165166 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk75 : LaneHints := .node 4406703956023 [84] residueSplitUniformBenchRoot31R064P02HintChunk73 residueSplitUniformBenchRoot31R064P02HintChunk74
private def residueSplitUniformBenchRoot31R064P02HintChunk76 : LaneHints := .node 4406100205596 [8] residueSplitUniformBenchRoot31R064P02HintChunk72 residueSplitUniformBenchRoot31R064P02HintChunk75
private def residueSplitUniformBenchRoot31R064P02HintChunk77 : LaneHints := .node 4404892172361 [10] residueSplitUniformBenchRoot31R064P02HintChunk69 residueSplitUniformBenchRoot31R064P02HintChunk76
private def residueSplitUniformBenchRoot31R064P02HintChunk78 : LaneHints := (.node 4407911768092 [8] (.node 4407911620663 [8] (.node 4407911620609 [7] (.node 4407911546935 [7] (.node 4407911546908 [8] .empty .empty) .empty) (.node 4407911620636 [24] .empty .empty)) (.node 4407911694409 [5] (.node 4407911694382 [4] (.node 4407911694355 [40] .empty .empty) .empty) (.node 4407911768065 [25] .empty .empty))) (.node 4407911915539 [40] (.node 4407911841820 [24] (.node 4407911841793 [7] (.node 4407911768119 [7] .empty .empty) .empty) (.node 4407911841847 [8] .empty .empty)) (.node 4407911915593 [5] (.node 4407911915566 [4] .empty .empty) (.node 4407911989249 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk79 : LaneHints := (.node 4408515534876 [4] (.node 4407912136723 [40] (.node 4407912063004 [24] (.node 4407912062977 [7] (.node 4407911989303 [7] .empty .empty) .empty) (.node 4407912063031 [8] .empty .empty)) (.node 4407912136777 [5] (.node 4407912136750 [4] .empty .empty) (.node 4408515534849 [8] .empty .empty))) (.node 4408515682332 [8] (.node 4408515608649 [10] (.node 4408515608622 [5] (.node 4408515534903 [6] .empty .empty) .empty) (.node 4408515682305 [6] .empty .empty)) (.node 4408515756033 [8] (.node 4408515682359 [4] .empty .empty) (.node 4408515756060 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk80 : LaneHints := .node 4407911989276 [8] residueSplitUniformBenchRoot31R064P02HintChunk78 residueSplitUniformBenchRoot31R064P02HintChunk79
private def residueSplitUniformBenchRoot31R064P02HintChunk81 : LaneHints := (.node 4408515977271 [6] (.node 4408515903516 [8] (.node 4408515829833 [10] (.node 4408515829806 [5] (.node 4408515829779 [43] .empty .empty) .empty) (.node 4408515903489 [6] .empty .empty)) (.node 4408515977217 [8] (.node 4408515903543 [4] .empty .empty) (.node 4408515977244 [4] .empty .empty))) (.node 4408516124700 [8] (.node 4408516051017 [10] (.node 4408516050990 [5] (.node 4408516050963 [42] .empty .empty) .empty) (.node 4408516124673 [6] .empty .empty)) (.node 4409119506451 [5] (.node 4408516124727 [4] .empty .empty) (.node 4409119506478 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk82 : LaneHints := (.node 4409723568129 [7] (.node 4409119948846 [10] (.node 4409119727689 [43] (.node 4409119727662 [10] (.node 4409119727635 [5] .empty .empty) .empty) (.node 4409119948819 [5] .empty .empty)) (.node 4409723494446 [40] (.node 4409723494419 [6] .empty .empty) (.node 4409723494473 [4] .empty .empty))) (.node 4409723641911 [7] (.node 4409723641857 [47] (.node 4409723568183 [8] (.node 4409723568156 [24] .empty .empty) .empty) (.node 4409723641884 [8] .empty .empty)) (.node 4409723715630 [40] (.node 4409723715603 [6] .empty .empty) (.node 4409723715657 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk83 : LaneHints := .node 4409119506505 [42] residueSplitUniformBenchRoot31R064P02HintChunk81 residueSplitUniformBenchRoot31R064P02HintChunk82
private def residueSplitUniformBenchRoot31R064P02HintChunk84 : LaneHints := .node 4408515756087 [6] residueSplitUniformBenchRoot31R064P02HintChunk80 residueSplitUniformBenchRoot31R064P02HintChunk83
private def residueSplitUniformBenchRoot31R064P02HintChunk85 : LaneHints := (.node 4409724010524 [24] (.node 4409723863095 [7] (.node 4409723863041 [25] (.node 4409723789367 [8] (.node 4409723789340 [24] .empty .empty) .empty) (.node 4409723863068 [8] .empty .empty)) (.node 4409723936841 [4] (.node 4409723936814 [40] (.node 4409723936787 [6] .empty .empty) .empty) (.node 4409724010497 [7] .empty .empty))) (.node 4410327465985 [4] (.node 4409724084252 [8] (.node 4409724084225 [25] (.node 4409724010551 [8] .empty .empty) .empty) (.node 4409724084279 [7] .empty .empty)) (.node 4410327466039 [7] (.node 4410327466012 [6] .empty .empty) (.node 4410327539731 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk86 : LaneHints := (.node 4410327760969 [10] (.node 4410327687169 [4] (.node 4410327613468 [7] (.node 4410327613441 [6] (.node 4410327539785 [10] .empty .empty) .empty) (.node 4410327613495 [4] .empty .empty)) (.node 4410327687223 [7] (.node 4410327687196 [6] .empty .empty) (.node 4410327760942 [5] .empty .empty))) (.node 4410327908380 [6] (.node 4410327834679 [4] (.node 4410327834652 [7] (.node 4410327834625 [6] .empty .empty) .empty) (.node 4410327908353 [4] .empty .empty)) (.node 4410327982099 [42] (.node 4410327908407 [7] .empty .empty) (.node 4410327982126 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk87 : LaneHints := .node 4410327539758 [5] residueSplitUniformBenchRoot31R064P02HintChunk85 residueSplitUniformBenchRoot31R064P02HintChunk86
private def residueSplitUniformBenchRoot31R064P02HintChunk88 : LaneHints := (.node 5499572478187 [2] (.node 5499571814554 [17] (.node 4410328055863 [4] (.node 4410328055836 [7] (.node 4410328055809 [6] .empty .empty) .empty) (.node 5499571814473 [0] .empty .empty)) (.node 5499572478025 [28] (.node 5499571814635 [2] .empty .empty) (.node 5499572478106 [0] .empty .empty))) (.node 5500779921508 [0] (.node 5499573141739 [0] (.node 5499573141658 [80] (.node 5499573141577 [28] .empty .empty) .empty) (.node 5500779921427 [81] .empty .empty)) (.node 5500780584979 [17] (.node 5500779921589 [3] .empty .empty) (.node 5500780585060 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk89 : LaneHints := (.node 5501384040683 [19] (.node 5501383377050 [0] (.node 5500781248693 [3] (.node 5500781248612 [2] (.node 5500781248531 [0] .empty .empty) .empty) (.node 5501383376969 [60] .empty .empty)) (.node 5501384040521 [0] (.node 5501383377131 [19] .empty .empty) (.node 5501384040602 [2] .empty .empty))) (.node 5502591852644 [0] (.node 5501384704235 [19] (.node 5501384704154 [2] (.node 5501384704073 [60] .empty .empty) .empty) (.node 5502591852563 [2] .empty .empty)) (.node 5502592516115 [0] (.node 5502591852725 [17] .empty .empty) (.node 5502592516196 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk90 : LaneHints := .node 5500780585141 [0] residueSplitUniformBenchRoot31R064P02HintChunk88 residueSplitUniformBenchRoot31R064P02HintChunk89
private def residueSplitUniformBenchRoot31R064P02HintChunk91 : LaneHints := .node 4410327982153 [10] residueSplitUniformBenchRoot31R064P02HintChunk87 residueSplitUniformBenchRoot31R064P02HintChunk90
private def residueSplitUniformBenchRoot31R064P02HintChunk92 : LaneHints := .node 4409723789313 [7] residueSplitUniformBenchRoot31R064P02HintChunk84 residueSplitUniformBenchRoot31R064P02HintChunk91
private def residueSplitUniformBenchRoot31R064P02HintChunk93 : LaneHints := .node 4407911546881 [47] residueSplitUniformBenchRoot31R064P02HintChunk77 residueSplitUniformBenchRoot31R064P02HintChunk92
private def residueSplitUniformBenchRoot31R064P02HintChunk94 : LaneHints := (.node 5503196799049 [2] (.node 5503195472026 [3] (.node 5502593179829 [0] (.node 5502593179748 [3] (.node 5502593179667 [2] .empty .empty) .empty) (.node 5503195471945 [0] .empty .empty)) (.node 5503196135578 [0] (.node 5503196135497 [2] (.node 5503195472107 [55] .empty .empty) .empty) (.node 5503196135659 [55] .empty .empty))) (.node 5504403579061 [20] (.node 5504403578899 [3] (.node 5503196799211 [0] (.node 5503196799130 [3] .empty .empty) .empty) (.node 5504403578980 [0] .empty .empty)) (.node 5504404242532 [79] (.node 5504404242451 [3] .empty .empty) (.node 5504404242613 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk95 : LaneHints := (.node 5505008803913 [3] (.node 5505007476971 [2] (.node 5505007476809 [3] (.node 5504404906165 [20] (.node 5504404906084 [17] .empty .empty) .empty) (.node 5505007476890 [0] .empty .empty)) (.node 5505008140442 [28] (.node 5505008140361 [0] .empty .empty) (.node 5505008140523 [2] .empty .empty))) (.node 5506215289013 [0] (.node 5506215288851 [17] (.node 5505008804075 [0] (.node 5505008803994 [28] .empty .empty) .empty) (.node 5506215288932 [2] .empty .empty)) (.node 5506215952484 [0] (.node 5506215952403 [52] .empty .empty) (.node 5506215952565 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk96 : LaneHints := .node 5504404906003 [0] residueSplitUniformBenchRoot31R064P02HintChunk94 residueSplitUniformBenchRoot31R064P02HintChunk95
private def residueSplitUniformBenchRoot31R064P02HintChunk97 : LaneHints := (.node 5506821120073 [19] (.node 5506819793131 [3] (.node 5506819792969 [19] (.node 5506216616117 [3] (.node 5506216616036 [2] .empty .empty) .empty) (.node 5506819793050 [0] .empty .empty)) (.node 5506820456602 [2] (.node 5506820456521 [19] .empty .empty) (.node 5506820456683 [0] .empty .empty))) (.node 5508027236533 [17] (.node 5508027236371 [2] (.node 5506821120235 [3] (.node 5506821120154 [2] .empty .empty) .empty) (.node 5508027236452 [0] .empty .empty)) (.node 5508027900004 [3] (.node 5508027899923 [2] .empty .empty) (.node 5508027900085 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk98 : LaneHints := (.node 5508632903753 [2] (.node 5508631576811 [54] (.node 5508631576649 [2] (.node 5508028563637 [86] (.node 5508028563556 [3] .empty .empty) .empty) (.node 5508631576730 [0] .empty .empty)) (.node 5508632240282 [3] (.node 5508632240201 [0] .empty .empty) (.node 5508632240363 [54] .empty .empty))) (.node 5509839388853 [0] (.node 5509839388691 [20] (.node 5508632903915 [0] (.node 5508632903834 [3] .empty .empty) .empty) (.node 5509839388772 [52] .empty .empty)) (.node 5509840052324 [0] (.node 5509840052243 [20] .empty .empty) (.node 5509840052405 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk99 : LaneHints := .node 5508028563475 [0] residueSplitUniformBenchRoot31R064P02HintChunk97 residueSplitUniformBenchRoot31R064P02HintChunk98
private def residueSplitUniformBenchRoot31R064P02HintChunk100 : LaneHints := .node 5506216615955 [0] residueSplitUniformBenchRoot31R064P02HintChunk96 residueSplitUniformBenchRoot31R064P02HintChunk99
private def residueSplitUniformBenchRoot31R064P02HintChunk101 : LaneHints := (.node 5510444777626 [17] (.node 5510443450603 [28] (.node 5510443450441 [3] (.node 5509840715957 [2] (.node 5509840715876 [17] .empty .empty) .empty) (.node 5510443450522 [0] .empty .empty)) (.node 5510444114155 [0] (.node 5510444114074 [52] (.node 5510444113993 [3] .empty .empty) .empty) (.node 5510444777545 [0] .empty .empty))) (.node 5511652220947 [0] (.node 5511651557476 [2] (.node 5511651557395 [56] (.node 5510444777707 [28] .empty .empty) .empty) (.node 5511651557557 [0] .empty .empty)) (.node 5511652221109 [3] (.node 5511652221028 [2] .empty .empty) (.node 5511652884499 [56] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk102 : LaneHints := (.node 5512256340122 [19] (.node 5512255676489 [91] (.node 5512255013018 [19] (.node 5512255012937 [17] (.node 5511652884661 [3] .empty .empty) .empty) (.node 5512255013099 [0] .empty .empty)) (.node 5512255676651 [3] (.node 5512255676570 [19] .empty .empty) (.node 5512256340041 [0] .empty .empty))) (.node 5513464152083 [2] (.node 5513463488612 [3] (.node 5513463488531 [2] (.node 5512256340203 [3] .empty .empty) .empty) (.node 5513463488693 [0] .empty .empty)) (.node 5513464152245 [57] (.node 5513464152164 [0] .empty .empty) (.node 5513464815635 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk103 : LaneHints := .node 5511652884580 [0] residueSplitUniformBenchRoot31R064P02HintChunk101 residueSplitUniformBenchRoot31R064P02HintChunk102
private def residueSplitUniformBenchRoot31R064P02HintChunk104 : LaneHints := (.node 5514068435098 [3] (.node 5514067771465 [2] (.node 5514067107994 [0] (.node 5514067107913 [2] (.node 5513464815797 [57] .empty .empty) .empty) (.node 5514067108075 [17] .empty .empty)) (.node 5514067771627 [0] (.node 5514067771546 [3] .empty .empty) (.node 5514068435017 [0] .empty .empty))) (.node 5515275878419 [0] (.node 5515275214948 [20] (.node 5515275214867 [3] (.node 5514068435179 [87] .empty .empty) .empty) (.node 5515275215029 [0] .empty .empty)) (.node 5515275878581 [2] (.node 5515275878500 [20] .empty .empty) (.node 5515276541971 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk105 : LaneHints := (.node 5515880439962 [17] (.node 5515879776329 [28] (.node 5515879112858 [80] (.node 5515879112777 [28] (.node 5515276542133 [2] .empty .empty) .empty) (.node 5515879112939 [0] .empty .empty)) (.node 5515879776491 [2] (.node 5515879776410 [0] .empty .empty) (.node 5515880439881 [0] .empty .empty))) (.node 5517087588371 [17] (.node 5517086924900 [2] (.node 5517086924819 [0] (.node 5515880440043 [2] .empty .empty) .empty) (.node 5517086924981 [3] .empty .empty)) (.node 5517087588533 [0] (.node 5517087588452 [2] .empty .empty) (.node 5517088251923 [81] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk106 : LaneHints := .node 5515276542052 [20] residueSplitUniformBenchRoot31R064P02HintChunk104 residueSplitUniformBenchRoot31R064P02HintChunk105
private def residueSplitUniformBenchRoot31R064P02HintChunk107 : LaneHints := .node 5513464815716 [3] residueSplitUniformBenchRoot31R064P02HintChunk103 residueSplitUniformBenchRoot31R064P02HintChunk106
private def residueSplitUniformBenchRoot31R064P02HintChunk108 : LaneHints := .node 5509840715795 [20] residueSplitUniformBenchRoot31R064P02HintChunk100 residueSplitUniformBenchRoot31R064P02HintChunk107
private def residueSplitUniformBenchRoot31R064P02HintChunk109 : LaneHints := (.node 5517692756203 [19] (.node 5517692092489 [0] (.node 5517691429018 [2] (.node 5517691428937 [60] (.node 5517088252085 [3] .empty .empty) .empty) (.node 5517691429099 [19] .empty .empty)) (.node 5517692756041 [60] (.node 5517692092651 [19] (.node 5517692092570 [2] .empty .empty) .empty) (.node 5517692756122 [0] .empty .empty))) (.node 5518899535972 [3] (.node 5518898872501 [0] (.node 5518898872420 [3] (.node 5518898872339 [2] .empty .empty) .empty) (.node 5518899535891 [0] .empty .empty)) (.node 5518900199443 [2] (.node 5518899536053 [85] .empty .empty) (.node 5518900199524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk110 : LaneHints := (.node 5519504539883 [55] (.node 5519503876250 [0] (.node 5519503212779 [0] (.node 5519503212698 [3] (.node 5519503212617 [2] .empty .empty) .empty) (.node 5519503876169 [2] .empty .empty)) (.node 5519504539721 [0] (.node 5519503876331 [55] .empty .empty) (.node 5519504539802 [3] .empty .empty))) (.node 5520711688292 [79] (.node 5520711024821 [20] (.node 5520711024740 [17] (.node 5520711024659 [0] .empty .empty) .empty) (.node 5520711688211 [3] .empty .empty)) (.node 5520712351763 [3] (.node 5520711688373 [20] .empty .empty) (.node 5520712351844 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk111 : LaneHints := .node 5518900199605 [17] residueSplitUniformBenchRoot31R064P02HintChunk109 residueSplitUniformBenchRoot31R064P02HintChunk110
private def residueSplitUniformBenchRoot31R064P02HintChunk112 : LaneHints := (.node 5521316413675 [2] (.node 5521315750042 [28] (.node 5521315086571 [0] (.node 5521315086490 [28] (.node 5521315086409 [3] .empty .empty) .empty) (.node 5521315749961 [0] .empty .empty)) (.node 5521316413513 [3] (.node 5521315750123 [2] .empty .empty) (.node 5521316413594 [0] .empty .empty))) (.node 5522523856996 [0] (.node 5522523193525 [3] (.node 5522523193444 [2] (.node 5522523193363 [0] .empty .empty) .empty) (.node 5522523856915 [52] .empty .empty)) (.node 5522524520467 [17] (.node 5522523857077 [3] .empty .empty) (.node 5522524520548 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk113 : LaneHints := (.node 5523127976171 [3] (.node 5523127312538 [2] (.node 5523126649067 [3] (.node 5523126648986 [2] (.node 5523126648905 [19] .empty .empty) .empty) (.node 5523127312457 [19] .empty .empty)) (.node 5523127976009 [19] (.node 5523127312619 [0] .empty .empty) (.node 5523127976090 [0] .empty .empty))) (.node 5524335788132 [3] (.node 5524335124661 [86] (.node 5524335124580 [3] (.node 5524335124499 [0] .empty .empty) .empty) (.node 5524335788051 [2] .empty .empty)) (.node 5524336451603 [2] (.node 5524335788213 [0] .empty .empty) (.node 5524336451684 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk114 : LaneHints := .node 5522524520629 [0] residueSplitUniformBenchRoot31R064P02HintChunk112 residueSplitUniformBenchRoot31R064P02HintChunk113
private def residueSplitUniformBenchRoot31R064P02HintChunk115 : LaneHints := .node 5520712351925 [20] residueSplitUniformBenchRoot31R064P02HintChunk111 residueSplitUniformBenchRoot31R064P02HintChunk114
private def residueSplitUniformBenchRoot31R064P02HintChunk116 : LaneHints := (.node 5526146850835 [20] (.node 5524939407514 [3] (.node 5524938744043 [0] (.node 5524938743962 [3] (.node 5524938743881 [2] .empty .empty) .empty) (.node 5524939407433 [0] .empty .empty)) (.node 5524940071066 [0] (.node 5524940070985 [2] (.node 5524939407595 [54] .empty .empty) .empty) (.node 5524940071147 [54] .empty .empty))) (.node 5526147514549 [2] (.node 5526147514387 [20] (.node 5526146850997 [2] (.node 5526146850916 [17] .empty .empty) .empty) (.node 5526147514468 [0] .empty .empty)) (.node 5526148178020 [52] (.node 5526148177939 [20] .empty .empty) (.node 5526148178101 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk117 : LaneHints := (.node 5527958560787 [56] (.node 5526751412459 [0] (.node 5526751412297 [3] (.node 5526750748907 [28] (.node 5526750748826 [17] .empty .empty) .empty) (.node 5526751412378 [52] .empty .empty)) (.node 5526752075930 [0] (.node 5526752075849 [3] .empty .empty) (.node 5526752076011 [28] .empty .empty))) (.node 5527959224501 [3] (.node 5527959224339 [0] (.node 5527958560949 [3] (.node 5527958560868 [0] .empty .empty) .empty) (.node 5527959224420 [2] .empty .empty)) (.node 5527959887972 [2] (.node 5527959887891 [56] .empty .empty) (.node 5527959888053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk118 : LaneHints := .node 5526750748745 [0] residueSplitUniformBenchRoot31R064P02HintChunk116 residueSplitUniformBenchRoot31R064P02HintChunk117
private def residueSplitUniformBenchRoot31R064P02HintChunk119 : LaneHints := (.node 5529770508307 [0] (.node 5528563728619 [3] (.node 5528563728457 [91] (.node 5528563065067 [3] (.node 5528563064986 [19] .empty .empty) .empty) (.node 5528563728538 [19] .empty .empty)) (.node 5528564392090 [19] (.node 5528564392009 [17] .empty .empty) (.node 5528564392171 [0] .empty .empty))) (.node 5529771172021 [57] (.node 5529771171859 [2] (.node 5529770508469 [57] (.node 5529770508388 [3] .empty .empty) .empty) (.node 5529771171940 [0] .empty .empty)) (.node 5529771835492 [3] (.node 5529771835411 [2] .empty .empty) (.node 5529771835573 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk120 : LaneHints := (.node 5531582660627 [3] (.node 5530375512299 [0] (.node 5530375512137 [2] (.node 5530374848747 [87] (.node 5530374848666 [3] .empty .empty) .empty) (.node 5530375512218 [3] .empty .empty)) (.node 5530376175770 [0] (.node 5530376175689 [2] .empty .empty) (.node 5530376175851 [17] .empty .empty))) (.node 5531583324341 [2] (.node 5531583324179 [0] (.node 5531582660789 [2] (.node 5531582660708 [20] .empty .empty) .empty) (.node 5531583324260 [20] .empty .empty)) (.node 5531583987812 [20] (.node 5531583987731 [3] .empty .empty) (.node 5531583987893 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P02HintChunk121 : LaneHints := .node 5530374848585 [0] residueSplitUniformBenchRoot31R064P02HintChunk119 residueSplitUniformBenchRoot31R064P02HintChunk120
private def residueSplitUniformBenchRoot31R064P02HintChunk122 : LaneHints := .node 5528563064905 [0] residueSplitUniformBenchRoot31R064P02HintChunk118 residueSplitUniformBenchRoot31R064P02HintChunk121
private def residueSplitUniformBenchRoot31R064P02HintChunk123 : LaneHints := .node 5524336451765 [17] residueSplitUniformBenchRoot31R064P02HintChunk115 residueSplitUniformBenchRoot31R064P02HintChunk122
private def residueSplitUniformBenchRoot31R064P02HintChunk124 : LaneHints := .node 5517088252004 [0] residueSplitUniformBenchRoot31R064P02HintChunk108 residueSplitUniformBenchRoot31R064P02HintChunk123
private def residueSplitUniformBenchRoot31R064P02HintChunk125 : LaneHints := .node 5502592516277 [85] residueSplitUniformBenchRoot31R064P02HintChunk93 residueSplitUniformBenchRoot31R064P02HintChunk124
private def residueSplitUniformBenchRoot31R064P02HintChunk126 : LaneHints := .node 4403079929884 [8] residueSplitUniformBenchRoot31R064P02HintChunk62 residueSplitUniformBenchRoot31R064P02HintChunk125
def residueSplitUniformBenchRoot31R064P02Hints : LaneHints := residueSplitUniformBenchRoot31R064P02HintChunk126
theorem residueSplitUniformBenchRoot31R064P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R064P02Atoms residueSplitUniformBenchRoot31R064P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R064P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R064P02Atoms residueSplitUniformBenchRoot31R064P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R064P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R064P01Shot13,residueSplitUniformBenchRoot31R064P03Shot12,residueSplitUniformBenchRoot31R064P01Shot49,residueSplitUniformBenchRoot31R064P03Shot11,residueSplitUniformBenchRoot31R064P01Shot16,residueSplitUniformBenchRoot31R064P01Shot18,residueSplitUniformBenchRoot31R064P01Shot3,residueSplitUniformBenchRoot31R064P03Shot7,residueSplitUniformBenchRoot31R064P03Shot13,residueSplitUniformBenchRoot31R064P03Shot16,residueSplitUniformBenchRoot31R064P03Shot19,residueSplitUniformBenchRoot31R064P03Shot25,residueSplitUniformBenchRoot31R064P02Shot29,residueSplitUniformBenchRoot31R064P03Shot57,residueSplitUniformBenchRoot31R064P02Shot15,residueSplitUniformBenchRoot31R064P01Shot44,residueSplitUniformBenchRoot31R064P02Shot52,residueSplitUniformBenchRoot31R064P01Shot11,residueSplitUniformBenchRoot31R064P03Shot17,residueSplitUniformBenchRoot31R064P03Shot20,residueSplitUniformBenchRoot31R064P01Shot43,residueSplitUniformBenchRoot31R064P01Shot77,residueSplitUniformBenchRoot31R064P01Shot81,residueSplitUniformBenchRoot31R064P03Shot64,residueSplitUniformBenchRoot31R064P01Shot20,residueSplitUniformBenchRoot31R064P01Shot39,residueSplitUniformBenchRoot31R064P01Shot59,residueSplitUniformBenchRoot31R064P02Shot77,residueSplitUniformBenchRoot31R064P03Shot23,residueSplitUniformBenchRoot31R064P01Shot34,residueSplitUniformBenchRoot31R064P01Shot35,residueSplitUniformBenchRoot31R064P01Shot64,residueSplitUniformBenchRoot31R064P03Shot21,residueSplitUniformBenchRoot31R064P03Shot22,residueSplitUniformBenchRoot31R064P03Shot29,residueSplitUniformBenchRoot31R064P03Shot30,residueSplitUniformBenchRoot31R064P01Shot29,residueSplitUniformBenchRoot31R064P01Shot30,residueSplitUniformBenchRoot31R064P02Shot31,residueSplitUniformBenchRoot31R064P03Shot42,residueSplitUniformBenchRoot31R064P03Shot46,residueSplitUniformBenchRoot31R064P03Shot48,residueSplitUniformBenchRoot31R064P02Shot39,residueSplitUniformBenchRoot31R064P03Shot63,residueSplitUniformBenchRoot31R064P01Shot0,residueSplitUniformBenchRoot31R064P02Shot23,residueSplitUniformBenchRoot31R064P01Shot36,residueSplitUniformBenchRoot31R064P02Shot68,residueSplitUniformBenchRoot31R064P02Shot95,residueSplitUniformBenchRoot31R064P02Shot34,residueSplitUniformBenchRoot31R064P02Shot59,residueSplitUniformBenchRoot31R064P01Shot1,residueSplitUniformBenchRoot31R064P01Shot33,residueSplitUniformBenchRoot31R064P01Shot38,residueSplitUniformBenchRoot31R064P01Shot46,residueSplitUniformBenchRoot31R064P01Shot60,residueSplitUniformBenchRoot31R064P02Shot64,residueSplitUniformBenchRoot31R064P03Shot88,residueSplitUniformBenchRoot31R064P03Shot100,residueSplitUniformBenchRoot31R064P01Shot75,residueSplitUniformBenchRoot31R064P03Shot68,residueSplitUniformBenchRoot31R064P02Shot57,residueSplitUniformBenchRoot31R064P02Shot69,residueSplitUniformBenchRoot31R064P02Shot72,residueSplitUniformBenchRoot31R064P03Shot89,residueSplitUniformBenchRoot31R064P03Shot91,residueSplitUniformBenchRoot31R064P02Shot85,residueSplitUniformBenchRoot31R064P03Shot110,residueSplitUniformBenchRoot31R064P03Shot24,residueSplitUniformBenchRoot31R064P02Shot36,residueSplitUniformBenchRoot31R064P02Shot37,residueSplitUniformBenchRoot31R064P01Shot42,residueSplitUniformBenchRoot31R064P03Shot54,residueSplitUniformBenchRoot31R064P02Shot44,residueSplitUniformBenchRoot31R064P02Shot55,residueSplitUniformBenchRoot31R064P01Shot55,residueSplitUniformBenchRoot31R064P02Shot65,residueSplitUniformBenchRoot31R064P03Shot96,residueSplitUniformBenchRoot31R064P02Shot79,residueSplitUniformBenchRoot31R064P02Shot80,residueSplitUniformBenchRoot31R064P03Shot101,residueSplitUniformBenchRoot31R064P01Shot31,residueSplitUniformBenchRoot31R064P01Shot32,residueSplitUniformBenchRoot31R064P02Shot71,residueSplitUniformBenchRoot31R064P02Shot88,residueSplitUniformBenchRoot31R064P01Shot83,residueSplitUniformBenchRoot31R064P03Shot120,residueSplitUniformBenchRoot31R064P02Shot48,residueSplitUniformBenchRoot31R064P02Shot70,residueSplitUniformBenchRoot31R064P01Shot74,residueSplitUniformBenchRoot31R064P02Shot91,residueSplitUniformBenchRoot31R064P01Shot84,residueSplitUniformBenchRoot31R064P01Shot2,residueSplitUniformBenchRoot31R064P01Shot4,residueSplitUniformBenchRoot31R064P01Shot5,residueSplitUniformBenchRoot31R064P01Shot6,residueSplitUniformBenchRoot31R064P01Shot7,residueSplitUniformBenchRoot31R064P01Shot8,residueSplitUniformBenchRoot31R064P01Shot9,residueSplitUniformBenchRoot31R064P02Shot32,residueSplitUniformBenchRoot31R064P02Shot43,residueSplitUniformBenchRoot31R064P02Shot45,residueSplitUniformBenchRoot31R064P02Shot46,residueSplitUniformBenchRoot31R064P01Shot50,residueSplitUniformBenchRoot31R064P01Shot51,residueSplitUniformBenchRoot31R064P02Shot76,residueSplitUniformBenchRoot31R064P02Shot87,residueSplitUniformBenchRoot31R064P03Shot112,residueSplitUniformBenchRoot31R064P03Shot121,residueSplitUniformBenchRoot31R064P02Shot98]
def residueSplitUniformBenchRoot31R064P03Atoms : List PlainAtom := [⟨7,4,128,81,(-32),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-105),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-86),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(49),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-15),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(381),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(-94),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(-42),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-55),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(82),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(82),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-94),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-40),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-121),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-26),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-101),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨7,3,128,27,(57),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(57),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(29),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(109),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(109),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-53),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(55),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(1),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(109),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-80),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-246),301510,118,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-31),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-31),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-43),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,3,128,27,(-57),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),47321,65,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-41),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,0,32,1,(-7),392419,139,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot31R064P03Same : residueSplitUniformBenchRoot31R064P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R064P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R064P03HintChunk0 : LaneHints := (.node 1101524910080 [44] (.node 1101524893698 [52] (.node 2080374784 [92,93,94,95,96,97,98,103,104] (.node 2013265920 [92,93,94,95,96,97,98,103,104] .empty .empty) (.node 1101524893696 [44] .empty .empty)) (.node 1101524901889 [51] (.node 1101524901888 [44] .empty .empty) (.node 1101524901890 [52] .empty .empty))) (.node 1101592002562 [51] (.node 1101592002560 [44] (.node 1101524910082 [52] .empty .empty) (.node 1101592002561 [52] .empty .empty)) (.node 1101592010753 [52] (.node 1101592010752 [44] .empty .empty) (.node 1101592010754 [51] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk1 : LaneHints := (.node 1101659127809 [51] (.node 1101659111426 [99,100,102] (.node 1101659111424 [44] (.node 1101592018945 [52] .empty .empty) (.node 1101659111425 [51] .empty .empty)) (.node 1101659119618 [51] (.node 1101659119616 [44] .empty .empty) (.node 1101659127808 [44] .empty .empty))) (.node 1101726228482 [52] (.node 1101726220290 [52] (.node 1101726220288 [44] .empty .empty) (.node 1101726228480 [44] .empty .empty)) (.node 1101726236673 [51] (.node 1101726236672 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk2 : LaneHints := .node 1101592018944 [44] residueSplitUniformBenchRoot31R064P03HintChunk0 residueSplitUniformBenchRoot31R064P03HintChunk1
private def residueSplitUniformBenchRoot31R064P03HintChunk3 : LaneHints := (.node 1101793345538 [51] (.node 1101793337344 [44] (.node 1101793329153 [52] (.node 1101793329152 [44] .empty .empty) (.node 1101793329154 [51] .empty .empty)) (.node 1101793345536 [44] (.node 1101793337345 [52] .empty .empty) (.node 1101793345537 [52] .empty .empty))) (.node 1101860446208 [44] (.node 1101860438017 [51] (.node 1101860438016 [44] .empty .empty) (.node 1101860438018 [99,100,102] .empty .empty)) (.node 1101860454400 [44] (.node 1101860446209 [51] .empty .empty) (.node 1101860454402 [51] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk4 : LaneHints := (.node 2201036546055 [49,84] (.node 2201036537860 [4] (.node 2201036521479 [84] (.node 2201036521476 [5] .empty .empty) (.node 2201036537857 [91] .empty .empty)) (.node 2201036546049 [4] (.node 2201036537863 [6] .empty .empty) (.node 2201036546052 [5] .empty .empty))) (.node 2201036570625 [4] (.node 2201036562436 [4] (.node 2201036562433 [89,85] .empty .empty) (.node 2201036562439 [6] .empty .empty)) (.node 2201036570631 [89,84,85,91] (.node 2201036570628 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk5 : LaneHints := .node 2201036521473 [4] residueSplitUniformBenchRoot31R064P03HintChunk3 residueSplitUniformBenchRoot31R064P03HintChunk4
private def residueSplitUniformBenchRoot31R064P03HintChunk6 : LaneHints := .node 1101726236674 [52] residueSplitUniformBenchRoot31R064P03HintChunk2 residueSplitUniformBenchRoot31R064P03HintChunk5
private def residueSplitUniformBenchRoot31R064P03HintChunk7 : LaneHints := (.node 2201103671304 [30] (.node 2201103646725 [12] (.node 2201036587015 [6] (.node 2201036587012 [4] .empty .empty) (.node 2201103646722 [29] .empty .empty)) (.node 2201103671298 [29] (.node 2201103646728 [30] .empty .empty) (.node 2201103671301 [12] .empty .empty))) (.node 2201170739202 [45] (.node 2201103695877 [12] (.node 2201103695874 [29] .empty .empty) (.node 2201103695880 [30] .empty .empty)) (.node 2201170739208 [12] (.node 2201170739205 [73] .empty .empty) (.node 2201170747393 [49,90] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk8 : LaneHints := (.node 2201170771969 [81,82,49] (.node 2201170755592 [53,25,20] (.node 2201170755586 [31] (.node 2201170747399 [5] .empty .empty) (.node 2201170755589 [12] .empty .empty)) (.node 2201170763781 [50] (.node 2201170763778 [20] .empty .empty) (.node 2201170763784 [45] .empty .empty))) (.node 2201170780165 [12] (.node 2201170771975 [6] (.node 2201170771972 [4] .empty .empty) (.node 2201170780162 [53,71,31] .empty .empty)) (.node 2201170788354 [20] (.node 2201170780168 [25,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk9 : LaneHints := .node 2201170747396 [6] residueSplitUniformBenchRoot31R064P03HintChunk7 residueSplitUniformBenchRoot31R064P03HintChunk8
private def residueSplitUniformBenchRoot31R064P03HintChunk10 : LaneHints := (.node 2201237848065 [4] (.node 2201170796551 [5] (.node 2201170796545 [6] (.node 2201170788360 [12] .empty .empty) (.node 2201170796548 [4] .empty .empty)) (.node 2201170804741 [12] (.node 2201170804738 [50,31] .empty .empty) (.node 2201170804744 [25,20] .empty .empty))) (.node 2201237856260 [4] (.node 2201237848071 [25,20] (.node 2201237848068 [5] .empty .empty) (.node 2201237856257 [6] .empty .empty)) (.node 2201237872641 [4] (.node 2201237856263 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk11 : LaneHints := (.node 2201237905409 [6] (.node 2201237880839 [5] (.node 2201237880833 [6] (.node 2201237872647 [49,25] .empty .empty) (.node 2201237880836 [4] .empty .empty)) (.node 2201237897220 [5] (.node 2201237897217 [4] .empty .empty) (.node 2201237897223 [25,20] .empty .empty))) (.node 2201304965125 [30] (.node 2201237905415 [5] (.node 2201237905412 [4] .empty .empty) (.node 2201304965122 [73,87] .empty .empty)) (.node 2201304989698 [75,106] (.node 2201304965128 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk12 : LaneHints := .node 2201237872644 [5] residueSplitUniformBenchRoot31R064P03HintChunk10 residueSplitUniformBenchRoot31R064P03HintChunk11
private def residueSplitUniformBenchRoot31R064P03HintChunk13 : LaneHints := .node 2201170788357 [45] residueSplitUniformBenchRoot31R064P03HintChunk9 residueSplitUniformBenchRoot31R064P03HintChunk12
private def residueSplitUniformBenchRoot31R064P03HintChunk14 : LaneHints := .node 2201036587009 [49] residueSplitUniformBenchRoot31R064P03HintChunk6 residueSplitUniformBenchRoot31R064P03HintChunk13
private def residueSplitUniformBenchRoot31R064P03HintChunk15 : LaneHints := (.node 2201372073986 [83] (.node 2201305014280 [29] (.node 2201305014274 [75,88] (.node 2201304989704 [29] .empty .empty) (.node 2201305014277 [30] .empty .empty)) (.node 2201372065797 [45] (.node 2201372065794 [50] .empty .empty) (.node 2201372065800 [12] .empty .empty))) (.node 2201372082180 [6] (.node 2201372073992 [53,71,31] (.node 2201372073989 [12] .empty .empty) (.node 2201372082177 [30] .empty .empty)) (.node 2201372090370 [85] (.node 2201372082183 [5] .empty .empty) (.node 2201372090373 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk16 : LaneHints := (.node 2201372114949 [31] (.node 2201372106753 [6] (.node 2201372098565 [12] (.node 2201372098562 [50,83] .empty .empty) (.node 2201372098568 [31] .empty .empty)) (.node 2201372106759 [5] (.node 2201372106756 [4] .empty .empty) (.node 2201372114946 [45] .empty .empty))) (.node 2201372123144 [50,31] (.node 2201372123138 [53,71,83] (.node 2201372114952 [12] .empty .empty) (.node 2201372123141 [12] .empty .empty)) (.node 2201372131332 [4] (.node 2201372131329 [81,82,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk17 : LaneHints := .node 2201372090376 [45] residueSplitUniformBenchRoot31R064P03HintChunk15 residueSplitUniformBenchRoot31R064P03HintChunk16
private def residueSplitUniformBenchRoot31R064P03HintChunk18 : LaneHints := (.node 2201439199236 [5] (.node 2201439191041 [49,25] (.node 2201439174660 [5] (.node 2201439174657 [4] .empty .empty) (.node 2201439174663 [49,31] .empty .empty)) (.node 2201439191047 [5] (.node 2201439191044 [6] .empty .empty) (.node 2201439199233 [4] .empty .empty))) (.node 2201439215623 [5] (.node 2201439215617 [25,20] (.node 2201439199239 [31] .empty .empty) (.node 2201439215620 [6] .empty .empty)) (.node 2201439223812 [5] (.node 2201439223809 [4] .empty .empty) (.node 2201439223815 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk19 : LaneHints := (.node 2201506324488 [75,88] (.node 2201506299909 [29] (.node 2201439240199 [5] (.node 2201439240196 [6] .empty .empty) (.node 2201506299906 [30] .empty .empty)) (.node 2201506324482 [30] (.node 2201506299912 [73,87] .empty .empty) (.node 2201506324485 [29] .empty .empty))) (.node 2201573392386 [31] (.node 2201506349061 [29] (.node 2201506349058 [30] .empty .empty) (.node 2201506349064 [75,90] .empty .empty)) (.node 2201573392392 [45] (.node 2201573392389 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk20 : LaneHints := .node 2201439240193 [25,20] residueSplitUniformBenchRoot31R064P03HintChunk18 residueSplitUniformBenchRoot31R064P03HintChunk19
private def residueSplitUniformBenchRoot31R064P03HintChunk21 : LaneHints := .node 2201372131335 [6] residueSplitUniformBenchRoot31R064P03HintChunk17 residueSplitUniformBenchRoot31R064P03HintChunk20
private def residueSplitUniformBenchRoot31R064P03HintChunk22 : LaneHints := (.node 2201573425153 [29] (.node 2201573408773 [12] (.node 2201573400583 [5] (.node 2201573400580 [4] .empty .empty) (.node 2201573408770 [25,20] .empty .empty)) (.node 2201573416965 [45] (.node 2201573416962 [73] .empty .empty) (.node 2201573416968 [12] .empty .empty))) (.node 2201573433349 [12] (.node 2201573425159 [5] (.node 2201573425156 [6] .empty .empty) (.node 2201573433346 [25,20] .empty .empty)) (.node 2201573441538 [45] (.node 2201573433352 [53,71] .empty .empty) (.node 2201573441541 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk23 : LaneHints := (.node 2201640501252 [5] (.node 2201573457922 [53,25,20] (.node 2201573449732 [4] (.node 2201573449729 [81,82,29] .empty .empty) (.node 2201573449735 [6] .empty .empty)) (.node 2201573457928 [50,105] (.node 2201573457925 [12] .empty .empty) (.node 2201640501249 [4] .empty .empty))) (.node 2201640509447 [6] (.node 2201640509441 [49] (.node 2201640501255 [84] .empty .empty) (.node 2201640509444 [4] .empty .empty)) (.node 2201640525828 [5] (.node 2201640525825 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk24 : LaneHints := .node 2201573441544 [12] residueSplitUniformBenchRoot31R064P03HintChunk22 residueSplitUniformBenchRoot31R064P03HintChunk23
private def residueSplitUniformBenchRoot31R064P03HintChunk25 : LaneHints := (.node 2201640558596 [4] (.node 2201640550401 [4] (.node 2201640534020 [4] (.node 2201640534017 [89,85] .empty .empty) (.node 2201640534023 [6] .empty .empty)) (.node 2201640550407 [49,84] (.node 2201640550404 [5] .empty .empty) (.node 2201640558593 [91] .empty .empty))) (.node 2201707618312 [30] (.node 2201707618306 [29] (.node 2201640558599 [6] .empty .empty) (.node 2201707618309 [12] .empty .empty)) (.node 2201707642885 [12] (.node 2201707642882 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk26 : LaneHints := (.node 2201774727173 [12] (.node 2201774718978 [45] (.node 2201707667461 [12] (.node 2201707667458 [29] .empty .empty) (.node 2201707667464 [30] .empty .empty)) (.node 2201774718984 [12] (.node 2201774718981 [73] .empty .empty) (.node 2201774727170 [50,31] .empty .empty))) (.node 2201774735367 [5] (.node 2201774735361 [6] (.node 2201774727176 [25,20] .empty .empty) (.node 2201774735364 [4] .empty .empty)) (.node 2201774743557 [45] (.node 2201774743554 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk27 : LaneHints := .node 2201707642888 [30] residueSplitUniformBenchRoot31R064P03HintChunk25 residueSplitUniformBenchRoot31R064P03HintChunk26
private def residueSplitUniformBenchRoot31R064P03HintChunk28 : LaneHints := .node 2201640525831 [89,84,85,91] residueSplitUniformBenchRoot31R064P03HintChunk24 residueSplitUniformBenchRoot31R064P03HintChunk27
private def residueSplitUniformBenchRoot31R064P03HintChunk29 : LaneHints := .node 2201573400577 [6] residueSplitUniformBenchRoot31R064P03HintChunk21 residueSplitUniformBenchRoot31R064P03HintChunk28
private def residueSplitUniformBenchRoot31R064P03HintChunk30 : LaneHints := .node 2201304989701 [30] residueSplitUniformBenchRoot31R064P03HintChunk14 residueSplitUniformBenchRoot31R064P03HintChunk29
private def residueSplitUniformBenchRoot31R064P03HintChunk31 : LaneHints := (.node 2201774768133 [50] (.node 2201774759937 [81,82,49] (.node 2201774751749 [12] (.node 2201774751746 [53,71,31] .empty .empty) (.node 2201774751752 [25,20] .empty .empty)) (.node 2201774759943 [6] (.node 2201774759940 [4] .empty .empty) (.node 2201774768130 [20] .empty .empty))) (.node 2201774776328 [53,25,20] (.node 2201774776322 [31] (.node 2201774768136 [45] .empty .empty) (.node 2201774776325 [12] .empty .empty)) (.node 2201774784516 [6] (.node 2201774784513 [49,90] .empty .empty) (.node 2201774784519 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk32 : LaneHints := (.node 2201841852423 [25,20] (.node 2201841844228 [4] (.node 2201841827847 [25,20] (.node 2201841827844 [5] .empty .empty) (.node 2201841844225 [6] .empty .empty)) (.node 2201841852417 [4] (.node 2201841844231 [5] .empty .empty) (.node 2201841852420 [5] .empty .empty))) (.node 2201841876993 [4] (.node 2201841868804 [4] (.node 2201841868801 [6] .empty .empty) (.node 2201841868807 [5] .empty .empty)) (.node 2201841876999 [49,25] (.node 2201841876996 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk33 : LaneHints := .node 2201841827841 [4] residueSplitUniformBenchRoot31R064P03HintChunk31 residueSplitUniformBenchRoot31R064P03HintChunk32
private def residueSplitUniformBenchRoot31R064P03HintChunk34 : LaneHints := (.node 2201908977672 [29] (.node 2201908953093 [30] (.node 2201841893383 [5] (.node 2201841893380 [4] .empty .empty) (.node 2201908953090 [75,88] .empty .empty)) (.node 2201908977666 [75,106] (.node 2201908953096 [29] .empty .empty) (.node 2201908977669 [30] .empty .empty))) (.node 2201976045570 [50] (.node 2201909002245 [30] (.node 2201909002242 [73,87] .empty .empty) (.node 2201909002248 [29] .empty .empty)) (.node 2201976045576 [12] (.node 2201976045573 [45] .empty .empty) (.node 2201976053761 [81,82,30] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk35 : LaneHints := (.node 2201976078337 [6] (.node 2201976061960 [50,31] (.node 2201976061954 [53,71,83] (.node 2201976053767 [6] .empty .empty) (.node 2201976061957 [12] .empty .empty)) (.node 2201976070149 [31] (.node 2201976070146 [45] .empty .empty) (.node 2201976070152 [12] .empty .empty))) (.node 2201976086533 [12] (.node 2201976078343 [5] (.node 2201976078340 [4] .empty .empty) (.node 2201976086530 [50,83] .empty .empty)) (.node 2201976094722 [85] (.node 2201976086536 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk36 : LaneHints := .node 2201976053764 [4] residueSplitUniformBenchRoot31R064P03HintChunk34 residueSplitUniformBenchRoot31R064P03HintChunk35
private def residueSplitUniformBenchRoot31R064P03HintChunk37 : LaneHints := .node 2201841893377 [6] residueSplitUniformBenchRoot31R064P03HintChunk33 residueSplitUniformBenchRoot31R064P03HintChunk36
private def residueSplitUniformBenchRoot31R064P03HintChunk38 : LaneHints := (.node 2202043154433 [4] (.node 2201976102919 [5] (.node 2201976102913 [30] (.node 2201976094728 [45] .empty .empty) (.node 2201976102916 [6] .empty .empty)) (.node 2201976111109 [12] (.node 2201976111106 [83] .empty .empty) (.node 2201976111112 [53,71,31] .empty .empty))) (.node 2202043162628 [6] (.node 2202043154439 [49,31] (.node 2202043154436 [5] .empty .empty) (.node 2202043162625 [25,20] .empty .empty)) (.node 2202043179009 [4] (.node 2202043162631 [5] .empty .empty) (.node 2202043179012 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk39 : LaneHints := (.node 2202043211780 [6] (.node 2202043203585 [4] (.node 2202043187204 [6] (.node 2202043187201 [25,20] .empty .empty) (.node 2202043187207 [5] .empty .empty)) (.node 2202043203591 [31] (.node 2202043203588 [5] .empty .empty) (.node 2202043211777 [49,25] .empty .empty))) (.node 2202110271496 [75,90] (.node 2202110271490 [30] (.node 2202043211783 [5] .empty .empty) (.node 2202110271493 [29] .empty .empty)) (.node 2202110296069 [29] (.node 2202110296066 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk40 : LaneHints := .node 2202043179015 [31] residueSplitUniformBenchRoot31R064P03HintChunk38 residueSplitUniformBenchRoot31R064P03HintChunk39
private def residueSplitUniformBenchRoot31R064P03HintChunk41 : LaneHints := (.node 2202177380357 [12] (.node 2202177372162 [31] (.node 2202110320645 [29] (.node 2202110320642 [30] .empty .empty) (.node 2202110320648 [73,87] .empty .empty)) (.node 2202177372168 [45] (.node 2202177372165 [20] .empty .empty) (.node 2202177380354 [53,25,20] .empty .empty))) (.node 2202177388551 [6] (.node 2202177388545 [81,82,29] (.node 2202177380360 [50,105] .empty .empty) (.node 2202177388548 [4] .empty .empty)) (.node 2202177396741 [20] (.node 2202177396738 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk42 : LaneHints := (.node 2202177421317 [45] (.node 2202177413121 [29] (.node 2202177404933 [12] (.node 2202177404930 [25,20] .empty .empty) (.node 2202177404936 [53,71] .empty .empty)) (.node 2202177413127 [5] (.node 2202177413124 [6] .empty .empty) (.node 2202177421314 [73] .empty .empty))) (.node 2202177437697 [6] (.node 2202177429506 [25,20] (.node 2202177421320 [12] .empty .empty) (.node 2202177429509 [12] .empty .empty)) (.node 2202177437703 [5] (.node 2202177437700 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk43 : LaneHints := .node 2202177396744 [12] residueSplitUniformBenchRoot31R064P03HintChunk41 residueSplitUniformBenchRoot31R064P03HintChunk42
private def residueSplitUniformBenchRoot31R064P03HintChunk44 : LaneHints := .node 2202110296072 [75,88] residueSplitUniformBenchRoot31R064P03HintChunk40 residueSplitUniformBenchRoot31R064P03HintChunk43
private def residueSplitUniformBenchRoot31R064P03HintChunk45 : LaneHints := .node 2201976094725 [50] residueSplitUniformBenchRoot31R064P03HintChunk37 residueSplitUniformBenchRoot31R064P03HintChunk44
private def residueSplitUniformBenchRoot31R064P03HintChunk46 : LaneHints := (.node 3300548214803 [23,27] (.node 3300548190218 [46] (.node 3300548149273 [7] (.node 3300548149264 [14] .empty .empty) (.node 3300548190209 [54] .empty .empty)) (.node 3300548214785 [26] (.node 3300548190227 [27,58] .empty .empty) (.node 3300548214794 [18] .empty .empty))) (.node 3300548263937 [54,58] (.node 3300548222992 [7] (.node 3300548222983 [14] .empty .empty) (.node 3300548223001 [72] .empty .empty)) (.node 3300548263955 [46] (.node 3300548263946 [26,55] .empty .empty) (.node 3300548288513 [23,26] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk47 : LaneHints := (.node 3300548362241 [18] (.node 3300548296729 [14] (.node 3300548296711 [7] (.node 3300548288531 [18] .empty .empty) (.node 3300548296720 [47] .empty .empty)) (.node 3300548337674 [26,55] (.node 3300548337665 [46] .empty .empty) (.node 3300548337683 [27] .empty .empty))) (.node 3301085036561 [74] (.node 3300548362259 [27] (.node 3300548362250 [23,107] .empty .empty) (.node 3301085036552 [7,14] .empty .empty)) (.node 3301085061128 [9] (.node 3301085036570 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk48 : LaneHints := .node 3300548288522 [80] residueSplitUniformBenchRoot31R064P03HintChunk46 residueSplitUniformBenchRoot31R064P03HintChunk47
private def residueSplitUniformBenchRoot31R064P03HintChunk49 : LaneHints := (.node 3301085184008 [14] (.node 3301085110298 [9] (.node 3301085110280 [18] (.node 3301085061146 [14] .empty .empty) (.node 3301085110289 [7,23,74] .empty .empty)) (.node 3301085134865 [70] (.node 3301085134856 [9] .empty .empty) (.node 3301085134874 [14] .empty .empty))) (.node 3301085208593 [101] (.node 3301085184026 [7,9] (.node 3301085184017 [18] .empty .empty) (.node 3301085208584 [9] .empty .empty)) (.node 3301152129031 [67] (.node 3301085208602 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk50 : LaneHints := (.node 3301152202759 [14] (.node 3301152137235 [18] (.node 3301152137217 [23,26] (.node 3301152129049 [14] .empty .empty) (.node 3301152137226 [80] .empty .empty)) (.node 3301152161802 [26,55] (.node 3301152161793 [54,58] .empty .empty) (.node 3301152161811 [46] .empty .empty))) (.node 3301152210954 [18] (.node 3301152202777 [7] (.node 3301152202768 [67] .empty .empty) (.node 3301152210945 [26] .empty .empty)) (.node 3301152235521 [54] (.node 3301152210963 [23,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk51 : LaneHints := .node 3301152129040 [7] residueSplitUniformBenchRoot31R064P03HintChunk49 residueSplitUniformBenchRoot31R064P03HintChunk50
private def residueSplitUniformBenchRoot31R064P03HintChunk52 : LaneHints := .node 3301085061137 [69] residueSplitUniformBenchRoot31R064P03HintChunk48 residueSplitUniformBenchRoot31R064P03HintChunk51
private def residueSplitUniformBenchRoot31R064P03HintChunk53 : LaneHints := (.node 3301152309249 [46] (.node 3301152276505 [72] (.node 3301152276487 [7] (.node 3301152235539 [27,58] .empty .empty) (.node 3301152276496 [14] .empty .empty)) (.node 3301152284682 [23,67] (.node 3301152284673 [18] .empty .empty) (.node 3301152284691 [27] .empty .empty))) (.node 3301689032721 [69] (.node 3301152309267 [27] (.node 3301152309258 [26,55] .empty .empty) (.node 3301689032712 [9] .empty .empty)) (.node 3301689057288 [18] (.node 3301689032730 [109] .empty .empty) (.node 3301689057297 [7,14] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk54 : LaneHints := (.node 3301689180177 [70] (.node 3301689131016 [7,23,47] (.node 3301689106449 [47] (.node 3301689106440 [9] .empty .empty) (.node 3301689106458 [70] .empty .empty)) (.node 3301689131034 [9] (.node 3301689131025 [14] .empty .empty) (.node 3301689180168 [9] .empty .empty))) (.node 3301689204762 [7,9] (.node 3301689204744 [47] (.node 3301689180186 [69] .empty .empty) (.node 3301689204753 [18] .empty .empty)) (.node 3301756108816 [67] (.node 3301756108807 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk55 : LaneHints := .node 3301689057306 [9] residueSplitUniformBenchRoot31R064P03HintChunk53 residueSplitUniformBenchRoot31R064P03HintChunk54
private def residueSplitUniformBenchRoot31R064P03HintChunk56 : LaneHints := (.node 3301756182544 [47] (.node 3301756174337 [23,26] (.node 3301756149770 [26,55] (.node 3301756149761 [54,58] .empty .empty) (.node 3301756149779 [46] .empty .empty)) (.node 3301756174355 [18] (.node 3301756174346 [80] .empty .empty) (.node 3301756182535 [67] .empty .empty))) (.node 3301756223507 [27] (.node 3301756223489 [46] (.node 3301756182553 [7] .empty .empty) (.node 3301756223498 [26,55] .empty .empty)) (.node 3301756248074 [23] (.node 3301756248065 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk57 : LaneHints := (.node 3301756321802 [18] (.node 3301756297217 [54] (.node 3301756256272 [7] (.node 3301756256263 [47] .empty .empty) (.node 3301756256281 [72] .empty .empty)) (.node 3301756297235 [27,58] (.node 3301756297226 [46] .empty .empty) (.node 3301756321793 [26] .empty .empty))) (.node 3302292996122 [9] (.node 3302292996104 [18] (.node 3301756321811 [23,27] .empty .empty) (.node 3302292996113 [7,23,74] .empty .empty)) (.node 3302293020689 [14] (.node 3302293020680 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk58 : LaneHints := .node 3301756248083 [27] residueSplitUniformBenchRoot31R064P03HintChunk56 residueSplitUniformBenchRoot31R064P03HintChunk57
private def residueSplitUniformBenchRoot31R064P03HintChunk59 : LaneHints := .node 3301756108825 [72] residueSplitUniformBenchRoot31R064P03HintChunk55 residueSplitUniformBenchRoot31R064P03HintChunk58
private def residueSplitUniformBenchRoot31R064P03HintChunk60 : LaneHints := .node 3301152235530 [46] residueSplitUniformBenchRoot31R064P03HintChunk52 residueSplitUniformBenchRoot31R064P03HintChunk59
private def residueSplitUniformBenchRoot31R064P03HintChunk61 : LaneHints := .node 3300548149255 [47] residueSplitUniformBenchRoot31R064P03HintChunk45 residueSplitUniformBenchRoot31R064P03HintChunk60
private def residueSplitUniformBenchRoot31R064P03HintChunk62 : LaneHints := .node 2201774743560 [12] residueSplitUniformBenchRoot31R064P03HintChunk30 residueSplitUniformBenchRoot31R064P03HintChunk61
private def residueSplitUniformBenchRoot31R064P03HintChunk63 : LaneHints := (.node 3302293143569 [74] (.node 3302293094408 [9] (.node 3302293069841 [18] (.node 3302293069832 [80] .empty .empty) (.node 3302293069850 [7,9] .empty .empty)) (.node 3302293094426 [47] (.node 3302293094417 [14] .empty .empty) (.node 3302293143560 [7,23] .empty .empty))) (.node 3302293168154 [69] (.node 3302293168136 [9] (.node 3302293143578 [9] .empty .empty) (.node 3302293168145 [14] .empty .empty)) (.node 3302360088592 [14] (.node 3302360088583 [47] .empty .empty) (.node 3302360088601 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk64 : LaneHints := (.node 3302360162329 [14] (.node 3302360121354 [26,55] (.node 3302360096787 [27] (.node 3302360096778 [23,107] .empty .empty) (.node 3302360121345 [46] .empty .empty)) (.node 3302360162311 [7] (.node 3302360121363 [27] .empty .empty) (.node 3302360162320 [47] .empty .empty))) (.node 3302360195073 [54,58] (.node 3302360170506 [80] (.node 3302360170497 [23,26] .empty .empty) (.node 3302360170515 [18] .empty .empty)) (.node 3302360195091 [46] (.node 3302360195082 [26,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk65 : LaneHints := .node 3302360096769 [18] residueSplitUniformBenchRoot31R064P03HintChunk63 residueSplitUniformBenchRoot31R064P03HintChunk64
private def residueSplitUniformBenchRoot31R064P03HintChunk66 : LaneHints := (.node 3302360268819 [27,58] (.node 3302360244234 [18] (.node 3302360236057 [72] (.node 3302360236048 [7] .empty .empty) (.node 3302360244225 [26] .empty .empty)) (.node 3302360268801 [54] (.node 3302360244243 [23,27] .empty .empty) (.node 3302360268810 [46] .empty .empty))) (.node 3302897016840 [14] (.node 3302896992273 [101] (.node 3302896992264 [9] .empty .empty) (.node 3302896992282 [14] .empty .empty)) (.node 3302897016858 [7,9] (.node 3302897016849 [18] .empty .empty) (.node 3302897065992 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk67 : LaneHints := (.node 3302897164296 [7,14] (.node 3302897090586 [9] (.node 3302897090568 [18] (.node 3302897066010 [14] .empty .empty) (.node 3302897090577 [7,23,74] .empty .empty)) (.node 3302897139729 [69] (.node 3302897139720 [9] .empty .empty) (.node 3302897139738 [14] .empty .empty))) (.node 3302964068368 [7] (.node 3302897164314 [9] (.node 3302897164305 [74] .empty .empty) (.node 3302964068359 [67] .empty .empty)) (.node 3302964109313 [46] (.node 3302964068377 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk68 : LaneHints := .node 3302897066001 [70] residueSplitUniformBenchRoot31R064P03HintChunk66 residueSplitUniformBenchRoot31R064P03HintChunk67
private def residueSplitUniformBenchRoot31R064P03HintChunk69 : LaneHints := .node 3302360236039 [14] residueSplitUniformBenchRoot31R064P03HintChunk65 residueSplitUniformBenchRoot31R064P03HintChunk68
private def residueSplitUniformBenchRoot31R064P03HintChunk70 : LaneHints := (.node 3302964183041 [54] (.node 3302964133907 [27] (.node 3302964133889 [18] (.node 3302964109331 [27] .empty .empty) (.node 3302964133898 [23,67] .empty .empty)) (.node 3302964142096 [14] (.node 3302964142087 [7] .empty .empty) (.node 3302964142105 [72] .empty .empty))) (.node 3302964207626 [18] (.node 3302964183059 [27,58] (.node 3302964183050 [46] .empty .empty) (.node 3302964207617 [26] .empty .empty)) (.node 3302964215815 [14] (.node 3302964207635 [23,27] .empty .empty) (.node 3302964215824 [67] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk71 : LaneHints := (.node 3303500955665 [18] (.node 3302964281345 [23,26] (.node 3302964256778 [26,55] (.node 3302964256769 [54,58] .empty .empty) (.node 3302964256787 [46] .empty .empty)) (.node 3302964281363 [18] (.node 3302964281354 [80] .empty .empty) (.node 3303500955656 [47] .empty .empty))) (.node 3303500980250 [69] (.node 3303500980232 [9] (.node 3303500955674 [7,9] .empty .empty) (.node 3303500980241 [70] .empty .empty)) (.node 3303501029393 [14] (.node 3303501029384 [7,23,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk72 : LaneHints := .node 3302964215833 [7] residueSplitUniformBenchRoot31R064P03HintChunk70 residueSplitUniformBenchRoot31R064P03HintChunk71
private def residueSplitUniformBenchRoot31R064P03HintChunk73 : LaneHints := (.node 3303501127697 [69] (.node 3303501103112 [18] (.node 3303501053969 [47] (.node 3303501053960 [9] .empty .empty) (.node 3303501053978 [70] .empty .empty)) (.node 3303501103130 [9] (.node 3303501103121 [7,14] .empty .empty) (.node 3303501127688 [9] .empty .empty))) (.node 3303568048153 [72] (.node 3303568048135 [7] (.node 3303501127706 [109] .empty .empty) (.node 3303568048144 [67] .empty .empty)) (.node 3303568056330 [18] (.node 3303568056321 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk74 : LaneHints := (.node 3303568130058 [23] (.node 3303568121863 [47] (.node 3303568080906 [46] (.node 3303568080897 [54] .empty .empty) (.node 3303568080915 [27,58] .empty .empty)) (.node 3303568121881 [72] (.node 3303568121872 [7] .empty .empty) (.node 3303568130049 [18] .empty .empty))) (.node 3303568154643 [27] (.node 3303568154625 [46] (.node 3303568130067 [27] .empty .empty) (.node 3303568154634 [26,55] .empty .empty)) (.node 3303568195600 [47] (.node 3303568195591 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk75 : LaneHints := .node 3303568056339 [23,27] residueSplitUniformBenchRoot31R064P03HintChunk73 residueSplitUniformBenchRoot31R064P03HintChunk74
private def residueSplitUniformBenchRoot31R064P03HintChunk76 : LaneHints := .node 3303501029402 [9] residueSplitUniformBenchRoot31R064P03HintChunk72 residueSplitUniformBenchRoot31R064P03HintChunk75
private def residueSplitUniformBenchRoot31R064P03HintChunk77 : LaneHints := .node 3302964109322 [26,55] residueSplitUniformBenchRoot31R064P03HintChunk69 residueSplitUniformBenchRoot31R064P03HintChunk76
private def residueSplitUniformBenchRoot31R064P03HintChunk78 : LaneHints := (.node 3304104951825 [14] (.node 3303568228353 [54,58] (.node 3303568203786 [80] (.node 3303568203777 [23,26] .empty .empty) (.node 3303568203795 [18] .empty .empty)) (.node 3303568228371 [46] (.node 3303568228362 [26,55] .empty .empty) (.node 3304104951816 [9] .empty .empty))) (.node 3304104976410 [9] (.node 3304104976392 [7,23] (.node 3304104951834 [69] .empty .empty) (.node 3304104976401 [74] .empty .empty)) (.node 3304105025553 [14] (.node 3304105025544 [9] .empty .empty) (.node 3304105025562 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk79 : LaneHints := (.node 3304105123866 [9] (.node 3304105099281 [14] (.node 3304105050138 [7,9] (.node 3304105050129 [18] .empty .empty) (.node 3304105099272 [9] .empty .empty)) (.node 3304105123848 [18] (.node 3304105099290 [70] .empty .empty) (.node 3304105123857 [7,23,74] .empty .empty))) (.node 4400059965459 [3] (.node 4400059818012 [15] (.node 4400059817985 [3] .empty .empty) (.node 4400059818039 [57] .empty .empty)) (.node 4400059965513 [22] (.node 4400059965486 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk80 : LaneHints := .node 3304105050120 [80] residueSplitUniformBenchRoot31R064P03HintChunk78 residueSplitUniformBenchRoot31R064P03HintChunk79
private def residueSplitUniformBenchRoot31R064P03HintChunk81 : LaneHints := (.node 4400060407854 [59] (.node 4400060186670 [3] (.node 4400060039223 [57] (.node 4400060039196 [3] .empty .empty) (.node 4400060186643 [22] .empty .empty)) (.node 4400060260380 [15] (.node 4400060260353 [16] .empty .empty) (.node 4400060260407 [3] .empty .empty))) (.node 4400663863351 [16] (.node 4400663863297 [15] (.node 4400060407881 [3] .empty .empty) (.node 4400663863324 [3] .empty .empty)) (.node 4400663937097 [22] (.node 4400663937043 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk82 : LaneHints := (.node 4400664305719 [3] (.node 4400664158254 [22] (.node 4400664084535 [16] (.node 4400664084508 [56] .empty .empty) (.node 4400664158227 [24] .empty .empty)) (.node 4400664305665 [15] (.node 4400664158281 [3] .empty .empty) (.node 4400664305692 [56] .empty .empty))) (.node 4401267851337 [21] (.node 4400664379438 [3] (.node 4400664379411 [24] .empty .empty) (.node 4401267851283 [3] .empty .empty)) (.node 4401267875877 [41] (.node 4401267875850 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk83 : LaneHints := .node 4400664084481 [3] residueSplitUniformBenchRoot31R064P03HintChunk81 residueSplitUniformBenchRoot31R064P03HintChunk82
private def residueSplitUniformBenchRoot31R064P03HintChunk84 : LaneHints := .node 4400060039169 [16] residueSplitUniformBenchRoot31R064P03HintChunk80 residueSplitUniformBenchRoot31R064P03HintChunk83
private def residueSplitUniformBenchRoot31R064P03HintChunk85 : LaneHints := (.node 4401268097061 [28] (.node 4401268072467 [22] (.node 4401267925020 [3] (.node 4401267924993 [76] .empty .empty) (.node 4401267925047 [15] .empty .empty)) (.node 4401268072521 [21] (.node 4401268072494 [3] .empty .empty) (.node 4401268097034 [19] .empty .empty))) (.node 4401268146231 [3] (.node 4401268146177 [76] (.node 4401268097088 [41] .empty .empty) (.node 4401268146204 [24] .empty .empty)) (.node 4401268293705 [3] (.node 4401268293678 [22] .empty .empty) (.node 4401268318218 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk86 : LaneHints := (.node 4401804771336 [10] (.node 4401268367415 [15] (.node 4401268367361 [3] (.node 4401268318272 [28] .empty .empty) (.node 4401268367388 [24] .empty .empty)) (.node 4401804697635 [32] (.node 4401804697608 [33] .empty .empty) (.node 4401804697662 [10] .empty .empty))) (.node 4401804918819 [32] (.node 4401804771390 [32] (.node 4401804771363 [33] .empty .empty) (.node 4401804918792 [33] .empty .empty)) (.node 4401804992520 [10] (.node 4401804918846 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk87 : LaneHints := .node 4401268318245 [19] residueSplitUniformBenchRoot31R064P03HintChunk85 residueSplitUniformBenchRoot31R064P03HintChunk86
private def residueSplitUniformBenchRoot31R064P03HintChunk88 : LaneHints := (.node 4401871749139 [22] (.node 4401805140030 [10] (.node 4401805139976 [33] (.node 4401804992574 [32] .empty .empty) (.node 4401805140003 [32] .empty .empty)) (.node 4401805213731 [33] (.node 4401805213704 [10] .empty .empty) (.node 4401805213758 [19] .empty .empty))) (.node 4401871896604 [3] (.node 4401871749193 [59] (.node 4401871749166 [3] .empty .empty) (.node 4401871896577 [16] .empty .empty)) (.node 4401871970323 [3] (.node 4401871896631 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk89 : LaneHints := (.node 4401872338972 [15] (.node 4401872117815 [57] (.node 4401872117761 [3] (.node 4401871970377 [59] .empty .empty) (.node 4401872117788 [15] .empty .empty)) (.node 4401872191561 [3] (.node 4401872191534 [21] .empty .empty) (.node 4401872338945 [16] .empty .empty))) (.node 4402475737161 [22] (.node 4402475737107 [3] (.node 4401872338999 [3] .empty .empty) (.node 4402475737134 [24] .empty .empty)) (.node 4402475810844 [3] (.node 4402475810817 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk90 : LaneHints := .node 4401871970350 [21] residueSplitUniformBenchRoot31R064P03HintChunk88 residueSplitUniformBenchRoot31R064P03HintChunk89
private def residueSplitUniformBenchRoot31R064P03HintChunk91 : LaneHints := .node 4401804992547 [19] residueSplitUniformBenchRoot31R064P03HintChunk87 residueSplitUniformBenchRoot31R064P03HintChunk90
private def residueSplitUniformBenchRoot31R064P03HintChunk92 : LaneHints := .node 4401267875904 [19] residueSplitUniformBenchRoot31R064P03HintChunk84 residueSplitUniformBenchRoot31R064P03HintChunk91
private def residueSplitUniformBenchRoot31R064P03HintChunk93 : LaneHints := .node 3303568195609 [7] residueSplitUniformBenchRoot31R064P03HintChunk77 residueSplitUniformBenchRoot31R064P03HintChunk92
private def residueSplitUniformBenchRoot31R064P03HintChunk94 : LaneHints := (.node 4402476179529 [3] (.node 4402476032028 [56] (.node 4402475958318 [3] (.node 4402475958291 [21] .empty .empty) (.node 4402476032001 [15] .empty .empty)) (.node 4402476179475 [21] (.node 4402476032055 [3] .empty .empty) (.node 4402476179502 [24] .empty .empty))) (.node 4403079708673 [76] (.node 4402476253212 [56] (.node 4402476253185 [3] .empty .empty) (.node 4402476253239 [16] .empty .empty)) (.node 4403079708727 [3] (.node 4403079708700 [16] .empty .empty) (.node 4403079757834 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk95 : LaneHints := (.node 4403079979018 [28] (.node 4403079782473 [21] (.node 4403079782419 [22] (.node 4403079757888 [41] .empty .empty) (.node 4403079782446 [3] .empty .empty)) (.node 4403079929884 [3] (.node 4403079929857 [76] .empty .empty) (.node 4403079929911 [24] .empty .empty))) (.node 4403080003657 [21] (.node 4403079979072 [19] (.node 4403079979045 [41] .empty .empty) (.node 4403080003603 [3] .empty .empty)) (.node 4403080151068 [16] (.node 4403080151041 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk96 : LaneHints := .node 4403079757861 [28] residueSplitUniformBenchRoot31R064P03HintChunk94 residueSplitUniformBenchRoot31R064P03HintChunk95
private def residueSplitUniformBenchRoot31R064P03HintChunk97 : LaneHints := (.node 4403616604222 [28] (.node 4403080224814 [22] (.node 4403080200229 [19] (.node 4403080200202 [41] .empty .empty) (.node 4403080200256 [28] .empty .empty)) (.node 4403616604168 [10] (.node 4403080224841 [3] .empty .empty) (.node 4403616604195 [19] .empty .empty))) (.node 4403616825352 [10] (.node 4403616677923 [86] (.node 4403616677896 [33] .empty .empty) (.node 4403616677950 [10] .empty .empty)) (.node 4403616825406 [41] (.node 4403616825379 [33] .empty .empty) (.node 4403616899080 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk98 : LaneHints := (.node 4403683696641 [16] (.node 4403617046590 [19] (.node 4403617046536 [10] (.node 4403616899134 [10] .empty .empty) (.node 4403617046563 [33] .empty .empty)) (.node 4403617120291 [86] (.node 4403617120264 [33] .empty .empty) (.node 4403617120318 [10] .empty .empty))) (.node 4403683844142 [3] (.node 4403683696695 [57] (.node 4403683696668 [3] .empty .empty) (.node 4403683844115 [59] .empty .empty)) (.node 4403683917852 [15] (.node 4403683917825 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk99 : LaneHints := .node 4403616899107 [86,108] residueSplitUniformBenchRoot31R064P03HintChunk97 residueSplitUniformBenchRoot31R064P03HintChunk98
private def residueSplitUniformBenchRoot31R064P03HintChunk100 : LaneHints := .node 4403080151095 [24] residueSplitUniformBenchRoot31R064P03HintChunk96 residueSplitUniformBenchRoot31R064P03HintChunk99
private def residueSplitUniformBenchRoot31R064P03HintChunk101 : LaneHints := (.node 4403684286510 [21] (.node 4403684139009 [3] (.node 4403684065326 [21] (.node 4403684065299 [59] .empty .empty) (.node 4403684065353 [3] .empty .empty)) (.node 4403684139063 [57] (.node 4403684139036 [15] .empty .empty) (.node 4403684286483 [3] .empty .empty))) (.node 4404287742007 [3] (.node 4404287741953 [15] (.node 4403684286537 [22] .empty .empty) (.node 4404287741980 [56] .empty .empty)) (.node 4404287815726 [3] (.node 4404287815699 [21] .empty .empty) (.node 4404287815753 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk102 : LaneHints := (.node 4404288258067 [21] (.node 4404288036937 [24] (.node 4404287963191 [16] (.node 4404287963164 [3] .empty .empty) (.node 4404288036883 [3] .empty .empty)) (.node 4404288184348 [56] (.node 4404288184321 [3] .empty .empty) (.node 4404288184375 [16] .empty .empty))) (.node 4404891729966 [3] (.node 4404288258121 [3] (.node 4404288258094 [22] .empty .empty) (.node 4404891729939 [22] .empty .empty)) (.node 4404891754506 [19] (.node 4404891729993 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk103 : LaneHints := .node 4404287963137 [15] residueSplitUniformBenchRoot31R064P03HintChunk101 residueSplitUniformBenchRoot31R064P03HintChunk102
private def residueSplitUniformBenchRoot31R064P03HintChunk104 : LaneHints := (.node 4404891975717 [19] (.node 4404891803703 [3] (.node 4404891803649 [24] (.node 4404891754560 [41] .empty .empty) (.node 4404891803676 [16] .empty .empty)) (.node 4404891951177 [3] (.node 4404891951150 [22] .empty .empty) (.node 4404891975690 [41] .empty .empty))) (.node 4404892024887 [15] (.node 4404892024833 [3] (.node 4404891975744 [28] .empty .empty) (.node 4404892024860 [16] .empty .empty)) (.node 4404892172361 [21] (.node 4404892172307 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk105 : LaneHints := (.node 4405428576318 [10] (.node 4404892246044 [3] (.node 4404892196928 [19] (.node 4404892196901 [41] .empty .empty) (.node 4404892246017 [24] .empty .empty)) (.node 4405428576264 [32] (.node 4404892246071 [15] .empty .empty) (.node 4405428576291 [68] .empty .empty))) (.node 4405428797448 [32] (.node 4405428650019 [19] (.node 4405428649992 [10] .empty .empty) (.node 4405428650046 [28] .empty .empty)) (.node 4405428797502 [10] (.node 4405428797475 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk106 : LaneHints := .node 4404892196874 [28] residueSplitUniformBenchRoot31R064P03HintChunk104 residueSplitUniformBenchRoot31R064P03HintChunk105
private def residueSplitUniformBenchRoot31R064P03HintChunk107 : LaneHints := .node 4404891754533 [28] residueSplitUniformBenchRoot31R064P03HintChunk103 residueSplitUniformBenchRoot31R064P03HintChunk106
private def residueSplitUniformBenchRoot31R064P03HintChunk108 : LaneHints := .node 4403683917879 [3] residueSplitUniformBenchRoot31R064P03HintChunk100 residueSplitUniformBenchRoot31R064P03HintChunk107
private def residueSplitUniformBenchRoot31R064P03HintChunk109 : LaneHints := (.node 4405429092414 [68] (.node 4405429018659 [68] (.node 4405428871230 [19] (.node 4405428871203 [32] .empty .empty) (.node 4405429018632 [32] .empty .empty)) (.node 4405429092360 [10] (.node 4405429018686 [10] .empty .empty) (.node 4405429092387 [32] .empty .empty))) (.node 4405495775260 [15] (.node 4405495627849 [3] (.node 4405495627822 [59] .empty .empty) (.node 4405495775233 [16] .empty .empty)) (.node 4405495848979 [22] (.node 4405495775287 [3] .empty .empty) (.node 4405495849006 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk110 : LaneHints := (.node 4405496217655 [57] (.node 4405496070190 [59] (.node 4405495996471 [57] (.node 4405495996444 [3] .empty .empty) (.node 4405496070163 [3] .empty .empty)) (.node 4405496217601 [3] (.node 4405496070217 [22] .empty .empty) (.node 4405496217628 [15] .empty .empty))) (.node 4406099689500 [56] (.node 4406099615790 [3] (.node 4406099615763 [24] .empty .empty) (.node 4406099689473 [15] .empty .empty)) (.node 4406099836947 [24] (.node 4406099689527 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk111 : LaneHints := .node 4405495996417 [16] residueSplitUniformBenchRoot31R064P03HintChunk109 residueSplitUniformBenchRoot31R064P03HintChunk110
private def residueSplitUniformBenchRoot31R064P03HintChunk112 : LaneHints := (.node 4406100131868 [3] (.node 4406099910711 [16] (.node 4406099910657 [3] (.node 4406099837001 [3] .empty .empty) (.node 4406099910684 [56] .empty .empty)) (.node 4406100058185 [22] (.node 4406100058131 [3] .empty .empty) (.node 4406100131841 [15] .empty .empty))) (.node 4406703587383 [15] (.node 4406703587329 [3] (.node 4406100131895 [16] .empty .empty) (.node 4406703587356 [24] .empty .empty)) (.node 4406703636517 [19] (.node 4406703636490 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk113 : LaneHints := (.node 4406703857728 [41] (.node 4406703808540 [24] (.node 4406703661129 [3] (.node 4406703661102 [22] .empty .empty) (.node 4406703808513 [76] .empty .empty)) (.node 4406703857674 [19] (.node 4406703808567 [3] .empty .empty) (.node 4406703857701 [28] .empty .empty))) (.node 4406704029697 [76] (.node 4406703882286 [3] (.node 4406703882259 [22] .empty .empty) (.node 4406703882313 [21] .empty .empty)) (.node 4406704029751 [15] (.node 4406704029724 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk114 : LaneHints := .node 4406703636544 [28] residueSplitUniformBenchRoot31R064P03HintChunk112 residueSplitUniformBenchRoot31R064P03HintChunk113
private def residueSplitUniformBenchRoot31R064P03HintChunk115 : LaneHints := .node 4406099836974 [22] residueSplitUniformBenchRoot31R064P03HintChunk111 residueSplitUniformBenchRoot31R064P03HintChunk114
private def residueSplitUniformBenchRoot31R064P03HintChunk116 : LaneHints := (.node 4407240556552 [33] (.node 4406704103497 [21] (.node 4406704078912 [19] (.node 4406704078885 [41] .empty .empty) (.node 4406704103443 [3] .empty .empty)) (.node 4407240482851 [33] (.node 4407240482824 [10] .empty .empty) (.node 4407240482878 [19] .empty .empty))) (.node 4407240704035 [19] (.node 4407240556606 [10] (.node 4407240556579 [32] .empty .empty) (.node 4407240704008 [10] .empty .empty)) (.node 4407240777736 [33] (.node 4407240704062 [32] .empty .empty) (.node 4407240777763 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk117 : LaneHints := (.node 4407307575324 [15] (.node 4407240998920 [33] (.node 4407240925219 [33] (.node 4407240925192 [10] .empty .empty) (.node 4407240925246 [32] .empty .empty)) (.node 4407240998974 [10] (.node 4407240998947 [32] .empty .empty) (.node 4407307575297 [16] .empty .empty))) (.node 4407307796481 [3] (.node 4407307722798 [21] (.node 4407307575351 [3] .empty .empty) (.node 4407307722825 [3] .empty .empty)) (.node 4407307796535 [57] (.node 4407307796508 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk118 : LaneHints := .node 4407240777790 [10] residueSplitUniformBenchRoot31R064P03HintChunk116 residueSplitUniformBenchRoot31R064P03HintChunk117
private def residueSplitUniformBenchRoot31R064P03HintChunk119 : LaneHints := (.node 4407308165193 [59] (.node 4407308017692 [3] (.node 4407307944009 [59] (.node 4407307943982 [21] .empty .empty) (.node 4407308017665 [16] .empty .empty)) (.node 4407308165139 [22] (.node 4407308017719 [57] .empty .empty) (.node 4407308165166 [3] .empty .empty))) (.node 4407911694355 [21] (.node 4407911620636 [56] (.node 4407911620609 [3] .empty .empty) (.node 4407911620663 [16] .empty .empty)) (.node 4407911694409 [3] (.node 4407911694382 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk120 : LaneHints := (.node 4407912136723 [3] (.node 4407911915566 [3] (.node 4407911841847 [3] (.node 4407911841820 [56] .empty .empty) (.node 4407911915539 [21] .empty .empty)) (.node 4407912063004 [3] (.node 4407912062977 [15] .empty .empty) (.node 4407912063031 [16] .empty .empty))) (.node 4408515608649 [3] (.node 4407912136777 [22] (.node 4407912136750 [24] .empty .empty) (.node 4408515608622 [22] .empty .empty)) (.node 4408515633189 [19] (.node 4408515633162 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk121 : LaneHints := .node 4407911841793 [15] residueSplitUniformBenchRoot31R064P03HintChunk119 residueSplitUniformBenchRoot31R064P03HintChunk120
private def residueSplitUniformBenchRoot31R064P03HintChunk122 : LaneHints := .node 4407307943955 [3] residueSplitUniformBenchRoot31R064P03HintChunk118 residueSplitUniformBenchRoot31R064P03HintChunk121
private def residueSplitUniformBenchRoot31R064P03HintChunk123 : LaneHints := .node 4406704078858 [28] residueSplitUniformBenchRoot31R064P03HintChunk115 residueSplitUniformBenchRoot31R064P03HintChunk122
private def residueSplitUniformBenchRoot31R064P03HintChunk124 : LaneHints := .node 4405428871176 [10] residueSplitUniformBenchRoot31R064P03HintChunk108 residueSplitUniformBenchRoot31R064P03HintChunk123
private def residueSplitUniformBenchRoot31R064P03HintChunk125 : LaneHints := .node 4402475810871 [16] residueSplitUniformBenchRoot31R064P03HintChunk93 residueSplitUniformBenchRoot31R064P03HintChunk124
private def residueSplitUniformBenchRoot31R064P03HintChunk126 : LaneHints := .node 3302293020698 [70] residueSplitUniformBenchRoot31R064P03HintChunk62 residueSplitUniformBenchRoot31R064P03HintChunk125
private def residueSplitUniformBenchRoot31R064P03HintChunk127 : LaneHints := (.node 4408515854400 [19] (.node 4408515829779 [3] (.node 4408515682332 [16] (.node 4408515682305 [3] .empty .empty) (.node 4408515682359 [24] .empty .empty)) (.node 4408515854346 [28] (.node 4408515829833 [21] .empty .empty) (.node 4408515854373 [41] .empty .empty))) (.node 4408516050963 [22] (.node 4408515903516 [3] (.node 4408515903489 [76] .empty .empty) (.node 4408515903543 [24] .empty .empty)) (.node 4408516051017 [21] (.node 4408516050990 [3] .empty .empty) (.node 4408516075530 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk128 : LaneHints := (.node 4409052528648 [10] (.node 4408516124727 [3] (.node 4408516124673 [76] (.node 4408516075584 [41] .empty .empty) (.node 4408516124700 [16] .empty .empty)) (.node 4409052454947 [86] (.node 4409052454920 [33] .empty .empty) (.node 4409052454974 [10] .empty .empty))) (.node 4409052676131 [86,108] (.node 4409052528702 [19] (.node 4409052528675 [33] .empty .empty) (.node 4409052676104 [33] .empty .empty)) (.node 4409052749832 [10] (.node 4409052676158 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk129 : LaneHints := .node 4408516075557 [28] residueSplitUniformBenchRoot31R064P03HintChunk127 residueSplitUniformBenchRoot31R064P03HintChunk128
private def residueSplitUniformBenchRoot31R064P03HintChunk130 : LaneHints := (.node 4409119506451 [3] (.node 4409052897342 [10] (.node 4409052897288 [33] (.node 4409052749886 [41] .empty .empty) (.node 4409052897315 [86] .empty .empty)) (.node 4409052971043 [19] (.node 4409052971016 [10] .empty .empty) (.node 4409052971070 [28] .empty .empty))) (.node 4409119653916 [15] (.node 4409119506505 [22] (.node 4409119506478 [21] .empty .empty) (.node 4409119653889 [3] .empty .empty)) (.node 4409119727635 [59] (.node 4409119653943 [57] .empty .empty) (.node 4409119727662 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk131 : LaneHints := (.node 4409120096311 [57] (.node 4409119948819 [59] (.node 4409119875100 [15] (.node 4409119875073 [16] .empty .empty) (.node 4409119875127 [3] .empty .empty)) (.node 4409120096257 [16] (.node 4409119948846 [3] .empty .empty) (.node 4409120096284 [3] .empty .empty))) (.node 4409723568129 [3] (.node 4409723494446 [22] (.node 4409723494419 [21] .empty .empty) (.node 4409723494473 [3] .empty .empty)) (.node 4409723568183 [16] (.node 4409723568156 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk132 : LaneHints := .node 4409119727689 [3] residueSplitUniformBenchRoot31R064P03HintChunk130 residueSplitUniformBenchRoot31R064P03HintChunk131
private def residueSplitUniformBenchRoot31R064P03HintChunk133 : LaneHints := .node 4409052749859 [33] residueSplitUniformBenchRoot31R064P03HintChunk129 residueSplitUniformBenchRoot31R064P03HintChunk132
private def residueSplitUniformBenchRoot31R064P03HintChunk134 : LaneHints := (.node 4409724010497 [15] (.node 4409723789367 [16] (.node 4409723789313 [15] (.node 4409723715657 [24] .empty .empty) (.node 4409723789340 [3] .empty .empty)) (.node 4409723936814 [3] (.node 4409723936787 [21] .empty .empty) (.node 4409723936841 [24] .empty .empty))) (.node 4410327466012 [3] (.node 4409724010551 [3] (.node 4409724010524 [56] .empty .empty) (.node 4410327465985 [24] .empty .empty)) (.node 4410327515146 [28] (.node 4410327466039 [15] .empty .empty) (.node 4410327515173 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk135 : LaneHints := (.node 4410327736384 [28] (.node 4410327687196 [16] (.node 4410327539785 [21] (.node 4410327539731 [3] .empty .empty) (.node 4410327687169 [3] .empty .empty)) (.node 4410327736330 [41] (.node 4410327687223 [15] .empty .empty) (.node 4410327736357 [19] .empty .empty))) (.node 4410327908380 [16] (.node 4410327760969 [3] (.node 4410327760942 [22] .empty .empty) (.node 4410327908353 [24] .empty .empty)) (.node 4410327957514 [19] (.node 4410327908407 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk136 : LaneHints := .node 4410327515200 [19] residueSplitUniformBenchRoot31R064P03HintChunk134 residueSplitUniformBenchRoot31R064P03HintChunk135
private def residueSplitUniformBenchRoot31R064P03HintChunk137 : LaneHints := (.node 4410864435208 [32] (.node 4410327982153 [21] (.node 4410327982099 [22] (.node 4410327957568 [41] .empty .empty) (.node 4410327982126 [3] .empty .empty)) (.node 4410864361507 [32] (.node 4410864361480 [10] .empty .empty) (.node 4410864361534 [68] .empty .empty))) (.node 4410864582691 [32] (.node 4410864435262 [10] (.node 4410864435235 [68] .empty .empty) (.node 4410864582664 [10] .empty .empty)) (.node 4410864656392 [32] (.node 4410864582718 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk138 : LaneHints := (.node 5499571814473 [0] (.node 4410864803902 [28] (.node 4410864803848 [10] (.node 4410864656446 [10] .empty .empty) (.node 4410864803875 [19] .empty .empty)) (.node 4410864877603 [68] (.node 4410864877576 [32] .empty .empty) (.node 4410864877630 [10] .empty .empty))) (.node 5499572035684 [1] (.node 5499571814635 [60] (.node 5499571814554 [2] .empty .empty) (.node 5499572035603 [66] .empty .empty)) (.node 5499572478025 [64] (.node 5499572035765 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk139 : LaneHints := .node 4410864656419 [68] residueSplitUniformBenchRoot31R064P03HintChunk137 residueSplitUniformBenchRoot31R064P03HintChunk138
private def residueSplitUniformBenchRoot31R064P03HintChunk140 : LaneHints := .node 4410327957541 [28] residueSplitUniformBenchRoot31R064P03HintChunk136 residueSplitUniformBenchRoot31R064P03HintChunk139
private def residueSplitUniformBenchRoot31R064P03HintChunk141 : LaneHints := .node 4409723715603 [3] residueSplitUniformBenchRoot31R064P03HintChunk133 residueSplitUniformBenchRoot31R064P03HintChunk140
private def residueSplitUniformBenchRoot31R064P03HintChunk142 : LaneHints := (.node 5499573362707 [0] (.node 5499572699317 [0] (.node 5499572699155 [2] (.node 5499572478187 [2] .empty .empty) (.node 5499572699236 [1] .empty .empty)) (.node 5499573141658 [62] (.node 5499573141577 [2] .empty .empty) (.node 5499573141739 [0] .empty .empty))) (.node 5500175564927 [65] (.node 5499573362869 [37] (.node 5499573362788 [1] .empty .empty) (.node 5500175564846 [39] .empty .empty)) (.node 5500176007241 [34] (.node 5500175565008 [0] .empty .empty) (.node 5500176007322 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk143 : LaneHints := (.node 5500176892031 [2] (.node 5500176670793 [0] (.node 5500176228479 [0] (.node 5500176228398 [39] .empty .empty) (.node 5500176228560 [43] .empty .empty)) (.node 5500176670955 [40] (.node 5500176670874 [1] .empty .empty) (.node 5500176891950 [0] .empty .empty))) (.node 5500177334507 [0] (.node 5500177334345 [34] (.node 5500176892112 [43] .empty .empty) (.node 5500177334426 [1] .empty .empty)) (.node 5500779479167 [17] (.node 5500779479086 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk144 : LaneHints := .node 5500176007403 [40] residueSplitUniformBenchRoot31R064P03HintChunk142 residueSplitUniformBenchRoot31R064P03HintChunk143
private def residueSplitUniformBenchRoot31R064P03HintChunk145 : LaneHints := (.node 5500780585060 [38] (.node 5500780142638 [61] (.node 5500779921508 [0] (.node 5500779921427 [63] .empty .empty) (.node 5500779921589 [2] .empty .empty)) (.node 5500780142800 [1] (.node 5500780142719 [17] .empty .empty) (.node 5500780584979 [2] .empty .empty))) (.node 5500780806352 [1] (.node 5500780806190 [2] (.node 5500780585141 [0] .empty .empty) (.node 5500780806271 [17] .empty .empty)) (.node 5500781248612 [38] (.node 5500781248531 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk146 : LaneHints := (.node 5501385146468 [64] (.node 5501384482835 [1] (.node 5501383819364 [0] (.node 5501383819283 [1] .empty .empty) (.node 5501383819445 [2] .empty .empty)) (.node 5501384482997 [62] (.node 5501384482916 [2] .empty .empty) (.node 5501385146387 [1] .empty .empty))) (.node 5501987586283 [43] (.node 5501987586121 [1] (.node 5501385146549 [0] .empty .empty) (.node 5501987586202 [0] .empty .empty)) (.node 5501988249754 [65] (.node 5501988249673 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk147 : LaneHints := .node 5500781248693 [48] residueSplitUniformBenchRoot31R064P03HintChunk145 residueSplitUniformBenchRoot31R064P03HintChunk146
private def residueSplitUniformBenchRoot31R064P03HintChunk148 : LaneHints := .node 5500779479248 [1] residueSplitUniformBenchRoot31R064P03HintChunk144 residueSplitUniformBenchRoot31R064P03HintChunk147
private def residueSplitUniformBenchRoot31R064P03HintChunk149 : LaneHints := (.node 5502591852644 [0] (.node 5502591631406 [63] (.node 5501988913306 [2] (.node 5501988913225 [1] .empty .empty) (.node 5501988913387 [43] .empty .empty)) (.node 5502591631568 [2] (.node 5502591631487 [1] .empty .empty) (.node 5502591852563 [42] .empty .empty))) (.node 5502592295120 [77] (.node 5502592294958 [0] (.node 5502591852725 [2] .empty .empty) (.node 5502592295039 [1] .empty .empty)) (.node 5502592516196 [2] (.node 5502592516115 [0] .empty .empty) (.node 5502592516277 [78] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk150 : LaneHints := (.node 5503128305861 [11] (.node 5502593179748 [79] (.node 5502592958672 [0] (.node 5502592958591 [1] .empty .empty) (.node 5502593179667 [42] .empty .empty)) (.node 5503128305699 [8] (.node 5502593179829 [0] .empty .empty) (.node 5503128305780 [13] .empty .empty))) (.node 5503128969251 [8] (.node 5503128748148 [8] (.node 5503128748067 [11] .empty .empty) (.node 5503128748229 [13] .empty .empty)) (.node 5503128969413 [11] (.node 5503128969332 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk151 : LaneHints := .node 5502592958510 [2] residueSplitUniformBenchRoot31R064P03HintChunk149 residueSplitUniformBenchRoot31R064P03HintChunk150
private def residueSplitUniformBenchRoot31R064P03HintChunk152 : LaneHints := (.node 5503130075333 [13] (.node 5503129632884 [13] (.node 5503129411781 [13] (.node 5503129411700 [8] .empty .empty) (.node 5503129632803 [8] .empty .empty)) (.node 5503130075171 [11] (.node 5503129632965 [11] .empty .empty) (.node 5503130075252 [8] .empty .empty))) (.node 5503196135497 [66] (.node 5503195472026 [36] (.node 5503195471945 [0] .empty .empty) (.node 5503195472107 [37] .empty .empty)) (.node 5503196135659 [37] (.node 5503196135578 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk153 : LaneHints := (.node 5503800328400 [35] (.node 5503799664767 [34] (.node 5503196799211 [0] (.node 5503196799130 [36] .empty .empty) (.node 5503799664686 [40] .empty .empty)) (.node 5503800328238 [40] (.node 5503799664848 [0] .empty .empty) (.node 5503800328319 [0] .empty .empty))) (.node 5504403578899 [48] (.node 5503800991871 [34] (.node 5503800991790 [0] .empty .empty) (.node 5503800991952 [35] .empty .empty)) (.node 5504403579061 [17] (.node 5504403578980 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk154 : LaneHints := .node 5503196799049 [2] residueSplitUniformBenchRoot31R064P03HintChunk152 residueSplitUniformBenchRoot31R064P03HintChunk153
private def residueSplitUniformBenchRoot31R064P03HintChunk155 : LaneHints := .node 5503129411619 [11] residueSplitUniformBenchRoot31R064P03HintChunk151 residueSplitUniformBenchRoot31R064P03HintChunk154
private def residueSplitUniformBenchRoot31R064P03HintChunk156 : LaneHints := .node 5501988249835 [0] residueSplitUniformBenchRoot31R064P03HintChunk148 residueSplitUniformBenchRoot31R064P03HintChunk155
private def residueSplitUniformBenchRoot31R064P03HintChunk157 : LaneHints := .node 5499572478106 [0] residueSplitUniformBenchRoot31R064P03HintChunk141 residueSplitUniformBenchRoot31R064P03HintChunk156
private def residueSplitUniformBenchRoot31R064P03HintChunk158 : LaneHints := (.node 5504404463824 [0] (.node 5504404242532 [61] (.node 5504403800272 [2] (.node 5504403800191 [0] .empty .empty) (.node 5504404242451 [2] .empty .empty)) (.node 5504404463662 [1] (.node 5504404242613 [17] .empty .empty) (.node 5504404463743 [77] .empty .empty))) (.node 5504405127214 [1] (.node 5504404906084 [2] (.node 5504404906003 [0] .empty .empty) (.node 5504404906165 [17] .empty .empty)) (.node 5504405127376 [78] (.node 5504405127295 [2] .empty .empty) (.node 5505007255571 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk159 : LaneHints := (.node 5505008140361 [0] (.node 5505007476971 [2] (.node 5505007476809 [60] (.node 5505007255733 [0] .empty .empty) (.node 5505007476890 [0] .empty .empty)) (.node 5505007919204 [1] (.node 5505007919123 [37] .empty .empty) (.node 5505007919285 [36] .empty .empty))) (.node 5505008582756 [1] (.node 5505008140523 [62] (.node 5505008140442 [2] .empty .empty) (.node 5505008582675 [0] .empty .empty)) (.node 5505008803913 [2] (.node 5505008582837 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk160 : LaneHints := .node 5505007255652 [1] residueSplitUniformBenchRoot31R064P03HintChunk158 residueSplitUniformBenchRoot31R064P03HintChunk159
private def residueSplitUniformBenchRoot31R064P03HintChunk161 : LaneHints := (.node 5505611907145 [40] (.node 5505611243755 [35] (.node 5505611243593 [40] (.node 5505008804075 [0] .empty .empty) (.node 5505611243674 [1] .empty .empty)) (.node 5505611686015 [39] (.node 5505611685934 [43] .empty .empty) (.node 5505611686096 [0] .empty .empty))) (.node 5505612349567 [39] (.node 5505611907307 [0] (.node 5505611907226 [1] .empty .empty) (.node 5505612349486 [0] .empty .empty)) (.node 5505612570697 [0] (.node 5505612349648 [65] .empty .empty) (.node 5505612570778 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk162 : LaneHints := (.node 5506215731327 [0] (.node 5506215288851 [2] (.node 5505613013119 [0] (.node 5505613013038 [43] .empty .empty) (.node 5505613013200 [2] .empty .empty)) (.node 5506215289013 [0] (.node 5506215288932 [63] .empty .empty) (.node 5506215731246 [77] .empty .empty))) (.node 5506215952565 [38] (.node 5506215952403 [48] (.node 5506215731408 [1] .empty .empty) (.node 5506215952484 [0] .empty .empty)) (.node 5506216394879 [2] (.node 5506216394798 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk163 : LaneHints := .node 5505612570859 [35] residueSplitUniformBenchRoot31R064P03HintChunk161 residueSplitUniformBenchRoot31R064P03HintChunk162
private def residueSplitUniformBenchRoot31R064P03HintChunk164 : LaneHints := .node 5505008803994 [64] residueSplitUniformBenchRoot31R064P03HintChunk160 residueSplitUniformBenchRoot31R064P03HintChunk163
private def residueSplitUniformBenchRoot31R064P03HintChunk165 : LaneHints := (.node 5506819350628 [0] (.node 5506217058350 [2] (.node 5506216616036 [2] (.node 5506216615955 [0] .empty .empty) (.node 5506216616117 [38] .empty .empty)) (.node 5506217058512 [1] (.node 5506217058431 [61] .empty .empty) (.node 5506819350547 [1] .empty .empty))) (.node 5506820014261 [0] (.node 5506820014099 [1] (.node 5506819350709 [2] .empty .empty) (.node 5506820014180 [60] .empty .empty)) (.node 5506820677732 [2] (.node 5506820677651 [1] .empty .empty) (.node 5506820677813 [64] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk166 : LaneHints := (.node 5507424870635 [65] (.node 5507424207002 [0] (.node 5507423543531 [0] (.node 5507423543450 [39] .empty .empty) (.node 5507424206921 [1] .empty .empty)) (.node 5507424870473 [1] (.node 5507424207083 [2] .empty .empty) (.node 5507424870554 [39] .empty .empty))) (.node 5508027457582 [48] (.node 5508027236452 [0] (.node 5508027236371 [78] .empty .empty) (.node 5508027236533 [2] .empty .empty)) (.node 5508027457744 [38] (.node 5508027457663 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk167 : LaneHints := .node 5507423543369 [1] residueSplitUniformBenchRoot31R064P03HintChunk165 residueSplitUniformBenchRoot31R064P03HintChunk166
private def residueSplitUniformBenchRoot31R064P03HintChunk168 : LaneHints := (.node 5508028563637 [79] (.node 5508028121215 [1] (.node 5508027900085 [0] (.node 5508027900004 [42] .empty .empty) (.node 5508028121134 [2] .empty .empty)) (.node 5508028563475 [0] (.node 5508028121296 [0] .empty .empty) (.node 5508028563556 [42] .empty .empty))) (.node 5508564082723 [11] (.node 5508028784767 [1] (.node 5508028784686 [0] .empty .empty) (.node 5508028784848 [38] .empty .empty)) (.node 5508564082885 [13] (.node 5508564082804 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk169 : LaneHints := (.node 5508565188805 [11] (.node 5508564746356 [8] (.node 5508564525253 [11] (.node 5508564525172 [13] .empty .empty) (.node 5508564746275 [11] .empty .empty)) (.node 5508565188643 [8] (.node 5508564746437 [13] .empty .empty) (.node 5508565188724 [13] .empty .empty))) (.node 5508565852195 [8] (.node 5508565409908 [8] (.node 5508565409827 [11] .empty .empty) (.node 5508565409989 [13] .empty .empty)) (.node 5508565852357 [11] (.node 5508565852276 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk170 : LaneHints := .node 5508564525091 [8] residueSplitUniformBenchRoot31R064P03HintChunk168 residueSplitUniformBenchRoot31R064P03HintChunk169
private def residueSplitUniformBenchRoot31R064P03HintChunk171 : LaneHints := .node 5508027899923 [2] residueSplitUniformBenchRoot31R064P03HintChunk167 residueSplitUniformBenchRoot31R064P03HintChunk170
private def residueSplitUniformBenchRoot31R064P03HintChunk172 : LaneHints := .node 5506216394960 [1] residueSplitUniformBenchRoot31R064P03HintChunk164 residueSplitUniformBenchRoot31R064P03HintChunk171
private def residueSplitUniformBenchRoot31R064P03HintChunk173 : LaneHints := (.node 5508632903915 [0] (.node 5508632240282 [2] (.node 5508631576811 [36] (.node 5508631576730 [0] .empty .empty) (.node 5508632240201 [0] .empty .empty)) (.node 5508632903753 [37] (.node 5508632240363 [36] .empty .empty) (.node 5508632903834 [66] .empty .empty))) (.node 5509236006958 [0] (.node 5509235343487 [40] (.node 5509235343406 [35] .empty .empty) (.node 5509235343568 [0] .empty .empty)) (.node 5509236007120 [34] (.node 5509236007039 [40] .empty .empty) (.node 5509236670510 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk174 : LaneHints := (.node 5509839831086 [1] (.node 5509839167696 [0] (.node 5509839167534 [1] (.node 5509236670672 [34] .empty .empty) (.node 5509839167615 [42] .empty .empty)) (.node 5509839388772 [48] (.node 5509839388691 [17] .empty .empty) (.node 5509839388853 [0] .empty .empty))) (.node 5509840052324 [0] (.node 5509839831248 [2] (.node 5509839831167 [0] .empty .empty) (.node 5509840052243 [17] .empty .empty)) (.node 5509840494638 [1] (.node 5509840052405 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk175 : LaneHints := .node 5509236670591 [0] residueSplitUniformBenchRoot31R064P03HintChunk173 residueSplitUniformBenchRoot31R064P03HintChunk174
private def residueSplitUniformBenchRoot31R064P03HintChunk176 : LaneHints := (.node 5510443671571 [36] (.node 5509840715957 [61] (.node 5509840715795 [17] (.node 5509840494800 [79] .empty .empty) (.node 5509840715876 [2] .empty .empty)) (.node 5510443450522 [0] (.node 5510443450441 [62] .empty .empty) (.node 5510443450603 [2] .empty .empty))) (.node 5510444114074 [60] (.node 5510443671733 [0] (.node 5510443671652 [1] .empty .empty) (.node 5510444113993 [2] .empty .empty)) (.node 5510444335123 [0] (.node 5510444114155 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk177 : LaneHints := (.node 5511047200814 [0] (.node 5510444777707 [64] (.node 5510444777545 [0] (.node 5510444335285 [66] .empty .empty) (.node 5510444777626 [2] .empty .empty)) (.node 5510444998756 [1] (.node 5510444998675 [36] .empty .empty) (.node 5510444998837 [2] .empty .empty))) (.node 5511047643290 [1] (.node 5511047200976 [39] (.node 5511047200895 [43] .empty .empty) (.node 5511047643209 [35] .empty .empty)) (.node 5511047864366 [2] (.node 5511047643371 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk178 : LaneHints := .node 5510444335204 [1] residueSplitUniformBenchRoot31R064P03HintChunk176 residueSplitUniformBenchRoot31R064P03HintChunk177
private def residueSplitUniformBenchRoot31R064P03HintChunk179 : LaneHints := .node 5509840494719 [42] residueSplitUniformBenchRoot31R064P03HintChunk175 residueSplitUniformBenchRoot31R064P03HintChunk178
private def residueSplitUniformBenchRoot31R064P03HintChunk180 : LaneHints := (.node 5511048970313 [0] (.node 5511048306923 [34] (.node 5511048306761 [35] (.node 5511047864528 [0] .empty .empty) (.node 5511048306842 [1] .empty .empty)) (.node 5511048527999 [0] (.node 5511048527918 [65] .empty .empty) (.node 5511048528080 [39] .empty .empty))) (.node 5511651115135 [0] (.node 5511048970475 [34] (.node 5511048970394 [1] .empty .empty) (.node 5511651115054 [17] .empty .empty)) (.node 5511651557395 [38] (.node 5511651115216 [1] .empty .empty) (.node 5511651557476 [48] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk181 : LaneHints := (.node 5511652442239 [2] (.node 5511652220947 [0] (.node 5511651778687 [48] (.node 5511651778606 [17] .empty .empty) (.node 5511651778768 [1] .empty .empty)) (.node 5511652221109 [63] (.node 5511652221028 [2] .empty .empty) (.node 5511652442158 [17] .empty .empty))) (.node 5511652884661 [2] (.node 5511652884499 [38] (.node 5511652442320 [1] .empty .empty) (.node 5511652884580 [0] .empty .empty)) (.node 5512255455332 [62] (.node 5512255455251 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk182 : LaneHints := .node 5511651557557 [0] residueSplitUniformBenchRoot31R064P03HintChunk180 residueSplitUniformBenchRoot31R064P03HintChunk181
private def residueSplitUniformBenchRoot31R064P03HintChunk183 : LaneHints := (.node 5512859222170 [43] (.node 5512256782355 [1] (.node 5512256118884 [0] (.node 5512256118803 [1] .empty .empty) (.node 5512256118965 [2] .empty .empty)) (.node 5512256782517 [60] (.node 5512256782436 [2] .empty .empty) (.node 5512859222089 [1] .empty .empty))) (.node 5512859885803 [39] (.node 5512859885641 [1] (.node 5512859222251 [0] .empty .empty) (.node 5512859885722 [43] .empty .empty)) (.node 5512860549274 [0] (.node 5512860549193 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk184 : LaneHints := (.node 5513463931007 [1] (.node 5513463488531 [2] (.node 5513463267455 [1] (.node 5513463267374 [38] .empty .empty) (.node 5513463267536 [0] .empty .empty)) (.node 5513463488693 [0] (.node 5513463488612 [78] .empty .empty) (.node 5513463930926 [38] .empty .empty))) (.node 5513464152245 [42] (.node 5513464152083 [79] (.node 5513463931088 [2] .empty .empty) (.node 5513464152164 [0] .empty .empty)) (.node 5513464594559 [1] (.node 5513464594478 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk185 : LaneHints := .node 5512860549355 [39] residueSplitUniformBenchRoot31R064P03HintChunk183 residueSplitUniformBenchRoot31R064P03HintChunk184
private def residueSplitUniformBenchRoot31R064P03HintChunk186 : LaneHints := .node 5512255455413 [0] residueSplitUniformBenchRoot31R064P03HintChunk182 residueSplitUniformBenchRoot31R064P03HintChunk185
private def residueSplitUniformBenchRoot31R064P03HintChunk187 : LaneHints := .node 5511047864447 [43] residueSplitUniformBenchRoot31R064P03HintChunk179 residueSplitUniformBenchRoot31R064P03HintChunk186
private def residueSplitUniformBenchRoot31R064P03HintChunk188 : LaneHints := .node 5508631576649 [37] residueSplitUniformBenchRoot31R064P03HintChunk172 residueSplitUniformBenchRoot31R064P03HintChunk187
private def residueSplitUniformBenchRoot31R064P03HintChunk189 : LaneHints := .node 5504403800110 [1] residueSplitUniformBenchRoot31R064P03HintChunk157 residueSplitUniformBenchRoot31R064P03HintChunk188
private def residueSplitUniformBenchRoot31R064P03HintChunk190 : LaneHints := (.node 5514000384116 [8] (.node 5513999941667 [8] (.node 5513464815716 [2] (.node 5513464815635 [0] .empty .empty) (.node 5513464815797 [42] .empty .empty)) (.node 5513999941829 [11] (.node 5513999941748 [13] .empty .empty) (.node 5514000384035 [11] .empty .empty))) (.node 5514000605381 [11] (.node 5514000605219 [8] (.node 5514000384197 [13] .empty .empty) (.node 5514000605300 [13] .empty .empty)) (.node 5514001047668 [8] (.node 5514001047587 [11] .empty .empty) (.node 5514001047749 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk191 : LaneHints := (.node 5514067108075 [2] (.node 5514001711220 [8] (.node 5514001268933 [11] (.node 5514001268852 [13] .empty .empty) (.node 5514001711139 [11] .empty .empty)) (.node 5514067107913 [36] (.node 5514001711301 [13] .empty .empty) (.node 5514067107994 [0] .empty .empty))) (.node 5514068435017 [0] (.node 5514067771546 [37] (.node 5514067771465 [36] .empty .empty) (.node 5514067771627 [0] .empty .empty)) (.node 5514068435179 [66] (.node 5514068435098 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk192 : LaneHints := .node 5514001268771 [8] residueSplitUniformBenchRoot31R064P03HintChunk190 residueSplitUniformBenchRoot31R064P03HintChunk191
private def residueSplitUniformBenchRoot31R064P03HintChunk193 : LaneHints := (.node 5514672627920 [40] (.node 5514671964287 [35] (.node 5514671300816 [40] (.node 5514671300735 [35] .empty .empty) (.node 5514671964206 [34] .empty .empty)) (.node 5514672627758 [34] (.node 5514671964368 [0] .empty .empty) (.node 5514672627839 [0] .empty .empty))) (.node 5515275436078 [1] (.node 5515275214948 [17] (.node 5515275214867 [2] .empty .empty) (.node 5515275215029 [0] .empty .empty)) (.node 5515275436240 [0] (.node 5515275436159 [77] .empty .empty) (.node 5515275878419 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk194 : LaneHints := (.node 5515276763182 [1] (.node 5515276099792 [42] (.node 5515276099630 [1] (.node 5515275878581 [48] .empty .empty) (.node 5515276099711 [2] .empty .empty)) (.node 5515276542052 [17] (.node 5515276541971 [61] .empty .empty) (.node 5515276542133 [2] .empty .empty))) (.node 5515878891620 [1] (.node 5515276763344 [42] (.node 5515276763263 [0] .empty .empty) (.node 5515878891539 [0] .empty .empty)) (.node 5515879112777 [2] (.node 5515878891701 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk195 : LaneHints := .node 5515275878500 [17] residueSplitUniformBenchRoot31R064P03HintChunk193 residueSplitUniformBenchRoot31R064P03HintChunk194
private def residueSplitUniformBenchRoot31R064P03HintChunk196 : LaneHints := .node 5514671300654 [0] residueSplitUniformBenchRoot31R064P03HintChunk192 residueSplitUniformBenchRoot31R064P03HintChunk195
private def residueSplitUniformBenchRoot31R064P03HintChunk197 : LaneHints := (.node 5515880218643 [66] (.node 5515879555253 [0] (.node 5515879555091 [2] (.node 5515879112939 [0] .empty .empty) (.node 5515879555172 [1] .empty .empty)) (.node 5515879776410 [0] (.node 5515879776329 [64] .empty .empty) (.node 5515879776491 [2] .empty .empty))) (.node 5515880439962 [2] (.node 5515880218805 [37] (.node 5515880218724 [1] .empty .empty) (.node 5515880439881 [0] .empty .empty)) (.node 5516482879561 [34] (.node 5515880440043 [60] .empty .empty) (.node 5516482879642 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk198 : LaneHints := (.node 5516483985535 [0] (.node 5516483543113 [0] (.node 5516483321983 [2] (.node 5516483321902 [0] .empty .empty) (.node 5516483322064 [43] .empty .empty)) (.node 5516483543275 [40] (.node 5516483543194 [1] .empty .empty) (.node 5516483985454 [39] .empty .empty))) (.node 5516484206827 [40] (.node 5516484206665 [34] (.node 5516483985616 [43] .empty .empty) (.node 5516484206746 [1] .empty .empty)) (.node 5516484649087 [65] (.node 5516484649006 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk199 : LaneHints := .node 5516482879723 [0] residueSplitUniformBenchRoot31R064P03HintChunk197 residueSplitUniformBenchRoot31R064P03HintChunk198
private def residueSplitUniformBenchRoot31R064P03HintChunk200 : LaneHints := (.node 5517087588452 [38] (.node 5517087367214 [2] (.node 5517086924900 [38] (.node 5517086924819 [0] .empty .empty) (.node 5517086924981 [48] .empty .empty)) (.node 5517087367376 [1] (.node 5517087367295 [17] .empty .empty) (.node 5517087588371 [2] .empty .empty))) (.node 5517088030928 [1] (.node 5517088030766 [61] (.node 5517087588533 [0] .empty .empty) (.node 5517088030847 [17] .empty .empty)) (.node 5517088252004 [0] (.node 5517088251923 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk201 : LaneHints := (.node 5517691650148 [2] (.node 5517690986515 [1] (.node 5517088694399 [17] (.node 5517088694318 [0] .empty .empty) (.node 5517088694480 [1] .empty .empty)) (.node 5517690986677 [0] (.node 5517690986596 [64] .empty .empty) (.node 5517691650067 [1] .empty .empty))) (.node 5517692313781 [2] (.node 5517692313619 [1] (.node 5517691650229 [62] .empty .empty) (.node 5517692313700 [0] .empty .empty)) (.node 5518295179418 [2] (.node 5518295179337 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk202 : LaneHints := .node 5517088252085 [2] residueSplitUniformBenchRoot31R064P03HintChunk200 residueSplitUniformBenchRoot31R064P03HintChunk201
private def residueSplitUniformBenchRoot31R064P03HintChunk203 : LaneHints := .node 5516484649168 [0] residueSplitUniformBenchRoot31R064P03HintChunk199 residueSplitUniformBenchRoot31R064P03HintChunk202
private def residueSplitUniformBenchRoot31R064P03HintChunk204 : LaneHints := .node 5515879112858 [62] residueSplitUniformBenchRoot31R064P03HintChunk196 residueSplitUniformBenchRoot31R064P03HintChunk203
private def residueSplitUniformBenchRoot31R064P03HintChunk205 : LaneHints := (.node 5518898872420 [79] (.node 5518296506441 [1] (.node 5518295842970 [65] (.node 5518295842889 [1] .empty .empty) (.node 5518295843051 [0] .empty .empty)) (.node 5518296506603 [43] (.node 5518296506522 [0] .empty .empty) (.node 5518898872339 [42] .empty .empty))) (.node 5518899093712 [0] (.node 5518899093550 [2] (.node 5518898872501 [0] .empty .empty) (.node 5518899093631 [1] .empty .empty)) (.node 5518899535972 [2] (.node 5518899535891 [0] .empty .empty) (.node 5518899536053 [78] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk206 : LaneHints := (.node 5518900420816 [2] (.node 5518900199524 [0] (.node 5518899757264 [77] (.node 5518899757183 [1] .empty .empty) (.node 5518900199443 [42] .empty .empty)) (.node 5518900420654 [63] (.node 5518900199605 [2] .empty .empty) (.node 5518900420735 [1] .empty .empty))) (.node 5519436161059 [8] (.node 5519435718772 [8] (.node 5519435718691 [11] .empty .empty) (.node 5519435718853 [13] .empty .empty)) (.node 5519436161221 [11] (.node 5519436161140 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk207 : LaneHints := .node 5518899757102 [0] residueSplitUniformBenchRoot31R064P03HintChunk205 residueSplitUniformBenchRoot31R064P03HintChunk206
private def residueSplitUniformBenchRoot31R064P03HintChunk208 : LaneHints := (.node 5519437045957 [13] (.node 5519436824692 [13] (.node 5519436382405 [13] (.node 5519436382324 [8] .empty .empty) (.node 5519436824611 [8] .empty .empty)) (.node 5519437045795 [11] (.node 5519436824773 [11] .empty .empty) (.node 5519437045876 [8] .empty .empty))) (.node 5519503212617 [2] (.node 5519437488244 [13] (.node 5519437488163 [8] .empty .empty) (.node 5519437488325 [11] .empty .empty)) (.node 5519503212779 [0] (.node 5519503212698 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk209 : LaneHints := (.node 5520106979536 [35] (.node 5519504539802 [36] (.node 5519503876331 [37] (.node 5519503876250 [0] .empty .empty) (.node 5519504539721 [0] .empty .empty)) (.node 5520106979374 [0] (.node 5519504539883 [37] .empty .empty) (.node 5520106979455 [34] .empty .empty))) (.node 5520108306478 [40] (.node 5520107643007 [0] (.node 5520107642926 [40] .empty .empty) (.node 5520107643088 [35] .empty .empty)) (.node 5520108306640 [0] (.node 5520108306559 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk210 : LaneHints := .node 5519503876169 [66] residueSplitUniformBenchRoot31R064P03HintChunk208 residueSplitUniformBenchRoot31R064P03HintChunk209
private def residueSplitUniformBenchRoot31R064P03HintChunk211 : LaneHints := .node 5519436382243 [11] residueSplitUniformBenchRoot31R064P03HintChunk207 residueSplitUniformBenchRoot31R064P03HintChunk210
private def residueSplitUniformBenchRoot31R064P03HintChunk212 : LaneHints := (.node 5520711467216 [0] (.node 5520711024740 [2] (.node 5520710803664 [78] (.node 5520710803583 [2] .empty .empty) (.node 5520711024659 [0] .empty .empty)) (.node 5520711467054 [1] (.node 5520711024821 [17] .empty .empty) (.node 5520711467135 [77] .empty .empty))) (.node 5520712130606 [1] (.node 5520711688292 [61] (.node 5520711688211 [2] .empty .empty) (.node 5520711688373 [17] .empty .empty)) (.node 5520712130768 [2] (.node 5520712130687 [0] .empty .empty) (.node 5520712351763 [48] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk213 : LaneHints := (.node 5521315749961 [0] (.node 5521315086571 [0] (.node 5521315086409 [2] (.node 5520712351925 [17] .empty .empty) (.node 5521315086490 [64] .empty .empty)) (.node 5521315307620 [1] (.node 5521315307539 [0] .empty .empty) (.node 5521315307701 [36] .empty .empty))) (.node 5521315971172 [1] (.node 5521315750123 [62] (.node 5521315750042 [2] .empty .empty) (.node 5521315971091 [37] .empty .empty)) (.node 5521316413513 [60] (.node 5521315971253 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk214 : LaneHints := .node 5520712351844 [0] residueSplitUniformBenchRoot31R064P03HintChunk212 residueSplitUniformBenchRoot31R064P03HintChunk213
private def residueSplitUniformBenchRoot31R064P03HintChunk215 : LaneHints := (.node 5521919279177 [0] (.node 5521316634805 [0] (.node 5521316634643 [37] (.node 5521316413675 [2] .empty .empty) (.node 5521316634724 [1] .empty .empty)) (.node 5521918836863 [0] (.node 5521918836782 [43] .empty .empty) (.node 5521918836944 [2] .empty .empty))) (.node 5521919500415 [39] (.node 5521919279339 [35] (.node 5521919279258 [1] .empty .empty) (.node 5521919500334 [0] .empty .empty)) (.node 5521919942729 [40] (.node 5521919500496 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk216 : LaneHints := (.node 5522522751022 [2] (.node 5521920164048 [0] (.node 5521920163886 [43] (.node 5521919942891 [0] .empty .empty) (.node 5521920163967 [39] .empty .empty)) (.node 5521920606362 [1] (.node 5521920606281 [40] .empty .empty) (.node 5521920606443 [35] .empty .empty))) (.node 5522523193444 [2] (.node 5522522751184 [1] (.node 5522522751103 [61] .empty .empty) (.node 5522523193363 [0] .empty .empty)) (.node 5522523414574 [0] (.node 5522523193525 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk217 : LaneHints := .node 5521919942810 [1] residueSplitUniformBenchRoot31R064P03HintChunk215 residueSplitUniformBenchRoot31R064P03HintChunk216
private def residueSplitUniformBenchRoot31R064P03HintChunk218 : LaneHints := .node 5521316413594 [0] residueSplitUniformBenchRoot31R064P03HintChunk214 residueSplitUniformBenchRoot31R064P03HintChunk217
private def residueSplitUniformBenchRoot31R064P03HintChunk219 : LaneHints := .node 5520710803502 [1] residueSplitUniformBenchRoot31R064P03HintChunk211 residueSplitUniformBenchRoot31R064P03HintChunk218
private def residueSplitUniformBenchRoot31R064P03HintChunk220 : LaneHints := .node 5518295179499 [43] residueSplitUniformBenchRoot31R064P03HintChunk204 residueSplitUniformBenchRoot31R064P03HintChunk219
private def residueSplitUniformBenchRoot31R064P03HintChunk221 : LaneHints := (.node 5522524520467 [2] (.node 5522523857077 [38] (.node 5522523856915 [48] (.node 5522523414736 [1] .empty .empty) (.node 5522523856996 [0] .empty .empty)) (.node 5522524078207 [0] (.node 5522524078126 [77] .empty .empty) (.node 5522524078288 [1] .empty .empty))) (.node 5523127091300 [2] (.node 5522524520629 [0] (.node 5522524520548 [63] .empty .empty) (.node 5523127091219 [1] .empty .empty)) (.node 5523127754771 [1] (.node 5523127091381 [64] .empty .empty) (.node 5523127754852 [60] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk222 : LaneHints := (.node 5523731521690 [0] (.node 5523730858057 [1] (.node 5523128418404 [0] (.node 5523128418323 [1] .empty .empty) (.node 5523128418485 [2] .empty .empty)) (.node 5523730858219 [65] (.node 5523730858138 [39] .empty .empty) (.node 5523731521609 [1] .empty .empty))) (.node 5523732185323 [0] (.node 5523732185161 [1] (.node 5523731521771 [2] .empty .empty) (.node 5523732185242 [39] .empty .empty)) (.node 5524334903423 [1] (.node 5524334903342 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk223 : LaneHints := .node 5523127754933 [0] residueSplitUniformBenchRoot31R064P03HintChunk221 residueSplitUniformBenchRoot31R064P03HintChunk222
private def residueSplitUniformBenchRoot31R064P03HintChunk224 : LaneHints := (.node 5524335788132 [42] (.node 5524335566894 [2] (.node 5524335124580 [42] (.node 5524335124499 [0] .empty .empty) (.node 5524335124661 [79] .empty .empty)) (.node 5524335567056 [0] (.node 5524335566975 [1] .empty .empty) (.node 5524335788051 [2] .empty .empty))) (.node 5524336230608 [38] (.node 5524336230446 [48] (.node 5524335788213 [0] .empty .empty) (.node 5524336230527 [1] .empty .empty)) (.node 5524336451684 [0] (.node 5524336451603 [78] .empty .empty) (.node 5524336451765 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk225 : LaneHints := (.node 5524872241349 [11] (.node 5524872020084 [8] (.node 5524871577797 [11] (.node 5524871577716 [13] .empty .empty) (.node 5524872020003 [11] .empty .empty)) (.node 5524872241187 [8] (.node 5524872020165 [13] .empty .empty) (.node 5524872241268 [13] .empty .empty))) (.node 5524872904739 [8] (.node 5524872683636 [8] (.node 5524872683555 [11] .empty .empty) (.node 5524872683717 [13] .empty .empty)) (.node 5524872904901 [11] (.node 5524872904820 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk226 : LaneHints := .node 5524871577635 [8] residueSplitUniformBenchRoot31R064P03HintChunk224 residueSplitUniformBenchRoot31R064P03HintChunk225
private def residueSplitUniformBenchRoot31R064P03HintChunk227 : LaneHints := .node 5524334903504 [38] residueSplitUniformBenchRoot31R064P03HintChunk223 residueSplitUniformBenchRoot31R064P03HintChunk226
private def residueSplitUniformBenchRoot31R064P03HintChunk228 : LaneHints := (.node 5524939407595 [36] (.node 5524938743962 [66] (.node 5524873347269 [13] (.node 5524873347188 [8] .empty .empty) (.node 5524938743881 [37] .empty .empty)) (.node 5524939407433 [0] (.node 5524938744043 [0] .empty .empty) (.node 5524939407514 [2] .empty .empty))) (.node 5525542936622 [35] (.node 5524940071066 [0] (.node 5524940070985 [37] .empty .empty) (.node 5524940071147 [36] .empty .empty)) (.node 5525542936784 [34] (.node 5525542936703 [0] .empty .empty) (.node 5525543600174 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk229 : LaneHints := (.node 5526147072046 [1] (.node 5525544263888 [0] (.node 5525544263726 [35] (.node 5525543600336 [34] .empty .empty) (.node 5525544263807 [40] .empty .empty)) (.node 5526146850916 [2] (.node 5526146850835 [17] .empty .empty) (.node 5526146850997 [61] .empty .empty))) (.node 5526147514468 [0] (.node 5526147072208 [79] (.node 5526147072127 [42] .empty .empty) (.node 5526147514387 [17] .empty .empty)) (.node 5526147735598 [1] (.node 5526147514549 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk230 : LaneHints := .node 5525543600255 [40] residueSplitUniformBenchRoot31R064P03HintChunk228 residueSplitUniformBenchRoot31R064P03HintChunk229
private def residueSplitUniformBenchRoot31R064P03HintChunk231 : LaneHints := (.node 5526750527507 [36] (.node 5526148178101 [0] (.node 5526148177939 [17] (.node 5526147735760 [2] .empty .empty) (.node 5526148178020 [48] .empty .empty)) (.node 5526148399231 [42] (.node 5526148399150 [1] .empty .empty) (.node 5526148399312 [0] .empty .empty))) (.node 5526750748826 [2] (.node 5526750527669 [2] (.node 5526750527588 [1] .empty .empty) (.node 5526750748745 [0] .empty .empty)) (.node 5526751191059 [0] (.node 5526750748907 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk232 : LaneHints := (.node 5526752075849 [62] (.node 5526751412459 [0] (.node 5526751412297 [2] (.node 5526751191221 [66] .empty .empty) (.node 5526751412378 [60] .empty .empty)) (.node 5526751854692 [1] (.node 5526751854611 [36] .empty .empty) (.node 5526751854773 [0] .empty .empty))) (.node 5527354515610 [1] (.node 5526752076011 [2] (.node 5526752075930 [0] .empty .empty) (.node 5527354515529 [0] .empty .empty)) (.node 5527354957870 [65] (.node 5527354515691 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk233 : LaneHints := .node 5526751191140 [1] residueSplitUniformBenchRoot31R064P03HintChunk231 residueSplitUniformBenchRoot31R064P03HintChunk232
private def residueSplitUniformBenchRoot31R064P03HintChunk234 : LaneHints := .node 5526147735679 [0] residueSplitUniformBenchRoot31R064P03HintChunk230 residueSplitUniformBenchRoot31R064P03HintChunk233
private def residueSplitUniformBenchRoot31R064P03HintChunk235 : LaneHints := .node 5524873347107 [11] residueSplitUniformBenchRoot31R064P03HintChunk227 residueSplitUniformBenchRoot31R064P03HintChunk234
private def residueSplitUniformBenchRoot31R064P03HintChunk236 : LaneHints := (.node 5527355842633 [35] (.node 5527355179243 [34] (.node 5527355179081 [35] (.node 5527354958032 [39] .empty .empty) (.node 5527355179162 [1] .empty .empty)) (.node 5527355621503 [43] (.node 5527355621422 [2] .empty .empty) (.node 5527355621584 [0] .empty .empty))) (.node 5527356285055 [43] (.node 5527355842795 [0] (.node 5527355842714 [1] .empty .empty) (.node 5527356284974 [0] .empty .empty)) (.node 5527958560787 [38] (.node 5527356285136 [39] .empty .empty) (.node 5527958560868 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk237 : LaneHints := (.node 5527959666815 [48] (.node 5527959224339 [0] (.node 5527959003263 [2] (.node 5527959003182 [17] .empty .empty) (.node 5527959003344 [1] .empty .empty)) (.node 5527959224501 [63] (.node 5527959224420 [2] .empty .empty) (.node 5527959666734 [17] .empty .empty))) (.node 5527959888053 [0] (.node 5527959887891 [38] (.node 5527959666896 [1] .empty .empty) (.node 5527959887972 [48] .empty .empty)) (.node 5527960330367 [0] (.node 5527960330286 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk238 : LaneHints := .node 5527958560949 [2] residueSplitUniformBenchRoot31R064P03HintChunk236 residueSplitUniformBenchRoot31R064P03HintChunk237
private def residueSplitUniformBenchRoot31R064P03HintChunk239 : LaneHints := (.node 5528563949668 [62] (.node 5528563286035 [1] (.node 5528562622564 [2] (.node 5528562622483 [1] .empty .empty) (.node 5528562622645 [60] .empty .empty)) (.node 5528563286197 [2] (.node 5528563286116 [0] .empty .empty) (.node 5528563949587 [1] .empty .empty))) (.node 5529166815467 [39] (.node 5529166815305 [1] (.node 5528563949749 [0] .empty .empty) (.node 5529166815386 [0] .empty .empty)) (.node 5529167478938 [43] (.node 5529167478857 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk240 : LaneHints := (.node 5529770729599 [1] (.node 5529770508307 [0] (.node 5529168142490 [43] (.node 5529168142409 [1] .empty .empty) (.node 5529168142571 [0] .empty .empty)) (.node 5529770508469 [42] (.node 5529770508388 [2] .empty .empty) (.node 5529770729518 [0] .empty .empty))) (.node 5529771172021 [42] (.node 5529771171859 [79] (.node 5529770729680 [63] .empty .empty) (.node 5529771171940 [0] .empty .empty)) (.node 5529771393151 [1] (.node 5529771393070 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk241 : LaneHints := .node 5529167479019 [39] residueSplitUniformBenchRoot31R064P03HintChunk239 residueSplitUniformBenchRoot31R064P03HintChunk240
private def residueSplitUniformBenchRoot31R064P03HintChunk242 : LaneHints := .node 5527960330448 [1] residueSplitUniformBenchRoot31R064P03HintChunk238 residueSplitUniformBenchRoot31R064P03HintChunk241
private def residueSplitUniformBenchRoot31R064P03HintChunk243 : LaneHints := (.node 5530307354740 [8] (.node 5529772056622 [38] (.node 5529771835492 [78] (.node 5529771835411 [2] .empty .empty) (.node 5529771835573 [0] .empty .empty)) (.node 5529772056784 [0] (.node 5529772056703 [1] .empty .empty) (.node 5530307354659 [11] .empty .empty))) (.node 5530307797189 [11] (.node 5530307797027 [8] (.node 5530307354821 [13] .empty .empty) (.node 5530307797108 [13] .empty .empty)) (.node 5530308018292 [8] (.node 5530308018211 [11] .empty .empty) (.node 5530308018373 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P03HintChunk244 : LaneHints := (.node 5530309124293 [11] (.node 5530308681844 [8] (.node 5530308460741 [11] (.node 5530308460660 [13] .empty .empty) (.node 5530308681763 [11] .empty .empty)) (.node 5530309124131 [8] (.node 5530308681925 [13] .empty .empty) (.node 5530309124212 [13] .empty .empty))) (.node 5530375512137 [36] (.node 5530374848666 [37] (.node 5530374848585 [0] .empty .empty) (.node 5530374848747 [66] .empty .empty)) (.node 5530375512299 [0] (.node 5530375512218 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk245 : LaneHints := .node 5530308460579 [8] residueSplitUniformBenchRoot31R064P03HintChunk243 residueSplitUniformBenchRoot31R064P03HintChunk244
private def residueSplitUniformBenchRoot31R064P03HintChunk246 : LaneHints := (.node 5530979279056 [0] (.node 5530978615423 [0] (.node 5530376175851 [2] (.node 5530376175770 [0] .empty .empty) (.node 5530978615342 [34] .empty .empty)) (.node 5530979278894 [34] (.node 5530978615504 [40] .empty .empty) (.node 5530979278975 [35] .empty .empty))) (.node 5531582439470 [1] (.node 5530979942527 [35] (.node 5530979942446 [0] .empty .empty) (.node 5530979942608 [40] .empty .empty)) (.node 5531582439632 [42] (.node 5531582439551 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk247 : LaneHints := (.node 5531583324341 [48] (.node 5531583103103 [2] (.node 5531582660789 [2] (.node 5531582660708 [17] .empty .empty) (.node 5531583103022 [1] .empty .empty)) (.node 5531583324179 [0] (.node 5531583103184 [42] .empty .empty) (.node 5531583324260 [17] .empty .empty))) (.node 5531583987731 [2] (.node 5531583766655 [77] (.node 5531583766574 [1] .empty .empty) (.node 5531583766736 [0] .empty .empty)) (.node 5531583987893 [0] (.node 5531583987812 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P03HintChunk248 : LaneHints := .node 5531582660627 [61] residueSplitUniformBenchRoot31R064P03HintChunk246 residueSplitUniformBenchRoot31R064P03HintChunk247
private def residueSplitUniformBenchRoot31R064P03HintChunk249 : LaneHints := .node 5530376175689 [36] residueSplitUniformBenchRoot31R064P03HintChunk245 residueSplitUniformBenchRoot31R064P03HintChunk248
private def residueSplitUniformBenchRoot31R064P03HintChunk250 : LaneHints := .node 5529771393232 [2] residueSplitUniformBenchRoot31R064P03HintChunk242 residueSplitUniformBenchRoot31R064P03HintChunk249
private def residueSplitUniformBenchRoot31R064P03HintChunk251 : LaneHints := .node 5527354957951 [0] residueSplitUniformBenchRoot31R064P03HintChunk235 residueSplitUniformBenchRoot31R064P03HintChunk250
private def residueSplitUniformBenchRoot31R064P03HintChunk252 : LaneHints := .node 5522523414655 [2] residueSplitUniformBenchRoot31R064P03HintChunk220 residueSplitUniformBenchRoot31R064P03HintChunk251
private def residueSplitUniformBenchRoot31R064P03HintChunk253 : LaneHints := .node 5513464594640 [63] residueSplitUniformBenchRoot31R064P03HintChunk189 residueSplitUniformBenchRoot31R064P03HintChunk252
private def residueSplitUniformBenchRoot31R064P03HintChunk254 : LaneHints := .node 4408515633216 [28] residueSplitUniformBenchRoot31R064P03HintChunk126 residueSplitUniformBenchRoot31R064P03HintChunk253
def residueSplitUniformBenchRoot31R064P03Hints : LaneHints := residueSplitUniformBenchRoot31R064P03HintChunk254
theorem residueSplitUniformBenchRoot31R064P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R064P03Atoms residueSplitUniformBenchRoot31R064P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R064P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R064P03Atoms residueSplitUniformBenchRoot31R064P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R064P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R064P01Shot2,residueSplitUniformBenchRoot31R064P01Shot4,residueSplitUniformBenchRoot31R064P01Shot5,residueSplitUniformBenchRoot31R064P01Shot6,residueSplitUniformBenchRoot31R064P01Shot7,residueSplitUniformBenchRoot31R064P01Shot8,residueSplitUniformBenchRoot31R064P01Shot9,residueSplitUniformBenchRoot31R064P04Shot7]
def residueSplitUniformBenchRoot31R064P04Atoms : List PlainAtom := [⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot31R064P04Same : residueSplitUniformBenchRoot31R064P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R064P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R064P04HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7] (.node 2013265920 [0,1,2,3,4,5,6,7] .empty .empty) .empty)
def residueSplitUniformBenchRoot31R064P04Hints : LaneHints := residueSplitUniformBenchRoot31R064P04HintChunk0
theorem residueSplitUniformBenchRoot31R064P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R064P04Atoms residueSplitUniformBenchRoot31R064P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R064P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R064P04Atoms residueSplitUniformBenchRoot31R064P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R064P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R064P01Shot16,residueSplitUniformBenchRoot31R064P01Shot21,residueSplitUniformBenchRoot31R064P01Shot22,residueSplitUniformBenchRoot31R064P01Shot0,residueSplitUniformBenchRoot31R064P05Shot9,residueSplitUniformBenchRoot31R064P05Shot10,residueSplitUniformBenchRoot31R064P01Shot31,residueSplitUniformBenchRoot31R064P01Shot34,residueSplitUniformBenchRoot31R064P01Shot35,residueSplitUniformBenchRoot31R064P01Shot1,residueSplitUniformBenchRoot31R064P01Shot19,residueSplitUniformBenchRoot31R064P01Shot33,residueSplitUniformBenchRoot31R064P01Shot59,residueSplitUniformBenchRoot31R064P01Shot23,residueSplitUniformBenchRoot31R064P01Shot38,residueSplitUniformBenchRoot31R064P01Shot39,residueSplitUniformBenchRoot31R064P01Shot42,residueSplitUniformBenchRoot31R064P02Shot59,residueSplitUniformBenchRoot31R064P05Shot30,residueSplitUniformBenchRoot31R064P01Shot36,residueSplitUniformBenchRoot31R064P05Shot28,residueSplitUniformBenchRoot31R064P01Shot64,residueSplitUniformBenchRoot31R064P02Shot70,residueSplitUniformBenchRoot31R064P05Shot35,residueSplitUniformBenchRoot31R064P02Shot91,residueSplitUniformBenchRoot31R064P01Shot2,residueSplitUniformBenchRoot31R064P01Shot4,residueSplitUniformBenchRoot31R064P01Shot5,residueSplitUniformBenchRoot31R064P01Shot6,residueSplitUniformBenchRoot31R064P01Shot7,residueSplitUniformBenchRoot31R064P01Shot8,residueSplitUniformBenchRoot31R064P01Shot9,residueSplitUniformBenchRoot31R064P01Shot50,residueSplitUniformBenchRoot31R064P01Shot51,residueSplitUniformBenchRoot31R064P01Shot74]
def residueSplitUniformBenchRoot31R064P05Atoms : List PlainAtom := [⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(6),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩]
theorem residueSplitUniformBenchRoot31R064P05Same : residueSplitUniformBenchRoot31R064P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R064P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R064P05HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [25,26,27,28,29,30,31,32,33] (.node 2013265920 [25,26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [11] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [9] (.node 1101592002561 [11] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [11] (.node 1101592018944 [3] (.node 1101592010754 [9] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P05HintChunk1 : LaneHints := (.node 1101726220290 [10] (.node 1101659127808 [3] (.node 1101659119617 [18] (.node 1101659119616 [3] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659119618 [9] .empty .empty)) (.node 1101726220288 [3] (.node 1101659127810 [10] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220289 [18] .empty .empty))) (.node 1101726236673 [9] (.node 1101726228482 [10] (.node 1101726228481 [18] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [11] (.node 1101793329152 [3] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793329154 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P05HintChunk2 : LaneHints := .node 1101659111425 [9] residueSplitUniformBenchRoot31R064P05HintChunk0 residueSplitUniformBenchRoot31R064P05HintChunk1
private def residueSplitUniformBenchRoot31R064P05HintChunk3 : LaneHints := (.node 1101860454400 [3] (.node 1101860438017 [9] (.node 1101793345537 [11] (.node 1101793345536 [3] (.node 1101793337345 [11] .empty .empty) .empty) (.node 1101860438016 [3] (.node 1101793345538 [9] .empty .empty) .empty)) (.node 1101860446209 [9] (.node 1101860446208 [3] (.node 1101860438018 [10] .empty .empty) .empty) (.node 1101860446210 [10] .empty .empty))) (.node 2201036521479 [1] (.node 2201036521473 [0] (.node 1101860454402 [9] (.node 1101860454401 [18] .empty .empty) .empty) (.node 2201036521476 [21] .empty .empty)) (.node 2201036537863 [6] (.node 2201036537860 [0] (.node 2201036537857 [1] .empty .empty) .empty) (.node 2201036546049 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P05HintChunk4 : LaneHints := (.node 2201036587015 [1] (.node 2201036570625 [0] (.node 2201036562436 [0] (.node 2201036562433 [34] (.node 2201036546055 [2] .empty .empty) .empty) (.node 2201036562439 [2] .empty .empty)) (.node 2201036587009 [2] (.node 2201036570631 [20] (.node 2201036570628 [2] .empty .empty) .empty) (.node 2201036587012 [0] .empty .empty))) (.node 2201103671301 [14,16,17] (.node 2201103646728 [1] (.node 2201103646725 [14,16,17] (.node 2201103646722 [2] .empty .empty) .empty) (.node 2201103671298 [2] .empty .empty)) (.node 2201103695877 [14,16,17] (.node 2201103695874 [2] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103695880 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P05HintChunk5 : LaneHints := .node 2201036546052 [1] residueSplitUniformBenchRoot31R064P05HintChunk3 residueSplitUniformBenchRoot31R064P05HintChunk4
private def residueSplitUniformBenchRoot31R064P05HintChunk6 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot31R064P05HintChunk2 residueSplitUniformBenchRoot31R064P05HintChunk5
private def residueSplitUniformBenchRoot31R064P05HintChunk7 : LaneHints := (.node 2201237848071 [1] (.node 2201170796545 [24] (.node 2201170771969 [6] (.node 2201170747399 [6] (.node 2201170747396 [0] .empty .empty) .empty) (.node 2201170771975 [7] (.node 2201170771972 [0] .empty .empty) .empty)) (.node 2201237848065 [0] (.node 2201170796551 [7] (.node 2201170796548 [0] .empty .empty) .empty) (.node 2201237848068 [20] .empty .empty))) (.node 2201237872644 [2] (.node 2201237856263 [1] (.node 2201237856260 [0] (.node 2201237856257 [2] .empty .empty) .empty) (.node 2201237872641 [0] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [6] (.node 2201237872647 [15] .empty .empty) .empty) (.node 2201237880839 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P05HintChunk8 : LaneHints := (.node 2201304989701 [8] (.node 2201237905415 [22] (.node 2201237905409 [1] (.node 2201237897223 [2] (.node 2201237897220 [1] .empty .empty) .empty) (.node 2201237905412 [0] .empty .empty)) (.node 2201304965128 [1] (.node 2201304965125 [8] (.node 2201304965122 [2] .empty .empty) .empty) (.node 2201304989698 [2] .empty .empty))) (.node 2201372082177 [8] (.node 2201305014277 [8] (.node 2201305014274 [2] (.node 2201304989704 [1] .empty .empty) .empty) (.node 2201305014280 [1] .empty .empty)) (.node 2201372106753 [8] (.node 2201372082183 [6] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372106756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P05HintChunk9 : LaneHints := .node 2201237897217 [0] residueSplitUniformBenchRoot31R064P05HintChunk7 residueSplitUniformBenchRoot31R064P05HintChunk8
private def residueSplitUniformBenchRoot31R064P05HintChunk10 : LaneHints := (.node 2201439199233 [0] (.node 2201439174660 [15] (.node 2201372131335 [23] (.node 2201372131332 [0] (.node 2201372131329 [6] .empty .empty) .empty) (.node 2201439174657 [0] .empty .empty)) (.node 2201439191044 [0] (.node 2201439191041 [1] (.node 2201439174663 [1] .empty .empty) .empty) (.node 2201439191047 [22] .empty .empty))) (.node 2201439215623 [2] (.node 2201439215617 [15] (.node 2201439199239 [2] (.node 2201439199236 [1] .empty .empty) .empty) (.node 2201439215620 [0] .empty .empty)) (.node 2201439223815 [21] (.node 2201439223812 [2] (.node 2201439223809 [0] .empty .empty) .empty) (.node 2201439240193 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P05HintChunk11 : LaneHints := (.node 2201506349064 [1] (.node 2201506324482 [2] (.node 2201506299909 [7] (.node 2201506299906 [2] (.node 2201439240199 [1] .empty .empty) .empty) (.node 2201506299912 [1] .empty .empty)) (.node 2201506349058 [2] (.node 2201506324488 [1] (.node 2201506324485 [7] .empty .empty) .empty) (.node 2201506349061 [7] .empty .empty))) (.node 2201573425156 [0] (.node 2201573400583 [8] (.node 2201573400580 [0] (.node 2201573400577 [7] .empty .empty) .empty) (.node 2201573425153 [7] .empty .empty)) (.node 2201573449732 [0] (.node 2201573449729 [6] (.node 2201573425159 [6] .empty .empty) .empty) (.node 2201573449735 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P05HintChunk12 : LaneHints := .node 2201439240196 [0] residueSplitUniformBenchRoot31R064P05HintChunk10 residueSplitUniformBenchRoot31R064P05HintChunk11
private def residueSplitUniformBenchRoot31R064P05HintChunk13 : LaneHints := .node 2201372106759 [23] residueSplitUniformBenchRoot31R064P05HintChunk9 residueSplitUniformBenchRoot31R064P05HintChunk12
private def residueSplitUniformBenchRoot31R064P05HintChunk14 : LaneHints := .node 2201170747393 [24] residueSplitUniformBenchRoot31R064P05HintChunk6 residueSplitUniformBenchRoot31R064P05HintChunk13
private def residueSplitUniformBenchRoot31R064P05HintChunk15 : LaneHints := (.node 2201640534023 [2] (.node 2201640525825 [0] (.node 2201640509441 [2] (.node 2201640501255 [1] (.node 2201640501252 [21] .empty .empty) .empty) (.node 2201640509447 [1] (.node 2201640509444 [0] .empty .empty) .empty)) (.node 2201640534017 [34] (.node 2201640525831 [20] (.node 2201640525828 [2] .empty .empty) .empty) (.node 2201640534020 [0] .empty .empty))) (.node 2201640558596 [0] (.node 2201640550407 [2] (.node 2201640550404 [1] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640558593 [1] .empty .empty)) (.node 2201707618309 [14,16,17] (.node 2201707618306 [2] (.node 2201640558599 [6] .empty .empty) .empty) (.node 2201707618312 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P05HintChunk16 : LaneHints := (.node 2201774759940 [0] (.node 2201707667464 [1] (.node 2201707667458 [2] (.node 2201707642888 [1] (.node 2201707642885 [14,16,17] .empty .empty) .empty) (.node 2201707667461 [14,16,17] .empty .empty)) (.node 2201774735367 [7] (.node 2201774735364 [0] (.node 2201774735361 [24] .empty .empty) .empty) (.node 2201774759937 [6] .empty .empty))) (.node 2201841827841 [0] (.node 2201774784516 [0] (.node 2201774784513 [24] (.node 2201774759943 [7] .empty .empty) .empty) (.node 2201774784519 [6] .empty .empty)) (.node 2201841844225 [1] (.node 2201841827847 [1] (.node 2201841827844 [20] .empty .empty) .empty) (.node 2201841844228 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P05HintChunk17 : LaneHints := .node 2201707642882 [2] residueSplitUniformBenchRoot31R064P05HintChunk15 residueSplitUniformBenchRoot31R064P05HintChunk16
private def residueSplitUniformBenchRoot31R064P05HintChunk18 : LaneHints := (.node 2201841893377 [2] (.node 2201841868804 [0] (.node 2201841852423 [2] (.node 2201841852420 [1] (.node 2201841852417 [0] .empty .empty) .empty) (.node 2201841868801 [6] .empty .empty)) (.node 2201841876996 [2] (.node 2201841876993 [0] (.node 2201841868807 [2] .empty .empty) .empty) (.node 2201841876999 [15] .empty .empty))) (.node 2201908953096 [1] (.node 2201908953090 [2] (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908953093 [8] .empty .empty)) (.node 2201908977672 [1] (.node 2201908977669 [8] (.node 2201908977666 [2] .empty .empty) .empty) (.node 2201909002242 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P05HintChunk19 : LaneHints := (.node 2201976102919 [6] (.node 2201976078337 [8] (.node 2201976053764 [0] (.node 2201976053761 [6] (.node 2201909002248 [1] .empty .empty) .empty) (.node 2201976053767 [23] .empty .empty)) (.node 2201976102913 [8] (.node 2201976078343 [23] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976102916 [0] .empty .empty))) (.node 2202043162628 [0] (.node 2202043154439 [1] (.node 2202043154436 [15] (.node 2202043154433 [0] .empty .empty) .empty) (.node 2202043162625 [2] .empty .empty)) (.node 2202043179012 [2] (.node 2202043179009 [0] (.node 2202043162631 [1] .empty .empty) .empty) (.node 2202043179015 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P05HintChunk20 : LaneHints := .node 2201909002245 [8] residueSplitUniformBenchRoot31R064P05HintChunk18 residueSplitUniformBenchRoot31R064P05HintChunk19
private def residueSplitUniformBenchRoot31R064P05HintChunk21 : LaneHints := .node 2201841844231 [22] residueSplitUniformBenchRoot31R064P05HintChunk17 residueSplitUniformBenchRoot31R064P05HintChunk20
private def residueSplitUniformBenchRoot31R064P05HintChunk22 : LaneHints := (.node 2202110271496 [1] (.node 2202043211777 [1] (.node 2202043203585 [0] (.node 2202043187207 [2] (.node 2202043187204 [0] .empty .empty) .empty) (.node 2202043203591 [2] (.node 2202043203588 [1] .empty .empty) .empty)) (.node 2202110271490 [2] (.node 2202043211783 [22] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202110271493 [7] .empty .empty))) (.node 2202110320645 [7] (.node 2202110296072 [1] (.node 2202110296069 [7] (.node 2202110296066 [2] .empty .empty) .empty) (.node 2202110320642 [2] .empty .empty)) (.node 2202177388548 [0] (.node 2202177388545 [6] (.node 2202110320648 [1] .empty .empty) .empty) (.node 2202177388551 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P05HintChunk23 : LaneHints := (.node 3300548263946 [12] (.node 2202177437703 [8] (.node 2202177437697 [7] (.node 2202177413127 [6] (.node 2202177413124 [0] .empty .empty) .empty) (.node 2202177437700 [0] .empty .empty)) (.node 3300548190227 [4] (.node 3300548190218 [13] (.node 3300548190209 [5] .empty .empty) .empty) (.node 3300548263937 [5] .empty .empty))) (.node 3301152161793 [5] (.node 3300548337674 [12] (.node 3300548337665 [5] (.node 3300548263955 [4] .empty .empty) .empty) (.node 3300548337683 [4] .empty .empty)) (.node 3301152235521 [5] (.node 3301152161811 [4] (.node 3301152161802 [12] .empty .empty) .empty) (.node 3301152235530 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P05HintChunk24 : LaneHints := .node 2202177413121 [7] residueSplitUniformBenchRoot31R064P05HintChunk22 residueSplitUniformBenchRoot31R064P05HintChunk23
private def residueSplitUniformBenchRoot31R064P05HintChunk25 : LaneHints := (.node 3301756297217 [5] (.node 3301756149770 [13] (.node 3301152309267 [4] (.node 3301152309258 [13] (.node 3301152309249 [5] .empty .empty) .empty) (.node 3301756149761 [5] .empty .empty)) (.node 3301756223498 [12] (.node 3301756223489 [5] (.node 3301756149779 [4] .empty .empty) .empty) (.node 3301756223507 [4] .empty .empty))) (.node 3302360121363 [4] (.node 3302360121345 [5] (.node 3301756297235 [4] (.node 3301756297226 [19] .empty .empty) .empty) (.node 3302360121354 [12] .empty .empty)) (.node 3302360195091 [4] (.node 3302360195082 [12] (.node 3302360195073 [5] .empty .empty) .empty) (.node 3302360268801 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P05HintChunk26 : LaneHints := (.node 3302964256787 [4] (.node 3302964183041 [5] (.node 3302964109322 [13] (.node 3302964109313 [5] (.node 3302360268819 [4] .empty .empty) .empty) (.node 3302964109331 [4] .empty .empty)) (.node 3302964256769 [5] (.node 3302964183059 [4] (.node 3302964183050 [19] .empty .empty) .empty) (.node 3302964256778 [12] .empty .empty))) (.node 3303568154634 [12] (.node 3303568080915 [4] (.node 3303568080906 [19] (.node 3303568080897 [5] .empty .empty) .empty) (.node 3303568154625 [5] .empty .empty)) (.node 3303568228362 [13] (.node 3303568228353 [5] (.node 3303568154643 [4] .empty .empty) .empty) (.node 3303568228371 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P05HintChunk27 : LaneHints := .node 3302360268810 [13] residueSplitUniformBenchRoot31R064P05HintChunk25 residueSplitUniformBenchRoot31R064P05HintChunk26
private def residueSplitUniformBenchRoot31R064P05HintChunk28 : LaneHints := .node 3301152235539 [4] residueSplitUniformBenchRoot31R064P05HintChunk24 residueSplitUniformBenchRoot31R064P05HintChunk27
private def residueSplitUniformBenchRoot31R064P05HintChunk29 : LaneHints := .node 2202043187201 [15] residueSplitUniformBenchRoot31R064P05HintChunk21 residueSplitUniformBenchRoot31R064P05HintChunk28
private def residueSplitUniformBenchRoot31R064P05HintChunk30 : LaneHints := .node 2201640501249 [0] residueSplitUniformBenchRoot31R064P05HintChunk14 residueSplitUniformBenchRoot31R064P05HintChunk29
def residueSplitUniformBenchRoot31R064P05Hints : LaneHints := residueSplitUniformBenchRoot31R064P05HintChunk30
theorem residueSplitUniformBenchRoot31R064P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R064P05Atoms residueSplitUniformBenchRoot31R064P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R064P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R064P05Atoms residueSplitUniformBenchRoot31R064P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R064P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R064P01Shot12,residueSplitUniformBenchRoot31R064P01Shot41,residueSplitUniformBenchRoot31R064P01Shot16,residueSplitUniformBenchRoot31R064P01Shot18,residueSplitUniformBenchRoot31R064P01Shot24,residueSplitUniformBenchRoot31R064P01Shot25,residueSplitUniformBenchRoot31R064P02Shot64,residueSplitUniformBenchRoot31R064P01Shot3,residueSplitUniformBenchRoot31R064P01Shot20,residueSplitUniformBenchRoot31R064P06Shot15,residueSplitUniformBenchRoot31R064P01Shot49,residueSplitUniformBenchRoot31R064P02Shot65,residueSplitUniformBenchRoot31R064P01Shot21,residueSplitUniformBenchRoot31R064P01Shot22,residueSplitUniformBenchRoot31R064P01Shot54,residueSplitUniformBenchRoot31R064P01Shot0,residueSplitUniformBenchRoot31R064P01Shot23,residueSplitUniformBenchRoot31R064P01Shot57,residueSplitUniformBenchRoot31R064P01Shot1,residueSplitUniformBenchRoot31R064P01Shot36,residueSplitUniformBenchRoot31R064P06Shot34,residueSplitUniformBenchRoot31R064P06Shot48,residueSplitUniformBenchRoot31R064P02Shot69,residueSplitUniformBenchRoot31R064P06Shot64,residueSplitUniformBenchRoot31R064P01Shot85,residueSplitUniformBenchRoot31R064P01Shot34,residueSplitUniformBenchRoot31R064P01Shot35,residueSplitUniformBenchRoot31R064P01Shot55,residueSplitUniformBenchRoot31R064P01Shot81,residueSplitUniformBenchRoot31R064P01Shot19,residueSplitUniformBenchRoot31R064P01Shot33,residueSplitUniformBenchRoot31R064P01Shot46,residueSplitUniformBenchRoot31R064P01Shot58,residueSplitUniformBenchRoot31R064P01Shot59,residueSplitUniformBenchRoot31R064P02Shot77,residueSplitUniformBenchRoot31R064P03Shot96,residueSplitUniformBenchRoot31R064P01Shot80,residueSplitUniformBenchRoot31R064P06Shot63,residueSplitUniformBenchRoot31R064P06Shot70,residueSplitUniformBenchRoot31R064P01Shot31,residueSplitUniformBenchRoot31R064P01Shot32,residueSplitUniformBenchRoot31R064P01Shot38,residueSplitUniformBenchRoot31R064P01Shot42,residueSplitUniformBenchRoot31R064P01Shot75,residueSplitUniformBenchRoot31R064P01Shot76,residueSplitUniformBenchRoot31R064P01Shot39,residueSplitUniformBenchRoot31R064P01Shot43,residueSplitUniformBenchRoot31R064P01Shot60,residueSplitUniformBenchRoot31R064P01Shot74,residueSplitUniformBenchRoot31R064P01Shot77,residueSplitUniformBenchRoot31R064P01Shot83,residueSplitUniformBenchRoot31R064P01Shot2,residueSplitUniformBenchRoot31R064P01Shot4,residueSplitUniformBenchRoot31R064P01Shot5,residueSplitUniformBenchRoot31R064P01Shot6,residueSplitUniformBenchRoot31R064P01Shot7,residueSplitUniformBenchRoot31R064P01Shot8,residueSplitUniformBenchRoot31R064P01Shot9,residueSplitUniformBenchRoot31R064P01Shot50,residueSplitUniformBenchRoot31R064P01Shot51,residueSplitUniformBenchRoot31R064P01Shot53,residueSplitUniformBenchRoot31R064P01Shot64,residueSplitUniformBenchRoot31R064P02Shot91,residueSplitUniformBenchRoot31R064P01Shot84,residueSplitUniformBenchRoot31R064P06Shot73]
def residueSplitUniformBenchRoot31R064P06Atoms : List PlainAtom := [⟨7,4,128,81,(-78),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(114),1970,26,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(68),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-86),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(47),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-78),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),6553,37,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(55),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(30),25507,55,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-46),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-246),301510,118,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(58),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(30),25507,55,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-69),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨8,3,256,27,(109),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-95),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨7,2,128,9,(-42),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(30),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R064P06Same : residueSplitUniformBenchRoot31R064P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R064P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R064P06HintChunk0 : LaneHints := (.node 1101524901890 [30] (.node 1101524893698 [29] (.node 2080374784 [51,52,53,54,55,56,57,58,59] (.node 2013265920 [51,52,53,54,55,56,57,58,59] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901889 [18] (.node 1101524901888 [15] .empty .empty) .empty)) (.node 1101592002561 [30] (.node 1101524910082 [29] (.node 1101524910080 [15] .empty .empty) (.node 1101592002560 [15] .empty .empty)) (.node 1101592010752 [15] (.node 1101592002562 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk1 : LaneHints := (.node 1101659119616 [15] (.node 1101659111424 [15] (.node 1101592018944 [15] (.node 1101592010754 [18] .empty .empty) (.node 1101592018945 [30] .empty .empty)) (.node 1101659111426 [29] (.node 1101659111425 [18] .empty .empty) .empty)) (.node 1101659127809 [18] (.node 1101659127808 [15] (.node 1101659119618 [18] .empty .empty) .empty) (.node 1101726220288 [15] (.node 1101659127810 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk2 : LaneHints := .node 1101592010753 [30] residueSplitUniformBenchRoot31R064P06HintChunk0 residueSplitUniformBenchRoot31R064P06HintChunk1
private def residueSplitUniformBenchRoot31R064P06HintChunk3 : LaneHints := (.node 1101793329153 [30] (.node 1101726236673 [18] (.node 1101726228482 [29] (.node 1101726228480 [15] .empty .empty) (.node 1101726236672 [15] .empty .empty)) (.node 1101793329152 [15] (.node 1101726236674 [30] .empty .empty) .empty)) (.node 1101793345536 [15] (.node 1101793337344 [15] (.node 1101793329154 [18] .empty .empty) (.node 1101793337345 [30] .empty .empty)) (.node 1101793345538 [18] (.node 1101793345537 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk4 : LaneHints := (.node 1101860454402 [18] (.node 1101860446209 [18] (.node 1101860438018 [29] (.node 1101860438017 [18] .empty .empty) (.node 1101860446208 [15] .empty .empty)) (.node 1101860454400 [15] (.node 1101860446210 [29] .empty .empty) .empty)) (.node 2201036521479 [12] (.node 2201036521476 [3] (.node 2201036521473 [2] .empty .empty) .empty) (.node 2201036537860 [2] (.node 2201036537857 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk5 : LaneHints := .node 1101860438016 [15] residueSplitUniformBenchRoot31R064P06HintChunk3 residueSplitUniformBenchRoot31R064P06HintChunk4
private def residueSplitUniformBenchRoot31R064P06HintChunk6 : LaneHints := .node 1101726220290 [29] residueSplitUniformBenchRoot31R064P06HintChunk2 residueSplitUniformBenchRoot31R064P06HintChunk5
private def residueSplitUniformBenchRoot31R064P06HintChunk7 : LaneHints := (.node 2201036570625 [2] (.node 2201036562433 [48,50] (.node 2201036546052 [3] (.node 2201036546049 [2] .empty .empty) (.node 2201036546055 [13] .empty .empty)) (.node 2201036562439 [7] (.node 2201036562436 [2] .empty .empty) .empty)) (.node 2201036587012 [2] (.node 2201036570631 [48,50,63] (.node 2201036570628 [3] .empty .empty) (.node 2201036587009 [13] .empty .empty)) (.node 2201103646722 [13] (.node 2201036587015 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk8 : LaneHints := (.node 2201103695880 [12] (.node 2201103671304 [12] (.node 2201103671298 [13] (.node 2201103646728 [12] .empty .empty) (.node 2201103671301 [41,42,27] .empty .empty)) (.node 2201103695877 [41,42,27] (.node 2201103695874 [13] .empty .empty) .empty)) (.node 2201170747399 [3] (.node 2201170747396 [7] (.node 2201170747393 [60,27,62] .empty .empty) .empty) (.node 2201170771972 [2] (.node 2201170771969 [39,40,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk9 : LaneHints := .node 2201103646725 [41,42,27] residueSplitUniformBenchRoot31R064P06HintChunk7 residueSplitUniformBenchRoot31R064P06HintChunk8
private def residueSplitUniformBenchRoot31R064P06HintChunk10 : LaneHints := (.node 2201237856257 [7] (.node 2201237848065 [2] (.node 2201170796548 [2] (.node 2201170796545 [7] .empty .empty) (.node 2201170796551 [3] .empty .empty)) (.node 2201237848071 [12] (.node 2201237848068 [3] .empty .empty) .empty)) (.node 2201237872641 [2] (.node 2201237856263 [3] (.node 2201237856260 [2] .empty .empty) .empty) (.node 2201237872647 [45,46] (.node 2201237872644 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk11 : LaneHints := (.node 2201237905412 [2] (.node 2201237897220 [3] (.node 2201237880839 [3] (.node 2201237880836 [2] .empty .empty) (.node 2201237897217 [2] .empty .empty)) (.node 2201237905409 [7] (.node 2201237897223 [13] .empty .empty) .empty)) (.node 2201304965125 [26] (.node 2201304965122 [13] (.node 2201237905415 [3] .empty .empty) .empty) (.node 2201304989698 [13] (.node 2201304965128 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk12 : LaneHints := .node 2201237880833 [7] residueSplitUniformBenchRoot31R064P06HintChunk10 residueSplitUniformBenchRoot31R064P06HintChunk11
private def residueSplitUniformBenchRoot31R064P06HintChunk13 : LaneHints := .node 2201170771975 [7] residueSplitUniformBenchRoot31R064P06HintChunk9 residueSplitUniformBenchRoot31R064P06HintChunk12
private def residueSplitUniformBenchRoot31R064P06HintChunk14 : LaneHints := .node 2201036537863 [7] residueSplitUniformBenchRoot31R064P06HintChunk6 residueSplitUniformBenchRoot31R064P06HintChunk13
private def residueSplitUniformBenchRoot31R064P06HintChunk15 : LaneHints := (.node 2201372082183 [3] (.node 2201305014280 [12] (.node 2201305014274 [13] (.node 2201304989704 [12] .empty .empty) (.node 2201305014277 [26] .empty .empty)) (.node 2201372082180 [7] (.node 2201372082177 [26] .empty .empty) .empty)) (.node 2201372131329 [39,40,26] (.node 2201372106756 [2] (.node 2201372106753 [7] .empty .empty) (.node 2201372106759 [3] .empty .empty)) (.node 2201372131335 [7] (.node 2201372131332 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk16 : LaneHints := (.node 2201439199236 [3] (.node 2201439191044 [7] (.node 2201439174663 [12] (.node 2201439174660 [3] .empty .empty) (.node 2201439191041 [12] .empty .empty)) (.node 2201439199233 [2] (.node 2201439191047 [3] .empty .empty) .empty)) (.node 2201439215620 [7] (.node 2201439215617 [45,46] (.node 2201439199239 [13] .empty .empty) .empty) (.node 2201439223809 [2] (.node 2201439215623 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk17 : LaneHints := .node 2201439174657 [2] residueSplitUniformBenchRoot31R064P06HintChunk15 residueSplitUniformBenchRoot31R064P06HintChunk16
private def residueSplitUniformBenchRoot31R064P06HintChunk18 : LaneHints := (.node 2201506299912 [12] (.node 2201439240199 [3] (.node 2201439240193 [13] (.node 2201439223815 [61] .empty .empty) (.node 2201439240196 [7] .empty .empty)) (.node 2201506299909 [25] (.node 2201506299906 [13] .empty .empty) .empty)) (.node 2201506324488 [12] (.node 2201506324485 [25] (.node 2201506324482 [13] .empty .empty) .empty) (.node 2201506349061 [25] (.node 2201506349058 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk19 : LaneHints := (.node 2201573449729 [39,40,25] (.node 2201573425153 [25] (.node 2201573400580 [2] (.node 2201573400577 [7] .empty .empty) (.node 2201573400583 [3] .empty .empty)) (.node 2201573425159 [3] (.node 2201573425156 [7] .empty .empty) .empty)) (.node 2201640501249 [2] (.node 2201573449735 [7] (.node 2201573449732 [2] .empty .empty) .empty) (.node 2201640501255 [12] (.node 2201640501252 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk20 : LaneHints := .node 2201506349064 [12] residueSplitUniformBenchRoot31R064P06HintChunk18 residueSplitUniformBenchRoot31R064P06HintChunk19
private def residueSplitUniformBenchRoot31R064P06HintChunk21 : LaneHints := .node 2201439223812 [3] residueSplitUniformBenchRoot31R064P06HintChunk17 residueSplitUniformBenchRoot31R064P06HintChunk20
private def residueSplitUniformBenchRoot31R064P06HintChunk22 : LaneHints := (.node 2201640534020 [2] (.node 2201640525828 [3] (.node 2201640509447 [7] (.node 2201640509444 [2] .empty .empty) (.node 2201640525825 [2] .empty .empty)) (.node 2201640534017 [48,50] (.node 2201640525831 [48,50,63] .empty .empty) .empty)) (.node 2201640550407 [13] (.node 2201640550401 [2] (.node 2201640534023 [7] .empty .empty) (.node 2201640550404 [3] .empty .empty)) (.node 2201640558596 [2] (.node 2201640558593 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk23 : LaneHints := (.node 2201707667458 [13] (.node 2201707642882 [13] (.node 2201707618309 [41,42,27] (.node 2201707618306 [13] .empty .empty) (.node 2201707618312 [12] .empty .empty)) (.node 2201707642888 [12] (.node 2201707642885 [41,42,27] .empty .empty) .empty)) (.node 2201774735361 [7] (.node 2201707667464 [12] (.node 2201707667461 [41,42,27] .empty .empty) .empty) (.node 2201774735367 [3] (.node 2201774735364 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk24 : LaneHints := .node 2201640558599 [7] residueSplitUniformBenchRoot31R064P06HintChunk22 residueSplitUniformBenchRoot31R064P06HintChunk23
private def residueSplitUniformBenchRoot31R064P06HintChunk25 : LaneHints := (.node 2201841827844 [3] (.node 2201774784516 [7] (.node 2201774759943 [7] (.node 2201774759940 [2] .empty .empty) (.node 2201774784513 [60,27,62] .empty .empty)) (.node 2201841827841 [2] (.node 2201774784519 [3] .empty .empty) .empty)) (.node 2201841844228 [2] (.node 2201841844225 [7] (.node 2201841827847 [12] .empty .empty) .empty) (.node 2201841852417 [2] (.node 2201841844231 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk26 : LaneHints := (.node 2201841876999 [45,46] (.node 2201841868807 [3] (.node 2201841868801 [7] (.node 2201841852423 [13] .empty .empty) (.node 2201841868804 [2] .empty .empty)) (.node 2201841876996 [3] (.node 2201841876993 [2] .empty .empty) .empty)) (.node 2201841893383 [3] (.node 2201841893380 [2] (.node 2201841893377 [7] .empty .empty) .empty) (.node 2201908953093 [26] (.node 2201908953090 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk27 : LaneHints := .node 2201841852420 [3] residueSplitUniformBenchRoot31R064P06HintChunk25 residueSplitUniformBenchRoot31R064P06HintChunk26
private def residueSplitUniformBenchRoot31R064P06HintChunk28 : LaneHints := .node 2201774759937 [39,40,27] residueSplitUniformBenchRoot31R064P06HintChunk24 residueSplitUniformBenchRoot31R064P06HintChunk27
private def residueSplitUniformBenchRoot31R064P06HintChunk29 : LaneHints := .node 2201640509441 [13] residueSplitUniformBenchRoot31R064P06HintChunk21 residueSplitUniformBenchRoot31R064P06HintChunk28
private def residueSplitUniformBenchRoot31R064P06HintChunk30 : LaneHints := .node 2201304989701 [26] residueSplitUniformBenchRoot31R064P06HintChunk14 residueSplitUniformBenchRoot31R064P06HintChunk29
private def residueSplitUniformBenchRoot31R064P06HintChunk31 : LaneHints := (.node 2201976053761 [39,40,26] (.node 2201909002242 [13] (.node 2201908977669 [26] (.node 2201908977666 [13] .empty .empty) (.node 2201908977672 [12] .empty .empty)) (.node 2201909002248 [12] (.node 2201909002245 [26] .empty .empty) .empty)) (.node 2201976078340 [2] (.node 2201976053767 [7] (.node 2201976053764 [2] .empty .empty) (.node 2201976078337 [7] .empty .empty)) (.node 2201976102913 [26] (.node 2201976078343 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk32 : LaneHints := (.node 2202043162631 [3] (.node 2202043154439 [12] (.node 2202043154433 [2] (.node 2201976102919 [3] .empty .empty) (.node 2202043154436 [3] .empty .empty)) (.node 2202043162628 [7] (.node 2202043162625 [13] .empty .empty) .empty)) (.node 2202043179015 [61] (.node 2202043179012 [3] (.node 2202043179009 [2] .empty .empty) .empty) (.node 2202043187204 [7] (.node 2202043187201 [45,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk33 : LaneHints := .node 2201976102916 [7] residueSplitUniformBenchRoot31R064P06HintChunk31 residueSplitUniformBenchRoot31R064P06HintChunk32
private def residueSplitUniformBenchRoot31R064P06HintChunk34 : LaneHints := (.node 2202110271490 [13] (.node 2202043211777 [12] (.node 2202043203588 [3] (.node 2202043203585 [2] .empty .empty) (.node 2202043203591 [13] .empty .empty)) (.node 2202043211783 [3] (.node 2202043211780 [7] .empty .empty) .empty)) (.node 2202110296069 [25] (.node 2202110271496 [12] (.node 2202110271493 [25] .empty .empty) (.node 2202110296066 [13] .empty .empty)) (.node 2202110320642 [13] (.node 2202110296072 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk35 : LaneHints := (.node 2202177413127 [3] (.node 2202177388551 [7] (.node 2202177388545 [39,40,25] (.node 2202110320648 [12] .empty .empty) (.node 2202177388548 [2] .empty .empty)) (.node 2202177413124 [7] (.node 2202177413121 [25] .empty .empty) .empty)) (.node 2202177437703 [3] (.node 2202177437700 [2] (.node 2202177437697 [7] .empty .empty) .empty) (.node 3300548190218 [16] (.node 3300548190209 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk36 : LaneHints := .node 2202110320645 [25] residueSplitUniformBenchRoot31R064P06HintChunk34 residueSplitUniformBenchRoot31R064P06HintChunk35
private def residueSplitUniformBenchRoot31R064P06HintChunk37 : LaneHints := .node 2202043187207 [3] residueSplitUniformBenchRoot31R064P06HintChunk33 residueSplitUniformBenchRoot31R064P06HintChunk36
private def residueSplitUniformBenchRoot31R064P06HintChunk38 : LaneHints := (.node 3301152161793 [16] (.node 3300548337665 [16] (.node 3300548263946 [33,47] (.node 3300548263937 [31] .empty .empty) (.node 3300548263955 [16] .empty .empty)) (.node 3300548337683 [34] (.node 3300548337674 [32,33] .empty .empty) .empty)) (.node 3301152235530 [19] (.node 3301152161811 [19] (.node 3301152161802 [33,47] .empty .empty) (.node 3301152235521 [31] .empty .empty)) (.node 3301152309249 [19] (.node 3301152235539 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk39 : LaneHints := (.node 3301756223507 [16] (.node 3301756149779 [19] (.node 3301756149761 [31] (.node 3301152309267 [34] .empty .empty) (.node 3301756149770 [16] .empty .empty)) (.node 3301756223498 [32,33] (.node 3301756223489 [19] .empty .empty) .empty)) (.node 3301756297235 [32,34] (.node 3301756297226 [19] (.node 3301756297217 [16] .empty .empty) .empty) (.node 3302360121354 [32,33] (.node 3302360121345 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk40 : LaneHints := .node 3301152309258 [16] residueSplitUniformBenchRoot31R064P06HintChunk38 residueSplitUniformBenchRoot31R064P06HintChunk39
private def residueSplitUniformBenchRoot31R064P06HintChunk41 : LaneHints := (.node 3302964109313 [19] (.node 3302360268801 [31] (.node 3302360195082 [33,47] (.node 3302360195073 [31] .empty .empty) (.node 3302360195091 [16] .empty .empty)) (.node 3302360268819 [32,34] (.node 3302360268810 [16] .empty .empty) .empty)) (.node 3302964183041 [31] (.node 3302964109331 [34] (.node 3302964109322 [16] .empty .empty) .empty) (.node 3302964183059 [16] (.node 3302964183050 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk42 : LaneHints := (.node 3303568154634 [32,33] (.node 3303568080906 [19] (.node 3302964256787 [19] (.node 3302964256778 [33,47] .empty .empty) (.node 3303568080897 [16] .empty .empty)) (.node 3303568154625 [19] (.node 3303568080915 [32,34] .empty .empty) .empty)) (.node 3303568228362 [16] (.node 3303568228353 [31] (.node 3303568154643 [16] .empty .empty) .empty) (.node 4400059817985 [11] (.node 3303568228371 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk43 : LaneHints := .node 3302964256769 [16] residueSplitUniformBenchRoot31R064P06HintChunk41 residueSplitUniformBenchRoot31R064P06HintChunk42
private def residueSplitUniformBenchRoot31R064P06HintChunk44 : LaneHints := .node 3302360121363 [34] residueSplitUniformBenchRoot31R064P06HintChunk40 residueSplitUniformBenchRoot31R064P06HintChunk43
private def residueSplitUniformBenchRoot31R064P06HintChunk45 : LaneHints := .node 3300548190227 [32,34] residueSplitUniformBenchRoot31R064P06HintChunk37 residueSplitUniformBenchRoot31R064P06HintChunk44
private def residueSplitUniformBenchRoot31R064P06HintChunk46 : LaneHints := (.node 4400059965513 [5] (.node 4400059891767 [36] (.node 4400059891713 [14] (.node 4400059818039 [5] .empty .empty) (.node 4400059891740 [6] .empty .empty)) (.node 4400059965486 [4] (.node 4400059965459 [24] .empty .empty) .empty)) (.node 4400060112897 [11] (.node 4400060039196 [6] (.node 4400060039169 [5] .empty .empty) (.node 4400060039223 [4] .empty .empty)) (.node 4400060112951 [44] (.node 4400060112924 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk47 : LaneHints := (.node 4400060334108 [6] (.node 4400060260380 [5] (.node 4400060186697 [4] (.node 4400060186670 [43] .empty .empty) (.node 4400060260353 [4] .empty .empty)) (.node 4400060334081 [11] (.node 4400060260407 [24] .empty .empty) .empty)) (.node 4400060407854 [5] (.node 4400060407827 [4] (.node 4400060334135 [14] .empty .empty) .empty) (.node 4400663863297 [11] (.node 4400060407881 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk48 : LaneHints := .node 4400060186643 [5] residueSplitUniformBenchRoot31R064P06HintChunk46 residueSplitUniformBenchRoot31R064P06HintChunk47
private def residueSplitUniformBenchRoot31R064P06HintChunk49 : LaneHints := (.node 4400664158227 [8] (.node 4400664084481 [11] (.node 4400663937070 [9] (.node 4400663937043 [8] .empty .empty) (.node 4400663937097 [17] .empty .empty)) (.node 4400664084535 [28] (.node 4400664084508 [6] .empty .empty) .empty)) (.node 4400664305665 [11] (.node 4400664158281 [17] (.node 4400664158254 [9] .empty .empty) .empty) (.node 4400664305719 [24] (.node 4400664305692 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk50 : LaneHints := (.node 4401267998748 [9] (.node 4401267777564 [9] (.node 4400664379465 [17] (.node 4400664379438 [9] .empty .empty) (.node 4401267777537 [8] .empty .empty)) (.node 4401267998721 [8] (.node 4401267777591 [36] .empty .empty) .empty)) (.node 4401268219932 [9] (.node 4401268219905 [8] (.node 4401267998775 [5] .empty .empty) .empty) (.node 4401871749139 [4] (.node 4401268219959 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk51 : LaneHints := .node 4400664379411 [8] residueSplitUniformBenchRoot31R064P06HintChunk49 residueSplitUniformBenchRoot31R064P06HintChunk50
private def residueSplitUniformBenchRoot31R064P06HintChunk52 : LaneHints := .node 4400663863324 [6] residueSplitUniformBenchRoot31R064P06HintChunk48 residueSplitUniformBenchRoot31R064P06HintChunk51
private def residueSplitUniformBenchRoot31R064P06HintChunk53 : LaneHints := (.node 4401871896631 [64] (.node 4401871822903 [44] (.node 4401871822849 [11] (.node 4401871749193 [43] .empty .empty) (.node 4401871822876 [14] .empty .empty)) (.node 4401871896604 [5] (.node 4401871896577 [4] .empty .empty) .empty)) (.node 4401872044033 [14] (.node 4401871970350 [49] (.node 4401871970323 [5] .empty .empty) (.node 4401871970377 [4] .empty .empty)) (.node 4401872044087 [36] (.node 4401872044060 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk54 : LaneHints := (.node 4401872265271 [14] (.node 4401872191561 [5] (.node 4401872117815 [4] (.node 4401872117788 [6] .empty .empty) (.node 4401872191534 [4] .empty .empty)) (.node 4401872265244 [6] (.node 4401872265217 [11] .empty .empty) .empty)) (.node 4401872338999 [5] (.node 4401872338972 [4] (.node 4401872338945 [11] .empty .empty) .empty) (.node 4402475737134 [8] (.node 4402475737107 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk55 : LaneHints := .node 4401872117761 [5] residueSplitUniformBenchRoot31R064P06HintChunk53 residueSplitUniformBenchRoot31R064P06HintChunk54
private def residueSplitUniformBenchRoot31R064P06HintChunk56 : LaneHints := (.node 4402476032028 [6] (.node 4402475958318 [8] (.node 4402475810844 [6] (.node 4402475810817 [11] .empty .empty) (.node 4402475958291 [17] .empty .empty)) (.node 4402476032001 [11] (.node 4402475958345 [9] .empty .empty) .empty)) (.node 4402476179502 [8] (.node 4402476179475 [17] (.node 4402476032055 [24] .empty .empty) .empty) (.node 4402476253185 [11] (.node 4402476179529 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk57 : LaneHints := (.node 4403080077367 [9] (.node 4403079856183 [9] (.node 4403079856129 [5] (.node 4402476253239 [28] .empty .empty) (.node 4403079856156 [8] .empty .empty)) (.node 4403080077340 [8] (.node 4403080077313 [14] .empty .empty) .empty)) (.node 4403080298551 [9] (.node 4403080298524 [8] (.node 4403080298497 [4] .empty .empty) .empty) (.node 4403683696668 [4] (.node 4403683696641 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk58 : LaneHints := .node 4402476253212 [6] residueSplitUniformBenchRoot31R064P06HintChunk56 residueSplitUniformBenchRoot31R064P06HintChunk57
private def residueSplitUniformBenchRoot31R064P06HintChunk59 : LaneHints := .node 4402475737161 [9] residueSplitUniformBenchRoot31R064P06HintChunk55 residueSplitUniformBenchRoot31R064P06HintChunk58
private def residueSplitUniformBenchRoot31R064P06HintChunk60 : LaneHints := .node 4401871749166 [5] residueSplitUniformBenchRoot31R064P06HintChunk52 residueSplitUniformBenchRoot31R064P06HintChunk59
private def residueSplitUniformBenchRoot31R064P06HintChunk61 : LaneHints := .node 4400059818012 [4] residueSplitUniformBenchRoot31R064P06HintChunk45 residueSplitUniformBenchRoot31R064P06HintChunk60
private def residueSplitUniformBenchRoot31R064P06HintChunk62 : LaneHints := .node 2201908953096 [12] residueSplitUniformBenchRoot31R064P06HintChunk30 residueSplitUniformBenchRoot31R064P06HintChunk61
private def residueSplitUniformBenchRoot31R064P06HintChunk63 : LaneHints := (.node 4403683917825 [5] (.node 4403683844115 [43] (.node 4403683770396 [14] (.node 4403683770369 [11] .empty .empty) (.node 4403683770423 [44] .empty .empty)) (.node 4403683844169 [5] (.node 4403683844142 [4] .empty .empty) .empty)) (.node 4403683991580 [6] (.node 4403683917879 [4] (.node 4403683917852 [6] .empty .empty) (.node 4403683991553 [11] .empty .empty)) (.node 4403684065299 [5] (.node 4403683991607 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk64 : LaneHints := (.node 4403684212791 [36] (.node 4403684139063 [28] (.node 4403684139009 [4] (.node 4403684065353 [4] .empty .empty) (.node 4403684139036 [5] .empty .empty)) (.node 4403684212764 [6] (.node 4403684212737 [14] .empty .empty) .empty)) (.node 4403684286537 [28] (.node 4403684286510 [5] (.node 4403684286483 [4] .empty .empty) .empty) (.node 4404287741980 [6] (.node 4404287741953 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk65 : LaneHints := .node 4403684065326 [49] residueSplitUniformBenchRoot31R064P06HintChunk63 residueSplitUniformBenchRoot31R064P06HintChunk64
private def residueSplitUniformBenchRoot31R064P06HintChunk66 : LaneHints := (.node 4404288036910 [17] (.node 4404287963137 [11] (.node 4404287815726 [17] (.node 4404287815699 [9] .empty .empty) (.node 4404287815753 [8] .empty .empty)) (.node 4404288036883 [9] (.node 4404287963164 [6] .empty .empty) .empty)) (.node 4404288184375 [28] (.node 4404288184321 [11] (.node 4404288036937 [8] .empty .empty) (.node 4404288184348 [6] .empty .empty)) (.node 4404288258094 [17] (.node 4404288258067 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk67 : LaneHints := (.node 4404892098561 [9] (.node 4404891877377 [9] (.node 4404891656220 [5] (.node 4404891656193 [9] .empty .empty) (.node 4404891656247 [8] .empty .empty)) (.node 4404891877431 [8] (.node 4404891877404 [4] .empty .empty) .empty)) (.node 4405495627795 [4] (.node 4404892098615 [8] (.node 4404892098588 [6] .empty .empty) .empty) (.node 4405495627849 [24] (.node 4405495627822 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk68 : LaneHints := .node 4404288258121 [8] residueSplitUniformBenchRoot31R064P06HintChunk66 residueSplitUniformBenchRoot31R064P06HintChunk67
private def residueSplitUniformBenchRoot31R064P06HintChunk69 : LaneHints := .node 4404287742007 [24] residueSplitUniformBenchRoot31R064P06HintChunk65 residueSplitUniformBenchRoot31R064P06HintChunk68
private def residueSplitUniformBenchRoot31R064P06HintChunk70 : LaneHints := (.node 4405495849006 [43] (.node 4405495775260 [5] (.node 4405495701559 [14] (.node 4405495701532 [6] .empty .empty) (.node 4405495775233 [4] .empty .empty)) (.node 4405495848979 [5] (.node 4405495775287 [24] .empty .empty) .empty)) (.node 4405495922743 [44] (.node 4405495922689 [11] (.node 4405495849033 [4] .empty .empty) (.node 4405495922716 [14] .empty .empty)) (.node 4405495996444 [6] (.node 4405495996417 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk71 : LaneHints := (.node 4405496217601 [11] (.node 4405496143873 [14] (.node 4405496070190 [4] (.node 4405496070163 [24] .empty .empty) (.node 4405496070217 [5] .empty .empty)) (.node 4405496143927 [36] (.node 4405496143900 [6] .empty .empty) .empty)) (.node 4406099615763 [8] (.node 4405496217655 [5] (.node 4405496217628 [4] .empty .empty) .empty) (.node 4406099615817 [17] (.node 4406099615790 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk72 : LaneHints := .node 4405495996471 [4] residueSplitUniformBenchRoot31R064P06HintChunk70 residueSplitUniformBenchRoot31R064P06HintChunk71
private def residueSplitUniformBenchRoot31R064P06HintChunk73 : LaneHints := (.node 4406099910684 [6] (.node 4406099836974 [9] (.node 4406099689527 [24] (.node 4406099689500 [6] .empty .empty) (.node 4406099836947 [8] .empty .empty)) (.node 4406099910657 [11] (.node 4406099837001 [17] .empty .empty) .empty)) (.node 4406100058158 [9] (.node 4406100058131 [8] (.node 4406099910711 [28] .empty .empty) .empty) (.node 4406100131841 [11] (.node 4406100058185 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk74 : LaneHints := (.node 4406704177153 [8] (.node 4406703955969 [8] (.node 4406703734812 [9] (.node 4406703734785 [8] .empty .empty) (.node 4406703734839 [4] .empty .empty)) (.node 4406703956023 [5] (.node 4406703955996 [9] .empty .empty) .empty)) (.node 4407307575297 [11] (.node 4406704177207 [36] (.node 4406704177180 [9] .empty .empty) .empty) (.node 4407307575351 [5] (.node 4407307575324 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk75 : LaneHints := .node 4406100131868 [6] residueSplitUniformBenchRoot31R064P06HintChunk73 residueSplitUniformBenchRoot31R064P06HintChunk74
private def residueSplitUniformBenchRoot31R064P06HintChunk76 : LaneHints := .node 4406099689473 [11] residueSplitUniformBenchRoot31R064P06HintChunk72 residueSplitUniformBenchRoot31R064P06HintChunk75
private def residueSplitUniformBenchRoot31R064P06HintChunk77 : LaneHints := .node 4405495701505 [11] residueSplitUniformBenchRoot31R064P06HintChunk69 residueSplitUniformBenchRoot31R064P06HintChunk76
private def residueSplitUniformBenchRoot31R064P06HintChunk78 : LaneHints := (.node 4407307796535 [4] (.node 4407307722825 [5] (.node 4407307649079 [14] (.node 4407307649052 [6] .empty .empty) (.node 4407307722798 [4] .empty .empty)) (.node 4407307796508 [6] (.node 4407307796481 [5] .empty .empty) .empty)) (.node 4407307943955 [5] (.node 4407307870236 [6] (.node 4407307870209 [14] .empty .empty) (.node 4407307870263 [36] .empty .empty)) (.node 4407307944009 [4] (.node 4407307943982 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk79 : LaneHints := (.node 4407308165166 [5] (.node 4407308091420 [14] (.node 4407308017719 [64] (.node 4407308017692 [5] .empty .empty) (.node 4407308091393 [11] .empty .empty)) (.node 4407308165139 [4] (.node 4407308091447 [44] .empty .empty) .empty)) (.node 4407911620636 [6] (.node 4407911620609 [11] (.node 4407308165193 [43] .empty .empty) .empty) (.node 4407911694355 [17] (.node 4407911620663 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk80 : LaneHints := .node 4407308017665 [4] residueSplitUniformBenchRoot31R064P06HintChunk78 residueSplitUniformBenchRoot31R064P06HintChunk79
private def residueSplitUniformBenchRoot31R064P06HintChunk81 : LaneHints := (.node 4407911915593 [9] (.node 4407911841847 [24] (.node 4407911841793 [11] (.node 4407911694409 [9] .empty .empty) (.node 4407911841820 [6] .empty .empty)) (.node 4407911915566 [8] (.node 4407911915539 [17] .empty .empty) .empty)) (.node 4407912136723 [17] (.node 4407912063004 [6] (.node 4407912062977 [11] .empty .empty) .empty) (.node 4407912136777 [9] (.node 4407912136750 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk82 : LaneHints := (.node 4408515977244 [8] (.node 4408515756060 [8] (.node 4408515534903 [9] (.node 4408515534876 [8] .empty .empty) (.node 4408515756033 [14] .empty .empty)) (.node 4408515977217 [5] (.node 4408515756087 [9] .empty .empty) .empty)) (.node 4409119506478 [5] (.node 4409119506451 [4] (.node 4408515977271 [9] .empty .empty) .empty) (.node 4409119580161 [14] (.node 4409119506505 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk83 : LaneHints := .node 4408515534849 [4] residueSplitUniformBenchRoot31R064P06HintChunk81 residueSplitUniformBenchRoot31R064P06HintChunk82
private def residueSplitUniformBenchRoot31R064P06HintChunk84 : LaneHints := .node 4407911694382 [8] residueSplitUniformBenchRoot31R064P06HintChunk80 residueSplitUniformBenchRoot31R064P06HintChunk83
private def residueSplitUniformBenchRoot31R064P06HintChunk85 : LaneHints := (.node 4409119727689 [4] (.node 4409119653943 [28] (.node 4409119653889 [4] (.node 4409119580215 [36] .empty .empty) (.node 4409119653916 [5] .empty .empty)) (.node 4409119727662 [49] (.node 4409119727635 [5] .empty .empty) .empty)) (.node 4409119875073 [5] (.node 4409119801372 [6] (.node 4409119801345 [11] .empty .empty) (.node 4409119801399 [14] .empty .empty)) (.node 4409119875127 [4] (.node 4409119875100 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk86 : LaneHints := (.node 4409120096284 [4] (.node 4409120022556 [14] (.node 4409119948873 [5] (.node 4409119948846 [4] .empty .empty) (.node 4409120022529 [11] .empty .empty)) (.node 4409120096257 [11] (.node 4409120022583 [44] .empty .empty) .empty)) (.node 4409723494446 [17] (.node 4409723494419 [9] (.node 4409120096311 [5] .empty .empty) .empty) (.node 4409723568129 [11] (.node 4409723494473 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk87 : LaneHints := .node 4409119948819 [43] residueSplitUniformBenchRoot31R064P06HintChunk85 residueSplitUniformBenchRoot31R064P06HintChunk86
private def residueSplitUniformBenchRoot31R064P06HintChunk88 : LaneHints := (.node 4409723936787 [9] (.node 4409723715657 [8] (.node 4409723715603 [9] (.node 4409723568183 [28] .empty .empty) (.node 4409723715630 [17] .empty .empty)) (.node 4409723789340 [6] (.node 4409723789313 [11] .empty .empty) .empty)) (.node 4409724010497 [11] (.node 4409723936841 [8] (.node 4409723936814 [17] .empty .empty) .empty) (.node 4409724010551 [24] (.node 4409724010524 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk89 : LaneHints := (.node 4410328055836 [5] (.node 4410327834652 [4] (.node 4410327613495 [8] (.node 4410327613468 [6] .empty .empty) (.node 4410327834625 [9] .empty .empty)) (.node 4410328055809 [9] (.node 4410327834679 [8] .empty .empty) .empty)) (.node 5500175491208 [1] (.node 5500175491127 [10] (.node 4410328055863 [8] .empty .empty) .empty) (.node 5500176154679 [23] (.node 5500175491289 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk90 : LaneHints := .node 4410327613441 [9] residueSplitUniformBenchRoot31R064P06HintChunk88 residueSplitUniformBenchRoot31R064P06HintChunk89
private def residueSplitUniformBenchRoot31R064P06HintChunk91 : LaneHints := .node 4409723568156 [6] residueSplitUniformBenchRoot31R064P06HintChunk87 residueSplitUniformBenchRoot31R064P06HintChunk90
private def residueSplitUniformBenchRoot31R064P06HintChunk92 : LaneHints := .node 4409119580188 [6] residueSplitUniformBenchRoot31R064P06HintChunk84 residueSplitUniformBenchRoot31R064P06HintChunk91
private def residueSplitUniformBenchRoot31R064P06HintChunk93 : LaneHints := .node 4407307649025 [11] residueSplitUniformBenchRoot31R064P06HintChunk77 residueSplitUniformBenchRoot31R064P06HintChunk92
private def residueSplitUniformBenchRoot31R064P06HintChunk94 : LaneHints := (.node 5501383819445 [10] (.node 5500176818393 [0] (.node 5500176818231 [23] (.node 5500176154841 [0] .empty .empty) (.node 5500176818312 [1] .empty .empty)) (.node 5501383819364 [20] (.node 5501383819283 [35] .empty .empty) .empty)) (.node 5501385146387 [10] (.node 5501384482916 [10] (.node 5501384482835 [35] .empty .empty) (.node 5501384482997 [22] .empty .empty)) (.node 5501385146549 [22] (.node 5501385146468 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk95 : LaneHints := (.node 5501988765832 [0] (.node 5501988102280 [0] (.node 5501987438809 [10] (.node 5501987438728 [0] .empty .empty) (.node 5501988102199 [1] .empty .empty)) (.node 5501988765751 [1] (.node 5501988102361 [21] .empty .empty) .empty)) (.node 5503799591048 [37] (.node 5503799590967 [0] (.node 5501988765913 [21] .empty .empty) .empty) (.node 5503800254519 [0] (.node 5503799591129 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk96 : LaneHints := .node 5501987438647 [1] residueSplitUniformBenchRoot31R064P06HintChunk94 residueSplitUniformBenchRoot31R064P06HintChunk95
private def residueSplitUniformBenchRoot31R064P06HintChunk97 : LaneHints := (.node 5505611759833 [0] (.node 5503800918233 [1] (.node 5503800918071 [0] (.node 5503800254681 [1] .empty .empty) (.node 5503800918152 [10] .empty .empty)) (.node 5505611759752 [1] (.node 5505611759671 [10] .empty .empty) .empty)) (.node 5505612423385 [0] (.node 5505612423304 [1] (.node 5505612423223 [23] .empty .empty) .empty) (.node 5505613086856 [1] (.node 5505613086775 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk98 : LaneHints := (.node 5506820677651 [22] (.node 5506820014099 [10] (.node 5506819350628 [20] (.node 5506819350547 [22] .empty .empty) (.node 5506819350709 [10] .empty .empty)) (.node 5506820014261 [38] (.node 5506820014180 [20] .empty .empty) .empty)) (.node 5507423690807 [1] (.node 5506820677813 [38] (.node 5506820677732 [10] .empty .empty) .empty) (.node 5507423690969 [21] (.node 5507423690888 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk99 : LaneHints := .node 5505613086937 [0] residueSplitUniformBenchRoot31R064P06HintChunk97 residueSplitUniformBenchRoot31R064P06HintChunk98
private def residueSplitUniformBenchRoot31R064P06HintChunk100 : LaneHints := .node 5503800254600 [37] residueSplitUniformBenchRoot31R064P06HintChunk96 residueSplitUniformBenchRoot31R064P06HintChunk99
private def residueSplitUniformBenchRoot31R064P06HintChunk101 : LaneHints := (.node 5509235417224 [22] (.node 5507425017992 [0] (.node 5507424354521 [10] (.node 5507424354440 [0] .empty .empty) (.node 5507425017911 [1] .empty .empty)) (.node 5509235417143 [0] (.node 5507425018073 [21] .empty .empty) .empty)) (.node 5509236080857 [1] (.node 5509236080695 [0] (.node 5509235417305 [1] .empty .empty) (.node 5509236080776 [10] .empty .empty)) (.node 5509236744328 [22] (.node 5509236744247 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk102 : LaneHints := (.node 5511048454199 [23] (.node 5511047790647 [10] (.node 5511047127176 [1] (.node 5511047127095 [23] .empty .empty) (.node 5511047127257 [0] .empty .empty)) (.node 5511047790809 [0] (.node 5511047790728 [1] .empty .empty) .empty)) (.node 5512255455251 [10] (.node 5511048454361 [0] (.node 5511048454280 [1] .empty .empty) .empty) (.node 5512255455413 [38] (.node 5512255455332 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk103 : LaneHints := .node 5509236744409 [1] residueSplitUniformBenchRoot31R064P06HintChunk101 residueSplitUniformBenchRoot31R064P06HintChunk102
private def residueSplitUniformBenchRoot31R064P06HintChunk104 : LaneHints := (.node 5512859074696 [0] (.node 5512256782436 [10] (.node 5512256118965 [10] (.node 5512256118884 [20] .empty .empty) (.node 5512256782355 [35] .empty .empty)) (.node 5512859074615 [1] (.node 5512256782517 [38] .empty .empty) .empty)) (.node 5512859738248 [0] (.node 5512859738167 [1] (.node 5512859074777 [21] .empty .empty) .empty) (.node 5512860401719 [1] (.node 5512859738329 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk105 : LaneHints := (.node 5514671890649 [1] (.node 5514671227097 [1] (.node 5514671226935 [0] (.node 5512860401881 [10] .empty .empty) (.node 5514671227016 [10] .empty .empty)) (.node 5514671890568 [37] (.node 5514671890487 [0] .empty .empty) .empty)) (.node 5514672554201 [1] (.node 5514672554120 [37] (.node 5514672554039 [0] .empty .empty) .empty) (.node 5516483395720 [1] (.node 5516483395639 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk106 : LaneHints := .node 5512860401800 [0] residueSplitUniformBenchRoot31R064P06HintChunk104 residueSplitUniformBenchRoot31R064P06HintChunk105
private def residueSplitUniformBenchRoot31R064P06HintChunk107 : LaneHints := .node 5512256118803 [35] residueSplitUniformBenchRoot31R064P06HintChunk103 residueSplitUniformBenchRoot31R064P06HintChunk106
private def residueSplitUniformBenchRoot31R064P06HintChunk108 : LaneHints := .node 5507424354359 [1] residueSplitUniformBenchRoot31R064P06HintChunk100 residueSplitUniformBenchRoot31R064P06HintChunk107
private def residueSplitUniformBenchRoot31R064P06HintChunk109 : LaneHints := (.node 5517690986515 [10] (.node 5516484722743 [10] (.node 5516484059272 [1] (.node 5516484059191 [23] .empty .empty) (.node 5516484059353 [0] .empty .empty)) (.node 5516484722905 [0] (.node 5516484722824 [1] .empty .empty) .empty)) (.node 5517691650148 [10] (.node 5517690986677 [22] (.node 5517690986596 [20] .empty .empty) (.node 5517691650067 [35] .empty .empty)) (.node 5517692313619 [35] (.node 5517691650229 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk110 : LaneHints := (.node 5518295990489 [21] (.node 5518295326937 [21] (.node 5518295326775 [1] (.node 5517692313781 [10] .empty .empty) (.node 5518295326856 [0] .empty .empty)) (.node 5518295990408 [0] (.node 5518295990327 [1] .empty .empty) .empty)) (.node 5518296654041 [10] (.node 5518296653960 [0] (.node 5518296653879 [1] .empty .empty) .empty) (.node 5520107053192 [10] (.node 5520107053111 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk111 : LaneHints := .node 5517692313700 [20] residueSplitUniformBenchRoot31R064P06HintChunk109 residueSplitUniformBenchRoot31R064P06HintChunk110
private def residueSplitUniformBenchRoot31R064P06HintChunk112 : LaneHints := (.node 5521918763063 [23] (.node 5520108380215 [0] (.node 5520107716744 [37] (.node 5520107716663 [0] .empty .empty) (.node 5520107716825 [1] .empty .empty)) (.node 5520108380377 [1] (.node 5520108380296 [37] .empty .empty) .empty)) (.node 5521919426615 [23] (.node 5521918763225 [0] (.node 5521918763144 [1] .empty .empty) .empty) (.node 5521919426777 [0] (.node 5521919426696 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk113 : LaneHints := (.node 5523127754852 [20] (.node 5523127091300 [10] (.node 5521920090329 [0] (.node 5521920090248 [1] .empty .empty) (.node 5523127091219 [22] .empty .empty)) (.node 5523127754771 [10] (.node 5523127091381 [38] .empty .empty) .empty)) (.node 5523128418404 [20] (.node 5523128418323 [22] (.node 5523127754933 [38] .empty .empty) .empty) (.node 5523730710583 [1] (.node 5523128418485 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk114 : LaneHints := .node 5521920090167 [10] residueSplitUniformBenchRoot31R064P06HintChunk112 residueSplitUniformBenchRoot31R064P06HintChunk113
private def residueSplitUniformBenchRoot31R064P06HintChunk115 : LaneHints := .node 5520107053273 [1] residueSplitUniformBenchRoot31R064P06HintChunk111 residueSplitUniformBenchRoot31R064P06HintChunk114
private def residueSplitUniformBenchRoot31R064P06HintChunk116 : LaneHints := (.node 5523732037849 [21] (.node 5523731374297 [10] (.node 5523731374135 [1] (.node 5523730710745 [21] .empty .empty) (.node 5523731374216 [0] .empty .empty)) (.node 5523732037768 [0] (.node 5523732037687 [1] .empty .empty) .empty)) (.node 5525543526455 [0] (.node 5525542862984 [22] (.node 5525542862903 [0] .empty .empty) (.node 5525542863065 [1] .empty .empty)) (.node 5525543526617 [1] (.node 5525543526536 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk117 : LaneHints := (.node 5527355695240 [1] (.node 5527355031688 [1] (.node 5525544190169 [1] (.node 5525544190088 [22] .empty .empty) (.node 5527355031607 [23] .empty .empty)) (.node 5527355695159 [10] (.node 5527355031769 [0] .empty .empty) .empty)) (.node 5527356358792 [1] (.node 5527356358711 [23] (.node 5527355695321 [0] .empty .empty) .empty) (.node 5528562622483 [35] (.node 5527356358873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk118 : LaneHints := .node 5525544190007 [0] residueSplitUniformBenchRoot31R064P06HintChunk116 residueSplitUniformBenchRoot31R064P06HintChunk117
private def residueSplitUniformBenchRoot31R064P06HintChunk119 : LaneHints := (.node 5528563949749 [38] (.node 5528563286197 [10] (.node 5528563286035 [35] (.node 5528562622645 [38] .empty .empty) (.node 5528563286116 [20] .empty .empty)) (.node 5528563949668 [20] (.node 5528563949587 [10] .empty .empty) .empty)) (.node 5529166962905 [10] (.node 5529166962824 [0] (.node 5529166962743 [1] .empty .empty) .empty) (.node 5529167626376 [0] (.node 5529167626295 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk120 : LaneHints := (.node 5530979352631 [0] (.node 5530978689079 [0] (.node 5529168289928 [0] (.node 5529168289847 [1] .empty .empty) (.node 5529168290009 [21] .empty .empty)) (.node 5530978689241 [1] (.node 5530978689160 [37] .empty .empty) .empty)) (.node 5530980016183 [0] (.node 5530979352793 [1] (.node 5530979352712 [37] .empty .empty) .empty) (.node 5530980016345 [1] (.node 5530980016264 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P06HintChunk121 : LaneHints := .node 5529167626457 [21] residueSplitUniformBenchRoot31R064P06HintChunk119 residueSplitUniformBenchRoot31R064P06HintChunk120
private def residueSplitUniformBenchRoot31R064P06HintChunk122 : LaneHints := .node 5528562622564 [10] residueSplitUniformBenchRoot31R064P06HintChunk118 residueSplitUniformBenchRoot31R064P06HintChunk121
private def residueSplitUniformBenchRoot31R064P06HintChunk123 : LaneHints := .node 5523730710664 [0] residueSplitUniformBenchRoot31R064P06HintChunk115 residueSplitUniformBenchRoot31R064P06HintChunk122
private def residueSplitUniformBenchRoot31R064P06HintChunk124 : LaneHints := .node 5516483395801 [0] residueSplitUniformBenchRoot31R064P06HintChunk108 residueSplitUniformBenchRoot31R064P06HintChunk123
private def residueSplitUniformBenchRoot31R064P06HintChunk125 : LaneHints := .node 5500176154760 [1] residueSplitUniformBenchRoot31R064P06HintChunk93 residueSplitUniformBenchRoot31R064P06HintChunk124
private def residueSplitUniformBenchRoot31R064P06HintChunk126 : LaneHints := .node 4403683696695 [5] residueSplitUniformBenchRoot31R064P06HintChunk62 residueSplitUniformBenchRoot31R064P06HintChunk125
def residueSplitUniformBenchRoot31R064P06Hints : LaneHints := residueSplitUniformBenchRoot31R064P06HintChunk126
theorem residueSplitUniformBenchRoot31R064P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R064P06Atoms residueSplitUniformBenchRoot31R064P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R064P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R064P06Atoms residueSplitUniformBenchRoot31R064P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R064P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R064P01Shot16,residueSplitUniformBenchRoot31R064P01Shot24,residueSplitUniformBenchRoot31R064P01Shot25,residueSplitUniformBenchRoot31R064P02Shot52,residueSplitUniformBenchRoot31R064P01Shot21,residueSplitUniformBenchRoot31R064P01Shot22,residueSplitUniformBenchRoot31R064P02Shot64,residueSplitUniformBenchRoot31R064P01Shot20,residueSplitUniformBenchRoot31R064P02Shot65,residueSplitUniformBenchRoot31R064P01Shot0,residueSplitUniformBenchRoot31R064P01Shot23,residueSplitUniformBenchRoot31R064P01Shot34,residueSplitUniformBenchRoot31R064P01Shot35,residueSplitUniformBenchRoot31R064P06Shot34,residueSplitUniformBenchRoot31R064P01Shot55,residueSplitUniformBenchRoot31R064P01Shot57,residueSplitUniformBenchRoot31R064P03Shot96,residueSplitUniformBenchRoot31R064P06Shot70,residueSplitUniformBenchRoot31R064P01Shot31,residueSplitUniformBenchRoot31R064P01Shot32,residueSplitUniformBenchRoot31R064P01Shot54,residueSplitUniformBenchRoot31R064P01Shot1,residueSplitUniformBenchRoot31R064P01Shot36,residueSplitUniformBenchRoot31R064P01Shot77,residueSplitUniformBenchRoot31R064P01Shot85,residueSplitUniformBenchRoot31R064P01Shot19,residueSplitUniformBenchRoot31R064P07Shot17,residueSplitUniformBenchRoot31R064P01Shot33,residueSplitUniformBenchRoot31R064P01Shot46,residueSplitUniformBenchRoot31R064P01Shot58,residueSplitUniformBenchRoot31R064P01Shot59,residueSplitUniformBenchRoot31R064P02Shot77,residueSplitUniformBenchRoot31R064P01Shot81,residueSplitUniformBenchRoot31R064P01Shot38,residueSplitUniformBenchRoot31R064P01Shot42,residueSplitUniformBenchRoot31R064P01Shot43,residueSplitUniformBenchRoot31R064P01Shot75,residueSplitUniformBenchRoot31R064P01Shot39,residueSplitUniformBenchRoot31R064P01Shot53,residueSplitUniformBenchRoot31R064P01Shot60,residueSplitUniformBenchRoot31R064P01Shot64,residueSplitUniformBenchRoot31R064P05Shot35,residueSplitUniformBenchRoot31R064P01Shot74,residueSplitUniformBenchRoot31R064P02Shot91,residueSplitUniformBenchRoot31R064P01Shot83,residueSplitUniformBenchRoot31R064P07Shot66,residueSplitUniformBenchRoot31R064P01Shot2,residueSplitUniformBenchRoot31R064P01Shot4,residueSplitUniformBenchRoot31R064P01Shot5,residueSplitUniformBenchRoot31R064P01Shot6,residueSplitUniformBenchRoot31R064P01Shot7,residueSplitUniformBenchRoot31R064P01Shot8,residueSplitUniformBenchRoot31R064P01Shot9,residueSplitUniformBenchRoot31R064P01Shot50,residueSplitUniformBenchRoot31R064P01Shot51,residueSplitUniformBenchRoot31R064P02Shot70,residueSplitUniformBenchRoot31R064P01Shot80,residueSplitUniformBenchRoot31R064P01Shot84,residueSplitUniformBenchRoot31R064P06Shot73]
def residueSplitUniformBenchRoot31R064P07Atoms : List PlainAtom := [⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-78),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(47),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(-246),301510,118,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,3,512,27,(-69),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-42),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-46),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨8,3,256,27,(109),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,1,128,3,(65),141877,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(58),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(30),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R064P07Same : residueSplitUniformBenchRoot31R064P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R064P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R064P07HintChunk0 : LaneHints := (.node 1101592002561 [27] (.node 1101524901889 [21] (.node 1101524893696 [9] (.node 2080374784 [46,47,48,49,50,51,52,53,54] (.node 2013265920 [46,47,48,49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524901888 [9] (.node 1101524893698 [25] .empty .empty) .empty)) (.node 1101524910082 [25] (.node 1101524910080 [9] (.node 1101524901890 [27] .empty .empty) .empty) (.node 1101592002560 [9] .empty .empty))) (.node 1101592018945 [27] (.node 1101592010753 [27] (.node 1101592010752 [9] (.node 1101592002562 [21] .empty .empty) .empty) (.node 1101592018944 [9] (.node 1101592010754 [21] .empty .empty) .empty)) (.node 1101659111426 [25] (.node 1101659111425 [21] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119616 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk1 : LaneHints := (.node 1101793329152 [9] (.node 1101726228480 [9] (.node 1101659127810 [25] (.node 1101659127809 [21] (.node 1101659127808 [9] .empty .empty) .empty) (.node 1101726220290 [25] (.node 1101726220288 [9] .empty .empty) .empty)) (.node 1101726236673 [21] (.node 1101726236672 [9] (.node 1101726228482 [25] .empty .empty) .empty) (.node 1101726236674 [27] .empty .empty))) (.node 1101793345537 [27] (.node 1101793337344 [9] (.node 1101793329154 [21] (.node 1101793329153 [27] .empty .empty) .empty) (.node 1101793345536 [9] (.node 1101793337345 [27] .empty .empty) .empty)) (.node 1101860438017 [21] (.node 1101860438016 [9] (.node 1101793345538 [21] .empty .empty) .empty) (.node 1101860438018 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk2 : LaneHints := .node 1101659119618 [21] residueSplitUniformBenchRoot31R064P07HintChunk0 residueSplitUniformBenchRoot31R064P07HintChunk1
private def residueSplitUniformBenchRoot31R064P07HintChunk3 : LaneHints := (.node 2201036546049 [0] (.node 2201036521476 [40] (.node 1101860454400 [9] (.node 1101860446210 [25] (.node 1101860446209 [21] .empty .empty) .empty) (.node 2201036521473 [0] (.node 1101860454402 [21] .empty .empty) .empty)) (.node 2201036537860 [0] (.node 2201036537857 [4] (.node 2201036521479 [4] .empty .empty) .empty) (.node 2201036537863 [18,19,35] .empty .empty))) (.node 2201036570625 [0] (.node 2201036562433 [42,44] (.node 2201036546055 [5] (.node 2201036546052 [4] .empty .empty) .empty) (.node 2201036562439 [5] (.node 2201036562436 [0] .empty .empty) .empty)) (.node 2201036587009 [5] (.node 2201036570631 [42,44,57] (.node 2201036570628 [5] .empty .empty) .empty) (.node 2201036587012 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk4 : LaneHints := (.node 2201170747396 [0] (.node 2201103671304 [4] (.node 2201103646728 [4] (.node 2201103646725 [33,34,14] (.node 2201103646722 [5] .empty .empty) .empty) (.node 2201103671301 [33,34,14] (.node 2201103671298 [5] .empty .empty) .empty)) (.node 2201103695880 [4] (.node 2201103695877 [33,34,14] (.node 2201103695874 [5] .empty .empty) .empty) (.node 2201170747393 [38,14,43] .empty .empty))) (.node 2201170796545 [38,14,43] (.node 2201170771972 [0] (.node 2201170771969 [18,19,14] (.node 2201170747399 [18,19,11] .empty .empty) .empty) (.node 2201170771975 [11] .empty .empty)) (.node 2201237848065 [0] (.node 2201170796551 [11] (.node 2201170796548 [0] .empty .empty) .empty) (.node 2201237848068 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk5 : LaneHints := .node 2201036587015 [4] residueSplitUniformBenchRoot31R064P07HintChunk3 residueSplitUniformBenchRoot31R064P07HintChunk4
private def residueSplitUniformBenchRoot31R064P07HintChunk6 : LaneHints := .node 1101860446208 [9] residueSplitUniformBenchRoot31R064P07HintChunk2 residueSplitUniformBenchRoot31R064P07HintChunk5
private def residueSplitUniformBenchRoot31R064P07HintChunk7 : LaneHints := (.node 2201237897220 [4] (.node 2201237872647 [26] (.node 2201237856263 [4] (.node 2201237856260 [0] (.node 2201237856257 [5] .empty .empty) .empty) (.node 2201237872644 [5] (.node 2201237872641 [0] .empty .empty) .empty)) (.node 2201237880839 [5] (.node 2201237880836 [0] (.node 2201237880833 [26] .empty .empty) .empty) (.node 2201237897217 [0] .empty .empty))) (.node 2201304965125 [12] (.node 2201237905412 [0] (.node 2201237905409 [4] (.node 2201237897223 [5] .empty .empty) .empty) (.node 2201304965122 [5] (.node 2201237905415 [26] .empty .empty) .empty)) (.node 2201304989701 [12] (.node 2201304989698 [5] (.node 2201304965128 [4] .empty .empty) .empty) (.node 2201304989704 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk8 : LaneHints := (.node 2201372131335 [14,41] (.node 2201372106753 [12] (.node 2201372082177 [12] (.node 2201305014280 [4] (.node 2201305014277 [12] .empty .empty) .empty) (.node 2201372082183 [18,19,14] (.node 2201372082180 [0] .empty .empty) .empty)) (.node 2201372131329 [18,19,12] (.node 2201372106759 [14,41] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372131332 [0] .empty .empty))) (.node 2201439191047 [55] (.node 2201439174663 [4] (.node 2201439174660 [37,35] (.node 2201439174657 [0] .empty .empty) .empty) (.node 2201439191044 [0] (.node 2201439191041 [4] .empty .empty) .empty)) (.node 2201439199239 [5] (.node 2201439199236 [4] (.node 2201439199233 [0] .empty .empty) .empty) (.node 2201439215617 [37,35] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk9 : LaneHints := .node 2201305014274 [5] residueSplitUniformBenchRoot31R064P07HintChunk7 residueSplitUniformBenchRoot31R064P07HintChunk8
private def residueSplitUniformBenchRoot31R064P07HintChunk10 : LaneHints := (.node 2201506324482 [5] (.node 2201439240196 [0] (.node 2201439223812 [5] (.node 2201439223809 [0] (.node 2201439215623 [5] .empty .empty) .empty) (.node 2201439240193 [5] (.node 2201439223815 [40] .empty .empty) .empty)) (.node 2201506299909 [11] (.node 2201506299906 [5] (.node 2201439240199 [4] .empty .empty) .empty) (.node 2201506299912 [4] .empty .empty))) (.node 2201573400577 [11] (.node 2201506349058 [5] (.node 2201506324488 [4] (.node 2201506324485 [11] .empty .empty) .empty) (.node 2201506349064 [4] (.node 2201506349061 [11] .empty .empty) .empty)) (.node 2201573425153 [11] (.node 2201573400583 [12] (.node 2201573400580 [0] .empty .empty) .empty) (.node 2201573425156 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk11 : LaneHints := (.node 2201640525828 [5] (.node 2201640501255 [4] (.node 2201573449735 [12] (.node 2201573449732 [0] (.node 2201573449729 [18,19,11] .empty .empty) .empty) (.node 2201640501252 [40] (.node 2201640501249 [0] .empty .empty) .empty)) (.node 2201640509447 [4] (.node 2201640509444 [0] (.node 2201640509441 [5] .empty .empty) .empty) (.node 2201640525825 [0] .empty .empty))) (.node 2201640550401 [0] (.node 2201640534020 [0] (.node 2201640534017 [42,44] (.node 2201640525831 [42,44,57] .empty .empty) .empty) (.node 2201640534023 [5] .empty .empty)) (.node 2201640558593 [4] (.node 2201640550407 [5] (.node 2201640550404 [4] .empty .empty) .empty) (.node 2201640558596 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk12 : LaneHints := .node 2201573425159 [18,19,12] residueSplitUniformBenchRoot31R064P07HintChunk10 residueSplitUniformBenchRoot31R064P07HintChunk11
private def residueSplitUniformBenchRoot31R064P07HintChunk13 : LaneHints := .node 2201439215620 [0] residueSplitUniformBenchRoot31R064P07HintChunk9 residueSplitUniformBenchRoot31R064P07HintChunk12
private def residueSplitUniformBenchRoot31R064P07HintChunk14 : LaneHints := .node 2201237848071 [4] residueSplitUniformBenchRoot31R064P07HintChunk6 residueSplitUniformBenchRoot31R064P07HintChunk13
private def residueSplitUniformBenchRoot31R064P07HintChunk15 : LaneHints := (.node 2201774735364 [0] (.node 2201707642888 [4] (.node 2201707618312 [4] (.node 2201707618309 [33,34,14] (.node 2201707618306 [5] .empty .empty) .empty) (.node 2201707642885 [33,34,14] (.node 2201707642882 [5] .empty .empty) .empty)) (.node 2201707667464 [4] (.node 2201707667461 [33,34,14] (.node 2201707667458 [5] .empty .empty) .empty) (.node 2201774735361 [38,14,43] .empty .empty))) (.node 2201774784516 [0] (.node 2201774759940 [0] (.node 2201774759937 [18,19,14] (.node 2201774735367 [11] .empty .empty) .empty) (.node 2201774784513 [38,14,43] (.node 2201774759943 [11] .empty .empty) .empty)) (.node 2201841827844 [26] (.node 2201841827841 [0] (.node 2201774784519 [18,19,11] .empty .empty) .empty) (.node 2201841827847 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk16 : LaneHints := (.node 2201841876999 [26] (.node 2201841868801 [26] (.node 2201841852417 [0] (.node 2201841844231 [26] (.node 2201841844228 [0] .empty .empty) .empty) (.node 2201841852423 [5] (.node 2201841852420 [4] .empty .empty) .empty)) (.node 2201841876993 [0] (.node 2201841868807 [5] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841876996 [5] .empty .empty))) (.node 2201908953096 [4] (.node 2201841893383 [4] (.node 2201841893380 [0] (.node 2201841893377 [5] .empty .empty) .empty) (.node 2201908953093 [12] (.node 2201908953090 [5] .empty .empty) .empty)) (.node 2201908977672 [4] (.node 2201908977669 [12] (.node 2201908977666 [5] .empty .empty) .empty) (.node 2201909002242 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk17 : LaneHints := .node 2201841844225 [4] residueSplitUniformBenchRoot31R064P07HintChunk15 residueSplitUniformBenchRoot31R064P07HintChunk16
private def residueSplitUniformBenchRoot31R064P07HintChunk18 : LaneHints := (.node 2202043154433 [0] (.node 2201976078340 [0] (.node 2201976053764 [0] (.node 2201976053761 [18,19,12] (.node 2201909002248 [4] .empty .empty) .empty) (.node 2201976078337 [12] (.node 2201976053767 [14,41] .empty .empty) .empty)) (.node 2201976102916 [0] (.node 2201976102913 [12] (.node 2201976078343 [14,41] .empty .empty) .empty) (.node 2201976102919 [18,19,14] .empty .empty))) (.node 2202043179009 [0] (.node 2202043162625 [5] (.node 2202043154439 [4] (.node 2202043154436 [37,35] .empty .empty) .empty) (.node 2202043162631 [4] (.node 2202043162628 [0] .empty .empty) .empty)) (.node 2202043187201 [37,35] (.node 2202043179015 [40] (.node 2202043179012 [5] .empty .empty) .empty) (.node 2202043187204 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk19 : LaneHints := (.node 2202110296069 [11] (.node 2202043211783 [55] (.node 2202043203591 [5] (.node 2202043203588 [4] (.node 2202043203585 [0] .empty .empty) .empty) (.node 2202043211780 [0] (.node 2202043211777 [4] .empty .empty) .empty)) (.node 2202110271496 [4] (.node 2202110271493 [11] (.node 2202110271490 [5] .empty .empty) .empty) (.node 2202110296066 [5] .empty .empty))) (.node 2202177388545 [18,19,11] (.node 2202110320645 [11] (.node 2202110320642 [5] (.node 2202110296072 [4] .empty .empty) .empty) (.node 2202110320648 [4] .empty .empty)) (.node 2202177413121 [11] (.node 2202177388551 [12] (.node 2202177388548 [0] .empty .empty) .empty) (.node 2202177413124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk20 : LaneHints := .node 2202043187207 [5] residueSplitUniformBenchRoot31R064P07HintChunk18 residueSplitUniformBenchRoot31R064P07HintChunk19
private def residueSplitUniformBenchRoot31R064P07HintChunk21 : LaneHints := .node 2201909002245 [12] residueSplitUniformBenchRoot31R064P07HintChunk17 residueSplitUniformBenchRoot31R064P07HintChunk20
private def residueSplitUniformBenchRoot31R064P07HintChunk22 : LaneHints := (.node 3300548337674 [29,30] (.node 3300548190227 [29,31] (.node 2202177437703 [12] (.node 2202177437700 [0] (.node 2202177437697 [11] .empty .empty) .empty) (.node 3300548190218 [10] (.node 3300548190209 [28] .empty .empty) .empty)) (.node 3300548263955 [10] (.node 3300548263946 [30,39] (.node 3300548263937 [28] .empty .empty) .empty) (.node 3300548337665 [10] .empty .empty))) (.node 3301152235530 [22] (.node 3301152161802 [30,39] (.node 3301152161793 [10] (.node 3300548337683 [31] .empty .empty) .empty) (.node 3301152235521 [28] (.node 3301152161811 [22] .empty .empty) .empty)) (.node 3301152309258 [10] (.node 3301152309249 [22] (.node 3301152235539 [10] .empty .empty) .empty) (.node 3301152309267 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk23 : LaneHints := (.node 3302360121363 [31] (.node 3301756297217 [10] (.node 3301756223489 [22] (.node 3301756149779 [22] (.node 3301756149770 [10] .empty .empty) .empty) (.node 3301756223507 [10] (.node 3301756223498 [29,30] .empty .empty) .empty)) (.node 3302360121345 [10] (.node 3301756297235 [29,31] (.node 3301756297226 [22] .empty .empty) .empty) (.node 3302360121354 [29,30] .empty .empty))) (.node 3302360268819 [29,31] (.node 3302360195091 [10] (.node 3302360195082 [30,39] (.node 3302360195073 [28] .empty .empty) .empty) (.node 3302360268810 [10] (.node 3302360268801 [28] .empty .empty) .empty)) (.node 3302964109331 [31] (.node 3302964109322 [10] (.node 3302964109313 [22] .empty .empty) .empty) (.node 3302964183041 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk24 : LaneHints := .node 3301756149761 [28] residueSplitUniformBenchRoot31R064P07HintChunk22 residueSplitUniformBenchRoot31R064P07HintChunk23
private def residueSplitUniformBenchRoot31R064P07HintChunk25 : LaneHints := (.node 3303568228353 [28] (.node 3303568080906 [22] (.node 3302964256778 [30,39] (.node 3302964256769 [10] (.node 3302964183059 [10] .empty .empty) .empty) (.node 3303568080897 [10] (.node 3302964256787 [22] .empty .empty) .empty)) (.node 3303568154634 [29,30] (.node 3303568154625 [22] (.node 3303568080915 [29,31] .empty .empty) .empty) (.node 3303568154643 [10] .empty .empty))) (.node 4400059891713 [20] (.node 4400059817985 [3] (.node 3303568228371 [22] (.node 3303568228362 [10] .empty .empty) .empty) (.node 4400059818039 [2] (.node 4400059818012 [1] .empty .empty) .empty)) (.node 4400059965459 [24] (.node 4400059891767 [3] (.node 4400059891740 [6] .empty .empty) .empty) (.node 4400059965486 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk26 : LaneHints := (.node 4400060260380 [2] (.node 4400060112951 [3] (.node 4400060039223 [1] (.node 4400060039196 [6] (.node 4400060039169 [2] .empty .empty) .empty) (.node 4400060112924 [20] (.node 4400060112897 [8] .empty .empty) .empty)) (.node 4400060186697 [1] (.node 4400060186670 [36] (.node 4400060186643 [2] .empty .empty) .empty) (.node 4400060260353 [1] .empty .empty))) (.node 4400060407827 [1] (.node 4400060334108 [6] (.node 4400060334081 [8] (.node 4400060260407 [24] .empty .empty) .empty) (.node 4400060334135 [3] .empty .empty)) (.node 4400663863297 [8] (.node 4400060407881 [24] (.node 4400060407854 [2] .empty .empty) .empty) (.node 4400663863324 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk27 : LaneHints := .node 4400059965513 [2] residueSplitUniformBenchRoot31R064P07HintChunk25 residueSplitUniformBenchRoot31R064P07HintChunk26
private def residueSplitUniformBenchRoot31R064P07HintChunk28 : LaneHints := .node 3302964183050 [22] residueSplitUniformBenchRoot31R064P07HintChunk24 residueSplitUniformBenchRoot31R064P07HintChunk27
private def residueSplitUniformBenchRoot31R064P07HintChunk29 : LaneHints := .node 2202177413127 [18,19,12] residueSplitUniformBenchRoot31R064P07HintChunk21 residueSplitUniformBenchRoot31R064P07HintChunk28
private def residueSplitUniformBenchRoot31R064P07HintChunk30 : LaneHints := .node 2201640558599 [18,19,35] residueSplitUniformBenchRoot31R064P07HintChunk14 residueSplitUniformBenchRoot31R064P07HintChunk29
private def residueSplitUniformBenchRoot31R064P07HintChunk31 : LaneHints := (.node 4400664305692 [6] (.node 4400664084535 [3] (.node 4400663937097 [15] (.node 4400663937070 [45] (.node 4400663937043 [7] .empty .empty) .empty) (.node 4400664084508 [6] (.node 4400664084481 [8] .empty .empty) .empty)) (.node 4400664158281 [15] (.node 4400664158254 [32] (.node 4400664158227 [7] .empty .empty) .empty) (.node 4400664305665 [8] .empty .empty))) (.node 4401267777564 [2] (.node 4400664379438 [24] (.node 4400664379411 [7] (.node 4400664305719 [3] .empty .empty) .empty) (.node 4401267777537 [7] (.node 4400664379465 [15] .empty .empty) .empty)) (.node 4401267998748 [1] (.node 4401267998721 [7] (.node 4401267777591 [56] .empty .empty) .empty) (.node 4401267998775 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk32 : LaneHints := (.node 4401871896631 [58] (.node 4401871822849 [8] (.node 4401871749139 [1] (.node 4401268219959 [1] (.node 4401268219932 [6] .empty .empty) .empty) (.node 4401871749193 [36] (.node 4401871749166 [2] .empty .empty) .empty)) (.node 4401871896577 [1] (.node 4401871822903 [3] (.node 4401871822876 [20] .empty .empty) .empty) (.node 4401871896604 [2] .empty .empty))) (.node 4401872044087 [3] (.node 4401871970377 [1] (.node 4401871970350 [23] (.node 4401871970323 [2] .empty .empty) .empty) (.node 4401872044060 [6] (.node 4401872044033 [20] .empty .empty) .empty)) (.node 4401872117815 [1] (.node 4401872117788 [6] (.node 4401872117761 [2] .empty .empty) .empty) (.node 4401872191534 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk33 : LaneHints := .node 4401268219905 [7] residueSplitUniformBenchRoot31R064P07HintChunk31 residueSplitUniformBenchRoot31R064P07HintChunk32
private def residueSplitUniformBenchRoot31R064P07HintChunk34 : LaneHints := (.node 4402475810844 [6] (.node 4401872338999 [2] (.node 4401872265271 [3] (.node 4401872265244 [6] (.node 4401872265217 [8] .empty .empty) .empty) (.node 4401872338972 [1] (.node 4401872338945 [3] .empty .empty) .empty)) (.node 4402475737161 [32] (.node 4402475737134 [7] (.node 4402475737107 [15] .empty .empty) .empty) (.node 4402475810817 [8] .empty .empty))) (.node 4402476032028 [6] (.node 4402475958318 [7] (.node 4402475958291 [15] (.node 4402475810871 [3] .empty .empty) .empty) (.node 4402476032001 [8] (.node 4402475958345 [45] .empty .empty) .empty)) (.node 4402476179502 [7] (.node 4402476179475 [15] (.node 4402476032055 [3] .empty .empty) .empty) (.node 4402476179529 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk35 : LaneHints := (.node 4403080298551 [20] (.node 4403080077313 [3] (.node 4403079856129 [2] (.node 4402476253239 [3] (.node 4402476253212 [6] .empty .empty) .empty) (.node 4403079856183 [1] (.node 4403079856156 [7] .empty .empty) .empty)) (.node 4403080298497 [1] (.node 4403080077367 [2] (.node 4403080077340 [7] .empty .empty) .empty) (.node 4403080298524 [7] .empty .empty))) (.node 4403683770396 [20] (.node 4403683696695 [2] (.node 4403683696668 [1] (.node 4403683696641 [3] .empty .empty) .empty) (.node 4403683770369 [8] .empty .empty)) (.node 4403683844142 [1] (.node 4403683844115 [36] (.node 4403683770423 [3] .empty .empty) .empty) (.node 4403683844169 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk36 : LaneHints := .node 4402476253185 [8] residueSplitUniformBenchRoot31R064P07HintChunk34 residueSplitUniformBenchRoot31R064P07HintChunk35
private def residueSplitUniformBenchRoot31R064P07HintChunk37 : LaneHints := .node 4401872191561 [2] residueSplitUniformBenchRoot31R064P07HintChunk33 residueSplitUniformBenchRoot31R064P07HintChunk36
private def residueSplitUniformBenchRoot31R064P07HintChunk38 : LaneHints := (.node 4403684139063 [32] (.node 4403684065299 [2] (.node 4403683991553 [8] (.node 4403683917879 [1] (.node 4403683917852 [6] .empty .empty) .empty) (.node 4403683991607 [3] (.node 4403683991580 [6] .empty .empty) .empty)) (.node 4403684139009 [1] (.node 4403684065353 [1] (.node 4403684065326 [23] .empty .empty) .empty) (.node 4403684139036 [2] .empty .empty))) (.node 4403684286537 [32] (.node 4403684212791 [3] (.node 4403684212764 [6] (.node 4403684212737 [20] .empty .empty) .empty) (.node 4403684286510 [2] (.node 4403684286483 [1] .empty .empty) .empty)) (.node 4404287742007 [3] (.node 4404287741980 [6] (.node 4404287741953 [8] .empty .empty) .empty) (.node 4404287815699 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk39 : LaneHints := (.node 4404288258067 [23] (.node 4404288036910 [15] (.node 4404287963164 [6] (.node 4404287963137 [8] (.node 4404287815753 [7] .empty .empty) .empty) (.node 4404288036883 [23] (.node 4404287963191 [3] .empty .empty) .empty)) (.node 4404288184348 [6] (.node 4404288184321 [8] (.node 4404288036937 [7] .empty .empty) .empty) (.node 4404288184375 [3] .empty .empty))) (.node 4404891877377 [3] (.node 4404891656193 [1] (.node 4404288258121 [7] (.node 4404288258094 [15] .empty .empty) .empty) (.node 4404891656247 [7] (.node 4404891656220 [2] .empty .empty) .empty)) (.node 4404892098561 [2] (.node 4404891877431 [7] (.node 4404891877404 [1] .empty .empty) .empty) (.node 4404892098588 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk40 : LaneHints := .node 4404287815726 [15] residueSplitUniformBenchRoot31R064P07HintChunk38 residueSplitUniformBenchRoot31R064P07HintChunk39
private def residueSplitUniformBenchRoot31R064P07HintChunk41 : LaneHints := (.node 4405495849006 [36] (.node 4405495701559 [3] (.node 4405495627849 [24] (.node 4405495627822 [2] (.node 4405495627795 [1] .empty .empty) .empty) (.node 4405495701532 [6] (.node 4405495701505 [8] .empty .empty) .empty)) (.node 4405495775287 [24] (.node 4405495775260 [2] (.node 4405495775233 [1] .empty .empty) .empty) (.node 4405495848979 [2] .empty .empty))) (.node 4405495996444 [6] (.node 4405495922716 [20] (.node 4405495922689 [8] (.node 4405495849033 [1] .empty .empty) .empty) (.node 4405495996417 [2] (.node 4405495922743 [3] .empty .empty) .empty)) (.node 4405496070190 [1] (.node 4405496070163 [24] (.node 4405495996471 [1] .empty .empty) .empty) (.node 4405496070217 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk42 : LaneHints := (.node 4406099689527 [3] (.node 4406099615763 [7] (.node 4405496217601 [3] (.node 4405496143927 [3] (.node 4405496143900 [6] .empty .empty) .empty) (.node 4405496217655 [2] (.node 4405496217628 [1] .empty .empty) .empty)) (.node 4406099689473 [8] (.node 4406099615817 [15] (.node 4406099615790 [24] .empty .empty) .empty) (.node 4406099689500 [6] .empty .empty))) (.node 4406099910684 [6] (.node 4406099837001 [15] (.node 4406099836974 [32] (.node 4406099836947 [7] .empty .empty) .empty) (.node 4406099910657 [8] .empty .empty)) (.node 4406100058158 [45] (.node 4406100058131 [7] (.node 4406099910711 [3] .empty .empty) .empty) (.node 4406100058185 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk43 : LaneHints := .node 4405496143873 [20] residueSplitUniformBenchRoot31R064P07HintChunk41 residueSplitUniformBenchRoot31R064P07HintChunk42
private def residueSplitUniformBenchRoot31R064P07HintChunk44 : LaneHints := .node 4404892098615 [7] residueSplitUniformBenchRoot31R064P07HintChunk40 residueSplitUniformBenchRoot31R064P07HintChunk43
private def residueSplitUniformBenchRoot31R064P07HintChunk45 : LaneHints := .node 4403683917825 [2] residueSplitUniformBenchRoot31R064P07HintChunk37 residueSplitUniformBenchRoot31R064P07HintChunk44
private def residueSplitUniformBenchRoot31R064P07HintChunk46 : LaneHints := (.node 4406704177207 [56] (.node 4406703955969 [7] (.node 4406703734785 [7] (.node 4406100131895 [3] (.node 4406100131868 [6] .empty .empty) .empty) (.node 4406703734839 [1] (.node 4406703734812 [6] .empty .empty) .empty)) (.node 4406704177153 [7] (.node 4406703956023 [2] (.node 4406703955996 [1] .empty .empty) .empty) (.node 4406704177180 [2] .empty .empty))) (.node 4407307649079 [3] (.node 4407307575351 [2] (.node 4407307575324 [1] (.node 4407307575297 [3] .empty .empty) .empty) (.node 4407307649052 [6] (.node 4407307649025 [8] .empty .empty) .empty)) (.node 4407307796481 [2] (.node 4407307722825 [2] (.node 4407307722798 [1] .empty .empty) .empty) (.node 4407307796508 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk47 : LaneHints := (.node 4407308091420 [20] (.node 4407307944009 [1] (.node 4407307870263 [3] (.node 4407307870236 [6] (.node 4407307870209 [20] .empty .empty) .empty) (.node 4407307943982 [23] (.node 4407307943955 [2] .empty .empty) .empty)) (.node 4407308017719 [58] (.node 4407308017692 [2] (.node 4407308017665 [1] .empty .empty) .empty) (.node 4407308091393 [8] .empty .empty))) (.node 4407911620636 [6] (.node 4407308165166 [2] (.node 4407308165139 [1] (.node 4407308091447 [3] .empty .empty) .empty) (.node 4407911620609 [8] (.node 4407308165193 [36] .empty .empty) .empty)) (.node 4407911694382 [7] (.node 4407911694355 [15] (.node 4407911620663 [3] .empty .empty) .empty) (.node 4407911694409 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk48 : LaneHints := .node 4407307796535 [1] residueSplitUniformBenchRoot31R064P07HintChunk46 residueSplitUniformBenchRoot31R064P07HintChunk47
private def residueSplitUniformBenchRoot31R064P07HintChunk49 : LaneHints := (.node 4407912136777 [32] (.node 4407912062977 [8] (.node 4407911915539 [15] (.node 4407911841847 [3] (.node 4407911841820 [6] .empty .empty) .empty) (.node 4407911915593 [45] (.node 4407911915566 [7] .empty .empty) .empty)) (.node 4407912136723 [15] (.node 4407912063031 [3] (.node 4407912063004 [6] .empty .empty) .empty) (.node 4407912136750 [7] .empty .empty))) (.node 4408515756087 [2] (.node 4408515534903 [20] (.node 4408515534876 [7] (.node 4408515534849 [1] .empty .empty) .empty) (.node 4408515756060 [7] (.node 4408515756033 [3] .empty .empty) .empty)) (.node 4408515977271 [1] (.node 4408515977244 [7] (.node 4408515977217 [2] .empty .empty) .empty) (.node 4409119506451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk50 : LaneHints := (.node 4409119801345 [8] (.node 4409119653916 [2] (.node 4409119580188 [6] (.node 4409119580161 [20] (.node 4409119506505 [32] .empty .empty) .empty) (.node 4409119653889 [1] (.node 4409119580215 [3] .empty .empty) .empty)) (.node 4409119727662 [23] (.node 4409119727635 [2] (.node 4409119653943 [32] .empty .empty) .empty) (.node 4409119727689 [1] .empty .empty))) (.node 4409119875127 [1] (.node 4409119875073 [2] (.node 4409119801399 [3] (.node 4409119801372 [6] .empty .empty) .empty) (.node 4409119875100 [6] .empty .empty)) (.node 4409119948873 [2] (.node 4409119948846 [1] (.node 4409119948819 [36] .empty .empty) .empty) (.node 4409120022529 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk51 : LaneHints := .node 4409119506478 [2] residueSplitUniformBenchRoot31R064P07HintChunk49 residueSplitUniformBenchRoot31R064P07HintChunk50
private def residueSplitUniformBenchRoot31R064P07HintChunk52 : LaneHints := .node 4407911841793 [8] residueSplitUniformBenchRoot31R064P07HintChunk48 residueSplitUniformBenchRoot31R064P07HintChunk51
private def residueSplitUniformBenchRoot31R064P07HintChunk53 : LaneHints := (.node 4409723715603 [23] (.node 4409723494446 [15] (.node 4409120096284 [1] (.node 4409120096257 [3] (.node 4409120022583 [3] .empty .empty) .empty) (.node 4409723494419 [23] (.node 4409120096311 [2] .empty .empty) .empty)) (.node 4409723568156 [6] (.node 4409723568129 [8] (.node 4409723494473 [7] .empty .empty) .empty) (.node 4409723568183 [3] .empty .empty))) (.node 4409723936787 [23] (.node 4409723789313 [8] (.node 4409723715657 [7] (.node 4409723715630 [15] .empty .empty) .empty) (.node 4409723789367 [3] (.node 4409723789340 [6] .empty .empty) .empty)) (.node 4409724010497 [8] (.node 4409723936841 [7] (.node 4409723936814 [15] .empty .empty) .empty) (.node 4409724010524 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk54 : LaneHints := (.node 5501383819364 [13] (.node 4410327834679 [7] (.node 4410327613495 [7] (.node 4410327613468 [6] (.node 4410327613441 [2] .empty .empty) .empty) (.node 4410327834652 [1] (.node 4410327834625 [3] .empty .empty) .empty)) (.node 4410328055863 [7] (.node 4410328055836 [2] (.node 4410328055809 [1] .empty .empty) .empty) (.node 5501383819283 [16] .empty .empty))) (.node 5501385146387 [16] (.node 5501384482916 [13] (.node 5501384482835 [16] (.node 5501383819445 [17] .empty .empty) .empty) (.node 5501384482997 [17] .empty .empty)) (.node 5506819350547 [16] (.node 5501385146549 [17] (.node 5501385146468 [13] .empty .empty) .empty) (.node 5506819350628 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk55 : LaneHints := .node 4409724010551 [3] residueSplitUniformBenchRoot31R064P07HintChunk53 residueSplitUniformBenchRoot31R064P07HintChunk54
private def residueSplitUniformBenchRoot31R064P07HintChunk56 : LaneHints := (.node 5512256118884 [13] (.node 5506820677813 [17] (.node 5506820014261 [17] (.node 5506820014180 [13] (.node 5506820014099 [16] .empty .empty) .empty) (.node 5506820677732 [13] (.node 5506820677651 [16] .empty .empty) .empty)) (.node 5512255455413 [17] (.node 5512255455332 [13] (.node 5512255455251 [16] .empty .empty) .empty) (.node 5512256118803 [16] .empty .empty))) (.node 5517690986596 [13] (.node 5512256782436 [13] (.node 5512256782355 [16] (.node 5512256118965 [17] .empty .empty) .empty) (.node 5517690986515 [16] (.node 5512256782517 [17] .empty .empty) .empty)) (.node 5517691650148 [13] (.node 5517691650067 [16] (.node 5517690986677 [17] .empty .empty) .empty) (.node 5517691650229 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk57 : LaneHints := (.node 5523128418485 [17] (.node 5523127754771 [16] (.node 5523127091219 [16] (.node 5517692313781 [17] (.node 5517692313700 [13] .empty .empty) .empty) (.node 5523127091381 [17] (.node 5523127091300 [13] .empty .empty) .empty)) (.node 5523128418323 [16] (.node 5523127754933 [17] (.node 5523127754852 [13] .empty .empty) .empty) (.node 5523128418404 [13] .empty .empty))) (.node 5528563286116 [13] (.node 5528562622645 [17] (.node 5528562622564 [13] (.node 5528562622483 [16] .empty .empty) .empty) (.node 5528563286035 [16] .empty .empty)) (.node 5528563949668 [13] (.node 5528563949587 [16] (.node 5528563286197 [17] .empty .empty) .empty) (.node 5528563949749 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R064P07HintChunk58 : LaneHints := .node 5517692313619 [16] residueSplitUniformBenchRoot31R064P07HintChunk56 residueSplitUniformBenchRoot31R064P07HintChunk57
private def residueSplitUniformBenchRoot31R064P07HintChunk59 : LaneHints := .node 5506819350709 [17] residueSplitUniformBenchRoot31R064P07HintChunk55 residueSplitUniformBenchRoot31R064P07HintChunk58
private def residueSplitUniformBenchRoot31R064P07HintChunk60 : LaneHints := .node 4409120022556 [20] residueSplitUniformBenchRoot31R064P07HintChunk52 residueSplitUniformBenchRoot31R064P07HintChunk59
private def residueSplitUniformBenchRoot31R064P07HintChunk61 : LaneHints := .node 4406100131841 [8] residueSplitUniformBenchRoot31R064P07HintChunk45 residueSplitUniformBenchRoot31R064P07HintChunk60
private def residueSplitUniformBenchRoot31R064P07HintChunk62 : LaneHints := .node 4400663863351 [3] residueSplitUniformBenchRoot31R064P07HintChunk30 residueSplitUniformBenchRoot31R064P07HintChunk61
def residueSplitUniformBenchRoot31R064P07Hints : LaneHints := residueSplitUniformBenchRoot31R064P07HintChunk62
theorem residueSplitUniformBenchRoot31R064P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R064P07Atoms residueSplitUniformBenchRoot31R064P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R064P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R064P07Atoms residueSplitUniformBenchRoot31R064P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R064P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R064P01Shot16,residueSplitUniformBenchRoot31R064P01Shot21,residueSplitUniformBenchRoot31R064P01Shot22,residueSplitUniformBenchRoot31R064P03Shot11,residueSplitUniformBenchRoot31R064P01Shot0,residueSplitUniformBenchRoot31R064P01Shot23,residueSplitUniformBenchRoot31R064P01Shot34,residueSplitUniformBenchRoot31R064P01Shot35,residueSplitUniformBenchRoot31R064P06Shot34,residueSplitUniformBenchRoot31R064P01Shot55,residueSplitUniformBenchRoot31R064P03Shot96,residueSplitUniformBenchRoot31R064P06Shot70,residueSplitUniformBenchRoot31R064P01Shot32,residueSplitUniformBenchRoot31R064P01Shot1,residueSplitUniformBenchRoot31R064P01Shot20,residueSplitUniformBenchRoot31R064P06Shot15,residueSplitUniformBenchRoot31R064P01Shot24,residueSplitUniformBenchRoot31R064P01Shot25,residueSplitUniformBenchRoot31R064P01Shot31,residueSplitUniformBenchRoot31R064P01Shot36,residueSplitUniformBenchRoot31R064P01Shot57,residueSplitUniformBenchRoot31R064P01Shot19,residueSplitUniformBenchRoot31R064P01Shot33,residueSplitUniformBenchRoot31R064P01Shot46,residueSplitUniformBenchRoot31R064P01Shot58,residueSplitUniformBenchRoot31R064P01Shot38,residueSplitUniformBenchRoot31R064P01Shot42,residueSplitUniformBenchRoot31R064P01Shot43,residueSplitUniformBenchRoot31R064P01Shot53,residueSplitUniformBenchRoot31R064P01Shot64,residueSplitUniformBenchRoot31R064P02Shot70,residueSplitUniformBenchRoot31R064P05Shot35,residueSplitUniformBenchRoot31R064P08Shot45,residueSplitUniformBenchRoot31R064P01Shot75,residueSplitUniformBenchRoot31R064P01Shot77,residueSplitUniformBenchRoot31R064P02Shot91,residueSplitUniformBenchRoot31R064P08Shot53,residueSplitUniformBenchRoot31R064P01Shot2,residueSplitUniformBenchRoot31R064P01Shot4,residueSplitUniformBenchRoot31R064P01Shot5,residueSplitUniformBenchRoot31R064P01Shot6,residueSplitUniformBenchRoot31R064P01Shot7,residueSplitUniformBenchRoot31R064P01Shot8,residueSplitUniformBenchRoot31R064P01Shot9,residueSplitUniformBenchRoot31R064P01Shot50,residueSplitUniformBenchRoot31R064P01Shot51,residueSplitUniformBenchRoot31R064P08Shot42,residueSplitUniformBenchRoot31R064P08Shot48,residueSplitUniformBenchRoot31R064P01Shot81,residueSplitUniformBenchRoot31R064P08Shot54,residueSplitUniformBenchRoot31R064P01Shot84]
def residueSplitUniformBenchRoot31R064P08Atoms : List PlainAtom := [⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(49),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-78),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-246),301510,118,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,3,512,27,(-69),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(68),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(47),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),1457,23,3,2,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨8,3,256,27,(109),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-42),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨7,1,128,3,(47),392419,139,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R064P08Same : residueSplitUniformBenchRoot31R064P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R064P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R064P08HintChunk0 : LaneHints := (.node 1101524901890 [22] (.node 1101524893697 [32,36] (.node 2080374784 [37,38,39,40,41,42,43,44,45] (.node 2013265920 [37,38,39,40,41,42,43,44,45] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [21] .empty .empty) (.node 1101524901889 [13] .empty .empty))) (.node 1101592002560 [4] (.node 1101524910081 [32,36] (.node 1101524910080 [4] .empty .empty) (.node 1101524910082 [21] .empty .empty)) (.node 1101592002562 [13] (.node 1101592002561 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk1 : LaneHints := (.node 1101659119616 [4] (.node 1101592018945 [22] (.node 1101592010754 [13] (.node 1101592010753 [22] .empty .empty) (.node 1101592018944 [4] .empty .empty)) (.node 1101659111425 [13] (.node 1101659111424 [4] .empty .empty) (.node 1101659111426 [21] .empty .empty))) (.node 1101659127810 [21] (.node 1101659127808 [4] (.node 1101659119618 [13] .empty .empty) (.node 1101659127809 [13] .empty .empty)) (.node 1101726220289 [32,36] (.node 1101726220288 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot31R064P08HintChunk0 residueSplitUniformBenchRoot31R064P08HintChunk1
private def residueSplitUniformBenchRoot31R064P08HintChunk3 : LaneHints := (.node 1101793329153 [22] (.node 1101726236672 [4] (.node 1101726228481 [32,36] (.node 1101726228480 [4] .empty .empty) (.node 1101726228482 [21] .empty .empty)) (.node 1101726236674 [22] (.node 1101726236673 [13] .empty .empty) (.node 1101793329152 [4] .empty .empty))) (.node 1101793345536 [4] (.node 1101793337344 [4] (.node 1101793329154 [13] .empty .empty) (.node 1101793337345 [22] .empty .empty)) (.node 1101793345538 [13] (.node 1101793345537 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk4 : LaneHints := (.node 2201036521473 [0] (.node 1101860446209 [13] (.node 1101860438018 [21] (.node 1101860438017 [13] .empty .empty) (.node 1101860446208 [4] .empty .empty)) (.node 1101860454400 [4] (.node 1101860446210 [21] .empty .empty) (.node 1101860454402 [13] .empty .empty))) (.node 2201036537860 [0] (.node 2201036521479 [1] (.node 2201036521476 [29] .empty .empty) (.node 2201036537857 [1] .empty .empty)) (.node 2201036546049 [0] (.node 2201036537863 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk5 : LaneHints := .node 1101860438016 [4] residueSplitUniformBenchRoot31R064P08HintChunk3 residueSplitUniformBenchRoot31R064P08HintChunk4
private def residueSplitUniformBenchRoot31R064P08HintChunk6 : LaneHints := .node 1101726220290 [21] residueSplitUniformBenchRoot31R064P08HintChunk2 residueSplitUniformBenchRoot31R064P08HintChunk5
private def residueSplitUniformBenchRoot31R064P08HintChunk7 : LaneHints := (.node 2201036587012 [0] (.node 2201036570625 [0] (.node 2201036562436 [0] (.node 2201036546055 [2] .empty .empty) (.node 2201036562439 [2] .empty .empty)) (.node 2201036570631 [50] (.node 2201036570628 [2] .empty .empty) (.node 2201036587009 [2] .empty .empty))) (.node 2201103646728 [1] (.node 2201103646722 [2] (.node 2201036587015 [1] .empty .empty) (.node 2201103646725 [25,26,9] .empty .empty)) (.node 2201103671301 [25,26,9] (.node 2201103671298 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk8 : LaneHints := (.node 2201170771972 [0] (.node 2201170747393 [28,9,35] (.node 2201103695877 [25,26,9] (.node 2201103695874 [2] .empty .empty) (.node 2201103695880 [1] .empty .empty)) (.node 2201170747399 [18,12,6] (.node 2201170747396 [0] .empty .empty) (.node 2201170771969 [18,12,9] .empty .empty))) (.node 2201170796551 [6] (.node 2201170796545 [28,9,35] (.node 2201170771975 [6] .empty .empty) (.node 2201170796548 [0] .empty .empty)) (.node 2201237848068 [47] (.node 2201237848065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk9 : LaneHints := .node 2201103671304 [1] residueSplitUniformBenchRoot31R064P08HintChunk7 residueSplitUniformBenchRoot31R064P08HintChunk8
private def residueSplitUniformBenchRoot31R064P08HintChunk10 : LaneHints := (.node 2201237880836 [0] (.node 2201237872641 [0] (.node 2201237856260 [0] (.node 2201237856257 [2] .empty .empty) (.node 2201237856263 [1] .empty .empty)) (.node 2201237872647 [27] (.node 2201237872644 [2] .empty .empty) (.node 2201237880833 [12] .empty .empty))) (.node 2201237897223 [2] (.node 2201237897217 [0] (.node 2201237880839 [2] .empty .empty) (.node 2201237897220 [1] .empty .empty)) (.node 2201237905412 [0] (.node 2201237905409 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk11 : LaneHints := (.node 2201305014277 [7] (.node 2201304989698 [2] (.node 2201304965125 [7] (.node 2201304965122 [2] .empty .empty) (.node 2201304965128 [1] .empty .empty)) (.node 2201304989704 [1] (.node 2201304989701 [7] .empty .empty) (.node 2201305014274 [2] .empty .empty))) (.node 2201372082183 [18,12,9] (.node 2201372082177 [7] (.node 2201305014280 [1] .empty .empty) (.node 2201372082180 [0] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk12 : LaneHints := .node 2201237905415 [30] residueSplitUniformBenchRoot31R064P08HintChunk10 residueSplitUniformBenchRoot31R064P08HintChunk11
private def residueSplitUniformBenchRoot31R064P08HintChunk13 : LaneHints := .node 2201237848071 [1] residueSplitUniformBenchRoot31R064P08HintChunk9 residueSplitUniformBenchRoot31R064P08HintChunk12
private def residueSplitUniformBenchRoot31R064P08HintChunk14 : LaneHints := .node 2201036546052 [1] residueSplitUniformBenchRoot31R064P08HintChunk6 residueSplitUniformBenchRoot31R064P08HintChunk13
private def residueSplitUniformBenchRoot31R064P08HintChunk15 : LaneHints := (.node 2201439191044 [0] (.node 2201439174657 [0] (.node 2201372131332 [0] (.node 2201372131329 [18,12,7] .empty .empty) (.node 2201372131335 [9,31] .empty .empty)) (.node 2201439174663 [1] (.node 2201439174660 [27] .empty .empty) (.node 2201439191041 [1] .empty .empty))) (.node 2201439199239 [2] (.node 2201439199233 [0] (.node 2201439191047 [30] .empty .empty) (.node 2201439199236 [1] .empty .empty)) (.node 2201439215620 [0] (.node 2201439215617 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk16 : LaneHints := (.node 2201506299909 [6] (.node 2201439240193 [2] (.node 2201439223812 [2] (.node 2201439223809 [0] .empty .empty) (.node 2201439223815 [29] .empty .empty)) (.node 2201439240199 [1] (.node 2201439240196 [0] .empty .empty) (.node 2201506299906 [2] .empty .empty))) (.node 2201506324488 [1] (.node 2201506324482 [2] (.node 2201506299912 [1] .empty .empty) (.node 2201506324485 [6] .empty .empty)) (.node 2201506349061 [6] (.node 2201506349058 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk17 : LaneHints := .node 2201439215623 [2] residueSplitUniformBenchRoot31R064P08HintChunk15 residueSplitUniformBenchRoot31R064P08HintChunk16
private def residueSplitUniformBenchRoot31R064P08HintChunk18 : LaneHints := (.node 2201573449732 [0] (.node 2201573425153 [6] (.node 2201573400580 [0] (.node 2201573400577 [6] .empty .empty) (.node 2201573400583 [7] .empty .empty)) (.node 2201573425159 [18,12,7] (.node 2201573425156 [0] .empty .empty) (.node 2201573449729 [18,12,6] .empty .empty))) (.node 2201640501255 [1] (.node 2201640501249 [0] (.node 2201573449735 [7] .empty .empty) (.node 2201640501252 [29] .empty .empty)) (.node 2201640509444 [0] (.node 2201640509441 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk19 : LaneHints := (.node 2201640550407 [2] (.node 2201640534020 [0] (.node 2201640525828 [2] (.node 2201640525825 [0] .empty .empty) (.node 2201640525831 [50] .empty .empty)) (.node 2201640550401 [0] (.node 2201640534023 [2] .empty .empty) (.node 2201640550404 [1] .empty .empty))) (.node 2201707618306 [2] (.node 2201640558596 [0] (.node 2201640558593 [1] .empty .empty) (.node 2201640558599 [12] .empty .empty)) (.node 2201707618312 [1] (.node 2201707618309 [25,26,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk20 : LaneHints := .node 2201640509447 [1] residueSplitUniformBenchRoot31R064P08HintChunk18 residueSplitUniformBenchRoot31R064P08HintChunk19
private def residueSplitUniformBenchRoot31R064P08HintChunk21 : LaneHints := .node 2201506349064 [1] residueSplitUniformBenchRoot31R064P08HintChunk17 residueSplitUniformBenchRoot31R064P08HintChunk20
private def residueSplitUniformBenchRoot31R064P08HintChunk22 : LaneHints := (.node 2201774735367 [6] (.node 2201707667461 [25,26,9] (.node 2201707642888 [1] (.node 2201707642885 [25,26,9] .empty .empty) (.node 2201707667458 [2] .empty .empty)) (.node 2201774735361 [28,9,35] (.node 2201707667464 [1] .empty .empty) (.node 2201774735364 [0] .empty .empty))) (.node 2201774784513 [28,9,35] (.node 2201774759940 [0] (.node 2201774759937 [18,12,9] .empty .empty) (.node 2201774759943 [6] .empty .empty)) (.node 2201774784519 [18,12,6] (.node 2201774784516 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk23 : LaneHints := (.node 2201841852423 [2] (.node 2201841844228 [0] (.node 2201841827847 [1] (.node 2201841827844 [47] .empty .empty) (.node 2201841844225 [1] .empty .empty)) (.node 2201841852417 [0] (.node 2201841844231 [30] .empty .empty) (.node 2201841852420 [1] .empty .empty))) (.node 2201841876993 [0] (.node 2201841868804 [0] (.node 2201841868801 [12] .empty .empty) (.node 2201841868807 [2] .empty .empty)) (.node 2201841876999 [27] (.node 2201841876996 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk24 : LaneHints := .node 2201841827841 [0] residueSplitUniformBenchRoot31R064P08HintChunk22 residueSplitUniformBenchRoot31R064P08HintChunk23
private def residueSplitUniformBenchRoot31R064P08HintChunk25 : LaneHints := (.node 2201908977672 [1] (.node 2201908953093 [7] (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) (.node 2201908953090 [2] .empty .empty)) (.node 2201908977666 [2] (.node 2201908953096 [1] .empty .empty) (.node 2201908977669 [7] .empty .empty))) (.node 2201976053761 [18,12,7] (.node 2201909002245 [7] (.node 2201909002242 [2] .empty .empty) (.node 2201909002248 [1] .empty .empty)) (.node 2201976053767 [9,31] (.node 2201976053764 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk26 : LaneHints := (.node 2202043154436 [27] (.node 2201976102916 [0] (.node 2201976078343 [9,31] (.node 2201976078340 [0] .empty .empty) (.node 2201976102913 [7] .empty .empty)) (.node 2202043154433 [0] (.node 2201976102919 [18,12,9] .empty .empty) .empty)) (.node 2202043162631 [1] (.node 2202043162625 [2] (.node 2202043154439 [1] .empty .empty) (.node 2202043162628 [0] .empty .empty)) (.node 2202043179012 [2] (.node 2202043179009 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk27 : LaneHints := .node 2201976078337 [7] residueSplitUniformBenchRoot31R064P08HintChunk25 residueSplitUniformBenchRoot31R064P08HintChunk26
private def residueSplitUniformBenchRoot31R064P08HintChunk28 : LaneHints := .node 2201841893377 [2] residueSplitUniformBenchRoot31R064P08HintChunk24 residueSplitUniformBenchRoot31R064P08HintChunk27
private def residueSplitUniformBenchRoot31R064P08HintChunk29 : LaneHints := .node 2201707642882 [2] residueSplitUniformBenchRoot31R064P08HintChunk21 residueSplitUniformBenchRoot31R064P08HintChunk28
private def residueSplitUniformBenchRoot31R064P08HintChunk30 : LaneHints := .node 2201372106759 [9,31] residueSplitUniformBenchRoot31R064P08HintChunk14 residueSplitUniformBenchRoot31R064P08HintChunk29
private def residueSplitUniformBenchRoot31R064P08HintChunk31 : LaneHints := (.node 2202043211780 [0] (.node 2202043203585 [0] (.node 2202043187204 [0] (.node 2202043187201 [27] .empty .empty) (.node 2202043187207 [2] .empty .empty)) (.node 2202043203591 [2] (.node 2202043203588 [1] .empty .empty) (.node 2202043211777 [1] .empty .empty))) (.node 2202110271496 [1] (.node 2202110271490 [2] (.node 2202043211783 [30] .empty .empty) (.node 2202110271493 [6] .empty .empty)) (.node 2202110296069 [6] (.node 2202110296066 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk32 : LaneHints := (.node 2202177413124 [0] (.node 2202177388545 [18,12,6] (.node 2202110320645 [6] (.node 2202110320642 [2] .empty .empty) (.node 2202110320648 [1] .empty .empty)) (.node 2202177388551 [7] (.node 2202177388548 [0] .empty .empty) (.node 2202177413121 [6] .empty .empty))) (.node 2202177437703 [7] (.node 2202177437697 [6] (.node 2202177413127 [18,12,7] .empty .empty) (.node 2202177437700 [0] .empty .empty)) (.node 3300548190218 [5] (.node 3300548190209 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk33 : LaneHints := .node 2202110296072 [1] residueSplitUniformBenchRoot31R064P08HintChunk31 residueSplitUniformBenchRoot31R064P08HintChunk32
private def residueSplitUniformBenchRoot31R064P08HintChunk34 : LaneHints := (.node 3301152161811 [19] (.node 3300548337665 [5] (.node 3300548263946 [49] (.node 3300548263937 [23] .empty .empty) (.node 3300548263955 [5] .empty .empty)) (.node 3301152161793 [5] (.node 3300548337674 [24] .empty .empty) (.node 3301152161802 [46] .empty .empty))) (.node 3301152309249 [19] (.node 3301152235530 [19] (.node 3301152235521 [23] .empty .empty) (.node 3301152235539 [5] .empty .empty)) (.node 3301756149761 [23] (.node 3301152309258 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk35 : LaneHints := (.node 3302360121345 [5] (.node 3301756223507 [5] (.node 3301756223489 [19] (.node 3301756149779 [19] .empty .empty) (.node 3301756223498 [24] .empty .empty)) (.node 3301756297226 [19] (.node 3301756297217 [5] .empty .empty) (.node 3301756297235 [24] .empty .empty))) (.node 3302360195091 [5] (.node 3302360195073 [23] (.node 3302360121354 [24] .empty .empty) (.node 3302360195082 [49] .empty .empty)) (.node 3302360268810 [5] (.node 3302360268801 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk36 : LaneHints := .node 3301756149770 [5] residueSplitUniformBenchRoot31R064P08HintChunk34 residueSplitUniformBenchRoot31R064P08HintChunk35
private def residueSplitUniformBenchRoot31R064P08HintChunk37 : LaneHints := .node 3300548190227 [24] residueSplitUniformBenchRoot31R064P08HintChunk33 residueSplitUniformBenchRoot31R064P08HintChunk36
private def residueSplitUniformBenchRoot31R064P08HintChunk38 : LaneHints := (.node 3302964256787 [19] (.node 3302964183050 [19] (.node 3302964109322 [5] (.node 3302964109313 [19] .empty .empty) (.node 3302964183041 [23] .empty .empty)) (.node 3302964256769 [5] (.node 3302964183059 [5] .empty .empty) (.node 3302964256778 [46] .empty .empty))) (.node 3303568154625 [19] (.node 3303568080906 [19] (.node 3303568080897 [5] .empty .empty) (.node 3303568080915 [24] .empty .empty)) (.node 3303568154643 [5] (.node 3303568154634 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk39 : LaneHints := (.node 4400060186697 [16] (.node 4400059965486 [16] (.node 3303568228371 [19] (.node 3303568228362 [5] .empty .empty) (.node 4400059965459 [3] .empty .empty)) (.node 4400060186643 [17] (.node 4400059965513 [17] .empty .empty) (.node 4400060186670 [3] .empty .empty))) (.node 4400663937043 [3] (.node 4400060407854 [17] (.node 4400060407827 [16] .empty .empty) (.node 4400060407881 [3] .empty .empty)) (.node 4400663937097 [20] (.node 4400663937070 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk40 : LaneHints := .node 3303568228353 [23] residueSplitUniformBenchRoot31R064P08HintChunk38 residueSplitUniformBenchRoot31R064P08HintChunk39
private def residueSplitUniformBenchRoot31R064P08HintChunk41 : LaneHints := (.node 4401871749193 [33] (.node 4400664379438 [3] (.node 4400664158281 [3] (.node 4400664158254 [15] .empty .empty) (.node 4400664379411 [14] .empty .empty)) (.node 4401871749139 [16] (.node 4400664379465 [20] .empty .empty) (.node 4401871749166 [3] .empty .empty))) (.node 4401872191534 [16] (.node 4401871970350 [34] (.node 4401871970323 [3] .empty .empty) (.node 4401871970377 [16] .empty .empty)) (.node 4402475737107 [3] (.node 4401872191561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk42 : LaneHints := (.node 4402476179529 [3] (.node 4402475958345 [15] (.node 4402475958291 [20] (.node 4402475737161 [15] .empty .empty) (.node 4402475958318 [3] .empty .empty)) (.node 4402476179502 [14] (.node 4402476179475 [20] .empty .empty) .empty)) (.node 4403684065299 [17] (.node 4403683844142 [3] (.node 4403683844115 [33] .empty .empty) (.node 4403683844169 [17] .empty .empty)) (.node 4403684065353 [3] (.node 4403684065326 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk43 : LaneHints := .node 4402475737134 [14] residueSplitUniformBenchRoot31R064P08HintChunk41 residueSplitUniformBenchRoot31R064P08HintChunk42
private def residueSplitUniformBenchRoot31R064P08HintChunk44 : LaneHints := .node 4400664158227 [14] residueSplitUniformBenchRoot31R064P08HintChunk40 residueSplitUniformBenchRoot31R064P08HintChunk43
private def residueSplitUniformBenchRoot31R064P08HintChunk45 : LaneHints := .node 3302360268819 [24] residueSplitUniformBenchRoot31R064P08HintChunk37 residueSplitUniformBenchRoot31R064P08HintChunk44
private def residueSplitUniformBenchRoot31R064P08HintChunk46 : LaneHints := (.node 4404288036937 [14] (.node 4404287815726 [3] (.node 4403684286537 [48] (.node 4403684286510 [17] .empty .empty) (.node 4404287815699 [15] .empty .empty)) (.node 4404288036883 [3] (.node 4404287815753 [14] .empty .empty) (.node 4404288036910 [20] .empty .empty))) (.node 4405495627795 [16] (.node 4404288258094 [20] (.node 4404288258067 [15] .empty .empty) (.node 4404288258121 [3] .empty .empty)) (.node 4405495627849 [3] (.node 4405495627822 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk47 : LaneHints := (.node 4406099615817 [20] (.node 4405496070190 [16] (.node 4405495849033 [16] (.node 4405495849006 [3] .empty .empty) (.node 4405496070163 [3] .empty .empty)) (.node 4406099615763 [14] (.node 4405496070217 [17] .empty .empty) (.node 4406099615790 [3] .empty .empty))) (.node 4406100058131 [3] (.node 4406099836974 [15] (.node 4406099836947 [14] .empty .empty) (.node 4406099837001 [3] .empty .empty)) (.node 4406100058185 [20] (.node 4406100058158 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk48 : LaneHints := .node 4405495848979 [17] residueSplitUniformBenchRoot31R064P08HintChunk46 residueSplitUniformBenchRoot31R064P08HintChunk47
private def residueSplitUniformBenchRoot31R064P08HintChunk49 : LaneHints := (.node 4407911694355 [20] (.node 4407307944009 [16] (.node 4407307943955 [3] (.node 4407307722825 [3] .empty .empty) (.node 4407307943982 [34] .empty .empty)) (.node 4407308165166 [3] (.node 4407308165139 [16] .empty .empty) (.node 4407308165193 [33] .empty .empty))) (.node 4407911915566 [3] (.node 4407911694409 [3] (.node 4407911694382 [14] .empty .empty) (.node 4407911915539 [20] .empty .empty)) (.node 4407912136723 [3] (.node 4407911915593 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk50 : LaneHints := (.node 4409119948819 [33] (.node 4409119506505 [48] (.node 4409119506451 [3] (.node 4407912136777 [15] .empty .empty) (.node 4409119506478 [17] .empty .empty)) (.node 4409119727662 [34] (.node 4409119727635 [17] .empty .empty) (.node 4409119727689 [3] .empty .empty))) (.node 4409723494446 [20] (.node 4409119948873 [17] (.node 4409119948846 [3] .empty .empty) (.node 4409723494419 [15] .empty .empty)) (.node 4409723715603 [3] (.node 4409723494473 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk51 : LaneHints := .node 4407912136750 [14] residueSplitUniformBenchRoot31R064P08HintChunk49 residueSplitUniformBenchRoot31R064P08HintChunk50
private def residueSplitUniformBenchRoot31R064P08HintChunk52 : LaneHints := .node 4407307722798 [16] residueSplitUniformBenchRoot31R064P08HintChunk48 residueSplitUniformBenchRoot31R064P08HintChunk51
private def residueSplitUniformBenchRoot31R064P08HintChunk53 : LaneHints := (.node 5501384482835 [10] (.node 4409723936841 [14] (.node 4409723936787 [15] (.node 4409723715657 [14] .empty .empty) (.node 4409723936814 [3] .empty .empty)) (.node 5501383819364 [8] (.node 5501383819283 [10] .empty .empty) (.node 5501383819445 [11] .empty .empty))) (.node 5501385146468 [8] (.node 5501384482997 [11] (.node 5501384482916 [8] .empty .empty) (.node 5501385146387 [10] .empty .empty)) (.node 5506819350547 [10] (.node 5501385146549 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk54 : LaneHints := (.node 5512255455251 [10] (.node 5506820014261 [11] (.node 5506820014099 [10] (.node 5506819350709 [11] .empty .empty) (.node 5506820014180 [8] .empty .empty)) (.node 5506820677732 [8] (.node 5506820677651 [10] .empty .empty) (.node 5506820677813 [11] .empty .empty))) (.node 5512256118884 [8] (.node 5512255455413 [11] (.node 5512255455332 [8] .empty .empty) (.node 5512256118803 [10] .empty .empty)) (.node 5512256782355 [10] (.node 5512256118965 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk55 : LaneHints := .node 5506819350628 [8] residueSplitUniformBenchRoot31R064P08HintChunk53 residueSplitUniformBenchRoot31R064P08HintChunk54
private def residueSplitUniformBenchRoot31R064P08HintChunk56 : LaneHints := (.node 5517692313619 [10] (.node 5517690986677 [11] (.node 5517690986515 [10] (.node 5512256782517 [11] .empty .empty) (.node 5517690986596 [8] .empty .empty)) (.node 5517691650148 [8] (.node 5517691650067 [10] .empty .empty) (.node 5517691650229 [11] .empty .empty))) (.node 5523127091300 [8] (.node 5517692313781 [11] (.node 5517692313700 [8] .empty .empty) (.node 5523127091219 [10] .empty .empty)) (.node 5523127754771 [10] (.node 5523127091381 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk57 : LaneHints := (.node 5528562622645 [11] (.node 5523128418485 [11] (.node 5523128418323 [10] (.node 5523127754933 [11] .empty .empty) (.node 5523128418404 [8] .empty .empty)) (.node 5528562622564 [8] (.node 5528562622483 [10] .empty .empty) .empty)) (.node 5528563949587 [10] (.node 5528563286116 [8] (.node 5528563286035 [10] .empty .empty) (.node 5528563286197 [11] .empty .empty)) (.node 5528563949749 [11] (.node 5528563949668 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R064P08HintChunk58 : LaneHints := .node 5523127754852 [8] residueSplitUniformBenchRoot31R064P08HintChunk56 residueSplitUniformBenchRoot31R064P08HintChunk57
private def residueSplitUniformBenchRoot31R064P08HintChunk59 : LaneHints := .node 5512256782436 [8] residueSplitUniformBenchRoot31R064P08HintChunk55 residueSplitUniformBenchRoot31R064P08HintChunk58
private def residueSplitUniformBenchRoot31R064P08HintChunk60 : LaneHints := .node 4409723715630 [20] residueSplitUniformBenchRoot31R064P08HintChunk52 residueSplitUniformBenchRoot31R064P08HintChunk59
private def residueSplitUniformBenchRoot31R064P08HintChunk61 : LaneHints := .node 4403684286483 [3] residueSplitUniformBenchRoot31R064P08HintChunk45 residueSplitUniformBenchRoot31R064P08HintChunk60
private def residueSplitUniformBenchRoot31R064P08HintChunk62 : LaneHints := .node 2202043179015 [29] residueSplitUniformBenchRoot31R064P08HintChunk30 residueSplitUniformBenchRoot31R064P08HintChunk61
def residueSplitUniformBenchRoot31R064P08Hints : LaneHints := residueSplitUniformBenchRoot31R064P08HintChunk62
theorem residueSplitUniformBenchRoot31R064P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R064P08Atoms residueSplitUniformBenchRoot31R064P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R064P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R064P08Atoms residueSplitUniformBenchRoot31R064P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R064P01Boxes : List Rect := [⟨63488,64512,163840,164864⟩]
theorem residueSplitUniformBenchRoot31R064P01Packet : PacketClaim residueSplitUniformBenchRoot31R064P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R064P01Shots residueSplitUniformBenchRoot31R064P01Atoms residueSplitUniformBenchRoot31R064P01Same residueSplitUniformBenchRoot31R064P01Hints 5
    residueSplitUniformBenchRoot31R064P01Even residueSplitUniformBenchRoot31R064P01Odd residueSplitUniformBenchRoot31R064P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R064P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R064P02Boxes : List Rect := [⟨64512,65536,163840,164864⟩]
theorem residueSplitUniformBenchRoot31R064P02Packet : PacketClaim residueSplitUniformBenchRoot31R064P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R064P02Shots residueSplitUniformBenchRoot31R064P02Atoms residueSplitUniformBenchRoot31R064P02Same residueSplitUniformBenchRoot31R064P02Hints 5
    residueSplitUniformBenchRoot31R064P02Even residueSplitUniformBenchRoot31R064P02Odd residueSplitUniformBenchRoot31R064P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R064P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R064P03Boxes : List Rect := [⟨64512,65536,164864,165888⟩]
theorem residueSplitUniformBenchRoot31R064P03Packet : PacketClaim residueSplitUniformBenchRoot31R064P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R064P03Shots residueSplitUniformBenchRoot31R064P03Atoms residueSplitUniformBenchRoot31R064P03Same residueSplitUniformBenchRoot31R064P03Hints 5
    residueSplitUniformBenchRoot31R064P03Even residueSplitUniformBenchRoot31R064P03Odd residueSplitUniformBenchRoot31R064P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R064P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R064P04Boxes : List Rect := [⟨63488,64000,164864,165376⟩,⟨64000,64256,165376,165632⟩,⟨64000,64256,165632,165888⟩]
theorem residueSplitUniformBenchRoot31R064P04Packet : PacketClaim residueSplitUniformBenchRoot31R064P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R064P04Shots residueSplitUniformBenchRoot31R064P04Atoms residueSplitUniformBenchRoot31R064P04Same residueSplitUniformBenchRoot31R064P04Hints 0
    residueSplitUniformBenchRoot31R064P04Even residueSplitUniformBenchRoot31R064P04Odd residueSplitUniformBenchRoot31R064P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R064P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R064P05Boxes : List Rect := [⟨63488,64000,165376,165888⟩]
theorem residueSplitUniformBenchRoot31R064P05Packet : PacketClaim residueSplitUniformBenchRoot31R064P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R064P05Shots residueSplitUniformBenchRoot31R064P05Atoms residueSplitUniformBenchRoot31R064P05Same residueSplitUniformBenchRoot31R064P05Hints 3
    residueSplitUniformBenchRoot31R064P05Even residueSplitUniformBenchRoot31R064P05Odd residueSplitUniformBenchRoot31R064P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R064P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R064P06Boxes : List Rect := [⟨64000,64512,164864,165376⟩]
theorem residueSplitUniformBenchRoot31R064P06Packet : PacketClaim residueSplitUniformBenchRoot31R064P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R064P06Shots residueSplitUniformBenchRoot31R064P06Atoms residueSplitUniformBenchRoot31R064P06Same residueSplitUniformBenchRoot31R064P06Hints 5
    residueSplitUniformBenchRoot31R064P06Even residueSplitUniformBenchRoot31R064P06Odd residueSplitUniformBenchRoot31R064P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R064P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R064P07Boxes : List Rect := [⟨64256,64512,165376,165632⟩]
theorem residueSplitUniformBenchRoot31R064P07Packet : PacketClaim residueSplitUniformBenchRoot31R064P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R064P07Shots residueSplitUniformBenchRoot31R064P07Atoms residueSplitUniformBenchRoot31R064P07Same residueSplitUniformBenchRoot31R064P07Hints 5
    residueSplitUniformBenchRoot31R064P07Even residueSplitUniformBenchRoot31R064P07Odd residueSplitUniformBenchRoot31R064P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R064P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R064P08Boxes : List Rect := [⟨64256,64512,165632,165888⟩]
theorem residueSplitUniformBenchRoot31R064P08Packet : PacketClaim residueSplitUniformBenchRoot31R064P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R064P08Shots residueSplitUniformBenchRoot31R064P08Atoms residueSplitUniformBenchRoot31R064P08Same residueSplitUniformBenchRoot31R064P08Hints 5
    residueSplitUniformBenchRoot31R064P08Even residueSplitUniformBenchRoot31R064P08Odd residueSplitUniformBenchRoot31R064P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R064P08Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R064restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R064leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,163840,164864⟩)
  | 1 => decide (r = ⟨64512,65536,163840,164864⟩)
  | 2 => decide (r = ⟨64512,65536,164864,165888⟩)
  | 3 => decide (r = ⟨63488,64000,164864,165376⟩)
  | 4 => decide (r = ⟨64000,64256,165376,165632⟩)
  | 5 => decide (r = ⟨64000,64256,165632,165888⟩)
  | 6 => decide (r = ⟨63488,64000,165376,165888⟩)
  | 7 => decide (r = ⟨64000,64512,164864,165376⟩)
  | 8 => decide (r = ⟨64256,64512,165376,165632⟩)
  | 9 => decide (r = ⟨64256,64512,165632,165888⟩)
  | _ => false
private theorem rootShard31R064leaf (p : Nat) (box : Rect) (h : rootShard31R064leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R064restrict _ _ residueSplitUniformBenchRoot31R064P01Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R064restrict _ _ residueSplitUniformBenchRoot31R064P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,164864,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R064restrict _ _ residueSplitUniformBenchRoot31R064P03Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,164864,165376⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R064restrict _ _ residueSplitUniformBenchRoot31R064P04Packet (by decide +kernel)
  · have eq : box = ⟨64000,64256,165376,165632⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R064restrict _ _ residueSplitUniformBenchRoot31R064P04Packet (by decide +kernel)
  · have eq : box = ⟨64000,64256,165632,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R064restrict _ _ residueSplitUniformBenchRoot31R064P04Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,165376,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R064restrict _ _ residueSplitUniformBenchRoot31R064P05Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,164864,165376⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R064restrict _ _ residueSplitUniformBenchRoot31R064P06Packet (by decide +kernel)
  · have eq : box = ⟨64256,64512,165376,165632⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R064restrict _ _ residueSplitUniformBenchRoot31R064P07Packet (by decide +kernel)
  · have eq : box = ⟨64256,64512,165632,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R064restrict _ _ residueSplitUniformBenchRoot31R064P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R064tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 3) (.leaf 7) (.leaf 6) (.split (.leaf 4) (.leaf 8) (.leaf 5) (.leaf 9))) (.leaf 2))
theorem rootShard31R064Sound (i j : Nat) (h : (gridSquare 63488 163840 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R064leaf p box h) a b hin)
    rootShard31R064tree (by decide +kernel) h
#print axioms rootShard31R064Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R064 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R064P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary25R064 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary25R064 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary25R064 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary25R064 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary25R064 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary25R064 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary25R064 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(-19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary25R064 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary25R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary25R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary25R064 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R064 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary25R064 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary25R064 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary25R064 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary25R064 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary25R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary25R064 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary25R064 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary25R064 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary25R064 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R064P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R064P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R064P01Shot12,residueSplitUniformBenchRoot25R064P01Shot22,residueSplitUniformBenchRoot25R064P01Shot49,residueSplitUniformBenchRoot25R064P01Shot50,residueSplitUniformBenchRoot25R064P01Shot25,residueSplitUniformBenchRoot25R064P01Shot26,residueSplitUniformBenchRoot25R064P01Shot0,residueSplitUniformBenchRoot25R064P01Shot1,residueSplitUniformBenchRoot25R064P01Shot8,residueSplitUniformBenchRoot25R064P01Shot10,residueSplitUniformBenchRoot25R064P01Shot11,residueSplitUniformBenchRoot25R064P01Shot13,residueSplitUniformBenchRoot25R064P01Shot14,residueSplitUniformBenchRoot25R064P01Shot15,residueSplitUniformBenchRoot25R064P01Shot9,residueSplitUniformBenchRoot25R064P01Shot20,residueSplitUniformBenchRoot25R064P01Shot23,residueSplitUniformBenchRoot25R064P01Shot31,residueSplitUniformBenchRoot25R064P01Shot41,residueSplitUniformBenchRoot25R064P01Shot47,residueSplitUniformBenchRoot25R064P01Shot51,residueSplitUniformBenchRoot25R064P01Shot52,residueSplitUniformBenchRoot25R064P01Shot33,residueSplitUniformBenchRoot25R064P01Shot18,residueSplitUniformBenchRoot25R064P01Shot19,residueSplitUniformBenchRoot25R064P01Shot28,residueSplitUniformBenchRoot25R064P01Shot40,residueSplitUniformBenchRoot25R064P01Shot16,residueSplitUniformBenchRoot25R064P01Shot17,residueSplitUniformBenchRoot25R064P01Shot24,residueSplitUniformBenchRoot25R064P01Shot53,residueSplitUniformBenchRoot25R064P01Shot55,residueSplitUniformBenchRoot25R064P01Shot59,residueSplitUniformBenchRoot25R064P01Shot21,residueSplitUniformBenchRoot25R064P01Shot27,residueSplitUniformBenchRoot25R064P01Shot29,residueSplitUniformBenchRoot25R064P01Shot30,residueSplitUniformBenchRoot25R064P01Shot35,residueSplitUniformBenchRoot25R064P01Shot43,residueSplitUniformBenchRoot25R064P01Shot44,residueSplitUniformBenchRoot25R064P01Shot45,residueSplitUniformBenchRoot25R064P01Shot57,residueSplitUniformBenchRoot25R064P01Shot58,residueSplitUniformBenchRoot25R064P01Shot2,residueSplitUniformBenchRoot25R064P01Shot3,residueSplitUniformBenchRoot25R064P01Shot4,residueSplitUniformBenchRoot25R064P01Shot5,residueSplitUniformBenchRoot25R064P01Shot6,residueSplitUniformBenchRoot25R064P01Shot7,residueSplitUniformBenchRoot25R064P01Shot32,residueSplitUniformBenchRoot25R064P01Shot34,residueSplitUniformBenchRoot25R064P01Shot36,residueSplitUniformBenchRoot25R064P01Shot37,residueSplitUniformBenchRoot25R064P01Shot38,residueSplitUniformBenchRoot25R064P01Shot39,residueSplitUniformBenchRoot25R064P01Shot42,residueSplitUniformBenchRoot25R064P01Shot46,residueSplitUniformBenchRoot25R064P01Shot48,residueSplitUniformBenchRoot25R064P01Shot56]
def residueSplitUniformBenchRoot25R064P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-47),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-38),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-26),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(36),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(22),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩]
theorem residueSplitUniformBenchRoot25R064P01Same : residueSplitUniformBenchRoot25R064P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R064P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R064P01HintChunk0 : LaneHints := (.node 1101524910081 [34] (.node 1101524893698 [10] (.node 1101524893696 [6,9] (.node 2080374784 [43,44,45,46,47,48,50,51,53,54] (.node 2013265920 [43,44,45,46,47,48,50,51,53,54] .empty .empty) .empty) (.node 1101524893697 [34] .empty .empty)) (.node 1101524901890 [29] (.node 1101524901889 [9] (.node 1101524901888 [6,10] .empty .empty) .empty) (.node 1101524910080 [6,9] .empty .empty))) (.node 1101592010752 [6,10] (.node 1101592002561 [9] (.node 1101592002560 [6,10] (.node 1101524910082 [10] .empty .empty) .empty) (.node 1101592002562 [39,40,41,42] .empty .empty)) (.node 1101592010754 [28] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [6,28,49] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk1 : LaneHints := (.node 1101659127809 [10] (.node 1101659119616 [6,9] (.node 1101659111425 [10] (.node 1101659111424 [6,28,29] (.node 1101592018946 [9] .empty .empty) .empty) (.node 1101659111426 [9] .empty .empty)) (.node 1101659119618 [10] (.node 1101659119617 [39,40,41,42] .empty .empty) (.node 1101659127808 [6,29] .empty .empty))) (.node 1101726228480 [6,9] (.node 1101726220289 [34] (.node 1101726220288 [6,9] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726220290 [10] .empty .empty)) (.node 1101726228482 [10] (.node 1101726228481 [34] .empty .empty) (.node 1101726236672 [6,10] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk2 : LaneHints := .node 1101592018945 [10] residueSplitUniformBenchRoot25R064P01HintChunk0 residueSplitUniformBenchRoot25R064P01HintChunk1
private def residueSplitUniformBenchRoot25R064P01HintChunk3 : LaneHints := (.node 1101793345538 [28] (.node 1101793337344 [6,28,49] (.node 1101793329153 [9] (.node 1101793329152 [6,10] (.node 1101726236674 [29] .empty .empty) .empty) (.node 1101793329154 [39,40,41,42] .empty .empty)) (.node 1101793345536 [6,10] (.node 1101793337346 [9] (.node 1101793337345 [10] .empty .empty) .empty) (.node 1101793345537 [9] .empty .empty))) (.node 1101860446209 [10] (.node 1101860438018 [9] (.node 1101860438017 [10] (.node 1101860438016 [6,28,29] .empty .empty) .empty) (.node 1101860446208 [6,29] .empty .empty)) (.node 1101860454400 [6,9] (.node 1101860446210 [9] .empty .empty) (.node 1101860454401 [39,40,41,42] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk4 : LaneHints := (.node 2201103646726 [0] (.node 2201103638533 [25] (.node 2201103630344 [25] (.node 2201103630341 [4] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [16,4] .empty .empty)) (.node 2201103646720 [22] (.node 2201103638536 [0] .empty .empty) (.node 2201103646723 [18] .empty .empty))) (.node 2201103663109 [0] (.node 2201103654920 [25] (.node 2201103654917 [0] (.node 2201103654914 [5] .empty .empty) .empty) (.node 2201103663106 [4] .empty .empty)) (.node 2201103671296 [38] (.node 2201103663112 [16,5] .empty .empty) (.node 2201103671299 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk5 : LaneHints := .node 1101860454402 [10] residueSplitUniformBenchRoot25R064P01HintChunk3 residueSplitUniformBenchRoot25R064P01HintChunk4
private def residueSplitUniformBenchRoot25R064P01HintChunk6 : LaneHints := .node 1101726236673 [9] residueSplitUniformBenchRoot25R064P01HintChunk2 residueSplitUniformBenchRoot25R064P01HintChunk5
private def residueSplitUniformBenchRoot25R064P01HintChunk7 : LaneHints := (.node 2201170747396 [8] (.node 2201103687685 [16,25] (.node 2201103679496 [0] (.node 2201103679493 [4] (.node 2201103679490 [5] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103695878 [0] (.node 2201103695875 [22] (.node 2201103687688 [5] .empty .empty) .empty) (.node 2201170747393 [0] .empty .empty))) (.node 2201170796545 [0] (.node 2201170771972 [8] (.node 2201170771969 [0] (.node 2201170747399 [24] .empty .empty) .empty) (.node 2201170771975 [4] .empty .empty)) (.node 2201170796551 [23] (.node 2201170796548 [8] .empty .empty) (.node 2201304956930 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk8 : LaneHints := (.node 2201304981509 [56,58] (.node 2201304973314 [16,22] (.node 2201304965123 [26] (.node 2201304965120 [0] (.node 2201304956936 [5] .empty .empty) .empty) (.node 2201304965126 [15] .empty .empty)) (.node 2201304973320 [4] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty))) (.node 2201304997890 [35,36,18] (.node 2201304989699 [26] (.node 2201304989696 [0] (.node 2201304981512 [5] .empty .empty) .empty) (.node 2201304989702 [15] .empty .empty)) (.node 2201304997896 [0] (.node 2201304997893 [16,5] .empty .empty) (.node 2201305006082 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk9 : LaneHints := .node 2201304956933 [0] residueSplitUniformBenchRoot25R064P01HintChunk7 residueSplitUniformBenchRoot25R064P01HintChunk8
private def residueSplitUniformBenchRoot25R064P01HintChunk10 : LaneHints := (.node 2201372082180 [8] (.node 2201305022466 [0] (.node 2201305014275 [22] (.node 2201305014272 [0] (.node 2201305006088 [0] .empty .empty) .empty) (.node 2201305014278 [15] .empty .empty)) (.node 2201305022472 [16,4] (.node 2201305022469 [5] .empty .empty) (.node 2201372082177 [5] .empty .empty))) (.node 2201372131329 [23] (.node 2201372106756 [8] (.node 2201372106753 [24] (.node 2201372082183 [23] .empty .empty) .empty) (.node 2201372106759 [52] .empty .empty)) (.node 2201372131335 [24] (.node 2201372131332 [8] .empty .empty) (.node 2201506283522 [55] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk11 : LaneHints := (.node 2201506308101 [5] (.node 2201506299904 [26] (.node 2201506291717 [0] (.node 2201506291714 [5] (.node 2201506283528 [0] .empty .empty) .empty) (.node 2201506291720 [35,36,18] .empty .empty)) (.node 2201506299910 [15] (.node 2201506299907 [0] .empty .empty) (.node 2201506308098 [0] .empty .empty))) (.node 2201506324480 [26] (.node 2201506316293 [4] (.node 2201506316290 [0] (.node 2201506308104 [4] .empty .empty) .empty) (.node 2201506316296 [38] .empty .empty)) (.node 2201506324486 [15] (.node 2201506324483 [0] .empty .empty) (.node 2201506332674 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk12 : LaneHints := .node 2201506283525 [5] residueSplitUniformBenchRoot25R064P01HintChunk10 residueSplitUniformBenchRoot25R064P01HintChunk11
private def residueSplitUniformBenchRoot25R064P01HintChunk13 : LaneHints := .node 2201305006085 [18] residueSplitUniformBenchRoot25R064P01HintChunk9 residueSplitUniformBenchRoot25R064P01HintChunk12
private def residueSplitUniformBenchRoot25R064P01HintChunk14 : LaneHints := .node 2201103671302 [0] residueSplitUniformBenchRoot25R064P01HintChunk6 residueSplitUniformBenchRoot25R064P01HintChunk13
private def residueSplitUniformBenchRoot25R064P01HintChunk15 : LaneHints := (.node 2201573400583 [0] (.node 2201506349056 [22] (.node 2201506340869 [4] (.node 2201506340866 [5] (.node 2201506332680 [4] .empty .empty) .empty) (.node 2201506340872 [0] .empty .empty)) (.node 2201573400577 [23] (.node 2201506349062 [15] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573400580 [8] .empty .empty))) (.node 2201573449732 [8] (.node 2201573425159 [0] (.node 2201573425156 [8] (.node 2201573425153 [24] .empty .empty) .empty) (.node 2201573449729 [4] .empty .empty)) (.node 2201707610114 [0] (.node 2201573449735 [0] .empty .empty) (.node 2201707610117 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk16 : LaneHints := (.node 2201707642880 [38] (.node 2201707626504 [5] (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [22] .empty .empty) .empty) (.node 2201707626501 [16,25] .empty .empty)) (.node 2201707634693 [4] (.node 2201707634690 [5] .empty .empty) (.node 2201707634696 [0] .empty .empty))) (.node 2201707651080 [16,5] (.node 2201707651074 [4] (.node 2201707642886 [0] (.node 2201707642883 [18] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659266 [5] .empty .empty) (.node 2201707659272 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk17 : LaneHints := .node 2201707610120 [25] residueSplitUniformBenchRoot25R064P01HintChunk15 residueSplitUniformBenchRoot25R064P01HintChunk16
private def residueSplitUniformBenchRoot25R064P01HintChunk18 : LaneHints := (.node 2201774759940 [8] (.node 2201707675656 [0] (.node 2201707675650 [16,4] (.node 2201707667462 [0] (.node 2201707667459 [18] .empty .empty) .empty) (.node 2201707675653 [25] .empty .empty)) (.node 2201774735367 [23] (.node 2201774735364 [8] (.node 2201774735361 [0] .empty .empty) .empty) (.node 2201774759937 [0] .empty .empty))) (.node 2201908936706 [4] (.node 2201774784516 [8] (.node 2201774784513 [0] (.node 2201774759943 [4] .empty .empty) .empty) (.node 2201774784519 [24] .empty .empty)) (.node 2201908936712 [5] (.node 2201908936709 [0] .empty .empty) (.node 2201908944898 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk19 : LaneHints := (.node 2201908969477 [16,5] (.node 2201908961282 [4] (.node 2201908953091 [22] (.node 2201908953088 [0] (.node 2201908944904 [16,4] .empty .empty) .empty) (.node 2201908953094 [15] .empty .empty)) (.node 2201908961288 [0] (.node 2201908961285 [18] .empty .empty) (.node 2201908969474 [35,36,18] .empty .empty))) (.node 2201908985858 [0] (.node 2201908977667 [26] (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) .empty) (.node 2201908977670 [15] .empty .empty)) (.node 2201908985864 [5] (.node 2201908985861 [56,58] .empty .empty) (.node 2201908994050 [16,22] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk20 : LaneHints := .node 2201908944901 [5] residueSplitUniformBenchRoot25R064P01HintChunk18 residueSplitUniformBenchRoot25R064P01HintChunk19
private def residueSplitUniformBenchRoot25R064P01HintChunk21 : LaneHints := .node 2201707667456 [22] residueSplitUniformBenchRoot25R064P01HintChunk17 residueSplitUniformBenchRoot25R064P01HintChunk20
private def residueSplitUniformBenchRoot25R064P01HintChunk22 : LaneHints := (.node 2201976078343 [52] (.node 2201976053761 [23] (.node 2201909002243 [26] (.node 2201909002240 [0] (.node 2201908994056 [4] .empty .empty) .empty) (.node 2201909002246 [15] .empty .empty)) (.node 2201976078337 [24] (.node 2201976053767 [24] (.node 2201976053764 [8] .empty .empty) .empty) (.node 2201976078340 [8] .empty .empty))) (.node 2202110263301 [5] (.node 2201976102919 [23] (.node 2201976102916 [8] (.node 2201976102913 [5] .empty .empty) .empty) (.node 2202110263298 [55] .empty .empty)) (.node 2202110271488 [22] (.node 2202110263304 [0] .empty .empty) (.node 2202110271491 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk23 : LaneHints := (.node 2202110296070 [15] (.node 2202110287877 [0] (.node 2202110279688 [0] (.node 2202110279685 [4] (.node 2202110279682 [5] .empty .empty) .empty) (.node 2202110287874 [18] .empty .empty)) (.node 2202110296064 [26] (.node 2202110287880 [4] .empty .empty) (.node 2202110296067 [0] .empty .empty))) (.node 2202110312453 [5] (.node 2202110304264 [38] (.node 2202110304261 [4] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110320640 [26] (.node 2202110312456 [4] .empty .empty) (.node 2202110320643 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk24 : LaneHints := .node 2202110271494 [15] residueSplitUniformBenchRoot25R064P01HintChunk22 residueSplitUniformBenchRoot25R064P01HintChunk23
private def residueSplitUniformBenchRoot25R064P01HintChunk25 : LaneHints := (.node 2202177413127 [0] (.node 2202177388548 [8] (.node 2202110328840 [35,36,18] (.node 2202110328837 [0] (.node 2202110328834 [5] .empty .empty) .empty) (.node 2202177388545 [4] .empty .empty)) (.node 2202177413121 [24] (.node 2202177388551 [0] .empty .empty) (.node 2202177413124 [8] .empty .empty))) (.node 3300615323657 [37] (.node 2202177437703 [0] (.node 2202177437700 [8] (.node 2202177437697 [23] .empty .empty) .empty) (.node 3300615323648 [11] .empty .empty)) (.node 3300615397376 [11] (.node 3300615323666 [12] .empty .empty) (.node 3300615397394 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk26 : LaneHints := (.node 3300816748546 [14] (.node 3300816601108 [7] (.node 3300816601090 [14] (.node 3300615471122 [12] (.node 3300615471113 [27] .empty .empty) .empty) (.node 3300816601099 [17] .empty .empty)) (.node 3300816674827 [17] (.node 3300816674818 [14] .empty .empty) (.node 3300816674836 [7] .empty .empty))) (.node 3301219246098 [27] (.node 3301219246080 [12] (.node 3300816748564 [7] (.node 3300816748555 [17] .empty .empty) .empty) (.node 3301219246089 [11] .empty .empty)) (.node 3301219319817 [11] (.node 3301219319808 [12] .empty .empty) (.node 3301219319826 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk27 : LaneHints := .node 3300615471104 [11] residueSplitUniformBenchRoot25R064P01HintChunk25 residueSplitUniformBenchRoot25R064P01HintChunk26
private def residueSplitUniformBenchRoot25R064P01HintChunk28 : LaneHints := .node 2202110320646 [15] residueSplitUniformBenchRoot25R064P01HintChunk24 residueSplitUniformBenchRoot25R064P01HintChunk27
private def residueSplitUniformBenchRoot25R064P01HintChunk29 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot25R064P01HintChunk21 residueSplitUniformBenchRoot25R064P01HintChunk28
private def residueSplitUniformBenchRoot25R064P01HintChunk30 : LaneHints := .node 2201506332677 [0] residueSplitUniformBenchRoot25R064P01HintChunk14 residueSplitUniformBenchRoot25R064P01HintChunk29
private def residueSplitUniformBenchRoot25R064P01HintChunk31 : LaneHints := (.node 3301823283209 [12] (.node 3301420695563 [14] (.node 3301420621835 [14] (.node 3301219393554 [33] (.node 3301219393545 [11] .empty .empty) .empty) (.node 3301420621844 [7] .empty .empty)) (.node 3301420769300 [7] (.node 3301420769291 [14] (.node 3301420695572 [7] .empty .empty) .empty) (.node 3301823283200 [37] .empty .empty))) (.node 3301823430656 [27] (.node 3301823356937 [12] (.node 3301823356928 [57] (.node 3301823283218 [11] .empty .empty) .empty) (.node 3301823356946 [11] .empty .empty)) (.node 3301823430674 [11] (.node 3301823430665 [12] .empty .empty) (.node 3302024560642 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk32 : LaneHints := (.node 3302427205641 [27] (.node 3302024708098 [17] (.node 3302024634379 [32] (.node 3302024634370 [17] (.node 3302024560660 [7] .empty .empty) .empty) (.node 3302024634388 [7] .empty .empty)) (.node 3302024708116 [7] (.node 3302024708107 [32] .empty .empty) (.node 3302427205632 [11] .empty .empty))) (.node 3302427353097 [37] (.node 3302427279378 [12] (.node 3302427279360 [11] (.node 3302427205650 [12] .empty .empty) .empty) (.node 3302427353088 [11] .empty .empty)) (.node 3302628581378 [14] (.node 3302427353106 [12] .empty .empty) (.node 3302628581387 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk33 : LaneHints := .node 3302024560651 [32] residueSplitUniformBenchRoot25R064P01HintChunk31 residueSplitUniformBenchRoot25R064P01HintChunk32
private def residueSplitUniformBenchRoot25R064P01HintChunk34 : LaneHints := (.node 3303031316480 [12] (.node 3302628728843 [17] (.node 3302628655124 [7] (.node 3302628655115 [17] (.node 3302628655106 [14] .empty .empty) .empty) (.node 3302628728834 [14] .empty .empty)) (.node 3303031242761 [11] (.node 3303031242752 [12] (.node 3302628728852 [7] .empty .empty) .empty) (.node 3303031242770 [33] .empty .empty))) (.node 3303031390226 [27] (.node 3303031390208 [12] (.node 3303031316498 [33] (.node 3303031316489 [11] .empty .empty) .empty) (.node 3303031390217 [11] .empty .empty)) (.node 3303232520212 [7] (.node 3303232520203 [14] .empty .empty) (.node 3303232593931 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk35 : LaneHints := (.node 3303635312640 [37] (.node 3303635165202 [11] (.node 3303635165184 [27] (.node 3303232667668 [7] (.node 3303232667659 [14] .empty .empty) .empty) (.node 3303635165193 [12] .empty .empty)) (.node 3303635238921 [12] (.node 3303635238912 [57] .empty .empty) (.node 3303635238930 [11] .empty .empty))) (.node 3303836540948 [7] (.node 3303836540930 [17] (.node 3303635312658 [11] (.node 3303635312649 [12] .empty .empty) .empty) (.node 3303836540939 [32] .empty .empty)) (.node 3303836614667 [32] (.node 3303836614658 [17] .empty .empty) (.node 3303836614676 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk36 : LaneHints := .node 3303232593940 [7] residueSplitUniformBenchRoot25R064P01HintChunk34 residueSplitUniformBenchRoot25R064P01HintChunk35
private def residueSplitUniformBenchRoot25R064P01HintChunk37 : LaneHints := .node 3302628581396 [7] residueSplitUniformBenchRoot25R064P01HintChunk33 residueSplitUniformBenchRoot25R064P01HintChunk36
private def residueSplitUniformBenchRoot25R064P01HintChunk38 : LaneHints := (.node 4400127467556 [20] (.node 4400127025215 [13] (.node 4400127025161 [21] (.node 3303836688404 [7] (.node 3303836688395 [32] .empty .empty) .empty) (.node 4400127025188 [20] .empty .empty)) (.node 4400127246399 [13] (.node 4400127246372 [20] (.node 4400127246345 [21] .empty .empty) .empty) (.node 4400127467529 [21] .empty .empty))) (.node 4400932323330 [1] (.node 4400932249629 [1] (.node 4400932249602 [3] (.node 4400127467583 [13] .empty .empty) .empty) (.node 4400932249656 [19] .empty .empty)) (.node 4400932323384 [3] (.node 4400932323357 [2] .empty .empty) (.node 4400932397058 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk39 : LaneHints := (.node 4400932618269 [3] (.node 4400932544514 [1] (.node 4400932470813 [1] (.node 4400932470786 [3] (.node 4400932397112 [1] .empty .empty) .empty) (.node 4400932470840 [2] .empty .empty)) (.node 4400932544568 [3] (.node 4400932544541 [2] .empty .empty) (.node 4400932618242 [2] .empty .empty))) (.node 4400932765698 [1] (.node 4400932691997 [1] (.node 4400932691970 [19] (.node 4400932618296 [1] .empty .empty) .empty) (.node 4400932692024 [2] .empty .empty)) (.node 4400932765752 [3] (.node 4400932765725 [2] .empty .empty) (.node 4400932839426 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk40 : LaneHints := .node 4400932397085 [3] residueSplitUniformBenchRoot25R064P01HintChunk38 residueSplitUniformBenchRoot25R064P01HintChunk39
private def residueSplitUniformBenchRoot25R064P01HintChunk41 : LaneHints := (.node 4401939349540 [20] (.node 4401939128329 [13] (.node 4401938907172 [20] (.node 4401938907145 [13] (.node 4400932839480 [1] .empty .empty) .empty) (.node 4401938907199 [21] .empty .empty)) (.node 4401939128383 [21] (.node 4401939128356 [20] .empty .empty) (.node 4401939349513 [13] .empty .empty))) (.node 4402744221698 [3] (.node 4402744147997 [2] (.node 4402744147970 [1] (.node 4401939349567 [21] .empty .empty) .empty) (.node 4402744148024 [3] .empty .empty)) (.node 4402744221752 [2] (.node 4402744221725 [1] .empty .empty) (.node 4402744295426 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk42 : LaneHints := (.node 4402744516637 [3] (.node 4402744442882 [3] (.node 4402744369181 [2] (.node 4402744369154 [1] (.node 4402744295480 [1] .empty .empty) .empty) (.node 4402744369208 [3] .empty .empty)) (.node 4402744442936 [2] (.node 4402744442909 [1] .empty .empty) (.node 4402744516610 [19] .empty .empty))) (.node 4402744664066 [3] (.node 4402744590365 [2] (.node 4402744590338 [1] (.node 4402744516664 [1] .empty .empty) .empty) (.node 4402744590392 [3] .empty .empty)) (.node 4402744664120 [2] (.node 4402744664093 [1] .empty .empty) (.node 4402744737794 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk43 : LaneHints := .node 4402744295453 [3] residueSplitUniformBenchRoot25R064P01HintChunk41 residueSplitUniformBenchRoot25R064P01HintChunk42
private def residueSplitUniformBenchRoot25R064P01HintChunk44 : LaneHints := .node 4400932839453 [3] residueSplitUniformBenchRoot25R064P01HintChunk40 residueSplitUniformBenchRoot25R064P01HintChunk43
private def residueSplitUniformBenchRoot25R064P01HintChunk45 : LaneHints := .node 3303836688386 [17] residueSplitUniformBenchRoot25R064P01HintChunk37 residueSplitUniformBenchRoot25R064P01HintChunk44
private def residueSplitUniformBenchRoot25R064P01HintChunk46 : LaneHints := (.node 4403751346239 [30] (.node 4403751125001 [31] (.node 4403750903844 [13] (.node 4403750903817 [31] (.node 4402744737848 [1] .empty .empty) .empty) (.node 4403750903871 [30] .empty .empty)) (.node 4403751346185 [31] (.node 4403751125055 [30] (.node 4403751125028 [13] .empty .empty) .empty) (.node 4403751346212 [13] .empty .empty))) (.node 4404556202013 [3] (.node 4404556128312 [3] (.node 4404556128285 [2] (.node 4404556128258 [1] .empty .empty) .empty) (.node 4404556201986 [2] .empty .empty)) (.node 4404556275714 [3] (.node 4404556202040 [1] .empty .empty) (.node 4404556275741 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk47 : LaneHints := (.node 4404556496952 [2] (.node 4404556423197 [3] (.node 4404556349496 [19] (.node 4404556349469 [2] (.node 4404556349442 [1] .empty .empty) .empty) (.node 4404556423170 [2] .empty .empty)) (.node 4404556496898 [3] (.node 4404556423224 [1] .empty .empty) (.node 4404556496925 [1] .empty .empty))) (.node 4404556644381 [3] (.node 4404556570680 [3] (.node 4404556570653 [19] (.node 4404556570626 [1] .empty .empty) .empty) (.node 4404556644354 [2] .empty .empty)) (.node 4404556718082 [3] (.node 4404556644408 [1] .empty .empty) (.node 4404556718109 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk48 : LaneHints := .node 4404556275768 [2] residueSplitUniformBenchRoot25R064P01HintChunk46 residueSplitUniformBenchRoot25R064P01HintChunk47
private def residueSplitUniformBenchRoot25R064P01HintChunk49 : LaneHints := (.node 4405563228223 [13] (.node 4405563007012 [20] (.node 4405562785855 [13] (.node 4405562785828 [20] (.node 4405562785801 [21] .empty .empty) .empty) (.node 4405563006985 [21] .empty .empty)) (.node 4405563228169 [21] (.node 4405563007039 [13] .empty .empty) (.node 4405563228196 [20] .empty .empty))) (.node 4406368100381 [2] (.node 4406368026680 [1] (.node 4406368026653 [3] (.node 4406368026626 [2] .empty .empty) .empty) (.node 4406368100354 [1] .empty .empty)) (.node 4406368174082 [19] (.node 4406368100408 [3] .empty .empty) (.node 4406368174109 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk50 : LaneHints := (.node 4406368395320 [2] (.node 4406368321565 [2] (.node 4406368247864 [1] (.node 4406368247837 [3] (.node 4406368247810 [2] .empty .empty) .empty) (.node 4406368321538 [1] .empty .empty)) (.node 4406368395266 [3] (.node 4406368321592 [3] .empty .empty) (.node 4406368395293 [1] .empty .empty))) (.node 4406368542749 [2] (.node 4406368469048 [1] (.node 4406368469021 [3] (.node 4406368468994 [2] .empty .empty) .empty) (.node 4406368542722 [1] .empty .empty)) (.node 4406368616450 [3] (.node 4406368542776 [3] .empty .empty) (.node 4406368616477 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk51 : LaneHints := .node 4406368174136 [2] residueSplitUniformBenchRoot25R064P01HintChunk49 residueSplitUniformBenchRoot25R064P01HintChunk50
private def residueSplitUniformBenchRoot25R064P01HintChunk52 : LaneHints := .node 4404556718136 [2] residueSplitUniformBenchRoot25R064P01HintChunk48 residueSplitUniformBenchRoot25R064P01HintChunk51
private def residueSplitUniformBenchRoot25R064P01HintChunk53 : LaneHints := (.node 4408180006914 [2] (.node 4407375003684 [20] (.node 4407374782527 [21] (.node 4407374782500 [20] (.node 4407374782473 [13] .empty .empty) .empty) (.node 4407375003657 [13] .empty .empty)) (.node 4407375224868 [20] (.node 4407375224841 [13] (.node 4407375003711 [21] .empty .empty) .empty) (.node 4407375224895 [21] .empty .empty))) (.node 4408180080696 [2] (.node 4408180080642 [3] (.node 4408180006968 [1] (.node 4408180006941 [19] .empty .empty) .empty) (.node 4408180080669 [1] .empty .empty)) (.node 4408180154397 [2] (.node 4408180154370 [1] .empty .empty) (.node 4408180154424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk54 : LaneHints := (.node 4408180449282 [2] (.node 4408180301880 [2] (.node 4408180301826 [3] (.node 4408180228152 [1] (.node 4408180228125 [3] .empty .empty) .empty) (.node 4408180301853 [1] .empty .empty)) (.node 4408180375581 [2] (.node 4408180375554 [1] .empty .empty) (.node 4408180375608 [3] .empty .empty))) (.node 4408180523064 [2] (.node 4408180523010 [3] (.node 4408180449336 [1] (.node 4408180449309 [3] .empty .empty) .empty) (.node 4408180523037 [1] .empty .empty)) (.node 4408180596765 [2] (.node 4408180596738 [1] .empty .empty) (.node 4408180596792 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk55 : LaneHints := .node 4408180228098 [19] residueSplitUniformBenchRoot25R064P01HintChunk53 residueSplitUniformBenchRoot25R064P01HintChunk54
private def residueSplitUniformBenchRoot25R064P01HintChunk56 : LaneHints := (.node 4409991905282 [3] (.node 4409186885695 [30] (.node 4409186885641 [31] (.node 4409186664511 [30] (.node 4409186664484 [13] .empty .empty) .empty) (.node 4409186885668 [13] .empty .empty)) (.node 4409187106852 [13] (.node 4409187106825 [31] .empty .empty) (.node 4409187106879 [30] .empty .empty))) (.node 4409991979064 [1] (.node 4409991979010 [2] (.node 4409991905336 [2] (.node 4409991905309 [1] .empty .empty) .empty) (.node 4409991979037 [3] .empty .empty)) (.node 4409992052765 [19] (.node 4409992052738 [1] .empty .empty) (.node 4409992052792 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk57 : LaneHints := (.node 4409992347650 [3] (.node 4409992200248 [1] (.node 4409992200194 [2] (.node 4409992126520 [2] (.node 4409992126493 [1] .empty .empty) .empty) (.node 4409992200221 [3] .empty .empty)) (.node 4409992273949 [2] (.node 4409992273922 [1] .empty .empty) (.node 4409992273976 [19] .empty .empty))) (.node 4409992421432 [1] (.node 4409992421378 [2] (.node 4409992347704 [2] (.node 4409992347677 [1] .empty .empty) .empty) (.node 4409992421405 [3] .empty .empty)) (.node 4409992495133 [2] (.node 4409992495106 [1] .empty .empty) (.node 4409992495160 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R064P01HintChunk58 : LaneHints := .node 4409992126466 [3] residueSplitUniformBenchRoot25R064P01HintChunk56 residueSplitUniformBenchRoot25R064P01HintChunk57
private def residueSplitUniformBenchRoot25R064P01HintChunk59 : LaneHints := .node 4409186664457 [31] residueSplitUniformBenchRoot25R064P01HintChunk55 residueSplitUniformBenchRoot25R064P01HintChunk58
private def residueSplitUniformBenchRoot25R064P01HintChunk60 : LaneHints := .node 4406368616504 [19] residueSplitUniformBenchRoot25R064P01HintChunk52 residueSplitUniformBenchRoot25R064P01HintChunk59
private def residueSplitUniformBenchRoot25R064P01HintChunk61 : LaneHints := .node 4402744737821 [19] residueSplitUniformBenchRoot25R064P01HintChunk45 residueSplitUniformBenchRoot25R064P01HintChunk60
private def residueSplitUniformBenchRoot25R064P01HintChunk62 : LaneHints := .node 3301219393536 [12] residueSplitUniformBenchRoot25R064P01HintChunk30 residueSplitUniformBenchRoot25R064P01HintChunk61
def residueSplitUniformBenchRoot25R064P01Hints : LaneHints := residueSplitUniformBenchRoot25R064P01HintChunk62
theorem residueSplitUniformBenchRoot25R064P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R064P01Atoms residueSplitUniformBenchRoot25R064P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R064P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R064P01Atoms residueSplitUniformBenchRoot25R064P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R064P01Boxes : List Rect := [⟨51200,53248,163840,165888⟩]
theorem residueSplitUniformBenchRoot25R064P01Packet : PacketClaim residueSplitUniformBenchRoot25R064P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R064P01Shots residueSplitUniformBenchRoot25R064P01Atoms residueSplitUniformBenchRoot25R064P01Same residueSplitUniformBenchRoot25R064P01Hints 4
    residueSplitUniformBenchRoot25R064P01Even residueSplitUniformBenchRoot25R064P01Odd residueSplitUniformBenchRoot25R064P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R064P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R064restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R064leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,163840,165888⟩)
  | _ => false
private theorem rootShard25R064leaf (p : Nat) (box : Rect) (h : rootShard25R064leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,163840,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R064restrict _ _ residueSplitUniformBenchRoot25R064P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R064tree : GridQuad := (.leaf 0)
theorem rootShard25R064Sound (i j : Nat) (h : (gridSquare 51200 163840 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R064leaf p box h) a b hin)
    rootShard25R064tree (by decide +kernel) h
#print axioms rootShard25R064Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock329Boxes : List Rect := [⟨63488,64512,163840,164864⟩,⟨64512,65536,163840,164864⟩,⟨64512,65536,164864,165888⟩,⟨63488,64000,164864,165376⟩,⟨64000,64256,165376,165632⟩,⟨64000,64256,165632,165888⟩,⟨63488,64000,165376,165888⟩,⟨64000,64512,164864,165376⟩,⟨64256,64512,165376,165632⟩,⟨64256,64512,165632,165888⟩,⟨51200,53248,163840,165888⟩]
theorem rootProdBlock329Packet : PacketClaim rootProdBlock329Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock329Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R064P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R064P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R064P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R064P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R064P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R064P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R064P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R064P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R064P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R064P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R064P01Packet (by decide +kernel)
theorem rootProdBlock329Count : (coverageCells rootProdBlock329Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock329Boxes, rectApart]
#print axioms rootProdBlock329Packet
#print axioms rootProdBlock329Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock329Boxes = [⟨63488,64512,163840,164864⟩,⟨64512,65536,163840,164864⟩,⟨64512,65536,164864,165888⟩,⟨63488,64000,164864,165376⟩,⟨64000,64256,165376,165632⟩,⟨64000,64256,165632,165888⟩,⟨63488,64000,165376,165888⟩,⟨64000,64512,164864,165376⟩,⟨64256,64512,165376,165632⟩,⟨64256,64512,165632,165888⟩,⟨51200,53248,163840,165888⟩] := rfl
example : PacketClaim rootProdBlock329Boxes := rootProdBlock329Packet
example : (coverageCells rootProdBlock329Boxes).card = 8388608 := rootProdBlock329Count
end Tetrahedral.Stage3
