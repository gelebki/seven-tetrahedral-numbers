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
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra18R056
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

def residueSplitUniformBenchRoot18R056P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R056P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R056P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R056P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R056P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(92)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot18R056P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R056P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R056P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R056P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R056P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R056P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R056P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R056P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R056P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R056P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R056P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R056P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R056P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R056P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R056P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R056P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R056P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R056P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R056P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R056P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R056P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R056P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R056P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R056P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R056P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R056P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R056P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R056P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R056P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R056P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R056P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R056P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R056P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-141)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R056P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R056P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-97)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R056P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R056P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R056P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R056P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,7,3,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R056P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R056P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R056P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R056P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R056P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R056P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R056P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R056P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R056P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R056P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R056P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R056P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R056P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R056P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R056P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra18R056
namespace Tetrahedral.Stage3.Astra18R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R056P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R056P01Shot17,residueSplitUniformBenchRoot18R056P01Shot12,residueSplitUniformBenchRoot18R056P01Shot13,residueSplitUniformBenchRoot18R056P01Shot14,residueSplitUniformBenchRoot18R056P01Shot34,residueSplitUniformBenchRoot18R056P01Shot35,residueSplitUniformBenchRoot18R056P01Shot41,residueSplitUniformBenchRoot18R056P01Shot50,residueSplitUniformBenchRoot18R056P01Shot1,residueSplitUniformBenchRoot18R056P01Shot2,residueSplitUniformBenchRoot18R056P01Shot10,residueSplitUniformBenchRoot18R056P01Shot11,residueSplitUniformBenchRoot18R056P01Shot18,residueSplitUniformBenchRoot18R056P01Shot32,residueSplitUniformBenchRoot18R056P01Shot49,residueSplitUniformBenchRoot18R056P01Shot24,residueSplitUniformBenchRoot18R056P01Shot29,residueSplitUniformBenchRoot18R056P01Shot31,residueSplitUniformBenchRoot18R056P01Shot40,residueSplitUniformBenchRoot18R056P01Shot48,residueSplitUniformBenchRoot18R056P01Shot57,residueSplitUniformBenchRoot18R056P01Shot71,residueSplitUniformBenchRoot18R056P01Shot42,residueSplitUniformBenchRoot18R056P01Shot0,residueSplitUniformBenchRoot18R056P01Shot15,residueSplitUniformBenchRoot18R056P01Shot19,residueSplitUniformBenchRoot18R056P01Shot20,residueSplitUniformBenchRoot18R056P01Shot21,residueSplitUniformBenchRoot18R056P01Shot26,residueSplitUniformBenchRoot18R056P01Shot27,residueSplitUniformBenchRoot18R056P01Shot33,residueSplitUniformBenchRoot18R056P01Shot45,residueSplitUniformBenchRoot18R056P01Shot47,residueSplitUniformBenchRoot18R056P01Shot63,residueSplitUniformBenchRoot18R056P01Shot44,residueSplitUniformBenchRoot18R056P01Shot16,residueSplitUniformBenchRoot18R056P01Shot22,residueSplitUniformBenchRoot18R056P01Shot25,residueSplitUniformBenchRoot18R056P01Shot28,residueSplitUniformBenchRoot18R056P01Shot30,residueSplitUniformBenchRoot18R056P01Shot46,residueSplitUniformBenchRoot18R056P01Shot51,residueSplitUniformBenchRoot18R056P01Shot52,residueSplitUniformBenchRoot18R056P01Shot53,residueSplitUniformBenchRoot18R056P01Shot74,residueSplitUniformBenchRoot18R056P01Shot85,residueSplitUniformBenchRoot18R056P01Shot43,residueSplitUniformBenchRoot18R056P01Shot62,residueSplitUniformBenchRoot18R056P01Shot87,residueSplitUniformBenchRoot18R056P01Shot89,residueSplitUniformBenchRoot18R056P01Shot61,residueSplitUniformBenchRoot18R056P01Shot75,residueSplitUniformBenchRoot18R056P01Shot79,residueSplitUniformBenchRoot18R056P01Shot93,residueSplitUniformBenchRoot18R056P01Shot23,residueSplitUniformBenchRoot18R056P01Shot36,residueSplitUniformBenchRoot18R056P01Shot37,residueSplitUniformBenchRoot18R056P01Shot38,residueSplitUniformBenchRoot18R056P01Shot39,residueSplitUniformBenchRoot18R056P01Shot54,residueSplitUniformBenchRoot18R056P01Shot55,residueSplitUniformBenchRoot18R056P01Shot56,residueSplitUniformBenchRoot18R056P01Shot58,residueSplitUniformBenchRoot18R056P01Shot59,residueSplitUniformBenchRoot18R056P01Shot60,residueSplitUniformBenchRoot18R056P01Shot65,residueSplitUniformBenchRoot18R056P01Shot68,residueSplitUniformBenchRoot18R056P01Shot69,residueSplitUniformBenchRoot18R056P01Shot73,residueSplitUniformBenchRoot18R056P01Shot78,residueSplitUniformBenchRoot18R056P01Shot96,residueSplitUniformBenchRoot18R056P01Shot64,residueSplitUniformBenchRoot18R056P01Shot66,residueSplitUniformBenchRoot18R056P01Shot67,residueSplitUniformBenchRoot18R056P01Shot77,residueSplitUniformBenchRoot18R056P01Shot81,residueSplitUniformBenchRoot18R056P01Shot91,residueSplitUniformBenchRoot18R056P01Shot92,residueSplitUniformBenchRoot18R056P01Shot95,residueSplitUniformBenchRoot18R056P01Shot3,residueSplitUniformBenchRoot18R056P01Shot4,residueSplitUniformBenchRoot18R056P01Shot5,residueSplitUniformBenchRoot18R056P01Shot6,residueSplitUniformBenchRoot18R056P01Shot7,residueSplitUniformBenchRoot18R056P01Shot8,residueSplitUniformBenchRoot18R056P01Shot9,residueSplitUniformBenchRoot18R056P01Shot70,residueSplitUniformBenchRoot18R056P01Shot72,residueSplitUniformBenchRoot18R056P01Shot76,residueSplitUniformBenchRoot18R056P01Shot80,residueSplitUniformBenchRoot18R056P01Shot82,residueSplitUniformBenchRoot18R056P01Shot83,residueSplitUniformBenchRoot18R056P01Shot88,residueSplitUniformBenchRoot18R056P01Shot90,residueSplitUniformBenchRoot18R056P01Shot94,residueSplitUniformBenchRoot18R056P01Shot97]
def residueSplitUniformBenchRoot18R056P01Atoms : List PlainAtom := [⟨7,4,128,81,(92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(42),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(7),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(38),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),15065,41,3,2,1,0,6148914691236517205⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨8,4,256,81,(-141),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨8,4,256,81,(-97),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,1,16,3,(-5),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),54179,71,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-71),37603,67,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(53),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot18R056P01Same : residueSplitUniformBenchRoot18R056P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R056P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R056P01HintChunk0 : LaneHints := (.node 1101524910082 [47,69,48,49] (.node 1101524901888 [23] (.node 1101524893696 [23] (.node 2080374784 [79,80,81,82,83,84,85,86,87] (.node 2013265920 [79,80,81,82,83,84,85,86,87] .empty .empty) .empty) (.node 1101524893698 [48,49] (.node 1101524893697 [53] .empty .empty) .empty)) (.node 1101524910080 [23] (.node 1101524901890 [49] (.node 1101524901889 [54] .empty .empty) .empty) (.node 1101524910081 [53] .empty .empty))) (.node 1101592010754 [69,77] (.node 1101592010752 [23] (.node 1101592002561 [47,49] (.node 1101592002560 [23] .empty .empty) .empty) (.node 1101592010753 [49] .empty .empty)) (.node 1101659111424 [23] (.node 1101592018945 [54] (.node 1101592018944 [23] .empty .empty) .empty) (.node 1101659111425 [48] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk1 : LaneHints := (.node 1101726228481 [53] (.node 1101659127810 [69,77] (.node 1101659119618 [47,48,53] (.node 1101659119617 [54] (.node 1101659119616 [23] .empty .empty) .empty) (.node 1101659127809 [47,48] (.node 1101659127808 [23] .empty .empty) .empty)) (.node 1101726220290 [48,49] (.node 1101726220289 [53] (.node 1101726220288 [23] .empty .empty) .empty) (.node 1101726228480 [23] .empty .empty))) (.node 1101793329152 [23] (.node 1101726236673 [54] (.node 1101726236672 [23] (.node 1101726228482 [47,69,48,49] .empty .empty) .empty) (.node 1101726236674 [49] .empty .empty)) (.node 1101793337345 [54] (.node 1101793337344 [23] (.node 1101793329153 [47,49] .empty .empty) .empty) (.node 1101793345536 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk2 : LaneHints := .node 1101659111426 [47,53] residueSplitUniformBenchRoot18R056P01HintChunk0 residueSplitUniformBenchRoot18R056P01HintChunk1
private def residueSplitUniformBenchRoot18R056P01HintChunk3 : LaneHints := (.node 2201103630338 [12] (.node 1101860446209 [47,48] (.node 1101860438017 [48] (.node 1101860438016 [23] (.node 1101793345538 [69,77] .empty .empty) .empty) (.node 1101860446208 [23] (.node 1101860438018 [47,53] .empty .empty) .empty)) (.node 1101860454401 [54] (.node 1101860454400 [23] (.node 1101860446210 [69,77] .empty .empty) .empty) (.node 1101860454402 [47,48,53] .empty .empty))) (.node 2201103654914 [39] (.node 2201103646725 [12] (.node 2201103646722 [61] (.node 2201103630344 [39] .empty .empty) .empty) (.node 2201103646728 [18] .empty .empty)) (.node 2201103671301 [18] (.node 2201103671298 [12] (.node 2201103654917 [12] .empty .empty) .empty) (.node 2201103671304 [63,74] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk4 : LaneHints := (.node 2201170755591 [11] (.node 2201170739201 [56] (.node 2201103695874 [18] (.node 2201103679496 [12] (.node 2201103679493 [39] .empty .empty) .empty) (.node 2201103695880 [12] (.node 2201103695877 [71,66,74] .empty .empty) .empty)) (.node 2201170755585 [67,68] (.node 2201170739207 [11] (.node 2201170739204 [10] .empty .empty) .empty) (.node 2201170755588 [10] .empty .empty))) (.node 2201170780164 [10] (.node 2201170763783 [11] (.node 2201170763780 [10] (.node 2201170763777 [57] .empty .empty) .empty) (.node 2201170780161 [68,90] .empty .empty)) (.node 2201170788356 [10] (.node 2201170788353 [55] (.node 2201170780167 [11] .empty .empty) .empty) (.node 2201170788359 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk5 : LaneHints := .node 2201103679490 [72,66] residueSplitUniformBenchRoot18R056P01HintChunk3 residueSplitUniformBenchRoot18R056P01HintChunk4
private def residueSplitUniformBenchRoot18R056P01HintChunk6 : LaneHints := .node 1101793345537 [49] residueSplitUniformBenchRoot18R056P01HintChunk2 residueSplitUniformBenchRoot18R056P01HintChunk5
private def residueSplitUniformBenchRoot18R056P01HintChunk7 : LaneHints := (.node 2201304981512 [38] (.node 2201304965122 [12] (.node 2201304956930 [38] (.node 2201170804743 [11] (.node 2201170804740 [10] .empty .empty) .empty) (.node 2201304956936 [39] (.node 2201304956933 [12] .empty .empty) .empty)) (.node 2201304981506 [12] (.node 2201304965128 [61] (.node 2201304965125 [18] .empty .empty) .empty) (.node 2201304981509 [39] .empty .empty))) (.node 2201305006085 [38] (.node 2201304989704 [18] (.node 2201304989701 [12] (.node 2201304989698 [78] .empty .empty) .empty) (.node 2201305006082 [39] .empty .empty)) (.node 2201305014277 [63,72,66] (.node 2201305014274 [18] (.node 2201305006088 [12] .empty .empty) .empty) (.node 2201305014280 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk8 : LaneHints := (.node 2201372098567 [11] (.node 2201372090369 [57] (.node 2201372073985 [70] (.node 2201372065799 [11] (.node 2201372065796 [10] .empty .empty) .empty) (.node 2201372073991 [11] (.node 2201372073988 [10] .empty .empty) .empty)) (.node 2201372098561 [67,70] (.node 2201372090375 [11] (.node 2201372090372 [10] .empty .empty) .empty) (.node 2201372098564 [10] .empty .empty))) (.node 2201372123140 [10] (.node 2201372114951 [11] (.node 2201372114948 [10] (.node 2201372114945 [56] .empty .empty) .empty) (.node 2201372123137 [62,64,70] .empty .empty)) (.node 2201506283525 [18] (.node 2201506283522 [38] (.node 2201372123143 [11] .empty .empty) .empty) (.node 2201506283528 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk9 : LaneHints := .node 2201372065793 [55] residueSplitUniformBenchRoot18R056P01HintChunk7 residueSplitUniformBenchRoot18R056P01HintChunk8
private def residueSplitUniformBenchRoot18R056P01HintChunk10 : LaneHints := (.node 2201506332680 [38] (.node 2201506324482 [18] (.node 2201506308098 [12] (.node 2201506299912 [78] (.node 2201506299909 [18] .empty .empty) .empty) (.node 2201506308104 [18] (.node 2201506308101 [38] .empty .empty) .empty)) (.node 2201506332674 [18] (.node 2201506324488 [12] (.node 2201506324485 [61] .empty .empty) .empty) (.node 2201506332677 [12] .empty .empty))) (.node 2201573392388 [10] (.node 2201506349064 [18] (.node 2201506349061 [12] (.node 2201506349058 [63,71,91] .empty .empty) .empty) (.node 2201573392385 [57] .empty .empty)) (.node 2201573408775 [11] (.node 2201573408772 [10] (.node 2201573392391 [11] .empty .empty) .empty) (.node 2201573416961 [55] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk11 : LaneHints := (.node 2201573457927 [11] (.node 2201573441537 [56] (.node 2201573433348 [10] (.node 2201573433345 [62,64] (.node 2201573416967 [11] .empty .empty) .empty) (.node 2201573433351 [11] .empty .empty)) (.node 2201573457921 [67] (.node 2201573441543 [11] (.node 2201573441540 [10] .empty .empty) .empty) (.node 2201573457924 [10] .empty .empty))) (.node 2201707618312 [12] (.node 2201707618306 [18] (.node 2201707610120 [39] (.node 2201707610114 [12] .empty .empty) .empty) (.node 2201707618309 [71,66,74] .empty .empty)) (.node 2201707634696 [12] (.node 2201707634693 [39] (.node 2201707634690 [72,66] .empty .empty) .empty) (.node 2201707642882 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk12 : LaneHints := .node 2201573416964 [10] residueSplitUniformBenchRoot18R056P01HintChunk10 residueSplitUniformBenchRoot18R056P01HintChunk11
private def residueSplitUniformBenchRoot18R056P01HintChunk13 : LaneHints := .node 2201506299906 [12] residueSplitUniformBenchRoot18R056P01HintChunk9 residueSplitUniformBenchRoot18R056P01HintChunk12
private def residueSplitUniformBenchRoot18R056P01HintChunk14 : LaneHints := .node 2201170804737 [62,64,68] residueSplitUniformBenchRoot18R056P01HintChunk6 residueSplitUniformBenchRoot18R056P01HintChunk13
private def residueSplitUniformBenchRoot18R056P01HintChunk15 : LaneHints := (.node 2201774727172 [10] (.node 2201707667464 [18] (.node 2201707659269 [12] (.node 2201707659266 [39] (.node 2201707642888 [63,74] .empty .empty) .empty) (.node 2201707667461 [12] (.node 2201707667458 [61] .empty .empty) .empty)) (.node 2201774718983 [11] (.node 2201774718980 [10] (.node 2201774718977 [56] .empty .empty) .empty) (.node 2201774727169 [62,64,68] .empty .empty))) (.node 2201774751745 [68,90] (.node 2201774743556 [10] (.node 2201774743553 [55] (.node 2201774727175 [11] .empty .empty) .empty) (.node 2201774743559 [11] .empty .empty)) (.node 2201774768129 [57] (.node 2201774751751 [11] (.node 2201774751748 [10] .empty .empty) .empty) (.node 2201774768132 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk16 : LaneHints := (.node 2201908961285 [38] (.node 2201908936712 [39] (.node 2201774776327 [11] (.node 2201774776324 [10] (.node 2201774776321 [67,68] .empty .empty) .empty) (.node 2201908936709 [12] (.node 2201908936706 [38] .empty .empty) .empty)) (.node 2201908953096 [12] (.node 2201908953093 [63,72,66] (.node 2201908953090 [18] .empty .empty) .empty) (.node 2201908961282 [39] .empty .empty))) (.node 2201908985858 [12] (.node 2201908977669 [12] (.node 2201908977666 [78] (.node 2201908961288 [12] .empty .empty) .empty) (.node 2201908977672 [18] .empty .empty)) (.node 2201909002242 [12] (.node 2201908985864 [38] (.node 2201908985861 [39] .empty .empty) .empty) (.node 2201909002245 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk17 : LaneHints := .node 2201774768135 [11] residueSplitUniformBenchRoot18R056P01HintChunk15 residueSplitUniformBenchRoot18R056P01HintChunk16
private def residueSplitUniformBenchRoot18R056P01HintChunk18 : LaneHints := (.node 2201976086532 [10] (.node 2201976061959 [11] (.node 2201976045575 [11] (.node 2201976045572 [10] (.node 2201976045569 [55] .empty .empty) .empty) (.node 2201976061956 [10] (.node 2201976061953 [62,64,70] .empty .empty) .empty)) (.node 2201976070151 [11] (.node 2201976070148 [10] (.node 2201976070145 [56] .empty .empty) .empty) (.node 2201976086529 [67,70] .empty .empty))) (.node 2201976111105 [70] (.node 2201976094724 [10] (.node 2201976094721 [57] (.node 2201976086535 [11] .empty .empty) .empty) (.node 2201976094727 [11] .empty .empty)) (.node 2202110263298 [38] (.node 2201976111111 [11] (.node 2201976111108 [10] .empty .empty) .empty) (.node 2202110263301 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk19 : LaneHints := (.node 2202110312450 [12] (.node 2202110287877 [12] (.node 2202110271496 [18] (.node 2202110271493 [12] (.node 2202110271490 [63,71,91] .empty .empty) .empty) (.node 2202110287874 [18] .empty .empty)) (.node 2202110296069 [61] (.node 2202110296066 [18] (.node 2202110287880 [38] .empty .empty) .empty) (.node 2202110296072 [12] .empty .empty))) (.node 2202110320648 [78] (.node 2202110320642 [12] (.node 2202110312456 [18] (.node 2202110312453 [38] .empty .empty) .empty) (.node 2202110320645 [18] .empty .empty)) (.node 2202177372167 [11] (.node 2202177372164 [10] (.node 2202177372161 [57] .empty .empty) .empty) (.node 2202177380353 [67] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk20 : LaneHints := .node 2202110263304 [12] residueSplitUniformBenchRoot18R056P01HintChunk18 residueSplitUniformBenchRoot18R056P01HintChunk19
private def residueSplitUniformBenchRoot18R056P01HintChunk21 : LaneHints := .node 2201909002248 [61] residueSplitUniformBenchRoot18R056P01HintChunk17 residueSplitUniformBenchRoot18R056P01HintChunk20
private def residueSplitUniformBenchRoot18R056P01HintChunk22 : LaneHints := (.node 2202177429508 [10] (.node 2202177404932 [10] (.node 2202177396740 [10] (.node 2202177396737 [56] (.node 2202177380359 [11] .empty .empty) .empty) (.node 2202177404929 [62,64] (.node 2202177396743 [11] .empty .empty) .empty)) (.node 2202177421316 [10] (.node 2202177421313 [55] (.node 2202177404935 [11] .empty .empty) .empty) (.node 2202177421319 [11] .empty .empty))) (.node 3300615282696 [20] (.node 3300615258126 [19] (.node 3300615258117 [24] (.node 2202177429511 [11] .empty .empty) .empty) (.node 3300615258135 [13] .empty .empty)) (.node 3300615307266 [15] (.node 3300615282714 [33] (.node 3300615282705 [28] .empty .empty) .empty) (.node 3300615307275 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk23 : LaneHints := (.node 3300615405582 [13] (.node 3300615356442 [13] (.node 3300615331863 [19] (.node 3300615331854 [20] (.node 3300615331845 [24] .empty .empty) .empty) (.node 3300615356433 [28] (.node 3300615356424 [33] .empty .empty) .empty)) (.node 3300615381012 [19] (.node 3300615381003 [20] (.node 3300615380994 [15] .empty .empty) .empty) (.node 3300615405573 [24] .empty .empty))) (.node 3300615454722 [15] (.node 3300615430161 [28] (.node 3300615430152 [13] (.node 3300615405591 [20] .empty .empty) .empty) (.node 3300615430170 [20] .empty .empty)) (.node 3300816642053 [25] (.node 3300615454740 [20] (.node 3300615454731 [13] .empty .empty) .empty) (.node 3300816642062 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk24 : LaneHints := .node 3300615307284 [13] residueSplitUniformBenchRoot18R056P01HintChunk22 residueSplitUniformBenchRoot18R056P01HintChunk23
private def residueSplitUniformBenchRoot18R056P01HintChunk25 : LaneHints := (.node 3301085061130 [52] (.node 3300816789527 [25] (.node 3300816715799 [27] (.node 3300816715790 [25] (.node 3300816715781 [15] .empty .empty) .empty) (.node 3300816789518 [42] (.node 3300816789509 [27] .empty .empty) .empty)) (.node 3301085036563 [1] (.node 3301085036554 [35] (.node 3301085036545 [37] .empty .empty) .empty) (.node 3301085061121 [21] .empty .empty))) (.node 3301085110273 [36] (.node 3301085085706 [33] (.node 3301085085697 [21] (.node 3301085061139 [1] .empty .empty) .empty) (.node 3301085085715 [1] .empty .empty)) (.node 3301085134849 [21] (.node 3301085110291 [1] (.node 3301085110282 [37] .empty .empty) .empty) (.node 3301085134858 [52] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk26 : LaneHints := (.node 3301085233153 [33] (.node 3301085184010 [36] (.node 3301085159443 [1] (.node 3301085159434 [88] (.node 3301085159425 [43] .empty .empty) .empty) (.node 3301085184001 [35] .empty .empty)) (.node 3301085208586 [52] (.node 3301085208577 [21] (.node 3301085184019 [1] .empty .empty) .empty) (.node 3301085208595 [1] .empty .empty))) (.node 3301219237911 [13] (.node 3301219237893 [24] (.node 3301085233171 [1] (.node 3301085233162 [43] .empty .empty) .empty) (.node 3301219237902 [20] .empty .empty)) (.node 3301219262484 [50] (.node 3301219262475 [13] (.node 3301219262466 [15] .empty .empty) .empty) (.node 3301219287048 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk27 : LaneHints := .node 3301085134867 [1] residueSplitUniformBenchRoot18R056P01HintChunk25 residueSplitUniformBenchRoot18R056P01HintChunk26
private def residueSplitUniformBenchRoot18R056P01HintChunk28 : LaneHints := .node 3300816642071 [42] residueSplitUniformBenchRoot18R056P01HintChunk24 residueSplitUniformBenchRoot18R056P01HintChunk27
private def residueSplitUniformBenchRoot18R056P01HintChunk29 : LaneHints := .node 2202177380356 [10] residueSplitUniformBenchRoot18R056P01HintChunk21 residueSplitUniformBenchRoot18R056P01HintChunk28
private def residueSplitUniformBenchRoot18R056P01HintChunk30 : LaneHints := .node 2201707642885 [18] residueSplitUniformBenchRoot18R056P01HintChunk14 residueSplitUniformBenchRoot18R056P01HintChunk29
private def residueSplitUniformBenchRoot18R056P01HintChunk31 : LaneHints := (.node 3301219385358 [89] (.node 3301219336212 [20] (.node 3301219311639 [75] (.node 3301219311630 [13] (.node 3301219311621 [24] .empty .empty) .empty) (.node 3301219336203 [50] (.node 3301219336194 [15] .empty .empty) .empty)) (.node 3301219360794 [13] (.node 3301219360785 [28] (.node 3301219360776 [19] .empty .empty) .empty) (.node 3301219385349 [24] .empty .empty))) (.node 3301219434513 [28] (.node 3301219409931 [20] (.node 3301219409922 [15] (.node 3301219385367 [20] .empty .empty) .empty) (.node 3301219409940 [13] .empty .empty)) (.node 3301420580878 [27] (.node 3301420580869 [25] (.node 3301219434522 [19] .empty .empty) .empty) (.node 3301420580887 [42] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk32 : LaneHints := (.node 3301689057281 [36] (.node 3301689008129 [43] (.node 3301420728325 [15] (.node 3301420654615 [25] (.node 3301420654606 [42] .empty .empty) .empty) (.node 3301420728343 [27] (.node 3301420728334 [25] .empty .empty) .empty)) (.node 3301689032705 [21] (.node 3301689008147 [1] (.node 3301689008138 [52] .empty .empty) .empty) (.node 3301689032723 [1] .empty .empty))) (.node 3301689081875 [1] (.node 3301689081857 [21] (.node 3301689057299 [1] (.node 3301689057290 [37] .empty .empty) .empty) (.node 3301689081866 [33] .empty .empty)) (.node 3301689131009 [37] (.node 3301689106451 [1] (.node 3301689106433 [21] .empty .empty) .empty) (.node 3301689131018 [35] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk33 : LaneHints := .node 3301420654597 [27] residueSplitUniformBenchRoot18R056P01HintChunk31 residueSplitUniformBenchRoot18R056P01HintChunk32
private def residueSplitUniformBenchRoot18R056P01HintChunk34 : LaneHints := (.node 3301823217687 [13] (.node 3301689204737 [35] (.node 3301689155603 [1] (.node 3301689155594 [43] (.node 3301689155585 [33] .empty .empty) .empty) (.node 3301689180179 [1] (.node 3301689180161 [21] .empty .empty) .empty)) (.node 3301823217669 [24] (.node 3301689204755 [1] (.node 3301689204746 [36] .empty .empty) .empty) (.node 3301823217678 [75] .empty .empty))) (.node 3301823266827 [50] (.node 3301823242266 [20] (.node 3301823242257 [28] (.node 3301823242248 [19] .empty .empty) .empty) (.node 3301823266818 [15] .empty .empty)) (.node 3301823291406 [19] (.node 3301823291397 [24] (.node 3301823266836 [13] .empty .empty) .empty) (.node 3301823315976 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk35 : LaneHints := (.node 3301823414274 [15] (.node 3301823365134 [13] (.node 3301823340555 [19] (.node 3301823340546 [15] (.node 3301823315994 [13] .empty .empty) .empty) (.node 3301823365125 [24] (.node 3301823340564 [50] .empty .empty) .empty)) (.node 3301823389713 [28] (.node 3301823389704 [13] (.node 3301823365143 [19] .empty .empty) .empty) (.node 3301823389722 [19] .empty .empty))) (.node 3302024601623 [25] (.node 3302024601605 [27] (.node 3301823414292 [19] (.node 3301823414283 [13] .empty .empty) .empty) (.node 3302024601614 [42] .empty .empty)) (.node 3302024675351 [42] (.node 3302024675342 [27] (.node 3302024675333 [25] .empty .empty) .empty) (.node 3302024749061 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk36 : LaneHints := .node 3301823315985 [28] residueSplitUniformBenchRoot18R056P01HintChunk34 residueSplitUniformBenchRoot18R056P01HintChunk35
private def residueSplitUniformBenchRoot18R056P01HintChunk37 : LaneHints := .node 3301689131027 [1] residueSplitUniformBenchRoot18R056P01HintChunk33 residueSplitUniformBenchRoot18R056P01HintChunk36
private def residueSplitUniformBenchRoot18R056P01HintChunk38 : LaneHints := (.node 3302293069825 [35] (.node 3302293020682 [51] (.node 3302292996106 [37] (.node 3302292996097 [36] (.node 3302024749079 [27] .empty .empty) .empty) (.node 3302293020673 [21] (.node 3302292996115 [1] .empty .empty) .empty)) (.node 3302293045258 [51] (.node 3302293045249 [43] (.node 3302293020691 [1] .empty .empty) .empty) (.node 3302293045267 [1] .empty .empty))) (.node 3302293094419 [1] (.node 3302293094401 [21] (.node 3302293069843 [1] (.node 3302293069834 [36] .empty .empty) .empty) (.node 3302293094410 [51] .empty .empty)) (.node 3302293118995 [1] (.node 3302293118986 [43] (.node 3302293118977 [33] .empty .empty) .empty) (.node 3302293143553 [37] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk39 : LaneHints := (.node 3302427222018 [15] (.node 3302293192714 [33] (.node 3302293168138 [51] (.node 3302293168129 [21] (.node 3302293143571 [1] .empty .empty) .empty) (.node 3302293192705 [21] (.node 3302293168147 [1] .empty .empty) .empty)) (.node 3302427197454 [19] (.node 3302427197445 [24] (.node 3302293192723 [1] .empty .empty) .empty) (.node 3302427197463 [13] .empty .empty))) (.node 3302427246618 [20] (.node 3302427246600 [13] (.node 3302427222036 [20] (.node 3302427222027 [13] .empty .empty) .empty) (.node 3302427246609 [28] .empty .empty)) (.node 3302427271191 [20] (.node 3302427271182 [13] (.node 3302427271173 [24] .empty .empty) .empty) (.node 3302427295746 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk40 : LaneHints := .node 3302293143562 [35] residueSplitUniformBenchRoot18R056P01HintChunk38 residueSplitUniformBenchRoot18R056P01HintChunk39
private def residueSplitUniformBenchRoot18R056P01HintChunk41 : LaneHints := (.node 3302427394056 [20] (.node 3302427344910 [20] (.node 3302427320337 [28] (.node 3302427320328 [33] (.node 3302427295764 [19] .empty .empty) .empty) (.node 3302427344901 [24] (.node 3302427320346 [13] .empty .empty) .empty)) (.node 3302427369483 [19] (.node 3302427369474 [15] (.node 3302427344919 [19] .empty .empty) .empty) (.node 3302427369492 [13] .empty .empty))) (.node 3302628540439 [25] (.node 3302628540421 [27] (.node 3302427394074 [33] (.node 3302427394065 [28] .empty .empty) .empty) (.node 3302628540430 [42] .empty .empty)) (.node 3302628614167 [27] (.node 3302628614158 [25] (.node 3302628614149 [15] .empty .empty) .empty) (.node 3302628687877 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk42 : LaneHints := (.node 3302897016851 [1] (.node 3302896992257 [21] (.node 3302896967690 [43] (.node 3302896967681 [33] (.node 3302628687895 [42] .empty .empty) .empty) (.node 3302896967699 [1] .empty .empty)) (.node 3302897016833 [35] (.node 3302896992275 [1] (.node 3302896992266 [52] .empty .empty) .empty) (.node 3302897016842 [36] .empty .empty))) (.node 3302897065994 [52] (.node 3302897041427 [1] (.node 3302897041418 [88] (.node 3302897041409 [43] .empty .empty) .empty) (.node 3302897065985 [21] .empty .empty)) (.node 3302897090570 [37] (.node 3302897090561 [36] (.node 3302897066003 [1] .empty .empty) .empty) (.node 3302897090579 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk43 : LaneHints := .node 3302628687886 [27] residueSplitUniformBenchRoot18R056P01HintChunk41 residueSplitUniformBenchRoot18R056P01HintChunk42
private def residueSplitUniformBenchRoot18R056P01HintChunk44 : LaneHints := .node 3302427295755 [20] residueSplitUniformBenchRoot18R056P01HintChunk40 residueSplitUniformBenchRoot18R056P01HintChunk43
private def residueSplitUniformBenchRoot18R056P01HintChunk45 : LaneHints := .node 3302024749070 [25] residueSplitUniformBenchRoot18R056P01HintChunk37 residueSplitUniformBenchRoot18R056P01HintChunk44
private def residueSplitUniformBenchRoot18R056P01HintChunk46 : LaneHints := (.node 3303031177239 [13] (.node 3302897164289 [37] (.node 3302897139713 [21] (.node 3302897115155 [1] (.node 3302897115146 [33] .empty .empty) .empty) (.node 3302897139731 [1] (.node 3302897139722 [52] .empty .empty) .empty)) (.node 3303031177221 [24] (.node 3302897164307 [1] (.node 3302897164298 [35] .empty .empty) .empty) (.node 3303031177230 [20] .empty .empty))) (.node 3303031226388 [13] (.node 3303031226370 [15] (.node 3303031201818 [19] (.node 3303031201809 [28] .empty .empty) .empty) (.node 3303031226379 [20] .empty .empty)) (.node 3303031250967 [20] (.node 3303031250958 [89] (.node 3303031250949 [24] .empty .empty) .empty) (.node 3303031275528 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk47 : LaneHints := (.node 3303031373835 [13] (.node 3303031324686 [13] (.node 3303031300107 [50] (.node 3303031300098 [15] (.node 3303031275546 [13] .empty .empty) .empty) (.node 3303031324677 [24] (.node 3303031300116 [20] .empty .empty) .empty)) (.node 3303031349265 [28] (.node 3303031349256 [13] (.node 3303031324695 [75] .empty .empty) .empty) (.node 3303031373826 [15] .empty .empty))) (.node 3303232634885 [27] (.node 3303232561166 [25] (.node 3303232561157 [15] (.node 3303031373844 [50] .empty .empty) .empty) (.node 3303232561175 [27] .empty .empty)) (.node 3303232708613 [25] (.node 3303232634903 [25] (.node 3303232634894 [42] .empty .empty) .empty) (.node 3303232708622 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk48 : LaneHints := .node 3303031275537 [28] residueSplitUniformBenchRoot18R056P01HintChunk46 residueSplitUniformBenchRoot18R056P01HintChunk47
private def residueSplitUniformBenchRoot18R056P01HintChunk49 : LaneHints := (.node 3303501029395 [1] (.node 3303501004801 [33] (.node 3303500955667 [1] (.node 3303500955658 [36] (.node 3303500955649 [35] .empty .empty) .empty) (.node 3303500980243 [1] (.node 3303500980225 [21] .empty .empty) .empty)) (.node 3303501029377 [37] (.node 3303501004819 [1] (.node 3303501004810 [43] .empty .empty) .empty) (.node 3303501029386 [35] .empty .empty))) (.node 3303501078547 [1] (.node 3303501078529 [21] (.node 3303501053971 [1] (.node 3303501053953 [21] .empty .empty) .empty) (.node 3303501078538 [33] .empty .empty)) (.node 3303501103123 [1] (.node 3303501103114 [37] (.node 3303501103105 [36] .empty .empty) .empty) (.node 3303501127681 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk50 : LaneHints := (.node 3303635206152 [13] (.node 3303635157006 [75] (.node 3303501152275 [1] (.node 3303501152266 [52] (.node 3303501152257 [43] .empty .empty) .empty) (.node 3303635156997 [24] .empty .empty)) (.node 3303635181579 [13] (.node 3303635181570 [15] (.node 3303635157015 [13] .empty .empty) .empty) (.node 3303635181588 [19] .empty .empty))) (.node 3303635230743 [19] (.node 3303635230725 [24] (.node 3303635206170 [19] (.node 3303635206161 [28] .empty .empty) .empty) (.node 3303635230734 [13] .empty .empty)) (.node 3303635255316 [50] (.node 3303635255307 [19] (.node 3303635255298 [15] .empty .empty) .empty) (.node 3303635279880 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk51 : LaneHints := .node 3303501127699 [1] residueSplitUniformBenchRoot18R056P01HintChunk49 residueSplitUniformBenchRoot18R056P01HintChunk50
private def residueSplitUniformBenchRoot18R056P01HintChunk52 : LaneHints := .node 3303232708631 [42] residueSplitUniformBenchRoot18R056P01HintChunk48 residueSplitUniformBenchRoot18R056P01HintChunk51
private def residueSplitUniformBenchRoot18R056P01HintChunk53 : LaneHints := (.node 3303836499982 [25] (.node 3303635329044 [13] (.node 3303635304462 [19] (.node 3303635304453 [24] (.node 3303635279898 [13] .empty .empty) .empty) (.node 3303635329035 [50] (.node 3303635329026 [15] .empty .empty) .empty)) (.node 3303635353626 [20] (.node 3303635353617 [28] (.node 3303635353608 [19] .empty .empty) .empty) (.node 3303836499973 [15] .empty .empty))) (.node 3303836647429 [27] (.node 3303836573710 [27] (.node 3303836573701 [25] (.node 3303836499991 [27] .empty .empty) .empty) (.node 3303836573719 [42] .empty .empty)) (.node 3304104927233 [21] (.node 3303836647447 [25] (.node 3303836647438 [42] .empty .empty) .empty) (.node 3304104927242 [33] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk54 : LaneHints := (.node 3304105025546 [51] (.node 3304104976403 [1] (.node 3304104951827 [1] (.node 3304104951818 [51] (.node 3304104951809 [21] .empty .empty) .empty) (.node 3304104976394 [35] (.node 3304104976385 [37] .empty .empty) .empty)) (.node 3304105000979 [1] (.node 3304105000970 [43] (.node 3304105000961 [33] .empty .empty) .empty) (.node 3304105025537 [21] .empty .empty))) (.node 3304105074689 [43] (.node 3304105050122 [36] (.node 3304105050113 [35] (.node 3304105025555 [1] .empty .empty) .empty) (.node 3304105050131 [1] .empty .empty)) (.node 3304105099265 [21] (.node 3304105074707 [1] (.node 3304105074698 [51] .empty .empty) .empty) (.node 3304105099274 [51] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk55 : LaneHints := .node 3304104927251 [1] residueSplitUniformBenchRoot18R056P01HintChunk53 residueSplitUniformBenchRoot18R056P01HintChunk54
private def residueSplitUniformBenchRoot18R056P01HintChunk56 : LaneHints := (.node 4400127131701 [17] (.node 4400126910544 [14] (.node 3304105123859 [1] (.node 3304105123850 [37] (.node 3304105123841 [36] .empty .empty) .empty) (.node 4400126910517 [0] (.node 4400126910490 [16] .empty .empty) .empty)) (.node 4400126984254 [0] (.node 4400126984227 [14] (.node 4400126984200 [9] .empty .empty) .empty) (.node 4400127131674 [16] .empty .empty))) (.node 4400127352858 [0] (.node 4400127205411 [22] (.node 4400127205384 [9] (.node 4400127131728 [0] .empty .empty) .empty) (.node 4400127205438 [14] .empty .empty)) (.node 4400127426568 [9] (.node 4400127352912 [93,76] (.node 4400127352885 [17] .empty .empty) .empty) (.node 4400127426595 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk57 : LaneHints := (.node 4400731062280 [9] (.node 4400730939442 [7] (.node 4400730914896 [0] (.node 4400730914869 [17] (.node 4400730914842 [16] .empty .empty) .empty) (.node 4400730939415 [60] .empty .empty)) (.node 4400731013161 [6] (.node 4400731013134 [34] (.node 4400730939469 [6] .empty .empty) .empty) (.node 4400731013188 [8] .empty .empty))) (.node 4400731136080 [4] (.node 4400731136026 [16] (.node 4400731062334 [0] (.node 4400731062307 [4] .empty .empty) .empty) (.node 4400731136053 [0] .empty .empty)) (.node 4400731160653 [65] (.node 4400731160626 [6] (.node 4400731160599 [7] .empty .empty) .empty) (.node 4400731234318 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk58 : LaneHints := .node 4400127426622 [22] residueSplitUniformBenchRoot18R056P01HintChunk56 residueSplitUniformBenchRoot18R056P01HintChunk57
private def residueSplitUniformBenchRoot18R056P01HintChunk59 : LaneHints := .node 3304105099283 [1] residueSplitUniformBenchRoot18R056P01HintChunk55 residueSplitUniformBenchRoot18R056P01HintChunk58
private def residueSplitUniformBenchRoot18R056P01HintChunk60 : LaneHints := .node 3303635279889 [28] residueSplitUniformBenchRoot18R056P01HintChunk52 residueSplitUniformBenchRoot18R056P01HintChunk59
private def residueSplitUniformBenchRoot18R056P01HintChunk61 : LaneHints := .node 3302897115137 [21] residueSplitUniformBenchRoot18R056P01HintChunk45 residueSplitUniformBenchRoot18R056P01HintChunk60
private def residueSplitUniformBenchRoot18R056P01HintChunk62 : LaneHints := .node 3301219287057 [28] residueSplitUniformBenchRoot18R056P01HintChunk30 residueSplitUniformBenchRoot18R056P01HintChunk61
private def residueSplitUniformBenchRoot18R056P01HintChunk63 : LaneHints := (.node 4400731455502 [34] (.node 4400731357237 [17] (.node 4400731283491 [0] (.node 4400731283464 [9] (.node 4400731234372 [8] .empty .empty) .empty) (.node 4400731357210 [0] (.node 4400731283518 [5] .empty .empty) .empty)) (.node 4400731381810 [59] (.node 4400731381783 [6] (.node 4400731357264 [7] .empty .empty) .empty) (.node 4400731381837 [7] .empty .empty))) (.node 4400731504702 [4] (.node 4400731504648 [9] (.node 4400731455556 [8] (.node 4400731455529 [14] .empty .empty) .empty) (.node 4400731504675 [5] .empty .empty)) (.node 4401200660544 [73] (.node 4401200660517 [3] (.node 4401200660490 [2] .empty .empty) .empty) (.node 4401200734218 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk64 : LaneHints := (.node 4401201029130 [2] (.node 4401200881701 [3] (.node 4401200807973 [3] (.node 4401200807946 [2] (.node 4401200734272 [44] .empty .empty) .empty) (.node 4401200881674 [2] (.node 4401200808000 [29] .empty .empty) .empty)) (.node 4401200955429 [3] (.node 4401200955402 [2] (.node 4401200881728 [22] .empty .empty) .empty) (.node 4401200955456 [44] .empty .empty))) (.node 4401201102912 [92] (.node 4401201102858 [2] (.node 4401201029184 [29] (.node 4401201029157 [3] .empty .empty) .empty) (.node 4401201102885 [3] .empty .empty)) (.node 4401201176640 [44] (.node 4401201176613 [3] (.node 4401201176586 [2] .empty .empty) .empty) (.node 4401201250314 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk65 : LaneHints := .node 4401200734245 [3] residueSplitUniformBenchRoot18R056P01HintChunk63 residueSplitUniformBenchRoot18R056P01HintChunk64
private def residueSplitUniformBenchRoot18R056P01HintChunk66 : LaneHints := (.node 4401335140375 [5] (.node 4401334919218 [7] (.node 4401334845481 [94] (.node 4401334845454 [4] (.node 4401201250368 [29] .empty .empty) .empty) (.node 4401334919191 [4] (.node 4401334845508 [8] .empty .empty) .empty)) (.node 4401335066665 [4] (.node 4401335066638 [5] (.node 4401334919245 [5] .empty .empty) .empty) (.node 4401335066692 [8] .empty .empty))) (.node 4401335287876 [8] (.node 4401335287822 [34] (.node 4401335140429 [7] (.node 4401335140402 [4] .empty .empty) .empty) (.node 4401335287849 [5] .empty .empty)) (.node 4401335361613 [4] (.node 4401335361586 [5] (.node 4401335361559 [7] .empty .empty) .empty) (.node 4401938948104 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk67 : LaneHints := (.node 4401939390472 [9] (.node 4401939169315 [0] (.node 4401939021877 [0] (.node 4401939021850 [16] (.node 4401938948158 [0] .empty .empty) .empty) (.node 4401939169288 [9] (.node 4401939021904 [22] .empty .empty) .empty)) (.node 4401939243061 [17] (.node 4401939243034 [0] (.node 4401939169342 [7] .empty .empty) .empty) (.node 4401939243088 [76] .empty .empty))) (.node 4401939464272 [0] (.node 4401939464218 [16] (.node 4401939390526 [22] (.node 4401939390499 [7] .empty .empty) .empty) (.node 4401939464245 [17] .empty .empty)) (.node 4402542829630 [4] (.node 4402542829603 [0] (.node 4402542829576 [9] .empty .empty) .empty) (.node 4402542878734 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk68 : LaneHints := .node 4401938948131 [22] residueSplitUniformBenchRoot18R056P01HintChunk66 residueSplitUniformBenchRoot18R056P01HintChunk67
private def residueSplitUniformBenchRoot18R056P01HintChunk69 : LaneHints := .node 4401201250341 [3] residueSplitUniformBenchRoot18R056P01HintChunk65 residueSplitUniformBenchRoot18R056P01HintChunk68
private def residueSplitUniformBenchRoot18R056P01HintChunk70 : LaneHints := (.node 4402543099918 [34] (.node 4402542977077 [0] (.node 4402542952498 [6] (.node 4402542952471 [7] (.node 4402542878788 [8] .empty .empty) .empty) (.node 4402542977050 [16] (.node 4402542952525 [65] .empty .empty) .empty)) (.node 4402543050787 [58] (.node 4402543050760 [9] (.node 4402542977104 [58] .empty .empty) .empty) (.node 4402543050814 [0] .empty .empty))) (.node 4402543173709 [6] (.node 4402543173655 [60] (.node 4402543099972 [8] (.node 4402543099945 [6] .empty .empty) .empty) (.node 4402543173682 [7] .empty .empty)) (.node 4402543198288 [0] (.node 4402543198261 [17] (.node 4402543198234 [16] .empty .empty) .empty) (.node 4402543271944 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk71 : LaneHints := (.node 4403012608010 [2] (.node 4402543394866 [59] (.node 4402543321129 [14] (.node 4402543321102 [34] (.node 4402543271998 [58] .empty .empty) .empty) (.node 4402543394839 [6] (.node 4402543321156 [8] .empty .empty) .empty)) (.node 4402543419445 [17] (.node 4402543419418 [0] (.node 4402543394893 [7] .empty .empty) .empty) (.node 4402543419472 [5] .empty .empty))) (.node 4403012681792 [46] (.node 4403012681738 [2] (.node 4403012608064 [29] (.node 4403012608037 [3] .empty .empty) .empty) (.node 4403012681765 [3] .empty .empty)) (.node 4403012755520 [73] (.node 4403012755493 [3] (.node 4403012755466 [2] .empty .empty) .empty) (.node 4403012829194 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk72 : LaneHints := .node 4402543271971 [4] residueSplitUniformBenchRoot18R056P01HintChunk70 residueSplitUniformBenchRoot18R056P01HintChunk71
private def residueSplitUniformBenchRoot18R056P01HintChunk73 : LaneHints := (.node 4403013124106 [2] (.node 4403012976677 [3] (.node 4403012902949 [3] (.node 4403012902922 [2] (.node 4403012829248 [29] .empty .empty) .empty) (.node 4403012976650 [2] (.node 4403012902976 [46] .empty .empty) .empty)) (.node 4403013050405 [3] (.node 4403013050378 [2] (.node 4403012976704 [95] .empty .empty) .empty) (.node 4403013050432 [29] .empty .empty))) (.node 4403013197888 [22] (.node 4403013197834 [2] (.node 4403013124160 [46] (.node 4403013124133 [3] .empty .empty) .empty) (.node 4403013197861 [3] .empty .empty)) (.node 4403146784836 [8] (.node 4403146784809 [22] (.node 4403146784782 [4] .empty .empty) .empty) (.node 4403146932247 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk74 : LaneHints := (.node 4403147227204 [8] (.node 4403147153431 [5] (.node 4403147005993 [5] (.node 4403147005966 [22] (.node 4403146932301 [4] .empty .empty) .empty) (.node 4403147006020 [8] .empty .empty)) (.node 4403147227150 [5] (.node 4403147153485 [6] (.node 4403147153458 [4] .empty .empty) .empty) (.node 4403147227177 [4] .empty .empty))) (.node 4403750789173 [17] (.node 4403147374669 [5] (.node 4403147374642 [6] (.node 4403147374615 [4] .empty .empty) .empty) (.node 4403750789146 [0] .empty .empty)) (.node 4403750862883 [0] (.node 4403750862856 [9] (.node 4403750789200 [22] .empty .empty) .empty) (.node 4403750862910 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk75 : LaneHints := .node 4403146932274 [5] residueSplitUniformBenchRoot18R056P01HintChunk73 residueSplitUniformBenchRoot18R056P01HintChunk74
private def residueSplitUniformBenchRoot18R056P01HintChunk76 : LaneHints := .node 4403012829221 [3] residueSplitUniformBenchRoot18R056P01HintChunk72 residueSplitUniformBenchRoot18R056P01HintChunk75
private def residueSplitUniformBenchRoot18R056P01HintChunk77 : LaneHints := .node 4402542878761 [7] residueSplitUniformBenchRoot18R056P01HintChunk69 residueSplitUniformBenchRoot18R056P01HintChunk76
private def residueSplitUniformBenchRoot18R056P01HintChunk78 : LaneHints := (.node 4403751305278 [14] (.node 4403751231514 [16] (.node 4403751084040 [9] (.node 4403751010384 [14] (.node 4403751010357 [0] .empty .empty) .empty) (.node 4403751084094 [0] (.node 4403751084067 [14] .empty .empty) .empty)) (.node 4403751305224 [9] (.node 4403751231568 [0] (.node 4403751231541 [17] .empty .empty) .empty) (.node 4403751305251 [7] .empty .empty))) (.node 4404354818098 [6] (.node 4404354793552 [5] (.node 4404354793525 [0] (.node 4404354793498 [16] .empty .empty) .empty) (.node 4404354818071 [7] .empty .empty)) (.node 4404354891817 [7] (.node 4404354891790 [6] (.node 4404354818125 [65] .empty .empty) .empty) (.node 4404354891844 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk79 : LaneHints := (.node 4404355113028 [8] (.node 4404355039255 [6] (.node 4404355014682 [0] (.node 4404354940990 [14] (.node 4404354940963 [0] .empty .empty) .empty) (.node 4404355014736 [4] (.node 4404355014709 [17] .empty .empty) .empty)) (.node 4404355112974 [34] (.node 4404355039309 [7] (.node 4404355039282 [59] .empty .empty) .empty) (.node 4404355113001 [14] .empty .empty))) (.node 4404355235893 [17] (.node 4404355162174 [5] (.node 4404355162147 [14] (.node 4404355162120 [9] .empty .empty) .empty) (.node 4404355235866 [16] .empty .empty)) (.node 4404355260466 [7] (.node 4404355260439 [60] (.node 4404355235920 [0] .empty .empty) .empty) (.node 4404355260493 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk80 : LaneHints := .node 4404354940936 [9] residueSplitUniformBenchRoot18R056P01HintChunk78 residueSplitUniformBenchRoot18R056P01HintChunk79
private def residueSplitUniformBenchRoot18R056P01HintChunk81 : LaneHints := (.node 4404824612928 [44] (.node 4404824539146 [2] (.node 4404355383304 [9] (.node 4404355334212 [8] (.node 4404355334185 [6] .empty .empty) .empty) (.node 4404355383358 [0] (.node 4404355383331 [5] .empty .empty) .empty)) (.node 4404824612874 [2] (.node 4404824539200 [46] (.node 4404824539173 [3] .empty .empty) .empty) (.node 4404824612901 [3] .empty .empty))) (.node 4404824760357 [3] (.node 4404824686656 [29] (.node 4404824686629 [3] (.node 4404824686602 [2] .empty .empty) .empty) (.node 4404824760330 [2] .empty .empty)) (.node 4404824834085 [3] (.node 4404824834058 [2] (.node 4404824760384 [46] .empty .empty) .empty) (.node 4404824834112 [44] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk82 : LaneHints := (.node 4404825128997 [3] (.node 4404824981568 [22] (.node 4404824981514 [2] (.node 4404824907840 [29] (.node 4404824907813 [3] .empty .empty) .empty) (.node 4404824981541 [3] .empty .empty)) (.node 4404825055296 [44] (.node 4404825055269 [3] (.node 4404825055242 [2] .empty .empty) .empty) (.node 4404825128970 [2] .empty .empty))) (.node 4404958797847 [4] (.node 4404958724137 [6] (.node 4404958724110 [4] (.node 4404825129024 [29] .empty .empty) .empty) (.node 4404958724164 [8] .empty .empty)) (.node 4404958945294 [5] (.node 4404958797901 [5] (.node 4404958797874 [14] .empty .empty) .empty) (.node 4404958945321 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk83 : LaneHints := .node 4404824907786 [2] residueSplitUniformBenchRoot18R056P01HintChunk81 residueSplitUniformBenchRoot18R056P01HintChunk82
private def residueSplitUniformBenchRoot18R056P01HintChunk84 : LaneHints := .node 4404355334158 [34] residueSplitUniformBenchRoot18R056P01HintChunk80 residueSplitUniformBenchRoot18R056P01HintChunk83
private def residueSplitUniformBenchRoot18R056P01HintChunk85 : LaneHints := (.node 4405562826787 [0] (.node 4404959166532 [8] (.node 4404959019085 [14] (.node 4404959019058 [4] (.node 4404959019031 [5] .empty .empty) .empty) (.node 4404959166505 [5] (.node 4404959166478 [6] .empty .empty) .empty)) (.node 4404959240269 [4] (.node 4404959240242 [5] (.node 4404959240215 [14] .empty .empty) .empty) (.node 4405562826760 [9] .empty .empty))) (.node 4405563047944 [9] (.node 4405562900533 [17] (.node 4405562900506 [0] (.node 4405562826814 [22] .empty .empty) .empty) (.node 4405562900560 [93,76] .empty .empty)) (.node 4405563121690 [16] (.node 4405563047998 [14] (.node 4405563047971 [22] .empty .empty) .empty) (.node 4405563121717 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk86 : LaneHints := (.node 4406166757417 [14] (.node 4405563342928 [14] (.node 4405563269182 [0] (.node 4405563269155 [14] (.node 4405563269128 [9] .empty .empty) .empty) (.node 4405563342901 [0] (.node 4405563342874 [16] .empty .empty) .empty)) (.node 4406166708286 [4] (.node 4406166708259 [5] (.node 4406166708232 [9] .empty .empty) .empty) (.node 4406166757390 [34] .empty .empty))) (.node 4406166855706 [0] (.node 4406166831154 [59] (.node 4406166831127 [6] (.node 4406166757444 [8] .empty .empty) .empty) (.node 4406166831181 [7] .empty .empty)) (.node 4406166929416 [9] (.node 4406166855760 [7] (.node 4406166855733 [17] .empty .empty) .empty) (.node 4406166929443 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk87 : LaneHints := .node 4405563121744 [0] residueSplitUniformBenchRoot18R056P01HintChunk85 residueSplitUniformBenchRoot18R056P01HintChunk86
private def residueSplitUniformBenchRoot18R056P01HintChunk88 : LaneHints := (.node 4406167150627 [4] (.node 4406167052365 [65] (.node 4406166978628 [8] (.node 4406166978601 [7] (.node 4406166978574 [6] .empty .empty) .empty) (.node 4406167052338 [6] (.node 4406167052311 [7] .empty .empty) .empty)) (.node 4406167076944 [4] (.node 4406167076917 [0] (.node 4406167076890 [16] .empty .empty) .empty) (.node 4406167150600 [9] .empty .empty))) (.node 4406167273495 [60] (.node 4406167199785 [6] (.node 4406167199758 [34] (.node 4406167150654 [0] .empty .empty) .empty) (.node 4406167199812 [8] .empty .empty)) (.node 4406167298074 [16] (.node 4406167273549 [6] (.node 4406167273522 [7] .empty .empty) .empty) (.node 4406167298101 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk89 : LaneHints := (.node 4406636707850 [2] (.node 4406636560421 [3] (.node 4406636486720 [29] (.node 4406636486693 [3] (.node 4406636486666 [2] .empty .empty) .empty) (.node 4406636560394 [2] .empty .empty)) (.node 4406636634149 [3] (.node 4406636634122 [2] (.node 4406636560448 [44] .empty .empty) .empty) (.node 4406636634176 [92] .empty .empty))) (.node 4406636781632 [44] (.node 4406636781578 [2] (.node 4406636707904 [29] (.node 4406636707877 [3] .empty .empty) .empty) (.node 4406636781605 [3] .empty .empty)) (.node 4406636855360 [22] (.node 4406636855333 [3] (.node 4406636855306 [2] .empty .empty) .empty) (.node 4406636929034 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk90 : LaneHints := .node 4406167298128 [0] residueSplitUniformBenchRoot18R056P01HintChunk88 residueSplitUniformBenchRoot18R056P01HintChunk89
private def residueSplitUniformBenchRoot18R056P01HintChunk91 : LaneHints := .node 4406166929470 [5] residueSplitUniformBenchRoot18R056P01HintChunk87 residueSplitUniformBenchRoot18R056P01HintChunk90
private def residueSplitUniformBenchRoot18R056P01HintChunk92 : LaneHints := .node 4404958945348 [8] residueSplitUniformBenchRoot18R056P01HintChunk84 residueSplitUniformBenchRoot18R056P01HintChunk91
private def residueSplitUniformBenchRoot18R056P01HintChunk93 : LaneHints := .node 4403751010330 [16] residueSplitUniformBenchRoot18R056P01HintChunk77 residueSplitUniformBenchRoot18R056P01HintChunk92
private def residueSplitUniformBenchRoot18R056P01HintChunk94 : LaneHints := (.node 4406770810903 [7] (.node 4406637076517 [3] (.node 4406637002789 [3] (.node 4406637002762 [2] (.node 4406636929088 [29] .empty .empty) .empty) (.node 4406637076490 [2] (.node 4406637002816 [44] .empty .empty) .empty)) (.node 4406770663465 [94] (.node 4406770663438 [4] (.node 4406637076544 [73] .empty .empty) .empty) (.node 4406770663492 [8] .empty .empty))) (.node 4406770884676 [8] (.node 4406770884622 [34] (.node 4406770810957 [4] (.node 4406770810930 [5] .empty .empty) .empty) (.node 4406770884649 [5] .empty .empty)) (.node 4406771032141 [7] (.node 4406771032114 [4] (.node 4406771032087 [5] .empty .empty) .empty) (.node 4406771105806 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk95 : LaneHints := (.node 4407374888986 [0] (.node 4407374667829 [17] (.node 4406771253298 [7] (.node 4406771253271 [4] (.node 4406771105860 [8] .empty .empty) .empty) (.node 4407374667802 [16] (.node 4406771253325 [5] .empty .empty) .empty)) (.node 4407374741539 [7] (.node 4407374741512 [9] (.node 4407374667856 [0] .empty .empty) .empty) (.node 4407374741566 [22] .empty .empty))) (.node 4407374962750 [7] (.node 4407374962696 [9] (.node 4407374889040 [76] (.node 4407374889013 [17] .empty .empty) .empty) (.node 4407374962723 [0] .empty .empty)) (.node 4407375110224 [22] (.node 4407375110197 [0] (.node 4407375110170 [16] .empty .empty) .empty) (.node 4407375183880 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk96 : LaneHints := .node 4406771105833 [4] residueSplitUniformBenchRoot18R056P01HintChunk94 residueSplitUniformBenchRoot18R056P01HintChunk95
private def residueSplitUniformBenchRoot18R056P01HintChunk97 : LaneHints := (.node 4407978819592 [9] (.node 4407978696754 [59] (.node 4407978672181 [17] (.node 4407978672154 [0] (.node 4407375183934 [0] .empty .empty) .empty) (.node 4407978696727 [6] (.node 4407978672208 [5] .empty .empty) .empty)) (.node 4407978770473 [14] (.node 4407978770446 [34] (.node 4407978696781 [7] .empty .empty) .empty) (.node 4407978770500 [8] .empty .empty))) (.node 4407978893392 [0] (.node 4407978893338 [16] (.node 4407978819646 [58] (.node 4407978819619 [4] .empty .empty) .empty) (.node 4407978893365 [17] .empty .empty)) (.node 4407978917965 [6] (.node 4407978917938 [7] (.node 4407978917911 [60] .empty .empty) .empty) (.node 4407978991630 [34] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk98 : LaneHints := (.node 4407979139149 [65] (.node 4407979114522 [16] (.node 4407979040803 [58] (.node 4407979040776 [9] (.node 4407978991684 [8] .empty .empty) .empty) (.node 4407979040830 [0] .empty .empty)) (.node 4407979139095 [7] (.node 4407979114576 [58] (.node 4407979114549 [0] .empty .empty) .empty) (.node 4407979139122 [6] .empty .empty))) (.node 4407979261987 [0] (.node 4407979212868 [8] (.node 4407979212841 [7] (.node 4407979212814 [6] .empty .empty) .empty) (.node 4407979261960 [9] .empty .empty)) (.node 4408448417829 [3] (.node 4408448417802 [2] (.node 4407979262014 [4] .empty .empty) .empty) (.node 4408448417856 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk99 : LaneHints := .node 4407978991657 [6] residueSplitUniformBenchRoot18R056P01HintChunk97 residueSplitUniformBenchRoot18R056P01HintChunk98
private def residueSplitUniformBenchRoot18R056P01HintChunk100 : LaneHints := .node 4407375183907 [22] residueSplitUniformBenchRoot18R056P01HintChunk96 residueSplitUniformBenchRoot18R056P01HintChunk99
private def residueSplitUniformBenchRoot18R056P01HintChunk101 : LaneHints := (.node 4408448712768 [46] (.node 4408448638986 [2] (.node 4408448565258 [2] (.node 4408448491584 [46] (.node 4408448491557 [3] .empty .empty) .empty) (.node 4408448565312 [29] (.node 4408448565285 [3] .empty .empty) .empty)) (.node 4408448712714 [2] (.node 4408448639040 [95] (.node 4408448639013 [3] .empty .empty) .empty) (.node 4408448712741 [3] .empty .empty))) (.node 4408448860197 [3] (.node 4408448786496 [29] (.node 4408448786469 [3] (.node 4408448786442 [2] .empty .empty) .empty) (.node 4408448860170 [2] .empty .empty)) (.node 4408448933925 [3] (.node 4408448933898 [2] (.node 4408448860224 [73] .empty .empty) .empty) (.node 4408448933952 [46] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk102 : LaneHints := (.node 4408582824004 [8] (.node 4408582676503 [4] (.node 4408582602766 [4] (.node 4408449007680 [29] (.node 4408449007653 [3] .empty .empty) .empty) (.node 4408582602820 [8] (.node 4408582602793 [22] .empty .empty) .empty)) (.node 4408582823950 [5] (.node 4408582676557 [5] (.node 4408582676530 [6] .empty .empty) .empty) (.node 4408582823977 [4] .empty .empty))) (.node 4408583045161 [5] (.node 4408582897741 [6] (.node 4408582897714 [4] (.node 4408582897687 [5] .empty .empty) .empty) (.node 4408583045134 [22] .empty .empty)) (.node 4408583118898 [5] (.node 4408583118871 [6] (.node 4408583045188 [8] .empty .empty) .empty) (.node 4408583118925 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk103 : LaneHints := .node 4408449007626 [2] residueSplitUniformBenchRoot18R056P01HintChunk101 residueSplitUniformBenchRoot18R056P01HintChunk102
private def residueSplitUniformBenchRoot18R056P01HintChunk104 : LaneHints := (.node 4409187000400 [14] (.node 4409186926600 [9] (.node 4409186779162 [16] (.node 4409186705470 [14] (.node 4409186705443 [7] .empty .empty) .empty) (.node 4409186779216 [0] (.node 4409186779189 [17] .empty .empty) .empty)) (.node 4409187000346 [16] (.node 4409186926654 [0] (.node 4409186926627 [14] .empty .empty) .empty) (.node 4409187000373 [0] .empty .empty))) (.node 4409187221557 [17] (.node 4409187147838 [7] (.node 4409187147811 [0] (.node 4409187147784 [9] .empty .empty) .empty) (.node 4409187221530 [0] .empty .empty)) (.node 4409790586915 [5] (.node 4409790586888 [9] (.node 4409187221584 [22] .empty .empty) .empty) (.node 4409790586942 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk105 : LaneHints := (.node 4409790808099 [14] (.node 4409790709837 [6] (.node 4409790709783 [60] (.node 4409790636100 [8] (.node 4409790636073 [6] .empty .empty) .empty) (.node 4409790709810 [7] .empty .empty)) (.node 4409790734416 [0] (.node 4409790734389 [17] (.node 4409790734362 [16] .empty .empty) .empty) (.node 4409790808072 [9] .empty .empty))) (.node 4409790930967 [6] (.node 4409790857257 [14] (.node 4409790857230 [34] (.node 4409790808126 [5] .empty .empty) .empty) (.node 4409790857284 [8] .empty .empty)) (.node 4409790955546 [0] (.node 4409790931021 [7] (.node 4409790930994 [59] .empty .empty) .empty) (.node 4409790955573 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk106 : LaneHints := .node 4409790636046 [34] residueSplitUniformBenchRoot18R056P01HintChunk104 residueSplitUniformBenchRoot18R056P01HintChunk105
private def residueSplitUniformBenchRoot18R056P01HintChunk107 : LaneHints := .node 4409186705416 [9] residueSplitUniformBenchRoot18R056P01HintChunk103 residueSplitUniformBenchRoot18R056P01HintChunk106
private def residueSplitUniformBenchRoot18R056P01HintChunk108 : LaneHints := .node 4408448491530 [2] residueSplitUniformBenchRoot18R056P01HintChunk100 residueSplitUniformBenchRoot18R056P01HintChunk107
private def residueSplitUniformBenchRoot18R056P01HintChunk109 : LaneHints := (.node 4409791176757 [0] (.node 4409791078468 [8] (.node 4409791029310 [14] (.node 4409791029283 [0] (.node 4409791029256 [9] .empty .empty) .empty) (.node 4409791078441 [7] (.node 4409791078414 [6] .empty .empty) .empty)) (.node 4409791152205 [65] (.node 4409791152178 [6] (.node 4409791152151 [7] .empty .empty) .empty) (.node 4409791176730 [16] .empty .empty))) (.node 4410260439050 [2] (.node 4410260365349 [3] (.node 4410260365322 [2] (.node 4409791176784 [5] .empty .empty) .empty) (.node 4410260365376 [29] .empty .empty)) (.node 4410260512778 [2] (.node 4410260439104 [44] (.node 4410260439077 [3] .empty .empty) .empty) (.node 4410260512805 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk110 : LaneHints := (.node 4410260807717 [3] (.node 4410260660288 [44] (.node 4410260586560 [29] (.node 4410260586533 [3] (.node 4410260586506 [2] .empty .empty) .empty) (.node 4410260660261 [3] (.node 4410260660234 [2] .empty .empty) .empty)) (.node 4410260734016 [46] (.node 4410260733989 [3] (.node 4410260733962 [2] .empty .empty) .empty) (.node 4410260807690 [2] .empty .empty))) (.node 4410260955146 [2] (.node 4410260881445 [3] (.node 4410260881418 [2] (.node 4410260807744 [29] .empty .empty) .empty) (.node 4410260881472 [44] .empty .empty)) (.node 4410394542094 [4] (.node 4410260955200 [46] (.node 4410260955173 [3] .empty .empty) .empty) (.node 4410394542121 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk111 : LaneHints := .node 4410260512832 [22] residueSplitUniformBenchRoot18R056P01HintChunk109 residueSplitUniformBenchRoot18R056P01HintChunk110
private def residueSplitUniformBenchRoot18R056P01HintChunk112 : LaneHints := (.node 4410394984489 [4] (.node 4410394763332 [8] (.node 4410394689613 [4] (.node 4410394689586 [5] (.node 4410394689559 [14] .empty .empty) .empty) (.node 4410394763305 [5] (.node 4410394763278 [6] .empty .empty) .empty)) (.node 4410394910797 [14] (.node 4410394910770 [4] (.node 4410394910743 [5] .empty .empty) .empty) (.node 4410394984462 [5] .empty .empty))) (.node 5500846473257 [45] (.node 4410395131954 [14] (.node 4410395131927 [4] (.node 4410394984516 [8] .empty .empty) .empty) (.node 4410395131981 [5] .empty .empty)) (.node 5500847136809 [41] (.node 5500846473419 [41] (.node 5500846473338 [31] .empty .empty) .empty) (.node 5500847136890 [45] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk113 : LaneHints := (.node 5501452197968 [26] (.node 5501450870945 [30] (.node 5500847800523 [45] (.node 5500847800442 [41] (.node 5500847800361 [31] .empty .empty) .empty) (.node 5501450870864 [26] .empty .empty)) (.node 5501451534497 [30] (.node 5501451534416 [26] (.node 5501450871026 [32] .empty .empty) .empty) (.node 5501451534578 [32] .empty .empty))) (.node 5506282291403 [40] (.node 5506282291241 [31] (.node 5501452198130 [32] (.node 5501452198049 [30] .empty .empty) .empty) (.node 5506282291322 [45] .empty .empty)) (.node 5506282954955 [31] (.node 5506282954874 [40] (.node 5506282954793 [45] .empty .empty) .empty) (.node 5506283618345 [40] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk114 : LaneHints := .node 5500847136971 [31] residueSplitUniformBenchRoot18R056P01HintChunk112 residueSplitUniformBenchRoot18R056P01HintChunk113
private def residueSplitUniformBenchRoot18R056P01HintChunk115 : LaneHints := .node 4410394542148 [8] residueSplitUniformBenchRoot18R056P01HintChunk111 residueSplitUniformBenchRoot18R056P01HintChunk114
private def residueSplitUniformBenchRoot18R056P01HintChunk116 : LaneHints := (.node 5511718109225 [40] (.node 5506887180449 [30] (.node 5506886516897 [30] (.node 5506886516816 [26] (.node 5506283618507 [45] .empty .empty) .empty) (.node 5506887180368 [26] (.node 5506886516978 [32] .empty .empty) .empty)) (.node 5506887844001 [30] (.node 5506887843920 [26] (.node 5506887180530 [32] .empty .empty) .empty) (.node 5506887844082 [32] .empty .empty))) (.node 5511718772939 [41] (.node 5511718772777 [31] (.node 5511718109387 [31] (.node 5511718109306 [41] .empty .empty) .empty) (.node 5511718772858 [40] .empty .empty)) (.node 5511719436491 [40] (.node 5511719436410 [31] (.node 5511719436329 [41] .empty .empty) .empty) (.node 5512322506832 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk117 : LaneHints := (.node 5517154590761 [31] (.node 5512323834017 [30] (.node 5512323170465 [30] (.node 5512323170384 [26] (.node 5512322506994 [32] .empty .empty) .empty) (.node 5512323833936 [26] (.node 5512323170546 [32] .empty .empty) .empty)) (.node 5517153927290 [31] (.node 5517153927209 [45] (.node 5512323834098 [32] .empty .empty) .empty) (.node 5517153927371 [41] .empty .empty))) (.node 5517155254475 [31] (.node 5517155254313 [41] (.node 5517154590923 [45] (.node 5517154590842 [41] .empty .empty) .empty) (.node 5517155254394 [45] .empty .empty)) (.node 5517758152946 [32] (.node 5517758152865 [30] (.node 5517758152784 [26] .empty .empty) .empty) (.node 5517758816336 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk118 : LaneHints := .node 5512322506913 [30] residueSplitUniformBenchRoot18R056P01HintChunk116 residueSplitUniformBenchRoot18R056P01HintChunk117
private def residueSplitUniformBenchRoot18R056P01HintChunk119 : LaneHints := (.node 5522591072297 [45] (.node 5522589745274 [45] (.node 5517759479969 [30] (.node 5517759479888 [26] (.node 5517758816498 [32] .empty .empty) .empty) (.node 5522589745193 [31] (.node 5517759480050 [32] .empty .empty) .empty)) (.node 5522590408826 [31] (.node 5522590408745 [40] (.node 5522589745355 [40] .empty .empty) .empty) (.node 5522590408907 [45] .empty .empty))) (.node 5523194142962 [32] (.node 5523194142800 [26] (.node 5522591072459 [31] (.node 5522591072378 [40] .empty .empty) .empty) (.node 5523194142881 [30] .empty .empty)) (.node 5523194806514 [32] (.node 5523194806433 [30] (.node 5523194806352 [26] .empty .empty) .empty) (.node 5523195469904 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk120 : LaneHints := (.node 5528026890443 [41] (.node 5528026226729 [41] (.node 5528025563258 [41] (.node 5528025563177 [40] (.node 5523195470066 [32] .empty .empty) .empty) (.node 5528025563339 [31] .empty .empty)) (.node 5528026890281 [31] (.node 5528026226891 [40] (.node 5528026226810 [31] .empty .empty) .empty) (.node 5528026890362 [40] .empty .empty))) (.node 5528630452385 [30] (.node 5528629788914 [32] (.node 5528629788833 [30] (.node 5528629788752 [26] .empty .empty) .empty) (.node 5528630452304 [26] .empty .empty)) (.node 5528631115937 [30] (.node 5528631115856 [26] (.node 5528630452466 [32] .empty .empty) .empty) (.node 5528631116018 [32] .empty .empty))))
private def residueSplitUniformBenchRoot18R056P01HintChunk121 : LaneHints := .node 5523195469985 [30] residueSplitUniformBenchRoot18R056P01HintChunk119 residueSplitUniformBenchRoot18R056P01HintChunk120
private def residueSplitUniformBenchRoot18R056P01HintChunk122 : LaneHints := .node 5517758816417 [30] residueSplitUniformBenchRoot18R056P01HintChunk118 residueSplitUniformBenchRoot18R056P01HintChunk121
private def residueSplitUniformBenchRoot18R056P01HintChunk123 : LaneHints := .node 5506283618426 [31] residueSplitUniformBenchRoot18R056P01HintChunk115 residueSplitUniformBenchRoot18R056P01HintChunk122
private def residueSplitUniformBenchRoot18R056P01HintChunk124 : LaneHints := .node 4409790955600 [4] residueSplitUniformBenchRoot18R056P01HintChunk108 residueSplitUniformBenchRoot18R056P01HintChunk123
private def residueSplitUniformBenchRoot18R056P01HintChunk125 : LaneHints := .node 4406636929061 [3] residueSplitUniformBenchRoot18R056P01HintChunk93 residueSplitUniformBenchRoot18R056P01HintChunk124
private def residueSplitUniformBenchRoot18R056P01HintChunk126 : LaneHints := .node 4400731234345 [7] residueSplitUniformBenchRoot18R056P01HintChunk62 residueSplitUniformBenchRoot18R056P01HintChunk125
def residueSplitUniformBenchRoot18R056P01Hints : LaneHints := residueSplitUniformBenchRoot18R056P01HintChunk126
theorem residueSplitUniformBenchRoot18R056P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R056P01Atoms residueSplitUniformBenchRoot18R056P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R056P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R056P01Atoms residueSplitUniformBenchRoot18R056P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R056
namespace Tetrahedral.Stage3.Astra18R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R056P01Boxes : List Rect := [⟨36864,38912,147456,149504⟩]
theorem residueSplitUniformBenchRoot18R056P01Packet : PacketClaim residueSplitUniformBenchRoot18R056P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R056P01Shots residueSplitUniformBenchRoot18R056P01Atoms residueSplitUniformBenchRoot18R056P01Same residueSplitUniformBenchRoot18R056P01Hints 5
    residueSplitUniformBenchRoot18R056P01Even residueSplitUniformBenchRoot18R056P01Odd residueSplitUniformBenchRoot18R056P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R056P01Packet
end Tetrahedral.Stage3.Astra18R056

namespace Tetrahedral.Stage3.Astra18R056
open Simplex Step2Finish
private theorem rootShard18R056restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R056leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,147456,149504⟩)
  | _ => false
private theorem rootShard18R056leaf (p : Nat) (box : Rect) (h : rootShard18R056leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,147456,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R056restrict _ _ residueSplitUniformBenchRoot18R056P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R056tree : GridQuad := (.leaf 0)
theorem rootShard18R056Sound (i j : Nat) (h : (gridSquare 36864 147456 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R056leaf p box h) a b hin)
    rootShard18R056tree (by decide +kernel) h
#print axioms rootShard18R056Sound
end Tetrahedral.Stage3.Astra18R056

namespace Tetrahedral.Stage3.Astra18R056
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
def rootProdBlock8105618Boxes : List Rect := [⟨36864,38912,147456,149504⟩]
theorem rootProdBlock8105618Packet : PacketClaim rootProdBlock8105618Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105618Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R056P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105618Count : (coverageCells rootProdBlock8105618Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105618Packet
#print axioms rootProdBlock8105618Count
end Tetrahedral.Stage3.Astra18R056
