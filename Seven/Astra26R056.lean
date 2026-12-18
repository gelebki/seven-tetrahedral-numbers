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
namespace Tetrahedral.Stage3.Astra26R056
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

def residueSplitUniformBenchRoot26R056P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R056P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R056P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R056P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R056P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R056P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R056P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-170)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R056P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R056P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R056P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R056P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R056P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R056P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,7,3,(-78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R056P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R056P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R056P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R056P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94894,0,8,24,27,32,12,9,6,1,0⟩,7,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,6⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94894,0,8,24,27,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R056P01Shot66 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R056
namespace Tetrahedral.Stage3.Astra26R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R056P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R056P01Shot15,residueSplitUniformBenchRoot26R056P01Shot1,residueSplitUniformBenchRoot26R056P01Shot17,residueSplitUniformBenchRoot26R056P01Shot16,residueSplitUniformBenchRoot26R056P01Shot20,residueSplitUniformBenchRoot26R056P01Shot10,residueSplitUniformBenchRoot26R056P01Shot11,residueSplitUniformBenchRoot26R056P01Shot12,residueSplitUniformBenchRoot26R056P01Shot35,residueSplitUniformBenchRoot26R056P01Shot18,residueSplitUniformBenchRoot26R056P01Shot19,residueSplitUniformBenchRoot26R056P01Shot0,residueSplitUniformBenchRoot26R056P01Shot2,residueSplitUniformBenchRoot26R056P01Shot31,residueSplitUniformBenchRoot26R056P01Shot22,residueSplitUniformBenchRoot26R056P01Shot23,residueSplitUniformBenchRoot26R056P01Shot24,residueSplitUniformBenchRoot26R056P01Shot25,residueSplitUniformBenchRoot26R056P01Shot26,residueSplitUniformBenchRoot26R056P01Shot28,residueSplitUniformBenchRoot26R056P01Shot34,residueSplitUniformBenchRoot26R056P01Shot36,residueSplitUniformBenchRoot26R056P01Shot48,residueSplitUniformBenchRoot26R056P01Shot52,residueSplitUniformBenchRoot26R056P01Shot13,residueSplitUniformBenchRoot26R056P01Shot14,residueSplitUniformBenchRoot26R056P01Shot50,residueSplitUniformBenchRoot26R056P01Shot57,residueSplitUniformBenchRoot26R056P01Shot61,residueSplitUniformBenchRoot26R056P01Shot51,residueSplitUniformBenchRoot26R056P01Shot55,residueSplitUniformBenchRoot26R056P01Shot40,residueSplitUniformBenchRoot26R056P01Shot59,residueSplitUniformBenchRoot26R056P01Shot63,residueSplitUniformBenchRoot26R056P01Shot27,residueSplitUniformBenchRoot26R056P01Shot21,residueSplitUniformBenchRoot26R056P01Shot29,residueSplitUniformBenchRoot26R056P01Shot30,residueSplitUniformBenchRoot26R056P01Shot32,residueSplitUniformBenchRoot26R056P01Shot39,residueSplitUniformBenchRoot26R056P01Shot42,residueSplitUniformBenchRoot26R056P01Shot43,residueSplitUniformBenchRoot26R056P01Shot47,residueSplitUniformBenchRoot26R056P01Shot54,residueSplitUniformBenchRoot26R056P01Shot65,residueSplitUniformBenchRoot26R056P01Shot3,residueSplitUniformBenchRoot26R056P01Shot4,residueSplitUniformBenchRoot26R056P01Shot5,residueSplitUniformBenchRoot26R056P01Shot6,residueSplitUniformBenchRoot26R056P01Shot7,residueSplitUniformBenchRoot26R056P01Shot8,residueSplitUniformBenchRoot26R056P01Shot9,residueSplitUniformBenchRoot26R056P01Shot37,residueSplitUniformBenchRoot26R056P01Shot38,residueSplitUniformBenchRoot26R056P01Shot41,residueSplitUniformBenchRoot26R056P01Shot44,residueSplitUniformBenchRoot26R056P01Shot45,residueSplitUniformBenchRoot26R056P01Shot46,residueSplitUniformBenchRoot26R056P01Shot49,residueSplitUniformBenchRoot26R056P01Shot53,residueSplitUniformBenchRoot26R056P01Shot56,residueSplitUniformBenchRoot26R056P01Shot60,residueSplitUniformBenchRoot26R056P01Shot62,residueSplitUniformBenchRoot26R056P01Shot64,residueSplitUniformBenchRoot26R056P01Shot66]
def residueSplitUniformBenchRoot26R056P01Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-58),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-78),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-78),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-170),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-78),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-47),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-13),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(-1),47321,65,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(-26),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-47),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-15),34019,59,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,1,16,3,(-9),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),295651,115,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot26R056P01Same : residueSplitUniformBenchRoot26R056P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R056P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R056P01HintChunk0 : LaneHints := (.node 1101592002562 [28] (.node 1101524901889 [28] (.node 1101524893697 [28] (.node 2080374784 [45,46,47,48,49,50,51,53,54] (.node 2013265920 [45,46,47,48,49,50,51,53,54] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [26,33] .empty .empty) .empty)) (.node 1101524910082 [26,33] (.node 1101524910081 [28] (.node 1101524910080 [11] .empty .empty) .empty) (.node 1101592002561 [27,32] (.node 1101592002560 [11] .empty .empty) .empty))) (.node 1101592018946 [28] (.node 1101592010754 [28] (.node 1101592010753 [27,32] (.node 1101592010752 [11] .empty .empty) .empty) (.node 1101592018945 [26,27] (.node 1101592018944 [11] .empty .empty) .empty)) (.node 1101659111426 [27,32] (.node 1101659111425 [26,33] (.node 1101659111424 [11] .empty .empty) .empty) (.node 1101659119618 [26,27] (.node 1101659119616 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk1 : LaneHints := (.node 1101793329154 [28] (.node 1101726228481 [28] (.node 1101726220289 [28] (.node 1101659127810 [27,32] (.node 1101659127809 [26,33] .empty .empty) (.node 1101726220288 [11] .empty .empty)) (.node 1101726228480 [11] (.node 1101726220290 [26,33] .empty .empty) .empty)) (.node 1101726236673 [28] (.node 1101726236672 [11] (.node 1101726228482 [26,33] .empty .empty) .empty) (.node 1101793329153 [27,32] (.node 1101793329152 [11] .empty .empty) .empty))) (.node 1101793345538 [28] (.node 1101793337346 [28] (.node 1101793337345 [26,27] (.node 1101793337344 [11] .empty .empty) .empty) (.node 1101793345537 [27,32] (.node 1101793345536 [11] .empty .empty) .empty)) (.node 1101860438018 [27,32] (.node 1101860438017 [26,33] (.node 1101860438016 [11] .empty .empty) .empty) (.node 1101860446209 [26,33] (.node 1101860446208 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk2 : LaneHints := .node 1101659127808 [11] residueSplitUniformBenchRoot26R056P01HintChunk0 residueSplitUniformBenchRoot26R056P01HintChunk1
private def residueSplitUniformBenchRoot26R056P01HintChunk3 : LaneHints := (.node 2201103630340 [6] (.node 2201036554245 [13] (.node 2201036529669 [14] (.node 1101860454402 [26,27] (.node 1101860454400 [11] .empty .empty) (.node 2201036529666 [60,62] .empty .empty)) (.node 2201036554242 [15] (.node 2201036529672 [2] .empty .empty) .empty)) (.node 2201036578821 [15] (.node 2201036578818 [14] (.node 2201036554248 [2] .empty .empty) .empty) (.node 2201103630337 [1] (.node 2201036578824 [2] .empty .empty) .empty))) (.node 2201103654916 [5] (.node 2201103638532 [6] (.node 2201103638529 [5] (.node 2201103630343 [64] .empty .empty) .empty) (.node 2201103654913 [1] (.node 2201103638535 [1] .empty .empty) .empty)) (.node 2201103663108 [18] (.node 2201103663105 [6] (.node 2201103654919 [6] .empty .empty) .empty) (.node 2201103679489 [1] (.node 2201103663111 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk4 : LaneHints := (.node 2201170755592 [2] (.node 2201170739208 [16] (.node 2201103687687 [1] (.node 2201103687681 [23] (.node 2201103679495 [5] .empty .empty) (.node 2201103687684 [5] .empty .empty)) (.node 2201170739205 [2] (.node 2201170739202 [19] .empty .empty) .empty)) (.node 2201170747399 [1] (.node 2201170747396 [6] (.node 2201170747393 [5] .empty .empty) .empty) (.node 2201170755589 [13] (.node 2201170755586 [17] .empty .empty) .empty))) (.node 2201170771975 [1] (.node 2201170763784 [19] (.node 2201170763781 [2] (.node 2201170763778 [42] .empty .empty) .empty) (.node 2201170771972 [6] (.node 2201170771969 [5] .empty .empty) .empty)) (.node 2201170780168 [2] (.node 2201170780165 [13] (.node 2201170780162 [17] .empty .empty) .empty) (.node 2201170788357 [2] (.node 2201170788354 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk5 : LaneHints := .node 2201103679492 [23] residueSplitUniformBenchRoot26R056P01HintChunk3 residueSplitUniformBenchRoot26R056P01HintChunk4
private def residueSplitUniformBenchRoot26R056P01HintChunk6 : LaneHints := .node 1101860446210 [27,32] residueSplitUniformBenchRoot26R056P01HintChunk2 residueSplitUniformBenchRoot26R056P01HintChunk5
private def residueSplitUniformBenchRoot26R056P01HintChunk7 : LaneHints := (.node 2201237913602 [15] (.node 2201237864450 [39,41,63] (.node 2201170804738 [17] (.node 2201170796548 [6] (.node 2201170796545 [5] .empty .empty) (.node 2201170796551 [1] .empty .empty)) (.node 2201170804744 [2] (.node 2201170804741 [13] .empty .empty) .empty)) (.node 2201237889026 [14] (.node 2201237864456 [2] (.node 2201237864453 [14] .empty .empty) .empty) (.node 2201237889032 [2] (.node 2201237889029 [15] .empty .empty) .empty))) (.node 2201304973313 [5] (.node 2201304956929 [1] (.node 2201237913608 [2] (.node 2201237913605 [13] .empty .empty) .empty) (.node 2201304956935 [5] (.node 2201304956932 [16] .empty .empty) .empty)) (.node 2201304981505 [1] (.node 2201304973319 [1] (.node 2201304973316 [6] .empty .empty) .empty) (.node 2201304981511 [6] (.node 2201304981508 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk8 : LaneHints := (.node 2201372073989 [17] (.node 2201305022468 [23] (.node 2201305006084 [6] (.node 2201304997895 [1] (.node 2201304997892 [5] .empty .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305022465 [6] (.node 2201305006087 [16] .empty .empty) .empty)) (.node 2201372065797 [2] (.node 2201372065794 [16] (.node 2201305022471 [1] .empty .empty) .empty) (.node 2201372073986 [18] (.node 2201372065800 [13] .empty .empty) .empty))) (.node 2201372090373 [2] (.node 2201372082180 [14] (.node 2201372082177 [6] (.node 2201372073992 [2] .empty .empty) .empty) (.node 2201372090370 [23] (.node 2201372082183 [1] .empty .empty) .empty)) (.node 2201372098565 [17] (.node 2201372098562 [18] (.node 2201372090376 [19] .empty .empty) .empty) (.node 2201372106753 [6] (.node 2201372098568 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk9 : LaneHints := .node 2201304997889 [17] residueSplitUniformBenchRoot26R056P01HintChunk7 residueSplitUniformBenchRoot26R056P01HintChunk8
private def residueSplitUniformBenchRoot26R056P01HintChunk10 : LaneHints := (.node 2201439182856 [2] (.node 2201372123144 [2] (.node 2201372114952 [16] (.node 2201372114946 [19] (.node 2201372106759 [1] .empty .empty) (.node 2201372114949 [2] .empty .empty)) (.node 2201372123141 [17] (.node 2201372123138 [18] .empty .empty) .empty)) (.node 2201372131335 [1] (.node 2201372131332 [40,58] (.node 2201372131329 [6] .empty .empty) .empty) (.node 2201439182853 [15] (.node 2201439182850 [14] .empty .empty) .empty))) (.node 2201439232008 [2] (.node 2201439207432 [2] (.node 2201439207429 [14] (.node 2201439207426 [40,42] .empty .empty) .empty) (.node 2201439232005 [13] (.node 2201439232002 [15] .empty .empty) .empty)) (.node 2201506283527 [6] (.node 2201506283524 [5] (.node 2201506283521 [1] .empty .empty) .empty) (.node 2201506291716 [5] (.node 2201506291713 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk11 : LaneHints := (.node 2201573392386 [57] (.node 2201506332673 [1] (.node 2201506316289 [5] (.node 2201506308100 [19] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [5] .empty .empty)) (.node 2201506316295 [1] (.node 2201506316292 [6] .empty .empty) .empty)) (.node 2201506340865 [6] (.node 2201506332679 [19] (.node 2201506332676 [6] .empty .empty) .empty) (.node 2201506340871 [1] (.node 2201506340868 [17] .empty .empty) .empty))) (.node 2201573408770 [23] (.node 2201573400577 [14] (.node 2201573392392 [19] (.node 2201573392389 [2] .empty .empty) .empty) (.node 2201573400583 [1] (.node 2201573400580 [5] .empty .empty) .empty)) (.node 2201573416962 [16] (.node 2201573408776 [2] (.node 2201573408773 [18] .empty .empty) .empty) (.node 2201573416968 [13] (.node 2201573416965 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk12 : LaneHints := .node 2201506291719 [1] residueSplitUniformBenchRoot26R056P01HintChunk10 residueSplitUniformBenchRoot26R056P01HintChunk11
private def residueSplitUniformBenchRoot26R056P01HintChunk13 : LaneHints := .node 2201372106756 [15] residueSplitUniformBenchRoot26R056P01HintChunk9 residueSplitUniformBenchRoot26R056P01HintChunk12
private def residueSplitUniformBenchRoot26R056P01HintChunk14 : LaneHints := .node 2201170788360 [13] residueSplitUniformBenchRoot26R056P01HintChunk6 residueSplitUniformBenchRoot26R056P01HintChunk13
private def residueSplitUniformBenchRoot26R056P01HintChunk15 : LaneHints := (.node 2201573457925 [18] (.node 2201573441541 [2] (.node 2201573433349 [18] (.node 2201573425159 [1] (.node 2201573425156 [5] .empty .empty) (.node 2201573433346 [23] .empty .empty)) (.node 2201573441538 [19] (.node 2201573433352 [2] .empty .empty) .empty)) (.node 2201573449732 [5] (.node 2201573449729 [15] (.node 2201573441544 [16] .empty .empty) .empty) (.node 2201573457922 [23] (.node 2201573449735 [1] .empty .empty) .empty))) (.node 2201640542213 [13] (.node 2201640517637 [15] (.node 2201640517634 [14] (.node 2201573457928 [2] .empty .empty) .empty) (.node 2201640542210 [15] (.node 2201640517640 [2] .empty .empty) .empty)) (.node 2201640566789 [14] (.node 2201640566786 [60,62] (.node 2201640542216 [2] .empty .empty) .empty) (.node 2201707610113 [1] (.node 2201640566792 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk16 : LaneHints := (.node 2201707659271 [6] (.node 2201707634695 [5] (.node 2201707626503 [1] (.node 2201707626497 [23] (.node 2201707610119 [64] .empty .empty) (.node 2201707626500 [5] .empty .empty)) (.node 2201707634692 [23] (.node 2201707634689 [1] .empty .empty) .empty)) (.node 2201707651079 [1] (.node 2201707651076 [18] (.node 2201707651073 [6] .empty .empty) .empty) (.node 2201707659268 [5] (.node 2201707659265 [1] .empty .empty) .empty))) (.node 2201774718984 [16] (.node 2201707675655 [1] (.node 2201707675652 [6] (.node 2201707675649 [5] .empty .empty) .empty) (.node 2201774718981 [2] (.node 2201774718978 [19] .empty .empty) .empty)) (.node 2201774727176 [2] (.node 2201774727173 [13] (.node 2201774727170 [17] .empty .empty) .empty) (.node 2201774735364 [6] (.node 2201774735361 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk17 : LaneHints := .node 2201707610116 [6] residueSplitUniformBenchRoot26R056P01HintChunk15 residueSplitUniformBenchRoot26R056P01HintChunk16
private def residueSplitUniformBenchRoot26R056P01HintChunk18 : LaneHints := (.node 2201774776322 [17] (.node 2201774759937 [5] (.node 2201774751746 [17] (.node 2201774743557 [2] (.node 2201774743554 [16] .empty .empty) (.node 2201774743560 [13] .empty .empty)) (.node 2201774751752 [2] (.node 2201774751749 [13] .empty .empty) .empty)) (.node 2201774768130 [42] (.node 2201774759943 [1] (.node 2201774759940 [6] .empty .empty) .empty) (.node 2201774768136 [19] (.node 2201774768133 [2] .empty .empty) .empty))) (.node 2201841836034 [15] (.node 2201774784513 [5] (.node 2201774776328 [2] (.node 2201774776325 [13] .empty .empty) .empty) (.node 2201774784519 [1] (.node 2201774784516 [6] .empty .empty) .empty)) (.node 2201841860610 [14] (.node 2201841836040 [2] (.node 2201841836037 [13] .empty .empty) .empty) (.node 2201841860616 [2] (.node 2201841860613 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk19 : LaneHints := (.node 2201908969476 [5] (.node 2201908944900 [23] (.node 2201908936708 [16] (.node 2201841885192 [2] (.node 2201841885189 [14] .empty .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908944897 [6] (.node 2201908936711 [5] .empty .empty) .empty)) (.node 2201908961284 [6] (.node 2201908961281 [1] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908969473 [17] (.node 2201908961287 [16] .empty .empty) .empty))) (.node 2201908994052 [6] (.node 2201908985860 [5] (.node 2201908985857 [1] (.node 2201908969479 [1] .empty .empty) .empty) (.node 2201908994049 [5] (.node 2201908985863 [6] .empty .empty) .empty)) (.node 2201976045573 [2] (.node 2201976045570 [16] (.node 2201908994055 [1] .empty .empty) .empty) (.node 2201976053761 [6] (.node 2201976045576 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk20 : LaneHints := .node 2201841885186 [39,41,63] residueSplitUniformBenchRoot26R056P01HintChunk18 residueSplitUniformBenchRoot26R056P01HintChunk19
private def residueSplitUniformBenchRoot26R056P01HintChunk21 : LaneHints := .node 2201774735367 [1] residueSplitUniformBenchRoot26R056P01HintChunk17 residueSplitUniformBenchRoot26R056P01HintChunk20
private def residueSplitUniformBenchRoot26R056P01HintChunk22 : LaneHints := (.node 2201976086536 [2] (.node 2201976070152 [16] (.node 2201976061960 [2] (.node 2201976061954 [18] (.node 2201976053767 [1] .empty .empty) (.node 2201976061957 [17] .empty .empty)) (.node 2201976070149 [2] (.node 2201976070146 [19] .empty .empty) .empty)) (.node 2201976078343 [1] (.node 2201976078340 [15] (.node 2201976078337 [6] .empty .empty) .empty) (.node 2201976086533 [17] (.node 2201976086530 [18] .empty .empty) .empty))) (.node 2201976102919 [1] (.node 2201976094728 [19] (.node 2201976094725 [2] (.node 2201976094722 [23] .empty .empty) .empty) (.node 2201976102916 [14] (.node 2201976102913 [6] .empty .empty) .empty)) (.node 2201976111112 [2] (.node 2201976111109 [17] (.node 2201976111106 [18] .empty .empty) .empty) (.node 2202043170821 [13] (.node 2202043170818 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk23 : LaneHints := (.node 2202110287873 [1] (.node 2202110263297 [1] (.node 2202043219970 [14] (.node 2202043195397 [14] (.node 2202043195394 [40,42] .empty .empty) (.node 2202043195400 [2] .empty .empty)) (.node 2202043219976 [2] (.node 2202043219973 [15] .empty .empty) .empty)) (.node 2202110279681 [6] (.node 2202110263303 [6] (.node 2202110263300 [5] .empty .empty) .empty) (.node 2202110279687 [1] (.node 2202110279684 [17] .empty .empty) .empty))) (.node 2202110312449 [1] (.node 2202110304257 [5] (.node 2202110287879 [19] (.node 2202110287876 [6] .empty .empty) .empty) (.node 2202110304263 [1] (.node 2202110304260 [6] .empty .empty) .empty)) (.node 2202110328833 [18] (.node 2202110312455 [5] (.node 2202110312452 [19] .empty .empty) .empty) (.node 2202110328839 [1] (.node 2202110328836 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk24 : LaneHints := .node 2202043170824 [2] residueSplitUniformBenchRoot26R056P01HintChunk22 residueSplitUniformBenchRoot26R056P01HintChunk23
private def residueSplitUniformBenchRoot26R056P01HintChunk25 : LaneHints := (.node 2202177404933 [18] (.node 2202177388548 [5] (.node 2202177380357 [18] (.node 2202177372168 [19] (.node 2202177372165 [2] .empty .empty) (.node 2202177380354 [23] .empty .empty)) (.node 2202177388545 [15] (.node 2202177380360 [2] .empty .empty) .empty)) (.node 2202177396741 [2] (.node 2202177396738 [19] (.node 2202177388551 [1] .empty .empty) .empty) (.node 2202177404930 [23] (.node 2202177396744 [16] .empty .empty) .empty))) (.node 2202177421317 [2] (.node 2202177413124 [5] (.node 2202177413121 [39,41] (.node 2202177404936 [2] .empty .empty) .empty) (.node 2202177421314 [16] (.node 2202177413127 [1] .empty .empty) .empty)) (.node 2202177429509 [18] (.node 2202177429506 [23] (.node 2202177421320 [13] .empty .empty) .empty) (.node 2202177437697 [14] (.node 2202177429512 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk26 : LaneHints := (.node 3300883759126 [7] (.node 3300548231188 [3] (.node 3300548157460 [34] (.node 3300548157442 [4] (.node 2202177437703 [1] .empty .empty) (.node 3300548157451 [3] .empty .empty)) (.node 3300548231179 [4] (.node 3300548231170 [37] .empty .empty) .empty)) (.node 3300548304916 [4] (.node 3300548304907 [38] (.node 3300548304898 [3] .empty .empty) .empty) (.node 3300883759117 [4] (.node 3300883759108 [52] .empty .empty) .empty))) (.node 3300883906582 [7] (.node 3300883832854 [7] (.node 3300883832845 [3] (.node 3300883832836 [4] .empty .empty) .empty) (.node 3300883906573 [59] (.node 3300883906564 [3] .empty .empty) .empty)) (.node 3301085052947 [3] (.node 3301085052938 [4] (.node 3301085052929 [7] .empty .empty) .empty) (.node 3301085126666 [31] (.node 3301085126657 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk27 : LaneHints := .node 2202177437700 [5] residueSplitUniformBenchRoot26R056P01HintChunk25 residueSplitUniformBenchRoot26R056P01HintChunk26
private def residueSplitUniformBenchRoot26R056P01HintChunk28 : LaneHints := .node 2202177372162 [57] residueSplitUniformBenchRoot26R056P01HintChunk24 residueSplitUniformBenchRoot26R056P01HintChunk27
private def residueSplitUniformBenchRoot26R056P01HintChunk29 : LaneHints := .node 2201976053764 [40,58] residueSplitUniformBenchRoot26R056P01HintChunk21 residueSplitUniformBenchRoot26R056P01HintChunk28
private def residueSplitUniformBenchRoot26R056P01HintChunk30 : LaneHints := .node 2201573425153 [39,41] residueSplitUniformBenchRoot26R056P01HintChunk14 residueSplitUniformBenchRoot26R056P01HintChunk29
private def residueSplitUniformBenchRoot26R056P01HintChunk31 : LaneHints := (.node 3301487681540 [4] (.node 3301152268290 [3] (.node 3301152194562 [4] (.node 3301085200394 [3] (.node 3301085200385 [7] .empty .empty) (.node 3301085200403 [56] .empty .empty)) (.node 3301152194580 [36] (.node 3301152194571 [3] .empty .empty) .empty)) (.node 3301152342018 [37] (.node 3301152268308 [4] (.node 3301152268299 [34] .empty .empty) .empty) (.node 3301152342036 [3] (.node 3301152342027 [4] .empty .empty) .empty))) (.node 3301487828996 [3] (.node 3301487755268 [61] (.node 3301487681558 [35] (.node 3301487681549 [7] .empty .empty) .empty) (.node 3301487755286 [3] (.node 3301487755277 [7] .empty .empty) .empty)) (.node 3301689040897 [31] (.node 3301487829014 [4] (.node 3301487829005 [7] .empty .empty) .empty) (.node 3301689040915 [7] (.node 3301689040906 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk32 : LaneHints := (.node 3301756264468 [3] (.node 3301756117012 [4] (.node 3301689188371 [7] (.node 3301689114643 [7] (.node 3301689114634 [3] .empty .empty) (.node 3301689188353 [3] .empty .empty)) (.node 3301756117003 [38] (.node 3301756116994 [3] .empty .empty) .empty)) (.node 3301756190740 [36] (.node 3301756190731 [3] (.node 3301756190722 [4] .empty .empty) .empty) (.node 3301756264459 [4] (.node 3301756264450 [34] .empty .empty) .empty))) (.node 3302091792406 [4] (.node 3302091718678 [35] (.node 3302091718669 [3] (.node 3302091718660 [7] .empty .empty) .empty) (.node 3302091792397 [31] (.node 3302091792388 [7] .empty .empty) .empty)) (.node 3302091866134 [3] (.node 3302091866125 [4] (.node 3302091866116 [7] .empty .empty) .empty) (.node 3302293012490 [7] (.node 3302293012481 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk33 : LaneHints := .node 3301689114625 [4] residueSplitUniformBenchRoot26R056P01HintChunk31 residueSplitUniformBenchRoot26R056P01HintChunk32
private def residueSplitUniformBenchRoot26R056P01HintChunk34 : LaneHints := (.node 3302360301570 [4] (.node 3302360154114 [3] (.node 3302293159937 [3] (.node 3302293086218 [7] (.node 3302293086209 [55] .empty .empty) (.node 3302293086227 [3] .empty .empty)) (.node 3302293159955 [4] (.node 3302293159946 [7] .empty .empty) .empty)) (.node 3302360227842 [37] (.node 3302360154132 [4] (.node 3302360154123 [38] .empty .empty) .empty) (.node 3302360227860 [3] (.node 3302360227851 [4] .empty .empty) .empty))) (.node 3302695714820 [4] (.node 3302695641092 [3] (.node 3302360301588 [34] (.node 3302360301579 [3] .empty .empty) .empty) (.node 3302695641110 [7] (.node 3302695641101 [59] .empty .empty) .empty)) (.node 3302695788548 [52] (.node 3302695714838 [7] (.node 3302695714829 [3] .empty .empty) .empty) (.node 3302695788566 [7] (.node 3302695788557 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk35 : LaneHints := (.node 3302964150283 [34] (.node 3302897147914 [4] (.node 3302897074186 [31] (.node 3302897000467 [56] (.node 3302897000458 [3] .empty .empty) (.node 3302897074177 [7] .empty .empty)) (.node 3302897147905 [7] (.node 3302897074195 [4] .empty .empty) .empty)) (.node 3302964076555 [4] (.node 3302964076546 [37] (.node 3302897147923 [3] .empty .empty) .empty) (.node 3302964150274 [3] (.node 3302964076564 [3] .empty .empty) .empty))) (.node 3303299678221 [7] (.node 3302964224011 [3] (.node 3302964224002 [4] (.node 3302964150292 [4] .empty .empty) .empty) (.node 3303299678212 [3] (.node 3302964224020 [36] .empty .empty) .empty)) (.node 3303299751949 [7] (.node 3303299751940 [61] (.node 3303299678230 [4] .empty .empty) .empty) (.node 3303299825668 [4] (.node 3303299751958 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk36 : LaneHints := .node 3302897000449 [7] residueSplitUniformBenchRoot26R056P01HintChunk34 residueSplitUniformBenchRoot26R056P01HintChunk35
private def residueSplitUniformBenchRoot26R056P01HintChunk37 : LaneHints := .node 3302293012499 [31] residueSplitUniformBenchRoot26R056P01HintChunk33 residueSplitUniformBenchRoot26R056P01HintChunk36
private def residueSplitUniformBenchRoot26R056P01HintChunk38 : LaneHints := (.node 3303568187394 [4] (.node 3303501119489 [31] (.node 3303501045761 [4] (.node 3303500972033 [3] (.node 3303299825686 [35] .empty .empty) (.node 3303500972051 [7] .empty .empty)) (.node 3303501045779 [7] (.node 3303501045770 [3] .empty .empty) .empty)) (.node 3303568113666 [34] (.node 3303501119507 [7] (.node 3303501119498 [4] .empty .empty) .empty) (.node 3303568113684 [3] (.node 3303568113675 [4] .empty .empty) .empty))) (.node 3303903600644 [7] (.node 3303568261122 [3] (.node 3303568187412 [36] (.node 3303568187403 [3] .empty .empty) .empty) (.node 3303568261140 [4] (.node 3303568261131 [38] .empty .empty) .empty)) (.node 3303903674372 [7] (.node 3303903600662 [3] (.node 3303903600653 [4] .empty .empty) .empty) (.node 3303903674390 [4] (.node 3303903674381 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk39 : LaneHints := (.node 4401200816165 [12] (.node 3304105033738 [7] (.node 3304104960010 [7] (.node 3303903748118 [35] (.node 3303903748109 [3] .empty .empty) (.node 3304104960001 [3] .empty .empty)) (.node 3304105033729 [55] (.node 3304104960019 [4] .empty .empty) .empty)) (.node 3304105107466 [7] (.node 3304105107457 [4] (.node 3304105033747 [3] .empty .empty) .empty) (.node 4401200816138 [24] (.node 3304105107475 [31] .empty .empty) .empty))) (.node 4403012599818 [12] (.node 4401201258506 [24] (.node 4401201037349 [25] (.node 4401201037322 [12] .empty .empty) .empty) (.node 4401201258560 [12] (.node 4401201258533 [25] .empty .empty) .empty)) (.node 4403012821029 [12] (.node 4403012821002 [25] (.node 4403012599872 [24] .empty .empty) .empty) (.node 4403013042186 [25] (.node 4403012821056 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk40 : LaneHints := .node 3303903748100 [7] residueSplitUniformBenchRoot26R056P01HintChunk38 residueSplitUniformBenchRoot26R056P01HintChunk39
private def residueSplitUniformBenchRoot26R056P01HintChunk41 : LaneHints := (.node 4406636699658 [12] (.node 4404825137162 [44] (.node 4404824915978 [44] (.node 4404824694821 [24] (.node 4404824694794 [12] .empty .empty) (.node 4404824694848 [25] .empty .empty)) (.node 4404824916032 [12] (.node 4404824916005 [24] .empty .empty) .empty)) (.node 4406636478474 [24] (.node 4404825137216 [25] (.node 4404825137189 [12] .empty .empty) .empty) (.node 4406636478528 [12] (.node 4406636478501 [25] .empty .empty) .empty))) (.node 4408448794634 [25] (.node 4406636920869 [12] (.node 4406636920842 [24] (.node 4406636699685 [25] .empty .empty) .empty) (.node 4408448573504 [12] (.node 4408448573450 [25] .empty .empty) .empty)) (.node 4408449015818 [12] (.node 4408448794688 [24] (.node 4408448794661 [12] .empty .empty) .empty) (.node 4410260357130 [44] (.node 4408449015872 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk42 : LaneHints := (.node 5500712665314 [29] (.node 4410260799552 [25] (.node 4410260578368 [12] (.node 4410260578314 [44] (.node 4410260357184 [25] .empty .empty) (.node 4410260578341 [24] .empty .empty)) (.node 4410260799525 [24] (.node 4410260799498 [12] .empty .empty) .empty)) (.node 5500712444130 [0] (.node 5500712444049 [10] (.node 5500712443968 [8] .empty .empty) .empty) (.node 5500712665233 [0] (.node 5500712665152 [10] .empty .empty) .empty))) (.node 5500713328866 [29] (.node 5500713107682 [0] (.node 5500713107601 [10] (.node 5500713107520 [8] .empty .empty) .empty) (.node 5500713328785 [0] (.node 5500713328704 [10] .empty .empty) .empty)) (.node 5500713771234 [0] (.node 5500713771153 [10] (.node 5500713771072 [20] .empty .empty) .empty) (.node 5500713992337 [0] (.node 5500713992256 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk43 : LaneHints := .node 4410260357157 [12] residueSplitUniformBenchRoot26R056P01HintChunk41 residueSplitUniformBenchRoot26R056P01HintChunk42
private def residueSplitUniformBenchRoot26R056P01HintChunk44 : LaneHints := .node 4403013042240 [12] residueSplitUniformBenchRoot26R056P01HintChunk40 residueSplitUniformBenchRoot26R056P01HintChunk43
private def residueSplitUniformBenchRoot26R056P01HintChunk45 : LaneHints := .node 3303299825677 [7] residueSplitUniformBenchRoot26R056P01HintChunk37 residueSplitUniformBenchRoot26R056P01HintChunk44
private def residueSplitUniformBenchRoot26R056P01HintChunk46 : LaneHints := (.node 5502525554725 [30] (.node 5502524891173 [20] (.node 5502524669989 [22] (.node 5502524227702 [22] (.node 5502524227621 [30] .empty .empty) (.node 5502524227783 [0] .empty .empty)) (.node 5502524670151 [8] (.node 5502524670070 [0] .empty .empty) .empty)) (.node 5502525333541 [22] (.node 5502524891335 [0] (.node 5502524891254 [22] .empty .empty) .empty) (.node 5502525333703 [8] (.node 5502525333622 [0] .empty .empty) .empty))) (.node 5506148327488 [0] (.node 5502525997093 [22] (.node 5502525554887 [0] (.node 5502525554806 [20] .empty .empty) .empty) (.node 5502525997255 [8] (.node 5502525997174 [0] .empty .empty) .empty)) (.node 5506148548672 [29] (.node 5506148327650 [8] (.node 5506148327569 [9] .empty .empty) .empty) (.node 5506148548834 [9] (.node 5506148548753 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk47 : LaneHints := (.node 5507960201334 [8] (.node 5506149654673 [9] (.node 5506149212305 [0] (.node 5506148991202 [8] (.node 5506148991121 [9] .empty .empty) (.node 5506149212224 [29] .empty .empty)) (.node 5506149654592 [0] (.node 5506149212386 [9] .empty .empty) .empty)) (.node 5506149875857 [0] (.node 5506149875776 [20] (.node 5506149654754 [8] .empty .empty) .empty) (.node 5507960201253 [0] (.node 5506149875938 [9] .empty .empty) .empty))) (.node 5507960864886 [8] (.node 5507960643702 [0] (.node 5507960643621 [43] (.node 5507960201415 [30] .empty .empty) .empty) (.node 5507960864805 [0] (.node 5507960643783 [20] .empty .empty) .empty)) (.node 5507961307254 [0] (.node 5507961307173 [43] (.node 5507960864967 [30] .empty .empty) .empty) (.node 5507961528357 [0] (.node 5507961307335 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk48 : LaneHints := .node 5506148991040 [0] residueSplitUniformBenchRoot26R056P01HintChunk46 residueSplitUniformBenchRoot26R056P01HintChunk47
private def residueSplitUniformBenchRoot26R056P01HintChunk49 : LaneHints := (.node 5511584743650 [9] (.node 5511584080098 [9] (.node 5507961970887 [21] (.node 5507961970725 [20] (.node 5507961528519 [30] .empty .empty) (.node 5507961970806 [0] .empty .empty)) (.node 5511584080017 [10] (.node 5511584079936 [0] .empty .empty) .empty)) (.node 5511584301282 [0] (.node 5511584301201 [9] (.node 5511584301120 [10] .empty .empty) .empty) (.node 5511584743569 [10] (.node 5511584743488 [0] .empty .empty) .empty))) (.node 5511585407202 [9] (.node 5511584964834 [0] (.node 5511584964753 [9] (.node 5511584964672 [10] .empty .empty) .empty) (.node 5511585407121 [10] (.node 5511585407040 [0] .empty .empty) .empty)) (.node 5511585628386 [0] (.node 5511585628305 [9] (.node 5511585628224 [10] .empty .empty) .empty) (.node 5513395863670 [20] (.node 5513395863589 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk50 : LaneHints := (.node 5513397633061 [8] (.node 5513396969509 [8] (.node 5513396527141 [0] (.node 5513396306038 [21] (.node 5513396305957 [8] .empty .empty) (.node 5513396306119 [0] .empty .empty)) (.node 5513396527303 [20] (.node 5513396527222 [22] .empty .empty) .empty)) (.node 5513397190693 [0] (.node 5513396969671 [0] (.node 5513396969590 [21] .empty .empty) .empty) (.node 5513397190855 [21] (.node 5513397190774 [22] .empty .empty) .empty))) (.node 5517020184640 [20] (.node 5517019963456 [10] (.node 5513397633223 [0] (.node 5513397633142 [21] .empty .empty) .empty) (.node 5517019963618 [29] (.node 5517019963537 [0] .empty .empty) .empty)) (.node 5517020627008 [10] (.node 5517020184802 [0] (.node 5517020184721 [10] .empty .empty) .empty) (.node 5517020627170 [29] (.node 5517020627089 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk51 : LaneHints := .node 5513395863751 [21] residueSplitUniformBenchRoot26R056P01HintChunk49 residueSplitUniformBenchRoot26R056P01HintChunk50
private def residueSplitUniformBenchRoot26R056P01HintChunk52 : LaneHints := .node 5507961528438 [8] residueSplitUniformBenchRoot26R056P01HintChunk48 residueSplitUniformBenchRoot26R056P01HintChunk51
private def residueSplitUniformBenchRoot26R056P01HintChunk53 : LaneHints := (.node 5518832279670 [20] (.node 5517021511825 [10] (.node 5517021290641 [0] (.node 5517020848354 [0] (.node 5517020848273 [10] .empty .empty) (.node 5517021290560 [10] .empty .empty)) (.node 5517021511744 [8] (.node 5517021290722 [29] .empty .empty) .empty)) (.node 5518831837302 [0] (.node 5518831837221 [22] (.node 5517021511906 [0] .empty .empty) .empty) (.node 5518832279589 [30] (.node 5518831837383 [8] .empty .empty) .empty))) (.node 5518832943222 [22] (.node 5518832500854 [0] (.node 5518832500773 [22] (.node 5518832279751 [0] .empty .empty) .empty) (.node 5518832943141 [20] (.node 5518832500935 [8] .empty .empty) .empty)) (.node 5518833164406 [0] (.node 5518833164325 [22] (.node 5518832943303 [0] .empty .empty) .empty) (.node 5518833606693 [30] (.node 5518833164487 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk54 : LaneHints := (.node 5522456600802 [8] (.node 5522455937250 [8] (.node 5522455716066 [9] (.node 5522455715904 [20] (.node 5518833606855 [0] .empty .empty) (.node 5522455715985 [0] .empty .empty)) (.node 5522455937169 [9] (.node 5522455937088 [0] .empty .empty) .empty)) (.node 5522456379618 [9] (.node 5522456379537 [0] (.node 5522456379456 [29] .empty .empty) .empty) (.node 5522456600721 [9] (.node 5522456600640 [0] .empty .empty) .empty))) (.node 5522457264354 [8] (.node 5522457043170 [9] (.node 5522457043089 [0] (.node 5522457043008 [29] .empty .empty) .empty) (.node 5522457264273 [9] (.node 5522457264192 [0] .empty .empty) .empty)) (.node 5524267499719 [21] (.node 5524267499638 [0] (.node 5524267499557 [20] .empty .empty) .empty) (.node 5524267942006 [8] (.node 5524267941925 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk55 : LaneHints := .node 5518833606774 [22] residueSplitUniformBenchRoot26R056P01HintChunk53 residueSplitUniformBenchRoot26R056P01HintChunk54
private def residueSplitUniformBenchRoot26R056P01HintChunk56 : LaneHints := (.node 5527891599424 [10] (.node 5524268826661 [43] (.node 5524268605477 [0] (.node 5524268163190 [0] (.node 5524268163109 [43] .empty .empty) (.node 5524268163271 [21] .empty .empty)) (.node 5524268605639 [30] (.node 5524268605558 [8] .empty .empty) .empty)) (.node 5524269269029 [0] (.node 5524268826823 [20] (.node 5524268826742 [0] .empty .empty) .empty) (.node 5524269269191 [30] (.node 5524269269110 [8] .empty .empty) .empty))) (.node 5527892262976 [10] (.node 5527891820608 [0] (.node 5527891599586 [0] (.node 5527891599505 [9] .empty .empty) .empty) (.node 5527891820770 [9] (.node 5527891820689 [10] .empty .empty) .empty)) (.node 5527892484160 [0] (.node 5527892263138 [0] (.node 5527892263057 [9] .empty .empty) .empty) (.node 5527892484322 [9] (.node 5527892484241 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk57 : LaneHints := (.node 5529704136741 [8] (.node 5529703473189 [8] (.node 5527893147712 [0] (.node 5527892926690 [0] (.node 5527892926609 [9] .empty .empty) .empty) (.node 5527893147874 [9] (.node 5527893147793 [10] .empty .empty) .empty)) (.node 5529703915557 [0] (.node 5529703473351 [0] (.node 5529703473270 [21] .empty .empty) .empty) (.node 5529703915719 [21] (.node 5529703915638 [22] .empty .empty) .empty))) (.node 5529704800293 [8] (.node 5529704579109 [0] (.node 5529704136903 [0] (.node 5529704136822 [21] .empty .empty) .empty) (.node 5529704579271 [20] (.node 5529704579190 [22] .empty .empty) .empty)) (.node 5529705242661 [0] (.node 5529704800455 [0] (.node 5529704800374 [21] .empty .empty) .empty) (.node 5529705242823 [21] (.node 5529705242742 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R056P01HintChunk58 : LaneHints := .node 5527892926528 [10] residueSplitUniformBenchRoot26R056P01HintChunk56 residueSplitUniformBenchRoot26R056P01HintChunk57
private def residueSplitUniformBenchRoot26R056P01HintChunk59 : LaneHints := .node 5524267942087 [30] residueSplitUniformBenchRoot26R056P01HintChunk55 residueSplitUniformBenchRoot26R056P01HintChunk58
private def residueSplitUniformBenchRoot26R056P01HintChunk60 : LaneHints := .node 5517020848192 [8] residueSplitUniformBenchRoot26R056P01HintChunk52 residueSplitUniformBenchRoot26R056P01HintChunk59
private def residueSplitUniformBenchRoot26R056P01HintChunk61 : LaneHints := .node 5500713992418 [29] residueSplitUniformBenchRoot26R056P01HintChunk45 residueSplitUniformBenchRoot26R056P01HintChunk60
private def residueSplitUniformBenchRoot26R056P01HintChunk62 : LaneHints := .node 3301085126675 [4] residueSplitUniformBenchRoot26R056P01HintChunk30 residueSplitUniformBenchRoot26R056P01HintChunk61
def residueSplitUniformBenchRoot26R056P01Hints : LaneHints := residueSplitUniformBenchRoot26R056P01HintChunk62
theorem residueSplitUniformBenchRoot26R056P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R056P01Atoms residueSplitUniformBenchRoot26R056P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R056P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R056P01Atoms residueSplitUniformBenchRoot26R056P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R056
namespace Tetrahedral.Stage3.Astra26R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R056P01Boxes : List Rect := [⟨53248,55296,147456,149504⟩]
theorem residueSplitUniformBenchRoot26R056P01Packet : PacketClaim residueSplitUniformBenchRoot26R056P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R056P01Shots residueSplitUniformBenchRoot26R056P01Atoms residueSplitUniformBenchRoot26R056P01Same residueSplitUniformBenchRoot26R056P01Hints 5
    residueSplitUniformBenchRoot26R056P01Even residueSplitUniformBenchRoot26R056P01Odd residueSplitUniformBenchRoot26R056P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R056P01Packet
end Tetrahedral.Stage3.Astra26R056

namespace Tetrahedral.Stage3.Astra26R056
open Simplex Step2Finish
private theorem rootShard26R056restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R056leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,147456,149504⟩)
  | _ => false
private theorem rootShard26R056leaf (p : Nat) (box : Rect) (h : rootShard26R056leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,147456,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R056restrict _ _ residueSplitUniformBenchRoot26R056P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R056tree : GridQuad := (.leaf 0)
theorem rootShard26R056Sound (i j : Nat) (h : (gridSquare 53248 147456 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R056leaf p box h) a b hin)
    rootShard26R056tree (by decide +kernel) h
#print axioms rootShard26R056Sound
end Tetrahedral.Stage3.Astra26R056

namespace Tetrahedral.Stage3.Astra26R056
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
def rootProdBlock8105626Boxes : List Rect := [⟨53248,55296,147456,149504⟩]
theorem rootProdBlock8105626Packet : PacketClaim rootProdBlock8105626Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105626Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R056P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105626Count : (coverageCells rootProdBlock8105626Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105626Packet
#print axioms rootProdBlock8105626Count
end Tetrahedral.Stage3.Astra26R056
