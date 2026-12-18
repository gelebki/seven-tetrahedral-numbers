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
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra19R056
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

def residueSplitUniformBenchRoot19R056P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R056P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R056P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot19R056P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R056P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R056P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-97)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R056P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R056P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R056P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R056P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R056P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R056P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R056P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R056P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R056P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R056P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra19R056
namespace Tetrahedral.Stage3.Astra19R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R056P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R056P01Shot1,residueSplitUniformBenchRoot19R056P01Shot2,residueSplitUniformBenchRoot19R056P01Shot13,residueSplitUniformBenchRoot19R056P01Shot14,residueSplitUniformBenchRoot19R056P01Shot12,residueSplitUniformBenchRoot19R056P01Shot17,residueSplitUniformBenchRoot19R056P01Shot10,residueSplitUniformBenchRoot19R056P01Shot11,residueSplitUniformBenchRoot19R056P01Shot18,residueSplitUniformBenchRoot19R056P01Shot0,residueSplitUniformBenchRoot19R056P01Shot15,residueSplitUniformBenchRoot19R056P01Shot25,residueSplitUniformBenchRoot19R056P01Shot16,residueSplitUniformBenchRoot19R056P01Shot19,residueSplitUniformBenchRoot19R056P01Shot20,residueSplitUniformBenchRoot19R056P01Shot22,residueSplitUniformBenchRoot19R056P01Shot23,residueSplitUniformBenchRoot19R056P01Shot24,residueSplitUniformBenchRoot19R056P01Shot28,residueSplitUniformBenchRoot19R056P01Shot34,residueSplitUniformBenchRoot19R056P01Shot51,residueSplitUniformBenchRoot19R056P01Shot47,residueSplitUniformBenchRoot19R056P01Shot49,residueSplitUniformBenchRoot19R056P01Shot58,residueSplitUniformBenchRoot19R056P01Shot26,residueSplitUniformBenchRoot19R056P01Shot38,residueSplitUniformBenchRoot19R056P01Shot60,residueSplitUniformBenchRoot19R056P01Shot21,residueSplitUniformBenchRoot19R056P01Shot32,residueSplitUniformBenchRoot19R056P01Shot35,residueSplitUniformBenchRoot19R056P01Shot37,residueSplitUniformBenchRoot19R056P01Shot27,residueSplitUniformBenchRoot19R056P01Shot29,residueSplitUniformBenchRoot19R056P01Shot30,residueSplitUniformBenchRoot19R056P01Shot31,residueSplitUniformBenchRoot19R056P01Shot33,residueSplitUniformBenchRoot19R056P01Shot36,residueSplitUniformBenchRoot19R056P01Shot39,residueSplitUniformBenchRoot19R056P01Shot41,residueSplitUniformBenchRoot19R056P01Shot42,residueSplitUniformBenchRoot19R056P01Shot43,residueSplitUniformBenchRoot19R056P01Shot52,residueSplitUniformBenchRoot19R056P01Shot53,residueSplitUniformBenchRoot19R056P01Shot54,residueSplitUniformBenchRoot19R056P01Shot55,residueSplitUniformBenchRoot19R056P01Shot56,residueSplitUniformBenchRoot19R056P01Shot57,residueSplitUniformBenchRoot19R056P01Shot59,residueSplitUniformBenchRoot19R056P01Shot62,residueSplitUniformBenchRoot19R056P01Shot3,residueSplitUniformBenchRoot19R056P01Shot4,residueSplitUniformBenchRoot19R056P01Shot5,residueSplitUniformBenchRoot19R056P01Shot6,residueSplitUniformBenchRoot19R056P01Shot7,residueSplitUniformBenchRoot19R056P01Shot8,residueSplitUniformBenchRoot19R056P01Shot9,residueSplitUniformBenchRoot19R056P01Shot40,residueSplitUniformBenchRoot19R056P01Shot44,residueSplitUniformBenchRoot19R056P01Shot45,residueSplitUniformBenchRoot19R056P01Shot46,residueSplitUniformBenchRoot19R056P01Shot48,residueSplitUniformBenchRoot19R056P01Shot50,residueSplitUniformBenchRoot19R056P01Shot61,residueSplitUniformBenchRoot19R056P01Shot63]
def residueSplitUniformBenchRoot19R056P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(2),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(42),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(7),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨8,4,256,81,(-97),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot19R056P01Same : residueSplitUniformBenchRoot19R056P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R056P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R056P01HintChunk0 : LaneHints := (.node 1101524910081 [26] (.node 1101524893698 [46,23] (.node 1101524893696 [9] (.node 2080374784 [49,50,51,52,53,54,55,59,60] (.node 2013265920 [49,50,51,52,53,54,55,59,60] .empty .empty) .empty) (.node 1101524893697 [26] .empty .empty)) (.node 1101524901890 [23] (.node 1101524901889 [27] (.node 1101524901888 [9] .empty .empty) .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010753 [23] (.node 1101592002561 [21,22,23] (.node 1101592002560 [9] (.node 1101524910082 [21,22,23] .empty .empty) .empty) (.node 1101592010752 [9] .empty .empty)) (.node 1101592018944 [9] (.node 1101592010754 [43,47] .empty .empty) (.node 1101592018945 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk1 : LaneHints := (.node 1101726220288 [9] (.node 1101659119618 [21,22,26] (.node 1101659119616 [9] (.node 1101659111426 [21,22,26] (.node 1101659111425 [46] .empty .empty) .empty) (.node 1101659119617 [27] .empty .empty)) (.node 1101659127809 [21,22] (.node 1101659127808 [9] .empty .empty) (.node 1101659127810 [43,47] .empty .empty))) (.node 1101726228482 [21,22,23] (.node 1101726228480 [9] (.node 1101726220290 [46,23] (.node 1101726220289 [26] .empty .empty) .empty) (.node 1101726228481 [26] .empty .empty)) (.node 1101726236673 [27] (.node 1101726236672 [9] .empty .empty) (.node 1101726236674 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk2 : LaneHints := .node 1101659111424 [9] residueSplitUniformBenchRoot19R056P01HintChunk0 residueSplitUniformBenchRoot19R056P01HintChunk1
private def residueSplitUniformBenchRoot19R056P01HintChunk3 : LaneHints := (.node 1101860438018 [21,22,26] (.node 1101793345537 [23] (.node 1101793337345 [27] (.node 1101793337344 [9] (.node 1101793329153 [21,22,23] .empty .empty) .empty) (.node 1101793345536 [9] .empty .empty)) (.node 1101860438016 [9] (.node 1101793345538 [43,47] .empty .empty) (.node 1101860438017 [46] .empty .empty))) (.node 1101860454401 [27] (.node 1101860446210 [43,47] (.node 1101860446209 [21,22] (.node 1101860446208 [9] .empty .empty) .empty) (.node 1101860454400 [9] .empty .empty)) (.node 2201103630338 [0] (.node 1101860454402 [21,22,26] .empty .empty) (.node 2201103630341 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk4 : LaneHints := (.node 2201103679490 [39,40] (.node 2201103654917 [0] (.node 2201103646728 [10,5] (.node 2201103646725 [8] (.node 2201103646722 [36] .empty .empty) .empty) (.node 2201103654914 [31] .empty .empty)) (.node 2201103671301 [19] (.node 2201103671298 [8] .empty .empty) (.node 2201103671304 [10,5] .empty .empty))) (.node 2201103695880 [10,5] (.node 2201103695874 [19] (.node 2201103679496 [0] (.node 2201103679493 [5] .empty .empty) .empty) (.node 2201103695877 [37,40,61] .empty .empty)) (.node 2201170739204 [0] (.node 2201170739201 [33] .empty .empty) (.node 2201170739207 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk5 : LaneHints := .node 2201103630344 [31] residueSplitUniformBenchRoot19R056P01HintChunk3 residueSplitUniformBenchRoot19R056P01HintChunk4
private def residueSplitUniformBenchRoot19R056P01HintChunk6 : LaneHints := .node 1101793329152 [9] residueSplitUniformBenchRoot19R056P01HintChunk2 residueSplitUniformBenchRoot19R056P01HintChunk5
private def residueSplitUniformBenchRoot19R056P01HintChunk7 : LaneHints := (.node 2201170788356 [6] (.node 2201170763783 [7] (.node 2201170763777 [0] (.node 2201170755591 [7] (.node 2201170755588 [6] .empty .empty) .empty) (.node 2201170763780 [6] .empty .empty)) (.node 2201170780167 [7] (.node 2201170780164 [0] (.node 2201170780161 [44] .empty .empty) .empty) (.node 2201170788353 [32] .empty .empty))) (.node 2201304956930 [24] (.node 2201170804740 [6] (.node 2201170804737 [44] (.node 2201170788359 [0] .empty .empty) .empty) (.node 2201170804743 [0] .empty .empty)) (.node 2201304956936 [0] (.node 2201304956933 [5] .empty .empty) (.node 2201304965122 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk8 : LaneHints := (.node 2201305006085 [5] (.node 2201304989698 [56,62] (.node 2201304981509 [0] (.node 2201304981506 [8] (.node 2201304965128 [5] .empty .empty) .empty) (.node 2201304981512 [24] .empty .empty)) (.node 2201304989704 [5] (.node 2201304989701 [10,8] .empty .empty) (.node 2201305006082 [0] .empty .empty))) (.node 2201372065793 [0] (.node 2201305014277 [10,39,63] (.node 2201305014274 [19] (.node 2201305006088 [8] .empty .empty) .empty) (.node 2201305014280 [5] .empty .empty)) (.node 2201372065799 [7] (.node 2201372065796 [6] .empty .empty) (.node 2201372073985 [48] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk9 : LaneHints := .node 2201304965125 [10,19] residueSplitUniformBenchRoot19R056P01HintChunk7 residueSplitUniformBenchRoot19R056P01HintChunk8
private def residueSplitUniformBenchRoot19R056P01HintChunk10 : LaneHints := (.node 2201372114948 [6] (.node 2201372098561 [0] (.node 2201372090372 [0] (.node 2201372090369 [34] (.node 2201372073991 [7] .empty .empty) .empty) (.node 2201372090375 [7] .empty .empty)) (.node 2201372098567 [7] (.node 2201372098564 [6] .empty .empty) (.node 2201372114945 [33] .empty .empty))) (.node 2201506283522 [24] (.node 2201372123140 [6] (.node 2201372123137 [48] (.node 2201372114951 [0] .empty .empty) .empty) (.node 2201372123143 [0] .empty .empty)) (.node 2201506283528 [8] (.node 2201506283525 [0] .empty .empty) (.node 2201506299906 [10,8] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk11 : LaneHints := (.node 2201506332677 [5] (.node 2201506324482 [10,19] (.node 2201506308101 [5] (.node 2201506308098 [8] (.node 2201506299912 [5] .empty .empty) .empty) (.node 2201506308104 [0] .empty .empty)) (.node 2201506324488 [5] (.node 2201506324485 [36] .empty .empty) (.node 2201506332674 [0] .empty .empty))) (.node 2201573392385 [34] (.node 2201506349061 [8] (.node 2201506349058 [10,37] (.node 2201506332680 [24] .empty .empty) .empty) (.node 2201506349064 [5] .empty .empty)) (.node 2201573392391 [0] (.node 2201573392388 [6] .empty .empty) (.node 2201573408772 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk12 : LaneHints := .node 2201506299909 [19] residueSplitUniformBenchRoot19R056P01HintChunk10 residueSplitUniformBenchRoot19R056P01HintChunk11
private def residueSplitUniformBenchRoot19R056P01HintChunk13 : LaneHints := .node 2201372073988 [0] residueSplitUniformBenchRoot19R056P01HintChunk9 residueSplitUniformBenchRoot19R056P01HintChunk12
private def residueSplitUniformBenchRoot19R056P01HintChunk14 : LaneHints := .node 2201170755585 [0] residueSplitUniformBenchRoot19R056P01HintChunk6 residueSplitUniformBenchRoot19R056P01HintChunk13
private def residueSplitUniformBenchRoot19R056P01HintChunk15 : LaneHints := (.node 2201573457924 [6] (.node 2201573433351 [0] (.node 2201573416967 [7] (.node 2201573416964 [0] (.node 2201573416961 [32] .empty .empty) .empty) (.node 2201573433348 [6] .empty .empty)) (.node 2201573441543 [7] (.node 2201573441540 [6] (.node 2201573441537 [0] .empty .empty) .empty) (.node 2201573457921 [0] .empty .empty))) (.node 2201707618306 [19] (.node 2201707610117 [5] (.node 2201707610114 [0] (.node 2201573457927 [7] .empty .empty) .empty) (.node 2201707610120 [31] .empty .empty)) (.node 2201707618312 [10,5] (.node 2201707618309 [37,40,61] .empty .empty) (.node 2201707634690 [39,40] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk16 : LaneHints := (.node 2201707667464 [10,5] (.node 2201707659266 [31] (.node 2201707642885 [19] (.node 2201707642882 [8] (.node 2201707634696 [0] .empty .empty) .empty) (.node 2201707642888 [10,5] .empty .empty)) (.node 2201707667458 [36] (.node 2201707659269 [0] .empty .empty) (.node 2201707667461 [8] .empty .empty))) (.node 2201774727172 [6] (.node 2201774718983 [7] (.node 2201774718980 [0] (.node 2201774718977 [33] .empty .empty) .empty) (.node 2201774727169 [44] .empty .empty)) (.node 2201774743553 [32] (.node 2201774727175 [0] .empty .empty) (.node 2201774743556 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk17 : LaneHints := .node 2201707634693 [5] residueSplitUniformBenchRoot19R056P01HintChunk15 residueSplitUniformBenchRoot19R056P01HintChunk16
private def residueSplitUniformBenchRoot19R056P01HintChunk18 : LaneHints := (.node 2201774776327 [7] (.node 2201774768132 [6] (.node 2201774751751 [7] (.node 2201774751748 [0] (.node 2201774751745 [44] .empty .empty) .empty) (.node 2201774768129 [0] .empty .empty)) (.node 2201774776321 [0] (.node 2201774768135 [7] .empty .empty) (.node 2201774776324 [6] .empty .empty))) (.node 2201908953093 [10,39,63] (.node 2201908936712 [0] (.node 2201908936709 [5] (.node 2201908936706 [24] .empty .empty) .empty) (.node 2201908953090 [19] .empty .empty)) (.node 2201908961282 [0] (.node 2201908953096 [5] .empty .empty) (.node 2201908961285 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk19 : LaneHints := (.node 2201909002248 [5] (.node 2201908985861 [0] (.node 2201908977672 [5] (.node 2201908977669 [10,8] (.node 2201908977666 [56,62] .empty .empty) .empty) (.node 2201908985858 [8] .empty .empty)) (.node 2201909002242 [8] (.node 2201908985864 [24] .empty .empty) (.node 2201909002245 [10,19] .empty .empty))) (.node 2201976061956 [6] (.node 2201976045575 [7] (.node 2201976045572 [6] (.node 2201976045569 [0] .empty .empty) .empty) (.node 2201976061953 [48] .empty .empty)) (.node 2201976070145 [33] (.node 2201976061959 [0] .empty .empty) (.node 2201976070148 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk20 : LaneHints := .node 2201908961288 [8] residueSplitUniformBenchRoot19R056P01HintChunk18 residueSplitUniformBenchRoot19R056P01HintChunk19
private def residueSplitUniformBenchRoot19R056P01HintChunk21 : LaneHints := .node 2201774743559 [0] residueSplitUniformBenchRoot19R056P01HintChunk17 residueSplitUniformBenchRoot19R056P01HintChunk20
private def residueSplitUniformBenchRoot19R056P01HintChunk22 : LaneHints := (.node 2202110263298 [24] (.node 2201976094724 [0] (.node 2201976086535 [7] (.node 2201976086532 [6] (.node 2201976086529 [0] .empty .empty) .empty) (.node 2201976094721 [34] .empty .empty)) (.node 2201976111108 [0] (.node 2201976111105 [48] (.node 2201976094727 [7] .empty .empty) .empty) (.node 2201976111111 [7] .empty .empty))) (.node 2202110271496 [5] (.node 2202110271490 [10,37] (.node 2202110263304 [8] (.node 2202110263301 [0] .empty .empty) .empty) (.node 2202110271493 [8] .empty .empty)) (.node 2202110287877 [5] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk23 : LaneHints := (.node 2202177372161 [34] (.node 2202110312456 [0] (.node 2202110312450 [8] (.node 2202110296072 [5] (.node 2202110296069 [36] .empty .empty) .empty) (.node 2202110312453 [5] .empty .empty)) (.node 2202110320645 [19] (.node 2202110320642 [10,8] .empty .empty) (.node 2202110320648 [5] .empty .empty))) (.node 2202177380359 [7] (.node 2202177380353 [0] (.node 2202177372167 [0] (.node 2202177372164 [6] .empty .empty) .empty) (.node 2202177380356 [6] .empty .empty)) (.node 2202177396740 [6] (.node 2202177396737 [0] .empty .empty) (.node 2202177396743 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk24 : LaneHints := .node 2202110296066 [10,19] residueSplitUniformBenchRoot19R056P01HintChunk22 residueSplitUniformBenchRoot19R056P01HintChunk23
private def residueSplitUniformBenchRoot19R056P01HintChunk25 : LaneHints := (.node 3300615282714 [25] (.node 2202177429508 [0] (.node 2202177421316 [0] (.node 2202177421313 [32] (.node 2202177404935 [0] .empty .empty) .empty) (.node 2202177421319 [7] .empty .empty)) (.node 3300615282696 [1] (.node 2202177429511 [7] .empty .empty) (.node 3300615282705 [17] .empty .empty))) (.node 3300615356433 [1] (.node 3300615307284 [13] (.node 3300615307275 [1] (.node 3300615307266 [15] .empty .empty) .empty) (.node 3300615356424 [25] .empty .empty)) (.node 3300615380994 [15] (.node 3300615356442 [18] .empty .empty) (.node 3300615381003 [41] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk26 : LaneHints := (.node 3301085036563 [4] (.node 3300615454731 [18] (.node 3300615430170 [1] (.node 3300615430161 [17] (.node 3300615430152 [18] .empty .empty) .empty) (.node 3300615454722 [1] .empty .empty)) (.node 3301085036545 [16] (.node 3300615454740 [13] .empty .empty) (.node 3301085036554 [12] .empty .empty))) (.node 3301085110282 [16] (.node 3301085061139 [4] (.node 3301085061130 [1] (.node 3301085061121 [20] .empty .empty) .empty) (.node 3301085110273 [14] .empty .empty)) (.node 3301085134849 [20] (.node 3301085110291 [4] .empty .empty) (.node 3301085134858 [42] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk27 : LaneHints := .node 3300615381012 [1] residueSplitUniformBenchRoot19R056P01HintChunk25 residueSplitUniformBenchRoot19R056P01HintChunk26
private def residueSplitUniformBenchRoot19R056P01HintChunk28 : LaneHints := .node 2202177404932 [6] residueSplitUniformBenchRoot19R056P01HintChunk24 residueSplitUniformBenchRoot19R056P01HintChunk27
private def residueSplitUniformBenchRoot19R056P01HintChunk29 : LaneHints := .node 2201976070151 [0] residueSplitUniformBenchRoot19R056P01HintChunk21 residueSplitUniformBenchRoot19R056P01HintChunk28
private def residueSplitUniformBenchRoot19R056P01HintChunk30 : LaneHints := .node 2201573408775 [7] residueSplitUniformBenchRoot19R056P01HintChunk14 residueSplitUniformBenchRoot19R056P01HintChunk29
private def residueSplitUniformBenchRoot19R056P01HintChunk31 : LaneHints := (.node 3301219287048 [18] (.node 3301085208586 [42] (.node 3301085184019 [4] (.node 3301085184010 [14] (.node 3301085184001 [12] .empty .empty) .empty) (.node 3301085208577 [1] .empty .empty)) (.node 3301219262475 [18] (.node 3301219262466 [15] (.node 3301085208595 [4] .empty .empty) .empty) (.node 3301219262484 [1] .empty .empty))) (.node 3301219336212 [13] (.node 3301219336194 [15] (.node 3301219287066 [25] (.node 3301219287057 [1] .empty .empty) .empty) (.node 3301219336203 [1] .empty .empty)) (.node 3301219360785 [17] (.node 3301219360776 [1] .empty .empty) (.node 3301219360794 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk32 : LaneHints := (.node 3301689057290 [16] (.node 3301219434522 [1] (.node 3301219434504 [25] (.node 3301219409940 [13] (.node 3301219409931 [41] .empty .empty) .empty) (.node 3301219434513 [17] .empty .empty)) (.node 3301689032723 [1] (.node 3301689032705 [20] .empty .empty) (.node 3301689057281 [14] .empty .empty))) (.node 3301689131009 [16] (.node 3301689106442 [1] (.node 3301689106433 [20] (.node 3301689057299 [4] .empty .empty) .empty) (.node 3301689106451 [4] .empty .empty)) (.node 3301689131027 [4] (.node 3301689131018 [12] .empty .empty) (.node 3301689180161 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk33 : LaneHints := .node 3301219409922 [1] residueSplitUniformBenchRoot19R056P01HintChunk31 residueSplitUniformBenchRoot19R056P01HintChunk32
private def residueSplitUniformBenchRoot19R056P01HintChunk34 : LaneHints := (.node 3301823266836 [1] (.node 3301823242257 [1] (.node 3301689204755 [4] (.node 3301689204746 [14] (.node 3301689204737 [12] .empty .empty) .empty) (.node 3301823242248 [29] .empty .empty)) (.node 3301823266818 [15] (.node 3301823242266 [30] .empty .empty) (.node 3301823266827 [30] .empty .empty))) (.node 3301823340555 [29] (.node 3301823315994 [1] (.node 3301823315985 [17] (.node 3301823315976 [30] .empty .empty) .empty) (.node 3301823340546 [1] .empty .empty)) (.node 3301823389704 [1] (.node 3301823340564 [13] .empty .empty) (.node 3301823389713 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk35 : LaneHints := (.node 3302293020691 [1] (.node 3302292996106 [16] (.node 3301823414292 [13] (.node 3301823414283 [1] (.node 3301823414274 [15] .empty .empty) .empty) (.node 3302292996097 [14] .empty .empty)) (.node 3302293020673 [20] (.node 3302292996115 [4] .empty .empty) (.node 3302293020682 [45] .empty .empty))) (.node 3302293094410 [45] (.node 3302293069843 [4] (.node 3302293069834 [14] (.node 3302293069825 [12] .empty .empty) .empty) (.node 3302293094401 [1] .empty .empty)) (.node 3302293143553 [16] (.node 3302293094419 [4] .empty .empty) (.node 3302293143562 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk36 : LaneHints := .node 3301823389722 [29] residueSplitUniformBenchRoot19R056P01HintChunk34 residueSplitUniformBenchRoot19R056P01HintChunk35
private def residueSplitUniformBenchRoot19R056P01HintChunk37 : LaneHints := .node 3301689180179 [4] residueSplitUniformBenchRoot19R056P01HintChunk33 residueSplitUniformBenchRoot19R056P01HintChunk36
private def residueSplitUniformBenchRoot19R056P01HintChunk38 : LaneHints := (.node 3302427295746 [15] (.node 3302427222027 [18] (.node 3302293168147 [4] (.node 3302293168138 [1] (.node 3302293168129 [20] .empty .empty) .empty) (.node 3302427222018 [1] .empty .empty)) (.node 3302427246609 [17] (.node 3302427246600 [18] (.node 3302427222036 [13] .empty .empty) .empty) (.node 3302427246618 [1] .empty .empty))) (.node 3302427320346 [18] (.node 3302427320328 [25] (.node 3302427295764 [1] (.node 3302427295755 [41] .empty .empty) .empty) (.node 3302427320337 [1] .empty .empty)) (.node 3302427369483 [1] (.node 3302427369474 [15] .empty .empty) (.node 3302427369492 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk39 : LaneHints := (.node 3302897065985 [20] (.node 3302896992275 [4] (.node 3302896992257 [1] (.node 3302427394074 [25] (.node 3302427394065 [17] .empty .empty) .empty) (.node 3302896992266 [42] .empty .empty)) (.node 3302897016842 [14] (.node 3302897016833 [12] .empty .empty) (.node 3302897016851 [4] .empty .empty))) (.node 3302897090579 [4] (.node 3302897090561 [14] (.node 3302897066003 [1] (.node 3302897065994 [42] .empty .empty) .empty) (.node 3302897090570 [16] .empty .empty)) (.node 3302897139722 [1] (.node 3302897139713 [20] .empty .empty) (.node 3302897139731 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk40 : LaneHints := .node 3302427394056 [1] residueSplitUniformBenchRoot19R056P01HintChunk38 residueSplitUniformBenchRoot19R056P01HintChunk39
private def residueSplitUniformBenchRoot19R056P01HintChunk41 : LaneHints := (.node 3303031275528 [1] (.node 3303031201818 [1] (.node 3303031201800 [25] (.node 3302897164307 [4] (.node 3302897164298 [12] .empty .empty) .empty) (.node 3303031201809 [17] .empty .empty)) (.node 3303031226379 [41] (.node 3303031226370 [1] .empty .empty) (.node 3303031226388 [13] .empty .empty))) (.node 3303031300116 [13] (.node 3303031300098 [15] (.node 3303031275546 [18] (.node 3303031275537 [17] .empty .empty) .empty) (.node 3303031300107 [1] .empty .empty)) (.node 3303031349265 [1] (.node 3303031349256 [18] .empty .empty) (.node 3303031349274 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk42 : LaneHints := (.node 3303501029386 [12] (.node 3303500955667 [4] (.node 3303500955649 [12] (.node 3303031373844 [1] (.node 3303031373835 [18] .empty .empty) .empty) (.node 3303500955658 [14] .empty .empty)) (.node 3303500980243 [4] (.node 3303500980225 [1] .empty .empty) (.node 3303501029377 [16] .empty .empty))) (.node 3303501103105 [14] (.node 3303501053962 [1] (.node 3303501053953 [20] (.node 3303501029395 [4] .empty .empty) .empty) (.node 3303501053971 [4] .empty .empty)) (.node 3303501103123 [4] (.node 3303501103114 [16] .empty .empty) (.node 3303501127681 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk43 : LaneHints := .node 3303031373826 [15] residueSplitUniformBenchRoot19R056P01HintChunk41 residueSplitUniformBenchRoot19R056P01HintChunk42
private def residueSplitUniformBenchRoot19R056P01HintChunk44 : LaneHints := .node 3302897164289 [16] residueSplitUniformBenchRoot19R056P01HintChunk40 residueSplitUniformBenchRoot19R056P01HintChunk43
private def residueSplitUniformBenchRoot19R056P01HintChunk45 : LaneHints := .node 3302293143571 [4] residueSplitUniformBenchRoot19R056P01HintChunk37 residueSplitUniformBenchRoot19R056P01HintChunk44
private def residueSplitUniformBenchRoot19R056P01HintChunk46 : LaneHints := (.node 3303635279880 [30] (.node 3303635206161 [17] (.node 3303635181588 [13] (.node 3303635181579 [1] (.node 3303635181570 [15] .empty .empty) .empty) (.node 3303635206152 [1] .empty .empty)) (.node 3303635255307 [29] (.node 3303635255298 [1] (.node 3303635206170 [29] .empty .empty) .empty) (.node 3303635255316 [13] .empty .empty))) (.node 3303635329044 [1] (.node 3303635329026 [15] (.node 3303635279898 [1] (.node 3303635279889 [17] .empty .empty) .empty) (.node 3303635329035 [30] .empty .empty)) (.node 3303635353617 [1] (.node 3303635353608 [29] .empty .empty) (.node 3303635353626 [30] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk47 : LaneHints := (.node 3304105050113 [12] (.node 3304104976403 [4] (.node 3304104976385 [16] (.node 3304104951827 [4] (.node 3304104951818 [1] .empty .empty) .empty) (.node 3304104976394 [12] .empty .empty)) (.node 3304105025546 [45] (.node 3304105025537 [1] .empty .empty) (.node 3304105025555 [4] .empty .empty))) (.node 3304105099283 [1] (.node 3304105099265 [20] (.node 3304105050131 [4] (.node 3304105050122 [14] .empty .empty) .empty) (.node 3304105099274 [45] .empty .empty)) (.node 3304105123850 [16] (.node 3304105123841 [14] .empty .empty) (.node 3304105123859 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk48 : LaneHints := .node 3304104951809 [20] residueSplitUniformBenchRoot19R056P01HintChunk46 residueSplitUniformBenchRoot19R056P01HintChunk47
private def residueSplitUniformBenchRoot19R056P01HintChunk49 : LaneHints := (.node 4401201029130 [2] (.node 4401200808000 [11] (.node 4401200807946 [2] (.node 4401200660544 [38] (.node 4401200660517 [3] .empty .empty) .empty) (.node 4401200807973 [3] .empty .empty)) (.node 4401200881701 [3] (.node 4401200881674 [2] .empty .empty) (.node 4401200881728 [28] .empty .empty))) (.node 4401201102912 [57] (.node 4401201102858 [2] (.node 4401201029184 [11] (.node 4401201029157 [3] .empty .empty) .empty) (.node 4401201102885 [3] .empty .empty)) (.node 4401201250341 [3] (.node 4401201250314 [2] .empty .empty) (.node 4401201250368 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk50 : LaneHints := (.node 4403012976650 [2] (.node 4403012755520 [38] (.node 4403012755466 [2] (.node 4403012608064 [11] (.node 4403012608037 [3] .empty .empty) .empty) (.node 4403012755493 [3] .empty .empty)) (.node 4403012829221 [3] (.node 4403012829194 [2] .empty .empty) (.node 4403012829248 [11] .empty .empty))) (.node 4403013050432 [11] (.node 4403013050378 [2] (.node 4403012976704 [58] (.node 4403012976677 [3] .empty .empty) .empty) (.node 4403013050405 [3] .empty .empty)) (.node 4403013197861 [3] (.node 4403013197834 [2] .empty .empty) (.node 4403013197888 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk51 : LaneHints := .node 4403012608010 [2] residueSplitUniformBenchRoot19R056P01HintChunk49 residueSplitUniformBenchRoot19R056P01HintChunk50
private def residueSplitUniformBenchRoot19R056P01HintChunk52 : LaneHints := .node 4401200660490 [2] residueSplitUniformBenchRoot19R056P01HintChunk48 residueSplitUniformBenchRoot19R056P01HintChunk51
private def residueSplitUniformBenchRoot19R056P01HintChunk53 : LaneHints := (.node 4404824907786 [2] (.node 4404824686656 [11] (.node 4404824686602 [2] (.node 4404824539200 [35] (.node 4404824539173 [3] .empty .empty) .empty) (.node 4404824686629 [3] .empty .empty)) (.node 4404824760357 [3] (.node 4404824760330 [2] .empty .empty) (.node 4404824760384 [35] .empty .empty))) (.node 4404824981568 [28] (.node 4404824981514 [2] (.node 4404824907840 [11] (.node 4404824907813 [3] .empty .empty) .empty) (.node 4404824981541 [3] .empty .empty)) (.node 4404825128997 [3] (.node 4404825128970 [2] .empty .empty) (.node 4404825129024 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk54 : LaneHints := (.node 4406636855306 [2] (.node 4406636634176 [57] (.node 4406636634122 [2] (.node 4406636486720 [11] (.node 4406636486693 [3] .empty .empty) .empty) (.node 4406636634149 [3] .empty .empty)) (.node 4406636707877 [3] (.node 4406636707850 [2] .empty .empty) (.node 4406636707904 [11] .empty .empty))) (.node 4406636929088 [11] (.node 4406636929034 [2] (.node 4406636855360 [28] (.node 4406636855333 [3] .empty .empty) .empty) (.node 4406636929061 [3] .empty .empty)) (.node 4406637076517 [3] (.node 4406637076490 [2] .empty .empty) (.node 4406637076544 [38] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk55 : LaneHints := .node 4406636486666 [2] residueSplitUniformBenchRoot19R056P01HintChunk53 residueSplitUniformBenchRoot19R056P01HintChunk54
private def residueSplitUniformBenchRoot19R056P01HintChunk56 : LaneHints := (.node 4408448786442 [2] (.node 4408448565312 [11] (.node 4408448565258 [2] (.node 4408448417856 [28] (.node 4408448417829 [3] .empty .empty) .empty) (.node 4408448565285 [3] .empty .empty)) (.node 4408448639013 [3] (.node 4408448638986 [2] .empty .empty) (.node 4408448639040 [58] .empty .empty))) (.node 4408448860224 [38] (.node 4408448860170 [2] (.node 4408448786496 [11] (.node 4408448786469 [3] .empty .empty) .empty) (.node 4408448860197 [3] .empty .empty)) (.node 4408449007653 [3] (.node 4408449007626 [2] .empty .empty) (.node 4408449007680 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk57 : LaneHints := (.node 4410260733962 [2] (.node 4410260512832 [28] (.node 4410260512778 [2] (.node 4410260365376 [11] (.node 4410260365349 [3] .empty .empty) .empty) (.node 4410260512805 [3] .empty .empty)) (.node 4410260586533 [3] (.node 4410260586506 [2] .empty .empty) (.node 4410260586560 [11] .empty .empty))) (.node 4410260807744 [11] (.node 4410260807690 [2] (.node 4410260734016 [35] (.node 4410260733989 [3] .empty .empty) .empty) (.node 4410260807717 [3] .empty .empty)) (.node 4410260955173 [3] (.node 4410260955146 [2] .empty .empty) (.node 4410260955200 [35] .empty .empty))))
private def residueSplitUniformBenchRoot19R056P01HintChunk58 : LaneHints := .node 4410260365322 [2] residueSplitUniformBenchRoot19R056P01HintChunk56 residueSplitUniformBenchRoot19R056P01HintChunk57
private def residueSplitUniformBenchRoot19R056P01HintChunk59 : LaneHints := .node 4408448417802 [2] residueSplitUniformBenchRoot19R056P01HintChunk55 residueSplitUniformBenchRoot19R056P01HintChunk58
private def residueSplitUniformBenchRoot19R056P01HintChunk60 : LaneHints := .node 4404824539146 [2] residueSplitUniformBenchRoot19R056P01HintChunk52 residueSplitUniformBenchRoot19R056P01HintChunk59
private def residueSplitUniformBenchRoot19R056P01HintChunk61 : LaneHints := .node 3303501127699 [1] residueSplitUniformBenchRoot19R056P01HintChunk45 residueSplitUniformBenchRoot19R056P01HintChunk60
private def residueSplitUniformBenchRoot19R056P01HintChunk62 : LaneHints := .node 3301085134867 [1] residueSplitUniformBenchRoot19R056P01HintChunk30 residueSplitUniformBenchRoot19R056P01HintChunk61
def residueSplitUniformBenchRoot19R056P01Hints : LaneHints := residueSplitUniformBenchRoot19R056P01HintChunk62
theorem residueSplitUniformBenchRoot19R056P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R056P01Atoms residueSplitUniformBenchRoot19R056P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R056P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R056P01Atoms residueSplitUniformBenchRoot19R056P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R056
namespace Tetrahedral.Stage3.Astra19R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R056P01Boxes : List Rect := [⟨38912,40960,147456,149504⟩]
theorem residueSplitUniformBenchRoot19R056P01Packet : PacketClaim residueSplitUniformBenchRoot19R056P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R056P01Shots residueSplitUniformBenchRoot19R056P01Atoms residueSplitUniformBenchRoot19R056P01Same residueSplitUniformBenchRoot19R056P01Hints 4
    residueSplitUniformBenchRoot19R056P01Even residueSplitUniformBenchRoot19R056P01Odd residueSplitUniformBenchRoot19R056P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R056P01Packet
end Tetrahedral.Stage3.Astra19R056

namespace Tetrahedral.Stage3.Astra19R056
open Simplex Step2Finish
private theorem rootShard19R056restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R056leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,147456,149504⟩)
  | _ => false
private theorem rootShard19R056leaf (p : Nat) (box : Rect) (h : rootShard19R056leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,147456,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R056restrict _ _ residueSplitUniformBenchRoot19R056P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R056tree : GridQuad := (.leaf 0)
theorem rootShard19R056Sound (i j : Nat) (h : (gridSquare 38912 147456 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R056leaf p box h) a b hin)
    rootShard19R056tree (by decide +kernel) h
#print axioms rootShard19R056Sound
end Tetrahedral.Stage3.Astra19R056

namespace Tetrahedral.Stage3.Astra19R056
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
def rootProdBlock8105619Boxes : List Rect := [⟨38912,40960,147456,149504⟩]
theorem rootProdBlock8105619Packet : PacketClaim rootProdBlock8105619Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105619Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R056P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105619Count : (coverageCells rootProdBlock8105619Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105619Packet
#print axioms rootProdBlock8105619Count
end Tetrahedral.Stage3.Astra19R056
