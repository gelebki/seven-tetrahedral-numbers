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
namespace Tetrahedral.Stage3.Astra30R061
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

def residueSplitUniformBenchRoot30R061P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(7)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94471,0,9,24,32,32,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94471,0,9,24,32,32,4,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R061
namespace Tetrahedral.Stage3.Astra30R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R061P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R061
namespace Tetrahedral.Stage3.Astra30R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R061P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R061
namespace Tetrahedral.Stage3.Astra30R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R061P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P04Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P04Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P04Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P04Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P04Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P04Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P04Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P04Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P04Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P04Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R061
namespace Tetrahedral.Stage3.Astra30R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R061P05Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P05Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P05Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot30R061P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P05Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P05Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R061P05Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P05Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R061P05Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P05Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R061P05Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R061
namespace Tetrahedral.Stage3.Astra30R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R061P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R061P01Shot1,residueSplitUniformBenchRoot30R061P01Shot24,residueSplitUniformBenchRoot30R061P01Shot29,residueSplitUniformBenchRoot30R061P01Shot30,residueSplitUniformBenchRoot30R061P01Shot11,residueSplitUniformBenchRoot30R061P01Shot12,residueSplitUniformBenchRoot30R061P01Shot3,residueSplitUniformBenchRoot30R061P01Shot23,residueSplitUniformBenchRoot30R061P01Shot31,residueSplitUniformBenchRoot30R061P01Shot15,residueSplitUniformBenchRoot30R061P01Shot46,residueSplitUniformBenchRoot30R061P01Shot14,residueSplitUniformBenchRoot30R061P01Shot25,residueSplitUniformBenchRoot30R061P01Shot32,residueSplitUniformBenchRoot30R061P01Shot18,residueSplitUniformBenchRoot30R061P01Shot57,residueSplitUniformBenchRoot30R061P01Shot60,residueSplitUniformBenchRoot30R061P01Shot0,residueSplitUniformBenchRoot30R061P01Shot13,residueSplitUniformBenchRoot30R061P01Shot19,residueSplitUniformBenchRoot30R061P01Shot26,residueSplitUniformBenchRoot30R061P01Shot27,residueSplitUniformBenchRoot30R061P01Shot28,residueSplitUniformBenchRoot30R061P01Shot33,residueSplitUniformBenchRoot30R061P01Shot17,residueSplitUniformBenchRoot30R061P01Shot58,residueSplitUniformBenchRoot30R061P01Shot61,residueSplitUniformBenchRoot30R061P01Shot4,residueSplitUniformBenchRoot30R061P01Shot20,residueSplitUniformBenchRoot30R061P01Shot22,residueSplitUniformBenchRoot30R061P01Shot34,residueSplitUniformBenchRoot30R061P01Shot35,residueSplitUniformBenchRoot30R061P01Shot39,residueSplitUniformBenchRoot30R061P01Shot65,residueSplitUniformBenchRoot30R061P01Shot16,residueSplitUniformBenchRoot30R061P01Shot37,residueSplitUniformBenchRoot30R061P01Shot38,residueSplitUniformBenchRoot30R061P01Shot40,residueSplitUniformBenchRoot30R061P01Shot41,residueSplitUniformBenchRoot30R061P01Shot42,residueSplitUniformBenchRoot30R061P01Shot48,residueSplitUniformBenchRoot30R061P01Shot49,residueSplitUniformBenchRoot30R061P01Shot53,residueSplitUniformBenchRoot30R061P01Shot47,residueSplitUniformBenchRoot30R061P01Shot50,residueSplitUniformBenchRoot30R061P01Shot51,residueSplitUniformBenchRoot30R061P01Shot2,residueSplitUniformBenchRoot30R061P01Shot5,residueSplitUniformBenchRoot30R061P01Shot6,residueSplitUniformBenchRoot30R061P01Shot7,residueSplitUniformBenchRoot30R061P01Shot8,residueSplitUniformBenchRoot30R061P01Shot9,residueSplitUniformBenchRoot30R061P01Shot10,residueSplitUniformBenchRoot30R061P01Shot21,residueSplitUniformBenchRoot30R061P01Shot36,residueSplitUniformBenchRoot30R061P01Shot43,residueSplitUniformBenchRoot30R061P01Shot44,residueSplitUniformBenchRoot30R061P01Shot45,residueSplitUniformBenchRoot30R061P01Shot52,residueSplitUniformBenchRoot30R061P01Shot55,residueSplitUniformBenchRoot30R061P01Shot56,residueSplitUniformBenchRoot30R061P01Shot59,residueSplitUniformBenchRoot30R061P01Shot62,residueSplitUniformBenchRoot30R061P01Shot63,residueSplitUniformBenchRoot30R061P01Shot64]
def residueSplitUniformBenchRoot30R061P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),17,5,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,3,128,27,(68),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-58),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(58),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-46),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨7,3,128,27,(57),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-1),47321,65,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-1),47321,65,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R061P01Same : residueSplitUniformBenchRoot30R061P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R061P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R061P01HintChunk0 : LaneHints := (.node 1101592002560 [17] (.node 1101524893698 [28] (.node 2080374784 [46,47,48,49,50,51,52,56,57] (.node 2013265920 [46,47,48,49,50,51,52,56,57] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524910080 [17] (.node 1101524901888 [17] .empty .empty) (.node 1101524910082 [28] .empty .empty))) (.node 1101592010754 [28] (.node 1101592002562 [28] (.node 1101592002561 [37,38] .empty .empty) (.node 1101592010752 [17] .empty .empty)) (.node 1101592018945 [37,38,42] (.node 1101592018944 [17] .empty .empty) (.node 1101659111424 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk1 : LaneHints := (.node 1101726220290 [28] (.node 1101659127808 [17] (.node 1101659119616 [17] (.node 1101659111426 [28] .empty .empty) (.node 1101659119618 [37,38,42] .empty .empty)) (.node 1101659127810 [28] (.node 1101659127809 [37,38,42] .empty .empty) (.node 1101726220288 [17] .empty .empty))) (.node 1101793329152 [17] (.node 1101726228482 [28] (.node 1101726228480 [17] .empty .empty) (.node 1101726236672 [17] .empty .empty)) (.node 1101793329154 [28] (.node 1101793329153 [37,38] .empty .empty) (.node 1101793337344 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk2 : LaneHints := .node 1101659111425 [42,62] residueSplitUniformBenchRoot30R061P01HintChunk0 residueSplitUniformBenchRoot30R061P01HintChunk1
private def residueSplitUniformBenchRoot30R061P01HintChunk3 : LaneHints := (.node 1101860446210 [28] (.node 1101860438017 [42,62] (.node 1101793345538 [28] (.node 1101793345536 [17] .empty .empty) (.node 1101860438016 [17] .empty .empty)) (.node 1101860446208 [17] (.node 1101860438018 [28] .empty .empty) (.node 1101860446209 [37,38,42] .empty .empty))) (.node 2201036521476 [19] (.node 1101860454402 [37,38,42] (.node 1101860454400 [17] .empty .empty) (.node 2201036521473 [0] .empty .empty)) (.node 2201036529665 [35] (.node 2201036521479 [9] .empty .empty) (.node 2201036529666 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk4 : LaneHints := (.node 2201036546052 [9] (.node 2201036537857 [20] (.node 2201036529671 [0] (.node 2201036529669 [6] .empty .empty) (.node 2201036529672 [9] .empty .empty)) (.node 2201036537863 [0] (.node 2201036537860 [9] .empty .empty) (.node 2201036546049 [0] .empty .empty))) (.node 2201036554244 [14] (.node 2201036554241 [45] (.node 2201036546055 [11,21] .empty .empty) (.node 2201036554242 [24] .empty .empty)) (.node 2201036554247 [0] (.node 2201036554245 [36] .empty .empty) (.node 2201036554248 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk5 : LaneHints := .node 2201036529668 [11,14] residueSplitUniformBenchRoot30R061P01HintChunk3 residueSplitUniformBenchRoot30R061P01HintChunk4
private def residueSplitUniformBenchRoot30R061P01HintChunk6 : LaneHints := .node 1101793337345 [37,38,42] residueSplitUniformBenchRoot30R061P01HintChunk2 residueSplitUniformBenchRoot30R061P01HintChunk5
private def residueSplitUniformBenchRoot30R061P01HintChunk7 : LaneHints := (.node 2201036578820 [14] (.node 2201036570628 [11,19] (.node 2201036562439 [0] (.node 2201036562436 [34] .empty .empty) (.node 2201036570625 [0] .empty .empty)) (.node 2201036578817 [11,61] (.node 2201036570631 [35] .empty .empty) (.node 2201036578818 [6] .empty .empty))) (.node 2201036587009 [9] (.node 2201036578823 [0] (.node 2201036578821 [24] .empty .empty) (.node 2201036578824 [9] .empty .empty)) (.node 2201036587015 [0] (.node 2201036587012 [34] .empty .empty) (.node 2201103630337 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk8 : LaneHints := (.node 2201103654913 [0] (.node 2201103638535 [0] (.node 2201103638529 [4] (.node 2201103630343 [21] .empty .empty) (.node 2201103638532 [5] .empty .empty)) (.node 2201103646725 [4] (.node 2201103646722 [21] .empty .empty) (.node 2201103646728 [5] .empty .empty))) (.node 2201103663108 [14] (.node 2201103654919 [5] (.node 2201103654916 [4] .empty .empty) (.node 2201103663105 [5] .empty .empty)) (.node 2201103671298 [21] (.node 2201103663111 [0] .empty .empty) (.node 2201103671301 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk9 : LaneHints := .node 2201103630340 [5] residueSplitUniformBenchRoot30R061P01HintChunk7 residueSplitUniformBenchRoot30R061P01HintChunk8
private def residueSplitUniformBenchRoot30R061P01HintChunk10 : LaneHints := (.node 2201103695877 [4] (.node 2201103687681 [11,55,43] (.node 2201103679492 [19] (.node 2201103679489 [0] .empty .empty) (.node 2201103679495 [4] .empty .empty)) (.node 2201103687687 [0] (.node 2201103687684 [4] .empty .empty) (.node 2201103695874 [11,21] .empty .empty))) (.node 2201170747399 [0] (.node 2201170747393 [4] (.node 2201103695880 [5] .empty .empty) (.node 2201170747396 [6] .empty .empty)) (.node 2201170771972 [5] (.node 2201170771969 [4] .empty .empty) (.node 2201170771975 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk11 : LaneHints := (.node 2201237856263 [0] (.node 2201237848068 [11,9] (.node 2201170796551 [0] (.node 2201170796548 [5] .empty .empty) (.node 2201237848065 [0] .empty .empty)) (.node 2201237856257 [6] (.node 2201237848071 [20] .empty .empty) (.node 2201237856260 [14] .empty .empty))) (.node 2201237864453 [6] (.node 2201237864450 [21] (.node 2201237864449 [35] .empty .empty) (.node 2201237864452 [27] .empty .empty)) (.node 2201237864456 [24] (.node 2201237864455 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R061P01HintChunk12 : LaneHints := .node 2201170796545 [6] residueSplitUniformBenchRoot30R061P01HintChunk10 residueSplitUniformBenchRoot30R061P01HintChunk11
private def residueSplitUniformBenchRoot30R061P01HintChunk13 : LaneHints := .node 2201103671304 [5] residueSplitUniformBenchRoot30R061P01HintChunk9 residueSplitUniformBenchRoot30R061P01HintChunk12
private def residueSplitUniformBenchRoot30R061P01HintChunk14 : LaneHints := .node 2201036562433 [60,63] residueSplitUniformBenchRoot30R061P01HintChunk6 residueSplitUniformBenchRoot30R061P01HintChunk13
private def residueSplitUniformBenchRoot30R061P01HintChunk15 : LaneHints := (.node 2201237889028 [27] (.node 2201237880836 [9] (.node 2201237872647 [11,9] (.node 2201237872644 [19] .empty .empty) (.node 2201237880833 [6] .empty .empty)) (.node 2201237889025 [11,43,45] (.node 2201237880839 [0] .empty .empty) (.node 2201237889026 [6] .empty .empty))) (.node 2201237897217 [0] (.node 2201237889031 [0] (.node 2201237889029 [9] .empty .empty) (.node 2201237889032 [20] .empty .empty)) (.node 2201237897223 [21] (.node 2201237897220 [19] .empty .empty) (.node 2201237905409 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk16 : LaneHints := (.node 2201304956929 [0] (.node 2201237913604 [27] (.node 2201237913601 [43,59] (.node 2201237905415 [0] .empty .empty) (.node 2201237913602 [24] .empty .empty)) (.node 2201237913607 [0] (.node 2201237913605 [9] .empty .empty) (.node 2201237913608 [6] .empty .empty))) (.node 2201304965125 [5] (.node 2201304956935 [4] (.node 2201304956932 [19] .empty .empty) (.node 2201304965122 [4] .empty .empty)) (.node 2201304973313 [4] (.node 2201304965128 [20] .empty .empty) (.node 2201304973316 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk17 : LaneHints := .node 2201237905412 [14] residueSplitUniformBenchRoot30R061P01HintChunk15 residueSplitUniformBenchRoot30R061P01HintChunk16
private def residueSplitUniformBenchRoot30R061P01HintChunk18 : LaneHints := (.node 2201304997892 [4] (.node 2201304989698 [4] (.node 2201304981508 [4] (.node 2201304981505 [0] .empty .empty) (.node 2201304981511 [5] .empty .empty)) (.node 2201304989704 [11,20] (.node 2201304989701 [5] .empty .empty) (.node 2201304997889 [21] .empty .empty))) (.node 2201305006087 [53] (.node 2201305006081 [0] (.node 2201304997895 [0] .empty .empty) (.node 2201305006084 [5] .empty .empty)) (.node 2201305014277 [5] (.node 2201305014274 [4] .empty .empty) (.node 2201305014280 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk19 : LaneHints := (.node 2201372106759 [0] (.node 2201372082180 [6] (.node 2201305022471 [0] (.node 2201305022468 [11,14] .empty .empty) (.node 2201372082177 [5] .empty .empty)) (.node 2201372106753 [6] (.node 2201372082183 [0] .empty .empty) (.node 2201372106756 [24] .empty .empty))) (.node 2201439174657 [0] (.node 2201372131332 [14] (.node 2201372131329 [5] .empty .empty) (.node 2201372131335 [0] .empty .empty)) (.node 2201439174663 [11,20] (.node 2201439174660 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R061P01HintChunk20 : LaneHints := .node 2201305022465 [5] residueSplitUniformBenchRoot30R061P01HintChunk18 residueSplitUniformBenchRoot30R061P01HintChunk19
private def residueSplitUniformBenchRoot30R061P01HintChunk21 : LaneHints := .node 2201304973319 [0] residueSplitUniformBenchRoot30R061P01HintChunk17 residueSplitUniformBenchRoot30R061P01HintChunk20
private def residueSplitUniformBenchRoot30R061P01HintChunk22 : LaneHints := (.node 2201439191047 [0] (.node 2201439182855 [0] (.node 2201439182852 [14] (.node 2201439182850 [6] .empty .empty) (.node 2201439182853 [24] .empty .empty)) (.node 2201439191041 [34] (.node 2201439182856 [20] .empty .empty) (.node 2201439191044 [6] .empty .empty))) (.node 2201439207425 [27] (.node 2201439199236 [11,19] (.node 2201439199233 [0] .empty .empty) (.node 2201439199239 [9] .empty .empty)) (.node 2201439207428 [11,14] (.node 2201439207426 [9] .empty .empty) (.node 2201439207429 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk23 : LaneHints := (.node 2201439232001 [27] (.node 2201439215623 [0] (.node 2201439215617 [9] (.node 2201439207432 [24] .empty .empty) (.node 2201439215620 [6] .empty .empty)) (.node 2201439223812 [9] (.node 2201439223809 [0] .empty .empty) (.node 2201439223815 [58] .empty .empty))) (.node 2201439232007 [0] (.node 2201439232004 [14] (.node 2201439232002 [9] .empty .empty) (.node 2201439232005 [36] .empty .empty)) (.node 2201439240193 [34] (.node 2201439232008 [6] .empty .empty) (.node 2201439240196 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk24 : LaneHints := .node 2201439207431 [0] residueSplitUniformBenchRoot30R061P01HintChunk22 residueSplitUniformBenchRoot30R061P01HintChunk23
private def residueSplitUniformBenchRoot30R061P01HintChunk25 : LaneHints := (.node 2201506299909 [11,36] (.node 2201506291713 [20] (.node 2201506283524 [4] (.node 2201506283521 [0] .empty .empty) (.node 2201506283527 [5] .empty .empty)) (.node 2201506291719 [0] (.node 2201506291716 [4] .empty .empty) (.node 2201506299906 [5] .empty .empty))) (.node 2201506308103 [4] (.node 2201506308097 [0] (.node 2201506299912 [4] .empty .empty) (.node 2201506308100 [19] .empty .empty)) (.node 2201506316292 [5] (.node 2201506316289 [4] .empty .empty) (.node 2201506316295 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk26 : LaneHints := (.node 2201506340871 [0] (.node 2201506332676 [5] (.node 2201506324488 [4] (.node 2201506324485 [36] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340865 [5] (.node 2201506332679 [54] .empty .empty) (.node 2201506340868 [14] .empty .empty))) (.node 2201573400577 [6] (.node 2201506349061 [35] (.node 2201506349058 [5] .empty .empty) (.node 2201506349064 [4] .empty .empty)) (.node 2201573400583 [0] (.node 2201573400580 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R061P01HintChunk27 : LaneHints := .node 2201506324482 [5] residueSplitUniformBenchRoot30R061P01HintChunk25 residueSplitUniformBenchRoot30R061P01HintChunk26
private def residueSplitUniformBenchRoot30R061P01HintChunk28 : LaneHints := .node 2201439240199 [0] residueSplitUniformBenchRoot30R061P01HintChunk24 residueSplitUniformBenchRoot30R061P01HintChunk27
private def residueSplitUniformBenchRoot30R061P01HintChunk29 : LaneHints := .node 2201439182849 [27] residueSplitUniformBenchRoot30R061P01HintChunk21 residueSplitUniformBenchRoot30R061P01HintChunk28
private def residueSplitUniformBenchRoot30R061P01HintChunk30 : LaneHints := .node 2201237872641 [0] residueSplitUniformBenchRoot30R061P01HintChunk14 residueSplitUniformBenchRoot30R061P01HintChunk29
private def residueSplitUniformBenchRoot30R061P01HintChunk31 : LaneHints := (.node 2201640501255 [9] (.node 2201573449732 [4] (.node 2201573425159 [0] (.node 2201573425156 [6] .empty .empty) (.node 2201573449729 [24] .empty .empty)) (.node 2201640501249 [0] (.node 2201573449735 [0] .empty .empty) (.node 2201640501252 [19] .empty .empty))) (.node 2201640517633 [11,61] (.node 2201640509444 [34] (.node 2201640509441 [9] .empty .empty) (.node 2201640509447 [0] .empty .empty)) (.node 2201640517636 [14] (.node 2201640517634 [6] .empty .empty) (.node 2201640517637 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk32 : LaneHints := (.node 2201640542209 [45] (.node 2201640525831 [35] (.node 2201640525825 [0] (.node 2201640517640 [9] .empty .empty) (.node 2201640525828 [11,19] .empty .empty)) (.node 2201640534020 [34] (.node 2201640534017 [60,63] .empty .empty) (.node 2201640534023 [0] .empty .empty))) (.node 2201640542215 [0] (.node 2201640542212 [14] (.node 2201640542210 [24] .empty .empty) (.node 2201640542213 [36] .empty .empty)) (.node 2201640550401 [0] (.node 2201640542216 [6] .empty .empty) (.node 2201640550404 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk33 : LaneHints := .node 2201640517639 [0] residueSplitUniformBenchRoot30R061P01HintChunk31 residueSplitUniformBenchRoot30R061P01HintChunk32
private def residueSplitUniformBenchRoot30R061P01HintChunk34 : LaneHints := (.node 2201640566791 [0] (.node 2201640566785 [35] (.node 2201640558596 [9] (.node 2201640558593 [20] .empty .empty) (.node 2201640558599 [0] .empty .empty)) (.node 2201640566788 [11,14] (.node 2201640566786 [21] .empty .empty) (.node 2201640566789 [6] .empty .empty))) (.node 2201707610119 [21] (.node 2201707610113 [0] (.node 2201640566792 [9] .empty .empty) (.node 2201707610116 [5] .empty .empty)) (.node 2201707618309 [4] (.node 2201707618306 [11,21] .empty .empty) (.node 2201707618312 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk35 : LaneHints := (.node 2201707642888 [5] (.node 2201707634692 [19] (.node 2201707626503 [0] (.node 2201707626500 [4] .empty .empty) (.node 2201707634689 [0] .empty .empty)) (.node 2201707642882 [21] (.node 2201707634695 [4] .empty .empty) (.node 2201707642885 [4] .empty .empty))) (.node 2201707659265 [0] (.node 2201707651076 [14] (.node 2201707651073 [5] .empty .empty) (.node 2201707651079 [0] .empty .empty)) (.node 2201707659271 [5] (.node 2201707659268 [4] .empty .empty) (.node 2201707667458 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk36 : LaneHints := .node 2201707626497 [11,55,43] residueSplitUniformBenchRoot30R061P01HintChunk34 residueSplitUniformBenchRoot30R061P01HintChunk35
private def residueSplitUniformBenchRoot30R061P01HintChunk37 : LaneHints := .node 2201640550407 [11,21] residueSplitUniformBenchRoot30R061P01HintChunk33 residueSplitUniformBenchRoot30R061P01HintChunk36
private def residueSplitUniformBenchRoot30R061P01HintChunk38 : LaneHints := (.node 2201774759937 [4] (.node 2201707675655 [0] (.node 2201707675649 [4] (.node 2201707667464 [5] .empty .empty) (.node 2201707675652 [5] .empty .empty)) (.node 2201774735364 [5] (.node 2201774735361 [6] .empty .empty) (.node 2201774735367 [0] .empty .empty))) (.node 2201774784516 [6] (.node 2201774759943 [0] (.node 2201774759940 [5] .empty .empty) (.node 2201774784513 [4] .empty .empty)) (.node 2201841827841 [0] (.node 2201774784519 [0] .empty .empty) (.node 2201841827844 [11,9] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk39 : LaneHints := (.node 2201841844228 [14] (.node 2201841836037 [9] (.node 2201841836034 [24] (.node 2201841836033 [43,59] .empty .empty) (.node 2201841836036 [27] .empty .empty)) (.node 2201841836040 [6] (.node 2201841836039 [0] .empty .empty) (.node 2201841844225 [6] .empty .empty))) (.node 2201841852423 [21] (.node 2201841852417 [0] (.node 2201841844231 [0] .empty .empty) (.node 2201841852420 [19] .empty .empty)) (.node 2201841860610 [6] (.node 2201841860609 [11,43,45] .empty .empty) (.node 2201841860612 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk40 : LaneHints := .node 2201841827847 [20] residueSplitUniformBenchRoot30R061P01HintChunk38 residueSplitUniformBenchRoot30R061P01HintChunk39
private def residueSplitUniformBenchRoot30R061P01HintChunk41 : LaneHints := (.node 2201841876999 [11,9] (.node 2201841868804 [9] (.node 2201841860616 [20] (.node 2201841860615 [0] .empty .empty) (.node 2201841868801 [6] .empty .empty)) (.node 2201841876993 [0] (.node 2201841868807 [0] .empty .empty) (.node 2201841876996 [19] .empty .empty))) (.node 2201841885189 [6] (.node 2201841885186 [21] (.node 2201841885185 [35] .empty .empty) (.node 2201841885188 [27] .empty .empty)) (.node 2201841885192 [24] (.node 2201841885191 [0] .empty .empty) (.node 2201841893377 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk42 : LaneHints := (.node 2201908953090 [4] (.node 2201908936711 [4] (.node 2201908936705 [0] (.node 2201841893383 [0] .empty .empty) (.node 2201908936708 [19] .empty .empty)) (.node 2201908944900 [11,14] (.node 2201908944897 [5] .empty .empty) (.node 2201908944903 [0] .empty .empty))) (.node 2201908961284 [5] (.node 2201908953096 [20] (.node 2201908953093 [5] .empty .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908969473 [21] (.node 2201908961287 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R061P01HintChunk43 : LaneHints := .node 2201841893380 [14] residueSplitUniformBenchRoot30R061P01HintChunk41 residueSplitUniformBenchRoot30R061P01HintChunk42
private def residueSplitUniformBenchRoot30R061P01HintChunk44 : LaneHints := .node 2201841860613 [9] residueSplitUniformBenchRoot30R061P01HintChunk40 residueSplitUniformBenchRoot30R061P01HintChunk43
private def residueSplitUniformBenchRoot30R061P01HintChunk45 : LaneHints := .node 2201707667461 [4] residueSplitUniformBenchRoot30R061P01HintChunk37 residueSplitUniformBenchRoot30R061P01HintChunk44
private def residueSplitUniformBenchRoot30R061P01HintChunk46 : LaneHints := (.node 2201908994049 [4] (.node 2201908977672 [11,20] (.node 2201908977666 [4] (.node 2201908969479 [0] .empty .empty) (.node 2201908977669 [5] .empty .empty)) (.node 2201908985860 [4] (.node 2201908985857 [0] .empty .empty) (.node 2201908985863 [5] .empty .empty))) (.node 2201909002245 [5] (.node 2201908994055 [0] (.node 2201908994052 [5] .empty .empty) (.node 2201909002242 [4] .empty .empty)) (.node 2201976053761 [5] (.node 2201909002248 [20] .empty .empty) (.node 2201976053764 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk47 : LaneHints := (.node 2202043154436 [19] (.node 2201976102913 [5] (.node 2201976078340 [24] (.node 2201976078337 [6] .empty .empty) (.node 2201976078343 [0] .empty .empty)) (.node 2201976102919 [0] (.node 2201976102916 [6] .empty .empty) (.node 2202043154433 [0] .empty .empty))) (.node 2202043162631 [0] (.node 2202043162625 [34] (.node 2202043154439 [11,20] .empty .empty) (.node 2202043162628 [6] .empty .empty)) (.node 2202043170818 [9] (.node 2202043170817 [27] .empty .empty) (.node 2202043170820 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk48 : LaneHints := .node 2201976053767 [0] residueSplitUniformBenchRoot30R061P01HintChunk46 residueSplitUniformBenchRoot30R061P01HintChunk47
private def residueSplitUniformBenchRoot30R061P01HintChunk49 : LaneHints := (.node 2202043187207 [0] (.node 2202043179012 [9] (.node 2202043170824 [6] (.node 2202043170823 [0] .empty .empty) (.node 2202043179009 [0] .empty .empty)) (.node 2202043187201 [9] (.node 2202043179015 [58] .empty .empty) (.node 2202043187204 [6] .empty .empty))) (.node 2202043195397 [6] (.node 2202043195394 [9] (.node 2202043195393 [27] .empty .empty) (.node 2202043195396 [11,14] .empty .empty)) (.node 2202043195400 [24] (.node 2202043195399 [0] .empty .empty) (.node 2202043203585 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk50 : LaneHints := (.node 2202043219973 [24] (.node 2202043211783 [0] (.node 2202043211777 [34] (.node 2202043203591 [9] .empty .empty) (.node 2202043211780 [6] .empty .empty)) (.node 2202043219970 [6] (.node 2202043219969 [27] .empty .empty) (.node 2202043219972 [14] .empty .empty))) (.node 2202110263300 [4] (.node 2202043219976 [20] (.node 2202043219975 [0] .empty .empty) (.node 2202110263297 [0] .empty .empty)) (.node 2202110271490 [5] (.node 2202110263303 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R061P01HintChunk51 : LaneHints := .node 2202043203588 [11,19] residueSplitUniformBenchRoot30R061P01HintChunk49 residueSplitUniformBenchRoot30R061P01HintChunk50
private def residueSplitUniformBenchRoot30R061P01HintChunk52 : LaneHints := .node 2202043170821 [36] residueSplitUniformBenchRoot30R061P01HintChunk48 residueSplitUniformBenchRoot30R061P01HintChunk51
private def residueSplitUniformBenchRoot30R061P01HintChunk53 : LaneHints := (.node 2202110296066 [5] (.node 2202110279687 [0] (.node 2202110279681 [5] (.node 2202110271496 [4] .empty .empty) (.node 2202110279684 [14] .empty .empty)) (.node 2202110287876 [5] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [54] .empty .empty))) (.node 2202110304260 [5] (.node 2202110296072 [4] (.node 2202110296069 [36] .empty .empty) (.node 2202110304257 [4] .empty .empty)) (.node 2202110312449 [0] (.node 2202110304263 [0] .empty .empty) (.node 2202110312452 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk54 : LaneHints := (.node 2202177388548 [4] (.node 2202110328833 [20] (.node 2202110320645 [11,36] (.node 2202110320642 [5] .empty .empty) (.node 2202110320648 [4] .empty .empty)) (.node 2202110328839 [0] (.node 2202110328836 [4] .empty .empty) (.node 2202177388545 [24] .empty .empty))) (.node 2202177413127 [0] (.node 2202177413121 [64] (.node 2202177388551 [0] .empty .empty) (.node 2202177413124 [6] .empty .empty)) (.node 2202177437700 [4] (.node 2202177437697 [6] .empty .empty) (.node 2202177437703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk55 : LaneHints := .node 2202110312455 [4] residueSplitUniformBenchRoot30R061P01HintChunk53 residueSplitUniformBenchRoot30R061P01HintChunk54
private def residueSplitUniformBenchRoot30R061P01HintChunk56 : LaneHints := (.node 3300548263955 [22] (.node 3300548206602 [31] (.node 3300548190227 [40] (.node 3300548190218 [22] .empty .empty) (.node 3300548206593 [18] .empty .empty)) (.node 3300548263937 [39] (.node 3300548206611 [29] .empty .empty) (.node 3300548263946 [41,44] .empty .empty))) (.node 3300548337665 [22] (.node 3300548280330 [31] (.node 3300548280321 [18] .empty .empty) (.node 3300548280339 [30] .empty .empty)) (.node 3300548354049 [18] (.node 3300548337674 [40,41] .empty .empty) (.node 3300548354058 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk57 : LaneHints := (.node 3301152219146 [29] (.node 3301152161793 [22] (.node 3301152145418 [30] (.node 3301152145409 [31] .empty .empty) (.node 3301152145427 [18] .empty .empty)) (.node 3301152161811 [32] (.node 3301152161802 [41,44] .empty .empty) (.node 3301152219137 [31] .empty .empty))) (.node 3301152235539 [22] (.node 3301152235521 [39] (.node 3301152219155 [18] .empty .empty) (.node 3301152235530 [32] .empty .empty)) (.node 3301152292874 [30] (.node 3301152292865 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R061P01HintChunk58 : LaneHints := .node 3300548354067 [30] residueSplitUniformBenchRoot30R061P01HintChunk56 residueSplitUniformBenchRoot30R061P01HintChunk57
private def residueSplitUniformBenchRoot30R061P01HintChunk59 : LaneHints := .node 3300548190209 [39] residueSplitUniformBenchRoot30R061P01HintChunk55 residueSplitUniformBenchRoot30R061P01HintChunk58
private def residueSplitUniformBenchRoot30R061P01HintChunk60 : LaneHints := .node 2202110271493 [35] residueSplitUniformBenchRoot30R061P01HintChunk52 residueSplitUniformBenchRoot30R061P01HintChunk59
private def residueSplitUniformBenchRoot30R061P01HintChunk61 : LaneHints := .node 2201908969476 [4] residueSplitUniformBenchRoot30R061P01HintChunk45 residueSplitUniformBenchRoot30R061P01HintChunk60
private def residueSplitUniformBenchRoot30R061P01HintChunk62 : LaneHints := .node 2201573425153 [64] residueSplitUniformBenchRoot30R061P01HintChunk30 residueSplitUniformBenchRoot30R061P01HintChunk61
private def residueSplitUniformBenchRoot30R061P01HintChunk63 : LaneHints := (.node 3301756166163 [31] (.node 3301756149770 [22] (.node 3301152309258 [22] (.node 3301152309249 [32] .empty .empty) (.node 3301756149761 [39] .empty .empty)) (.node 3301756166145 [30] (.node 3301756149779 [32] .empty .empty) (.node 3301756166154 [18] .empty .empty))) (.node 3301756239873 [30] (.node 3301756223498 [40,41] (.node 3301756223489 [32] .empty .empty) (.node 3301756223507 [22] .empty .empty)) (.node 3301756239891 [29] (.node 3301756239882 [18] .empty .empty) (.node 3301756297217 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk64 : LaneHints := (.node 3302360121345 [22] (.node 3301756313619 [31] (.node 3301756313601 [29] (.node 3301756297235 [40] .empty .empty) (.node 3301756313610 [18] .empty .empty)) (.node 3302360104970 [29] (.node 3302360104961 [18] .empty .empty) (.node 3302360104979 [30] .empty .empty))) (.node 3302360178707 [30] (.node 3302360178689 [18] (.node 3302360121354 [40,41] .empty .empty) (.node 3302360178698 [31] .empty .empty)) (.node 3302360195082 [41,44] (.node 3302360195073 [39] .empty .empty) (.node 3302360195091 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk65 : LaneHints := .node 3301756297226 [32] residueSplitUniformBenchRoot30R061P01HintChunk63 residueSplitUniformBenchRoot30R061P01HintChunk64
private def residueSplitUniformBenchRoot30R061P01HintChunk66 : LaneHints := (.node 3302964125697 [29] (.node 3302360268810 [22] (.node 3302360252435 [29] (.node 3302360252426 [31] .empty .empty) (.node 3302360268801 [39] .empty .empty)) (.node 3302964109313 [32] (.node 3302360268819 [40] .empty .empty) (.node 3302964109322 [22] .empty .empty))) (.node 3302964183050 [32] (.node 3302964125715 [18] (.node 3302964125706 [30] .empty .empty) (.node 3302964183041 [39] .empty .empty)) (.node 3302964199425 [31] (.node 3302964183059 [22] .empty .empty) (.node 3302964199434 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk67 : LaneHints := (.node 3303568064522 [18] (.node 3302964273153 [31] (.node 3302964256778 [41,44] (.node 3302964256769 [22] .empty .empty) (.node 3302964256787 [32] .empty .empty)) (.node 3302964273171 [18] (.node 3302964273162 [30] .empty .empty) (.node 3303568064513 [29] .empty .empty))) (.node 3303568080915 [40] (.node 3303568080897 [22] (.node 3303568064531 [31] .empty .empty) (.node 3303568080906 [32] .empty .empty)) (.node 3303568138250 [18] (.node 3303568138241 [30] .empty .empty) (.node 3303568138259 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk68 : LaneHints := .node 3302964199443 [18] residueSplitUniformBenchRoot30R061P01HintChunk66 residueSplitUniformBenchRoot30R061P01HintChunk67
private def residueSplitUniformBenchRoot30R061P01HintChunk69 : LaneHints := .node 3302360252417 [18] residueSplitUniformBenchRoot30R061P01HintChunk65 residueSplitUniformBenchRoot30R061P01HintChunk68
private def residueSplitUniformBenchRoot30R061P01HintChunk70 : LaneHints := (.node 3303568228371 [32] (.node 3303568211978 [18] (.node 3303568154643 [22] (.node 3303568154634 [40,41] .empty .empty) (.node 3303568211969 [30] .empty .empty)) (.node 3303568228353 [39] (.node 3303568211987 [31] .empty .empty) (.node 3303568228362 [22] .empty .empty))) (.node 4400059818030 [15] (.node 4400059818003 [1] (.node 4400059817985 [33] .empty .empty) (.node 4400059818012 [2] .empty .empty)) (.node 4400059818057 [23] (.node 4400059818039 [3] .empty .empty) (.node 4400059891713 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk71 : LaneHints := (.node 4400060039214 [1] (.node 4400059965513 [3] (.node 4400059965459 [23] (.node 4400059891767 [16] .empty .empty) (.node 4400059965486 [2] .empty .empty)) (.node 4400060039187 [8] (.node 4400060039169 [3] .empty .empty) (.node 4400060039196 [33] .empty .empty))) (.node 4400060112924 [10] (.node 4400060039241 [23] (.node 4400060039223 [2] .empty .empty) (.node 4400060112897 [16] .empty .empty)) (.node 4400060186643 [3] (.node 4400060112951 [1] .empty .empty) (.node 4400060186670 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk72 : LaneHints := .node 4400059891740 [1] residueSplitUniformBenchRoot30R061P01HintChunk70 residueSplitUniformBenchRoot30R061P01HintChunk71
private def residueSplitUniformBenchRoot30R061P01HintChunk73 : LaneHints := (.node 4400060334108 [25] (.node 4400060260398 [10] (.node 4400060260371 [8] (.node 4400060260353 [2] .empty .empty) (.node 4400060260380 [3] .empty .empty)) (.node 4400060260425 [1] (.node 4400060260407 [25] .empty .empty) (.node 4400060334081 [1] .empty .empty))) (.node 4400060407881 [15] (.node 4400060407827 [2] (.node 4400060334135 [10] .empty .empty) (.node 4400060407854 [3] .empty .empty)) (.node 4400663863324 [25] (.node 4400663863297 [15] .empty .empty) (.node 4400663863351 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk74 : LaneHints := (.node 4400664158281 [23] (.node 4400664084508 [13] (.node 4400663937097 [23] (.node 4400663937070 [12] .empty .empty) (.node 4400664084481 [15] .empty .empty)) (.node 4400664158227 [7] (.node 4400664084535 [8] .empty .empty) (.node 4400664158254 [12] .empty .empty))) (.node 4400664379411 [7] (.node 4400664305692 [25] (.node 4400664305665 [13] .empty .empty) (.node 4400664305719 [8] .empty .empty)) (.node 4400664379465 [13] (.node 4400664379438 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R061P01HintChunk75 : LaneHints := .node 4400663937043 [7] residueSplitUniformBenchRoot30R061P01HintChunk73 residueSplitUniformBenchRoot30R061P01HintChunk74
private def residueSplitUniformBenchRoot30R061P01HintChunk76 : LaneHints := .node 4400060186697 [2] residueSplitUniformBenchRoot30R061P01HintChunk72 residueSplitUniformBenchRoot30R061P01HintChunk75
private def residueSplitUniformBenchRoot30R061P01HintChunk77 : LaneHints := .node 3303568154625 [32] residueSplitUniformBenchRoot30R061P01HintChunk69 residueSplitUniformBenchRoot30R061P01HintChunk76
private def residueSplitUniformBenchRoot30R061P01HintChunk78 : LaneHints := (.node 4401267998775 [1] (.node 4401267925038 [1] (.node 4401267777591 [25] (.node 4401267777564 [1] .empty .empty) (.node 4401267925011 [2] .empty .empty)) (.node 4401267998721 [7] (.node 4401267925065 [16] .empty .empty) (.node 4401267998748 [12] .empty .empty))) (.node 4401268219905 [7] (.node 4401268146222 [2] (.node 4401268146195 [23] .empty .empty) (.node 4401268146249 [1] .empty .empty)) (.node 4401268219959 [2] (.node 4401268219932 [12] .empty .empty) (.node 4401268367379 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk79 : LaneHints := (.node 4401871896577 [2] (.node 4401871749193 [8] (.node 4401871749139 [2] (.node 4401268367433 [2] .empty .empty) (.node 4401871749166 [3] .empty .empty)) (.node 4401871822876 [10] (.node 4401871822849 [16] .empty .empty) (.node 4401871822903 [1] .empty .empty))) (.node 4401871896631 [13] (.node 4401871896604 [3] (.node 4401871896595 [10] .empty .empty) (.node 4401871896622 [1] .empty .empty)) (.node 4401871970323 [3] (.node 4401871896649 [23] .empty .empty) (.node 4401871970350 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk80 : LaneHints := .node 4401268367406 [16] residueSplitUniformBenchRoot30R061P01HintChunk78 residueSplitUniformBenchRoot30R061P01HintChunk79
private def residueSplitUniformBenchRoot30R061P01HintChunk81 : LaneHints := (.node 4401872117815 [2] (.node 4401872117761 [3] (.node 4401872044060 [1] (.node 4401872044033 [10] .empty .empty) (.node 4401872044087 [16] .empty .empty)) (.node 4401872117788 [13] (.node 4401872117779 [1] .empty .empty) (.node 4401872117806 [8] .empty .empty))) (.node 4401872191561 [3] (.node 4401872191507 [13] (.node 4401872117833 [23] .empty .empty) (.node 4401872191534 [2] .empty .empty)) (.node 4401872265244 [25] (.node 4401872265217 [1] .empty .empty) (.node 4401872265271 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk82 : LaneHints := (.node 4402475737161 [12] (.node 4401872338999 [3] (.node 4401872338972 [2] (.node 4401872338963 [16] .empty .empty) (.node 4401872338990 [8] .empty .empty)) (.node 4402475737107 [33] (.node 4401872339017 [1] .empty .empty) (.node 4402475737134 [7] .empty .empty))) (.node 4402475958291 [26] (.node 4402475810844 [15] (.node 4402475810817 [8] .empty .empty) (.node 4402475810871 [13] .empty .empty)) (.node 4402475958345 [12] (.node 4402475958318 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R061P01HintChunk83 : LaneHints := .node 4401872338945 [13] residueSplitUniformBenchRoot30R061P01HintChunk81 residueSplitUniformBenchRoot30R061P01HintChunk82
private def residueSplitUniformBenchRoot30R061P01HintChunk84 : LaneHints := .node 4401871970377 [2] residueSplitUniformBenchRoot30R061P01HintChunk80 residueSplitUniformBenchRoot30R061P01HintChunk83
private def residueSplitUniformBenchRoot30R061P01HintChunk85 : LaneHints := (.node 4402476253239 [26] (.node 4402476179502 [7] (.node 4402476032055 [33] (.node 4402476032028 [15] .empty .empty) (.node 4402476179475 [13] .empty .empty)) (.node 4402476253185 [8] (.node 4402476179529 [12] .empty .empty) (.node 4402476253212 [13] .empty .empty))) (.node 4403079856129 [3] (.node 4403079708718 [10] (.node 4403079708691 [3] .empty .empty) (.node 4403079708745 [1] .empty .empty)) (.node 4403079856183 [1] (.node 4403079856156 [7] .empty .empty) (.node 4403079929875 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk86 : LaneHints := (.node 4403080298497 [1] (.node 4403080077367 [12] (.node 4403080077313 [10] (.node 4403079929929 [3] .empty .empty) (.node 4403080077340 [7] .empty .empty)) (.node 4403080151086 [3] (.node 4403080151059 [1] .empty .empty) (.node 4403080151113 [10] .empty .empty))) (.node 4403683696659 [10] (.node 4403080298551 [12] (.node 4403080298524 [7] .empty .empty) (.node 4403683696641 [26] .empty .empty)) (.node 4403683696686 [1] (.node 4403683696668 [2] .empty .empty) (.node 4403683696695 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk87 : LaneHints := .node 4403079929902 [1] residueSplitUniformBenchRoot30R061P01HintChunk85 residueSplitUniformBenchRoot30R061P01HintChunk86
private def residueSplitUniformBenchRoot30R061P01HintChunk88 : LaneHints := (.node 4403683917843 [15] (.node 4403683844115 [8] (.node 4403683770396 [10] (.node 4403683770369 [16] .empty .empty) (.node 4403683770423 [1] .empty .empty)) (.node 4403683844169 [3] (.node 4403683844142 [2] .empty .empty) (.node 4403683917825 [3] .empty .empty))) (.node 4403683917897 [1] (.node 4403683917870 [10] (.node 4403683917852 [26] .empty .empty) (.node 4403683917879 [2] .empty .empty)) (.node 4403683991580 [25] (.node 4403683991553 [1] .empty .empty) (.node 4403683991607 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk89 : LaneHints := (.node 4403684139081 [8] (.node 4403684139027 [1] (.node 4403684065353 [2] (.node 4403684065326 [15] .empty .empty) (.node 4403684139009 [2] .empty .empty)) (.node 4403684139054 [16] (.node 4403684139036 [3] .empty .empty) (.node 4403684139063 [25] .empty .empty))) (.node 4403684286483 [2] (.node 4403684212764 [1] (.node 4403684212737 [10] .empty .empty) (.node 4403684212791 [16] .empty .empty)) (.node 4403684286537 [26] (.node 4403684286510 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R061P01HintChunk90 : LaneHints := .node 4403684065299 [3] residueSplitUniformBenchRoot30R061P01HintChunk88 residueSplitUniformBenchRoot30R061P01HintChunk89
private def residueSplitUniformBenchRoot30R061P01HintChunk91 : LaneHints := .node 4403683696713 [8] residueSplitUniformBenchRoot30R061P01HintChunk87 residueSplitUniformBenchRoot30R061P01HintChunk90
private def residueSplitUniformBenchRoot30R061P01HintChunk92 : LaneHints := .node 4402476032001 [8] residueSplitUniformBenchRoot30R061P01HintChunk84 residueSplitUniformBenchRoot30R061P01HintChunk91
private def residueSplitUniformBenchRoot30R061P01HintChunk93 : LaneHints := .node 4401267777537 [7] residueSplitUniformBenchRoot30R061P01HintChunk77 residueSplitUniformBenchRoot30R061P01HintChunk92
private def residueSplitUniformBenchRoot30R061P01HintChunk94 : LaneHints := (.node 4404287963191 [13] (.node 4404287815726 [33] (.node 4404287742007 [15] (.node 4404287741980 [8] .empty .empty) (.node 4404287815699 [12] .empty .empty)) (.node 4404287963137 [26] (.node 4404287815753 [7] .empty .empty) (.node 4404287963164 [8] .empty .empty))) (.node 4404288184321 [33] (.node 4404288036910 [13] (.node 4404288036883 [12] .empty .empty) (.node 4404288036937 [7] .empty .empty)) (.node 4404288184375 [15] (.node 4404288184348 [8] .empty .empty) (.node 4404288258067 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk95 : LaneHints := (.node 4404891877377 [1] (.node 4404891656247 [7] (.node 4404891656193 [12] (.node 4404288258121 [7] .empty .empty) (.node 4404891656220 [3] .empty .empty)) (.node 4404891803694 [3] (.node 4404891803667 [2] .empty .empty) (.node 4404891803721 [1] .empty .empty))) (.node 4404892024878 [2] (.node 4404891877431 [7] (.node 4404891877404 [2] .empty .empty) (.node 4404892024851 [1] .empty .empty)) (.node 4404892098561 [12] (.node 4404892024905 [3] .empty .empty) (.node 4404892098588 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk96 : LaneHints := .node 4404288258094 [26] residueSplitUniformBenchRoot30R061P01HintChunk94 residueSplitUniformBenchRoot30R061P01HintChunk95
private def residueSplitUniformBenchRoot30R061P01HintChunk97 : LaneHints := (.node 4405495701532 [25] (.node 4405495627795 [2] (.node 4404892246062 [1] (.node 4404892246035 [3] .empty .empty) (.node 4404892246089 [2] .empty .empty)) (.node 4405495627849 [15] (.node 4405495627822 [3] .empty .empty) (.node 4405495701505 [1] .empty .empty))) (.node 4405495775260 [3] (.node 4405495775233 [2] (.node 4405495701559 [10] .empty .empty) (.node 4405495775251 [8] .empty .empty)) (.node 4405495775287 [25] (.node 4405495775278 [10] .empty .empty) (.node 4405495775305 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk98 : LaneHints := (.node 4405495996444 [33] (.node 4405495922716 [10] (.node 4405495849033 [2] (.node 4405495849006 [8] .empty .empty) (.node 4405495922689 [16] .empty .empty)) (.node 4405495996417 [3] (.node 4405495922743 [1] .empty .empty) (.node 4405495996435 [8] .empty .empty))) (.node 4405496070163 [23] (.node 4405495996471 [2] (.node 4405495996462 [1] .empty .empty) (.node 4405495996489 [23] .empty .empty)) (.node 4405496070217 [3] (.node 4405496070190 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R061P01HintChunk99 : LaneHints := .node 4405495848979 [3] residueSplitUniformBenchRoot30R061P01HintChunk97 residueSplitUniformBenchRoot30R061P01HintChunk98
private def residueSplitUniformBenchRoot30R061P01HintChunk100 : LaneHints := .node 4404892098615 [7] residueSplitUniformBenchRoot30R061P01HintChunk96 residueSplitUniformBenchRoot30R061P01HintChunk99
private def residueSplitUniformBenchRoot30R061P01HintChunk101 : LaneHints := (.node 4405496217673 [23] (.node 4405496217619 [1] (.node 4405496143927 [16] (.node 4405496143900 [1] .empty .empty) (.node 4405496217601 [33] .empty .empty)) (.node 4405496217646 [15] (.node 4405496217628 [2] .empty .empty) (.node 4405496217655 [3] .empty .empty))) (.node 4406099689473 [13] (.node 4406099615790 [12] (.node 4406099615763 [7] .empty .empty) (.node 4406099615817 [13] .empty .empty)) (.node 4406099689527 [8] (.node 4406099689500 [25] .empty .empty) (.node 4406099836947 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk102 : LaneHints := (.node 4406100131841 [15] (.node 4406099910711 [8] (.node 4406099910657 [15] (.node 4406099837001 [23] .empty .empty) (.node 4406099910684 [13] .empty .empty)) (.node 4406100058158 [12] (.node 4406100058131 [7] .empty .empty) (.node 4406100058185 [23] .empty .empty))) (.node 4406703587374 [16] (.node 4406100131895 [8] (.node 4406100131868 [25] .empty .empty) (.node 4406703587347 [1] .empty .empty)) (.node 4406703734785 [7] (.node 4406703587401 [2] .empty .empty) (.node 4406703734812 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk103 : LaneHints := .node 4406099836974 [12] residueSplitUniformBenchRoot30R061P01HintChunk101 residueSplitUniformBenchRoot30R061P01HintChunk102
private def residueSplitUniformBenchRoot30R061P01HintChunk104 : LaneHints := (.node 4406704029742 [1] (.node 4406703955969 [7] (.node 4406703808558 [2] (.node 4406703808531 [23] .empty .empty) (.node 4406703808585 [1] .empty .empty)) (.node 4406703956023 [1] (.node 4406703955996 [12] .empty .empty) (.node 4406704029715 [2] .empty .empty))) (.node 4406704177207 [25] (.node 4406704177153 [7] (.node 4406704029769 [16] .empty .empty) (.node 4406704177180 [1] .empty .empty)) (.node 4407307575315 [16] (.node 4407307575297 [13] .empty .empty) (.node 4407307575324 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk105 : LaneHints := (.node 4407307722825 [3] (.node 4407307649052 [25] (.node 4407307575369 [1] (.node 4407307575351 [3] .empty .empty) (.node 4407307649025 [1] .empty .empty)) (.node 4407307722771 [13] (.node 4407307649079 [10] .empty .empty) (.node 4407307722798 [2] .empty .empty))) (.node 4407307796526 [8] (.node 4407307796499 [1] (.node 4407307796481 [3] .empty .empty) (.node 4407307796508 [13] .empty .empty)) (.node 4407307796553 [23] (.node 4407307796535 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R061P01HintChunk106 : LaneHints := .node 4407307575342 [8] residueSplitUniformBenchRoot30R061P01HintChunk104 residueSplitUniformBenchRoot30R061P01HintChunk105
private def residueSplitUniformBenchRoot30R061P01HintChunk107 : LaneHints := .node 4406703734839 [2] residueSplitUniformBenchRoot30R061P01HintChunk103 residueSplitUniformBenchRoot30R061P01HintChunk106
private def residueSplitUniformBenchRoot30R061P01HintChunk108 : LaneHints := .node 4405496143873 [10] residueSplitUniformBenchRoot30R061P01HintChunk100 residueSplitUniformBenchRoot30R061P01HintChunk107
private def residueSplitUniformBenchRoot30R061P01HintChunk109 : LaneHints := (.node 4407308017692 [3] (.node 4407307943982 [13] (.node 4407307870263 [16] (.node 4407307870236 [1] .empty .empty) (.node 4407307943955 [3] .empty .empty)) (.node 4407308017665 [2] (.node 4407307944009 [2] .empty .empty) (.node 4407308017683 [10] .empty .empty))) (.node 4407308091393 [16] (.node 4407308017719 [13] (.node 4407308017710 [1] .empty .empty) (.node 4407308017737 [23] .empty .empty)) (.node 4407308091447 [1] (.node 4407308091420 [10] .empty .empty) (.node 4407308165139 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk110 : LaneHints := (.node 4407911841793 [8] (.node 4407911620663 [26] (.node 4407911620609 [8] (.node 4407308165193 [8] .empty .empty) (.node 4407911620636 [13] .empty .empty)) (.node 4407911694382 [7] (.node 4407911694355 [13] .empty .empty) (.node 4407911694409 [12] .empty .empty))) (.node 4407911915566 [7] (.node 4407911841847 [33] (.node 4407911841820 [15] .empty .empty) (.node 4407911915539 [26] .empty .empty)) (.node 4407912062977 [8] (.node 4407911915593 [12] .empty .empty) (.node 4407912063004 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk111 : LaneHints := .node 4407308165166 [3] residueSplitUniformBenchRoot30R061P01HintChunk109 residueSplitUniformBenchRoot30R061P01HintChunk110
private def residueSplitUniformBenchRoot30R061P01HintChunk112 : LaneHints := (.node 4408515682350 [3] (.node 4408515534849 [1] (.node 4407912136750 [7] (.node 4407912136723 [33] .empty .empty) (.node 4407912136777 [12] .empty .empty)) (.node 4408515534903 [12] (.node 4408515534876 [7] .empty .empty) (.node 4408515682323 [1] .empty .empty))) (.node 4408515756087 [12] (.node 4408515756033 [10] (.node 4408515682377 [10] .empty .empty) (.node 4408515756060 [7] .empty .empty)) (.node 4408515903534 [1] (.node 4408515903507 [23] .empty .empty) (.node 4408515903561 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk113 : LaneHints := (.node 4409119506505 [26] (.node 4408516124718 [10] (.node 4408515977271 [1] (.node 4408515977244 [7] .empty .empty) (.node 4408516124691 [3] .empty .empty)) (.node 4409119506451 [2] (.node 4408516124745 [1] .empty .empty) (.node 4409119506478 [3] .empty .empty))) (.node 4409119653889 [2] (.node 4409119580188 [1] (.node 4409119580161 [10] .empty .empty) (.node 4409119580215 [16] .empty .empty)) (.node 4409119653916 [3] (.node 4409119653907 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R061P01HintChunk114 : LaneHints := .node 4408515977217 [3] residueSplitUniformBenchRoot30R061P01HintChunk112 residueSplitUniformBenchRoot30R061P01HintChunk113
private def residueSplitUniformBenchRoot30R061P01HintChunk115 : LaneHints := .node 4407912063031 [13] residueSplitUniformBenchRoot30R061P01HintChunk111 residueSplitUniformBenchRoot30R061P01HintChunk114
private def residueSplitUniformBenchRoot30R061P01HintChunk116 : LaneHints := (.node 4409119801399 [10] (.node 4409119727662 [15] (.node 4409119653961 [8] (.node 4409119653943 [25] .empty .empty) (.node 4409119727635 [3] .empty .empty)) (.node 4409119801345 [1] (.node 4409119727689 [2] .empty .empty) (.node 4409119801372 [25] .empty .empty))) (.node 4409119875118 [10] (.node 4409119875091 [15] (.node 4409119875073 [3] .empty .empty) (.node 4409119875100 [26] .empty .empty)) (.node 4409119875145 [1] (.node 4409119875127 [2] .empty .empty) (.node 4409119948819 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk117 : LaneHints := (.node 4409120096302 [1] (.node 4409120022583 [1] (.node 4409120022529 [16] (.node 4409119948873 [3] .empty .empty) (.node 4409120022556 [10] .empty .empty)) (.node 4409120096275 [10] (.node 4409120096257 [26] .empty .empty) (.node 4409120096284 [2] .empty .empty))) (.node 4409723494446 [26] (.node 4409120096329 [8] (.node 4409120096311 [3] .empty .empty) (.node 4409723494419 [12] .empty .empty)) (.node 4409723568129 [33] (.node 4409723494473 [7] .empty .empty) (.node 4409723568156 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk118 : LaneHints := .node 4409119948846 [2] residueSplitUniformBenchRoot30R061P01HintChunk116 residueSplitUniformBenchRoot30R061P01HintChunk117
private def residueSplitUniformBenchRoot30R061P01HintChunk119 : LaneHints := (.node 4409723936814 [33] (.node 4409723789313 [26] (.node 4409723715630 [13] (.node 4409723715603 [12] .empty .empty) (.node 4409723715657 [7] .empty .empty)) (.node 4409723789367 [13] (.node 4409723789340 [8] .empty .empty) (.node 4409723936787 [12] .empty .empty))) (.node 4409724010551 [15] (.node 4409724010497 [13] (.node 4409723936841 [7] .empty .empty) (.node 4409724010524 [8] .empty .empty)) (.node 4410327466030 [1] (.node 4410327466003 [3] .empty .empty) (.node 4410327466057 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P01HintChunk120 : LaneHints := (.node 4410327834679 [7] (.node 4410327687214 [2] (.node 4410327613495 [7] (.node 4410327613468 [1] .empty .empty) (.node 4410327687187 [1] .empty .empty)) (.node 4410327834625 [1] (.node 4410327687241 [3] .empty .empty) (.node 4410327834652 [2] .empty .empty))) (.node 4410328055809 [12] (.node 4410327908398 [3] (.node 4410327908371 [2] .empty .empty) (.node 4410327908425 [1] .empty .empty)) (.node 4410328055863 [7] (.node 4410328055836 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R061P01HintChunk121 : LaneHints := .node 4410327613441 [12] residueSplitUniformBenchRoot30R061P01HintChunk119 residueSplitUniformBenchRoot30R061P01HintChunk120
private def residueSplitUniformBenchRoot30R061P01HintChunk122 : LaneHints := .node 4409723568183 [15] residueSplitUniformBenchRoot30R061P01HintChunk118 residueSplitUniformBenchRoot30R061P01HintChunk121
private def residueSplitUniformBenchRoot30R061P01HintChunk123 : LaneHints := .node 4409119653934 [16] residueSplitUniformBenchRoot30R061P01HintChunk115 residueSplitUniformBenchRoot30R061P01HintChunk122
private def residueSplitUniformBenchRoot30R061P01HintChunk124 : LaneHints := .node 4407307870209 [10] residueSplitUniformBenchRoot30R061P01HintChunk108 residueSplitUniformBenchRoot30R061P01HintChunk123
private def residueSplitUniformBenchRoot30R061P01HintChunk125 : LaneHints := .node 4404287741953 [13] residueSplitUniformBenchRoot30R061P01HintChunk93 residueSplitUniformBenchRoot30R061P01HintChunk124
private def residueSplitUniformBenchRoot30R061P01HintChunk126 : LaneHints := .node 3301152292883 [18] residueSplitUniformBenchRoot30R061P01HintChunk62 residueSplitUniformBenchRoot30R061P01HintChunk125
def residueSplitUniformBenchRoot30R061P01Hints : LaneHints := residueSplitUniformBenchRoot30R061P01HintChunk126
theorem residueSplitUniformBenchRoot30R061P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R061P01Atoms residueSplitUniformBenchRoot30R061P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R061P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R061P01Atoms residueSplitUniformBenchRoot30R061P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R061
namespace Tetrahedral.Stage3.Astra30R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R061P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R061P01Shot1,residueSplitUniformBenchRoot30R061P01Shot24,residueSplitUniformBenchRoot30R061P01Shot29,residueSplitUniformBenchRoot30R061P01Shot30,residueSplitUniformBenchRoot30R061P01Shot11,residueSplitUniformBenchRoot30R061P01Shot12,residueSplitUniformBenchRoot30R061P01Shot3,residueSplitUniformBenchRoot30R061P01Shot23,residueSplitUniformBenchRoot30R061P01Shot31,residueSplitUniformBenchRoot30R061P01Shot32,residueSplitUniformBenchRoot30R061P01Shot46,residueSplitUniformBenchRoot30R061P02Shot53,residueSplitUniformBenchRoot30R061P02Shot15,residueSplitUniformBenchRoot30R061P01Shot14,residueSplitUniformBenchRoot30R061P01Shot18,residueSplitUniformBenchRoot30R061P01Shot33,residueSplitUniformBenchRoot30R061P01Shot61,residueSplitUniformBenchRoot30R061P01Shot65,residueSplitUniformBenchRoot30R061P01Shot0,residueSplitUniformBenchRoot30R061P01Shot13,residueSplitUniformBenchRoot30R061P01Shot19,residueSplitUniformBenchRoot30R061P01Shot26,residueSplitUniformBenchRoot30R061P01Shot27,residueSplitUniformBenchRoot30R061P01Shot28,residueSplitUniformBenchRoot30R061P01Shot17,residueSplitUniformBenchRoot30R061P01Shot57,residueSplitUniformBenchRoot30R061P01Shot4,residueSplitUniformBenchRoot30R061P01Shot20,residueSplitUniformBenchRoot30R061P01Shot22,residueSplitUniformBenchRoot30R061P01Shot34,residueSplitUniformBenchRoot30R061P01Shot35,residueSplitUniformBenchRoot30R061P01Shot39,residueSplitUniformBenchRoot30R061P01Shot16,residueSplitUniformBenchRoot30R061P01Shot37,residueSplitUniformBenchRoot30R061P01Shot38,residueSplitUniformBenchRoot30R061P01Shot40,residueSplitUniformBenchRoot30R061P01Shot41,residueSplitUniformBenchRoot30R061P01Shot42,residueSplitUniformBenchRoot30R061P01Shot48,residueSplitUniformBenchRoot30R061P01Shot49,residueSplitUniformBenchRoot30R061P01Shot53,residueSplitUniformBenchRoot30R061P01Shot47,residueSplitUniformBenchRoot30R061P01Shot50,residueSplitUniformBenchRoot30R061P01Shot51,residueSplitUniformBenchRoot30R061P01Shot2,residueSplitUniformBenchRoot30R061P01Shot5,residueSplitUniformBenchRoot30R061P01Shot6,residueSplitUniformBenchRoot30R061P01Shot7,residueSplitUniformBenchRoot30R061P01Shot8,residueSplitUniformBenchRoot30R061P01Shot9,residueSplitUniformBenchRoot30R061P01Shot10,residueSplitUniformBenchRoot30R061P01Shot21,residueSplitUniformBenchRoot30R061P01Shot36,residueSplitUniformBenchRoot30R061P01Shot43,residueSplitUniformBenchRoot30R061P01Shot44,residueSplitUniformBenchRoot30R061P01Shot45,residueSplitUniformBenchRoot30R061P01Shot52,residueSplitUniformBenchRoot30R061P01Shot55,residueSplitUniformBenchRoot30R061P01Shot56,residueSplitUniformBenchRoot30R061P01Shot59,residueSplitUniformBenchRoot30R061P01Shot62,residueSplitUniformBenchRoot30R061P01Shot63,residueSplitUniformBenchRoot30R061P01Shot64]
def residueSplitUniformBenchRoot30R061P02Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(13),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),17,5,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-46),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-58),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨7,3,128,27,(57),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-1),47321,65,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-1),47321,65,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R061P02Same : residueSplitUniformBenchRoot30R061P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R061P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R061P02HintChunk0 : LaneHints := (.node 1101592002560 [18] (.node 1101524893698 [27] (.node 2080374784 [44,45,46,47,48,49,50,54,55] (.node 2013265920 [44,45,46,47,48,49,50,54,55] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524910080 [18] (.node 1101524901888 [18] .empty .empty) (.node 1101524910082 [27] .empty .empty))) (.node 1101592010754 [27] (.node 1101592002562 [27] (.node 1101592002561 [35,36] .empty .empty) (.node 1101592010752 [18] .empty .empty)) (.node 1101592018945 [35,36,40] (.node 1101592018944 [18] .empty .empty) (.node 1101659111424 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk1 : LaneHints := (.node 1101726220290 [27] (.node 1101659127808 [18] (.node 1101659119616 [18] (.node 1101659111426 [27] .empty .empty) (.node 1101659119618 [35,36,40] .empty .empty)) (.node 1101659127810 [27] (.node 1101659127809 [35,36,40] .empty .empty) (.node 1101726220288 [18] .empty .empty))) (.node 1101793329152 [18] (.node 1101726228482 [27] (.node 1101726228480 [18] .empty .empty) (.node 1101726236672 [18] .empty .empty)) (.node 1101793329154 [27] (.node 1101793329153 [35,36] .empty .empty) (.node 1101793337344 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk2 : LaneHints := .node 1101659111425 [40,60] residueSplitUniformBenchRoot30R061P02HintChunk0 residueSplitUniformBenchRoot30R061P02HintChunk1
private def residueSplitUniformBenchRoot30R061P02HintChunk3 : LaneHints := (.node 1101860446210 [27] (.node 1101860438017 [40,60] (.node 1101793345538 [27] (.node 1101793345536 [18] .empty .empty) (.node 1101860438016 [18] .empty .empty)) (.node 1101860446208 [18] (.node 1101860438018 [27] .empty .empty) (.node 1101860446209 [35,36,40] .empty .empty))) (.node 2201036521476 [20] (.node 1101860454402 [35,36,40] (.node 1101860454400 [18] .empty .empty) (.node 2201036521473 [0] .empty .empty)) (.node 2201036529665 [33] (.node 2201036521479 [12] .empty .empty) (.node 2201036529666 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk4 : LaneHints := (.node 2201036546052 [12] (.node 2201036537857 [21] (.node 2201036529671 [0] (.node 2201036529669 [6] .empty .empty) (.node 2201036529672 [12] .empty .empty)) (.node 2201036537863 [0] (.node 2201036537860 [12] .empty .empty) (.node 2201036546049 [0] .empty .empty))) (.node 2201036554244 [14] (.node 2201036554241 [43] (.node 2201036546055 [13,22] .empty .empty) (.node 2201036554242 [24] .empty .empty)) (.node 2201036554247 [0] (.node 2201036554245 [34] .empty .empty) (.node 2201036554248 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk5 : LaneHints := .node 2201036529668 [13,14] residueSplitUniformBenchRoot30R061P02HintChunk3 residueSplitUniformBenchRoot30R061P02HintChunk4
private def residueSplitUniformBenchRoot30R061P02HintChunk6 : LaneHints := .node 1101793337345 [35,36,40] residueSplitUniformBenchRoot30R061P02HintChunk2 residueSplitUniformBenchRoot30R061P02HintChunk5
private def residueSplitUniformBenchRoot30R061P02HintChunk7 : LaneHints := (.node 2201036578820 [14] (.node 2201036570628 [13,20] (.node 2201036562439 [0] (.node 2201036562436 [32] .empty .empty) (.node 2201036570625 [0] .empty .empty)) (.node 2201036578817 [13,59] (.node 2201036570631 [33] .empty .empty) (.node 2201036578818 [6] .empty .empty))) (.node 2201036587009 [12] (.node 2201036578823 [0] (.node 2201036578821 [24] .empty .empty) (.node 2201036578824 [12] .empty .empty)) (.node 2201036587015 [0] (.node 2201036587012 [32] .empty .empty) (.node 2201103630337 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk8 : LaneHints := (.node 2201103654913 [0] (.node 2201103638535 [0] (.node 2201103638529 [4] (.node 2201103630343 [22] .empty .empty) (.node 2201103638532 [5] .empty .empty)) (.node 2201103646725 [4] (.node 2201103646722 [22] .empty .empty) (.node 2201103646728 [5] .empty .empty))) (.node 2201103663108 [14] (.node 2201103654919 [5] (.node 2201103654916 [4] .empty .empty) (.node 2201103663105 [5] .empty .empty)) (.node 2201103671298 [22] (.node 2201103663111 [0] .empty .empty) (.node 2201103671301 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk9 : LaneHints := .node 2201103630340 [5] residueSplitUniformBenchRoot30R061P02HintChunk7 residueSplitUniformBenchRoot30R061P02HintChunk8
private def residueSplitUniformBenchRoot30R061P02HintChunk10 : LaneHints := (.node 2201103695877 [4] (.node 2201103687681 [13,53,41] (.node 2201103679492 [20] (.node 2201103679489 [0] .empty .empty) (.node 2201103679495 [4] .empty .empty)) (.node 2201103687687 [0] (.node 2201103687684 [4] .empty .empty) (.node 2201103695874 [13,22] .empty .empty))) (.node 2201170747399 [0] (.node 2201170747393 [4] (.node 2201103695880 [5] .empty .empty) (.node 2201170747396 [6] .empty .empty)) (.node 2201170771972 [5] (.node 2201170771969 [4] .empty .empty) (.node 2201170771975 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk11 : LaneHints := (.node 2201237856263 [0] (.node 2201237848068 [13,12] (.node 2201170796551 [0] (.node 2201170796548 [5] .empty .empty) (.node 2201237848065 [0] .empty .empty)) (.node 2201237856257 [6] (.node 2201237848071 [21] .empty .empty) (.node 2201237856260 [14] .empty .empty))) (.node 2201237864453 [6] (.node 2201237864450 [22] (.node 2201237864449 [33] .empty .empty) (.node 2201237864452 [26] .empty .empty)) (.node 2201237864456 [24] (.node 2201237864455 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R061P02HintChunk12 : LaneHints := .node 2201170796545 [6] residueSplitUniformBenchRoot30R061P02HintChunk10 residueSplitUniformBenchRoot30R061P02HintChunk11
private def residueSplitUniformBenchRoot30R061P02HintChunk13 : LaneHints := .node 2201103671304 [5] residueSplitUniformBenchRoot30R061P02HintChunk9 residueSplitUniformBenchRoot30R061P02HintChunk12
private def residueSplitUniformBenchRoot30R061P02HintChunk14 : LaneHints := .node 2201036562433 [58,61] residueSplitUniformBenchRoot30R061P02HintChunk6 residueSplitUniformBenchRoot30R061P02HintChunk13
private def residueSplitUniformBenchRoot30R061P02HintChunk15 : LaneHints := (.node 2201237889028 [26] (.node 2201237880836 [12] (.node 2201237872647 [13,12] (.node 2201237872644 [20] .empty .empty) (.node 2201237880833 [6] .empty .empty)) (.node 2201237889025 [13,41,43] (.node 2201237880839 [0] .empty .empty) (.node 2201237889026 [6] .empty .empty))) (.node 2201237897217 [0] (.node 2201237889031 [0] (.node 2201237889029 [12] .empty .empty) (.node 2201237889032 [21] .empty .empty)) (.node 2201237897223 [22] (.node 2201237897220 [20] .empty .empty) (.node 2201237905409 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk16 : LaneHints := (.node 2201304956929 [0] (.node 2201237913604 [26] (.node 2201237913601 [41,57] (.node 2201237905415 [0] .empty .empty) (.node 2201237913602 [24] .empty .empty)) (.node 2201237913607 [0] (.node 2201237913605 [12] .empty .empty) (.node 2201237913608 [6] .empty .empty))) (.node 2201304965125 [5] (.node 2201304956935 [4] (.node 2201304956932 [20] .empty .empty) (.node 2201304965122 [4] .empty .empty)) (.node 2201304973313 [4] (.node 2201304965128 [21] .empty .empty) (.node 2201304973316 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk17 : LaneHints := .node 2201237905412 [14] residueSplitUniformBenchRoot30R061P02HintChunk15 residueSplitUniformBenchRoot30R061P02HintChunk16
private def residueSplitUniformBenchRoot30R061P02HintChunk18 : LaneHints := (.node 2201304997892 [4] (.node 2201304989698 [4] (.node 2201304981508 [4] (.node 2201304981505 [0] .empty .empty) (.node 2201304981511 [5] .empty .empty)) (.node 2201304989704 [13,21] (.node 2201304989701 [5] .empty .empty) (.node 2201304997889 [22] .empty .empty))) (.node 2201305006087 [51] (.node 2201305006081 [0] (.node 2201304997895 [0] .empty .empty) (.node 2201305006084 [5] .empty .empty)) (.node 2201305014277 [5] (.node 2201305014274 [4] .empty .empty) (.node 2201305014280 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk19 : LaneHints := (.node 2201372106759 [0] (.node 2201372082180 [6] (.node 2201305022471 [0] (.node 2201305022468 [13,14] .empty .empty) (.node 2201372082177 [5] .empty .empty)) (.node 2201372106753 [6] (.node 2201372082183 [0] .empty .empty) (.node 2201372106756 [24] .empty .empty))) (.node 2201439174657 [0] (.node 2201372131332 [14] (.node 2201372131329 [5] .empty .empty) (.node 2201372131335 [0] .empty .empty)) (.node 2201439174663 [13,21] (.node 2201439174660 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R061P02HintChunk20 : LaneHints := .node 2201305022465 [5] residueSplitUniformBenchRoot30R061P02HintChunk18 residueSplitUniformBenchRoot30R061P02HintChunk19
private def residueSplitUniformBenchRoot30R061P02HintChunk21 : LaneHints := .node 2201304973319 [0] residueSplitUniformBenchRoot30R061P02HintChunk17 residueSplitUniformBenchRoot30R061P02HintChunk20
private def residueSplitUniformBenchRoot30R061P02HintChunk22 : LaneHints := (.node 2201439191047 [0] (.node 2201439182855 [0] (.node 2201439182852 [14] (.node 2201439182850 [6] .empty .empty) (.node 2201439182853 [24] .empty .empty)) (.node 2201439191041 [32] (.node 2201439182856 [21] .empty .empty) (.node 2201439191044 [6] .empty .empty))) (.node 2201439207425 [26] (.node 2201439199236 [13,20] (.node 2201439199233 [0] .empty .empty) (.node 2201439199239 [12] .empty .empty)) (.node 2201439207428 [13,14] (.node 2201439207426 [12] .empty .empty) (.node 2201439207429 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk23 : LaneHints := (.node 2201439232001 [26] (.node 2201439215623 [0] (.node 2201439215617 [12] (.node 2201439207432 [24] .empty .empty) (.node 2201439215620 [6] .empty .empty)) (.node 2201439223812 [12] (.node 2201439223809 [0] .empty .empty) (.node 2201439223815 [56] .empty .empty))) (.node 2201439232007 [0] (.node 2201439232004 [14] (.node 2201439232002 [12] .empty .empty) (.node 2201439232005 [34] .empty .empty)) (.node 2201439240193 [32] (.node 2201439232008 [6] .empty .empty) (.node 2201439240196 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk24 : LaneHints := .node 2201439207431 [0] residueSplitUniformBenchRoot30R061P02HintChunk22 residueSplitUniformBenchRoot30R061P02HintChunk23
private def residueSplitUniformBenchRoot30R061P02HintChunk25 : LaneHints := (.node 2201506299909 [13,34] (.node 2201506291713 [21] (.node 2201506283524 [4] (.node 2201506283521 [0] .empty .empty) (.node 2201506283527 [5] .empty .empty)) (.node 2201506291719 [0] (.node 2201506291716 [4] .empty .empty) (.node 2201506299906 [5] .empty .empty))) (.node 2201506308103 [4] (.node 2201506308097 [0] (.node 2201506299912 [4] .empty .empty) (.node 2201506308100 [20] .empty .empty)) (.node 2201506316292 [5] (.node 2201506316289 [4] .empty .empty) (.node 2201506316295 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk26 : LaneHints := (.node 2201506340871 [0] (.node 2201506332676 [5] (.node 2201506324488 [4] (.node 2201506324485 [34] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340865 [5] (.node 2201506332679 [52] .empty .empty) (.node 2201506340868 [14] .empty .empty))) (.node 2201573400577 [6] (.node 2201506349061 [33] (.node 2201506349058 [5] .empty .empty) (.node 2201506349064 [4] .empty .empty)) (.node 2201573400583 [0] (.node 2201573400580 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R061P02HintChunk27 : LaneHints := .node 2201506324482 [5] residueSplitUniformBenchRoot30R061P02HintChunk25 residueSplitUniformBenchRoot30R061P02HintChunk26
private def residueSplitUniformBenchRoot30R061P02HintChunk28 : LaneHints := .node 2201439240199 [0] residueSplitUniformBenchRoot30R061P02HintChunk24 residueSplitUniformBenchRoot30R061P02HintChunk27
private def residueSplitUniformBenchRoot30R061P02HintChunk29 : LaneHints := .node 2201439182849 [26] residueSplitUniformBenchRoot30R061P02HintChunk21 residueSplitUniformBenchRoot30R061P02HintChunk28
private def residueSplitUniformBenchRoot30R061P02HintChunk30 : LaneHints := .node 2201237872641 [0] residueSplitUniformBenchRoot30R061P02HintChunk14 residueSplitUniformBenchRoot30R061P02HintChunk29
private def residueSplitUniformBenchRoot30R061P02HintChunk31 : LaneHints := (.node 2201640501255 [12] (.node 2201573449732 [4] (.node 2201573425159 [0] (.node 2201573425156 [6] .empty .empty) (.node 2201573449729 [24] .empty .empty)) (.node 2201640501249 [0] (.node 2201573449735 [0] .empty .empty) (.node 2201640501252 [20] .empty .empty))) (.node 2201640517633 [13,59] (.node 2201640509444 [32] (.node 2201640509441 [12] .empty .empty) (.node 2201640509447 [0] .empty .empty)) (.node 2201640517636 [14] (.node 2201640517634 [6] .empty .empty) (.node 2201640517637 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk32 : LaneHints := (.node 2201640542209 [43] (.node 2201640525831 [33] (.node 2201640525825 [0] (.node 2201640517640 [12] .empty .empty) (.node 2201640525828 [13,20] .empty .empty)) (.node 2201640534020 [32] (.node 2201640534017 [58,61] .empty .empty) (.node 2201640534023 [0] .empty .empty))) (.node 2201640542215 [0] (.node 2201640542212 [14] (.node 2201640542210 [24] .empty .empty) (.node 2201640542213 [34] .empty .empty)) (.node 2201640550401 [0] (.node 2201640542216 [6] .empty .empty) (.node 2201640550404 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk33 : LaneHints := .node 2201640517639 [0] residueSplitUniformBenchRoot30R061P02HintChunk31 residueSplitUniformBenchRoot30R061P02HintChunk32
private def residueSplitUniformBenchRoot30R061P02HintChunk34 : LaneHints := (.node 2201640566791 [0] (.node 2201640566785 [33] (.node 2201640558596 [12] (.node 2201640558593 [21] .empty .empty) (.node 2201640558599 [0] .empty .empty)) (.node 2201640566788 [13,14] (.node 2201640566786 [22] .empty .empty) (.node 2201640566789 [6] .empty .empty))) (.node 2201707610119 [22] (.node 2201707610113 [0] (.node 2201640566792 [12] .empty .empty) (.node 2201707610116 [5] .empty .empty)) (.node 2201707618309 [4] (.node 2201707618306 [13,22] .empty .empty) (.node 2201707618312 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk35 : LaneHints := (.node 2201707642888 [5] (.node 2201707634692 [20] (.node 2201707626503 [0] (.node 2201707626500 [4] .empty .empty) (.node 2201707634689 [0] .empty .empty)) (.node 2201707642882 [22] (.node 2201707634695 [4] .empty .empty) (.node 2201707642885 [4] .empty .empty))) (.node 2201707659265 [0] (.node 2201707651076 [14] (.node 2201707651073 [5] .empty .empty) (.node 2201707651079 [0] .empty .empty)) (.node 2201707659271 [5] (.node 2201707659268 [4] .empty .empty) (.node 2201707667458 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk36 : LaneHints := .node 2201707626497 [13,53,41] residueSplitUniformBenchRoot30R061P02HintChunk34 residueSplitUniformBenchRoot30R061P02HintChunk35
private def residueSplitUniformBenchRoot30R061P02HintChunk37 : LaneHints := .node 2201640550407 [13,22] residueSplitUniformBenchRoot30R061P02HintChunk33 residueSplitUniformBenchRoot30R061P02HintChunk36
private def residueSplitUniformBenchRoot30R061P02HintChunk38 : LaneHints := (.node 2201774759937 [4] (.node 2201707675655 [0] (.node 2201707675649 [4] (.node 2201707667464 [5] .empty .empty) (.node 2201707675652 [5] .empty .empty)) (.node 2201774735364 [5] (.node 2201774735361 [6] .empty .empty) (.node 2201774735367 [0] .empty .empty))) (.node 2201774784516 [6] (.node 2201774759943 [0] (.node 2201774759940 [5] .empty .empty) (.node 2201774784513 [4] .empty .empty)) (.node 2201841827841 [0] (.node 2201774784519 [0] .empty .empty) (.node 2201841827844 [13,12] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk39 : LaneHints := (.node 2201841844228 [14] (.node 2201841836037 [12] (.node 2201841836034 [24] (.node 2201841836033 [41,57] .empty .empty) (.node 2201841836036 [26] .empty .empty)) (.node 2201841836040 [6] (.node 2201841836039 [0] .empty .empty) (.node 2201841844225 [6] .empty .empty))) (.node 2201841852423 [22] (.node 2201841852417 [0] (.node 2201841844231 [0] .empty .empty) (.node 2201841852420 [20] .empty .empty)) (.node 2201841860610 [6] (.node 2201841860609 [13,41,43] .empty .empty) (.node 2201841860612 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk40 : LaneHints := .node 2201841827847 [21] residueSplitUniformBenchRoot30R061P02HintChunk38 residueSplitUniformBenchRoot30R061P02HintChunk39
private def residueSplitUniformBenchRoot30R061P02HintChunk41 : LaneHints := (.node 2201841876999 [13,12] (.node 2201841868804 [12] (.node 2201841860616 [21] (.node 2201841860615 [0] .empty .empty) (.node 2201841868801 [6] .empty .empty)) (.node 2201841876993 [0] (.node 2201841868807 [0] .empty .empty) (.node 2201841876996 [20] .empty .empty))) (.node 2201841885189 [6] (.node 2201841885186 [22] (.node 2201841885185 [33] .empty .empty) (.node 2201841885188 [26] .empty .empty)) (.node 2201841885192 [24] (.node 2201841885191 [0] .empty .empty) (.node 2201841893377 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk42 : LaneHints := (.node 2201908953090 [4] (.node 2201908936711 [4] (.node 2201908936705 [0] (.node 2201841893383 [0] .empty .empty) (.node 2201908936708 [20] .empty .empty)) (.node 2201908944900 [13,14] (.node 2201908944897 [5] .empty .empty) (.node 2201908944903 [0] .empty .empty))) (.node 2201908961284 [5] (.node 2201908953096 [21] (.node 2201908953093 [5] .empty .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908969473 [22] (.node 2201908961287 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R061P02HintChunk43 : LaneHints := .node 2201841893380 [14] residueSplitUniformBenchRoot30R061P02HintChunk41 residueSplitUniformBenchRoot30R061P02HintChunk42
private def residueSplitUniformBenchRoot30R061P02HintChunk44 : LaneHints := .node 2201841860613 [12] residueSplitUniformBenchRoot30R061P02HintChunk40 residueSplitUniformBenchRoot30R061P02HintChunk43
private def residueSplitUniformBenchRoot30R061P02HintChunk45 : LaneHints := .node 2201707667461 [4] residueSplitUniformBenchRoot30R061P02HintChunk37 residueSplitUniformBenchRoot30R061P02HintChunk44
private def residueSplitUniformBenchRoot30R061P02HintChunk46 : LaneHints := (.node 2201908994049 [4] (.node 2201908977672 [13,21] (.node 2201908977666 [4] (.node 2201908969479 [0] .empty .empty) (.node 2201908977669 [5] .empty .empty)) (.node 2201908985860 [4] (.node 2201908985857 [0] .empty .empty) (.node 2201908985863 [5] .empty .empty))) (.node 2201909002245 [5] (.node 2201908994055 [0] (.node 2201908994052 [5] .empty .empty) (.node 2201909002242 [4] .empty .empty)) (.node 2201976053761 [5] (.node 2201909002248 [21] .empty .empty) (.node 2201976053764 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk47 : LaneHints := (.node 2202043154436 [20] (.node 2201976102913 [5] (.node 2201976078340 [24] (.node 2201976078337 [6] .empty .empty) (.node 2201976078343 [0] .empty .empty)) (.node 2201976102919 [0] (.node 2201976102916 [6] .empty .empty) (.node 2202043154433 [0] .empty .empty))) (.node 2202043162631 [0] (.node 2202043162625 [32] (.node 2202043154439 [13,21] .empty .empty) (.node 2202043162628 [6] .empty .empty)) (.node 2202043170818 [12] (.node 2202043170817 [26] .empty .empty) (.node 2202043170820 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk48 : LaneHints := .node 2201976053767 [0] residueSplitUniformBenchRoot30R061P02HintChunk46 residueSplitUniformBenchRoot30R061P02HintChunk47
private def residueSplitUniformBenchRoot30R061P02HintChunk49 : LaneHints := (.node 2202043187207 [0] (.node 2202043179012 [12] (.node 2202043170824 [6] (.node 2202043170823 [0] .empty .empty) (.node 2202043179009 [0] .empty .empty)) (.node 2202043187201 [12] (.node 2202043179015 [56] .empty .empty) (.node 2202043187204 [6] .empty .empty))) (.node 2202043195397 [6] (.node 2202043195394 [12] (.node 2202043195393 [26] .empty .empty) (.node 2202043195396 [13,14] .empty .empty)) (.node 2202043195400 [24] (.node 2202043195399 [0] .empty .empty) (.node 2202043203585 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk50 : LaneHints := (.node 2202043219973 [24] (.node 2202043211783 [0] (.node 2202043211777 [32] (.node 2202043203591 [12] .empty .empty) (.node 2202043211780 [6] .empty .empty)) (.node 2202043219970 [6] (.node 2202043219969 [26] .empty .empty) (.node 2202043219972 [14] .empty .empty))) (.node 2202110263300 [4] (.node 2202043219976 [21] (.node 2202043219975 [0] .empty .empty) (.node 2202110263297 [0] .empty .empty)) (.node 2202110271490 [5] (.node 2202110263303 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R061P02HintChunk51 : LaneHints := .node 2202043203588 [13,20] residueSplitUniformBenchRoot30R061P02HintChunk49 residueSplitUniformBenchRoot30R061P02HintChunk50
private def residueSplitUniformBenchRoot30R061P02HintChunk52 : LaneHints := .node 2202043170821 [34] residueSplitUniformBenchRoot30R061P02HintChunk48 residueSplitUniformBenchRoot30R061P02HintChunk51
private def residueSplitUniformBenchRoot30R061P02HintChunk53 : LaneHints := (.node 2202110296066 [5] (.node 2202110279687 [0] (.node 2202110279681 [5] (.node 2202110271496 [4] .empty .empty) (.node 2202110279684 [14] .empty .empty)) (.node 2202110287876 [5] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [52] .empty .empty))) (.node 2202110304260 [5] (.node 2202110296072 [4] (.node 2202110296069 [34] .empty .empty) (.node 2202110304257 [4] .empty .empty)) (.node 2202110312449 [0] (.node 2202110304263 [0] .empty .empty) (.node 2202110312452 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk54 : LaneHints := (.node 2202177388548 [4] (.node 2202110328833 [21] (.node 2202110320645 [13,34] (.node 2202110320642 [5] .empty .empty) (.node 2202110320648 [4] .empty .empty)) (.node 2202110328839 [0] (.node 2202110328836 [4] .empty .empty) (.node 2202177388545 [24] .empty .empty))) (.node 2202177413127 [0] (.node 2202177413121 [62] (.node 2202177388551 [0] .empty .empty) (.node 2202177413124 [6] .empty .empty)) (.node 2202177437700 [4] (.node 2202177437697 [6] .empty .empty) (.node 2202177437703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk55 : LaneHints := .node 2202110312455 [4] residueSplitUniformBenchRoot30R061P02HintChunk53 residueSplitUniformBenchRoot30R061P02HintChunk54
private def residueSplitUniformBenchRoot30R061P02HintChunk56 : LaneHints := (.node 3300548263955 [23] (.node 3300548206602 [30] (.node 3300548190227 [38] (.node 3300548190218 [23] .empty .empty) (.node 3300548206593 [19] .empty .empty)) (.node 3300548263937 [37] (.node 3300548206611 [28] .empty .empty) (.node 3300548263946 [39,42] .empty .empty))) (.node 3300548337665 [23] (.node 3300548280330 [30] (.node 3300548280321 [19] .empty .empty) (.node 3300548280339 [29] .empty .empty)) (.node 3300548354049 [19] (.node 3300548337674 [38,39] .empty .empty) (.node 3300548354058 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk57 : LaneHints := (.node 3301152219146 [28] (.node 3301152161793 [23] (.node 3301152145418 [29] (.node 3301152145409 [30] .empty .empty) (.node 3301152145427 [19] .empty .empty)) (.node 3301152161811 [31] (.node 3301152161802 [39,42] .empty .empty) (.node 3301152219137 [30] .empty .empty))) (.node 3301152235539 [23] (.node 3301152235521 [37] (.node 3301152219155 [19] .empty .empty) (.node 3301152235530 [31] .empty .empty)) (.node 3301152292874 [29] (.node 3301152292865 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R061P02HintChunk58 : LaneHints := .node 3300548354067 [29] residueSplitUniformBenchRoot30R061P02HintChunk56 residueSplitUniformBenchRoot30R061P02HintChunk57
private def residueSplitUniformBenchRoot30R061P02HintChunk59 : LaneHints := .node 3300548190209 [37] residueSplitUniformBenchRoot30R061P02HintChunk55 residueSplitUniformBenchRoot30R061P02HintChunk58
private def residueSplitUniformBenchRoot30R061P02HintChunk60 : LaneHints := .node 2202110271493 [33] residueSplitUniformBenchRoot30R061P02HintChunk52 residueSplitUniformBenchRoot30R061P02HintChunk59
private def residueSplitUniformBenchRoot30R061P02HintChunk61 : LaneHints := .node 2201908969476 [4] residueSplitUniformBenchRoot30R061P02HintChunk45 residueSplitUniformBenchRoot30R061P02HintChunk60
private def residueSplitUniformBenchRoot30R061P02HintChunk62 : LaneHints := .node 2201573425153 [62] residueSplitUniformBenchRoot30R061P02HintChunk30 residueSplitUniformBenchRoot30R061P02HintChunk61
private def residueSplitUniformBenchRoot30R061P02HintChunk63 : LaneHints := (.node 3301756166163 [30] (.node 3301756149770 [23] (.node 3301152309258 [23] (.node 3301152309249 [31] .empty .empty) (.node 3301756149761 [37] .empty .empty)) (.node 3301756166145 [29] (.node 3301756149779 [31] .empty .empty) (.node 3301756166154 [19] .empty .empty))) (.node 3301756239873 [29] (.node 3301756223498 [38,39] (.node 3301756223489 [31] .empty .empty) (.node 3301756223507 [23] .empty .empty)) (.node 3301756239891 [28] (.node 3301756239882 [19] .empty .empty) (.node 3301756297217 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk64 : LaneHints := (.node 3302360121345 [23] (.node 3301756313619 [30] (.node 3301756313601 [28] (.node 3301756297235 [38] .empty .empty) (.node 3301756313610 [19] .empty .empty)) (.node 3302360104970 [28] (.node 3302360104961 [19] .empty .empty) (.node 3302360104979 [29] .empty .empty))) (.node 3302360178707 [29] (.node 3302360178689 [19] (.node 3302360121354 [38,39] .empty .empty) (.node 3302360178698 [30] .empty .empty)) (.node 3302360195082 [39,42] (.node 3302360195073 [37] .empty .empty) (.node 3302360195091 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk65 : LaneHints := .node 3301756297226 [31] residueSplitUniformBenchRoot30R061P02HintChunk63 residueSplitUniformBenchRoot30R061P02HintChunk64
private def residueSplitUniformBenchRoot30R061P02HintChunk66 : LaneHints := (.node 3302964125697 [28] (.node 3302360268810 [23] (.node 3302360252435 [28] (.node 3302360252426 [30] .empty .empty) (.node 3302360268801 [37] .empty .empty)) (.node 3302964109313 [31] (.node 3302360268819 [38] .empty .empty) (.node 3302964109322 [23] .empty .empty))) (.node 3302964183050 [31] (.node 3302964125715 [19] (.node 3302964125706 [29] .empty .empty) (.node 3302964183041 [37] .empty .empty)) (.node 3302964199425 [30] (.node 3302964183059 [23] .empty .empty) (.node 3302964199434 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk67 : LaneHints := (.node 3303568064522 [19] (.node 3302964273153 [30] (.node 3302964256778 [39,42] (.node 3302964256769 [23] .empty .empty) (.node 3302964256787 [31] .empty .empty)) (.node 3302964273171 [19] (.node 3302964273162 [29] .empty .empty) (.node 3303568064513 [28] .empty .empty))) (.node 3303568080915 [38] (.node 3303568080897 [23] (.node 3303568064531 [30] .empty .empty) (.node 3303568080906 [31] .empty .empty)) (.node 3303568138250 [19] (.node 3303568138241 [29] .empty .empty) (.node 3303568138259 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk68 : LaneHints := .node 3302964199443 [19] residueSplitUniformBenchRoot30R061P02HintChunk66 residueSplitUniformBenchRoot30R061P02HintChunk67
private def residueSplitUniformBenchRoot30R061P02HintChunk69 : LaneHints := .node 3302360252417 [19] residueSplitUniformBenchRoot30R061P02HintChunk65 residueSplitUniformBenchRoot30R061P02HintChunk68
private def residueSplitUniformBenchRoot30R061P02HintChunk70 : LaneHints := (.node 3303568228371 [31] (.node 3303568211978 [19] (.node 3303568154643 [23] (.node 3303568154634 [38,39] .empty .empty) (.node 3303568211969 [29] .empty .empty)) (.node 3303568228353 [37] (.node 3303568211987 [30] .empty .empty) (.node 3303568228362 [23] .empty .empty))) (.node 4400059818030 [11] (.node 4400059818003 [1] (.node 4400059817985 [17] .empty .empty) (.node 4400059818012 [2] .empty .empty)) (.node 4400059818057 [15] (.node 4400059818039 [3] .empty .empty) (.node 4400059891713 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk71 : LaneHints := (.node 4400060039214 [1] (.node 4400059965513 [3] (.node 4400059965459 [15] (.node 4400059891767 [11] .empty .empty) (.node 4400059965486 [2] .empty .empty)) (.node 4400060039187 [8] (.node 4400060039169 [3] .empty .empty) (.node 4400060039196 [17] .empty .empty))) (.node 4400060112924 [10] (.node 4400060039241 [15] (.node 4400060039223 [2] .empty .empty) (.node 4400060112897 [11] .empty .empty)) (.node 4400060186643 [3] (.node 4400060112951 [1] .empty .empty) (.node 4400060186670 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk72 : LaneHints := .node 4400059891740 [1] residueSplitUniformBenchRoot30R061P02HintChunk70 residueSplitUniformBenchRoot30R061P02HintChunk71
private def residueSplitUniformBenchRoot30R061P02HintChunk73 : LaneHints := (.node 4400060334108 [11] (.node 4400060260398 [10] (.node 4400060260371 [8] (.node 4400060260353 [2] .empty .empty) (.node 4400060260380 [3] .empty .empty)) (.node 4400060260425 [1] (.node 4400060260407 [17] .empty .empty) (.node 4400060334081 [1] .empty .empty))) (.node 4400060407881 [25] (.node 4400060407827 [2] (.node 4400060334135 [10] .empty .empty) (.node 4400060407854 [3] .empty .empty)) (.node 4400663863324 [17] (.node 4400663863297 [25] .empty .empty) (.node 4400663863351 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk74 : LaneHints := (.node 4400664158281 [15] (.node 4400664084508 [9] (.node 4400663937097 [15] (.node 4400663937070 [9] .empty .empty) (.node 4400664084481 [25] .empty .empty)) (.node 4400664158227 [7] (.node 4400664084535 [8] .empty .empty) (.node 4400664158254 [16] .empty .empty))) (.node 4400664379411 [7] (.node 4400664305692 [16] (.node 4400664305665 [9] .empty .empty) (.node 4400664305719 [8] .empty .empty)) (.node 4400664379465 [9] (.node 4400664379438 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R061P02HintChunk75 : LaneHints := .node 4400663937043 [7] residueSplitUniformBenchRoot30R061P02HintChunk73 residueSplitUniformBenchRoot30R061P02HintChunk74
private def residueSplitUniformBenchRoot30R061P02HintChunk76 : LaneHints := .node 4400060186697 [2] residueSplitUniformBenchRoot30R061P02HintChunk72 residueSplitUniformBenchRoot30R061P02HintChunk75
private def residueSplitUniformBenchRoot30R061P02HintChunk77 : LaneHints := .node 3303568154625 [31] residueSplitUniformBenchRoot30R061P02HintChunk69 residueSplitUniformBenchRoot30R061P02HintChunk76
private def residueSplitUniformBenchRoot30R061P02HintChunk78 : LaneHints := (.node 4401267998775 [1] (.node 4401267925038 [1] (.node 4401267777591 [11] (.node 4401267777564 [1] .empty .empty) (.node 4401267925011 [2] .empty .empty)) (.node 4401267998721 [7] (.node 4401267925065 [11] .empty .empty) (.node 4401267998748 [2] .empty .empty))) (.node 4401268219905 [7] (.node 4401268146222 [2] (.node 4401268146195 [15] .empty .empty) (.node 4401268146249 [1] .empty .empty)) (.node 4401268219959 [2] (.node 4401268219932 [11] .empty .empty) (.node 4401268367379 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk79 : LaneHints := (.node 4401871896577 [2] (.node 4401871749193 [8] (.node 4401871749139 [2] (.node 4401268367433 [2] .empty .empty) (.node 4401871749166 [3] .empty .empty)) (.node 4401871822876 [10] (.node 4401871822849 [11] .empty .empty) (.node 4401871822903 [1] .empty .empty))) (.node 4401871896631 [9] (.node 4401871896604 [3] (.node 4401871896595 [10] .empty .empty) (.node 4401871896622 [1] .empty .empty)) (.node 4401871970323 [3] (.node 4401871896649 [15] .empty .empty) (.node 4401871970350 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk80 : LaneHints := .node 4401268367406 [11] residueSplitUniformBenchRoot30R061P02HintChunk78 residueSplitUniformBenchRoot30R061P02HintChunk79
private def residueSplitUniformBenchRoot30R061P02HintChunk81 : LaneHints := (.node 4401872117815 [2] (.node 4401872117761 [3] (.node 4401872044060 [1] (.node 4401872044033 [10] .empty .empty) (.node 4401872044087 [11] .empty .empty)) (.node 4401872117788 [9] (.node 4401872117779 [1] .empty .empty) (.node 4401872117806 [8] .empty .empty))) (.node 4401872191561 [3] (.node 4401872191507 [9] (.node 4401872117833 [15] .empty .empty) (.node 4401872191534 [2] .empty .empty)) (.node 4401872265244 [11] (.node 4401872265217 [1] .empty .empty) (.node 4401872265271 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk82 : LaneHints := (.node 4402475737161 [15] (.node 4401872338999 [3] (.node 4401872338972 [2] (.node 4401872338963 [11] .empty .empty) (.node 4401872338990 [8] .empty .empty)) (.node 4402475737107 [17] (.node 4401872339017 [1] .empty .empty) (.node 4402475737134 [7] .empty .empty))) (.node 4402475958291 [16] (.node 4402475810844 [25] (.node 4402475810817 [8] .empty .empty) (.node 4402475810871 [9] .empty .empty)) (.node 4402475958345 [9] (.node 4402475958318 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R061P02HintChunk83 : LaneHints := .node 4401872338945 [9] residueSplitUniformBenchRoot30R061P02HintChunk81 residueSplitUniformBenchRoot30R061P02HintChunk82
private def residueSplitUniformBenchRoot30R061P02HintChunk84 : LaneHints := .node 4401871970377 [2] residueSplitUniformBenchRoot30R061P02HintChunk80 residueSplitUniformBenchRoot30R061P02HintChunk83
private def residueSplitUniformBenchRoot30R061P02HintChunk85 : LaneHints := (.node 4402476253239 [16] (.node 4402476179502 [7] (.node 4402476032055 [17] (.node 4402476032028 [25] .empty .empty) (.node 4402476179475 [9] .empty .empty)) (.node 4402476253185 [8] (.node 4402476179529 [15] .empty .empty) (.node 4402476253212 [9] .empty .empty))) (.node 4403079856129 [3] (.node 4403079708718 [10] (.node 4403079708691 [3] .empty .empty) (.node 4403079708745 [1] .empty .empty)) (.node 4403079856183 [1] (.node 4403079856156 [7] .empty .empty) (.node 4403079929875 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk86 : LaneHints := (.node 4403080298497 [1] (.node 4403080077367 [3] (.node 4403080077313 [10] (.node 4403079929929 [3] .empty .empty) (.node 4403080077340 [7] .empty .empty)) (.node 4403080151086 [3] (.node 4403080151059 [1] .empty .empty) (.node 4403080151113 [10] .empty .empty))) (.node 4403683696659 [10] (.node 4403080298551 [10] (.node 4403080298524 [7] .empty .empty) (.node 4403683696641 [16] .empty .empty)) (.node 4403683696686 [1] (.node 4403683696668 [2] .empty .empty) (.node 4403683696695 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk87 : LaneHints := .node 4403079929902 [1] residueSplitUniformBenchRoot30R061P02HintChunk85 residueSplitUniformBenchRoot30R061P02HintChunk86
private def residueSplitUniformBenchRoot30R061P02HintChunk88 : LaneHints := (.node 4403683917843 [11] (.node 4403683844115 [8] (.node 4403683770396 [10] (.node 4403683770369 [11] .empty .empty) (.node 4403683770423 [1] .empty .empty)) (.node 4403683844169 [3] (.node 4403683844142 [2] .empty .empty) (.node 4403683917825 [3] .empty .empty))) (.node 4403683917897 [1] (.node 4403683917870 [10] (.node 4403683917852 [16] .empty .empty) (.node 4403683917879 [2] .empty .empty)) (.node 4403683991580 [11] (.node 4403683991553 [1] .empty .empty) (.node 4403683991607 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk89 : LaneHints := (.node 4403684139081 [8] (.node 4403684139027 [1] (.node 4403684065353 [2] (.node 4403684065326 [25] .empty .empty) (.node 4403684139009 [2] .empty .empty)) (.node 4403684139054 [11] (.node 4403684139036 [3] .empty .empty) (.node 4403684139063 [16] .empty .empty))) (.node 4403684286483 [2] (.node 4403684212764 [1] (.node 4403684212737 [10] .empty .empty) (.node 4403684212791 [11] .empty .empty)) (.node 4403684286537 [16] (.node 4403684286510 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R061P02HintChunk90 : LaneHints := .node 4403684065299 [3] residueSplitUniformBenchRoot30R061P02HintChunk88 residueSplitUniformBenchRoot30R061P02HintChunk89
private def residueSplitUniformBenchRoot30R061P02HintChunk91 : LaneHints := .node 4403683696713 [8] residueSplitUniformBenchRoot30R061P02HintChunk87 residueSplitUniformBenchRoot30R061P02HintChunk90
private def residueSplitUniformBenchRoot30R061P02HintChunk92 : LaneHints := .node 4402476032001 [8] residueSplitUniformBenchRoot30R061P02HintChunk84 residueSplitUniformBenchRoot30R061P02HintChunk91
private def residueSplitUniformBenchRoot30R061P02HintChunk93 : LaneHints := .node 4401267777537 [7] residueSplitUniformBenchRoot30R061P02HintChunk77 residueSplitUniformBenchRoot30R061P02HintChunk92
private def residueSplitUniformBenchRoot30R061P02HintChunk94 : LaneHints := (.node 4404287963191 [9] (.node 4404287815726 [17] (.node 4404287742007 [25] (.node 4404287741980 [8] .empty .empty) (.node 4404287815699 [16] .empty .empty)) (.node 4404287963137 [16] (.node 4404287815753 [7] .empty .empty) (.node 4404287963164 [8] .empty .empty))) (.node 4404288184321 [17] (.node 4404288036910 [9] (.node 4404288036883 [17] .empty .empty) (.node 4404288036937 [7] .empty .empty)) (.node 4404288184375 [25] (.node 4404288184348 [8] .empty .empty) (.node 4404288258067 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk95 : LaneHints := (.node 4404891877377 [1] (.node 4404891656247 [7] (.node 4404891656193 [2] (.node 4404288258121 [7] .empty .empty) (.node 4404891656220 [3] .empty .empty)) (.node 4404891803694 [3] (.node 4404891803667 [2] .empty .empty) (.node 4404891803721 [1] .empty .empty))) (.node 4404892024878 [2] (.node 4404891877431 [7] (.node 4404891877404 [2] .empty .empty) (.node 4404892024851 [1] .empty .empty)) (.node 4404892098561 [3] (.node 4404892024905 [3] .empty .empty) (.node 4404892098588 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk96 : LaneHints := .node 4404288258094 [16] residueSplitUniformBenchRoot30R061P02HintChunk94 residueSplitUniformBenchRoot30R061P02HintChunk95
private def residueSplitUniformBenchRoot30R061P02HintChunk97 : LaneHints := (.node 4405495701532 [11] (.node 4405495627795 [2] (.node 4404892246062 [1] (.node 4404892246035 [3] .empty .empty) (.node 4404892246089 [2] .empty .empty)) (.node 4405495627849 [25] (.node 4405495627822 [3] .empty .empty) (.node 4405495701505 [1] .empty .empty))) (.node 4405495775260 [3] (.node 4405495775233 [2] (.node 4405495701559 [10] .empty .empty) (.node 4405495775251 [8] .empty .empty)) (.node 4405495775287 [17] (.node 4405495775278 [10] .empty .empty) (.node 4405495775305 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk98 : LaneHints := (.node 4405495996444 [17] (.node 4405495922716 [10] (.node 4405495849033 [2] (.node 4405495849006 [8] .empty .empty) (.node 4405495922689 [11] .empty .empty)) (.node 4405495996417 [3] (.node 4405495922743 [1] .empty .empty) (.node 4405495996435 [8] .empty .empty))) (.node 4405496070163 [15] (.node 4405495996471 [2] (.node 4405495996462 [1] .empty .empty) (.node 4405495996489 [15] .empty .empty)) (.node 4405496070217 [3] (.node 4405496070190 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R061P02HintChunk99 : LaneHints := .node 4405495848979 [3] residueSplitUniformBenchRoot30R061P02HintChunk97 residueSplitUniformBenchRoot30R061P02HintChunk98
private def residueSplitUniformBenchRoot30R061P02HintChunk100 : LaneHints := .node 4404892098615 [7] residueSplitUniformBenchRoot30R061P02HintChunk96 residueSplitUniformBenchRoot30R061P02HintChunk99
private def residueSplitUniformBenchRoot30R061P02HintChunk101 : LaneHints := (.node 4405496217673 [15] (.node 4405496217619 [1] (.node 4405496143927 [11] (.node 4405496143900 [1] .empty .empty) (.node 4405496217601 [17] .empty .empty)) (.node 4405496217646 [11] (.node 4405496217628 [2] .empty .empty) (.node 4405496217655 [3] .empty .empty))) (.node 4406099689473 [9] (.node 4406099615790 [17] (.node 4406099615763 [7] .empty .empty) (.node 4406099615817 [9] .empty .empty)) (.node 4406099689527 [8] (.node 4406099689500 [16] .empty .empty) (.node 4406099836947 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk102 : LaneHints := (.node 4406100131841 [25] (.node 4406099910711 [8] (.node 4406099910657 [25] (.node 4406099837001 [15] .empty .empty) (.node 4406099910684 [9] .empty .empty)) (.node 4406100058158 [9] (.node 4406100058131 [7] .empty .empty) (.node 4406100058185 [15] .empty .empty))) (.node 4406703587374 [11] (.node 4406100131895 [8] (.node 4406100131868 [17] .empty .empty) (.node 4406703587347 [1] .empty .empty)) (.node 4406703734785 [7] (.node 4406703587401 [2] .empty .empty) (.node 4406703734812 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk103 : LaneHints := .node 4406099836974 [16] residueSplitUniformBenchRoot30R061P02HintChunk101 residueSplitUniformBenchRoot30R061P02HintChunk102
private def residueSplitUniformBenchRoot30R061P02HintChunk104 : LaneHints := (.node 4406704029742 [1] (.node 4406703955969 [7] (.node 4406703808558 [2] (.node 4406703808531 [15] .empty .empty) (.node 4406703808585 [1] .empty .empty)) (.node 4406703956023 [1] (.node 4406703955996 [2] .empty .empty) (.node 4406704029715 [2] .empty .empty))) (.node 4406704177207 [11] (.node 4406704177153 [7] (.node 4406704029769 [11] .empty .empty) (.node 4406704177180 [1] .empty .empty)) (.node 4407307575315 [11] (.node 4407307575297 [9] .empty .empty) (.node 4407307575324 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk105 : LaneHints := (.node 4407307722825 [3] (.node 4407307649052 [11] (.node 4407307575369 [1] (.node 4407307575351 [3] .empty .empty) (.node 4407307649025 [1] .empty .empty)) (.node 4407307722771 [9] (.node 4407307649079 [10] .empty .empty) (.node 4407307722798 [2] .empty .empty))) (.node 4407307796526 [8] (.node 4407307796499 [1] (.node 4407307796481 [3] .empty .empty) (.node 4407307796508 [9] .empty .empty)) (.node 4407307796553 [15] (.node 4407307796535 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R061P02HintChunk106 : LaneHints := .node 4407307575342 [8] residueSplitUniformBenchRoot30R061P02HintChunk104 residueSplitUniformBenchRoot30R061P02HintChunk105
private def residueSplitUniformBenchRoot30R061P02HintChunk107 : LaneHints := .node 4406703734839 [2] residueSplitUniformBenchRoot30R061P02HintChunk103 residueSplitUniformBenchRoot30R061P02HintChunk106
private def residueSplitUniformBenchRoot30R061P02HintChunk108 : LaneHints := .node 4405496143873 [10] residueSplitUniformBenchRoot30R061P02HintChunk100 residueSplitUniformBenchRoot30R061P02HintChunk107
private def residueSplitUniformBenchRoot30R061P02HintChunk109 : LaneHints := (.node 4407308017692 [3] (.node 4407307943982 [9] (.node 4407307870263 [11] (.node 4407307870236 [1] .empty .empty) (.node 4407307943955 [3] .empty .empty)) (.node 4407308017665 [2] (.node 4407307944009 [2] .empty .empty) (.node 4407308017683 [10] .empty .empty))) (.node 4407308091393 [11] (.node 4407308017719 [9] (.node 4407308017710 [1] .empty .empty) (.node 4407308017737 [15] .empty .empty)) (.node 4407308091447 [1] (.node 4407308091420 [10] .empty .empty) (.node 4407308165139 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk110 : LaneHints := (.node 4407911841793 [8] (.node 4407911620663 [16] (.node 4407911620609 [8] (.node 4407308165193 [8] .empty .empty) (.node 4407911620636 [9] .empty .empty)) (.node 4407911694382 [7] (.node 4407911694355 [9] .empty .empty) (.node 4407911694409 [15] .empty .empty))) (.node 4407911915566 [7] (.node 4407911841847 [17] (.node 4407911841820 [25] .empty .empty) (.node 4407911915539 [16] .empty .empty)) (.node 4407912062977 [8] (.node 4407911915593 [9] .empty .empty) (.node 4407912063004 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk111 : LaneHints := .node 4407308165166 [3] residueSplitUniformBenchRoot30R061P02HintChunk109 residueSplitUniformBenchRoot30R061P02HintChunk110
private def residueSplitUniformBenchRoot30R061P02HintChunk112 : LaneHints := (.node 4408515682350 [3] (.node 4408515534849 [1] (.node 4407912136750 [7] (.node 4407912136723 [17] .empty .empty) (.node 4407912136777 [15] .empty .empty)) (.node 4408515534903 [10] (.node 4408515534876 [7] .empty .empty) (.node 4408515682323 [1] .empty .empty))) (.node 4408515756087 [3] (.node 4408515756033 [10] (.node 4408515682377 [10] .empty .empty) (.node 4408515756060 [7] .empty .empty)) (.node 4408515903534 [1] (.node 4408515903507 [15] .empty .empty) (.node 4408515903561 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk113 : LaneHints := (.node 4409119506505 [16] (.node 4408516124718 [10] (.node 4408515977271 [1] (.node 4408515977244 [7] .empty .empty) (.node 4408516124691 [3] .empty .empty)) (.node 4409119506451 [2] (.node 4408516124745 [1] .empty .empty) (.node 4409119506478 [3] .empty .empty))) (.node 4409119653889 [2] (.node 4409119580188 [1] (.node 4409119580161 [10] .empty .empty) (.node 4409119580215 [11] .empty .empty)) (.node 4409119653916 [3] (.node 4409119653907 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R061P02HintChunk114 : LaneHints := .node 4408515977217 [3] residueSplitUniformBenchRoot30R061P02HintChunk112 residueSplitUniformBenchRoot30R061P02HintChunk113
private def residueSplitUniformBenchRoot30R061P02HintChunk115 : LaneHints := .node 4407912063031 [9] residueSplitUniformBenchRoot30R061P02HintChunk111 residueSplitUniformBenchRoot30R061P02HintChunk114
private def residueSplitUniformBenchRoot30R061P02HintChunk116 : LaneHints := (.node 4409119801399 [10] (.node 4409119727662 [25] (.node 4409119653961 [8] (.node 4409119653943 [16] .empty .empty) (.node 4409119727635 [3] .empty .empty)) (.node 4409119801345 [1] (.node 4409119727689 [2] .empty .empty) (.node 4409119801372 [11] .empty .empty))) (.node 4409119875118 [10] (.node 4409119875091 [11] (.node 4409119875073 [3] .empty .empty) (.node 4409119875100 [16] .empty .empty)) (.node 4409119875145 [1] (.node 4409119875127 [2] .empty .empty) (.node 4409119948819 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk117 : LaneHints := (.node 4409120096302 [1] (.node 4409120022583 [1] (.node 4409120022529 [11] (.node 4409119948873 [3] .empty .empty) (.node 4409120022556 [10] .empty .empty)) (.node 4409120096275 [10] (.node 4409120096257 [16] .empty .empty) (.node 4409120096284 [2] .empty .empty))) (.node 4409723494446 [16] (.node 4409120096329 [8] (.node 4409120096311 [3] .empty .empty) (.node 4409723494419 [9] .empty .empty)) (.node 4409723568129 [17] (.node 4409723494473 [7] .empty .empty) (.node 4409723568156 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk118 : LaneHints := .node 4409119948846 [2] residueSplitUniformBenchRoot30R061P02HintChunk116 residueSplitUniformBenchRoot30R061P02HintChunk117
private def residueSplitUniformBenchRoot30R061P02HintChunk119 : LaneHints := (.node 4409723936814 [17] (.node 4409723789313 [16] (.node 4409723715630 [9] (.node 4409723715603 [17] .empty .empty) (.node 4409723715657 [7] .empty .empty)) (.node 4409723789367 [9] (.node 4409723789340 [8] .empty .empty) (.node 4409723936787 [16] .empty .empty))) (.node 4409724010551 [25] (.node 4409724010497 [9] (.node 4409723936841 [7] .empty .empty) (.node 4409724010524 [8] .empty .empty)) (.node 4410327466030 [1] (.node 4410327466003 [3] .empty .empty) (.node 4410327466057 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P02HintChunk120 : LaneHints := (.node 4410327834679 [7] (.node 4410327687214 [2] (.node 4410327613495 [7] (.node 4410327613468 [1] .empty .empty) (.node 4410327687187 [1] .empty .empty)) (.node 4410327834625 [1] (.node 4410327687241 [3] .empty .empty) (.node 4410327834652 [2] .empty .empty))) (.node 4410328055809 [2] (.node 4410327908398 [3] (.node 4410327908371 [2] .empty .empty) (.node 4410327908425 [1] .empty .empty)) (.node 4410328055863 [7] (.node 4410328055836 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R061P02HintChunk121 : LaneHints := .node 4410327613441 [3] residueSplitUniformBenchRoot30R061P02HintChunk119 residueSplitUniformBenchRoot30R061P02HintChunk120
private def residueSplitUniformBenchRoot30R061P02HintChunk122 : LaneHints := .node 4409723568183 [25] residueSplitUniformBenchRoot30R061P02HintChunk118 residueSplitUniformBenchRoot30R061P02HintChunk121
private def residueSplitUniformBenchRoot30R061P02HintChunk123 : LaneHints := .node 4409119653934 [11] residueSplitUniformBenchRoot30R061P02HintChunk115 residueSplitUniformBenchRoot30R061P02HintChunk122
private def residueSplitUniformBenchRoot30R061P02HintChunk124 : LaneHints := .node 4407307870209 [10] residueSplitUniformBenchRoot30R061P02HintChunk108 residueSplitUniformBenchRoot30R061P02HintChunk123
private def residueSplitUniformBenchRoot30R061P02HintChunk125 : LaneHints := .node 4404287741953 [9] residueSplitUniformBenchRoot30R061P02HintChunk93 residueSplitUniformBenchRoot30R061P02HintChunk124
private def residueSplitUniformBenchRoot30R061P02HintChunk126 : LaneHints := .node 3301152292883 [19] residueSplitUniformBenchRoot30R061P02HintChunk62 residueSplitUniformBenchRoot30R061P02HintChunk125
def residueSplitUniformBenchRoot30R061P02Hints : LaneHints := residueSplitUniformBenchRoot30R061P02HintChunk126
theorem residueSplitUniformBenchRoot30R061P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R061P02Atoms residueSplitUniformBenchRoot30R061P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R061P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R061P02Atoms residueSplitUniformBenchRoot30R061P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R061
namespace Tetrahedral.Stage3.Astra30R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R061P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R061P01Shot1,residueSplitUniformBenchRoot30R061P01Shot11,residueSplitUniformBenchRoot30R061P01Shot12,residueSplitUniformBenchRoot30R061P01Shot29,residueSplitUniformBenchRoot30R061P01Shot30,residueSplitUniformBenchRoot30R061P01Shot3,residueSplitUniformBenchRoot30R061P01Shot23,residueSplitUniformBenchRoot30R061P01Shot32,residueSplitUniformBenchRoot30R061P01Shot15,residueSplitUniformBenchRoot30R061P01Shot24,residueSplitUniformBenchRoot30R061P03Shot34,residueSplitUniformBenchRoot30R061P01Shot31,residueSplitUniformBenchRoot30R061P01Shot0,residueSplitUniformBenchRoot30R061P01Shot19,residueSplitUniformBenchRoot30R061P01Shot26,residueSplitUniformBenchRoot30R061P01Shot27,residueSplitUniformBenchRoot30R061P01Shot28,residueSplitUniformBenchRoot30R061P01Shot17,residueSplitUniformBenchRoot30R061P01Shot46,residueSplitUniformBenchRoot30R061P03Shot46,residueSplitUniformBenchRoot30R061P01Shot61,residueSplitUniformBenchRoot30R061P03Shot2,residueSplitUniformBenchRoot30R061P01Shot18,residueSplitUniformBenchRoot30R061P01Shot39,residueSplitUniformBenchRoot30R061P01Shot65,residueSplitUniformBenchRoot30R061P01Shot33,residueSplitUniformBenchRoot30R061P01Shot16,residueSplitUniformBenchRoot30R061P01Shot20,residueSplitUniformBenchRoot30R061P01Shot38,residueSplitUniformBenchRoot30R061P01Shot42,residueSplitUniformBenchRoot30R061P01Shot48,residueSplitUniformBenchRoot30R061P01Shot49,residueSplitUniformBenchRoot30R061P02Shot53,residueSplitUniformBenchRoot30R061P03Shot52,residueSplitUniformBenchRoot30R061P01Shot57,residueSplitUniformBenchRoot30R061P01Shot37,residueSplitUniformBenchRoot30R061P01Shot40,residueSplitUniformBenchRoot30R061P01Shot41,residueSplitUniformBenchRoot30R061P01Shot50,residueSplitUniformBenchRoot30R061P03Shot47,residueSplitUniformBenchRoot30R061P01Shot2,residueSplitUniformBenchRoot30R061P01Shot5,residueSplitUniformBenchRoot30R061P01Shot6,residueSplitUniformBenchRoot30R061P01Shot7,residueSplitUniformBenchRoot30R061P01Shot8,residueSplitUniformBenchRoot30R061P01Shot9,residueSplitUniformBenchRoot30R061P01Shot10,residueSplitUniformBenchRoot30R061P01Shot21,residueSplitUniformBenchRoot30R061P01Shot36,residueSplitUniformBenchRoot30R061P01Shot43,residueSplitUniformBenchRoot30R061P01Shot44,residueSplitUniformBenchRoot30R061P01Shot45,residueSplitUniformBenchRoot30R061P01Shot47,residueSplitUniformBenchRoot30R061P01Shot52,residueSplitUniformBenchRoot30R061P01Shot53,residueSplitUniformBenchRoot30R061P01Shot56,residueSplitUniformBenchRoot30R061P01Shot63,residueSplitUniformBenchRoot30R061P01Shot64]
def residueSplitUniformBenchRoot30R061P03Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-46),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(13),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-58),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R061P03Same : residueSplitUniformBenchRoot30R061P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R061P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R061P03HintChunk0 : LaneHints := (.node 1101524910080 [12] (.node 1101524893698 [27] (.node 2080374784 [40,41,42,43,44,45,46,50,51] (.node 2013265920 [40,41,42,43,44,45,46,50,51] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [12] .empty .empty) .empty)) (.node 1101592002561 [36,37] (.node 1101592002560 [12] (.node 1101524910082 [27] .empty .empty) .empty) (.node 1101592010752 [12] (.node 1101592002562 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R061P03HintChunk1 : LaneHints := (.node 1101659119618 [21] (.node 1101659111425 [21] (.node 1101592018945 [36,37,54] (.node 1101592018944 [12] .empty .empty) (.node 1101659111424 [12] .empty .empty)) (.node 1101659119616 [12] (.node 1101659111426 [27] .empty .empty) .empty)) (.node 1101659127810 [27] (.node 1101659127809 [21] (.node 1101659127808 [12] .empty .empty) .empty) (.node 1101726220290 [27] (.node 1101726220288 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R061P03HintChunk2 : LaneHints := .node 1101592010754 [21] residueSplitUniformBenchRoot30R061P03HintChunk0 residueSplitUniformBenchRoot30R061P03HintChunk1
private def residueSplitUniformBenchRoot30R061P03HintChunk3 : LaneHints := (.node 1101860438018 [27] (.node 1101793337344 [12] (.node 1101793329152 [12] (.node 1101726236672 [12] (.node 1101726228482 [27] .empty .empty) (.node 1101726236673 [21] .empty .empty)) (.node 1101793329154 [21] (.node 1101793329153 [36,37] .empty .empty) .empty)) (.node 1101793345538 [21] (.node 1101793345536 [12] (.node 1101793337345 [36,37,54] .empty .empty) .empty) (.node 1101860438017 [21] (.node 1101860438016 [12] .empty .empty) .empty))) (.node 2201036521473 [0] (.node 1101860446210 [27] (.node 1101860446209 [21] (.node 1101860446208 [12] .empty .empty) .empty) (.node 1101860454402 [21] (.node 1101860454400 [12] .empty .empty) .empty)) (.node 2201036529666 [15] (.node 2201036521479 [8] (.node 2201036521476 [13] .empty .empty) .empty) (.node 2201036529672 [8] (.node 2201036529669 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R061P03HintChunk4 : LaneHints := .node 1101726228480 [12] residueSplitUniformBenchRoot30R061P03HintChunk2 residueSplitUniformBenchRoot30R061P03HintChunk3
private def residueSplitUniformBenchRoot30R061P03HintChunk5 : LaneHints := (.node 2201036570628 [13] (.node 2201036554245 [28] (.node 2201036546052 [8] (.node 2201036537863 [0] (.node 2201036537860 [8] .empty .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036554242 [17] (.node 2201036546055 [15] .empty .empty) .empty)) (.node 2201036562436 [26] (.node 2201036562433 [55,56] (.node 2201036554248 [5] .empty .empty) .empty) (.node 2201036570625 [0] (.node 2201036562439 [0] .empty .empty) .empty))) (.node 2201036587012 [26] (.node 2201036578821 [17] (.node 2201036578818 [5] (.node 2201036570631 [35] .empty .empty) .empty) (.node 2201036587009 [8] (.node 2201036578824 [8] .empty .empty) .empty)) (.node 2201103630340 [2] (.node 2201103630337 [0] (.node 2201036587015 [0] .empty .empty) .empty) (.node 2201103638529 [1] (.node 2201103630343 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R061P03HintChunk6 : LaneHints := (.node 2201103671304 [2] (.node 2201103654919 [2] (.node 2201103646728 [2] (.node 2201103646722 [15] (.node 2201103638535 [0] .empty .empty) (.node 2201103646725 [1] .empty .empty)) (.node 2201103654916 [1] (.node 2201103654913 [0] .empty .empty) .empty)) (.node 2201103663111 [0] (.node 2201103663108 [22] (.node 2201103663105 [2] .empty .empty) .empty) (.node 2201103671301 [1] (.node 2201103671298 [15] .empty .empty) .empty))) (.node 2201103687687 [0] (.node 2201103679495 [1] (.node 2201103679492 [13] (.node 2201103679489 [0] .empty .empty) .empty) (.node 2201103687684 [1] (.node 2201103687681 [49,52] .empty .empty) .empty)) (.node 2201103695880 [2] (.node 2201103695877 [1] (.node 2201103695874 [15] .empty .empty) .empty) (.node 2201170747396 [5] (.node 2201170747393 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R061P03HintChunk7 : LaneHints := .node 2201103638532 [2] residueSplitUniformBenchRoot30R061P03HintChunk5 residueSplitUniformBenchRoot30R061P03HintChunk6
private def residueSplitUniformBenchRoot30R061P03HintChunk8 : LaneHints := .node 2201036537857 [14] residueSplitUniformBenchRoot30R061P03HintChunk4 residueSplitUniformBenchRoot30R061P03HintChunk7
private def residueSplitUniformBenchRoot30R061P03HintChunk9 : LaneHints := (.node 2201237864450 [15] (.node 2201237848065 [0] (.node 2201170796545 [5] (.node 2201170771972 [2] (.node 2201170771969 [1] .empty .empty) (.node 2201170771975 [0] .empty .empty)) (.node 2201170796551 [0] (.node 2201170796548 [2] .empty .empty) .empty)) (.node 2201237856257 [5] (.node 2201237848071 [14] (.node 2201237848068 [8] .empty .empty) .empty) (.node 2201237856263 [0] (.node 2201237856260 [22] .empty .empty) .empty))) (.node 2201237880833 [5] (.node 2201237872641 [0] (.node 2201237864456 [17] (.node 2201237864453 [5] .empty .empty) .empty) (.node 2201237872647 [8] (.node 2201237872644 [13] .empty .empty) .empty)) (.node 2201237889026 [5] (.node 2201237880839 [0] (.node 2201237880836 [8] .empty .empty) .empty) (.node 2201237889032 [14] (.node 2201237889029 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R061P03HintChunk10 : LaneHints := (.node 2201304965125 [2] (.node 2201237913605 [8] (.node 2201237905412 [22] (.node 2201237897223 [15] (.node 2201237897220 [13] .empty .empty) (.node 2201237905409 [5] .empty .empty)) (.node 2201237913602 [17] (.node 2201237905415 [0] .empty .empty) .empty)) (.node 2201304956932 [13] (.node 2201304956929 [0] (.node 2201237913608 [5] .empty .empty) .empty) (.node 2201304965122 [1] (.node 2201304956935 [1] .empty .empty) .empty))) (.node 2201304981508 [1] (.node 2201304973316 [2] (.node 2201304973313 [1] (.node 2201304965128 [14] .empty .empty) .empty) (.node 2201304981505 [0] (.node 2201304973319 [0] .empty .empty) .empty)) (.node 2201304989701 [2] (.node 2201304989698 [1] (.node 2201304981511 [2] .empty .empty) .empty) (.node 2201304997889 [15] (.node 2201304989704 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R061P03HintChunk11 : LaneHints := .node 2201237897217 [0] residueSplitUniformBenchRoot30R061P03HintChunk9 residueSplitUniformBenchRoot30R061P03HintChunk10
private def residueSplitUniformBenchRoot30R061P03HintChunk12 : LaneHints := (.node 2201372082183 [0] (.node 2201305014280 [14] (.node 2201305006087 [47] (.node 2201305006081 [0] (.node 2201304997895 [0] .empty .empty) (.node 2201305006084 [2] .empty .empty)) (.node 2201305014277 [2] (.node 2201305014274 [1] .empty .empty) .empty)) (.node 2201305022471 [0] (.node 2201305022468 [22] (.node 2201305022465 [2] .empty .empty) .empty) (.node 2201372082180 [5] (.node 2201372082177 [2] .empty .empty) .empty))) (.node 2201372131335 [0] (.node 2201372106759 [0] (.node 2201372106756 [17] (.node 2201372106753 [5] .empty .empty) .empty) (.node 2201372131332 [22] (.node 2201372131329 [2] .empty .empty) .empty)) (.node 2201439174663 [14] (.node 2201439174660 [13] (.node 2201439174657 [0] .empty .empty) .empty) (.node 2201439182853 [17] (.node 2201439182850 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R061P03HintChunk13 : LaneHints := (.node 2201439223809 [0] (.node 2201439207426 [8] (.node 2201439199233 [0] (.node 2201439191044 [5] (.node 2201439191041 [26] .empty .empty) (.node 2201439191047 [0] .empty .empty)) (.node 2201439199239 [8] (.node 2201439199236 [13] .empty .empty) .empty)) (.node 2201439215617 [8] (.node 2201439207432 [17] (.node 2201439207429 [5] .empty .empty) .empty) (.node 2201439215623 [0] (.node 2201439215620 [5] .empty .empty) .empty))) (.node 2201439240193 [26] (.node 2201439232002 [8] (.node 2201439223815 [53] (.node 2201439223812 [8] .empty .empty) .empty) (.node 2201439232008 [5] (.node 2201439232005 [28] .empty .empty) .empty)) (.node 2201506283521 [0] (.node 2201439240199 [0] (.node 2201439240196 [5] .empty .empty) .empty) (.node 2201506283527 [2] (.node 2201506283524 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R061P03HintChunk14 : LaneHints := .node 2201439182856 [14] residueSplitUniformBenchRoot30R061P03HintChunk12 residueSplitUniformBenchRoot30R061P03HintChunk13
private def residueSplitUniformBenchRoot30R061P03HintChunk15 : LaneHints := .node 2201304997892 [1] residueSplitUniformBenchRoot30R061P03HintChunk11 residueSplitUniformBenchRoot30R061P03HintChunk14
private def residueSplitUniformBenchRoot30R061P03HintChunk16 : LaneHints := .node 2201170747399 [0] residueSplitUniformBenchRoot30R061P03HintChunk8 residueSplitUniformBenchRoot30R061P03HintChunk15
private def residueSplitUniformBenchRoot30R061P03HintChunk17 : LaneHints := (.node 2201506324485 [28] (.node 2201506308100 [13] (.node 2201506299909 [28] (.node 2201506291719 [0] (.node 2201506291716 [1] .empty .empty) (.node 2201506299906 [2] .empty .empty)) (.node 2201506308097 [0] (.node 2201506299912 [1] .empty .empty) .empty)) (.node 2201506316292 [2] (.node 2201506316289 [1] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506324482 [2] (.node 2201506316295 [0] .empty .empty) .empty))) (.node 2201506340868 [22] (.node 2201506332676 [2] (.node 2201506332673 [0] (.node 2201506324488 [1] .empty .empty) .empty) (.node 2201506340865 [2] (.node 2201506332679 [48] .empty .empty) .empty)) (.node 2201506349061 [35] (.node 2201506349058 [2] (.node 2201506340871 [0] .empty .empty) .empty) (.node 2201573400577 [5] (.node 2201506349064 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R061P03HintChunk18 : LaneHints := (.node 2201640509447 [0] (.node 2201573449735 [0] (.node 2201573425159 [0] (.node 2201573425153 [57] (.node 2201573400583 [0] .empty .empty) (.node 2201573425156 [5] .empty .empty)) (.node 2201573449732 [1] (.node 2201573449729 [17] .empty .empty) .empty)) (.node 2201640501255 [8] (.node 2201640501252 [13] (.node 2201640501249 [0] .empty .empty) .empty) (.node 2201640509444 [26] (.node 2201640509441 [8] .empty .empty) .empty))) (.node 2201640525831 [35] (.node 2201640517640 [8] (.node 2201640517637 [17] (.node 2201640517634 [5] .empty .empty) .empty) (.node 2201640525828 [13] (.node 2201640525825 [0] .empty .empty) .empty)) (.node 2201640534023 [0] (.node 2201640534020 [26] (.node 2201640534017 [55,56] .empty .empty) .empty) (.node 2201640542213 [28] (.node 2201640542210 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R061P03HintChunk19 : LaneHints := .node 2201573400580 [1] residueSplitUniformBenchRoot30R061P03HintChunk17 residueSplitUniformBenchRoot30R061P03HintChunk18
private def residueSplitUniformBenchRoot30R061P03HintChunk20 : LaneHints := (.node 2201707618306 [15] (.node 2201640566786 [15] (.node 2201640558593 [14] (.node 2201640550404 [8] (.node 2201640550401 [0] .empty .empty) (.node 2201640550407 [15] .empty .empty)) (.node 2201640558599 [0] (.node 2201640558596 [8] .empty .empty) .empty)) (.node 2201707610113 [0] (.node 2201640566792 [8] (.node 2201640566789 [5] .empty .empty) .empty) (.node 2201707610119 [15] (.node 2201707610116 [2] .empty .empty) .empty))) (.node 2201707634689 [0] (.node 2201707626497 [49,52] (.node 2201707618312 [2] (.node 2201707618309 [1] .empty .empty) .empty) (.node 2201707626503 [0] (.node 2201707626500 [1] .empty .empty) .empty)) (.node 2201707642882 [15] (.node 2201707634695 [1] (.node 2201707634692 [13] .empty .empty) .empty) (.node 2201707642888 [2] (.node 2201707642885 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R061P03HintChunk21 : LaneHints := (.node 2201774735364 [2] (.node 2201707667461 [1] (.node 2201707659268 [1] (.node 2201707651079 [0] (.node 2201707651076 [22] .empty .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667458 [15] (.node 2201707659271 [2] .empty .empty) .empty)) (.node 2201707675652 [2] (.node 2201707675649 [1] (.node 2201707667464 [2] .empty .empty) .empty) (.node 2201774735361 [5] (.node 2201707675655 [0] .empty .empty) .empty))) (.node 2201774784516 [5] (.node 2201774759940 [2] (.node 2201774759937 [1] (.node 2201774735367 [0] .empty .empty) .empty) (.node 2201774784513 [1] (.node 2201774759943 [0] .empty .empty) .empty)) (.node 2201841827844 [8] (.node 2201841827841 [0] (.node 2201774784519 [0] .empty .empty) .empty) (.node 2201841836034 [17] (.node 2201841827847 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R061P03HintChunk22 : LaneHints := .node 2201707651073 [2] residueSplitUniformBenchRoot30R061P03HintChunk20 residueSplitUniformBenchRoot30R061P03HintChunk21
private def residueSplitUniformBenchRoot30R061P03HintChunk23 : LaneHints := .node 2201640542216 [5] residueSplitUniformBenchRoot30R061P03HintChunk19 residueSplitUniformBenchRoot30R061P03HintChunk22
private def residueSplitUniformBenchRoot30R061P03HintChunk24 : LaneHints := (.node 2201841868807 [0] (.node 2201841852423 [15] (.node 2201841844231 [0] (.node 2201841844225 [5] (.node 2201841836040 [5] .empty .empty) (.node 2201841844228 [22] .empty .empty)) (.node 2201841852420 [13] (.node 2201841852417 [0] .empty .empty) .empty)) (.node 2201841860616 [14] (.node 2201841860613 [8] (.node 2201841860610 [5] .empty .empty) .empty) (.node 2201841868804 [8] (.node 2201841868801 [5] .empty .empty) .empty))) (.node 2201841885192 [17] (.node 2201841876999 [8] (.node 2201841876996 [13] (.node 2201841876993 [0] .empty .empty) .empty) (.node 2201841885189 [5] (.node 2201841885186 [15] .empty .empty) .empty)) (.node 2201841893383 [0] (.node 2201841893380 [22] (.node 2201841893377 [5] .empty .empty) .empty) (.node 2201908936708 [13] (.node 2201908936705 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R061P03HintChunk25 : LaneHints := (.node 2201908977666 [1] (.node 2201908961281 [0] (.node 2201908953090 [1] (.node 2201908944900 [22] (.node 2201908944897 [2] .empty .empty) (.node 2201908944903 [0] .empty .empty)) (.node 2201908953096 [14] (.node 2201908953093 [2] .empty .empty) .empty)) (.node 2201908969473 [15] (.node 2201908961287 [47] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969479 [0] (.node 2201908969476 [1] .empty .empty) .empty))) (.node 2201908994049 [1] (.node 2201908985857 [0] (.node 2201908977672 [14] (.node 2201908977669 [2] .empty .empty) .empty) (.node 2201908985863 [2] (.node 2201908985860 [1] .empty .empty) .empty)) (.node 2201909002242 [1] (.node 2201908994055 [0] (.node 2201908994052 [2] .empty .empty) .empty) (.node 2201909002248 [14] (.node 2201909002245 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R061P03HintChunk26 : LaneHints := .node 2201908936711 [1] residueSplitUniformBenchRoot30R061P03HintChunk24 residueSplitUniformBenchRoot30R061P03HintChunk25
private def residueSplitUniformBenchRoot30R061P03HintChunk27 : LaneHints := (.node 2202043162628 [5] (.node 2201976102916 [5] (.node 2201976078340 [17] (.node 2201976053767 [0] (.node 2201976053764 [22] .empty .empty) (.node 2201976078337 [5] .empty .empty)) (.node 2201976102913 [2] (.node 2201976078343 [0] .empty .empty) .empty)) (.node 2202043154436 [13] (.node 2202043154433 [0] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2202043162625 [26] (.node 2202043154439 [14] .empty .empty) .empty))) (.node 2202043179012 [8] (.node 2202043170821 [28] (.node 2202043170818 [8] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043179009 [0] (.node 2202043170824 [5] .empty .empty) .empty)) (.node 2202043187204 [5] (.node 2202043187201 [8] (.node 2202043179015 [53] .empty .empty) .empty) (.node 2202043195394 [8] (.node 2202043187207 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R061P03HintChunk28 : LaneHints := (.node 2202110263303 [2] (.node 2202043211783 [0] (.node 2202043203591 [8] (.node 2202043203585 [0] (.node 2202043195400 [17] .empty .empty) (.node 2202043203588 [13] .empty .empty)) (.node 2202043211780 [5] (.node 2202043211777 [26] .empty .empty) .empty)) (.node 2202043219976 [14] (.node 2202043219973 [17] (.node 2202043219970 [5] .empty .empty) .empty) (.node 2202110263300 [1] (.node 2202110263297 [0] .empty .empty) .empty))) (.node 2202110279687 [0] (.node 2202110271496 [1] (.node 2202110271493 [35] (.node 2202110271490 [2] .empty .empty) .empty) (.node 2202110279684 [22] (.node 2202110279681 [2] .empty .empty) .empty)) (.node 2202110287879 [48] (.node 2202110287876 [2] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296069 [28] (.node 2202110296066 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R061P03HintChunk29 : LaneHints := .node 2202043195397 [5] residueSplitUniformBenchRoot30R061P03HintChunk27 residueSplitUniformBenchRoot30R061P03HintChunk28
private def residueSplitUniformBenchRoot30R061P03HintChunk30 : LaneHints := .node 2201976053761 [2] residueSplitUniformBenchRoot30R061P03HintChunk26 residueSplitUniformBenchRoot30R061P03HintChunk29
private def residueSplitUniformBenchRoot30R061P03HintChunk31 : LaneHints := .node 2201841836037 [8] residueSplitUniformBenchRoot30R061P03HintChunk23 residueSplitUniformBenchRoot30R061P03HintChunk30
private def residueSplitUniformBenchRoot30R061P03HintChunk32 : LaneHints := .node 2201506291713 [14] residueSplitUniformBenchRoot30R061P03HintChunk16 residueSplitUniformBenchRoot30R061P03HintChunk31
private def residueSplitUniformBenchRoot30R061P03HintChunk33 : LaneHints := (.node 2202177388545 [17] (.node 2202110320642 [2] (.node 2202110312449 [0] (.node 2202110304260 [2] (.node 2202110304257 [1] .empty .empty) (.node 2202110304263 [0] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [13] .empty .empty) .empty)) (.node 2202110328833 [14] (.node 2202110320648 [1] (.node 2202110320645 [28] .empty .empty) .empty) (.node 2202110328839 [0] (.node 2202110328836 [1] .empty .empty) .empty))) (.node 2202177437697 [5] (.node 2202177413121 [57] (.node 2202177388551 [0] (.node 2202177388548 [1] .empty .empty) .empty) (.node 2202177413127 [0] (.node 2202177413124 [5] .empty .empty) .empty)) (.node 3300548190209 [29] (.node 2202177437703 [0] (.node 2202177437700 [1] .empty .empty) .empty) (.node 3300548190227 [30,33] (.node 3300548190218 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R061P03HintChunk34 : LaneHints := (.node 3301152309258 [16] (.node 3301152161802 [31,38] (.node 3300548337674 [30,31] (.node 3300548263955 [16] (.node 3300548263946 [31,38] .empty .empty) (.node 3300548337665 [16] .empty .empty)) (.node 3301152161793 [16] (.node 3300548337683 [33] .empty .empty) .empty)) (.node 3301152235530 [23] (.node 3301152235521 [29] (.node 3301152161811 [23] .empty .empty) .empty) (.node 3301152309249 [23] (.node 3301152235539 [16] .empty .empty) .empty))) (.node 3301756223498 [30,31] (.node 3301756149770 [16] (.node 3301756149761 [29] (.node 3301152309267 [33] .empty .empty) .empty) (.node 3301756223489 [23] (.node 3301756149779 [23] .empty .empty) .empty)) (.node 3301756297226 [23] (.node 3301756297217 [16] (.node 3301756223507 [16] .empty .empty) .empty) (.node 3302360121345 [16] (.node 3301756297235 [30,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R061P03HintChunk35 : LaneHints := .node 3300548263937 [29] residueSplitUniformBenchRoot30R061P03HintChunk33 residueSplitUniformBenchRoot30R061P03HintChunk34
private def residueSplitUniformBenchRoot30R061P03HintChunk36 : LaneHints := (.node 3302964183059 [16] (.node 3302360268819 [30,33] (.node 3302360195091 [16] (.node 3302360195073 [29] (.node 3302360121363 [33] .empty .empty) (.node 3302360195082 [31,38] .empty .empty)) (.node 3302360268810 [16] (.node 3302360268801 [29] .empty .empty) .empty)) (.node 3302964109331 [33] (.node 3302964109322 [16] (.node 3302964109313 [23] .empty .empty) .empty) (.node 3302964183050 [23] (.node 3302964183041 [29] .empty .empty) .empty))) (.node 3303568080915 [30,33] (.node 3302964256787 [23] (.node 3302964256778 [31,38] (.node 3302964256769 [16] .empty .empty) .empty) (.node 3303568080906 [23] (.node 3303568080897 [16] .empty .empty) .empty)) (.node 3303568154643 [16] (.node 3303568154634 [30,31] (.node 3303568154625 [23] .empty .empty) .empty) (.node 3303568228362 [16] (.node 3303568228353 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R061P03HintChunk37 : LaneHints := (.node 4400060112897 [10] (.node 4400059965459 [25] (.node 4400059891713 [10] (.node 4400059818012 [3] (.node 4400059817985 [39] .empty .empty) (.node 4400059818039 [4] .empty .empty)) (.node 4400059891767 [32] (.node 4400059891740 [9] .empty .empty) .empty)) (.node 4400060039169 [4] (.node 4400059965513 [4] (.node 4400059965486 [3] .empty .empty) .empty) (.node 4400060039223 [3] (.node 4400060039196 [10] .empty .empty) .empty))) (.node 4400060260353 [3] (.node 4400060186643 [4] (.node 4400060112951 [9] (.node 4400060112924 [18] .empty .empty) .empty) (.node 4400060186697 [3] (.node 4400060186670 [11] .empty .empty) .empty)) (.node 4400060334081 [9] (.node 4400060260407 [24] (.node 4400060260380 [4] .empty .empty) .empty) (.node 4400060334135 [18] (.node 4400060334108 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R061P03HintChunk38 : LaneHints := .node 3303568228371 [23] residueSplitUniformBenchRoot30R061P03HintChunk36 residueSplitUniformBenchRoot30R061P03HintChunk37
private def residueSplitUniformBenchRoot30R061P03HintChunk39 : LaneHints := .node 3302360121354 [30,31] residueSplitUniformBenchRoot30R061P03HintChunk35 residueSplitUniformBenchRoot30R061P03HintChunk38
private def residueSplitUniformBenchRoot30R061P03HintChunk40 : LaneHints := (.node 4400664158254 [20] (.node 4400663937070 [7] (.node 4400663863324 [19] (.node 4400060407881 [34] (.node 4400060407854 [4] .empty .empty) (.node 4400663863297 [10] .empty .empty)) (.node 4400663937043 [6] (.node 4400663863351 [11] .empty .empty) .empty)) (.node 4400664084508 [7] (.node 4400664084481 [10] (.node 4400663937097 [25] .empty .empty) .empty) (.node 4400664158227 [6] (.node 4400664084535 [11] .empty .empty) .empty))) (.node 4400664379438 [24] (.node 4400664305692 [19] (.node 4400664305665 [7] (.node 4400664158281 [25] .empty .empty) .empty) (.node 4400664379411 [6] (.node 4400664305719 [11] .empty .empty) .empty)) (.node 4401267777564 [9] (.node 4401267777537 [6] (.node 4400664379465 [7] .empty .empty) .empty) (.node 4401267998721 [6] (.node 4401267777591 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R061P03HintChunk41 : LaneHints := (.node 4401871896631 [7] (.node 4401871749193 [11] (.node 4401268219959 [3] (.node 4401268219905 [6] (.node 4401267998775 [9] .empty .empty) (.node 4401268219932 [10] .empty .empty)) (.node 4401871749166 [4] (.node 4401871749139 [3] .empty .empty) .empty)) (.node 4401871822903 [9] (.node 4401871822876 [18] (.node 4401871822849 [10] .empty .empty) .empty) (.node 4401871896604 [4] (.node 4401871896577 [3] .empty .empty) .empty))) (.node 4401872044087 [32] (.node 4401871970377 [3] (.node 4401871970350 [7] (.node 4401871970323 [4] .empty .empty) .empty) (.node 4401872044060 [9] (.node 4401872044033 [10] .empty .empty) .empty)) (.node 4401872117815 [3] (.node 4401872117788 [7] (.node 4401872117761 [4] .empty .empty) .empty) (.node 4401872191534 [3] (.node 4401872191507 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R061P03HintChunk42 : LaneHints := .node 4401267998748 [3] residueSplitUniformBenchRoot30R061P03HintChunk40 residueSplitUniformBenchRoot30R061P03HintChunk41
private def residueSplitUniformBenchRoot30R061P03HintChunk43 : LaneHints := (.node 4402475958291 [20] (.node 4402475737107 [24] (.node 4401872338945 [7] (.node 4401872265244 [19] (.node 4401872265217 [9] .empty .empty) (.node 4401872265271 [18] .empty .empty)) (.node 4401872338999 [4] (.node 4401872338972 [3] .empty .empty) .empty)) (.node 4402475810817 [11] (.node 4402475737161 [25] (.node 4402475737134 [6] .empty .empty) .empty) (.node 4402475810871 [7] (.node 4402475810844 [19] .empty .empty) .empty))) (.node 4402476179475 [7] (.node 4402476032001 [11] (.node 4402475958345 [7] (.node 4402475958318 [6] .empty .empty) .empty) (.node 4402476032055 [24] (.node 4402476032028 [19] .empty .empty) .empty)) (.node 4402476253185 [11] (.node 4402476179529 [25] (.node 4402476179502 [6] .empty .empty) .empty) (.node 4402476253239 [20] (.node 4402476253212 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R061P03HintChunk44 : LaneHints := (.node 4403683770396 [18] (.node 4403080298524 [6] (.node 4403080077340 [6] (.node 4403079856183 [9] (.node 4403079856156 [6] .empty .empty) (.node 4403080077313 [18] .empty .empty)) (.node 4403080298497 [9] (.node 4403080077367 [4] .empty .empty) .empty)) (.node 4403683696668 [3] (.node 4403683696641 [39] (.node 4403080298551 [18] .empty .empty) .empty) (.node 4403683770369 [10] (.node 4403683696695 [4] .empty .empty) .empty))) (.node 4403683917852 [10] (.node 4403683844142 [3] (.node 4403683844115 [11] (.node 4403683770423 [9] .empty .empty) .empty) (.node 4403683917825 [4] (.node 4403683844169 [4] .empty .empty) .empty)) (.node 4403683991580 [19] (.node 4403683991553 [9] (.node 4403683917879 [3] .empty .empty) .empty) (.node 4403684065299 [4] (.node 4403683991607 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R061P03HintChunk45 : LaneHints := .node 4403079856129 [4] residueSplitUniformBenchRoot30R061P03HintChunk43 residueSplitUniformBenchRoot30R061P03HintChunk44
private def residueSplitUniformBenchRoot30R061P03HintChunk46 : LaneHints := .node 4401872191561 [4] residueSplitUniformBenchRoot30R061P03HintChunk42 residueSplitUniformBenchRoot30R061P03HintChunk45
private def residueSplitUniformBenchRoot30R061P03HintChunk47 : LaneHints := .node 4400060407827 [3] residueSplitUniformBenchRoot30R061P03HintChunk39 residueSplitUniformBenchRoot30R061P03HintChunk46
private def residueSplitUniformBenchRoot30R061P03HintChunk48 : LaneHints := (.node 4404287742007 [34] (.node 4403684212791 [32] (.node 4403684139063 [20] (.node 4403684139009 [3] (.node 4403684065353 [3] .empty .empty) (.node 4403684139036 [4] .empty .empty)) (.node 4403684212764 [9] (.node 4403684212737 [10] .empty .empty) .empty)) (.node 4403684286537 [20] (.node 4403684286510 [4] (.node 4403684286483 [3] .empty .empty) .empty) (.node 4404287741980 [11] (.node 4404287741953 [7] .empty .empty) .empty))) (.node 4404287963191 [7] (.node 4404287815753 [6] (.node 4404287815726 [24] (.node 4404287815699 [20] .empty .empty) .empty) (.node 4404287963164 [11] (.node 4404287963137 [10] .empty .empty) .empty)) (.node 4404288036937 [6] (.node 4404288036910 [7] (.node 4404288036883 [24] .empty .empty) .empty) (.node 4404288184348 [11] (.node 4404288184321 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R061P03HintChunk49 : LaneHints := (.node 4405495627795 [3] (.node 4404891877377 [9] (.node 4404891656193 [3] (.node 4404288258094 [20] (.node 4404288258067 [7] .empty .empty) (.node 4404288258121 [6] .empty .empty)) (.node 4404891656247 [6] (.node 4404891656220 [4] .empty .empty) .empty)) (.node 4404892098561 [4] (.node 4404891877431 [6] (.node 4404891877404 [3] .empty .empty) .empty) (.node 4404892098615 [6] (.node 4404892098588 [9] .empty .empty) .empty))) (.node 4405495775233 [3] (.node 4405495701505 [9] (.node 4405495627849 [34] (.node 4405495627822 [4] .empty .empty) .empty) (.node 4405495701559 [18] (.node 4405495701532 [19] .empty .empty) .empty)) (.node 4405495848979 [4] (.node 4405495775287 [24] (.node 4405495775260 [4] .empty .empty) .empty) (.node 4405495849033 [3] (.node 4405495849006 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R061P03HintChunk50 : LaneHints := .node 4404288184375 [34] residueSplitUniformBenchRoot30R061P03HintChunk48 residueSplitUniformBenchRoot30R061P03HintChunk49
private def residueSplitUniformBenchRoot30R061P03HintChunk51 : LaneHints := (.node 4405496217628 [3] (.node 4405496070190 [3] (.node 4405495996444 [10] (.node 4405495922743 [9] (.node 4405495922716 [18] .empty .empty) (.node 4405495996417 [4] .empty .empty)) (.node 4405496070163 [25] (.node 4405495996471 [3] .empty .empty) .empty)) (.node 4405496143900 [9] (.node 4405496143873 [10] (.node 4405496070217 [4] .empty .empty) .empty) (.node 4405496217601 [39] (.node 4405496143927 [32] .empty .empty) .empty))) (.node 4406099689500 [19] (.node 4406099615790 [24] (.node 4406099615763 [6] (.node 4405496217655 [4] .empty .empty) .empty) (.node 4406099689473 [7] (.node 4406099615817 [7] .empty .empty) .empty)) (.node 4406099836974 [20] (.node 4406099836947 [6] (.node 4406099689527 [11] .empty .empty) .empty) (.node 4406099910657 [10] (.node 4406099837001 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R061P03HintChunk52 : LaneHints := (.node 4406703956023 [9] (.node 4406100131895 [11] (.node 4406100058185 [25] (.node 4406100058131 [6] (.node 4406099910711 [11] .empty .empty) (.node 4406100058158 [7] .empty .empty)) (.node 4406100131868 [19] (.node 4406100131841 [10] .empty .empty) .empty)) (.node 4406703734839 [3] (.node 4406703734812 [10] (.node 4406703734785 [6] .empty .empty) .empty) (.node 4406703955996 [3] (.node 4406703955969 [6] .empty .empty) .empty))) (.node 4407307575351 [4] (.node 4406704177207 [32] (.node 4406704177180 [9] (.node 4406704177153 [6] .empty .empty) .empty) (.node 4407307575324 [3] (.node 4407307575297 [7] .empty .empty) .empty)) (.node 4407307649079 [18] (.node 4407307649052 [19] (.node 4407307649025 [9] .empty .empty) .empty) (.node 4407307722798 [3] (.node 4407307722771 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R061P03HintChunk53 : LaneHints := .node 4406099910684 [7] residueSplitUniformBenchRoot30R061P03HintChunk51 residueSplitUniformBenchRoot30R061P03HintChunk52
private def residueSplitUniformBenchRoot30R061P03HintChunk54 : LaneHints := .node 4405495922689 [10] residueSplitUniformBenchRoot30R061P03HintChunk50 residueSplitUniformBenchRoot30R061P03HintChunk53
private def residueSplitUniformBenchRoot30R061P03HintChunk55 : LaneHints := (.node 4407308091393 [10] (.node 4407307943955 [4] (.node 4407307870209 [10] (.node 4407307796508 [7] (.node 4407307796481 [4] .empty .empty) (.node 4407307796535 [3] .empty .empty)) (.node 4407307870263 [32] (.node 4407307870236 [9] .empty .empty) .empty)) (.node 4407308017665 [3] (.node 4407307944009 [3] (.node 4407307943982 [7] .empty .empty) .empty) (.node 4407308017719 [7] (.node 4407308017692 [4] .empty .empty) .empty))) (.node 4407911620609 [11] (.node 4407308165139 [3] (.node 4407308091447 [9] (.node 4407308091420 [18] .empty .empty) .empty) (.node 4407308165193 [11] (.node 4407308165166 [4] .empty .empty) .empty)) (.node 4407911694355 [7] (.node 4407911620663 [20] (.node 4407911620636 [7] .empty .empty) .empty) (.node 4407911694409 [25] (.node 4407911694382 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R061P03HintChunk56 : LaneHints := (.node 4408515534876 [6] (.node 4407912063004 [19] (.node 4407911915566 [6] (.node 4407911841847 [24] (.node 4407911841820 [19] .empty .empty) (.node 4407911915539 [20] .empty .empty)) (.node 4407912062977 [11] (.node 4407911915593 [7] .empty .empty) .empty)) (.node 4407912136750 [6] (.node 4407912136723 [24] (.node 4407912063031 [7] .empty .empty) .empty) (.node 4408515534849 [9] (.node 4407912136777 [25] .empty .empty) .empty))) (.node 4408515977244 [6] (.node 4408515756060 [6] (.node 4408515756033 [18] (.node 4408515534903 [18] .empty .empty) .empty) (.node 4408515977217 [4] (.node 4408515756087 [4] .empty .empty) .empty)) (.node 4409119506478 [4] (.node 4409119506451 [3] (.node 4408515977271 [9] .empty .empty) .empty) (.node 4409119580161 [10] (.node 4409119506505 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R061P03HintChunk57 : LaneHints := .node 4407911841793 [11] residueSplitUniformBenchRoot30R061P03HintChunk55 residueSplitUniformBenchRoot30R061P03HintChunk56
private def residueSplitUniformBenchRoot30R061P03HintChunk58 : LaneHints := (.node 4409119875127 [3] (.node 4409119727689 [3] (.node 4409119653943 [20] (.node 4409119653889 [3] (.node 4409119580215 [32] .empty .empty) (.node 4409119653916 [4] .empty .empty)) (.node 4409119727662 [34] (.node 4409119727635 [4] .empty .empty) .empty)) (.node 4409119801399 [18] (.node 4409119801372 [19] (.node 4409119801345 [9] .empty .empty) .empty) (.node 4409119875100 [10] (.node 4409119875073 [4] .empty .empty) .empty))) (.node 4409120022583 [9] (.node 4409119948873 [4] (.node 4409119948846 [3] (.node 4409119948819 [11] .empty .empty) .empty) (.node 4409120022556 [18] (.node 4409120022529 [10] .empty .empty) .empty)) (.node 4409120096311 [4] (.node 4409120096284 [3] (.node 4409120096257 [39] .empty .empty) .empty) (.node 4409723494446 [20] (.node 4409723494419 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R061P03HintChunk59 : LaneHints := (.node 4409724010497 [7] (.node 4409723789313 [10] (.node 4409723715603 [24] (.node 4409723568156 [11] (.node 4409723568129 [10] .empty .empty) (.node 4409723568183 [34] .empty .empty)) (.node 4409723715657 [6] (.node 4409723715630 [7] .empty .empty) .empty)) (.node 4409723936787 [20] (.node 4409723789367 [7] (.node 4409723789340 [11] .empty .empty) .empty) (.node 4409723936841 [6] (.node 4409723936814 [24] .empty .empty) .empty))) (.node 4410327834625 [9] (.node 4410327613441 [4] (.node 4409724010551 [34] (.node 4409724010524 [11] .empty .empty) .empty) (.node 4410327613495 [6] (.node 4410327613468 [9] .empty .empty) .empty)) (.node 4410328055809 [3] (.node 4410327834679 [6] (.node 4410327834652 [3] .empty .empty) .empty) (.node 4410328055863 [6] (.node 4410328055836 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R061P03HintChunk60 : LaneHints := .node 4409723494473 [6] residueSplitUniformBenchRoot30R061P03HintChunk58 residueSplitUniformBenchRoot30R061P03HintChunk59
private def residueSplitUniformBenchRoot30R061P03HintChunk61 : LaneHints := .node 4409119580188 [9] residueSplitUniformBenchRoot30R061P03HintChunk57 residueSplitUniformBenchRoot30R061P03HintChunk60
private def residueSplitUniformBenchRoot30R061P03HintChunk62 : LaneHints := .node 4407307722825 [4] residueSplitUniformBenchRoot30R061P03HintChunk54 residueSplitUniformBenchRoot30R061P03HintChunk61
private def residueSplitUniformBenchRoot30R061P03HintChunk63 : LaneHints := .node 4403684065326 [34] residueSplitUniformBenchRoot30R061P03HintChunk47 residueSplitUniformBenchRoot30R061P03HintChunk62
private def residueSplitUniformBenchRoot30R061P03HintChunk64 : LaneHints := .node 2202110296072 [1] residueSplitUniformBenchRoot30R061P03HintChunk32 residueSplitUniformBenchRoot30R061P03HintChunk63
def residueSplitUniformBenchRoot30R061P03Hints : LaneHints := residueSplitUniformBenchRoot30R061P03HintChunk64
theorem residueSplitUniformBenchRoot30R061P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R061P03Atoms residueSplitUniformBenchRoot30R061P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R061P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R061P03Atoms residueSplitUniformBenchRoot30R061P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R061
namespace Tetrahedral.Stage3.Astra30R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R061P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R061P01Shot1,residueSplitUniformBenchRoot30R061P01Shot11,residueSplitUniformBenchRoot30R061P01Shot12,residueSplitUniformBenchRoot30R061P01Shot3,residueSplitUniformBenchRoot30R061P04Shot16,residueSplitUniformBenchRoot30R061P04Shot17,residueSplitUniformBenchRoot30R061P04Shot23,residueSplitUniformBenchRoot30R061P04Shot30,residueSplitUniformBenchRoot30R061P04Shot32,residueSplitUniformBenchRoot30R061P04Shot10,residueSplitUniformBenchRoot30R061P01Shot37,residueSplitUniformBenchRoot30R061P01Shot17,residueSplitUniformBenchRoot30R061P04Shot20,residueSplitUniformBenchRoot30R061P01Shot21,residueSplitUniformBenchRoot30R061P01Shot36,residueSplitUniformBenchRoot30R061P01Shot0,residueSplitUniformBenchRoot30R061P04Shot2,residueSplitUniformBenchRoot30R061P04Shot4,residueSplitUniformBenchRoot30R061P04Shot21,residueSplitUniformBenchRoot30R061P04Shot26,residueSplitUniformBenchRoot30R061P04Shot27,residueSplitUniformBenchRoot30R061P01Shot16,residueSplitUniformBenchRoot30R061P01Shot38,residueSplitUniformBenchRoot30R061P03Shot2,residueSplitUniformBenchRoot30R061P04Shot18,residueSplitUniformBenchRoot30R061P04Shot19,residueSplitUniformBenchRoot30R061P04Shot22,residueSplitUniformBenchRoot30R061P04Shot25,residueSplitUniformBenchRoot30R061P01Shot18,residueSplitUniformBenchRoot30R061P01Shot19,residueSplitUniformBenchRoot30R061P04Shot38,residueSplitUniformBenchRoot30R061P04Shot40,residueSplitUniformBenchRoot30R061P04Shot57,residueSplitUniformBenchRoot30R061P01Shot49,residueSplitUniformBenchRoot30R061P03Shot52,residueSplitUniformBenchRoot30R061P04Shot44,residueSplitUniformBenchRoot30R061P04Shot35,residueSplitUniformBenchRoot30R061P04Shot46,residueSplitUniformBenchRoot30R061P04Shot49,residueSplitUniformBenchRoot30R061P01Shot40,residueSplitUniformBenchRoot30R061P01Shot41,residueSplitUniformBenchRoot30R061P04Shot56,residueSplitUniformBenchRoot30R061P04Shot74,residueSplitUniformBenchRoot30R061P04Shot24,residueSplitUniformBenchRoot30R061P01Shot31,residueSplitUniformBenchRoot30R061P01Shot42,residueSplitUniformBenchRoot30R061P01Shot50,residueSplitUniformBenchRoot30R061P04Shot61,residueSplitUniformBenchRoot30R061P04Shot63,residueSplitUniformBenchRoot30R061P01Shot53,residueSplitUniformBenchRoot30R061P04Shot71,residueSplitUniformBenchRoot30R061P01Shot33,residueSplitUniformBenchRoot30R061P04Shot39,residueSplitUniformBenchRoot30R061P01Shot39,residueSplitUniformBenchRoot30R061P04Shot47,residueSplitUniformBenchRoot30R061P04Shot48,residueSplitUniformBenchRoot30R061P04Shot55,residueSplitUniformBenchRoot30R061P01Shot52,residueSplitUniformBenchRoot30R061P04Shot62,residueSplitUniformBenchRoot30R061P04Shot65,residueSplitUniformBenchRoot30R061P04Shot70,residueSplitUniformBenchRoot30R061P04Shot72,residueSplitUniformBenchRoot30R061P04Shot75,residueSplitUniformBenchRoot30R061P01Shot63,residueSplitUniformBenchRoot30R061P01Shot2,residueSplitUniformBenchRoot30R061P01Shot5,residueSplitUniformBenchRoot30R061P01Shot6,residueSplitUniformBenchRoot30R061P01Shot7,residueSplitUniformBenchRoot30R061P01Shot8,residueSplitUniformBenchRoot30R061P01Shot9,residueSplitUniformBenchRoot30R061P01Shot10,residueSplitUniformBenchRoot30R061P01Shot44,residueSplitUniformBenchRoot30R061P01Shot45,residueSplitUniformBenchRoot30R061P01Shot56,residueSplitUniformBenchRoot30R061P04Shot76,residueSplitUniformBenchRoot30R061P04Shot77,residueSplitUniformBenchRoot30R061P04Shot78,residueSplitUniformBenchRoot30R061P01Shot64,residueSplitUniformBenchRoot30R061P04Shot81]
def residueSplitUniformBenchRoot30R061P04Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-15),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(49),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-51),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-43),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-5),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R061P04Same : residueSplitUniformBenchRoot30R061P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R061P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R061P04HintChunk0 : LaneHints := (.node 1101592002560 [15] (.node 1101524901888 [15] (.node 1101524893696 [15] (.node 2080374784 [64,65,66,67,68,69,70,71,72] (.node 2013265920 [64,65,66,67,68,69,70,71,72] .empty .empty) .empty) (.node 1101524893698 [49] .empty .empty)) (.node 1101524910080 [15] (.node 1101524901889 [23] .empty .empty) (.node 1101524910082 [39,40,49] .empty .empty))) (.node 1101592010754 [23] (.node 1101592002562 [23] (.node 1101592002561 [39,40] .empty .empty) (.node 1101592010752 [15] .empty .empty)) (.node 1101592018945 [39,40,49] (.node 1101592018944 [15] .empty .empty) (.node 1101659111424 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk1 : LaneHints := (.node 1101726228482 [39,40,49] (.node 1101659127809 [23] (.node 1101659119618 [23] (.node 1101659119616 [15] (.node 1101659111426 [39,40] .empty .empty) .empty) (.node 1101659127808 [15] .empty .empty)) (.node 1101726220290 [49] (.node 1101726220288 [15] .empty .empty) (.node 1101726228480 [15] .empty .empty))) (.node 1101793329153 [39,40] (.node 1101726236673 [23] (.node 1101726236672 [15] .empty .empty) (.node 1101793329152 [15] .empty .empty)) (.node 1101793337344 [15] (.node 1101793329154 [23] .empty .empty) (.node 1101793337345 [39,40,49] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk2 : LaneHints := .node 1101659111425 [23] residueSplitUniformBenchRoot30R061P04HintChunk0 residueSplitUniformBenchRoot30R061P04HintChunk1
private def residueSplitUniformBenchRoot30R061P04HintChunk3 : LaneHints := (.node 2201036521473 [0] (.node 1101860446208 [15] (.node 1101860438017 [23] (.node 1101860438016 [15] (.node 1101793345538 [23] .empty .empty) .empty) (.node 1101860438018 [39,40] .empty .empty)) (.node 1101860454400 [15] (.node 1101860446209 [23] .empty .empty) (.node 1101860454402 [23] .empty .empty))) (.node 2201036521480 [3] (.node 2201036521477 [1] (.node 2201036521476 [29] .empty .empty) (.node 2201036521479 [7] .empty .empty)) (.node 2201036529669 [3] (.node 2201036529666 [61] .empty .empty) (.node 2201036529672 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk4 : LaneHints := (.node 2201036546056 [22] (.node 2201036546050 [1] (.node 2201036537863 [0] (.node 2201036537860 [21] .empty .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036546053 [3] (.node 2201036546052 [7] .empty .empty) (.node 2201036546055 [8] .empty .empty))) (.node 2201036562433 [48] (.node 2201036554245 [22] (.node 2201036554242 [11] .empty .empty) (.node 2201036554248 [3] .empty .empty)) (.node 2201036562439 [0] (.node 2201036562436 [21] .empty .empty) (.node 2201036570625 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk5 : LaneHints := .node 2201036537857 [77] residueSplitUniformBenchRoot30R061P04HintChunk3 residueSplitUniformBenchRoot30R061P04HintChunk4
private def residueSplitUniformBenchRoot30R061P04HintChunk6 : LaneHints := .node 1101793345536 [15] residueSplitUniformBenchRoot30R061P04HintChunk2 residueSplitUniformBenchRoot30R061P04HintChunk5
private def residueSplitUniformBenchRoot30R061P04HintChunk7 : LaneHints := (.node 2201103630337 [0] (.node 2201036578821 [11] (.node 2201036570632 [1] (.node 2201036570631 [10] (.node 2201036570628 [8] .empty .empty) .empty) (.node 2201036578818 [3] .empty .empty)) (.node 2201036587012 [21] (.node 2201036578824 [61] .empty .empty) (.node 2201036587015 [0] .empty .empty))) (.node 2201103638535 [0] (.node 2201103638529 [1] (.node 2201103630340 [2] .empty .empty) (.node 2201103638532 [2] .empty .empty)) (.node 2201103646725 [1] (.node 2201103646722 [8] .empty .empty) (.node 2201103646728 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk8 : LaneHints := (.node 2201103671304 [2] (.node 2201103663108 [28] (.node 2201103654919 [2] (.node 2201103654916 [1] .empty .empty) (.node 2201103663105 [2] .empty .empty)) (.node 2201103671298 [10] (.node 2201103663111 [0] .empty .empty) (.node 2201103671301 [1] .empty .empty))) (.node 2201103687681 [8] (.node 2201103679492 [29] (.node 2201103679489 [0] .empty .empty) (.node 2201103679495 [1] .empty .empty)) (.node 2201103687687 [0] (.node 2201103687684 [1] .empty .empty) (.node 2201103695874 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk9 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot30R061P04HintChunk7 residueSplitUniformBenchRoot30R061P04HintChunk8
private def residueSplitUniformBenchRoot30R061P04HintChunk10 : LaneHints := (.node 2201170755589 [8] (.node 2201170747393 [1] (.node 2201170739205 [47] (.node 2201170739202 [14] (.node 2201103695880 [2] .empty .empty) .empty) (.node 2201170739208 [13] .empty .empty)) (.node 2201170747399 [0] (.node 2201170747396 [3] .empty .empty) (.node 2201170755586 [7] .empty .empty))) (.node 2201170763784 [14] (.node 2201170763778 [55] (.node 2201170755592 [10] .empty .empty) (.node 2201170763781 [13] .empty .empty)) (.node 2201170771972 [2] (.node 2201170771969 [1] .empty .empty) (.node 2201170771975 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk11 : LaneHints := (.node 2201170796551 [0] (.node 2201170788357 [14] (.node 2201170780168 [10] (.node 2201170780165 [8] .empty .empty) (.node 2201170788354 [13] .empty .empty)) (.node 2201170796545 [3] (.node 2201170788360 [22] .empty .empty) (.node 2201170796548 [2] .empty .empty))) (.node 2201237848065 [0] (.node 2201170804741 [8] (.node 2201170804738 [7] .empty .empty) (.node 2201170804744 [10] .empty .empty)) (.node 2201237848068 [8] (.node 2201237848066 [3] .empty .empty) (.node 2201237848069 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk12 : LaneHints := .node 2201170780162 [7] residueSplitUniformBenchRoot30R061P04HintChunk10 residueSplitUniformBenchRoot30R061P04HintChunk11
private def residueSplitUniformBenchRoot30R061P04HintChunk13 : LaneHints := .node 2201103695877 [1] residueSplitUniformBenchRoot30R061P04HintChunk9 residueSplitUniformBenchRoot30R061P04HintChunk12
private def residueSplitUniformBenchRoot30R061P04HintChunk14 : LaneHints := .node 2201036570626 [3] residueSplitUniformBenchRoot30R061P04HintChunk6 residueSplitUniformBenchRoot30R061P04HintChunk13
private def residueSplitUniformBenchRoot30R061P04HintChunk15 : LaneHints := (.node 2201237872642 [21] (.node 2201237864450 [73,63] (.node 2201237856260 [28] (.node 2201237856257 [3] (.node 2201237848072 [21] .empty .empty) .empty) (.node 2201237856263 [0] .empty .empty)) (.node 2201237864456 [11] (.node 2201237864453 [3] .empty .empty) (.node 2201237872641 [0] .empty .empty))) (.node 2201237872648 [2] (.node 2201237872645 [3] (.node 2201237872644 [7] .empty .empty) (.node 2201237872647 [8] .empty .empty)) (.node 2201237880836 [28] (.node 2201237880833 [3] .empty .empty) (.node 2201237880839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk16 : LaneHints := (.node 2201237897224 [3] (.node 2201237897218 [2] (.node 2201237889032 [48] (.node 2201237889029 [11] .empty .empty) (.node 2201237897217 [0] .empty .empty)) (.node 2201237897221 [21] (.node 2201237897220 [29] .empty .empty) (.node 2201237897223 [7] .empty .empty))) (.node 2201237913602 [11] (.node 2201237905412 [28] (.node 2201237905409 [3] .empty .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201237913608 [3] (.node 2201237913605 [22] .empty .empty) (.node 2201304956929 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk17 : LaneHints := .node 2201237889026 [3] residueSplitUniformBenchRoot30R061P04HintChunk15 residueSplitUniformBenchRoot30R061P04HintChunk16
private def residueSplitUniformBenchRoot30R061P04HintChunk18 : LaneHints := (.node 2201304981508 [1] (.node 2201304973313 [1] (.node 2201304965125 [2] (.node 2201304965122 [1] (.node 2201304956935 [1] .empty .empty) .empty) (.node 2201304965128 [8] .empty .empty)) (.node 2201304973319 [0] (.node 2201304973316 [2] .empty .empty) (.node 2201304981505 [0] .empty .empty))) (.node 2201304989704 [7] (.node 2201304989698 [1] (.node 2201304981511 [2] .empty .empty) (.node 2201304989701 [2] .empty .empty)) (.node 2201304997892 [1] (.node 2201304997889 [7] .empty .empty) (.node 2201304997895 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk19 : LaneHints := (.node 2201305022471 [0] (.node 2201305014277 [2] (.node 2201305006087 [13] (.node 2201305006084 [2] .empty .empty) (.node 2201305014274 [1] .empty .empty)) (.node 2201305022465 [2] (.node 2201305014280 [10] .empty .empty) (.node 2201305022468 [28] .empty .empty))) (.node 2201372073986 [10] (.node 2201372065797 [14] (.node 2201372065794 [13] .empty .empty) (.node 2201372065800 [22] .empty .empty)) (.node 2201372073992 [8] (.node 2201372073989 [7] .empty .empty) (.node 2201372082177 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk20 : LaneHints := .node 2201305006081 [0] residueSplitUniformBenchRoot30R061P04HintChunk18 residueSplitUniformBenchRoot30R061P04HintChunk19
private def residueSplitUniformBenchRoot30R061P04HintChunk21 : LaneHints := .node 2201304956932 [29] residueSplitUniformBenchRoot30R061P04HintChunk17 residueSplitUniformBenchRoot30R061P04HintChunk20
private def residueSplitUniformBenchRoot30R061P04HintChunk22 : LaneHints := (.node 2201372106756 [11] (.node 2201372098562 [10] (.node 2201372090373 [13] (.node 2201372090370 [63] (.node 2201372082183 [0] .empty .empty) .empty) (.node 2201372090376 [14] .empty .empty)) (.node 2201372098568 [8] (.node 2201372098565 [7] .empty .empty) (.node 2201372106753 [3] .empty .empty))) (.node 2201372114952 [13] (.node 2201372114946 [14] (.node 2201372106759 [0] .empty .empty) (.node 2201372114949 [57] .empty .empty)) (.node 2201372123141 [7] (.node 2201372123138 [10] .empty .empty) (.node 2201372123144 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk23 : LaneHints := (.node 2201439174664 [1] (.node 2201439174658 [2] (.node 2201372131335 [0] (.node 2201372131332 [28] .empty .empty) (.node 2201439174657 [0] .empty .empty)) (.node 2201439174661 [3] (.node 2201439174660 [7] .empty .empty) (.node 2201439174663 [8] .empty .empty))) (.node 2201439191041 [21] (.node 2201439182853 [11] (.node 2201439182850 [3] .empty .empty) (.node 2201439182856 [47] .empty .empty)) (.node 2201439191047 [0] (.node 2201439191044 [3] .empty .empty) (.node 2201439199233 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk24 : LaneHints := .node 2201372131329 [2] residueSplitUniformBenchRoot30R061P04HintChunk22 residueSplitUniformBenchRoot30R061P04HintChunk23
private def residueSplitUniformBenchRoot30R061P04HintChunk25 : LaneHints := (.node 2201439215620 [3] (.node 2201439207426 [47] (.node 2201439199239 [10] (.node 2201439199237 [1] (.node 2201439199236 [8] .empty .empty) .empty) (.node 2201439199240 [2] .empty .empty)) (.node 2201439207432 [11] (.node 2201439207429 [3] .empty .empty) (.node 2201439215617 [21] .empty .empty))) (.node 2201439223812 [29] (.node 2201439223809 [0] (.node 2201439215623 [0] .empty .empty) (.node 2201439223810 [1] .empty .empty)) (.node 2201439223815 [7] (.node 2201439223813 [2] .empty .empty) (.node 2201439223816 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk26 : LaneHints := (.node 2201506283527 [2] (.node 2201439240196 [3] (.node 2201439232008 [3] (.node 2201439232005 [22] .empty .empty) (.node 2201439240193 [21] .empty .empty)) (.node 2201506283521 [0] (.node 2201439240199 [0] .empty .empty) (.node 2201506283524 [1] .empty .empty))) (.node 2201506299906 [2] (.node 2201506291716 [1] (.node 2201506291713 [10] .empty .empty) (.node 2201506291719 [0] .empty .empty)) (.node 2201506299912 [1] (.node 2201506299909 [7] .empty .empty) (.node 2201506308097 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk27 : LaneHints := .node 2201439232002 [11] residueSplitUniformBenchRoot30R061P04HintChunk25 residueSplitUniformBenchRoot30R061P04HintChunk26
private def residueSplitUniformBenchRoot30R061P04HintChunk28 : LaneHints := .node 2201439199234 [3] residueSplitUniformBenchRoot30R061P04HintChunk24 residueSplitUniformBenchRoot30R061P04HintChunk27
private def residueSplitUniformBenchRoot30R061P04HintChunk29 : LaneHints := .node 2201372082180 [3] residueSplitUniformBenchRoot30R061P04HintChunk21 residueSplitUniformBenchRoot30R061P04HintChunk28
private def residueSplitUniformBenchRoot30R061P04HintChunk30 : LaneHints := .node 2201237848071 [10] residueSplitUniformBenchRoot30R061P04HintChunk14 residueSplitUniformBenchRoot30R061P04HintChunk29
private def residueSplitUniformBenchRoot30R061P04HintChunk31 : LaneHints := (.node 2201506332676 [2] (.node 2201506324482 [2] (.node 2201506316292 [2] (.node 2201506316289 [1] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506316295 [0] .empty .empty)) (.node 2201506324488 [1] (.node 2201506324485 [8] .empty .empty) (.node 2201506332673 [0] .empty .empty))) (.node 2201506340871 [0] (.node 2201506340865 [2] (.node 2201506332679 [14] .empty .empty) (.node 2201506340868 [7] .empty .empty)) (.node 2201506349061 [10] (.node 2201506349058 [2] .empty .empty) (.node 2201506349064 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk32 : LaneHints := (.node 2201573416962 [13] (.node 2201573400583 [0] (.node 2201573400577 [3] (.node 2201573392392 [14] (.node 2201573392389 [13] .empty .empty) .empty) (.node 2201573400580 [1] .empty .empty)) (.node 2201573408773 [10] (.node 2201573408770 [8] .empty .empty) (.node 2201573408776 [7] .empty .empty))) (.node 2201573425156 [3] (.node 2201573416968 [22] (.node 2201573416965 [14] .empty .empty) (.node 2201573425153 [48] .empty .empty)) (.node 2201573433346 [8] (.node 2201573425159 [0] .empty .empty) (.node 2201573433349 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk33 : LaneHints := .node 2201573392386 [57] residueSplitUniformBenchRoot30R061P04HintChunk31 residueSplitUniformBenchRoot30R061P04HintChunk32
private def residueSplitUniformBenchRoot30R061P04HintChunk34 : LaneHints := (.node 2201573457928 [7] (.node 2201573449732 [1] (.node 2201573441544 [13] (.node 2201573441541 [55] (.node 2201573441538 [14] .empty .empty) .empty) (.node 2201573449729 [11] .empty .empty)) (.node 2201573457922 [8] (.node 2201573449735 [0] .empty .empty) (.node 2201573457925 [10] .empty .empty))) (.node 2201640501255 [7] (.node 2201640501252 [29] (.node 2201640501249 [0] .empty .empty) (.node 2201640501253 [1] .empty .empty)) (.node 2201640509444 [21] (.node 2201640501256 [3] .empty .empty) (.node 2201640509447 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk35 : LaneHints := (.node 2201640534017 [48] (.node 2201640525826 [3] (.node 2201640517640 [61] (.node 2201640517637 [11] .empty .empty) (.node 2201640525825 [0] .empty .empty)) (.node 2201640525831 [10] (.node 2201640525828 [8] .empty .empty) (.node 2201640525832 [1] .empty .empty))) (.node 2201640542213 [22] (.node 2201640534023 [0] (.node 2201640534020 [21] .empty .empty) (.node 2201640542210 [11] .empty .empty)) (.node 2201640550401 [0] (.node 2201640542216 [3] .empty .empty) (.node 2201640550402 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk36 : LaneHints := .node 2201640517634 [3] residueSplitUniformBenchRoot30R061P04HintChunk34 residueSplitUniformBenchRoot30R061P04HintChunk35
private def residueSplitUniformBenchRoot30R061P04HintChunk37 : LaneHints := .node 2201573433352 [7] residueSplitUniformBenchRoot30R061P04HintChunk33 residueSplitUniformBenchRoot30R061P04HintChunk36
private def residueSplitUniformBenchRoot30R061P04HintChunk38 : LaneHints := (.node 2201640566792 [11] (.node 2201640558596 [21] (.node 2201640550408 [22] (.node 2201640550407 [8] (.node 2201640550405 [3] .empty .empty) .empty) (.node 2201640558593 [77] .empty .empty)) (.node 2201640566786 [61] (.node 2201640558599 [0] .empty .empty) (.node 2201640566789 [3] .empty .empty))) (.node 2201707618309 [1] (.node 2201707610116 [2] (.node 2201707610113 [0] .empty .empty) (.node 2201707618306 [7] .empty .empty)) (.node 2201707626497 [8] (.node 2201707618312 [2] .empty .empty) (.node 2201707626500 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk39 : LaneHints := (.node 2201707651076 [28] (.node 2201707642882 [10] (.node 2201707634692 [29] (.node 2201707634689 [0] .empty .empty) (.node 2201707634695 [1] .empty .empty)) (.node 2201707642888 [2] (.node 2201707642885 [1] .empty .empty) (.node 2201707651073 [2] .empty .empty))) (.node 2201707659271 [2] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) (.node 2201707659268 [1] .empty .empty)) (.node 2201707667461 [1] (.node 2201707667458 [8] .empty .empty) (.node 2201707667464 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk40 : LaneHints := .node 2201707626503 [0] residueSplitUniformBenchRoot30R061P04HintChunk38 residueSplitUniformBenchRoot30R061P04HintChunk39
private def residueSplitUniformBenchRoot30R061P04HintChunk41 : LaneHints := (.node 2201774735361 [3] (.node 2201774718984 [13] (.node 2201774718978 [14] (.node 2201707675655 [0] (.node 2201707675652 [2] .empty .empty) .empty) (.node 2201774718981 [47] .empty .empty)) (.node 2201774727173 [8] (.node 2201774727170 [7] .empty .empty) (.node 2201774727176 [10] .empty .empty))) (.node 2201774743557 [14] (.node 2201774735367 [0] (.node 2201774735364 [2] .empty .empty) (.node 2201774743554 [13] .empty .empty)) (.node 2201774751746 [7] (.node 2201774743560 [22] .empty .empty) (.node 2201774751749 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk42 : LaneHints := (.node 2201774776325 [8] (.node 2201774768130 [55] (.node 2201774759940 [2] (.node 2201774759937 [1] .empty .empty) (.node 2201774759943 [0] .empty .empty)) (.node 2201774768136 [14] (.node 2201774768133 [13] .empty .empty) (.node 2201774776322 [7] .empty .empty))) (.node 2201774784519 [0] (.node 2201774784513 [1] (.node 2201774776328 [10] .empty .empty) (.node 2201774784516 [3] .empty .empty)) (.node 2201841827842 [3] (.node 2201841827841 [0] .empty .empty) (.node 2201841827844 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk43 : LaneHints := .node 2201774751752 [10] residueSplitUniformBenchRoot30R061P04HintChunk41 residueSplitUniformBenchRoot30R061P04HintChunk42
private def residueSplitUniformBenchRoot30R061P04HintChunk44 : LaneHints := .node 2201707675649 [1] residueSplitUniformBenchRoot30R061P04HintChunk40 residueSplitUniformBenchRoot30R061P04HintChunk43
private def residueSplitUniformBenchRoot30R061P04HintChunk45 : LaneHints := .node 2201640550404 [7] residueSplitUniformBenchRoot30R061P04HintChunk37 residueSplitUniformBenchRoot30R061P04HintChunk44
private def residueSplitUniformBenchRoot30R061P04HintChunk46 : LaneHints := (.node 2201841852417 [0] (.node 2201841836040 [3] (.node 2201841836034 [11] (.node 2201841827848 [21] (.node 2201841827847 [10] .empty .empty) .empty) (.node 2201841836037 [22] .empty .empty)) (.node 2201841844228 [28] (.node 2201841844225 [3] .empty .empty) (.node 2201841844231 [0] .empty .empty))) (.node 2201841852423 [7] (.node 2201841852420 [29] (.node 2201841852418 [2] .empty .empty) (.node 2201841852421 [21] .empty .empty)) (.node 2201841860610 [3] (.node 2201841852424 [3] .empty .empty) (.node 2201841860613 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk47 : LaneHints := (.node 2201841876999 [8] (.node 2201841876993 [0] (.node 2201841868804 [28] (.node 2201841868801 [3] .empty .empty) (.node 2201841868807 [0] .empty .empty)) (.node 2201841876996 [7] (.node 2201841876994 [21] .empty .empty) (.node 2201841876997 [3] .empty .empty))) (.node 2201841885192 [11] (.node 2201841885186 [73,63] (.node 2201841877000 [2] .empty .empty) (.node 2201841885189 [3] .empty .empty)) (.node 2201841893380 [28] (.node 2201841893377 [3] .empty .empty) (.node 2201841893383 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk48 : LaneHints := .node 2201841860616 [48] residueSplitUniformBenchRoot30R061P04HintChunk46 residueSplitUniformBenchRoot30R061P04HintChunk47
private def residueSplitUniformBenchRoot30R061P04HintChunk49 : LaneHints := (.node 2201908961281 [0] (.node 2201908944903 [0] (.node 2201908944897 [2] (.node 2201908936711 [1] (.node 2201908936708 [29] .empty .empty) .empty) (.node 2201908944900 [28] .empty .empty)) (.node 2201908953093 [2] (.node 2201908953090 [1] .empty .empty) (.node 2201908953096 [10] .empty .empty))) (.node 2201908969476 [1] (.node 2201908961287 [13] (.node 2201908961284 [2] .empty .empty) (.node 2201908969473 [7] .empty .empty)) (.node 2201908977666 [1] (.node 2201908969479 [0] .empty .empty) (.node 2201908977669 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk50 : LaneHints := (.node 2201909002245 [2] (.node 2201908994049 [1] (.node 2201908985860 [1] (.node 2201908985857 [0] .empty .empty) (.node 2201908985863 [2] .empty .empty)) (.node 2201908994055 [0] (.node 2201908994052 [2] .empty .empty) (.node 2201909002242 [1] .empty .empty))) (.node 2201976045576 [22] (.node 2201976045570 [13] (.node 2201909002248 [8] .empty .empty) (.node 2201976045573 [14] .empty .empty)) (.node 2201976053764 [28] (.node 2201976053761 [2] .empty .empty) (.node 2201976053767 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk51 : LaneHints := .node 2201908977672 [7] residueSplitUniformBenchRoot30R061P04HintChunk49 residueSplitUniformBenchRoot30R061P04HintChunk50
private def residueSplitUniformBenchRoot30R061P04HintChunk52 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot30R061P04HintChunk48 residueSplitUniformBenchRoot30R061P04HintChunk51
private def residueSplitUniformBenchRoot30R061P04HintChunk53 : LaneHints := (.node 2201976086530 [10] (.node 2201976070152 [13] (.node 2201976070146 [14] (.node 2201976061960 [8] (.node 2201976061957 [7] .empty .empty) .empty) (.node 2201976070149 [57] .empty .empty)) (.node 2201976078340 [11] (.node 2201976078337 [3] .empty .empty) (.node 2201976078343 [0] .empty .empty))) (.node 2201976094725 [13] (.node 2201976086536 [8] (.node 2201976086533 [7] .empty .empty) (.node 2201976094722 [63] .empty .empty)) (.node 2201976102913 [2] (.node 2201976094728 [14] .empty .empty) (.node 2201976102916 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk54 : LaneHints := (.node 2202043154439 [8] (.node 2202043154433 [0] (.node 2201976111109 [7] (.node 2201976111106 [10] .empty .empty) (.node 2201976111112 [8] .empty .empty)) (.node 2202043154436 [7] (.node 2202043154434 [2] .empty .empty) (.node 2202043154437 [3] .empty .empty))) (.node 2202043162631 [0] (.node 2202043162625 [21] (.node 2202043154440 [1] .empty .empty) (.node 2202043162628 [3] .empty .empty)) (.node 2202043170821 [22] (.node 2202043170818 [11] .empty .empty) (.node 2202043170824 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk55 : LaneHints := .node 2201976102919 [0] residueSplitUniformBenchRoot30R061P04HintChunk53 residueSplitUniformBenchRoot30R061P04HintChunk54
private def residueSplitUniformBenchRoot30R061P04HintChunk56 : LaneHints := (.node 2202043195394 [47] (.node 2202043179016 [3] (.node 2202043179013 [2] (.node 2202043179012 [29] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043179015 [7] .empty .empty)) (.node 2202043187204 [3] (.node 2202043187201 [21] .empty .empty) (.node 2202043187207 [0] .empty .empty))) (.node 2202043203586 [3] (.node 2202043195400 [11] (.node 2202043195397 [3] .empty .empty) (.node 2202043203585 [0] .empty .empty)) (.node 2202043203589 [1] (.node 2202043203588 [8] .empty .empty) (.node 2202043203591 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk57 : LaneHints := (.node 2202110263300 [1] (.node 2202043219970 [3] (.node 2202043211780 [3] (.node 2202043211777 [21] .empty .empty) (.node 2202043211783 [0] .empty .empty)) (.node 2202043219976 [47] (.node 2202043219973 [11] .empty .empty) (.node 2202110263297 [0] .empty .empty))) (.node 2202110271496 [1] (.node 2202110271490 [2] (.node 2202110263303 [2] .empty .empty) (.node 2202110271493 [10] .empty .empty)) (.node 2202110279684 [7] (.node 2202110279681 [2] .empty .empty) (.node 2202110279687 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk58 : LaneHints := .node 2202043203592 [2] residueSplitUniformBenchRoot30R061P04HintChunk56 residueSplitUniformBenchRoot30R061P04HintChunk57
private def residueSplitUniformBenchRoot30R061P04HintChunk59 : LaneHints := .node 2202043179009 [0] residueSplitUniformBenchRoot30R061P04HintChunk55 residueSplitUniformBenchRoot30R061P04HintChunk58
private def residueSplitUniformBenchRoot30R061P04HintChunk60 : LaneHints := .node 2201976061954 [10] residueSplitUniformBenchRoot30R061P04HintChunk52 residueSplitUniformBenchRoot30R061P04HintChunk59
private def residueSplitUniformBenchRoot30R061P04HintChunk61 : LaneHints := .node 2201841827845 [2] residueSplitUniformBenchRoot30R061P04HintChunk45 residueSplitUniformBenchRoot30R061P04HintChunk60
private def residueSplitUniformBenchRoot30R061P04HintChunk62 : LaneHints := .node 2201506308100 [29] residueSplitUniformBenchRoot30R061P04HintChunk30 residueSplitUniformBenchRoot30R061P04HintChunk61
private def residueSplitUniformBenchRoot30R061P04HintChunk63 : LaneHints := (.node 2202110312449 [0] (.node 2202110296072 [1] (.node 2202110296066 [2] (.node 2202110287879 [14] (.node 2202110287876 [2] .empty .empty) .empty) (.node 2202110296069 [8] .empty .empty)) (.node 2202110304260 [2] (.node 2202110304257 [1] .empty .empty) (.node 2202110304263 [0] .empty .empty))) (.node 2202110320645 [7] (.node 2202110312455 [1] (.node 2202110312452 [29] .empty .empty) (.node 2202110320642 [2] .empty .empty)) (.node 2202110328833 [10] (.node 2202110320648 [1] .empty .empty) (.node 2202110328836 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk64 : LaneHints := (.node 2202177388551 [0] (.node 2202177380357 [10] (.node 2202177372168 [14] (.node 2202177372165 [13] (.node 2202177372162 [57] .empty .empty) .empty) (.node 2202177380354 [8] .empty .empty)) (.node 2202177388545 [11] (.node 2202177380360 [7] .empty .empty) (.node 2202177388548 [1] .empty .empty))) (.node 2202177404930 [8] (.node 2202177396741 [55] (.node 2202177396738 [14] .empty .empty) (.node 2202177396744 [13] .empty .empty)) (.node 2202177404936 [7] (.node 2202177404933 [10] .empty .empty) (.node 2202177413121 [48] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk65 : LaneHints := .node 2202110328839 [0] residueSplitUniformBenchRoot30R061P04HintChunk63 residueSplitUniformBenchRoot30R061P04HintChunk64
private def residueSplitUniformBenchRoot30R061P04HintChunk66 : LaneHints := (.node 2202177437700 [1] (.node 2202177429506 [8] (.node 2202177421317 [14] (.node 2202177421314 [13] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177421320 [22] .empty .empty)) (.node 2202177429512 [7] (.node 2202177429509 [10] .empty .empty) (.node 2202177437697 [3] .empty .empty))) (.node 3300548149268 [25] (.node 3300548149250 [26] (.node 2202177437703 [0] .empty .empty) (.node 3300548149259 [16] .empty .empty)) (.node 3300548157451 [5] (.node 3300548157442 [6] .empty .empty) (.node 3300548157460 [60] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk67 : LaneHints := (.node 3300548214803 [9,34] (.node 3300548206609 [5] (.node 3300548198423 [4] (.node 3300548198414 [12] .empty .empty) (.node 3300548206600 [12] .empty .empty)) (.node 3300548214785 [33,46] (.node 3300548206618 [9] .empty .empty) (.node 3300548214794 [18] .empty .empty))) (.node 3300548231170 [53] (.node 3300548222987 [16] (.node 3300548222978 [4] .empty .empty) (.node 3300548222996 [25] .empty .empty)) (.node 3300548231188 [5] (.node 3300548231179 [6] .empty .empty) (.node 3300548272133 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk68 : LaneHints := .node 3300548198405 [31] residueSplitUniformBenchRoot30R061P04HintChunk66 residueSplitUniformBenchRoot30R061P04HintChunk67
private def residueSplitUniformBenchRoot30R061P04HintChunk69 : LaneHints := .node 2202177413124 [3] residueSplitUniformBenchRoot30R061P04HintChunk65 residueSplitUniformBenchRoot30R061P04HintChunk68
private def residueSplitUniformBenchRoot30R061P04HintChunk70 : LaneHints := (.node 3300548296715 [16] (.node 3300548288513 [9,33] (.node 3300548280337 [6] (.node 3300548280328 [12] (.node 3300548272151 [32] .empty .empty) .empty) (.node 3300548280346 [9] .empty .empty)) (.node 3300548288531 [18] (.node 3300548288522 [50,42] .empty .empty) (.node 3300548296706 [26] .empty .empty))) (.node 3300548304916 [6] (.node 3300548304898 [5] (.node 3300548296724 [4] .empty .empty) (.node 3300548304907 [35] .empty .empty)) (.node 3300548345870 [12] (.node 3300548345861 [4] .empty .empty) (.node 3300548345879 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk71 : LaneHints := (.node 3300615258137 [52] (.node 3300548362250 [9,75] (.node 3300548354074 [9] (.node 3300548354065 [42] .empty .empty) (.node 3300548362241 [18] .empty .empty)) (.node 3300615258119 [4] (.node 3300548362259 [45,34] .empty .empty) (.node 3300615258128 [27] .empty .empty))) (.node 3300615405575 [30] (.node 3300615331856 [4] (.node 3300615331847 [30] .empty .empty) (.node 3300615331865 [38] .empty .empty)) (.node 3300615405593 [4] (.node 3300615405584 [27] .empty .empty) (.node 3300749492226 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk72 : LaneHints := .node 3300548354056 [5] residueSplitUniformBenchRoot30R061P04HintChunk70 residueSplitUniformBenchRoot30R061P04HintChunk71
private def residueSplitUniformBenchRoot30R061P04HintChunk73 : LaneHints := (.node 3301152129035 [16] (.node 3300749639682 [5] (.node 3300749565963 [5] (.node 3300749565954 [6] (.node 3300749492244 [5] .empty .empty) .empty) (.node 3300749565972 [35] .empty .empty)) (.node 3300749639700 [6] (.node 3300749639691 [54] .empty .empty) (.node 3301152129026 [4] .empty .empty))) (.node 3301152137235 [18] (.node 3301152137217 [9,33] (.node 3301152129044 [25] .empty .empty) (.node 3301152137226 [50,42] .empty .empty)) (.node 3301152145425 [9] (.node 3301152145416 [12] .empty .empty) (.node 3301152145434 [56] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk74 : LaneHints := (.node 3301152202772 [25] (.node 3301152194571 [5] (.node 3301152153623 [4] (.node 3301152153614 [12] .empty .empty) (.node 3301152194562 [6] .empty .empty)) (.node 3301152202754 [26] (.node 3301152194580 [53] .empty .empty) (.node 3301152202763 [16] .empty .empty))) (.node 3301152219144 [5] (.node 3301152210954 [18] (.node 3301152210945 [33,46] .empty .empty) (.node 3301152210963 [9,34] .empty .empty)) (.node 3301152219162 [6] (.node 3301152219153 [9] .empty .empty) (.node 3301152227333 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk75 : LaneHints := .node 3301152153605 [31] residueSplitUniformBenchRoot30R061P04HintChunk73 residueSplitUniformBenchRoot30R061P04HintChunk74
private def residueSplitUniformBenchRoot30R061P04HintChunk76 : LaneHints := .node 3300749492235 [6] residueSplitUniformBenchRoot30R061P04HintChunk72 residueSplitUniformBenchRoot30R061P04HintChunk75
private def residueSplitUniformBenchRoot30R061P04HintChunk77 : LaneHints := .node 3300548272142 [4] residueSplitUniformBenchRoot30R061P04HintChunk69 residueSplitUniformBenchRoot30R061P04HintChunk76
private def residueSplitUniformBenchRoot30R061P04HintChunk78 : LaneHints := (.node 3301152284682 [9,62] (.node 3301152276482 [26] (.node 3301152268299 [35] (.node 3301152268290 [5] (.node 3301152227351 [32] .empty .empty) .empty) (.node 3301152268308 [6] .empty .empty)) (.node 3301152276500 [4] (.node 3301152276491 [16] .empty .empty) (.node 3301152284673 [18] .empty .empty))) (.node 3301152292890 [5] (.node 3301152292872 [12] (.node 3301152284691 [45,34] .empty .empty) (.node 3301152292881 [9] .empty .empty)) (.node 3301152301070 [4] (.node 3301152301061 [31] .empty .empty) (.node 3301152301079 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk79 : LaneHints := (.node 3301219311641 [52] (.node 3301219237904 [27] (.node 3301152342036 [5] (.node 3301152342027 [6] .empty .empty) (.node 3301219237895 [30] .empty .empty)) (.node 3301219311623 [30] (.node 3301219237913 [4] .empty .empty) (.node 3301219311632 [4] .empty .empty))) (.node 3301353512962 [6] (.node 3301219385360 [27] (.node 3301219385351 [4] .empty .empty) (.node 3301219385369 [38] .empty .empty)) (.node 3301353512980 [43] (.node 3301353512971 [5] .empty .empty) (.node 3301353586690 [58] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk80 : LaneHints := .node 3301152342018 [78] residueSplitUniformBenchRoot30R061P04HintChunk78 residueSplitUniformBenchRoot30R061P04HintChunk79
private def residueSplitUniformBenchRoot30R061P04HintChunk81 : LaneHints := (.node 3301756117003 [35] (.node 3301756108802 [26] (.node 3301353660427 [54] (.node 3301353660418 [5] (.node 3301353586708 [5] .empty .empty) .empty) (.node 3301353660436 [6] .empty .empty)) (.node 3301756108820 [4] (.node 3301756108811 [16] .empty .empty) (.node 3301756116994 [5] .empty .empty))) (.node 3301756157975 [32] (.node 3301756157957 [4] (.node 3301756117012 [6] .empty .empty) (.node 3301756157966 [12] .empty .empty)) (.node 3301756166161 [62] (.node 3301756166152 [9] .empty .empty) (.node 3301756166170 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk82 : LaneHints := (.node 3301756231685 [31] (.node 3301756182539 [16] (.node 3301756174355 [18] (.node 3301756174346 [50,42] .empty .empty) (.node 3301756182530 [26] .empty .empty)) (.node 3301756190722 [6] (.node 3301756182548 [25] .empty .empty) (.node 3301756190731 [5] .empty .empty))) (.node 3301756239889 [5] (.node 3301756231703 [4] (.node 3301756231694 [12] .empty .empty) (.node 3301756239880 [9] .empty .empty)) (.node 3301756248065 [18] (.node 3301756239898 [56] .empty .empty) (.node 3301756248074 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk83 : LaneHints := .node 3301756174337 [9,33] residueSplitUniformBenchRoot30R061P04HintChunk81 residueSplitUniformBenchRoot30R061P04HintChunk82
private def residueSplitUniformBenchRoot30R061P04HintChunk84 : LaneHints := .node 3301353586699 [6] residueSplitUniformBenchRoot30R061P04HintChunk80 residueSplitUniformBenchRoot30R061P04HintChunk83
private def residueSplitUniformBenchRoot30R061P04HintChunk85 : LaneHints := (.node 3301756305431 [32] (.node 3301756264459 [6] (.node 3301756256276 [25] (.node 3301756256267 [16] (.node 3301756256258 [4] .empty .empty) .empty) (.node 3301756264450 [60] .empty .empty)) (.node 3301756305413 [31] (.node 3301756264468 [5] .empty .empty) (.node 3301756305422 [4] .empty .empty))) (.node 3301756321793 [33,46] (.node 3301756313617 [6] (.node 3301756313608 [9] .empty .empty) (.node 3301756313626 [5] .empty .empty)) (.node 3301756321811 [9,34] (.node 3301756321802 [18] .empty .empty) (.node 3301823217671 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk86 : LaneHints := (.node 3301957451778 [6] (.node 3301823291417 [4] (.node 3301823291399 [30] (.node 3301823217689 [38] .empty .empty) (.node 3301823291408 [27] .empty .empty)) (.node 3301823365136 [27] (.node 3301823365127 [4] .empty .empty) (.node 3301823365145 [38] .empty .empty))) (.node 3301957525515 [43] (.node 3301957451796 [35] (.node 3301957451787 [5] .empty .empty) (.node 3301957525506 [5] .empty .empty)) (.node 3301957599234 [58] (.node 3301957525524 [6] .empty .empty) (.node 3301957599243 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk87 : LaneHints := .node 3301823217680 [4] residueSplitUniformBenchRoot30R061P04HintChunk85 residueSplitUniformBenchRoot30R061P04HintChunk86
private def residueSplitUniformBenchRoot30R061P04HintChunk88 : LaneHints := (.node 3302360104986 [9] (.node 3302360096778 [9,75] (.node 3302360088596 [25] (.node 3302360088587 [16] (.node 3302360088578 [26] .empty .empty) .empty) (.node 3302360096769 [18] .empty .empty)) (.node 3302360104968 [5] (.node 3302360096787 [45,34] .empty .empty) (.node 3302360104977 [42] .empty .empty))) (.node 3302360154114 [5] (.node 3302360113166 [12] (.node 3302360113157 [4] .empty .empty) (.node 3302360113175 [32] .empty .empty)) (.node 3302360154132 [6] (.node 3302360154123 [35] .empty .empty) (.node 3302360162306 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk89 : LaneHints := (.node 3302360186885 [31] (.node 3302360170515 [18] (.node 3302360170497 [9,33] (.node 3302360162324 [4] .empty .empty) (.node 3302360170506 [50,42] .empty .empty)) (.node 3302360178705 [6] (.node 3302360178696 [12] .empty .empty) (.node 3302360178714 [9] .empty .empty))) (.node 3302360227851 [6] (.node 3302360186903 [32] (.node 3302360186894 [4] .empty .empty) (.node 3302360227842 [53] .empty .empty)) (.node 3302360236034 [4] (.node 3302360227860 [5] .empty .empty) (.node 3302360236043 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk90 : LaneHints := .node 3302360162315 [16] residueSplitUniformBenchRoot30R061P04HintChunk88 residueSplitUniformBenchRoot30R061P04HintChunk89
private def residueSplitUniformBenchRoot30R061P04HintChunk91 : LaneHints := .node 3301957599252 [5] residueSplitUniformBenchRoot30R061P04HintChunk87 residueSplitUniformBenchRoot30R061P04HintChunk90
private def residueSplitUniformBenchRoot30R061P04HintChunk92 : LaneHints := .node 3301756248083 [45,34] residueSplitUniformBenchRoot30R061P04HintChunk84 residueSplitUniformBenchRoot30R061P04HintChunk91
private def residueSplitUniformBenchRoot30R061P04HintChunk93 : LaneHints := .node 3301152227342 [12] residueSplitUniformBenchRoot30R061P04HintChunk77 residueSplitUniformBenchRoot30R061P04HintChunk92
private def residueSplitUniformBenchRoot30R061P04HintChunk94 : LaneHints := (.node 3302360260631 [4] (.node 3302360252433 [5] (.node 3302360244243 [9,34] (.node 3302360244234 [18] (.node 3302360244225 [33,46] .empty .empty) .empty) (.node 3302360252424 [12] .empty .empty)) (.node 3302360260613 [31] (.node 3302360252442 [9] .empty .empty) (.node 3302360260622 [12] .empty .empty))) (.node 3302427197447 [4] (.node 3302360301579 [5] (.node 3302360301570 [6] .empty .empty) (.node 3302360301588 [60] .empty .empty)) (.node 3302427197465 [52] (.node 3302427197456 [27] .empty .empty) (.node 3302427271175 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk95 : LaneHints := (.node 3302561546242 [6] (.node 3302427344921 [38] (.node 3302427344903 [30] (.node 3302427271193 [4] .empty .empty) (.node 3302427344912 [4] .empty .empty)) (.node 3302561472523 [54] (.node 3302561472514 [5] .empty .empty) (.node 3302561472532 [6] .empty .empty))) (.node 3302561619979 [6] (.node 3302561546260 [35] (.node 3302561546251 [5] .empty .empty) (.node 3302561619970 [43] .empty .empty)) (.node 3302964068354 [4] (.node 3302561619988 [5] .empty .empty) (.node 3302964068363 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk96 : LaneHints := .node 3302427271184 [27] residueSplitUniformBenchRoot30R061P04HintChunk94 residueSplitUniformBenchRoot30R061P04HintChunk95
private def residueSplitUniformBenchRoot30R061P04HintChunk97 : LaneHints := (.node 3302964125722 [5] (.node 3302964117518 [4] (.node 3302964076564 [5] (.node 3302964076555 [6] (.node 3302964076546 [78] .empty .empty) .empty) (.node 3302964117509 [31] .empty .empty)) (.node 3302964125704 [12] (.node 3302964117527 [32] .empty .empty) (.node 3302964125713 [9] .empty .empty))) (.node 3302964142082 [26] (.node 3302964133898 [9,62] (.node 3302964133889 [18] .empty .empty) (.node 3302964133907 [45,34] .empty .empty)) (.node 3302964142100 [4] (.node 3302964142091 [16] .empty .empty) (.node 3302964150274 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk98 : LaneHints := (.node 3302964207617 [33,46] (.node 3302964191255 [32] (.node 3302964191237 [4] (.node 3302964150292 [6] .empty .empty) (.node 3302964191246 [12] .empty .empty)) (.node 3302964199441 [9] (.node 3302964199432 [5] .empty .empty) (.node 3302964199450 [6] .empty .empty))) (.node 3302964215819 [16] (.node 3302964207635 [9,34] (.node 3302964207626 [18] .empty .empty) (.node 3302964215810 [26] .empty .empty)) (.node 3302964224002 [6] (.node 3302964215828 [25] .empty .empty) (.node 3302964224011 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk99 : LaneHints := .node 3302964150283 [35] residueSplitUniformBenchRoot30R061P04HintChunk97 residueSplitUniformBenchRoot30R061P04HintChunk98
private def residueSplitUniformBenchRoot30R061P04HintChunk100 : LaneHints := .node 3302964068372 [25] residueSplitUniformBenchRoot30R061P04HintChunk96 residueSplitUniformBenchRoot30R061P04HintChunk99
private def residueSplitUniformBenchRoot30R061P04HintChunk101 : LaneHints := (.node 3302964281363 [18] (.node 3302964273169 [9] (.node 3302964264983 [4] (.node 3302964264974 [12] (.node 3302964264965 [31] .empty .empty) .empty) (.node 3302964273160 [12] .empty .empty)) (.node 3302964281345 [9,33] (.node 3302964273178 [56] .empty .empty) (.node 3302964281354 [50,42] .empty .empty))) (.node 3303031250951 [4] (.node 3303031177232 [27] (.node 3303031177223 [30] .empty .empty) (.node 3303031177241 [4] .empty .empty)) (.node 3303031250969 [38] (.node 3303031250960 [27] .empty .empty) (.node 3303031324679 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk102 : LaneHints := (.node 3303165558786 [6] (.node 3303165411348 [6] (.node 3303165411330 [5] (.node 3303031324697 [52] .empty .empty) (.node 3303165411339 [54] .empty .empty)) (.node 3303165485067 [6] (.node 3303165485058 [58] .empty .empty) (.node 3303165485076 [5] .empty .empty))) (.node 3303568048139 [16] (.node 3303165558804 [43] (.node 3303165558795 [5] .empty .empty) (.node 3303568048130 [26] .empty .empty)) (.node 3303568056321 [33,46] (.node 3303568048148 [4] .empty .empty) (.node 3303568056330 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk103 : LaneHints := .node 3303031324688 [4] residueSplitUniformBenchRoot30R061P04HintChunk101 residueSplitUniformBenchRoot30R061P04HintChunk102
private def residueSplitUniformBenchRoot30R061P04HintChunk104 : LaneHints := (.node 3303568113684 [5] (.node 3303568072718 [4] (.node 3303568064538 [5] (.node 3303568064529 [6] (.node 3303568064520 [9] .empty .empty) .empty) (.node 3303568072709 [31] .empty .empty)) (.node 3303568113666 [60] (.node 3303568072727 [32] .empty .empty) (.node 3303568113675 [6] .empty .empty))) (.node 3303568130049 [18] (.node 3303568121867 [16] (.node 3303568121858 [4] .empty .empty) (.node 3303568121876 [25] .empty .empty)) (.node 3303568130067 [45,34] (.node 3303568130058 [9] .empty .empty) (.node 3303568138248 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk105 : LaneHints := (.node 3303568195595 [16] (.node 3303568146455 [4] (.node 3303568146437 [31] (.node 3303568138266 [56] .empty .empty) (.node 3303568146446 [12] .empty .empty)) (.node 3303568187403 [5] (.node 3303568187394 [6] .empty .empty) (.node 3303568195586 [26] .empty .empty))) (.node 3303568203795 [18] (.node 3303568203777 [9,33] (.node 3303568195604 [25] .empty .empty) (.node 3303568203786 [50,42] .empty .empty)) (.node 3303568211985 [62] (.node 3303568211976 [9] .empty .empty) (.node 3303568211994 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk106 : LaneHints := .node 3303568138257 [5] residueSplitUniformBenchRoot30R061P04HintChunk104 residueSplitUniformBenchRoot30R061P04HintChunk105
private def residueSplitUniformBenchRoot30R061P04HintChunk107 : LaneHints := .node 3303568056339 [9,34] residueSplitUniformBenchRoot30R061P04HintChunk103 residueSplitUniformBenchRoot30R061P04HintChunk106
private def residueSplitUniformBenchRoot30R061P04HintChunk108 : LaneHints := .node 3302964224020 [53] residueSplitUniformBenchRoot30R061P04HintChunk100 residueSplitUniformBenchRoot30R061P04HintChunk107
private def residueSplitUniformBenchRoot30R061P04HintChunk109 : LaneHints := (.node 3303635230727 [4] (.node 3303568261140 [6] (.node 3303568261122 [5] (.node 3303568220183 [32] (.node 3303568220174 [12] .empty .empty) .empty) (.node 3303568261131 [35] .empty .empty)) (.node 3303635157008 [4] (.node 3303635156999 [30] .empty .empty) (.node 3303635157017 [38] .empty .empty))) (.node 3303635304464 [27] (.node 3303635230745 [38] (.node 3303635230736 [27] .empty .empty) (.node 3303635304455 [30] .empty .empty)) (.node 3303769432066 [58] (.node 3303635304473 [4] .empty .empty) (.node 3303769432075 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk110 : LaneHints := (.node 4401267818543 [17] (.node 3303769579522 [6] (.node 3303769505803 [43] (.node 3303769505794 [5] .empty .empty) (.node 3303769505812 [6] .empty .empty)) (.node 3303769579540 [35] (.node 3303769579531 [5] .empty .empty) (.node 4401267818516 [41] .empty .empty))) (.node 4401267875904 [20] (.node 4401267875850 [19] (.node 4401267818570 [24] .empty .empty) (.node 4401267875877 [51] .empty .empty)) (.node 4401268039727 [36] (.node 4401268039700 [41] .empty .empty) (.node 4401268039754 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk111 : LaneHints := .node 3303769432084 [5] residueSplitUniformBenchRoot30R061P04HintChunk109 residueSplitUniformBenchRoot30R061P04HintChunk110
private def residueSplitUniformBenchRoot30R061P04HintChunk112 : LaneHints := (.node 4403079757834 [20] (.node 4401268260938 [24] (.node 4401268260884 [17] (.node 4401268097088 [44] (.node 4401268097061 [19] .empty .empty) .empty) (.node 4401268260911 [36] .empty .empty)) (.node 4401268318245 [20] (.node 4401268318218 [37] .empty .empty) (.node 4401268318272 [19] .empty .empty))) (.node 4403079815215 [17] (.node 4403079757888 [37] (.node 4403079757861 [19] .empty .empty) (.node 4403079815188 [41] .empty .empty)) (.node 4403079979018 [19] (.node 4403079815242 [74] .empty .empty) (.node 4403079979045 [51] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk113 : LaneHints := (.node 4403080257583 [24] (.node 4403080200202 [44] (.node 4403080036399 [24] (.node 4403080036372 [17] .empty .empty) (.node 4403080036426 [76] .empty .empty)) (.node 4403080200256 [19] (.node 4403080200229 [20] .empty .empty) (.node 4403080257556 [41] .empty .empty))) (.node 4404891697226 [59] (.node 4404891697172 [17] (.node 4403080257610 [17] .empty .empty) (.node 4404891697199 [36] .empty .empty)) (.node 4404891754533 [19] (.node 4404891754506 [20] .empty .empty) (.node 4404891754560 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk114 : LaneHints := .node 4403079979072 [20] residueSplitUniformBenchRoot30R061P04HintChunk112 residueSplitUniformBenchRoot30R061P04HintChunk113
private def residueSplitUniformBenchRoot30R061P04HintChunk115 : LaneHints := .node 4401268097034 [20] residueSplitUniformBenchRoot30R061P04HintChunk111 residueSplitUniformBenchRoot30R061P04HintChunk114
private def residueSplitUniformBenchRoot30R061P04HintChunk116 : LaneHints := (.node 4404892196874 [19] (.node 4404891975744 [19] (.node 4404891975690 [37] (.node 4404891918410 [59] (.node 4404891918383 [17] .empty .empty) .empty) (.node 4404891975717 [20] .empty .empty)) (.node 4404892139567 [36] (.node 4404892139540 [24] .empty .empty) (.node 4404892139594 [17] .empty .empty))) (.node 4406703636517 [20] (.node 4404892196928 [20] (.node 4404892196901 [44] .empty .empty) (.node 4406703636490 [37] .empty .empty)) (.node 4406703693844 [17] (.node 4406703636544 [19] .empty .empty) (.node 4406703693871 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk117 : LaneHints := (.node 4406704078885 [51] (.node 4406703915028 [41] (.node 4406703857701 [19] (.node 4406703857674 [20] .empty .empty) (.node 4406703857728 [44] .empty .empty)) (.node 4406703915082 [17] (.node 4406703915055 [36] .empty .empty) (.node 4406704078858 [19] .empty .empty))) (.node 4406704136266 [24] (.node 4406704136212 [41] (.node 4406704078912 [20] .empty .empty) (.node 4406704136239 [17] .empty .empty)) (.node 4408515575855 [24] (.node 4408515575828 [41] .empty .empty) (.node 4408515575882 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk118 : LaneHints := .node 4406703693898 [24] residueSplitUniformBenchRoot30R061P04HintChunk116 residueSplitUniformBenchRoot30R061P04HintChunk117
private def residueSplitUniformBenchRoot30R061P04HintChunk119 : LaneHints := (.node 4408516018196 [41] (.node 4408515797066 [76] (.node 4408515797012 [17] (.node 4408515633216 [19] (.node 4408515633189 [20] .empty .empty) .empty) (.node 4408515797039 [24] .empty .empty)) (.node 4408515854373 [51] (.node 4408515854346 [19] .empty .empty) (.node 4408515854400 [20] .empty .empty))) (.node 4408516075557 [19] (.node 4408516018250 [74] (.node 4408516018223 [17] .empty .empty) (.node 4408516075530 [20] .empty .empty)) (.node 4410327515146 [19] (.node 4408516075584 [37] .empty .empty) (.node 4410327515173 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk120 : LaneHints := (.node 4410327793711 [17] (.node 4410327736330 [37] (.node 4410327572527 [36] (.node 4410327572500 [24] .empty .empty) (.node 4410327572554 [17] .empty .empty)) (.node 4410327736384 [19] (.node 4410327736357 [20] .empty .empty) (.node 4410327793684 [24] .empty .empty))) (.node 4410327957568 [37] (.node 4410327957514 [20] (.node 4410327793738 [59] .empty .empty) (.node 4410327957541 [19] .empty .empty)) (.node 4410328014895 [36] (.node 4410328014868 [17] .empty .empty) (.node 4410328014922 [59] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P04HintChunk121 : LaneHints := .node 4410327515200 [20] residueSplitUniformBenchRoot30R061P04HintChunk119 residueSplitUniformBenchRoot30R061P04HintChunk120
private def residueSplitUniformBenchRoot30R061P04HintChunk122 : LaneHints := .node 4408515633162 [44] residueSplitUniformBenchRoot30R061P04HintChunk118 residueSplitUniformBenchRoot30R061P04HintChunk121
private def residueSplitUniformBenchRoot30R061P04HintChunk123 : LaneHints := .node 4404891918356 [24] residueSplitUniformBenchRoot30R061P04HintChunk115 residueSplitUniformBenchRoot30R061P04HintChunk122
private def residueSplitUniformBenchRoot30R061P04HintChunk124 : LaneHints := .node 3303568220165 [4] residueSplitUniformBenchRoot30R061P04HintChunk108 residueSplitUniformBenchRoot30R061P04HintChunk123
private def residueSplitUniformBenchRoot30R061P04HintChunk125 : LaneHints := .node 3302360236052 [25] residueSplitUniformBenchRoot30R061P04HintChunk93 residueSplitUniformBenchRoot30R061P04HintChunk124
private def residueSplitUniformBenchRoot30R061P04HintChunk126 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot30R061P04HintChunk62 residueSplitUniformBenchRoot30R061P04HintChunk125
def residueSplitUniformBenchRoot30R061P04Hints : LaneHints := residueSplitUniformBenchRoot30R061P04HintChunk126
theorem residueSplitUniformBenchRoot30R061P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R061P04Atoms residueSplitUniformBenchRoot30R061P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R061P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R061P04Atoms residueSplitUniformBenchRoot30R061P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R061
namespace Tetrahedral.Stage3.Astra30R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R061P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R061P01Shot1,residueSplitUniformBenchRoot30R061P01Shot15,residueSplitUniformBenchRoot30R061P01Shot11,residueSplitUniformBenchRoot30R061P01Shot12,residueSplitUniformBenchRoot30R061P01Shot3,residueSplitUniformBenchRoot30R061P04Shot16,residueSplitUniformBenchRoot30R061P05Shot18,residueSplitUniformBenchRoot30R061P01Shot14,residueSplitUniformBenchRoot30R061P05Shot24,residueSplitUniformBenchRoot30R061P04Shot23,residueSplitUniformBenchRoot30R061P04Shot20,residueSplitUniformBenchRoot30R061P01Shot37,residueSplitUniformBenchRoot30R061P01Shot38,residueSplitUniformBenchRoot30R061P01Shot0,residueSplitUniformBenchRoot30R061P05Shot1,residueSplitUniformBenchRoot30R061P04Shot2,residueSplitUniformBenchRoot30R061P05Shot16,residueSplitUniformBenchRoot30R061P05Shot17,residueSplitUniformBenchRoot30R061P04Shot18,residueSplitUniformBenchRoot30R061P01Shot19,residueSplitUniformBenchRoot30R061P01Shot17,residueSplitUniformBenchRoot30R061P04Shot24,residueSplitUniformBenchRoot30R061P01Shot16,residueSplitUniformBenchRoot30R061P01Shot21,residueSplitUniformBenchRoot30R061P01Shot36,residueSplitUniformBenchRoot30R061P04Shot44,residueSplitUniformBenchRoot30R061P01Shot52,residueSplitUniformBenchRoot30R061P03Shot2,residueSplitUniformBenchRoot30R061P05Shot20,residueSplitUniformBenchRoot30R061P04Shot19,residueSplitUniformBenchRoot30R061P05Shot25,residueSplitUniformBenchRoot30R061P05Shot26,residueSplitUniformBenchRoot30R061P05Shot28,residueSplitUniformBenchRoot30R061P04Shot22,residueSplitUniformBenchRoot30R061P04Shot25,residueSplitUniformBenchRoot30R061P01Shot18,residueSplitUniformBenchRoot30R061P01Shot22,residueSplitUniformBenchRoot30R061P04Shot40,residueSplitUniformBenchRoot30R061P04Shot57,residueSplitUniformBenchRoot30R061P04Shot35,residueSplitUniformBenchRoot30R061P04Shot56,residueSplitUniformBenchRoot30R061P05Shot50,residueSplitUniformBenchRoot30R061P05Shot53,residueSplitUniformBenchRoot30R061P04Shot48,residueSplitUniformBenchRoot30R061P01Shot40,residueSplitUniformBenchRoot30R061P01Shot41,residueSplitUniformBenchRoot30R061P01Shot47,residueSplitUniformBenchRoot30R061P05Shot40,residueSplitUniformBenchRoot30R061P05Shot41,residueSplitUniformBenchRoot30R061P05Shot49,residueSplitUniformBenchRoot30R061P04Shot63,residueSplitUniformBenchRoot30R061P01Shot53,residueSplitUniformBenchRoot30R061P05Shot80,residueSplitUniformBenchRoot30R061P05Shot37,residueSplitUniformBenchRoot30R061P01Shot39,residueSplitUniformBenchRoot30R061P05Shot51,residueSplitUniformBenchRoot30R061P04Shot47,residueSplitUniformBenchRoot30R061P05Shot60,residueSplitUniformBenchRoot30R061P01Shot51,residueSplitUniformBenchRoot30R061P04Shot61,residueSplitUniformBenchRoot30R061P04Shot62,residueSplitUniformBenchRoot30R061P04Shot65,residueSplitUniformBenchRoot30R061P04Shot70,residueSplitUniformBenchRoot30R061P01Shot63,residueSplitUniformBenchRoot30R061P01Shot2,residueSplitUniformBenchRoot30R061P01Shot5,residueSplitUniformBenchRoot30R061P01Shot6,residueSplitUniformBenchRoot30R061P01Shot7,residueSplitUniformBenchRoot30R061P01Shot8,residueSplitUniformBenchRoot30R061P01Shot9,residueSplitUniformBenchRoot30R061P01Shot10,residueSplitUniformBenchRoot30R061P05Shot57,residueSplitUniformBenchRoot30R061P01Shot44,residueSplitUniformBenchRoot30R061P01Shot45,residueSplitUniformBenchRoot30R061P05Shot67,residueSplitUniformBenchRoot30R061P05Shot73,residueSplitUniformBenchRoot30R061P01Shot55,residueSplitUniformBenchRoot30R061P01Shot56,residueSplitUniformBenchRoot30R061P04Shot72,residueSplitUniformBenchRoot30R061P05Shot81,residueSplitUniformBenchRoot30R061P04Shot76,residueSplitUniformBenchRoot30R061P04Shot78,residueSplitUniformBenchRoot30R061P01Shot64]
def residueSplitUniformBenchRoot30R061P05Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),66,6,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(7),17,5,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(17),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-15),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(49),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-51),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(14),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(27),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),251,11,3,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,1,32,3,(11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-11),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-37),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R061P05Same : residueSplitUniformBenchRoot30R061P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R061P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R061P05HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [64,65,66,67,68,69,70,72,73] (.node 2013265920 [64,65,66,67,68,69,70,72,73] .empty .empty) .empty) (.node 1101524893698 [51] .empty .empty)) (.node 1101524910080 [13] (.node 1101524901889 [27] .empty .empty) (.node 1101524910082 [44,45,51] .empty .empty))) (.node 1101592010754 [27] (.node 1101592002562 [27] (.node 1101592002561 [44,45] .empty .empty) (.node 1101592010752 [13] .empty .empty)) (.node 1101592018945 [44,45,51] (.node 1101592018944 [13] .empty .empty) (.node 1101659111424 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk1 : LaneHints := (.node 1101726228482 [44,45,51] (.node 1101659127809 [27] (.node 1101659119618 [27] (.node 1101659119616 [13] (.node 1101659111426 [44,45] .empty .empty) .empty) (.node 1101659127808 [13] .empty .empty)) (.node 1101726220290 [51] (.node 1101726220288 [13] .empty .empty) (.node 1101726228480 [13] .empty .empty))) (.node 1101793329153 [44,45] (.node 1101726236673 [27] (.node 1101726236672 [13] .empty .empty) (.node 1101793329152 [13] .empty .empty)) (.node 1101793337344 [13] (.node 1101793329154 [27] .empty .empty) (.node 1101793337345 [44,45,51] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk2 : LaneHints := .node 1101659111425 [27] residueSplitUniformBenchRoot30R061P05HintChunk0 residueSplitUniformBenchRoot30R061P05HintChunk1
private def residueSplitUniformBenchRoot30R061P05HintChunk3 : LaneHints := (.node 2201036521473 [0] (.node 1101860446208 [13] (.node 1101860438017 [27] (.node 1101860438016 [13] (.node 1101793345538 [27] .empty .empty) .empty) (.node 1101860438018 [44,45] .empty .empty)) (.node 1101860454400 [13] (.node 1101860446209 [27] .empty .empty) (.node 1101860454402 [27] .empty .empty))) (.node 2201036521480 [4] (.node 2201036521477 [2] (.node 2201036521476 [19] .empty .empty) (.node 2201036521479 [1] .empty .empty)) (.node 2201036529669 [4] (.node 2201036529666 [78] .empty .empty) (.node 2201036529672 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk4 : LaneHints := (.node 2201036546056 [12] (.node 2201036546050 [2] (.node 2201036537863 [0] (.node 2201036537860 [1] .empty .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036546053 [4] (.node 2201036546052 [1] .empty .empty) (.node 2201036546055 [6,7,58] .empty .empty))) (.node 2201036562433 [50] (.node 2201036554245 [12] (.node 2201036554242 [20] .empty .empty) (.node 2201036554248 [4] .empty .empty)) (.node 2201036562439 [0] (.node 2201036562436 [22] .empty .empty) (.node 2201036570625 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk5 : LaneHints := .node 2201036537857 [82] residueSplitUniformBenchRoot30R061P05HintChunk3 residueSplitUniformBenchRoot30R061P05HintChunk4
private def residueSplitUniformBenchRoot30R061P05HintChunk6 : LaneHints := .node 1101793345536 [13] residueSplitUniformBenchRoot30R061P05HintChunk2 residueSplitUniformBenchRoot30R061P05HintChunk5
private def residueSplitUniformBenchRoot30R061P05HintChunk7 : LaneHints := (.node 2201036587015 [0] (.node 2201036578821 [20] (.node 2201036570632 [2] (.node 2201036570631 [11] (.node 2201036570628 [6,7,19] .empty .empty) .empty) (.node 2201036578818 [4] .empty .empty)) (.node 2201036587009 [1] (.node 2201036578824 [1] .empty .empty) (.node 2201036587012 [22] .empty .empty))) (.node 2201103638532 [3] (.node 2201103630340 [3] (.node 2201103630337 [0] .empty .empty) (.node 2201103638529 [2] .empty .empty)) (.node 2201103646722 [59] (.node 2201103638535 [0] .empty .empty) (.node 2201103646725 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk8 : LaneHints := (.node 2201103671301 [2] (.node 2201103663105 [3] (.node 2201103654916 [2] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [3] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [35] .empty .empty) (.node 2201103671298 [11] .empty .empty))) (.node 2201103679495 [2] (.node 2201103679489 [0] (.node 2201103671304 [3] .empty .empty) (.node 2201103679492 [19] .empty .empty)) (.node 2201103687684 [2] (.node 2201103687681 [6,7,57] .empty .empty) (.node 2201103687687 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk9 : LaneHints := .node 2201103646728 [3] residueSplitUniformBenchRoot30R061P05HintChunk7 residueSplitUniformBenchRoot30R061P05HintChunk8
private def residueSplitUniformBenchRoot30R061P05HintChunk10 : LaneHints := (.node 2201170755586 [26] (.node 2201170739208 [23] (.node 2201170739202 [24] (.node 2201103695880 [3] (.node 2201103695877 [2] .empty .empty) .empty) (.node 2201170739205 [1] .empty .empty)) (.node 2201170747396 [4] (.node 2201170747393 [2] .empty .empty) (.node 2201170747399 [0] .empty .empty))) (.node 2201170763781 [23] (.node 2201170755592 [11] (.node 2201170755589 [6,7,1] .empty .empty) (.node 2201170763778 [1] .empty .empty)) (.node 2201170771969 [2] (.node 2201170763784 [24] .empty .empty) (.node 2201170771972 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk11 : LaneHints := (.node 2201170796548 [3] (.node 2201170788354 [23] (.node 2201170780165 [6,7,12] (.node 2201170780162 [49,42,26] .empty .empty) (.node 2201170780168 [1] .empty .empty)) (.node 2201170788360 [1] (.node 2201170788357 [24] .empty .empty) (.node 2201170796545 [4] .empty .empty))) (.node 2201170804744 [11] (.node 2201170804738 [1] (.node 2201170796551 [0] .empty .empty) (.node 2201170804741 [6,7,12] .empty .empty)) (.node 2201237848066 [4] (.node 2201237848065 [0] .empty .empty) (.node 2201237848068 [6,7,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk12 : LaneHints := .node 2201170771975 [0] residueSplitUniformBenchRoot30R061P05HintChunk10 residueSplitUniformBenchRoot30R061P05HintChunk11
private def residueSplitUniformBenchRoot30R061P05HintChunk13 : LaneHints := .node 2201103695874 [6,7] residueSplitUniformBenchRoot30R061P05HintChunk9 residueSplitUniformBenchRoot30R061P05HintChunk12
private def residueSplitUniformBenchRoot30R061P05HintChunk14 : LaneHints := .node 2201036570626 [4] residueSplitUniformBenchRoot30R061P05HintChunk6 residueSplitUniformBenchRoot30R061P05HintChunk13
private def residueSplitUniformBenchRoot30R061P05HintChunk15 : LaneHints := (.node 2201237872641 [0] (.node 2201237856263 [0] (.node 2201237856257 [4] (.node 2201237848072 [22] (.node 2201237848071 [11] .empty .empty) .empty) (.node 2201237856260 [35] .empty .empty)) (.node 2201237864453 [4] (.node 2201237864450 [77,63] .empty .empty) (.node 2201237864456 [20] .empty .empty))) (.node 2201237872647 [6,7,1] (.node 2201237872644 [19] (.node 2201237872642 [22] .empty .empty) (.node 2201237872645 [4] .empty .empty)) (.node 2201237880833 [4] (.node 2201237872648 [3] .empty .empty) (.node 2201237880836 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk16 : LaneHints := (.node 2201237897223 [43,58] (.node 2201237897217 [0] (.node 2201237889029 [1] (.node 2201237889026 [4] .empty .empty) (.node 2201237889032 [50] .empty .empty)) (.node 2201237897220 [19] (.node 2201237897218 [3] .empty .empty) (.node 2201237897221 [22] .empty .empty))) (.node 2201237905415 [0] (.node 2201237905409 [4] (.node 2201237897224 [4] .empty .empty) (.node 2201237905412 [35] .empty .empty)) (.node 2201237913605 [1] (.node 2201237913602 [20] .empty .empty) (.node 2201237913608 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk17 : LaneHints := .node 2201237880839 [0] residueSplitUniformBenchRoot30R061P05HintChunk15 residueSplitUniformBenchRoot30R061P05HintChunk16
private def residueSplitUniformBenchRoot30R061P05HintChunk18 : LaneHints := (.node 2201304981505 [0] (.node 2201304965128 [49,42,46] (.node 2201304965122 [2] (.node 2201304956935 [2] (.node 2201304956932 [19] .empty .empty) .empty) (.node 2201304965125 [3] .empty .empty)) (.node 2201304973316 [3] (.node 2201304973313 [2] .empty .empty) (.node 2201304973319 [0] .empty .empty))) (.node 2201304989701 [3] (.node 2201304981511 [3] (.node 2201304981508 [2] .empty .empty) (.node 2201304989698 [2] .empty .empty)) (.node 2201304997889 [53,42,57] (.node 2201304989704 [6,7,46] .empty .empty) (.node 2201304997892 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk19 : LaneHints := (.node 2201305022468 [6,7,35] (.node 2201305014274 [2] (.node 2201305006084 [3] (.node 2201305006081 [0] .empty .empty) (.node 2201305006087 [23] .empty .empty)) (.node 2201305014280 [11] (.node 2201305014277 [3] .empty .empty) (.node 2201305022465 [3] .empty .empty))) (.node 2201372065800 [12] (.node 2201372065794 [1] (.node 2201305022471 [0] .empty .empty) (.node 2201372065797 [24] .empty .empty)) (.node 2201372073989 [12] (.node 2201372073986 [11] .empty .empty) (.node 2201372073992 [6,7,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk20 : LaneHints := .node 2201304997895 [0] residueSplitUniformBenchRoot30R061P05HintChunk18 residueSplitUniformBenchRoot30R061P05HintChunk19
private def residueSplitUniformBenchRoot30R061P05HintChunk21 : LaneHints := .node 2201304956929 [0] residueSplitUniformBenchRoot30R061P05HintChunk17 residueSplitUniformBenchRoot30R061P05HintChunk20
private def residueSplitUniformBenchRoot30R061P05HintChunk22 : LaneHints := (.node 2201372106753 [4] (.node 2201372090376 [24] (.node 2201372090370 [63] (.node 2201372082183 [0] (.node 2201372082180 [4] .empty .empty) .empty) (.node 2201372090373 [1] .empty .empty)) (.node 2201372098565 [1] (.node 2201372098562 [11] .empty .empty) (.node 2201372098568 [6,7,26] .empty .empty))) (.node 2201372114949 [26] (.node 2201372106759 [0] (.node 2201372106756 [20] .empty .empty) (.node 2201372114946 [24] .empty .empty)) (.node 2201372123138 [1] (.node 2201372114952 [1] .empty .empty) (.node 2201372123141 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk23 : LaneHints := (.node 2201439174663 [6,7,26] (.node 2201439174657 [0] (.node 2201372131332 [35] (.node 2201372131329 [3] .empty .empty) (.node 2201372131335 [0] .empty .empty)) (.node 2201439174660 [19] (.node 2201439174658 [3] .empty .empty) (.node 2201439174661 [4] .empty .empty))) (.node 2201439182856 [59] (.node 2201439182850 [4] (.node 2201439174664 [2] .empty .empty) (.node 2201439182853 [20] .empty .empty)) (.node 2201439191044 [4] (.node 2201439191041 [22] .empty .empty) (.node 2201439191047 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk24 : LaneHints := .node 2201372123144 [6,7,46] residueSplitUniformBenchRoot30R061P05HintChunk22 residueSplitUniformBenchRoot30R061P05HintChunk23
private def residueSplitUniformBenchRoot30R061P05HintChunk25 : LaneHints := (.node 2201439215617 [1] (.node 2201439199240 [3] (.node 2201439199237 [2] (.node 2201439199236 [6,7,19] (.node 2201439199234 [4] .empty .empty) .empty) (.node 2201439199239 [1] .empty .empty)) (.node 2201439207429 [4] (.node 2201439207426 [1] .empty .empty) (.node 2201439207432 [20] .empty .empty))) (.node 2201439223810 [2] (.node 2201439215623 [0] (.node 2201439215620 [4] .empty .empty) (.node 2201439223809 [0] .empty .empty)) (.node 2201439223813 [3] (.node 2201439223812 [1] .empty .empty) (.node 2201439223815 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk26 : LaneHints := (.node 2201506283524 [2] (.node 2201439240193 [22] (.node 2201439232005 [12] (.node 2201439232002 [1] .empty .empty) (.node 2201439232008 [4] .empty .empty)) (.node 2201439240199 [0] (.node 2201439240196 [4] .empty .empty) (.node 2201506283521 [0] .empty .empty))) (.node 2201506291719 [0] (.node 2201506291713 [53,11] (.node 2201506283527 [3] .empty .empty) (.node 2201506291716 [2] .empty .empty)) (.node 2201506299909 [6,7,12] (.node 2201506299906 [3] .empty .empty) (.node 2201506299912 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk27 : LaneHints := .node 2201439223816 [4] residueSplitUniformBenchRoot30R061P05HintChunk25 residueSplitUniformBenchRoot30R061P05HintChunk26
private def residueSplitUniformBenchRoot30R061P05HintChunk28 : LaneHints := .node 2201439199233 [0] residueSplitUniformBenchRoot30R061P05HintChunk24 residueSplitUniformBenchRoot30R061P05HintChunk27
private def residueSplitUniformBenchRoot30R061P05HintChunk29 : LaneHints := .node 2201372082177 [3] residueSplitUniformBenchRoot30R061P05HintChunk21 residueSplitUniformBenchRoot30R061P05HintChunk28
private def residueSplitUniformBenchRoot30R061P05HintChunk30 : LaneHints := .node 2201237848069 [3] residueSplitUniformBenchRoot30R061P05HintChunk14 residueSplitUniformBenchRoot30R061P05HintChunk29
private def residueSplitUniformBenchRoot30R061P05HintChunk31 : LaneHints := (.node 2201506332673 [0] (.node 2201506316295 [0] (.node 2201506316289 [2] (.node 2201506308103 [2] (.node 2201506308100 [19] .empty .empty) .empty) (.node 2201506316292 [3] .empty .empty)) (.node 2201506324485 [12] (.node 2201506324482 [3] .empty .empty) (.node 2201506324488 [2] .empty .empty))) (.node 2201506340868 [35] (.node 2201506332679 [24] (.node 2201506332676 [3] .empty .empty) (.node 2201506340865 [3] .empty .empty)) (.node 2201506349058 [3] (.node 2201506340871 [0] .empty .empty) (.node 2201506349061 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk32 : LaneHints := (.node 2201573408776 [1] (.node 2201573400580 [2] (.node 2201573392392 [1] (.node 2201573392389 [23] (.node 2201573392386 [26] .empty .empty) .empty) (.node 2201573400577 [4] .empty .empty)) (.node 2201573408770 [6,7,43] (.node 2201573400583 [0] .empty .empty) (.node 2201573408773 [11] .empty .empty))) (.node 2201573425153 [50] (.node 2201573416965 [1] (.node 2201573416962 [23] .empty .empty) (.node 2201573416968 [12] .empty .empty)) (.node 2201573425159 [0] (.node 2201573425156 [4] .empty .empty) (.node 2201573433346 [6,7,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk33 : LaneHints := .node 2201506349064 [2] residueSplitUniformBenchRoot30R061P05HintChunk31 residueSplitUniformBenchRoot30R061P05HintChunk32
private def residueSplitUniformBenchRoot30R061P05HintChunk34 : LaneHints := (.node 2201573457925 [1] (.node 2201573449729 [20] (.node 2201573441541 [43] (.node 2201573441538 [1] (.node 2201573433352 [49,42] .empty .empty) .empty) (.node 2201573441544 [23] .empty .empty)) (.node 2201573449735 [0] (.node 2201573449732 [2] .empty .empty) (.node 2201573457922 [6,7,43] .empty .empty))) (.node 2201640501253 [2] (.node 2201640501249 [0] (.node 2201573457928 [46,76] .empty .empty) (.node 2201640501252 [19] .empty .empty)) (.node 2201640501256 [4] (.node 2201640501255 [1] .empty .empty) (.node 2201640509441 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk35 : LaneHints := (.node 2201640525831 [11] (.node 2201640517640 [1] (.node 2201640517634 [4] (.node 2201640509447 [0] .empty .empty) (.node 2201640517637 [20] .empty .empty)) (.node 2201640525826 [4] (.node 2201640525825 [0] .empty .empty) (.node 2201640525828 [6,7,19] .empty .empty))) (.node 2201640534023 [0] (.node 2201640534017 [50] (.node 2201640525832 [2] .empty .empty) (.node 2201640534020 [22] .empty .empty)) (.node 2201640542213 [12] (.node 2201640542210 [20] .empty .empty) (.node 2201640542216 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk36 : LaneHints := .node 2201640509444 [22] residueSplitUniformBenchRoot30R061P05HintChunk34 residueSplitUniformBenchRoot30R061P05HintChunk35
private def residueSplitUniformBenchRoot30R061P05HintChunk37 : LaneHints := .node 2201573433349 [11] residueSplitUniformBenchRoot30R061P05HintChunk33 residueSplitUniformBenchRoot30R061P05HintChunk36
private def residueSplitUniformBenchRoot30R061P05HintChunk38 : LaneHints := (.node 2201640566786 [78] (.node 2201640550408 [12] (.node 2201640550405 [4] (.node 2201640550404 [1] (.node 2201640550402 [2] .empty .empty) .empty) (.node 2201640550407 [6,7,58] .empty .empty)) (.node 2201640558596 [1] (.node 2201640558593 [82] .empty .empty) (.node 2201640558599 [0] .empty .empty))) (.node 2201707610116 [3] (.node 2201640566792 [1] (.node 2201640566789 [4] .empty .empty) (.node 2201707610113 [0] .empty .empty)) (.node 2201707618309 [2] (.node 2201707618306 [6,7] .empty .empty) (.node 2201707618312 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk39 : LaneHints := (.node 2201707642888 [3] (.node 2201707634692 [19] (.node 2201707626503 [0] (.node 2201707626500 [2] .empty .empty) (.node 2201707634689 [0] .empty .empty)) (.node 2201707642882 [11] (.node 2201707634695 [2] .empty .empty) (.node 2201707642885 [2] .empty .empty))) (.node 2201707659265 [0] (.node 2201707651076 [35] (.node 2201707651073 [3] .empty .empty) (.node 2201707651079 [0] .empty .empty)) (.node 2201707659271 [3] (.node 2201707659268 [2] .empty .empty) (.node 2201707667458 [59] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk40 : LaneHints := .node 2201707626497 [6,7,57] residueSplitUniformBenchRoot30R061P05HintChunk38 residueSplitUniformBenchRoot30R061P05HintChunk39
private def residueSplitUniformBenchRoot30R061P05HintChunk41 : LaneHints := (.node 2201774727173 [6,7,12] (.node 2201774718978 [24] (.node 2201707675652 [3] (.node 2201707675649 [2] (.node 2201707667464 [3] .empty .empty) .empty) (.node 2201707675655 [0] .empty .empty)) (.node 2201774718984 [23] (.node 2201774718981 [1] .empty .empty) (.node 2201774727170 [1] .empty .empty))) (.node 2201774735367 [0] (.node 2201774735361 [4] (.node 2201774727176 [11] .empty .empty) (.node 2201774735364 [3] .empty .empty)) (.node 2201774743557 [24] (.node 2201774743554 [23] .empty .empty) (.node 2201774743560 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk42 : LaneHints := (.node 2201774768136 [24] (.node 2201774759940 [3] (.node 2201774751752 [1] (.node 2201774751749 [6,7,12] .empty .empty) (.node 2201774759937 [2] .empty .empty)) (.node 2201774768130 [1] (.node 2201774759943 [0] .empty .empty) (.node 2201774768133 [23] .empty .empty))) (.node 2201774784513 [2] (.node 2201774776325 [6,7,1] (.node 2201774776322 [26] .empty .empty) (.node 2201774776328 [11] .empty .empty)) (.node 2201774784519 [0] (.node 2201774784516 [4] .empty .empty) (.node 2201841827841 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk43 : LaneHints := .node 2201774751746 [49,42,26] residueSplitUniformBenchRoot30R061P05HintChunk41 residueSplitUniformBenchRoot30R061P05HintChunk42
private def residueSplitUniformBenchRoot30R061P05HintChunk44 : LaneHints := .node 2201707667461 [2] residueSplitUniformBenchRoot30R061P05HintChunk40 residueSplitUniformBenchRoot30R061P05HintChunk43
private def residueSplitUniformBenchRoot30R061P05HintChunk45 : LaneHints := .node 2201640550401 [0] residueSplitUniformBenchRoot30R061P05HintChunk37 residueSplitUniformBenchRoot30R061P05HintChunk44
private def residueSplitUniformBenchRoot30R061P05HintChunk46 : LaneHints := (.node 2201841844228 [35] (.node 2201841836034 [20] (.node 2201841827847 [11] (.node 2201841827845 [3] (.node 2201841827844 [6,7,1] .empty .empty) .empty) (.node 2201841827848 [22] .empty .empty)) (.node 2201841836040 [4] (.node 2201841836037 [1] .empty .empty) (.node 2201841844225 [4] .empty .empty))) (.node 2201841852420 [19] (.node 2201841852417 [0] (.node 2201841844231 [0] .empty .empty) (.node 2201841852418 [3] .empty .empty)) (.node 2201841852423 [43,58] (.node 2201841852421 [22] .empty .empty) (.node 2201841852424 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk47 : LaneHints := (.node 2201841876996 [19] (.node 2201841868804 [1] (.node 2201841860616 [50] (.node 2201841860613 [1] .empty .empty) (.node 2201841868801 [4] .empty .empty)) (.node 2201841876993 [0] (.node 2201841868807 [0] .empty .empty) (.node 2201841876994 [22] .empty .empty))) (.node 2201841885186 [77,63] (.node 2201841876999 [6,7,1] (.node 2201841876997 [4] .empty .empty) (.node 2201841877000 [3] .empty .empty)) (.node 2201841885192 [20] (.node 2201841885189 [4] .empty .empty) (.node 2201841893377 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk48 : LaneHints := .node 2201841860610 [4] residueSplitUniformBenchRoot30R061P05HintChunk46 residueSplitUniformBenchRoot30R061P05HintChunk47
private def residueSplitUniformBenchRoot30R061P05HintChunk49 : LaneHints := (.node 2201908953093 [3] (.node 2201908944897 [3] (.node 2201908936708 [19] (.node 2201908936705 [0] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908936711 [2] .empty .empty)) (.node 2201908944903 [0] (.node 2201908944900 [6,7,35] .empty .empty) (.node 2201908953090 [2] .empty .empty))) (.node 2201908961287 [23] (.node 2201908961281 [0] (.node 2201908953096 [11] .empty .empty) (.node 2201908961284 [3] .empty .empty)) (.node 2201908969476 [2] (.node 2201908969473 [53,42,57] .empty .empty) (.node 2201908969479 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk50 : LaneHints := (.node 2201908994055 [0] (.node 2201908985860 [2] (.node 2201908977672 [6,7,46] (.node 2201908977669 [3] .empty .empty) (.node 2201908985857 [0] .empty .empty)) (.node 2201908994049 [2] (.node 2201908985863 [3] .empty .empty) (.node 2201908994052 [3] .empty .empty))) (.node 2201976045570 [1] (.node 2201909002245 [3] (.node 2201909002242 [2] .empty .empty) (.node 2201909002248 [49,42,46] .empty .empty)) (.node 2201976045576 [12] (.node 2201976045573 [24] .empty .empty) (.node 2201976053761 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk51 : LaneHints := .node 2201908977666 [2] residueSplitUniformBenchRoot30R061P05HintChunk49 residueSplitUniformBenchRoot30R061P05HintChunk50
private def residueSplitUniformBenchRoot30R061P05HintChunk52 : LaneHints := .node 2201841893380 [35] residueSplitUniformBenchRoot30R061P05HintChunk48 residueSplitUniformBenchRoot30R061P05HintChunk51
private def residueSplitUniformBenchRoot30R061P05HintChunk53 : LaneHints := (.node 2201976078340 [20] (.node 2201976070146 [24] (.node 2201976061957 [12] (.node 2201976061954 [1] (.node 2201976053767 [0] .empty .empty) .empty) (.node 2201976061960 [6,7,46] .empty .empty)) (.node 2201976070152 [1] (.node 2201976070149 [26] .empty .empty) (.node 2201976078337 [4] .empty .empty))) (.node 2201976086536 [6,7,26] (.node 2201976086530 [11] (.node 2201976078343 [0] .empty .empty) (.node 2201976086533 [1] .empty .empty)) (.node 2201976094725 [1] (.node 2201976094722 [63] .empty .empty) (.node 2201976094728 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk54 : LaneHints := (.node 2202043154436 [19] (.node 2201976111109 [12] (.node 2201976102919 [0] (.node 2201976102916 [4] .empty .empty) (.node 2201976111106 [11] .empty .empty)) (.node 2202043154433 [0] (.node 2201976111112 [6,7,1] .empty .empty) (.node 2202043154434 [3] .empty .empty))) (.node 2202043162625 [22] (.node 2202043154439 [6,7,26] (.node 2202043154437 [4] .empty .empty) (.node 2202043154440 [2] .empty .empty)) (.node 2202043162631 [0] (.node 2202043162628 [4] .empty .empty) (.node 2202043170818 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk55 : LaneHints := .node 2201976102913 [3] residueSplitUniformBenchRoot30R061P05HintChunk53 residueSplitUniformBenchRoot30R061P05HintChunk54
private def residueSplitUniformBenchRoot30R061P05HintChunk56 : LaneHints := (.node 2202043187204 [4] (.node 2202043179013 [3] (.node 2202043179010 [2] (.node 2202043179009 [0] (.node 2202043170824 [4] .empty .empty) .empty) (.node 2202043179012 [1] .empty .empty)) (.node 2202043179016 [4] (.node 2202043179015 [26] .empty .empty) (.node 2202043187201 [1] .empty .empty))) (.node 2202043195400 [20] (.node 2202043195394 [1] (.node 2202043187207 [0] .empty .empty) (.node 2202043195397 [4] .empty .empty)) (.node 2202043203586 [4] (.node 2202043203585 [0] .empty .empty) (.node 2202043203588 [6,7,19] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk57 : LaneHints := (.node 2202043219976 [59] (.node 2202043211780 [4] (.node 2202043203592 [3] (.node 2202043203591 [1] .empty .empty) (.node 2202043211777 [22] .empty .empty)) (.node 2202043219970 [4] (.node 2202043211783 [0] .empty .empty) (.node 2202043219973 [20] .empty .empty))) (.node 2202110271490 [3] (.node 2202110263300 [2] (.node 2202110263297 [0] .empty .empty) (.node 2202110263303 [3] .empty .empty)) (.node 2202110271496 [2] (.node 2202110271493 [11] .empty .empty) (.node 2202110279681 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk58 : LaneHints := .node 2202043203589 [2] residueSplitUniformBenchRoot30R061P05HintChunk56 residueSplitUniformBenchRoot30R061P05HintChunk57
private def residueSplitUniformBenchRoot30R061P05HintChunk59 : LaneHints := .node 2202043170821 [12] residueSplitUniformBenchRoot30R061P05HintChunk55 residueSplitUniformBenchRoot30R061P05HintChunk58
private def residueSplitUniformBenchRoot30R061P05HintChunk60 : LaneHints := .node 2201976053764 [35] residueSplitUniformBenchRoot30R061P05HintChunk52 residueSplitUniformBenchRoot30R061P05HintChunk59
private def residueSplitUniformBenchRoot30R061P05HintChunk61 : LaneHints := .node 2201841827842 [4] residueSplitUniformBenchRoot30R061P05HintChunk45 residueSplitUniformBenchRoot30R061P05HintChunk60
private def residueSplitUniformBenchRoot30R061P05HintChunk62 : LaneHints := .node 2201506308097 [0] residueSplitUniformBenchRoot30R061P05HintChunk30 residueSplitUniformBenchRoot30R061P05HintChunk61
private def residueSplitUniformBenchRoot30R061P05HintChunk63 : LaneHints := (.node 2202110304260 [3] (.node 2202110296066 [3] (.node 2202110287876 [3] (.node 2202110287873 [0] (.node 2202110279687 [0] .empty .empty) .empty) (.node 2202110287879 [24] .empty .empty)) (.node 2202110296072 [2] (.node 2202110296069 [12] .empty .empty) (.node 2202110304257 [2] .empty .empty))) (.node 2202110312455 [2] (.node 2202110312449 [0] (.node 2202110304263 [0] .empty .empty) (.node 2202110312452 [19] .empty .empty)) (.node 2202110320645 [6,7,12] (.node 2202110320642 [3] .empty .empty) (.node 2202110320648 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk64 : LaneHints := (.node 2202177388545 [20] (.node 2202177372168 [1] (.node 2202177372162 [26] (.node 2202110328839 [0] (.node 2202110328836 [2] .empty .empty) .empty) (.node 2202177372165 [23] .empty .empty)) (.node 2202177380357 [1] (.node 2202177380354 [6,7,43] .empty .empty) (.node 2202177380360 [46,76] .empty .empty))) (.node 2202177396741 [43] (.node 2202177388551 [0] (.node 2202177388548 [2] .empty .empty) (.node 2202177396738 [1] .empty .empty)) (.node 2202177404930 [6,7,1] (.node 2202177396744 [23] .empty .empty) (.node 2202177404933 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk65 : LaneHints := .node 2202110328833 [53,11] residueSplitUniformBenchRoot30R061P05HintChunk63 residueSplitUniformBenchRoot30R061P05HintChunk64
private def residueSplitUniformBenchRoot30R061P05HintChunk66 : LaneHints := (.node 2202177429512 [1] (.node 2202177421317 [1] (.node 2202177413127 [0] (.node 2202177413124 [4] (.node 2202177413121 [50] .empty .empty) .empty) (.node 2202177421314 [23] .empty .empty)) (.node 2202177429506 [6,7,43] (.node 2202177421320 [12] .empty .empty) (.node 2202177429509 [11] .empty .empty))) (.node 3300548149250 [33] (.node 2202177437700 [2] (.node 2202177437697 [4] .empty .empty) (.node 2202177437703 [0] .empty .empty)) (.node 3300548149268 [29] (.node 3300548149259 [15] .empty .empty) (.node 3300548157442 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk67 : LaneHints := (.node 3300548231170 [54] (.node 3300548198423 [5] (.node 3300548198405 [37] (.node 3300548157460 [62] .empty .empty) (.node 3300548198414 [10] .empty .empty)) (.node 3300548222987 [15] (.node 3300548222978 [5] .empty .empty) (.node 3300548222996 [29] .empty .empty))) (.node 3300548272142 [5] (.node 3300548231188 [8] (.node 3300548231179 [9] .empty .empty) (.node 3300548272133 [37] .empty .empty)) (.node 3300548296706 [33] (.node 3300548272151 [38] .empty .empty) (.node 3300548296715 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk68 : LaneHints := .node 3300548157451 [8] residueSplitUniformBenchRoot30R061P05HintChunk66 residueSplitUniformBenchRoot30R061P05HintChunk67
private def residueSplitUniformBenchRoot30R061P05HintChunk69 : LaneHints := .node 2202177404936 [49,42] residueSplitUniformBenchRoot30R061P05HintChunk65 residueSplitUniformBenchRoot30R061P05HintChunk68
private def residueSplitUniformBenchRoot30R061P05HintChunk70 : LaneHints := (.node 3300615258137 [14] (.node 3300548345870 [10] (.node 3300548304916 [9] (.node 3300548304907 [25] (.node 3300548304898 [8] .empty .empty) .empty) (.node 3300548345861 [5] .empty .empty)) (.node 3300615258119 [5] (.node 3300548345879 [38] .empty .empty) (.node 3300615258128 [34] .empty .empty))) (.node 3300615331856 [5] (.node 3300615323659 [36] (.node 3300615323650 [5] .empty .empty) (.node 3300615331847 [31] .empty .empty)) (.node 3300615397378 [5] (.node 3300615331865 [14] .empty .empty) (.node 3300615397387 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk71 : LaneHints := (.node 3300749492235 [9] (.node 3300615471106 [5] (.node 3300615405584 [34] (.node 3300615405575 [31] .empty .empty) (.node 3300615405593 [14] .empty .empty)) (.node 3300615471124 [36] (.node 3300615471115 [28] .empty .empty) (.node 3300749492226 [21] .empty .empty))) (.node 3300749565972 [25] (.node 3300749565954 [9] (.node 3300749492244 [8] .empty .empty) (.node 3300749565963 [8] .empty .empty)) (.node 3300749639691 [56] (.node 3300749639682 [8] .empty .empty) (.node 3300749639700 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk72 : LaneHints := .node 3300615397396 [28] residueSplitUniformBenchRoot30R061P05HintChunk70 residueSplitUniformBenchRoot30R061P05HintChunk71
private def residueSplitUniformBenchRoot30R061P05HintChunk73 : LaneHints := (.node 3301152129026 [5] (.node 3301085134874 [32] (.node 3301085134856 [10] (.node 3301085061146 [32] (.node 3301085061137 [21] .empty .empty) .empty) (.node 3301085134865 [71] .empty .empty)) (.node 3301085208593 [41] (.node 3301085208584 [10] .empty .empty) (.node 3301085208602 [32] .empty .empty))) (.node 3301152153614 [10] (.node 3301152129044 [29] (.node 3301152129035 [15] .empty .empty) (.node 3301152153605 [37] .empty .empty)) (.node 3301152194562 [9] (.node 3301152153623 [5] .empty .empty) (.node 3301152194571 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk74 : LaneHints := (.node 3301152268299 [25] (.node 3301152227333 [5] (.node 3301152202763 [15] (.node 3301152202754 [33] .empty .empty) (.node 3301152202772 [29] .empty .empty)) (.node 3301152227351 [38] (.node 3301152227342 [10] .empty .empty) (.node 3301152268290 [8] .empty .empty))) (.node 3301152276500 [5] (.node 3301152276482 [33] (.node 3301152268308 [9] .empty .empty) (.node 3301152276491 [15] .empty .empty)) (.node 3301152301070 [5] (.node 3301152301061 [37] .empty .empty) (.node 3301152301079 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk75 : LaneHints := .node 3301152194580 [54] residueSplitUniformBenchRoot30R061P05HintChunk73 residueSplitUniformBenchRoot30R061P05HintChunk74
private def residueSplitUniformBenchRoot30R061P05HintChunk76 : LaneHints := .node 3301085061128 [10] residueSplitUniformBenchRoot30R061P05HintChunk72 residueSplitUniformBenchRoot30R061P05HintChunk75
private def residueSplitUniformBenchRoot30R061P05HintChunk77 : LaneHints := .node 3300548296724 [5] residueSplitUniformBenchRoot30R061P05HintChunk69 residueSplitUniformBenchRoot30R061P05HintChunk76
private def residueSplitUniformBenchRoot30R061P05HintChunk78 : LaneHints := (.node 3301219311623 [31] (.node 3301219237913 [14] (.node 3301219237895 [31] (.node 3301152342036 [8] (.node 3301152342027 [9] .empty .empty) .empty) (.node 3301219237904 [34] .empty .empty)) (.node 3301219246091 [25] (.node 3301219246082 [36] .empty .empty) (.node 3301219246100 [5] .empty .empty))) (.node 3301219319819 [36] (.node 3301219311641 [14] (.node 3301219311632 [5] .empty .empty) (.node 3301219319810 [28] .empty .empty)) (.node 3301219385351 [5] (.node 3301219319828 [5] .empty .empty) (.node 3301219385360 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk79 : LaneHints := (.node 3301353586699 [9] (.node 3301353512962 [9] (.node 3301219393547 [28] (.node 3301219393538 [52] .empty .empty) (.node 3301219393556 [5] .empty .empty)) (.node 3301353512980 [21] (.node 3301353512971 [8] .empty .empty) (.node 3301353586690 [60] .empty .empty))) (.node 3301353660436 [9] (.node 3301353660418 [8] (.node 3301353586708 [8] .empty .empty) (.node 3301353660427 [56] .empty .empty)) (.node 3301689032721 [55] (.node 3301689032712 [10] .empty .empty) (.node 3301689032730 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk80 : LaneHints := .node 3301219385369 [14] residueSplitUniformBenchRoot30R061P05HintChunk78 residueSplitUniformBenchRoot30R061P05HintChunk79
private def residueSplitUniformBenchRoot30R061P05HintChunk81 : LaneHints := (.node 3301756116994 [8] (.node 3301689180186 [55] (.node 3301689180168 [10] (.node 3301689106458 [41] (.node 3301689106449 [21] .empty .empty) .empty) (.node 3301689180177 [41] .empty .empty)) (.node 3301756108811 [15] (.node 3301756108802 [33] .empty .empty) (.node 3301756108820 [5] .empty .empty))) (.node 3301756157966 [10] (.node 3301756117012 [9] (.node 3301756117003 [25] .empty .empty) (.node 3301756157957 [5] .empty .empty)) (.node 3301756182530 [33] (.node 3301756157975 [38] .empty .empty) (.node 3301756182539 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk82 : LaneHints := (.node 3301756256276 [29] (.node 3301756231694 [10] (.node 3301756190731 [8] (.node 3301756190722 [9] .empty .empty) (.node 3301756231685 [37] .empty .empty)) (.node 3301756256258 [5] (.node 3301756231703 [5] .empty .empty) (.node 3301756256267 [15] .empty .empty))) (.node 3301756305413 [37] (.node 3301756264459 [9] (.node 3301756264450 [62] .empty .empty) (.node 3301756264468 [8] .empty .empty)) (.node 3301756305431 [38] (.node 3301756305422 [5] .empty .empty) (.node 3301823217671 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk83 : LaneHints := .node 3301756182548 [29] residueSplitUniformBenchRoot30R061P05HintChunk81 residueSplitUniformBenchRoot30R061P05HintChunk82
private def residueSplitUniformBenchRoot30R061P05HintChunk84 : LaneHints := .node 3301689106440 [10] residueSplitUniformBenchRoot30R061P05HintChunk80 residueSplitUniformBenchRoot30R061P05HintChunk83
private def residueSplitUniformBenchRoot30R061P05HintChunk85 : LaneHints := (.node 3301823356939 [5] (.node 3301823291399 [31] (.node 3301823283211 [5] (.node 3301823283202 [36] (.node 3301823217689 [14] .empty .empty) .empty) (.node 3301823283220 [28] .empty .empty)) (.node 3301823291417 [14] (.node 3301823291408 [34] .empty .empty) (.node 3301823356930 [52] .empty .empty))) (.node 3301823365145 [14] (.node 3301823365127 [5] (.node 3301823356948 [36] .empty .empty) (.node 3301823365136 [34] .empty .empty)) (.node 3301823430667 [5] (.node 3301823430658 [28] .empty .empty) (.node 3301823430676 [75] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk86 : LaneHints := (.node 3301957599252 [8] (.node 3301957525515 [21] (.node 3301957451796 [25] (.node 3301957451787 [8] .empty .empty) (.node 3301957525506 [8] .empty .empty)) (.node 3301957599234 [60] (.node 3301957525524 [9] .empty .empty) (.node 3301957599243 [9] .empty .empty))) (.node 3302293094408 [10] (.node 3302293020689 [32] (.node 3302293020680 [10] .empty .empty) (.node 3302293020698 [21] .empty .empty)) (.node 3302293094426 [74] (.node 3302293094417 [32] .empty .empty) (.node 3302293168136 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk87 : LaneHints := .node 3301957451778 [9] residueSplitUniformBenchRoot30R061P05HintChunk85 residueSplitUniformBenchRoot30R061P05HintChunk86
private def residueSplitUniformBenchRoot30R061P05HintChunk88 : LaneHints := (.node 3302360154123 [25] (.node 3302360113157 [5] (.node 3302360088587 [15] (.node 3302360088578 [33] (.node 3302293168154 [41] .empty .empty) .empty) (.node 3302360088596 [29] .empty .empty)) (.node 3302360113175 [38] (.node 3302360113166 [10] .empty .empty) (.node 3302360154114 [8] .empty .empty))) (.node 3302360162324 [5] (.node 3302360162306 [33] (.node 3302360154132 [9] .empty .empty) (.node 3302360162315 [15] .empty .empty)) (.node 3302360186894 [5] (.node 3302360186885 [37] .empty .empty) (.node 3302360186903 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk89 : LaneHints := (.node 3302360260631 [5] (.node 3302360236043 [15] (.node 3302360227860 [8] (.node 3302360227851 [9] .empty .empty) (.node 3302360236034 [5] .empty .empty)) (.node 3302360260613 [37] (.node 3302360236052 [29] .empty .empty) (.node 3302360260622 [10] .empty .empty))) (.node 3302427197447 [5] (.node 3302360301579 [8] (.node 3302360301570 [9] .empty .empty) (.node 3302360301588 [62] .empty .empty)) (.node 3302427197465 [14] (.node 3302427197456 [34] .empty .empty) (.node 3302427205634 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk90 : LaneHints := .node 3302360227842 [54] residueSplitUniformBenchRoot30R061P05HintChunk88 residueSplitUniformBenchRoot30R061P05HintChunk89
private def residueSplitUniformBenchRoot30R061P05HintChunk91 : LaneHints := .node 3302293168145 [32] residueSplitUniformBenchRoot30R061P05HintChunk87 residueSplitUniformBenchRoot30R061P05HintChunk90
private def residueSplitUniformBenchRoot30R061P05HintChunk92 : LaneHints := .node 3301823217680 [5] residueSplitUniformBenchRoot30R061P05HintChunk84 residueSplitUniformBenchRoot30R061P05HintChunk91
private def residueSplitUniformBenchRoot30R061P05HintChunk93 : LaneHints := .node 3301152342018 [52] residueSplitUniformBenchRoot30R061P05HintChunk77 residueSplitUniformBenchRoot30R061P05HintChunk92
private def residueSplitUniformBenchRoot30R061P05HintChunk94 : LaneHints := (.node 3302427344912 [5] (.node 3302427279362 [5] (.node 3302427271184 [34] (.node 3302427271175 [31] (.node 3302427205652 [36] .empty .empty) .empty) (.node 3302427271193 [14] .empty .empty)) (.node 3302427279380 [28] (.node 3302427279371 [25] .empty .empty) (.node 3302427344903 [31] .empty .empty))) (.node 3302561472514 [8] (.node 3302427353090 [5] (.node 3302427344921 [14] .empty .empty) (.node 3302427353099 [36] .empty .empty)) (.node 3302561472532 [9] (.node 3302561472523 [56] .empty .empty) (.node 3302561546242 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk95 : LaneHints := (.node 3302897065992 [10] (.node 3302561619988 [8] (.node 3302561619970 [21] (.node 3302561546260 [25] .empty .empty) (.node 3302561619979 [9] .empty .empty)) (.node 3302896992273 [41] (.node 3302896992264 [10] .empty .empty) (.node 3302896992282 [32] .empty .empty))) (.node 3302897139729 [21] (.node 3302897066010 [32] (.node 3302897066001 [71] .empty .empty) (.node 3302897139720 [10] .empty .empty)) (.node 3302964068354 [5] (.node 3302897139738 [32] .empty .empty) (.node 3302964068363 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk96 : LaneHints := .node 3302561546251 [8] residueSplitUniformBenchRoot30R061P05HintChunk94 residueSplitUniformBenchRoot30R061P05HintChunk95
private def residueSplitUniformBenchRoot30R061P05HintChunk97 : LaneHints := (.node 3302964142100 [5] (.node 3302964117518 [5] (.node 3302964076564 [8] (.node 3302964076555 [9] (.node 3302964076546 [52] .empty .empty) .empty) (.node 3302964117509 [37] .empty .empty)) (.node 3302964142082 [33] (.node 3302964117527 [38] .empty .empty) (.node 3302964142091 [15] .empty .empty))) (.node 3302964191237 [5] (.node 3302964150283 [25] (.node 3302964150274 [8] .empty .empty) (.node 3302964150292 [9] .empty .empty)) (.node 3302964191255 [38] (.node 3302964191246 [10] .empty .empty) (.node 3302964215810 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk98 : LaneHints := (.node 3303031177223 [31] (.node 3302964224020 [54] (.node 3302964224002 [9] (.node 3302964215828 [29] .empty .empty) (.node 3302964224011 [8] .empty .empty)) (.node 3302964264974 [10] (.node 3302964264965 [37] .empty .empty) (.node 3302964264983 [5] .empty .empty))) (.node 3303031242763 [28] (.node 3303031177241 [14] (.node 3303031177232 [34] .empty .empty) (.node 3303031242754 [52] .empty .empty)) (.node 3303031250951 [5] (.node 3303031242772 [5] .empty .empty) (.node 3303031250960 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk99 : LaneHints := .node 3302964215819 [15] residueSplitUniformBenchRoot30R061P05HintChunk97 residueSplitUniformBenchRoot30R061P05HintChunk98
private def residueSplitUniformBenchRoot30R061P05HintChunk100 : LaneHints := .node 3302964068372 [29] residueSplitUniformBenchRoot30R061P05HintChunk96 residueSplitUniformBenchRoot30R061P05HintChunk99
private def residueSplitUniformBenchRoot30R061P05HintChunk101 : LaneHints := (.node 3303031390228 [5] (.node 3303031324688 [5] (.node 3303031316500 [5] (.node 3303031316491 [36] (.node 3303031316482 [28] .empty .empty) .empty) (.node 3303031324679 [31] .empty .empty)) (.node 3303031390210 [36] (.node 3303031324697 [14] .empty .empty) (.node 3303031390219 [25] .empty .empty))) (.node 3303165485058 [60] (.node 3303165411339 [56] (.node 3303165411330 [8] .empty .empty) (.node 3303165411348 [9] .empty .empty)) (.node 3303165485076 [8] (.node 3303165485067 [9] .empty .empty) (.node 3303165558786 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk102 : LaneHints := (.node 3303501127688 [10] (.node 3303500980250 [55] (.node 3303500980232 [10] (.node 3303165558804 [21] .empty .empty) (.node 3303500980241 [41] .empty .empty)) (.node 3303501053969 [21] (.node 3303501053960 [10] .empty .empty) (.node 3303501053978 [41] .empty .empty))) (.node 3303568048139 [15] (.node 3303501127706 [21] (.node 3303501127697 [55] .empty .empty) (.node 3303568048130 [33] .empty .empty)) (.node 3303568072709 [37] (.node 3303568048148 [5] .empty .empty) (.node 3303568072718 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk103 : LaneHints := .node 3303165558795 [8] residueSplitUniformBenchRoot30R061P05HintChunk101 residueSplitUniformBenchRoot30R061P05HintChunk102
private def residueSplitUniformBenchRoot30R061P05HintChunk104 : LaneHints := (.node 3303568146455 [5] (.node 3303568121867 [15] (.node 3303568113684 [8] (.node 3303568113675 [9] (.node 3303568113666 [62] .empty .empty) .empty) (.node 3303568121858 [5] .empty .empty)) (.node 3303568146437 [37] (.node 3303568121876 [29] .empty .empty) (.node 3303568146446 [10] .empty .empty))) (.node 3303568195595 [15] (.node 3303568187403 [8] (.node 3303568187394 [9] .empty .empty) (.node 3303568195586 [33] .empty .empty)) (.node 3303568220165 [5] (.node 3303568195604 [29] .empty .empty) (.node 3303568220174 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk105 : LaneHints := (.node 3303635165195 [5] (.node 3303635156999 [31] (.node 3303568261131 [25] (.node 3303568261122 [8] .empty .empty) (.node 3303568261140 [9] .empty .empty)) (.node 3303635157017 [14] (.node 3303635157008 [5] .empty .empty) (.node 3303635165186 [28] .empty .empty))) (.node 3303635230745 [14] (.node 3303635230727 [5] (.node 3303635165204 [75] .empty .empty) (.node 3303635230736 [34] .empty .empty)) (.node 3303635238923 [5] (.node 3303635238914 [52] .empty .empty) (.node 3303635238932 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk106 : LaneHints := .node 3303568220183 [38] residueSplitUniformBenchRoot30R061P05HintChunk104 residueSplitUniformBenchRoot30R061P05HintChunk105
private def residueSplitUniformBenchRoot30R061P05HintChunk107 : LaneHints := .node 3303568072727 [38] residueSplitUniformBenchRoot30R061P05HintChunk103 residueSplitUniformBenchRoot30R061P05HintChunk106
private def residueSplitUniformBenchRoot30R061P05HintChunk108 : LaneHints := .node 3303031250969 [14] residueSplitUniformBenchRoot30R061P05HintChunk100 residueSplitUniformBenchRoot30R061P05HintChunk107
private def residueSplitUniformBenchRoot30R061P05HintChunk109 : LaneHints := (.node 3303769505794 [8] (.node 3303635312660 [28] (.node 3303635312642 [36] (.node 3303635304473 [14] (.node 3303635304464 [34] .empty .empty) .empty) (.node 3303635312651 [5] .empty .empty)) (.node 3303769432075 [9] (.node 3303769432066 [60] .empty .empty) (.node 3303769432084 [8] .empty .empty))) (.node 3303769579531 [8] (.node 3303769505812 [9] (.node 3303769505803 [21] .empty .empty) (.node 3303769579522 [9] .empty .empty)) (.node 3304104951816 [10] (.node 3303769579540 [25] .empty .empty) (.node 3304104951825 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk110 : LaneHints := (.node 4400126951471 [47] (.node 3304105099272 [10] (.node 3304105025553 [32] (.node 3304105025544 [10] .empty .empty) (.node 3304105025562 [74] .empty .empty)) (.node 3304105099290 [21] (.node 3304105099281 [32] .empty .empty) (.node 4400126951444 [17] .empty .empty))) (.node 4400127172682 [16] (.node 4400127172628 [17] (.node 4400126951498 [16] .empty .empty) (.node 4400127172655 [40] .empty .empty)) (.node 4400127393839 [48] (.node 4400127393812 [17] .empty .empty) (.node 4400127393866 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk111 : LaneHints := .node 3304104951834 [41] residueSplitUniformBenchRoot30R061P05HintChunk109 residueSplitUniformBenchRoot30R061P05HintChunk110
private def residueSplitUniformBenchRoot30R061P05HintChunk112 : LaneHints := (.node 4401938980884 [47] (.node 4401268039754 [18] (.node 4401268039700 [40] (.node 4401267818570 [18] (.node 4401267818543 [30] .empty .empty) .empty) (.node 4401268039727 [39] .empty .empty)) (.node 4401268260911 [39] (.node 4401268260884 [30] .empty .empty) (.node 4401268260938 [18] .empty .empty))) (.node 4401939202095 [16] (.node 4401938980938 [17] (.node 4401938980911 [16] .empty .empty) (.node 4401939202068 [48] .empty .empty)) (.node 4401939423252 [79] (.node 4401939202122 [17] .empty .empty) (.node 4401939423279 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk113 : LaneHints := (.node 4403080257583 [18] (.node 4403080036372 [30] (.node 4403079815215 [18] (.node 4403079815188 [40] .empty .empty) (.node 4403079815242 [80] .empty .empty)) (.node 4403080036426 [81] (.node 4403080036399 [18] .empty .empty) (.node 4403080257556 [40] .empty .empty))) (.node 4403750830154 [48] (.node 4403750830100 [16] (.node 4403080257610 [30] .empty .empty) (.node 4403750830127 [17] .empty .empty)) (.node 4403751051311 [17] (.node 4403751051284 [16] .empty .empty) (.node 4403751051338 [47] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk114 : LaneHints := .node 4401939423306 [17] residueSplitUniformBenchRoot30R061P05HintChunk112 residueSplitUniformBenchRoot30R061P05HintChunk113
private def residueSplitUniformBenchRoot30R061P05HintChunk115 : LaneHints := .node 4401267818516 [40] residueSplitUniformBenchRoot30R061P05HintChunk111 residueSplitUniformBenchRoot30R061P05HintChunk114
private def residueSplitUniformBenchRoot30R061P05HintChunk116 : LaneHints := (.node 4404892139540 [18] (.node 4404891697226 [61] (.node 4404891697172 [18] (.node 4403751272522 [39] (.node 4403751272495 [17] .empty .empty) .empty) (.node 4404891697199 [39] .empty .empty)) (.node 4404891918383 [30] (.node 4404891918356 [18] .empty .empty) (.node 4404891918410 [61] .empty .empty))) (.node 4405562859567 [48] (.node 4404892139594 [30] (.node 4404892139567 [39] .empty .empty) (.node 4405562859540 [17] .empty .empty)) (.node 4405563080724 [17] (.node 4405562859594 [16] .empty .empty) (.node 4405563080751 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk117 : LaneHints := (.node 4406703915055 [39] (.node 4406703693844 [30] (.node 4405563301935 [47] (.node 4405563301908 [17] .empty .empty) (.node 4405563301962 [16] .empty .empty)) (.node 4406703693898 [18] (.node 4406703693871 [39] .empty .empty) (.node 4406703915028 [40] .empty .empty))) (.node 4406704136266 [18] (.node 4406704136212 [40] (.node 4406703915082 [18] .empty .empty) (.node 4406704136239 [30] .empty .empty)) (.node 4407374708783 [16] (.node 4407374708756 [79] .empty .empty) (.node 4407374708810 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk118 : LaneHints := .node 4405563080778 [16] residueSplitUniformBenchRoot30R061P05HintChunk116 residueSplitUniformBenchRoot30R061P05HintChunk117
private def residueSplitUniformBenchRoot30R061P05HintChunk119 : LaneHints := (.node 4408515797012 [30] (.node 4407375151178 [17] (.node 4407375151124 [47] (.node 4407374929994 [17] (.node 4407374929967 [16] .empty .empty) .empty) (.node 4407375151151 [16] .empty .empty)) (.node 4408515575855 [18] (.node 4408515575828 [40] .empty .empty) (.node 4408515575882 [30] .empty .empty))) (.node 4408516018223 [18] (.node 4408515797066 [81] (.node 4408515797039 [18] .empty .empty) (.node 4408516018196 [40] .empty .empty)) (.node 4409186738196 [16] (.node 4408516018250 [80] .empty .empty) (.node 4409186738223 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk120 : LaneHints := (.node 4410327572527 [39] (.node 4409187180564 [16] (.node 4409186959407 [17] (.node 4409186959380 [16] .empty .empty) (.node 4409186959434 [47] .empty .empty)) (.node 4409187180618 [48] (.node 4409187180591 [17] .empty .empty) (.node 4410327572500 [18] .empty .empty))) (.node 4410327793738 [61] (.node 4410327793684 [18] (.node 4410327572554 [30] .empty .empty) (.node 4410327793711 [30] .empty .empty)) (.node 4410328014895 [39] (.node 4410328014868 [18] .empty .empty) (.node 4410328014922 [61] .empty .empty))))
private def residueSplitUniformBenchRoot30R061P05HintChunk121 : LaneHints := .node 4409186738250 [39] residueSplitUniformBenchRoot30R061P05HintChunk119 residueSplitUniformBenchRoot30R061P05HintChunk120
private def residueSplitUniformBenchRoot30R061P05HintChunk122 : LaneHints := .node 4407374929940 [48] residueSplitUniformBenchRoot30R061P05HintChunk118 residueSplitUniformBenchRoot30R061P05HintChunk121
private def residueSplitUniformBenchRoot30R061P05HintChunk123 : LaneHints := .node 4403751272468 [16] residueSplitUniformBenchRoot30R061P05HintChunk115 residueSplitUniformBenchRoot30R061P05HintChunk122
private def residueSplitUniformBenchRoot30R061P05HintChunk124 : LaneHints := .node 3303635304455 [31] residueSplitUniformBenchRoot30R061P05HintChunk108 residueSplitUniformBenchRoot30R061P05HintChunk123
private def residueSplitUniformBenchRoot30R061P05HintChunk125 : LaneHints := .node 3302427205643 [28] residueSplitUniformBenchRoot30R061P05HintChunk93 residueSplitUniformBenchRoot30R061P05HintChunk124
private def residueSplitUniformBenchRoot30R061P05HintChunk126 : LaneHints := .node 2202110279684 [35] residueSplitUniformBenchRoot30R061P05HintChunk62 residueSplitUniformBenchRoot30R061P05HintChunk125
def residueSplitUniformBenchRoot30R061P05Hints : LaneHints := residueSplitUniformBenchRoot30R061P05HintChunk126
theorem residueSplitUniformBenchRoot30R061P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R061P05Atoms residueSplitUniformBenchRoot30R061P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R061P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R061P05Atoms residueSplitUniformBenchRoot30R061P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R061
namespace Tetrahedral.Stage3.Astra30R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R061P01Boxes : List Rect := [⟨61440,62464,157696,158720⟩]
theorem residueSplitUniformBenchRoot30R061P01Packet : PacketClaim residueSplitUniformBenchRoot30R061P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R061P01Shots residueSplitUniformBenchRoot30R061P01Atoms residueSplitUniformBenchRoot30R061P01Same residueSplitUniformBenchRoot30R061P01Hints 4
    residueSplitUniformBenchRoot30R061P01Even residueSplitUniformBenchRoot30R061P01Odd residueSplitUniformBenchRoot30R061P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R061P01Packet
end Tetrahedral.Stage3.Astra30R061
namespace Tetrahedral.Stage3.Astra30R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R061P02Boxes : List Rect := [⟨61440,62464,158720,159744⟩]
theorem residueSplitUniformBenchRoot30R061P02Packet : PacketClaim residueSplitUniformBenchRoot30R061P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R061P02Shots residueSplitUniformBenchRoot30R061P02Atoms residueSplitUniformBenchRoot30R061P02Same residueSplitUniformBenchRoot30R061P02Hints 4
    residueSplitUniformBenchRoot30R061P02Even residueSplitUniformBenchRoot30R061P02Odd residueSplitUniformBenchRoot30R061P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R061P02Packet
end Tetrahedral.Stage3.Astra30R061
namespace Tetrahedral.Stage3.Astra30R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R061P03Boxes : List Rect := [⟨62464,62976,157696,158208⟩,⟨62464,62976,158208,158720⟩,⟨62464,63488,158720,159744⟩]
theorem residueSplitUniformBenchRoot30R061P03Packet : PacketClaim residueSplitUniformBenchRoot30R061P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R061P03Shots residueSplitUniformBenchRoot30R061P03Atoms residueSplitUniformBenchRoot30R061P03Same residueSplitUniformBenchRoot30R061P03Hints 4
    residueSplitUniformBenchRoot30R061P03Even residueSplitUniformBenchRoot30R061P03Odd residueSplitUniformBenchRoot30R061P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R061P03Packet
end Tetrahedral.Stage3.Astra30R061
namespace Tetrahedral.Stage3.Astra30R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R061P04Boxes : List Rect := [⟨62976,63488,157696,158208⟩]
theorem residueSplitUniformBenchRoot30R061P04Packet : PacketClaim residueSplitUniformBenchRoot30R061P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R061P04Shots residueSplitUniformBenchRoot30R061P04Atoms residueSplitUniformBenchRoot30R061P04Same residueSplitUniformBenchRoot30R061P04Hints 4
    residueSplitUniformBenchRoot30R061P04Even residueSplitUniformBenchRoot30R061P04Odd residueSplitUniformBenchRoot30R061P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R061P04Packet
end Tetrahedral.Stage3.Astra30R061
namespace Tetrahedral.Stage3.Astra30R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R061P05Boxes : List Rect := [⟨62976,63488,158208,158720⟩]
theorem residueSplitUniformBenchRoot30R061P05Packet : PacketClaim residueSplitUniformBenchRoot30R061P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R061P05Shots residueSplitUniformBenchRoot30R061P05Atoms residueSplitUniformBenchRoot30R061P05Same residueSplitUniformBenchRoot30R061P05Hints 4
    residueSplitUniformBenchRoot30R061P05Even residueSplitUniformBenchRoot30R061P05Odd residueSplitUniformBenchRoot30R061P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R061P05Packet
end Tetrahedral.Stage3.Astra30R061

namespace Tetrahedral.Stage3.Astra30R061
open Simplex Step2Finish
private theorem rootShard30R061restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R061leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,157696,158720⟩)
  | 1 => decide (r = ⟨61440,62464,158720,159744⟩)
  | 2 => decide (r = ⟨62464,62976,157696,158208⟩)
  | 3 => decide (r = ⟨62464,62976,158208,158720⟩)
  | 4 => decide (r = ⟨62464,63488,158720,159744⟩)
  | 5 => decide (r = ⟨62976,63488,157696,158208⟩)
  | 6 => decide (r = ⟨62976,63488,158208,158720⟩)
  | _ => false
private theorem rootShard30R061leaf (p : Nat) (box : Rect) (h : rootShard30R061leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R061restrict _ _ residueSplitUniformBenchRoot30R061P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R061restrict _ _ residueSplitUniformBenchRoot30R061P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,157696,158208⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R061restrict _ _ residueSplitUniformBenchRoot30R061P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,158208,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R061restrict _ _ residueSplitUniformBenchRoot30R061P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R061restrict _ _ residueSplitUniformBenchRoot30R061P03Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,157696,158208⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R061restrict _ _ residueSplitUniformBenchRoot30R061P04Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,158208,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R061restrict _ _ residueSplitUniformBenchRoot30R061P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R061tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard30R061Sound (i j : Nat) (h : (gridSquare 61440 157696 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R061leaf p box h) a b hin)
    rootShard30R061tree (by decide +kernel) h
#print axioms rootShard30R061Sound
end Tetrahedral.Stage3.Astra30R061

namespace Tetrahedral.Stage3.Astra30R061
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
def rootProdBlock8106130Boxes : List Rect := [⟨61440,62464,157696,158720⟩,⟨61440,62464,158720,159744⟩,⟨62464,62976,157696,158208⟩,⟨62464,62976,158208,158720⟩,⟨62464,63488,158720,159744⟩,⟨62976,63488,157696,158208⟩,⟨62976,63488,158208,158720⟩]
theorem rootProdBlock8106130Packet : PacketClaim rootProdBlock8106130Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106130Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R061P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R061P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R061P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R061P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R061P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R061P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106130Count : (coverageCells rootProdBlock8106130Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106130Packet
#print axioms rootProdBlock8106130Count
end Tetrahedral.Stage3.Astra30R061
