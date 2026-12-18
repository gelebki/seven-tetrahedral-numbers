import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra09R043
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

def residueSplitUniformBenchRoot09R043P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R043P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R043P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R043P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R043P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R043P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,6,4,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R043P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R043P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R043P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R043P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R043P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R043P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(152)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R043P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R043P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R043P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R043P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R043P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R043P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R043P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R043P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R043P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R043P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R043P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R043P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R043P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R043P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R043P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(210)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R043P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R043P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R043P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R043P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R043P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R043P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R043P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R043P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R043P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R043P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R043P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R043P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R043P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R043P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R043P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R043P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R043P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R043P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R043P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R043P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R043P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R043P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R043P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R043P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,6,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R043P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(9)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R043
namespace Tetrahedral.Stage3.Astra09R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R043P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R043P01Shot4,residueSplitUniformBenchRoot09R043P01Shot1,residueSplitUniformBenchRoot09R043P01Shot5,residueSplitUniformBenchRoot09R043P01Shot34,residueSplitUniformBenchRoot09R043P01Shot37,residueSplitUniformBenchRoot09R043P01Shot17,residueSplitUniformBenchRoot09R043P01Shot38,residueSplitUniformBenchRoot09R043P01Shot15,residueSplitUniformBenchRoot09R043P01Shot16,residueSplitUniformBenchRoot09R043P01Shot21,residueSplitUniformBenchRoot09R043P01Shot22,residueSplitUniformBenchRoot09R043P01Shot46,residueSplitUniformBenchRoot09R043P01Shot47,residueSplitUniformBenchRoot09R043P01Shot51,residueSplitUniformBenchRoot09R043P01Shot40,residueSplitUniformBenchRoot09R043P01Shot42,residueSplitUniformBenchRoot09R043P01Shot54,residueSplitUniformBenchRoot09R043P01Shot3,residueSplitUniformBenchRoot09R043P01Shot7,residueSplitUniformBenchRoot09R043P01Shot19,residueSplitUniformBenchRoot09R043P01Shot25,residueSplitUniformBenchRoot09R043P01Shot26,residueSplitUniformBenchRoot09R043P01Shot33,residueSplitUniformBenchRoot09R043P01Shot36,residueSplitUniformBenchRoot09R043P01Shot58,residueSplitUniformBenchRoot09R043P01Shot31,residueSplitUniformBenchRoot09R043P01Shot45,residueSplitUniformBenchRoot09R043P01Shot6,residueSplitUniformBenchRoot09R043P01Shot0,residueSplitUniformBenchRoot09R043P01Shot2,residueSplitUniformBenchRoot09R043P01Shot23,residueSplitUniformBenchRoot09R043P01Shot35,residueSplitUniformBenchRoot09R043P01Shot41,residueSplitUniformBenchRoot09R043P01Shot43,residueSplitUniformBenchRoot09R043P01Shot30,residueSplitUniformBenchRoot09R043P01Shot32,residueSplitUniformBenchRoot09R043P01Shot61,residueSplitUniformBenchRoot09R043P01Shot65,residueSplitUniformBenchRoot09R043P01Shot59,residueSplitUniformBenchRoot09R043P01Shot63,residueSplitUniformBenchRoot09R043P01Shot20,residueSplitUniformBenchRoot09R043P01Shot28,residueSplitUniformBenchRoot09R043P01Shot64,residueSplitUniformBenchRoot09R043P01Shot71,residueSplitUniformBenchRoot09R043P01Shot81,residueSplitUniformBenchRoot09R043P01Shot82,residueSplitUniformBenchRoot09R043P01Shot83,residueSplitUniformBenchRoot09R043P01Shot88,residueSplitUniformBenchRoot09R043P01Shot29,residueSplitUniformBenchRoot09R043P01Shot89,residueSplitUniformBenchRoot09R043P01Shot18,residueSplitUniformBenchRoot09R043P01Shot27,residueSplitUniformBenchRoot09R043P01Shot44,residueSplitUniformBenchRoot09R043P01Shot50,residueSplitUniformBenchRoot09R043P01Shot53,residueSplitUniformBenchRoot09R043P01Shot56,residueSplitUniformBenchRoot09R043P01Shot57,residueSplitUniformBenchRoot09R043P01Shot60,residueSplitUniformBenchRoot09R043P01Shot76,residueSplitUniformBenchRoot09R043P01Shot77,residueSplitUniformBenchRoot09R043P01Shot96,residueSplitUniformBenchRoot09R043P01Shot98,residueSplitUniformBenchRoot09R043P01Shot24,residueSplitUniformBenchRoot09R043P01Shot39,residueSplitUniformBenchRoot09R043P01Shot55,residueSplitUniformBenchRoot09R043P01Shot62,residueSplitUniformBenchRoot09R043P01Shot69,residueSplitUniformBenchRoot09R043P01Shot80,residueSplitUniformBenchRoot09R043P01Shot48,residueSplitUniformBenchRoot09R043P01Shot49,residueSplitUniformBenchRoot09R043P01Shot52,residueSplitUniformBenchRoot09R043P01Shot68,residueSplitUniformBenchRoot09R043P01Shot70,residueSplitUniformBenchRoot09R043P01Shot85,residueSplitUniformBenchRoot09R043P01Shot93,residueSplitUniformBenchRoot09R043P01Shot8,residueSplitUniformBenchRoot09R043P01Shot9,residueSplitUniformBenchRoot09R043P01Shot10,residueSplitUniformBenchRoot09R043P01Shot11,residueSplitUniformBenchRoot09R043P01Shot12,residueSplitUniformBenchRoot09R043P01Shot13,residueSplitUniformBenchRoot09R043P01Shot14,residueSplitUniformBenchRoot09R043P01Shot66,residueSplitUniformBenchRoot09R043P01Shot67,residueSplitUniformBenchRoot09R043P01Shot72,residueSplitUniformBenchRoot09R043P01Shot73,residueSplitUniformBenchRoot09R043P01Shot86,residueSplitUniformBenchRoot09R043P01Shot94]
def residueSplitUniformBenchRoot09R043P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(210),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-11),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(59),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(38),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(55),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(152),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(17),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(57),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(-3),99317,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(9),615413,173,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(87),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot09R043P01Same : residueSplitUniformBenchRoot09R043P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R043P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R043P01HintChunk0 : LaneHints := (.node 1101592010753 [48] (.node 1101524901889 [62] (.node 1101524893696 [28] (.node 2080374784 [75,76,77,78,79,80,81,82,83,84,85] (.node 2013265920 [75,76,77,78,79,80,81,82,83,84,85] .empty .empty) .empty) (.node 1101524901888 [28] (.node 1101524893698 [64] .empty .empty) .empty)) (.node 1101592002560 [28] (.node 1101524910082 [48] (.node 1101524910080 [28] .empty .empty) .empty) (.node 1101592010752 [28] (.node 1101592002562 [48] .empty .empty) .empty))) (.node 1101659119616 [28] (.node 1101592018946 [48] (.node 1101592018945 [62] (.node 1101592018944 [28] .empty .empty) .empty) (.node 1101659111425 [48] (.node 1101659111424 [28] .empty .empty) .empty)) (.node 1101659127808 [28] (.node 1101659119618 [64] (.node 1101659119617 [62] .empty .empty) .empty) (.node 1101726220288 [28] (.node 1101659127809 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk1 : LaneHints := (.node 1101860438016 [28] (.node 1101793329154 [48] (.node 1101726236672 [28] (.node 1101726228482 [48] (.node 1101726228480 [28] .empty .empty) .empty) (.node 1101793329152 [28] (.node 1101726236673 [62] .empty .empty) .empty)) (.node 1101793337346 [48] (.node 1101793337345 [62] (.node 1101793337344 [28] .empty .empty) .empty) (.node 1101793345537 [48] (.node 1101793345536 [28] .empty .empty) .empty))) (.node 1101860454402 [64] (.node 1101860446209 [64] (.node 1101860446208 [28] (.node 1101860438017 [48] .empty .empty) .empty) (.node 1101860454401 [62] (.node 1101860454400 [28] .empty .empty) .empty)) (.node 2201036521479 [53] (.node 2201036521476 [0] (.node 2201036521473 [5] .empty .empty) .empty) (.node 2201036529669 [0] (.node 2201036529666 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk2 : LaneHints := .node 1101726220290 [64] residueSplitUniformBenchRoot09R043P01HintChunk0 residueSplitUniformBenchRoot09R043P01HintChunk1
private def residueSplitUniformBenchRoot09R043P01HintChunk3 : LaneHints := (.node 2201036570631 [0] (.node 2201036554242 [22] (.node 2201036537863 [5] (.node 2201036537860 [22] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036546052 [53] (.node 2201036546049 [0] .empty .empty) .empty)) (.node 2201036562436 [0] (.node 2201036562433 [34] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036570625 [5] (.node 2201036562439 [5] .empty .empty) .empty))) (.node 2201103630337 [5] (.node 2201036587009 [73] (.node 2201036578824 [23] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587015 [0] (.node 2201036587012 [34] .empty .empty) .empty)) (.node 2201103638530 [70] (.node 2201103630343 [55] (.node 2201103630340 [23] .empty .empty) .empty) (.node 2201103638536 [20] (.node 2201103638533 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk4 : LaneHints := (.node 2201170739202 [0] (.node 2201103679489 [5] (.node 2201103663106 [21] (.node 2201103654919 [23] (.node 2201103654916 [22] .empty .empty) .empty) (.node 2201103663112 [70] (.node 2201103663109 [2] .empty .empty) .empty)) (.node 2201103687682 [20] (.node 2201103679495 [22] (.node 2201103679492 [55] .empty .empty) .empty) (.node 2201103687688 [21] (.node 2201103687685 [2] .empty .empty) .empty))) (.node 2201170763778 [2] (.node 2201170755586 [0] (.node 2201170739208 [20] (.node 2201170739205 [21] .empty .empty) .empty) (.node 2201170755592 [34] (.node 2201170755589 [2] .empty .empty) .empty)) (.node 2201170780162 [34] (.node 2201170763784 [0] (.node 2201170763781 [20] .empty .empty) .empty) (.node 2201170780165 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk5 : LaneHints := .node 2201103654913 [5] residueSplitUniformBenchRoot09R043P01HintChunk3 residueSplitUniformBenchRoot09R043P01HintChunk4
private def residueSplitUniformBenchRoot09R043P01HintChunk6 : LaneHints := .node 2201036529672 [22] residueSplitUniformBenchRoot09R043P01HintChunk2 residueSplitUniformBenchRoot09R043P01HintChunk5
private def residueSplitUniformBenchRoot09R043P01HintChunk7 : LaneHints := (.node 2201237864450 [0] (.node 2201170804744 [0] (.node 2201170788360 [21] (.node 2201170788357 [0] (.node 2201170788354 [2] .empty .empty) .empty) (.node 2201170804741 [2] (.node 2201170804738 [20] .empty .empty) .empty)) (.node 2201237856257 [34] (.node 2201237848071 [52] (.node 2201237848065 [0] .empty .empty) .empty) (.node 2201237856263 [5] (.node 2201237856260 [0] .empty .empty) .empty))) (.node 2201237880839 [5] (.node 2201237872644 [0] (.node 2201237872641 [5] (.node 2201237864453 [2] .empty .empty) .empty) (.node 2201237880836 [23] (.node 2201237880833 [0] .empty .empty) .empty)) (.node 2201237889032 [22] (.node 2201237889029 [2] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237897220 [52] (.node 2201237897217 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk8 : LaneHints := (.node 2201304973320 [21] (.node 2201237913608 [23] (.node 2201237905415 [0] (.node 2201237905412 [34] (.node 2201237905409 [22] .empty .empty) .empty) (.node 2201237913605 [2] (.node 2201237913602 [0] .empty .empty) .empty)) (.node 2201304956935 [22] (.node 2201304956932 [56] (.node 2201304956929 [5] .empty .empty) .empty) (.node 2201304973317 [2] (.node 2201304973314 [20] .empty .empty) .empty))) (.node 2201304997896 [69] (.node 2201304981511 [23] (.node 2201304981508 [22] (.node 2201304981505 [5] .empty .empty) .empty) (.node 2201304997893 [2] (.node 2201304997890 [21] .empty .empty) .empty)) (.node 2201305006087 [56] (.node 2201305006084 [23] (.node 2201305006081 [5] .empty .empty) .empty) (.node 2201305022469 [2] (.node 2201305022466 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk9 : LaneHints := .node 2201237897223 [0] residueSplitUniformBenchRoot09R043P01HintChunk7 residueSplitUniformBenchRoot09R043P01HintChunk8
private def residueSplitUniformBenchRoot09R043P01HintChunk10 : LaneHints := (.node 2201372098568 [20] (.node 2201372073992 [21] (.node 2201372065800 [0] (.node 2201372065797 [21] (.node 2201372065794 [2] .empty .empty) .empty) (.node 2201372073989 [0] (.node 2201372073986 [20] .empty .empty) .empty)) (.node 2201372090376 [21] (.node 2201372090373 [56] (.node 2201372090370 [0] .empty .empty) .empty) (.node 2201372098565 [2] (.node 2201372098562 [0] .empty .empty) .empty))) (.node 2201372123144 [0] (.node 2201372114952 [56] (.node 2201372114949 [0] (.node 2201372114946 [2] .empty .empty) .empty) (.node 2201372123141 [2] (.node 2201372123138 [21] .empty .empty) .empty)) (.node 2201439174663 [0] (.node 2201439174660 [53] (.node 2201439174657 [5] .empty .empty) .empty) (.node 2201439182853 [2] (.node 2201439182850 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk11 : LaneHints := (.node 2201439223809 [0] (.node 2201439199239 [52] (.node 2201439191047 [5] (.node 2201439191044 [0] (.node 2201439191041 [34] .empty .empty) .empty) (.node 2201439199236 [0] (.node 2201439199233 [5] .empty .empty) .empty)) (.node 2201439215617 [23] (.node 2201439207432 [0] (.node 2201439207429 [2] .empty .empty) .empty) (.node 2201439215623 [0] (.node 2201439215620 [34] .empty .empty) .empty))) (.node 2201439240193 [0] (.node 2201439232002 [23] (.node 2201439223815 [53] (.node 2201439223812 [52] .empty .empty) .empty) (.node 2201439232008 [0] (.node 2201439232005 [2] .empty .empty) .empty)) (.node 2201506283521 [5] (.node 2201439240199 [5] (.node 2201439240196 [73] .empty .empty) .empty) (.node 2201506283524 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk12 : LaneHints := .node 2201439182856 [0] residueSplitUniformBenchRoot09R043P01HintChunk10 residueSplitUniformBenchRoot09R043P01HintChunk11
private def residueSplitUniformBenchRoot09R043P01HintChunk13 : LaneHints := .node 2201305022472 [20] residueSplitUniformBenchRoot09R043P01HintChunk9 residueSplitUniformBenchRoot09R043P01HintChunk12
private def residueSplitUniformBenchRoot09R043P01HintChunk14 : LaneHints := .node 2201170780168 [20] residueSplitUniformBenchRoot09R043P01HintChunk6 residueSplitUniformBenchRoot09R043P01HintChunk13
private def residueSplitUniformBenchRoot09R043P01HintChunk15 : LaneHints := (.node 2201506340866 [20] (.node 2201506316290 [21] (.node 2201506308097 [5] (.node 2201506291720 [20] (.node 2201506291717 [2] .empty .empty) .empty) (.node 2201506308103 [22] (.node 2201506308100 [68] .empty .empty) .empty)) (.node 2201506332673 [5] (.node 2201506316296 [86] (.node 2201506316293 [2] .empty .empty) .empty) (.node 2201506332679 [68] (.node 2201506332676 [23] .empty .empty) .empty))) (.node 2201573408770 [21] (.node 2201573392386 [2] (.node 2201506340872 [21] (.node 2201506340869 [2] .empty .empty) .empty) (.node 2201573392392 [20] (.node 2201573392389 [0] .empty .empty) .empty)) (.node 2201573416962 [0] (.node 2201573408776 [22] (.node 2201573408773 [0] .empty .empty) .empty) (.node 2201573416968 [55] (.node 2201573416965 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk16 : LaneHints := (.node 2201640509441 [73] (.node 2201573457922 [0] (.node 2201573441538 [2] (.node 2201573433352 [0] (.node 2201573433349 [2] .empty .empty) .empty) (.node 2201573441544 [0] (.node 2201573441541 [55] .empty .empty) .empty)) (.node 2201640501249 [5] (.node 2201573457928 [21] (.node 2201573457925 [2] .empty .empty) .empty) (.node 2201640501255 [53] (.node 2201640501252 [0] .empty .empty) .empty))) (.node 2201640525831 [0] (.node 2201640517637 [0] (.node 2201640509447 [0] (.node 2201640509444 [34] .empty .empty) .empty) (.node 2201640525825 [5] (.node 2201640517640 [23] .empty .empty) .empty)) (.node 2201640534023 [5] (.node 2201640534020 [0] (.node 2201640534017 [34] .empty .empty) .empty) (.node 2201640542213 [0] (.node 2201640542210 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk17 : LaneHints := .node 2201573433346 [23] residueSplitUniformBenchRoot09R043P01HintChunk15 residueSplitUniformBenchRoot09R043P01HintChunk16
private def residueSplitUniformBenchRoot09R043P01HintChunk18 : LaneHints := (.node 2201707626501 [2] (.node 2201640566789 [0] (.node 2201640558596 [22] (.node 2201640558593 [0] (.node 2201640550404 [53] .empty .empty) .empty) (.node 2201640566786 [23] (.node 2201640558599 [5] .empty .empty) .empty)) (.node 2201707610116 [23] (.node 2201707610113 [5] (.node 2201640566792 [22] .empty .empty) .empty) (.node 2201707626498 [20] (.node 2201707610119 [55] .empty .empty) .empty))) (.node 2201707651077 [2] (.node 2201707634692 [55] (.node 2201707634689 [5] (.node 2201707626504 [21] .empty .empty) .empty) (.node 2201707651074 [21] (.node 2201707634695 [22] .empty .empty) .empty)) (.node 2201707659268 [22] (.node 2201707659265 [5] (.node 2201707651080 [70] .empty .empty) .empty) (.node 2201707675650 [70] (.node 2201707659271 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk19 : LaneHints := (.node 2201774751749 [0] (.node 2201774727173 [2] (.node 2201774718981 [21] (.node 2201774718978 [0] (.node 2201707675656 [20] .empty .empty) .empty) (.node 2201774727170 [20] (.node 2201774718984 [20] .empty .empty) .empty)) (.node 2201774743557 [0] (.node 2201774743554 [2] (.node 2201774727176 [0] .empty .empty) .empty) (.node 2201774751746 [34] (.node 2201774743560 [21] .empty .empty) .empty))) (.node 2201774776325 [2] (.node 2201774768133 [20] (.node 2201774768130 [2] (.node 2201774751752 [20] .empty .empty) .empty) (.node 2201774776322 [0] (.node 2201774768136 [0] .empty .empty) .empty)) (.node 2201841827847 [52] (.node 2201841827841 [0] (.node 2201774776328 [34] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk20 : LaneHints := .node 2201707675653 [2] residueSplitUniformBenchRoot09R043P01HintChunk18 residueSplitUniformBenchRoot09R043P01HintChunk19
private def residueSplitUniformBenchRoot09R043P01HintChunk21 : LaneHints := .node 2201640550401 [0] residueSplitUniformBenchRoot09R043P01HintChunk17 residueSplitUniformBenchRoot09R043P01HintChunk20
private def residueSplitUniformBenchRoot09R043P01HintChunk22 : LaneHints := (.node 2201841868804 [23] (.node 2201841852420 [52] (.node 2201841844228 [34] (.node 2201841844225 [22] (.node 2201841836040 [23] .empty .empty) .empty) (.node 2201841852417 [5] (.node 2201841844231 [0] .empty .empty) .empty)) (.node 2201841860613 [2] (.node 2201841860610 [0] (.node 2201841852423 [0] .empty .empty) .empty) (.node 2201841868801 [0] (.node 2201841860616 [22] .empty .empty) .empty))) (.node 2201841893377 [34] (.node 2201841876996 [0] (.node 2201841876993 [5] (.node 2201841868807 [5] .empty .empty) .empty) (.node 2201841885189 [2] (.node 2201841885186 [0] .empty .empty) .empty)) (.node 2201908936705 [5] (.node 2201841893383 [5] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908936711 [22] (.node 2201908936708 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk23 : LaneHints := (.node 2201908994050 [20] (.node 2201908969474 [21] (.node 2201908961281 [5] (.node 2201908944904 [20] (.node 2201908944901 [2] .empty .empty) .empty) (.node 2201908961287 [56] (.node 2201908961284 [23] .empty .empty) .empty)) (.node 2201908985857 [5] (.node 2201908969480 [69] (.node 2201908969477 [2] .empty .empty) .empty) (.node 2201908985863 [23] (.node 2201908985860 [22] .empty .empty) .empty))) (.node 2201976061954 [21] (.node 2201976045570 [2] (.node 2201908994056 [21] (.node 2201908994053 [2] .empty .empty) .empty) (.node 2201976045576 [0] (.node 2201976045573 [21] .empty .empty) .empty)) (.node 2201976070146 [2] (.node 2201976061960 [0] (.node 2201976061957 [2] .empty .empty) .empty) (.node 2201976070149 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk24 : LaneHints := .node 2201908944898 [69] residueSplitUniformBenchRoot09R043P01HintChunk22 residueSplitUniformBenchRoot09R043P01HintChunk23
private def residueSplitUniformBenchRoot09R043P01HintChunk25 : LaneHints := (.node 2202043154439 [0] (.node 2201976094728 [21] (.node 2201976086536 [20] (.node 2201976086533 [2] (.node 2201976086530 [0] .empty .empty) .empty) (.node 2201976094725 [56] (.node 2201976094722 [0] .empty .empty) .empty)) (.node 2201976111112 [21] (.node 2201976111109 [0] (.node 2201976111106 [20] .empty .empty) .empty) (.node 2202043154436 [53] (.node 2202043154433 [5] .empty .empty) .empty))) (.node 2202043170824 [0] (.node 2202043162631 [5] (.node 2202043162628 [73] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170821 [2] (.node 2202043170818 [23] .empty .empty) .empty)) (.node 2202043179015 [53] (.node 2202043179012 [52] (.node 2202043179009 [0] .empty .empty) .empty) (.node 2202043187204 [34] (.node 2202043187201 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk26 : LaneHints := (.node 2202110263297 [5] (.node 2202043211777 [34] (.node 2202043203585 [5] (.node 2202043195400 [0] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043203591 [52] (.node 2202043203588 [0] .empty .empty) .empty)) (.node 2202043219970 [22] (.node 2202043211783 [5] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219976 [0] (.node 2202043219973 [2] .empty .empty) .empty))) (.node 2202110287873 [5] (.node 2202110279682 [20] (.node 2202110263303 [23] (.node 2202110263300 [22] .empty .empty) .empty) (.node 2202110279688 [21] (.node 2202110279685 [2] .empty .empty) .empty)) (.node 2202110304258 [21] (.node 2202110287879 [68] (.node 2202110287876 [23] .empty .empty) .empty) (.node 2202110304261 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk27 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot09R043P01HintChunk25 residueSplitUniformBenchRoot09R043P01HintChunk26
private def residueSplitUniformBenchRoot09R043P01HintChunk28 : LaneHints := .node 2201976070152 [56] residueSplitUniformBenchRoot09R043P01HintChunk24 residueSplitUniformBenchRoot09R043P01HintChunk27
private def residueSplitUniformBenchRoot09R043P01HintChunk29 : LaneHints := .node 2201841836037 [2] residueSplitUniformBenchRoot09R043P01HintChunk21 residueSplitUniformBenchRoot09R043P01HintChunk28
private def residueSplitUniformBenchRoot09R043P01HintChunk30 : LaneHints := .node 2201506283527 [23] residueSplitUniformBenchRoot09R043P01HintChunk14 residueSplitUniformBenchRoot09R043P01HintChunk29
private def residueSplitUniformBenchRoot09R043P01HintChunk31 : LaneHints := (.node 2202177396738 [2] (.node 2202177372162 [2] (.node 2202110312455 [22] (.node 2202110312452 [68] (.node 2202110312449 [5] .empty .empty) .empty) (.node 2202110328840 [20] (.node 2202110328837 [2] .empty .empty) .empty)) (.node 2202177380354 [0] (.node 2202177372168 [20] (.node 2202177372165 [0] .empty .empty) .empty) (.node 2202177380360 [21] (.node 2202177380357 [2] .empty .empty) .empty))) (.node 2202177421314 [0] (.node 2202177404930 [23] (.node 2202177396744 [0] (.node 2202177396741 [55] .empty .empty) .empty) (.node 2202177404936 [0] (.node 2202177404933 [2] .empty .empty) .empty)) (.node 2202177429506 [21] (.node 2202177421320 [55] (.node 2202177421317 [20] .empty .empty) .empty) (.node 2202177429512 [22] (.node 2202177429509 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk32 : LaneHints := (.node 3300548247559 [9] (.node 3300548198404 [67] (.node 3300548182024 [4] (.node 3300548173849 [38] (.node 3300548173840 [10] .empty .empty) .empty) (.node 3300548182042 [7] (.node 3300548182033 [3] .empty .empty) .empty)) (.node 3300548206594 [6] (.node 3300548198422 [24] (.node 3300548198413 [16] .empty .empty) .empty) (.node 3300548206612 [39] (.node 3300548206603 [36] .empty .empty) .empty))) (.node 3300548272132 [16] (.node 3300548255752 [4] (.node 3300548247577 [38] (.node 3300548247568 [10] .empty .empty) .empty) (.node 3300548255770 [7] (.node 3300548255761 [3] .empty .empty) .empty)) (.node 3300548280322 [45] (.node 3300548272150 [45] (.node 3300548272141 [24] .empty .empty) .empty) (.node 3300548280340 [39] (.node 3300548280331 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk33 : LaneHints := .node 3300548173831 [9] residueSplitUniformBenchRoot09R043P01HintChunk31 residueSplitUniformBenchRoot09R043P01HintChunk32
private def residueSplitUniformBenchRoot09R043P01HintChunk34 : LaneHints := (.node 3300749475844 [24] (.node 3300548345860 [24] (.node 3300548329480 [4] (.node 3300548321305 [16] (.node 3300548321296 [10] .empty .empty) .empty) (.node 3300548329498 [7] (.node 3300548329489 [3] .empty .empty) .empty)) (.node 3300548354050 [45] (.node 3300548345878 [16] (.node 3300548345869 [45] .empty .empty) .empty) (.node 3300548354068 [6] (.node 3300548354059 [36] .empty .empty) .empty))) (.node 3300749500423 [9] (.node 3300749492232 [42] (.node 3300749475862 [3] (.node 3300749475853 [4] .empty .empty) .empty) (.node 3300749492250 [6] (.node 3300749492241 [7] .empty .empty) .empty)) (.node 3300749549572 [3] (.node 3300749500441 [3] (.node 3300749500432 [10] .empty .empty) .empty) (.node 3300749549590 [4] (.node 3300749549581 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk35 : LaneHints := (.node 3300749647897 [24] (.node 3300749623309 [3] (.node 3300749574160 [10] (.node 3300749574151 [9] (.node 3300749565969 [7] .empty .empty) .empty) (.node 3300749623300 [4] (.node 3300749574169 [4] .empty .empty) .empty)) (.node 3300749639697 [7] (.node 3300749639688 [6] (.node 3300749623318 [24] .empty .empty) .empty) (.node 3300749647888 [10] (.node 3300749647879 [9] .empty .empty) .empty))) (.node 3300950908948 [4] (.node 3300950835220 [4] (.node 3300950835211 [36] (.node 3300950835202 [8] .empty .empty) .empty) (.node 3300950908939 [8] (.node 3300950908930 [3] .empty .empty) .empty)) (.node 3300950982676 [8] (.node 3300950982667 [36] (.node 3300950982658 [3] .empty .empty) .empty) (.node 3301017919490 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk36 : LaneHints := .node 3300749565960 [42] residueSplitUniformBenchRoot09R043P01HintChunk34 residueSplitUniformBenchRoot09R043P01HintChunk35
private def residueSplitUniformBenchRoot09R043P01HintChunk37 : LaneHints := .node 3300548321287 [9] residueSplitUniformBenchRoot09R043P01HintChunk33 residueSplitUniformBenchRoot09R043P01HintChunk36
private def residueSplitUniformBenchRoot09R043P01HintChunk38 : LaneHints := (.node 3301152153613 [24] (.node 3301018066955 [57] (.node 3301017993227 [51] (.node 3301017993218 [8] (.node 3301017919508 [51] .empty .empty) .empty) (.node 3301018066946 [8] (.node 3301017993236 [57] .empty .empty) .empty)) (.node 3301152145419 [6] (.node 3301152145410 [46] (.node 3301018066964 [40] .empty .empty) .empty) (.node 3301152153604 [16] (.node 3301152145428 [39] .empty .empty) .empty))) (.node 3301152178192 [10] (.node 3301152170001 [74] (.node 3301152169992 [3] (.node 3301152153622 [46] .empty .empty) .empty) (.node 3301152178183 [9] (.node 3301152170010 [7] .empty .empty) .empty)) (.node 3301152219147 [36] (.node 3301152219138 [6] (.node 3301152178201 [38] .empty .empty) .empty) (.node 3301152227332 [67] (.node 3301152219156 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk39 : LaneHints := (.node 3301152301069 [46] (.node 3301152251920 [10] (.node 3301152243729 [6] (.node 3301152243720 [3] (.node 3301152227350 [24] .empty .empty) .empty) (.node 3301152251911 [9] (.node 3301152243738 [7] .empty .empty) .empty)) (.node 3301152292875 [36] (.node 3301152292866 [46] (.node 3301152251929 [38] .empty .empty) .empty) (.node 3301152301060 [24] (.node 3301152292884 [6] .empty .empty) .empty))) (.node 3301152325648 [10] (.node 3301152317457 [74] (.node 3301152317448 [3] (.node 3301152301078 [16] .empty .empty) .empty) (.node 3301152325639 [9] (.node 3301152317466 [7] .empty .empty) .empty)) (.node 3301353455629 [3] (.node 3301353455620 [4] (.node 3301152325657 [16] .empty .empty) .empty) (.node 3301353455638 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk40 : LaneHints := .node 3301152227341 [16] residueSplitUniformBenchRoot09R043P01HintChunk38 residueSplitUniformBenchRoot09R043P01HintChunk39
private def residueSplitUniformBenchRoot09R043P01HintChunk41 : LaneHints := (.node 3301353586696 [6] (.node 3301353529348 [3] (.node 3301353512968 [42] (.node 3301353504793 [4] (.node 3301353504784 [10] .empty .empty) .empty) (.node 3301353512986 [6] (.node 3301353512977 [7] .empty .empty) .empty)) (.node 3301353578503 [9] (.node 3301353529366 [4] (.node 3301353529357 [16] .empty .empty) .empty) (.node 3301353578521 [3] (.node 3301353578512 [10] .empty .empty) .empty))) (.node 3301353652231 [9] (.node 3301353603076 [16] (.node 3301353586714 [45] (.node 3301353586705 [7] .empty .empty) .empty) (.node 3301353603094 [3] (.node 3301353603085 [4] .empty .empty) .empty)) (.node 3301353660424 [42] (.node 3301353652249 [38] (.node 3301353652240 [10] .empty .empty) .empty) (.node 3301353660442 [45] (.node 3301353660433 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk42 : LaneHints := (.node 3301622030338 [54] (.node 3301554970626 [87] (.node 3301554896898 [6] (.node 3301554823188 [3] (.node 3301554823179 [4] .empty .empty) .empty) (.node 3301554896916 [8] (.node 3301554896907 [4] .empty .empty) .empty)) (.node 3301621956610 [51] (.node 3301554970644 [3] (.node 3301554970635 [8] .empty .empty) .empty) (.node 3301621956628 [54] (.node 3301621956619 [8] .empty .empty) .empty))) (.node 3301756133383 [9] (.node 3301622104066 [40] (.node 3301622030356 [40] (.node 3301622030347 [8] .empty .empty) .empty) (.node 3301622104084 [51] (.node 3301622104075 [8] .empty .empty) .empty)) (.node 3301756141585 [4] (.node 3301756133401 [38] (.node 3301756133392 [10] .empty .empty) .empty) (.node 3301756141594 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk43 : LaneHints := .node 3301554823170 [8] residueSplitUniformBenchRoot09R043P01HintChunk41 residueSplitUniformBenchRoot09R043P01HintChunk42
private def residueSplitUniformBenchRoot09R043P01HintChunk44 : LaneHints := .node 3301353504775 [9] residueSplitUniformBenchRoot09R043P01HintChunk40 residueSplitUniformBenchRoot09R043P01HintChunk43
private def residueSplitUniformBenchRoot09R043P01HintChunk45 : LaneHints := .node 3301017919499 [40] residueSplitUniformBenchRoot09R043P01HintChunk37 residueSplitUniformBenchRoot09R043P01HintChunk44
private def residueSplitUniformBenchRoot09R043P01HintChunk46 : LaneHints := (.node 3301756239883 [36] (.node 3301756207129 [16] (.node 3301756166164 [39] (.node 3301756166155 [6] (.node 3301756157965 [24] .empty .empty) .empty) (.node 3301756207120 [10] (.node 3301756207111 [9] .empty .empty) .empty)) (.node 3301756215322 [7] (.node 3301756215313 [4] (.node 3301756215304 [6] .empty .empty) .empty) (.node 3301756231702 [16] (.node 3301756231684 [24] .empty .empty) .empty))) (.node 3301756289050 [7] (.node 3301756280848 [10] (.node 3301756280839 [9] (.node 3301756239892 [6] .empty .empty) .empty) (.node 3301756289041 [4] (.node 3301756280857 [38] .empty .empty) .empty)) (.node 3301756305430 [24] (.node 3301756305421 [16] (.node 3301756305412 [67] .empty .empty) .empty) (.node 3301756313611 [36] (.node 3301756313602 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk47 : LaneHints := (.node 3301957509142 [65] (.node 3301957451802 [46] (.node 3301957435414 [4] (.node 3301957435405 [65] (.node 3301957435396 [3] .empty .empty) .empty) (.node 3301957451793 [7] (.node 3301957451784 [6] .empty .empty) .empty)) (.node 3301957459993 [4] (.node 3301957459984 [10] (.node 3301957459975 [9] .empty .empty) .empty) (.node 3301957509133 [3] (.node 3301957509124 [4] .empty .empty) .empty))) (.node 3301957533721 [16] (.node 3301957525530 [6] (.node 3301957525521 [7] (.node 3301957525512 [42] .empty .empty) .empty) (.node 3301957533712 [10] (.node 3301957533703 [9] .empty .empty) .empty)) (.node 3301957582870 [3] (.node 3301957582861 [4] (.node 3301957582852 [65] .empty .empty) .empty) (.node 3301957599249 [7] (.node 3301957599240 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk48 : LaneHints := .node 3301756313620 [39] residueSplitUniformBenchRoot09R043P01HintChunk46 residueSplitUniformBenchRoot09R043P01HintChunk47
private def residueSplitUniformBenchRoot09R043P01HintChunk49 : LaneHints := (.node 3302158942228 [39] (.node 3302158794772 [8] (.node 3301957607449 [3] (.node 3301957607440 [10] (.node 3301957607431 [9] .empty .empty) .empty) (.node 3302158794763 [3] (.node 3302158794754 [4] .empty .empty) .empty)) (.node 3302158868500 [6] (.node 3302158868491 [3] (.node 3302158868482 [8] .empty .empty) .empty) (.node 3302158942219 [8] (.node 3302158942210 [4] .empty .empty) .empty))) (.node 3302225952788 [8] (.node 3302225879060 [8] (.node 3302225879051 [57] (.node 3302225879042 [54] .empty .empty) .empty) (.node 3302225952779 [40] (.node 3302225952770 [57] .empty .empty) .empty)) (.node 3302226026516 [8] (.node 3302226026507 [54] (.node 3302226026498 [40] .empty .empty) .empty) (.node 3302360104971 [36] (.node 3302360104962 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk50 : LaneHints := (.node 3302360178708 [39] (.node 3302360129562 [7] (.node 3302360113174 [16] (.node 3302360113165 [45] (.node 3302360113156 [24] .empty .empty) .empty) (.node 3302360129553 [3] (.node 3302360129544 [4] .empty .empty) .empty)) (.node 3302360137753 [16] (.node 3302360137744 [10] (.node 3302360137735 [9] .empty .empty) .empty) (.node 3302360178699 [6] (.node 3302360178690 [45] .empty .empty) .empty))) (.node 3302360203290 [7] (.node 3302360186902 [45] (.node 3302360186893 [24] (.node 3302360186884 [16] .empty .empty) .empty) (.node 3302360203281 [3] (.node 3302360203272 [4] .empty .empty) .empty)) (.node 3302360211481 [38] (.node 3302360211472 [10] (.node 3302360211463 [9] .empty .empty) .empty) (.node 3302360252418 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk51 : LaneHints := .node 3302360104980 [6] residueSplitUniformBenchRoot09R043P01HintChunk49 residueSplitUniformBenchRoot09R043P01HintChunk50
private def residueSplitUniformBenchRoot09R043P01HintChunk52 : LaneHints := .node 3301957599258 [46] residueSplitUniformBenchRoot09R043P01HintChunk48 residueSplitUniformBenchRoot09R043P01HintChunk51
private def residueSplitUniformBenchRoot09R043P01HintChunk53 : LaneHints := (.node 3302561415181 [4] (.node 3302360277009 [3] (.node 3302360260621 [16] (.node 3302360260612 [67] (.node 3302360252436 [39] .empty .empty) .empty) (.node 3302360277000 [4] (.node 3302360260630 [24] .empty .empty) .empty)) (.node 3302360285200 [10] (.node 3302360285191 [9] (.node 3302360277018 [7] .empty .empty) .empty) (.node 3302561415172 [24] (.node 3302360285209 [38] .empty .empty) .empty))) (.node 3302561472529 [7] (.node 3302561464336 [10] (.node 3302561464327 [9] (.node 3302561415190 [3] .empty .empty) .empty) (.node 3302561472520 [6] (.node 3302561464345 [24] .empty .empty) .empty)) (.node 3302561488918 [24] (.node 3302561488909 [3] (.node 3302561488900 [4] .empty .empty) .empty) (.node 3302561538064 [10] (.node 3302561538055 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk54 : LaneHints := (.node 3302762782722 [3] (.node 3302561611783 [9] (.node 3302561562628 [3] (.node 3302561546257 [7] (.node 3302561546248 [42] .empty .empty) .empty) (.node 3302561562646 [4] (.node 3302561562637 [24] .empty .empty) .empty)) (.node 3302561619976 [42] (.node 3302561611801 [3] (.node 3302561611792 [10] .empty .empty) .empty) (.node 3302561619994 [6] (.node 3302561619985 [7] .empty .empty) .empty))) (.node 3302762930178 [8] (.node 3302762856450 [3] (.node 3302762782740 [8] (.node 3302762782731 [36] .empty .empty) .empty) (.node 3302762856468 [4] (.node 3302762856459 [8] .empty .empty) .empty)) (.node 3302829916162 [8] (.node 3302762930196 [4] (.node 3302762930187 [36] .empty .empty) .empty) (.node 3302829916171 [57] .empty .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk55 : LaneHints := .node 3302561538073 [4] residueSplitUniformBenchRoot09R043P01HintChunk53 residueSplitUniformBenchRoot09R043P01HintChunk54
private def residueSplitUniformBenchRoot09R043P01HintChunk56 : LaneHints := (.node 3302964101146 [7] (.node 3302830063636 [51] (.node 3302829989908 [57] (.node 3302829989899 [51] (.node 3302829989890 [8] .empty .empty) .empty) (.node 3302830063627 [40] (.node 3302830063618 [8] .empty .empty) .empty)) (.node 3302964092953 [16] (.node 3302964092944 [10] (.node 3302964092935 [9] .empty .empty) .empty) (.node 3302964101137 [74] (.node 3302964101128 [3] .empty .empty) .empty))) (.node 3302964125716 [6] (.node 3302964117526 [16] (.node 3302964117517 [46] (.node 3302964117508 [24] .empty .empty) .empty) (.node 3302964125707 [36] (.node 3302964125698 [46] .empty .empty) .empty)) (.node 3302964166681 [38] (.node 3302964166672 [10] (.node 3302964166663 [9] .empty .empty) .empty) (.node 3302964174865 [6] (.node 3302964174856 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk57 : LaneHints := (.node 3302964248602 [7] (.node 3302964199444 [39] (.node 3302964191254 [24] (.node 3302964191245 [16] (.node 3302964191236 [67] .empty .empty) .empty) (.node 3302964199435 [36] (.node 3302964199426 [6] .empty .empty) .empty)) (.node 3302964240409 [38] (.node 3302964240400 [10] (.node 3302964240391 [9] .empty .empty) .empty) (.node 3302964248593 [74] (.node 3302964248584 [3] .empty .empty) .empty))) (.node 3302964273172 [39] (.node 3302964264982 [46] (.node 3302964264973 [24] (.node 3302964264964 [16] .empty .empty) .empty) (.node 3302964273163 [6] (.node 3302964273154 [46] .empty .empty) .empty)) (.node 3303165394966 [16] (.node 3303165394957 [3] (.node 3303165394948 [4] .empty .empty) .empty) (.node 3303165411336 [42] .empty .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk58 : LaneHints := .node 3302964174874 [7] residueSplitUniformBenchRoot09R043P01HintChunk56 residueSplitUniformBenchRoot09R043P01HintChunk57
private def residueSplitUniformBenchRoot09R043P01HintChunk59 : LaneHints := .node 3302829916180 [40] residueSplitUniformBenchRoot09R043P01HintChunk55 residueSplitUniformBenchRoot09R043P01HintChunk58
private def residueSplitUniformBenchRoot09R043P01HintChunk60 : LaneHints := .node 3302360252427 [36] residueSplitUniformBenchRoot09R043P01HintChunk52 residueSplitUniformBenchRoot09R043P01HintChunk59
private def residueSplitUniformBenchRoot09R043P01HintChunk61 : LaneHints := .node 3301756157956 [16] residueSplitUniformBenchRoot09R043P01HintChunk45 residueSplitUniformBenchRoot09R043P01HintChunk60
private def residueSplitUniformBenchRoot09R043P01HintChunk62 : LaneHints := .node 2202110304264 [86] residueSplitUniformBenchRoot09R043P01HintChunk30 residueSplitUniformBenchRoot09R043P01HintChunk61
private def residueSplitUniformBenchRoot09R043P01HintChunk63 : LaneHints := (.node 3303165493264 [10] (.node 3303165468685 [4] (.node 3303165419536 [10] (.node 3303165419527 [9] (.node 3303165411354 [45] .empty .empty) .empty) (.node 3303165468676 [16] (.node 3303165419545 [38] .empty .empty) .empty)) (.node 3303165485073 [7] (.node 3303165485064 [6] (.node 3303165468694 [3] .empty .empty) .empty) (.node 3303165493255 [9] (.node 3303165485082 [45] .empty .empty) .empty))) (.node 3303165558801 [7] (.node 3303165542413 [16] (.node 3303165542404 [3] (.node 3303165493273 [3] .empty .empty) .empty) (.node 3303165558792 [42] (.node 3303165542422 [4] .empty .empty) .empty)) (.node 3303165566992 [10] (.node 3303165566983 [9] (.node 3303165558810 [6] .empty .empty) .empty) (.node 3303366754306 [87] (.node 3303165567001 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk64 : LaneHints := (.node 3303433912331 [8] (.node 3303366901771 [4] (.node 3303366828043 [4] (.node 3303366828034 [6] (.node 3303366754324 [3] .empty .empty) .empty) (.node 3303366901762 [8] (.node 3303366828052 [8] .empty .empty) .empty)) (.node 3303433838603 [8] (.node 3303433838594 [40] (.node 3303366901780 [3] .empty .empty) .empty) (.node 3303433912322 [54] (.node 3303433838612 [51] .empty .empty) .empty))) (.node 3303568064523 [36] (.node 3303433986059 [8] (.node 3303433986050 [51] (.node 3303433912340 [40] .empty .empty) .empty) (.node 3303568064514 [6] (.node 3303433986068 [54] .empty .empty) .empty)) (.node 3303568072717 [16] (.node 3303568072708 [67] (.node 3303568064532 [39] .empty .empty) .empty) (.node 3303568089105 [4] (.node 3303568072726 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk65 : LaneHints := .node 3303366754315 [8] residueSplitUniformBenchRoot09R043P01HintChunk63 residueSplitUniformBenchRoot09R043P01HintChunk64
private def residueSplitUniformBenchRoot09R043P01HintChunk66 : LaneHints := (.node 3303568171024 [10] (.node 3303568146436 [24] (.node 3303568097305 [38] (.node 3303568097296 [10] (.node 3303568097287 [9] .empty .empty) .empty) (.node 3303568138260 [6] (.node 3303568138251 [36] .empty .empty) .empty)) (.node 3303568162833 [4] (.node 3303568162824 [6] (.node 3303568146454 [16] .empty .empty) .empty) (.node 3303568171015 [9] (.node 3303568162842 [7] .empty .empty) .empty))) (.node 3303568236561 [4] (.node 3303568211988 [39] (.node 3303568211979 [6] (.node 3303568171033 [16] .empty .empty) .empty) (.node 3303568220173 [24] (.node 3303568220164 [16] .empty .empty) .empty)) (.node 3303568244752 [10] (.node 3303568244743 [9] (.node 3303568236570 [7] .empty .empty) .empty) (.node 3303769374724 [3] (.node 3303568244761 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk67 : LaneHints := (.node 3303769497616 [10] (.node 3303769432081 [7] (.node 3303769423888 [10] (.node 3303769423879 [9] (.node 3303769374742 [4] .empty .empty) .empty) (.node 3303769432072 [42] (.node 3303769423897 [3] .empty .empty) .empty)) (.node 3303769448461 [4] (.node 3303769448452 [65] (.node 3303769432090 [46] .empty .empty) .empty) (.node 3303769497607 [9] (.node 3303769448470 [3] .empty .empty) .empty))) (.node 3303769522189 [3] (.node 3303769505809 [7] (.node 3303769505800 [42] (.node 3303769497625 [16] .empty .empty) .empty) (.node 3303769522180 [4] (.node 3303769505818 [6] .empty .empty) .empty)) (.node 3303769571344 [10] (.node 3303769571335 [9] (.node 3303769522198 [65] .empty .empty) .empty) (.node 3303769571353 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk68 : LaneHints := .node 3303769374733 [65] residueSplitUniformBenchRoot09R043P01HintChunk66 residueSplitUniformBenchRoot09R043P01HintChunk67
private def residueSplitUniformBenchRoot09R043P01HintChunk69 : LaneHints := .node 3303568089114 [7] residueSplitUniformBenchRoot09R043P01HintChunk65 residueSplitUniformBenchRoot09R043P01HintChunk68
private def residueSplitUniformBenchRoot09R043P01HintChunk70 : LaneHints := (.node 3304037875714 [40] (.node 3303970816002 [8] (.node 3303970742274 [4] (.node 3303769579546 [46] (.node 3303769579537 [7] .empty .empty) .empty) (.node 3303970742292 [39] (.node 3303970742283 [8] .empty .empty) .empty)) (.node 3303970889730 [4] (.node 3303970816020 [6] (.node 3303970816011 [3] .empty .empty) .empty) (.node 3303970889748 [8] (.node 3303970889739 [3] .empty .empty) .empty))) (.node 3304038023170 [54] (.node 3304037949442 [57] (.node 3304037875732 [8] (.node 3304037875723 [54] .empty .empty) .empty) (.node 3304037949460 [8] (.node 3304037949451 [40] .empty .empty) .empty)) (.node 4400261193754 [47] (.node 3304038023188 [8] (.node 3304038023179 [57] .empty .empty) .empty) (.node 4400261193808 [26] (.node 4400261193781 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk71 : LaneHints := (.node 4400261709850 [26] (.node 4400261488666 [15] (.node 4400261414938 [58] (.node 4400261267536 [47] (.node 4400261267509 [1] .empty .empty) .empty) (.node 4400261414992 [26] (.node 4400261414965 [1] .empty .empty) .empty)) (.node 4400261636122 [59] (.node 4400261488720 [14] (.node 4400261488693 [1] .empty .empty) .empty) (.node 4400261636176 [26] (.node 4400261636149 [1] .empty .empty) .empty))) (.node 4401267785750 [37] (.node 4401267769352 [18] (.node 4400261709904 [15] (.node 4400261709877 [1] .empty .empty) .empty) (.node 4401267769406 [26] (.node 4401267769379 [19] .empty .empty) .empty)) (.node 4401267793922 [15] (.node 4401267785804 [27] (.node 4401267785777 [17] .empty .empty) .empty) (.node 4401267793949 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk72 : LaneHints := .node 4400261267482 [14] residueSplitUniformBenchRoot09R043P01HintChunk70 residueSplitUniformBenchRoot09R043P01HintChunk71
private def residueSplitUniformBenchRoot09R043P01HintChunk73 : LaneHints := (.node 4401267990590 [19] (.node 4401267867704 [18] (.node 4401267859523 [50] (.node 4401267859496 [29] (.node 4401267859469 [17] .empty .empty) .empty) (.node 4401267867677 [1] (.node 4401267867650 [19] .empty .empty) .empty)) (.node 4401267916862 [47] (.node 4401267916835 [25] (.node 4401267916808 [14] .empty .empty) .empty) (.node 4401267990563 [18] (.node 4401267990536 [25] .empty .empty) .empty))) (.node 4401268015160 [35] (.node 4401268006988 [37] (.node 4401268006961 [27] (.node 4401268006934 [17] .empty .empty) .empty) (.node 4401268015133 [1] (.node 4401268015106 [14] .empty .empty) .empty)) (.node 4401268080707 [17] (.node 4401268080680 [29] (.node 4401268080653 [27] .empty .empty) .empty) (.node 4401268088861 [1] (.node 4401268088834 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk74 : LaneHints := (.node 4401268236344 [35] (.node 4401268211774 [18] (.node 4401268138046 [15] (.node 4401268138019 [25] (.node 4401268137992 [26] .empty .empty) .empty) (.node 4401268211747 [63] (.node 4401268211720 [19] .empty .empty) .empty)) (.node 4401268228172 [17] (.node 4401268228145 [37] (.node 4401268228118 [27] .empty .empty) .empty) (.node 4401268236317 [1] (.node 4401268236290 [61] .empty .empty) .empty))) (.node 4401268310072 [19] (.node 4401268301891 [27] (.node 4401268301864 [29] (.node 4401268301837 [37] .empty .empty) .empty) (.node 4401268310045 [1] (.node 4401268310018 [61] .empty .empty) .empty)) (.node 4401268359230 [14] (.node 4401268359203 [25] (.node 4401268359176 [15] .empty .empty) .empty) (.node 4402073100314 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk75 : LaneHints := .node 4401268088888 [60] residueSplitUniformBenchRoot09R043P01HintChunk73 residueSplitUniformBenchRoot09R043P01HintChunk74
private def residueSplitUniformBenchRoot09R043P01HintChunk76 : LaneHints := .node 4401267793976 [35] residueSplitUniformBenchRoot09R043P01HintChunk72 residueSplitUniformBenchRoot09R043P01HintChunk75
private def residueSplitUniformBenchRoot09R043P01HintChunk77 : LaneHints := .node 3303769579528 [6] residueSplitUniformBenchRoot09R043P01HintChunk69 residueSplitUniformBenchRoot09R043P01HintChunk76
private def residueSplitUniformBenchRoot09R043P01HintChunk78 : LaneHints := (.node 4402073542709 [49] (.node 4402073321525 [14] (.node 4402073174069 [59] (.node 4402073174042 [1] (.node 4402073100368 [47] .empty .empty) .empty) (.node 4402073321498 [1] (.node 4402073174096 [26] .empty .empty) .empty)) (.node 4402073395253 [58] (.node 4402073395226 [1] (.node 4402073321552 [15] .empty .empty) .empty) (.node 4402073542682 [1] (.node 4402073395280 [26] .empty .empty) .empty))) (.node 4403079716926 [15] (.node 4402073616464 [26] (.node 4402073616410 [1] (.node 4402073542736 [14] .empty .empty) .empty) (.node 4403079716899 [14] (.node 4403079716872 [25] .empty .empty) .empty)) (.node 4403079766072 [18] (.node 4403079766045 [35] (.node 4403079766018 [1] .empty .empty) .empty) (.node 4403079774248 [29] (.node 4403079774221 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk79 : LaneHints := (.node 4403079938110 [47] (.node 4403079848012 [27] (.node 4403079839800 [35] (.node 4403079839773 [15] (.node 4403079839746 [1] .empty .empty) .empty) (.node 4403079847985 [72] (.node 4403079847958 [17] .empty .empty) .empty)) (.node 4403079864382 [25] (.node 4403079864355 [19] (.node 4403079864328 [18] .empty .empty) .empty) (.node 4403079938083 [15] (.node 4403079938056 [25] .empty .empty) .empty))) (.node 4403079995459 [27] (.node 4403079987256 [19] (.node 4403079987229 [18] (.node 4403079987202 [1] .empty .empty) .empty) (.node 4403079995432 [29] (.node 4403079995405 [17] .empty .empty) .empty)) (.node 4403080060984 [35] (.node 4403080060957 [60] (.node 4403080060930 [1] .empty .empty) .empty) (.node 4403080069169 [17] (.node 4403080069142 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk80 : LaneHints := .node 4403079774275 [17] residueSplitUniformBenchRoot09R043P01HintChunk78 residueSplitUniformBenchRoot09R043P01HintChunk79
private def residueSplitUniformBenchRoot09R043P01HintChunk81 : LaneHints := (.node 4403080216643 [50] (.node 4403080159294 [14] (.node 4403080085566 [18] (.node 4403080085539 [49] (.node 4403080085512 [19] .empty .empty) .empty) (.node 4403080159267 [49] (.node 4403080159240 [25] .empty .empty) .empty)) (.node 4403080208440 [60] (.node 4403080208413 [19] (.node 4403080208386 [1] .empty .empty) .empty) (.node 4403080216616 [29] (.node 4403080216589 [27] .empty .empty) .empty))) (.node 4403080290380 [17] (.node 4403080282168 [35] (.node 4403080282141 [14] (.node 4403080282114 [1] .empty .empty) .empty) (.node 4403080290353 [27] (.node 4403080290326 [71] .empty .empty) .empty)) (.node 4403080306750 [19] (.node 4403080306723 [18] (.node 4403080306696 [63] .empty .empty) .empty) (.node 4403885072437 [59] (.node 4403885072410 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk82 : LaneHints := (.node 4403885588506 [15] (.node 4403885367322 [14] (.node 4403885146192 [1] (.node 4403885146165 [14] (.node 4403885146138 [26] .empty .empty) .empty) (.node 4403885293648 [1] (.node 4403885293594 [59] .empty .empty) .empty)) (.node 4403885514778 [47] (.node 4403885367376 [1] (.node 4403885367349 [15] .empty .empty) .empty) (.node 4403885514832 [1] (.node 4403885514805 [58] .empty .empty) .empty))) (.node 4404891664406 [17] (.node 4404891648008 [19] (.node 4403885588560 [1] (.node 4403885588533 [49] .empty .empty) .empty) (.node 4404891648062 [18] (.node 4404891648035 [25] .empty .empty) .empty)) (.node 4404891672578 [14] (.node 4404891664460 [37] (.node 4404891664433 [66] .empty .empty) .empty) (.node 4404891672605 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk83 : LaneHints := .node 4403885072464 [1] residueSplitUniformBenchRoot09R043P01HintChunk81 residueSplitUniformBenchRoot09R043P01HintChunk82
private def residueSplitUniformBenchRoot09R043P01HintChunk84 : LaneHints := .node 4403080069196 [72] residueSplitUniformBenchRoot09R043P01HintChunk80 residueSplitUniformBenchRoot09R043P01HintChunk83
private def residueSplitUniformBenchRoot09R043P01HintChunk85 : LaneHints := (.node 4404891885590 [71] (.node 4404891795464 [26] (.node 4404891746306 [61] (.node 4404891738179 [17] (.node 4404891738152 [29] .empty .empty) .empty) (.node 4404891746360 [1] (.node 4404891746333 [18] .empty .empty) .empty)) (.node 4404891869192 [18] (.node 4404891795518 [25] (.node 4404891795491 [14] .empty .empty) .empty) (.node 4404891869246 [63] (.node 4404891869219 [19] .empty .empty) .empty))) (.node 4404891959309 [37] (.node 4404891893762 [61] (.node 4404891885644 [17] (.node 4404891885617 [37] .empty .empty) .empty) (.node 4404891893816 [1] (.node 4404891893789 [14] .empty .empty) .empty)) (.node 4404891967490 [19] (.node 4404891959363 [50] (.node 4404891959336 [29] .empty .empty) .empty) (.node 4404891967544 [1] (.node 4404891967517 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk86 : LaneHints := (.node 4404892180520 [29] (.node 4404892106801 [17] (.node 4404892090403 [18] (.node 4404892016702 [25] (.node 4404892016675 [49] .empty .empty) .empty) (.node 4404892106774 [37] (.node 4404892090430 [19] .empty .empty) .empty)) (.node 4404892114973 [60] (.node 4404892114946 [15] (.node 4404892106828 [66] .empty .empty) .empty) (.node 4404892180493 [17] (.node 4404892115000 [1] .empty .empty) .empty))) (.node 4404892237859 [15] (.node 4404892188701 [19] (.node 4404892188674 [18] (.node 4404892180547 [50] .empty .empty) .empty) (.node 4404892237832 [14] (.node 4404892188728 [1] .empty .empty) .empty)) (.node 4405696978997 [1] (.node 4405696978970 [26] (.node 4404892237886 [25] .empty .empty) .empty) (.node 4405696979024 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk87 : LaneHints := .node 4404892016648 [15] residueSplitUniformBenchRoot09R043P01HintChunk85 residueSplitUniformBenchRoot09R043P01HintChunk86
private def residueSplitUniformBenchRoot09R043P01HintChunk88 : LaneHints := (.node 4405697495066 [47] (.node 4405697273882 [58] (.node 4405697200154 [15] (.node 4405697052752 [26] (.node 4405697052725 [1] .empty .empty) .empty) (.node 4405697200208 [14] (.node 4405697200181 [1] .empty .empty) .empty)) (.node 4405697421338 [14] (.node 4405697273936 [26] (.node 4405697273909 [1] .empty .empty) .empty) (.node 4405697421392 [47] (.node 4405697421365 [1] .empty .empty) .empty))) (.node 4406703644674 [61] (.node 4406703595528 [15] (.node 4405697495120 [26] (.node 4405697495093 [1] .empty .empty) .empty) (.node 4406703595582 [14] (.node 4406703595555 [25] .empty .empty) .empty)) (.node 4406703652877 [37] (.node 4406703644728 [19] (.node 4406703644701 [1] .empty .empty) .empty) (.node 4406703652931 [27] (.node 4406703652904 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk89 : LaneHints := (.node 4406703865858 [18] (.node 4406703742984 [19] (.node 4406703726614 [27] (.node 4406703718456 [35] (.node 4406703718429 [1] .empty .empty) .empty) (.node 4406703726668 [17] (.node 4406703726641 [37] .empty .empty) .empty)) (.node 4406703816712 [26] (.node 4406703743038 [18] (.node 4406703743011 [63] .empty .empty) .empty) (.node 4406703816766 [15] (.node 4406703816739 [25] .empty .empty) .empty))) (.node 4406703939586 [14] (.node 4406703874061 [27] (.node 4406703865912 [60] (.node 4406703865885 [1] .empty .empty) .empty) (.node 4406703874115 [17] (.node 4406703874088 [29] .empty .empty) .empty)) (.node 4406703947798 [17] (.node 4406703939640 [35] (.node 4406703939613 [1] .empty .empty) .empty) (.node 4406703947825 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk90 : LaneHints := .node 4406703718402 [61] residueSplitUniformBenchRoot09R043P01HintChunk88 residueSplitUniformBenchRoot09R043P01HintChunk89
private def residueSplitUniformBenchRoot09R043P01HintChunk91 : LaneHints := .node 4405697052698 [59] residueSplitUniformBenchRoot09R043P01HintChunk87 residueSplitUniformBenchRoot09R043P01HintChunk90
private def residueSplitUniformBenchRoot09R043P01HintChunk92 : LaneHints := .node 4404891672632 [1] residueSplitUniformBenchRoot09R043P01HintChunk84 residueSplitUniformBenchRoot09R043P01HintChunk91
private def residueSplitUniformBenchRoot09R043P01HintChunk93 : LaneHints := .node 4402073100341 [15] residueSplitUniformBenchRoot09R043P01HintChunk77 residueSplitUniformBenchRoot09R043P01HintChunk92
private def residueSplitUniformBenchRoot09R043P01HintChunk94 : LaneHints := (.node 4406704095299 [50] (.node 4406704037950 [47] (.node 4406703964222 [19] (.node 4406703964195 [18] (.node 4406703964168 [25] .empty .empty) .empty) (.node 4406704037923 [25] (.node 4406704037896 [14] .empty .empty) .empty)) (.node 4406704087096 [18] (.node 4406704087069 [1] (.node 4406704087042 [19] .empty .empty) .empty) (.node 4406704095272 [29] (.node 4406704095245 [17] .empty .empty) .empty))) (.node 4406704169036 [27] (.node 4406704160824 [35] (.node 4406704160797 [1] (.node 4406704160770 [15] .empty .empty) .empty) (.node 4406704169009 [17] (.node 4406704168982 [37] .empty .empty) .empty)) (.node 4406704185406 [26] (.node 4406704185379 [19] (.node 4406704185352 [18] .empty .empty) .empty) (.node 4407508951120 [26] (.node 4407508951066 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk95 : LaneHints := (.node 4407509467162 [1] (.node 4407509245978 [1] (.node 4407509172250 [1] (.node 4407509024848 [14] (.node 4407509024821 [49] .empty .empty) .empty) (.node 4407509172304 [26] (.node 4407509172277 [58] .empty .empty) .empty)) (.node 4407509393434 [1] (.node 4407509246032 [15] (.node 4407509246005 [14] .empty .empty) .empty) (.node 4407509393488 [26] (.node 4407509393461 [59] .empty .empty) .empty))) (.node 4408515543062 [71] (.node 4408515526664 [63] (.node 4407509467216 [47] (.node 4407509467189 [15] .empty .empty) .empty) (.node 4408515526718 [19] (.node 4408515526691 [18] .empty .empty) .empty)) (.node 4408515551234 [1] (.node 4408515543116 [17] (.node 4408515543089 [27] .empty .empty) .empty) (.node 4408515551288 [35] (.node 4408515551261 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk96 : LaneHints := .node 4407509024794 [1] residueSplitUniformBenchRoot09R043P01HintChunk94 residueSplitUniformBenchRoot09R043P01HintChunk95
private def residueSplitUniformBenchRoot09R043P01HintChunk97 : LaneHints := (.node 4408515764246 [27] (.node 4408515674120 [25] (.node 4408515624962 [1] (.node 4408515616835 [50] (.node 4408515616808 [29] .empty .empty) .empty) (.node 4408515625016 [60] (.node 4408515624989 [19] .empty .empty) .empty)) (.node 4408515747848 [19] (.node 4408515674174 [14] (.node 4408515674147 [49] .empty .empty) .empty) (.node 4408515747902 [18] (.node 4408515747875 [49] .empty .empty) .empty))) (.node 4408515837965 [17] (.node 4408515772418 [1] (.node 4408515764300 [72] (.node 4408515764273 [17] .empty .empty) .empty) (.node 4408515772472 [35] (.node 4408515772445 [60] .empty .empty) .empty)) (.node 4408515846146 [1] (.node 4408515838019 [27] (.node 4408515837992 [29] .empty .empty) .empty) (.node 4408515846200 [19] (.node 4408515846173 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk98 : LaneHints := (.node 4408516059149 [66] (.node 4408515985430 [17] (.node 4408515969032 [18] (.node 4408515895358 [47] (.node 4408515895331 [15] .empty .empty) .empty) (.node 4408515969086 [25] (.node 4408515969059 [19] .empty .empty) .empty)) (.node 4408515993602 [1] (.node 4408515985484 [27] (.node 4408515985457 [72] .empty .empty) .empty) (.node 4408515993656 [35] (.node 4408515993629 [15] .empty .empty) .empty))) (.node 4408516116488 [25] (.node 4408516067330 [1] (.node 4408516059203 [17] (.node 4408516059176 [29] .empty .empty) .empty) (.node 4408516067384 [18] (.node 4408516067357 [35] .empty .empty) .empty)) (.node 4409320857626 [15] (.node 4408516116542 [15] (.node 4408516116515 [14] .empty .empty) .empty) (.node 4409320857653 [49] .empty .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk99 : LaneHints := .node 4408515895304 [25] residueSplitUniformBenchRoot09R043P01HintChunk97 residueSplitUniformBenchRoot09R043P01HintChunk98
private def residueSplitUniformBenchRoot09R043P01HintChunk100 : LaneHints := .node 4408515616781 [27] residueSplitUniformBenchRoot09R043P01HintChunk96 residueSplitUniformBenchRoot09R043P01HintChunk99
private def residueSplitUniformBenchRoot09R043P01HintChunk101 : LaneHints := (.node 4409321373722 [58] (.node 4409321078864 [1] (.node 4409320931408 [1] (.node 4409320931381 [58] (.node 4409320931354 [47] .empty .empty) .empty) (.node 4409321078837 [15] (.node 4409321078810 [14] .empty .empty) .empty)) (.node 4409321299994 [26] (.node 4409321152592 [1] (.node 4409321152538 [59] .empty .empty) .empty) (.node 4409321300048 [1] (.node 4409321300021 [14] .empty .empty) .empty))) (.node 4410327523330 [18] (.node 4410327474184 [14] (.node 4409321373776 [1] (.node 4409321373749 [59] .empty .empty) .empty) (.node 4410327474238 [25] (.node 4410327474211 [15] .empty .empty) .empty)) (.node 4410327531533 [17] (.node 4410327523384 [1] (.node 4410327523357 [19] .empty .empty) .empty) (.node 4410327531587 [50] (.node 4410327531560 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk102 : LaneHints := (.node 4410327744541 [35] (.node 4410327621667 [18] (.node 4410327605270 [37] (.node 4410327597112 [1] (.node 4410327597085 [60] .empty .empty) .empty) (.node 4410327605324 [66] (.node 4410327605297 [17] .empty .empty) .empty)) (.node 4410327695395 [49] (.node 4410327695368 [15] (.node 4410327621694 [19] .empty .empty) .empty) (.node 4410327744514 [19] (.node 4410327695422 [25] .empty .empty) .empty))) (.node 4410327818269 [14] (.node 4410327752744 [29] (.node 4410327752717 [37] (.node 4410327744568 [1] .empty .empty) .empty) (.node 4410327818242 [61] (.node 4410327752771 [50] .empty .empty) .empty)) (.node 4410327826481 [37] (.node 4410327826454 [71] (.node 4410327818296 [1] .empty .empty) .empty) (.node 4410327826508 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk103 : LaneHints := .node 4410327597058 [15] residueSplitUniformBenchRoot09R043P01HintChunk101 residueSplitUniformBenchRoot09R043P01HintChunk102
private def residueSplitUniformBenchRoot09R043P01HintChunk104 : LaneHints := (.node 4410328039453 [15] (.node 4410327965698 [61] (.node 4410327916552 [26] (.node 4410327842878 [63] (.node 4410327842851 [19] .empty .empty) .empty) (.node 4410327916606 [25] (.node 4410327916579 [14] .empty .empty) .empty)) (.node 4410327973928 [29] (.node 4410327965752 [1] (.node 4410327965725 [18] .empty .empty) .empty) (.node 4410328039426 [14] (.node 4410327973955 [17] .empty .empty) .empty))) (.node 4410328064035 [25] (.node 4410328047665 [66] (.node 4410328047638 [17] (.node 4410328039480 [1] .empty .empty) .empty) (.node 4410328064008 [19] (.node 4410328047692 [37] .empty .empty) .empty)) (.node 5501585244294 [13] (.node 5501585244213 [12] (.node 4410328064062 [18] .empty .empty) .empty) (.node 5501585907765 [12] (.node 5501585244375 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk105 : LaneHints := (.node 5503398248582 [12] (.node 5503396921478 [12] (.node 5501586571398 [13] (.node 5501586571317 [12] (.node 5501585907927 [11] .empty .empty) .empty) (.node 5503396921397 [11] (.node 5501586571479 [11] .empty .empty) .empty)) (.node 5503397585030 [12] (.node 5503397584949 [11] (.node 5503396921559 [13] .empty .empty) .empty) (.node 5503398248501 [11] (.node 5503397585111 [13] .empty .empty) .empty))) (.node 5504403718233 [32] (.node 5504403365982 [43] (.node 5504403365901 [44] (.node 5503398248663 [13] .empty .empty) .empty) (.node 5504403718152 [33] (.node 5504403366063 [30] .empty .empty) .empty)) (.node 5504404029534 [30] (.node 5504404029453 [43] (.node 5504403718314 [31] .empty .empty) .empty) (.node 5504404029615 [44] .empty .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk106 : LaneHints := .node 5501585907846 [13] residueSplitUniformBenchRoot09R043P01HintChunk104 residueSplitUniformBenchRoot09R043P01HintChunk105
private def residueSplitUniformBenchRoot09R043P01HintChunk107 : LaneHints := .node 4410327842824 [18] residueSplitUniformBenchRoot09R043P01HintChunk103 residueSplitUniformBenchRoot09R043P01HintChunk106
private def residueSplitUniformBenchRoot09R043P01HintChunk108 : LaneHints := .node 4409320857680 [1] residueSplitUniformBenchRoot09R043P01HintChunk100 residueSplitUniformBenchRoot09R043P01HintChunk107
private def residueSplitUniformBenchRoot09R043P01HintChunk109 : LaneHints := (.node 5507021242421 [12] (.node 5504405045256 [33] (.node 5504404693005 [30] (.node 5504404381866 [31] (.node 5504404381785 [32] .empty .empty) .empty) (.node 5504404693167 [43] (.node 5504404693086 [44] .empty .empty) .empty)) (.node 5507020578869 [12] (.node 5504405045418 [31] (.node 5504405045337 [32] .empty .empty) .empty) (.node 5507020579031 [11] (.node 5507020578950 [13] .empty .empty) .empty))) (.node 5508832780341 [11] (.node 5507021905973 [12] (.node 5507021242583 [11] (.node 5507021242502 [13] .empty .empty) .empty) (.node 5507021906135 [11] (.node 5507021906054 [13] .empty .empty) .empty)) (.node 5508833443893 [11] (.node 5508832780503 [13] (.node 5508832780422 [12] .empty .empty) .empty) (.node 5508833444055 [13] (.node 5508833443974 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk110 : LaneHints := (.node 5509840265229 [41] (.node 5509839601677 [44] (.node 5509839249416 [32] (.node 5508834107607 [13] (.node 5508834107526 [12] .empty .empty) .empty) (.node 5509839249578 [33] (.node 5509839249497 [31] .empty .empty) .empty)) (.node 5509839912968 [32] (.node 5509839601839 [41] (.node 5509839601758 [30] .empty .empty) .empty) (.node 5509839913130 [33] (.node 5509839913049 [31] .empty .empty) .empty))) (.node 5509840928781 [30] (.node 5509840576520 [32] (.node 5509840265391 [30] (.node 5509840265310 [44] .empty .empty) .empty) (.node 5509840576682 [33] (.node 5509840576601 [31] .empty .empty) .empty)) (.node 5512456880181 [12] (.node 5509840928943 [44] (.node 5509840928862 [41] .empty .empty) .empty) (.node 5512456880343 [11] (.node 5512456880262 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk111 : LaneHints := .node 5508834107445 [11] residueSplitUniformBenchRoot09R043P01HintChunk109 residueSplitUniformBenchRoot09R043P01HintChunk110
private def residueSplitUniformBenchRoot09R043P01HintChunk112 : LaneHints := (.node 5514269884469 [11] (.node 5514268557365 [11] (.node 5512458207285 [12] (.node 5512457543895 [11] (.node 5512457543814 [13] .empty .empty) .empty) (.node 5512458207447 [11] (.node 5512458207366 [13] .empty .empty) .empty)) (.node 5514269220917 [11] (.node 5514268557527 [13] (.node 5514268557446 [12] .empty .empty) .empty) (.node 5514269221079 [13] (.node 5514269220998 [12] .empty .empty) .empty))) (.node 5515275354120 [31] (.node 5515275001869 [41] (.node 5514269884631 [13] (.node 5514269884550 [12] .empty .empty) .empty) (.node 5515275002031 [43] (.node 5515275001950 [30] .empty .empty) .empty)) (.node 5515275665421 [30] (.node 5515275354282 [32] (.node 5515275354201 [33] .empty .empty) .empty) (.node 5515275665583 [41] (.node 5515275665502 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk113 : LaneHints := (.node 5517892878389 [12] (.node 5515276681224 [31] (.node 5515276328973 [43] (.node 5515276017834 [32] (.node 5515276017753 [33] .empty .empty) .empty) (.node 5515276329135 [30] (.node 5515276329054 [41] .empty .empty) .empty)) (.node 5517892214837 [12] (.node 5515276681386 [32] (.node 5515276681305 [33] .empty .empty) .empty) (.node 5517892214999 [11] (.node 5517892214918 [13] .empty .empty) .empty))) (.node 5519704416309 [11] (.node 5517893541941 [12] (.node 5517892878551 [11] (.node 5517892878470 [13] .empty .empty) .empty) (.node 5517893542103 [11] (.node 5517893542022 [13] .empty .empty) .empty)) (.node 5519705079861 [11] (.node 5519704416471 [13] (.node 5519704416390 [12] .empty .empty) .empty) (.node 5519705079942 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk114 : LaneHints := .node 5515276017672 [31] residueSplitUniformBenchRoot09R043P01HintChunk112 residueSplitUniformBenchRoot09R043P01HintChunk113
private def residueSplitUniformBenchRoot09R043P01HintChunk115 : LaneHints := .node 5512457543733 [12] residueSplitUniformBenchRoot09R043P01HintChunk111 residueSplitUniformBenchRoot09R043P01HintChunk114
private def residueSplitUniformBenchRoot09R043P01HintChunk116 : LaneHints := (.node 5520711549098 [31] (.node 5520710885546 [31] (.node 5519705743575 [13] (.node 5519705743494 [12] (.node 5519705743413 [11] .empty .empty) .empty) (.node 5520710885465 [32] (.node 5520710885384 [33] .empty .empty) .empty)) (.node 5520711237807 [43] (.node 5520711237726 [44] (.node 5520711237645 [30] .empty .empty) .empty) (.node 5520711549017 [32] (.node 5520711548936 [33] .empty .empty) .empty))) (.node 5520712212650 [31] (.node 5520711901359 [44] (.node 5520711901278 [30] (.node 5520711901197 [43] .empty .empty) .empty) (.node 5520712212569 [32] (.node 5520712212488 [33] .empty .empty) .empty)) (.node 5520712564911 [30] (.node 5520712564830 [43] (.node 5520712564749 [44] .empty .empty) .empty) (.node 5523328516230 [13] (.node 5523328516149 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk117 : LaneHints := (.node 5525140857047 [13] (.node 5523329843415 [11] (.node 5523329179863 [11] (.node 5523329179782 [13] (.node 5523329179701 [12] .empty .empty) .empty) (.node 5523329843334 [13] (.node 5523329843253 [12] .empty .empty) .empty)) (.node 5525140193495 [13] (.node 5525140193414 [12] (.node 5525140193333 [11] .empty .empty) .empty) (.node 5525140856966 [12] (.node 5525140856885 [11] .empty .empty) .empty))) (.node 5526146637999 [44] (.node 5525141520599 [13] (.node 5525141520518 [12] (.node 5525141520437 [11] .empty .empty) .empty) (.node 5526146637918 [41] (.node 5526146637837 [30] .empty .empty) .empty)) (.node 5526146990250 [33] (.node 5526146990169 [31] (.node 5526146990088 [32] .empty .empty) .empty) (.node 5526147301389 [41] .empty .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk118 : LaneHints := .node 5523328516311 [11] residueSplitUniformBenchRoot09R043P01HintChunk116 residueSplitUniformBenchRoot09R043P01HintChunk117
private def residueSplitUniformBenchRoot09R043P01HintChunk119 : LaneHints := (.node 5528763850886 [13] (.node 5526147965022 [30] (.node 5526147653721 [31] (.node 5526147653640 [32] (.node 5526147301551 [30] .empty .empty) .empty) (.node 5526147964941 [44] (.node 5526147653802 [33] .empty .empty) .empty)) (.node 5526148317273 [31] (.node 5526148317192 [32] (.node 5526147965103 [41] .empty .empty) .empty) (.node 5528763850805 [12] (.node 5526148317354 [33] .empty .empty) .empty))) (.node 5528765177990 [13] (.node 5528764514438 [13] (.node 5528764514357 [12] (.node 5528763850967 [11] .empty .empty) .empty) (.node 5528765177909 [12] (.node 5528764514519 [11] .empty .empty) .empty)) (.node 5530576052358 [12] (.node 5530576052277 [11] (.node 5528765178071 [11] .empty .empty) .empty) (.node 5530576715829 [11] (.node 5530576052439 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk120 : LaneHints := (.node 5531583184985 [33] (.node 5531582521433 [33] (.node 5530577379462 [12] (.node 5530577379381 [11] (.node 5530576715991 [13] .empty .empty) .empty) (.node 5531582521352 [31] (.node 5530577379543 [13] .empty .empty) .empty)) (.node 5531582873694 [41] (.node 5531582873613 [43] (.node 5531582521514 [32] .empty .empty) .empty) (.node 5531583184904 [31] (.node 5531582873775 [30] .empty .empty) .empty))) (.node 5531583848537 [33] (.node 5531583537246 [43] (.node 5531583537165 [30] (.node 5531583185066 [32] .empty .empty) .empty) (.node 5531583848456 [31] (.node 5531583537327 [41] .empty .empty) .empty)) (.node 5531584200798 [30] (.node 5531584200717 [41] (.node 5531583848618 [32] .empty .empty) .empty) (.node 5531584200879 [43] .empty .empty))))
private def residueSplitUniformBenchRoot09R043P01HintChunk121 : LaneHints := .node 5530576715910 [12] residueSplitUniformBenchRoot09R043P01HintChunk119 residueSplitUniformBenchRoot09R043P01HintChunk120
private def residueSplitUniformBenchRoot09R043P01HintChunk122 : LaneHints := .node 5526147301470 [44] residueSplitUniformBenchRoot09R043P01HintChunk118 residueSplitUniformBenchRoot09R043P01HintChunk121
private def residueSplitUniformBenchRoot09R043P01HintChunk123 : LaneHints := .node 5519705080023 [13] residueSplitUniformBenchRoot09R043P01HintChunk115 residueSplitUniformBenchRoot09R043P01HintChunk122
private def residueSplitUniformBenchRoot09R043P01HintChunk124 : LaneHints := .node 5504404381704 [33] residueSplitUniformBenchRoot09R043P01HintChunk108 residueSplitUniformBenchRoot09R043P01HintChunk123
private def residueSplitUniformBenchRoot09R043P01HintChunk125 : LaneHints := .node 4406703947852 [37] residueSplitUniformBenchRoot09R043P01HintChunk93 residueSplitUniformBenchRoot09R043P01HintChunk124
private def residueSplitUniformBenchRoot09R043P01HintChunk126 : LaneHints := .node 3303165411345 [7] residueSplitUniformBenchRoot09R043P01HintChunk62 residueSplitUniformBenchRoot09R043P01HintChunk125
def residueSplitUniformBenchRoot09R043P01Hints : LaneHints := residueSplitUniformBenchRoot09R043P01HintChunk126
theorem residueSplitUniformBenchRoot09R043P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R043P01Atoms residueSplitUniformBenchRoot09R043P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R043P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R043P01Atoms residueSplitUniformBenchRoot09R043P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R043
namespace Tetrahedral.Stage3.Astra09R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R043P01Boxes : List Rect := [⟨18432,20480,120832,122880⟩]
theorem residueSplitUniformBenchRoot09R043P01Packet : PacketClaim residueSplitUniformBenchRoot09R043P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R043P01Shots residueSplitUniformBenchRoot09R043P01Atoms residueSplitUniformBenchRoot09R043P01Same residueSplitUniformBenchRoot09R043P01Hints 5
    residueSplitUniformBenchRoot09R043P01Even residueSplitUniformBenchRoot09R043P01Odd residueSplitUniformBenchRoot09R043P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R043P01Packet
end Tetrahedral.Stage3.Astra09R043

namespace Tetrahedral.Stage3.Astra09R043
open Simplex Step2Finish
private theorem rootShard09R043restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R043leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,120832,122880⟩)
  | _ => false
private theorem rootShard09R043leaf (p : Nat) (box : Rect) (h : rootShard09R043leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,120832,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R043restrict _ _ residueSplitUniformBenchRoot09R043P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R043tree : GridQuad := (.leaf 0)
theorem rootShard09R043Sound (i j : Nat) (h : (gridSquare 18432 120832 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R043leaf p box h) a b hin)
    rootShard09R043tree (by decide +kernel) h
#print axioms rootShard09R043Sound
end Tetrahedral.Stage3.Astra09R043

namespace Tetrahedral.Stage3.Astra09R043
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
def rootProdBlock8104309Boxes : List Rect := [⟨18432,20480,120832,122880⟩]
theorem rootProdBlock8104309Packet : PacketClaim rootProdBlock8104309Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104309Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R043P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104309Count : (coverageCells rootProdBlock8104309Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104309Packet
#print axioms rootProdBlock8104309Count
end Tetrahedral.Stage3.Astra09R043
