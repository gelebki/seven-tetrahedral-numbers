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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra27R061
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

def residueSplitUniformBenchRoot27R061P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R061P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R061P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R061P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-97)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R061P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R061P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R061P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R061P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R061P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R061P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R061P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R061P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R061P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R061P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-84)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra27R061
namespace Tetrahedral.Stage3.Astra27R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R061P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R061P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R061P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R061P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R061P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R061P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R061P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R061P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨693,85,2,3,8,4,2,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨693,85,2,3,8,4,2,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R061P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨694,85,2,3,8,4,2,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨694,85,2,3,8,4,2,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R061P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R061P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra27R061
namespace Tetrahedral.Stage3.Astra27R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R061P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R061P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R061P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra27R061
namespace Tetrahedral.Stage3.Astra27R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R061P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R061P01Shot35,residueSplitUniformBenchRoot27R061P01Shot5,residueSplitUniformBenchRoot27R061P01Shot23,residueSplitUniformBenchRoot27R061P01Shot24,residueSplitUniformBenchRoot27R061P01Shot1,residueSplitUniformBenchRoot27R061P01Shot12,residueSplitUniformBenchRoot27R061P01Shot21,residueSplitUniformBenchRoot27R061P01Shot28,residueSplitUniformBenchRoot27R061P01Shot30,residueSplitUniformBenchRoot27R061P01Shot34,residueSplitUniformBenchRoot27R061P01Shot14,residueSplitUniformBenchRoot27R061P01Shot15,residueSplitUniformBenchRoot27R061P01Shot17,residueSplitUniformBenchRoot27R061P01Shot20,residueSplitUniformBenchRoot27R061P01Shot37,residueSplitUniformBenchRoot27R061P01Shot38,residueSplitUniformBenchRoot27R061P01Shot33,residueSplitUniformBenchRoot27R061P01Shot36,residueSplitUniformBenchRoot27R061P01Shot40,residueSplitUniformBenchRoot27R061P01Shot42,residueSplitUniformBenchRoot27R061P01Shot43,residueSplitUniformBenchRoot27R061P01Shot0,residueSplitUniformBenchRoot27R061P01Shot2,residueSplitUniformBenchRoot27R061P01Shot4,residueSplitUniformBenchRoot27R061P01Shot16,residueSplitUniformBenchRoot27R061P01Shot18,residueSplitUniformBenchRoot27R061P01Shot19,residueSplitUniformBenchRoot27R061P01Shot22,residueSplitUniformBenchRoot27R061P01Shot25,residueSplitUniformBenchRoot27R061P01Shot27,residueSplitUniformBenchRoot27R061P01Shot48,residueSplitUniformBenchRoot27R061P01Shot46,residueSplitUniformBenchRoot27R061P01Shot56,residueSplitUniformBenchRoot27R061P01Shot58,residueSplitUniformBenchRoot27R061P01Shot59,residueSplitUniformBenchRoot27R061P01Shot68,residueSplitUniformBenchRoot27R061P01Shot13,residueSplitUniformBenchRoot27R061P01Shot26,residueSplitUniformBenchRoot27R061P01Shot29,residueSplitUniformBenchRoot27R061P01Shot39,residueSplitUniformBenchRoot27R061P01Shot41,residueSplitUniformBenchRoot27R061P01Shot50,residueSplitUniformBenchRoot27R061P01Shot54,residueSplitUniformBenchRoot27R061P01Shot57,residueSplitUniformBenchRoot27R061P01Shot60,residueSplitUniformBenchRoot27R061P01Shot65,residueSplitUniformBenchRoot27R061P01Shot79,residueSplitUniformBenchRoot27R061P01Shot31,residueSplitUniformBenchRoot27R061P01Shot32,residueSplitUniformBenchRoot27R061P01Shot45,residueSplitUniformBenchRoot27R061P01Shot69,residueSplitUniformBenchRoot27R061P01Shot44,residueSplitUniformBenchRoot27R061P01Shot47,residueSplitUniformBenchRoot27R061P01Shot52,residueSplitUniformBenchRoot27R061P01Shot53,residueSplitUniformBenchRoot27R061P01Shot66,residueSplitUniformBenchRoot27R061P01Shot67,residueSplitUniformBenchRoot27R061P01Shot72,residueSplitUniformBenchRoot27R061P01Shot75,residueSplitUniformBenchRoot27R061P01Shot77,residueSplitUniformBenchRoot27R061P01Shot81,residueSplitUniformBenchRoot27R061P01Shot82,residueSplitUniformBenchRoot27R061P01Shot85,residueSplitUniformBenchRoot27R061P01Shot49,residueSplitUniformBenchRoot27R061P01Shot61,residueSplitUniformBenchRoot27R061P01Shot63,residueSplitUniformBenchRoot27R061P01Shot70,residueSplitUniformBenchRoot27R061P01Shot73,residueSplitUniformBenchRoot27R061P01Shot76,residueSplitUniformBenchRoot27R061P01Shot80,residueSplitUniformBenchRoot27R061P01Shot83,residueSplitUniformBenchRoot27R061P01Shot84,residueSplitUniformBenchRoot27R061P01Shot3,residueSplitUniformBenchRoot27R061P01Shot6,residueSplitUniformBenchRoot27R061P01Shot7,residueSplitUniformBenchRoot27R061P01Shot8,residueSplitUniformBenchRoot27R061P01Shot9,residueSplitUniformBenchRoot27R061P01Shot10,residueSplitUniformBenchRoot27R061P01Shot11,residueSplitUniformBenchRoot27R061P01Shot51,residueSplitUniformBenchRoot27R061P01Shot55,residueSplitUniformBenchRoot27R061P01Shot62,residueSplitUniformBenchRoot27R061P01Shot64,residueSplitUniformBenchRoot27R061P01Shot71,residueSplitUniformBenchRoot27R061P01Shot74,residueSplitUniformBenchRoot27R061P01Shot78]
def residueSplitUniformBenchRoot27R061P01Atoms : List PlainAtom := [⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(65),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-70),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-70),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨8,4,256,81,(75),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-42),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-45),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-51),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(-84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,1,64,3,(-45),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨8,4,256,81,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-97),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨7,3,128,27,(38),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-51),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R061P01Same : residueSplitUniformBenchRoot27R061P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R061P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R061P01HintChunk0 : LaneHints := (.node 1101524910081 [30] (.node 1101524893698 [61] (.node 1101524893696 [21] (.node 2080374784 [72,73,74,75,76,77,78,81,82] (.node 2013265920 [72,73,74,75,76,77,78,81,82] .empty .empty) .empty) (.node 1101524893697 [30] .empty .empty)) (.node 1101524901890 [30] (.node 1101524901889 [71] (.node 1101524901888 [21] .empty .empty) .empty) (.node 1101524910080 [21] .empty .empty))) (.node 1101592010753 [30] (.node 1101592002561 [30] (.node 1101592002560 [21] (.node 1101524910082 [58,61] .empty .empty) .empty) (.node 1101592010752 [21] .empty .empty)) (.node 1101592018944 [21] (.node 1101592010754 [58,70] .empty .empty) (.node 1101592018945 [69,61] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk1 : LaneHints := (.node 1101726220288 [21] (.node 1101659119618 [30] (.node 1101659111426 [69,71] (.node 1101659111425 [30] (.node 1101659111424 [21] .empty .empty) .empty) (.node 1101659119616 [21] .empty .empty)) (.node 1101659127809 [30] (.node 1101659127808 [21] .empty .empty) (.node 1101659127810 [58,70] .empty .empty))) (.node 1101726228482 [58,61] (.node 1101726228480 [21] (.node 1101726220290 [61] (.node 1101726220289 [30] .empty .empty) .empty) (.node 1101726228481 [30] .empty .empty)) (.node 1101726236673 [71] (.node 1101726236672 [21] .empty .empty) (.node 1101726236674 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk2 : LaneHints := .node 1101592018946 [30] residueSplitUniformBenchRoot27R061P01HintChunk0 residueSplitUniformBenchRoot27R061P01HintChunk1
private def residueSplitUniformBenchRoot27R061P01HintChunk3 : LaneHints := (.node 1101860438017 [30] (.node 1101793345536 [21] (.node 1101793337345 [69,61] (.node 1101793337344 [21] (.node 1101793329153 [30] .empty .empty) .empty) (.node 1101793337346 [30] .empty .empty)) (.node 1101793345538 [58,70] (.node 1101793345537 [30] .empty .empty) (.node 1101860438016 [21] .empty .empty))) (.node 1101860454400 [21] (.node 1101860446209 [30] (.node 1101860446208 [21] (.node 1101860438018 [69,71] .empty .empty) .empty) (.node 1101860446210 [58,70] .empty .empty)) (.node 2201103630338 [23] (.node 1101860454402 [30] .empty .empty) (.node 2201103630344 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk4 : LaneHints := (.node 2201170771969 [57,67] (.node 2201103679496 [23] (.node 2201103679490 [32] (.node 2201103654920 [63] (.node 2201103654917 [23] .empty .empty) .empty) (.node 2201103679493 [40] .empty .empty)) (.node 2201170747396 [29] (.node 2201170747393 [57,67,85] .empty .empty) (.node 2201170747399 [41] .empty .empty))) (.node 2201170796551 [41] (.node 2201170796545 [64,57] (.node 2201170771975 [41] (.node 2201170771972 [29] .empty .empty) .empty) (.node 2201170796548 [29] .empty .empty)) (.node 2201304956933 [39] (.node 2201304956930 [40] .empty .empty) (.node 2201304956936 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk5 : LaneHints := .node 2201103654914 [40] residueSplitUniformBenchRoot27R061P01HintChunk3 residueSplitUniformBenchRoot27R061P01HintChunk4
private def residueSplitUniformBenchRoot27R061P01HintChunk6 : LaneHints := .node 1101793329152 [21] residueSplitUniformBenchRoot27R061P01HintChunk2 residueSplitUniformBenchRoot27R061P01HintChunk5
private def residueSplitUniformBenchRoot27R061P01HintChunk7 : LaneHints := (.node 2201372106756 [29] (.node 2201305006088 [39] (.node 2201305006082 [23] (.node 2201304981512 [40] (.node 2201304981509 [23] .empty .empty) .empty) (.node 2201305006085 [40] .empty .empty)) (.node 2201372082183 [59] (.node 2201372082180 [29] (.node 2201372082177 [32,44] .empty .empty) .empty) (.node 2201372106753 [32,44] .empty .empty))) (.node 2201506283522 [66] (.node 2201372131332 [29] (.node 2201372131329 [32,44] (.node 2201372106759 [59] .empty .empty) .empty) (.node 2201372131335 [64,59] .empty .empty)) (.node 2201506283528 [39] (.node 2201506283525 [23] .empty .empty) (.node 2201506308098 [39] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk8 : LaneHints := (.node 2201573425156 [29] (.node 2201573400577 [41] (.node 2201506332677 [39] (.node 2201506332674 [23] (.node 2201506308104 [23] .empty .empty) .empty) (.node 2201506332680 [63] .empty .empty)) (.node 2201573400583 [32,44] (.node 2201573400580 [29] .empty .empty) (.node 2201573425153 [41] .empty .empty))) (.node 2201707610114 [23] (.node 2201573449732 [29] (.node 2201573449729 [41] (.node 2201573425159 [32,44] .empty .empty) .empty) (.node 2201573449735 [32,44] .empty .empty)) (.node 2201707634690 [32] (.node 2201707610120 [40] .empty .empty) (.node 2201707634693 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk9 : LaneHints := .node 2201506308101 [32,66] residueSplitUniformBenchRoot27R061P01HintChunk7 residueSplitUniformBenchRoot27R061P01HintChunk8
private def residueSplitUniformBenchRoot27R061P01HintChunk10 : LaneHints := (.node 2201774759943 [41] (.node 2201774735364 [29] (.node 2201707659272 [63] (.node 2201707659269 [23] (.node 2201707659266 [40] .empty .empty) .empty) (.node 2201774735361 [64,57] .empty .empty)) (.node 2201774759937 [57,67] (.node 2201774735367 [41] .empty .empty) (.node 2201774759940 [29] .empty .empty))) (.node 2201908936709 [39] (.node 2201774784519 [41] (.node 2201774784516 [29] (.node 2201774784513 [57,67,85] .empty .empty) .empty) (.node 2201908936706 [40] .empty .empty)) (.node 2201908961282 [23] (.node 2201908936712 [23] .empty .empty) (.node 2201908961285 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk11 : LaneHints := (.node 2201976078343 [59] (.node 2201976053764 [29] (.node 2201908985864 [40] (.node 2201908985861 [23] (.node 2201908985858 [39] .empty .empty) .empty) (.node 2201976053761 [32,44] .empty .empty)) (.node 2201976078337 [32,44] (.node 2201976053767 [64,59] .empty .empty) (.node 2201976078340 [29] .empty .empty))) (.node 2202110263301 [23] (.node 2201976102919 [59] (.node 2201976102916 [29] (.node 2201976102913 [32,44] .empty .empty) .empty) (.node 2202110263298 [66] .empty .empty)) (.node 2202110287874 [23] (.node 2202110263304 [39] .empty .empty) (.node 2202110287877 [39] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk12 : LaneHints := .node 2201908961288 [39] residueSplitUniformBenchRoot27R061P01HintChunk10 residueSplitUniformBenchRoot27R061P01HintChunk11
private def residueSplitUniformBenchRoot27R061P01HintChunk13 : LaneHints := .node 2201707634696 [23] residueSplitUniformBenchRoot27R061P01HintChunk9 residueSplitUniformBenchRoot27R061P01HintChunk12
private def residueSplitUniformBenchRoot27R061P01HintChunk14 : LaneHints := .node 2201304981506 [39] residueSplitUniformBenchRoot27R061P01HintChunk6 residueSplitUniformBenchRoot27R061P01HintChunk13
private def residueSplitUniformBenchRoot27R061P01HintChunk15 : LaneHints := (.node 2202177437697 [41] (.node 2202177388548 [29] (.node 2202110312456 [23] (.node 2202110312453 [32,66] (.node 2202110312450 [39] .empty .empty) .empty) (.node 2202177388545 [41] .empty .empty)) (.node 2202177413124 [29] (.node 2202177413121 [41] (.node 2202177388551 [32,44] .empty .empty) .empty) (.node 2202177413127 [32,44] .empty .empty))) (.node 3300615258135 [45,46] (.node 3300615258117 [68] (.node 2202177437703 [32,44] (.node 2202177437700 [29] .empty .empty) .empty) (.node 3300615258126 [5] .empty .empty)) (.node 3300615307275 [51] (.node 3300615307266 [37] .empty .empty) (.node 3300615307284 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk16 : LaneHints := (.node 3300615454740 [36] (.node 3300615405573 [5] (.node 3300615381003 [65] (.node 3300615380994 [5] (.node 3300615331863 [5] .empty .empty) .empty) (.node 3300615381012 [36] .empty .empty)) (.node 3300615454722 [37] (.node 3300615405582 [45,46] .empty .empty) (.node 3300615454731 [5] .empty .empty))) (.node 3300682547210 [28] (.node 3300682473482 [28] (.node 3300682399763 [25] (.node 3300682399754 [28] .empty .empty) .empty) (.node 3300682473491 [25] .empty .empty)) (.node 3301219237893 [43,34] (.node 3300682547219 [25] .empty .empty) (.node 3301219237902 [45,46] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk17 : LaneHints := .node 3300615331845 [45,46] residueSplitUniformBenchRoot27R061P01HintChunk15 residueSplitUniformBenchRoot27R061P01HintChunk16
private def residueSplitUniformBenchRoot27R061P01HintChunk18 : LaneHints := (.node 3301219336212 [36] (.node 3301219311630 [5] (.node 3301219262484 [5] (.node 3301219262475 [51] (.node 3301219262466 [37] .empty .empty) .empty) (.node 3301219311621 [45,46] .empty .empty)) (.node 3301219336194 [37] (.node 3301219311639 [43,34] .empty .empty) (.node 3301219336203 [5] .empty .empty))) (.node 3301219409931 [65] (.node 3301219385367 [45,46] (.node 3301219385358 [43,34] (.node 3301219385349 [5] .empty .empty) .empty) (.node 3301219409922 [5] .empty .empty)) (.node 3301286387713 [28] (.node 3301219409940 [36] .empty .empty) (.node 3301286387722 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk19 : LaneHints := (.node 3301823266818 [37] (.node 3301286535178 [25] (.node 3301286461459 [53] (.node 3301286461450 [25] (.node 3301286461441 [28] .empty .empty) .empty) (.node 3301286535169 [28] .empty .empty)) (.node 3301823217669 [5] (.node 3301286535187 [53] .empty .empty) (.node 3301823217687 [43,34] .empty .empty))) (.node 3301823340546 [37] (.node 3301823291397 [43,34] (.node 3301823266836 [36] (.node 3301823266827 [5] .empty .empty) .empty) (.node 3301823291406 [5] .empty .empty)) (.node 3301823340564 [5] (.node 3301823340555 [51] .empty .empty) (.node 3301823365125 [68] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk20 : LaneHints := .node 3301286387731 [53] residueSplitUniformBenchRoot27R061P01HintChunk18 residueSplitUniformBenchRoot27R061P01HintChunk19
private def residueSplitUniformBenchRoot27R061P01HintChunk21 : LaneHints := .node 3301219237911 [5] residueSplitUniformBenchRoot27R061P01HintChunk17 residueSplitUniformBenchRoot27R061P01HintChunk20
private def residueSplitUniformBenchRoot27R061P01HintChunk22 : LaneHints := (.node 3301890433034 [54] (.node 3301890359297 [25] (.node 3301823414283 [34] (.node 3301823414274 [5] (.node 3301823365143 [5] .empty .empty) .empty) (.node 3301823414292 [36] .empty .empty)) (.node 3301890359315 [28] (.node 3301890359306 [54] .empty .empty) (.node 3301890433025 [25] .empty .empty))) (.node 3302427197445 [68] (.node 3301890506762 [54] (.node 3301890506753 [25] (.node 3301890433043 [28] .empty .empty) .empty) (.node 3301890506771 [28] .empty .empty)) (.node 3302427197463 [45,46] (.node 3302427197454 [5] .empty .empty) (.node 3302427222018 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk23 : LaneHints := (.node 3302427369474 [37] (.node 3302427295755 [65] (.node 3302427271182 [45,46] (.node 3302427271173 [5] (.node 3302427222036 [36] .empty .empty) .empty) (.node 3302427295746 [5] .empty .empty)) (.node 3302427344901 [45,46] (.node 3302427295764 [36] .empty .empty) (.node 3302427344919 [5] .empty .empty))) (.node 3302494421002 [28] (.node 3302494347274 [28] (.node 3302427369492 [5] (.node 3302427369483 [51] .empty .empty) .empty) (.node 3302494347283 [25] .empty .empty)) (.node 3302494494730 [28] (.node 3302494421011 [25] .empty .empty) (.node 3302494494739 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk24 : LaneHints := .node 3302427222027 [5] residueSplitUniformBenchRoot27R061P01HintChunk22 residueSplitUniformBenchRoot27R061P01HintChunk23
private def residueSplitUniformBenchRoot27R061P01HintChunk25 : LaneHints := (.node 3303031300098 [37] (.node 3303031226388 [36] (.node 3303031226370 [5] (.node 3303031177239 [5] (.node 3303031177230 [45,46] .empty .empty) .empty) (.node 3303031226379 [65] .empty .empty)) (.node 3303031250958 [43,34] (.node 3303031250949 [5] .empty .empty) (.node 3303031250967 [45,46] .empty .empty))) (.node 3303031324695 [43,34] (.node 3303031324677 [45,46] (.node 3303031300116 [36] (.node 3303031300107 [5] .empty .empty) .empty) (.node 3303031324686 [5] .empty .empty)) (.node 3303031373835 [51] (.node 3303031373826 [37] .empty .empty) (.node 3303031373844 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk26 : LaneHints := (.node 3303635156997 [5] (.node 3303098392595 [53] (.node 3303098392577 [28] (.node 3303098318867 [53] (.node 3303098318858 [25] .empty .empty) .empty) (.node 3303098392586 [25] .empty .empty)) (.node 3303098466314 [25] (.node 3303098466305 [28] .empty .empty) (.node 3303098466323 [53] .empty .empty))) (.node 3303635230725 [68] (.node 3303635181579 [34] (.node 3303635181570 [5] (.node 3303635157015 [43,34] .empty .empty) .empty) (.node 3303635181588 [36] .empty .empty)) (.node 3303635230743 [5] (.node 3303635230734 [43,34] .empty .empty) (.node 3303635255298 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk27 : LaneHints := .node 3303098318849 [28] residueSplitUniformBenchRoot27R061P01HintChunk25 residueSplitUniformBenchRoot27R061P01HintChunk26
private def residueSplitUniformBenchRoot27R061P01HintChunk28 : LaneHints := .node 3303031177221 [43,34] residueSplitUniformBenchRoot27R061P01HintChunk24 residueSplitUniformBenchRoot27R061P01HintChunk27
private def residueSplitUniformBenchRoot27R061P01HintChunk29 : LaneHints := .node 3301823365134 [43,34] residueSplitUniformBenchRoot27R061P01HintChunk21 residueSplitUniformBenchRoot27R061P01HintChunk28
private def residueSplitUniformBenchRoot27R061P01HintChunk30 : LaneHints := .node 2202110287880 [63] residueSplitUniformBenchRoot27R061P01HintChunk14 residueSplitUniformBenchRoot27R061P01HintChunk29
private def residueSplitUniformBenchRoot27R061P01HintChunk31 : LaneHints := (.node 3303702380545 [25] (.node 3303635329035 [5] (.node 3303635304462 [5] (.node 3303635304453 [43,34] (.node 3303635255316 [5] .empty .empty) .empty) (.node 3303635329026 [37] .empty .empty)) (.node 3303702306826 [54] (.node 3303702306817 [25] (.node 3303635329044 [36] .empty .empty) .empty) (.node 3303702306835 [28] .empty .empty))) (.node 3303702454291 [28] (.node 3303702454273 [25] (.node 3303702380563 [28] (.node 3303702380554 [54] .empty .empty) .empty) (.node 3303702454282 [54] .empty .empty)) (.node 4400126885947 [0] (.node 4400126885893 [8] .empty .empty) (.node 4400126959630 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk32 : LaneHints := (.node 4400127180841 [19] (.node 4400127107077 [8] (.node 4400127033394 [42,35] (.node 4400127033367 [7] (.node 4400126959684 [4] .empty .empty) .empty) (.node 4400127033421 [0] .empty .empty)) (.node 4400127107131 [33] (.node 4400127107104 [56] .empty .empty) (.node 4400127180814 [0] .empty .empty))) (.node 4400127328261 [8] (.node 4400127254578 [60,62] (.node 4400127254551 [7] (.node 4400127180868 [4] .empty .empty) .empty) (.node 4400127254605 [42,35] .empty .empty)) (.node 4400127328315 [33] (.node 4400127328288 [0] .empty .empty) (.node 4400127401998 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk33 : LaneHints := .node 4400126959657 [19] residueSplitUniformBenchRoot27R061P01HintChunk31 residueSplitUniformBenchRoot27R061P01HintChunk32
private def residueSplitUniformBenchRoot27R061P01HintChunk34 : LaneHints := (.node 4400194101276 [20] (.node 4400194027521 [18] (.node 4400127475762 [0] (.node 4400127475735 [7] (.node 4400127402052 [4] .empty .empty) .empty) (.node 4400127475789 [55] .empty .empty)) (.node 4400194027575 [26] (.node 4400194027548 [24] .empty .empty) (.node 4400194101249 [38] .empty .empty))) (.node 4400194248705 [26] (.node 4400194175004 [16] (.node 4400194174977 [18] (.node 4400194101303 [22] .empty .empty) .empty) (.node 4400194175031 [6] .empty .empty)) (.node 4400194248759 [24] (.node 4400194248732 [20] .empty .empty) (.node 4400194322433 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk35 : LaneHints := (.node 4400194543644 [22] (.node 4400194469889 [24] (.node 4400194396188 [16] (.node 4400194396161 [18] (.node 4400194322487 [6] .empty .empty) .empty) (.node 4400194396215 [6] .empty .empty)) (.node 4400194469943 [6] (.node 4400194469916 [26] .empty .empty) (.node 4400194543617 [16] .empty .empty))) (.node 4401334845454 [17] (.node 4400194617372 [16] (.node 4400194617345 [18] (.node 4400194543671 [6] .empty .empty) .empty) (.node 4400194617399 [6] .empty .empty)) (.node 4401334845508 [4] (.node 4401334845481 [19] .empty .empty) (.node 4401334919191 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk36 : LaneHints := .node 4400194322460 [38] residueSplitUniformBenchRoot27R061P01HintChunk34 residueSplitUniformBenchRoot27R061P01HintChunk35
private def residueSplitUniformBenchRoot27R061P01HintChunk37 : LaneHints := .node 4400127402025 [0] residueSplitUniformBenchRoot27R061P01HintChunk33 residueSplitUniformBenchRoot27R061P01HintChunk36
private def residueSplitUniformBenchRoot27R061P01HintChunk38 : LaneHints := (.node 4401335140429 [31] (.node 4401335066638 [9] (.node 4401334992928 [31] (.node 4401334992901 [8] (.node 4401334919245 [0] .empty .empty) .empty) (.node 4401334992955 [9] .empty .empty)) (.node 4401335140375 [7] (.node 4401335066692 [4] (.node 4401335066665 [19] .empty .empty) .empty) (.node 4401335140402 [9] .empty .empty))) (.node 4401335287849 [9] (.node 4401335214139 [31] (.node 4401335214112 [0] (.node 4401335214085 [8] .empty .empty) .empty) (.node 4401335287822 [17] .empty .empty)) (.node 4401335361559 [7] (.node 4401335287876 [4] .empty .empty) (.node 4401335361586 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk39 : LaneHints := (.node 4401938899021 [42,35] (.node 4401938825248 [0] (.node 4401335435323 [0] (.node 4401335435296 [9] (.node 4401335435269 [8] .empty .empty) .empty) (.node 4401938825221 [8] .empty .empty)) (.node 4401938898967 [7] (.node 4401938825275 [33] .empty .empty) (.node 4401938898994 [60,62] .empty .empty))) (.node 4401939046432 [56] (.node 4401938972740 [4] (.node 4401938972713 [19] (.node 4401938972686 [0] .empty .empty) .empty) (.node 4401939046405 [8] .empty .empty)) (.node 4401939120151 [7] (.node 4401939046459 [33] .empty .empty) (.node 4401939120178 [42,35] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk40 : LaneHints := .node 4401335361613 [9] residueSplitUniformBenchRoot27R061P01HintChunk38 residueSplitUniformBenchRoot27R061P01HintChunk39
private def residueSplitUniformBenchRoot27R061P01HintChunk41 : LaneHints := (.node 4401939415054 [17] (.node 4401939267643 [0] (.node 4401939193924 [4] (.node 4401939193897 [19] (.node 4401939193870 [17] .empty .empty) .empty) (.node 4401939267589 [8] .empty .empty)) (.node 4401939341362 [0] (.node 4401939341335 [7] .empty .empty) (.node 4401939341389 [55] .empty .empty))) (.node 4402005975095 [18] (.node 4402005975041 [20] (.node 4401939415108 [4] (.node 4401939415081 [0] .empty .empty) .empty) (.node 4402005975068 [6] .empty .empty)) (.node 4402006048796 [6] (.node 4402006048769 [38] .empty .empty) (.node 4402006048823 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk42 : LaneHints := (.node 4402006343681 [24] (.node 4402006196279 [18] (.node 4402006196225 [20] (.node 4402006122551 [26] (.node 4402006122524 [24] .empty .empty) .empty) (.node 4402006196252 [6] .empty .empty)) (.node 4402006269980 [22] (.node 4402006269953 [16] .empty .empty) (.node 4402006270007 [38] .empty .empty))) (.node 4402006417463 [18] (.node 4402006417409 [20] (.node 4402006343735 [16] (.node 4402006343708 [26] .empty .empty) .empty) (.node 4402006417436 [6] .empty .empty)) (.node 4402006491164 [6] (.node 4402006491137 [22] .empty .empty) (.node 4402006491191 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk43 : LaneHints := .node 4402006122497 [20] residueSplitUniformBenchRoot27R061P01HintChunk41 residueSplitUniformBenchRoot27R061P01HintChunk42
private def residueSplitUniformBenchRoot27R061P01HintChunk44 : LaneHints := .node 4401939120205 [0] residueSplitUniformBenchRoot27R061P01HintChunk40 residueSplitUniformBenchRoot27R061P01HintChunk43
private def residueSplitUniformBenchRoot27R061P01HintChunk45 : LaneHints := .node 4401334919218 [31] residueSplitUniformBenchRoot27R061P01HintChunk37 residueSplitUniformBenchRoot27R061P01HintChunk44
private def residueSplitUniformBenchRoot27R061P01HintChunk46 : LaneHints := (.node 4403146932274 [31] (.node 4403146784836 [4] (.node 4403146784782 [9] (.node 4402006564919 [24] (.node 4402006564892 [6] .empty .empty) .empty) (.node 4403146784809 [0] .empty .empty)) (.node 4403146858555 [9] (.node 4403146858528 [0] (.node 4403146858501 [8] .empty .empty) .empty) (.node 4403146932247 [7] .empty .empty))) (.node 4403147079685 [8] (.node 4403147005993 [19] (.node 4403147005966 [0] (.node 4403146932301 [49] .empty .empty) .empty) (.node 4403147006020 [4] .empty .empty)) (.node 4403147079739 [33] (.node 4403147079712 [9] .empty .empty) (.node 4403147153431 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk47 : LaneHints := (.node 4403147374642 [9] (.node 4403147300869 [8] (.node 4403147227177 [9] (.node 4403147227150 [17] (.node 4403147153485 [9] .empty .empty) .empty) (.node 4403147227204 [4] .empty .empty)) (.node 4403147300923 [0] (.node 4403147300896 [35] .empty .empty) (.node 4403147374615 [7] .empty .empty))) (.node 4403750838286 [0] (.node 4403750764576 [56] (.node 4403750764549 [8] (.node 4403147374669 [31] .empty .empty) .empty) (.node 4403750764603 [33] .empty .empty)) (.node 4403750838340 [4] (.node 4403750838313 [19] .empty .empty) (.node 4403750912023 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk48 : LaneHints := .node 4403147153458 [49] residueSplitUniformBenchRoot27R061P01HintChunk46 residueSplitUniformBenchRoot27R061P01HintChunk47
private def residueSplitUniformBenchRoot27R061P01HintChunk49 : LaneHints := (.node 4403751133234 [0] (.node 4403751059470 [17] (.node 4403750985760 [0] (.node 4403750985733 [8] (.node 4403750912077 [42,35] .empty .empty) .empty) (.node 4403750985787 [33] .empty .empty)) (.node 4403751059524 [4] (.node 4403751059497 [0] .empty .empty) (.node 4403751133207 [7] .empty .empty))) (.node 4403751280681 [19] (.node 4403751206971 [0] (.node 4403751206917 [8] (.node 4403751133261 [55] .empty .empty) .empty) (.node 4403751280654 [17] .empty .empty)) (.node 4403751354391 [7] (.node 4403751280708 [4] .empty .empty) (.node 4403751354418 [42,35] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk50 : LaneHints := (.node 4403818053687 [20] (.node 4403817979932 [22] (.node 4403817906231 [16] (.node 4403817906204 [26] (.node 4403817906177 [24] .empty .empty) .empty) (.node 4403817979905 [6] .empty .empty)) (.node 4403818053633 [6] (.node 4403817979959 [38] .empty .empty) (.node 4403818053660 [16] .empty .empty))) (.node 4403818201116 [18] (.node 4403818127415 [26] (.node 4403818127388 [24] (.node 4403818127361 [6] .empty .empty) .empty) (.node 4403818201089 [6] .empty .empty)) (.node 4403818274817 [6] (.node 4403818201143 [22] .empty .empty) (.node 4403818274844 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk51 : LaneHints := .node 4403751354445 [0] residueSplitUniformBenchRoot27R061P01HintChunk49 residueSplitUniformBenchRoot27R061P01HintChunk50
private def residueSplitUniformBenchRoot27R061P01HintChunk52 : LaneHints := .node 4403750912050 [60,62] residueSplitUniformBenchRoot27R061P01HintChunk48 residueSplitUniformBenchRoot27R061P01HintChunk51
private def residueSplitUniformBenchRoot27R061P01HintChunk53 : LaneHints := (.node 4403818496055 [20] (.node 4403818422300 [38] (.node 4403818348599 [24] (.node 4403818348572 [18] (.node 4403818348545 [26] .empty .empty) .empty) (.node 4403818422273 [22] .empty .empty)) (.node 4403818496001 [6] (.node 4403818422327 [20] .empty .empty) (.node 4403818496028 [16] .empty .empty))) (.node 4404958797874 [49] (.node 4404958724164 [4] (.node 4404958724137 [9] (.node 4404958724110 [0] .empty .empty) .empty) (.node 4404958797847 [7] .empty .empty)) (.node 4404958871557 [8] (.node 4404958797901 [9] .empty .empty) (.node 4404958871584 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk54 : LaneHints := (.node 4404959092795 [9] (.node 4404959019058 [0] (.node 4404958945348 [4] (.node 4404958945321 [0] (.node 4404958945294 [17] .empty .empty) .empty) (.node 4404959019031 [7] .empty .empty)) (.node 4404959092741 [8] (.node 4404959019085 [49] .empty .empty) (.node 4404959092768 [31] .empty .empty))) (.node 4404959240242 [9] (.node 4404959166532 [4] (.node 4404959166505 [19] (.node 4404959166478 [9] .empty .empty) .empty) (.node 4404959240215 [7] .empty .empty)) (.node 4404959313925 [8] (.node 4404959240269 [0] .empty .empty) (.node 4404959313979 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk55 : LaneHints := .node 4404958871611 [33] residueSplitUniformBenchRoot27R061P01HintChunk53 residueSplitUniformBenchRoot27R061P01HintChunk54
private def residueSplitUniformBenchRoot27R061P01HintChunk56 : LaneHints := (.node 4405562925088 [0] (.node 4405562851342 [17] (.node 4405562777650 [0] (.node 4405562777623 [7] (.node 4405562703931 [0] .empty .empty) .empty) (.node 4405562777677 [55] .empty .empty)) (.node 4405562851396 [4] (.node 4405562851369 [0] .empty .empty) (.node 4405562925061 [8] .empty .empty))) (.node 4405563072526 [0] (.node 4405562998834 [60,62] (.node 4405562998807 [7] (.node 4405562925115 [33] .empty .empty) .empty) (.node 4405562998861 [42,35] .empty .empty)) (.node 4405563072580 [4] (.node 4405563072553 [19] .empty .empty) (.node 4405563146245 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk57 : LaneHints := (.node 4405629853724 [16] (.node 4405563293710 [17] (.node 4405563220018 [42,35] (.node 4405563219991 [7] (.node 4405563146299 [33] .empty .empty) .empty) (.node 4405563220045 [0] .empty .empty)) (.node 4405563293764 [4] (.node 4405563293737 [19] .empty .empty) (.node 4405629853697 [18] .empty .empty))) (.node 4405630001153 [24] (.node 4405629927452 [22] (.node 4405629927425 [16] (.node 4405629853751 [6] .empty .empty) .empty) (.node 4405629927479 [6] .empty .empty)) (.node 4405630001207 [6] (.node 4405630001180 [26] .empty .empty) (.node 4405630074881 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk58 : LaneHints := .node 4405563146272 [56] residueSplitUniformBenchRoot27R061P01HintChunk56 residueSplitUniformBenchRoot27R061P01HintChunk57
private def residueSplitUniformBenchRoot27R061P01HintChunk59 : LaneHints := .node 4405562703877 [8] residueSplitUniformBenchRoot27R061P01HintChunk55 residueSplitUniformBenchRoot27R061P01HintChunk58
private def residueSplitUniformBenchRoot27R061P01HintChunk60 : LaneHints := .node 4403818274871 [20] residueSplitUniformBenchRoot27R061P01HintChunk52 residueSplitUniformBenchRoot27R061P01HintChunk59
private def residueSplitUniformBenchRoot27R061P01HintChunk61 : LaneHints := .node 4402006564865 [26] residueSplitUniformBenchRoot27R061P01HintChunk45 residueSplitUniformBenchRoot27R061P01HintChunk60
private def residueSplitUniformBenchRoot27R061P01HintChunk62 : LaneHints := .node 3303635255307 [51] residueSplitUniformBenchRoot27R061P01HintChunk30 residueSplitUniformBenchRoot27R061P01HintChunk61
private def residueSplitUniformBenchRoot27R061P01HintChunk63 : LaneHints := (.node 4405630296119 [6] (.node 4405630222337 [26] (.node 4405630148636 [38] (.node 4405630148609 [22] (.node 4405630074935 [6] .empty .empty) .empty) (.node 4405630148663 [6] .empty .empty)) (.node 4405630296065 [18] (.node 4405630222391 [24] (.node 4405630222364 [20] .empty .empty) .empty) (.node 4405630296092 [16] .empty .empty))) (.node 4405630443548 [24] (.node 4405630369847 [22] (.node 4405630369820 [20] (.node 4405630369793 [38] .empty .empty) .empty) (.node 4405630443521 [18] .empty .empty)) (.node 4406770663438 [17] (.node 4405630443575 [26] .empty .empty) (.node 4406770663465 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk64 : LaneHints := (.node 4406770884676 [4] (.node 4406770810930 [0] (.node 4406770737211 [0] (.node 4406770737184 [9] (.node 4406770737157 [8] .empty .empty) .empty) (.node 4406770810903 [7] .empty .empty)) (.node 4406770884622 [17] (.node 4406770810957 [9] .empty .empty) (.node 4406770884649 [9] .empty .empty))) (.node 4406771032114 [9] (.node 4406770958395 [31] (.node 4406770958368 [0] (.node 4406770958341 [8] .empty .empty) .empty) (.node 4406771032087 [7] .empty .empty)) (.node 4406771105806 [9] (.node 4406771032141 [31] .empty .empty) (.node 4406771105833 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk65 : LaneHints := .node 4406770663492 [4] residueSplitUniformBenchRoot27R061P01HintChunk63 residueSplitUniformBenchRoot27R061P01HintChunk64
private def residueSplitUniformBenchRoot27R061P01HintChunk66 : LaneHints := (.node 4407374643259 [33] (.node 4406771253298 [31] (.node 4406771179579 [9] (.node 4406771179552 [31] (.node 4406771179525 [8] .empty .empty) .empty) (.node 4406771253271 [7] .empty .empty)) (.node 4407374643205 [8] (.node 4406771253325 [0] .empty .empty) (.node 4407374643232 [0] .empty .empty))) (.node 4407374790706 [0] (.node 4407374716996 [4] (.node 4407374716969 [0] (.node 4407374716942 [17] .empty .empty) .empty) (.node 4407374790679 [7] .empty .empty)) (.node 4407374864389 [8] (.node 4407374790733 [55] .empty .empty) (.node 4407374864443 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk67 : LaneHints := (.node 4407375159310 [0] (.node 4407375011917 [0] (.node 4407375011863 [7] (.node 4407374938180 [4] (.node 4407374938153 [19] .empty .empty) .empty) (.node 4407375011890 [42,35] .empty .empty)) (.node 4407375085600 [56] (.node 4407375085573 [8] .empty .empty) (.node 4407375085627 [33] .empty .empty))) (.node 4407375233101 [42,35] (.node 4407375233047 [7] (.node 4407375159364 [4] (.node 4407375159337 [19] .empty .empty) .empty) (.node 4407375233074 [60,62] .empty .empty)) (.node 4407441784860 [6] (.node 4407441784833 [26] .empty .empty) (.node 4407441784887 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk68 : LaneHints := .node 4407374938126 [17] residueSplitUniformBenchRoot27R061P01HintChunk66 residueSplitUniformBenchRoot27R061P01HintChunk67
private def residueSplitUniformBenchRoot27R061P01HintChunk69 : LaneHints := .node 4406771105860 [4] residueSplitUniformBenchRoot27R061P01HintChunk65 residueSplitUniformBenchRoot27R061P01HintChunk68
private def residueSplitUniformBenchRoot27R061P01HintChunk70 : LaneHints := (.node 4407442079772 [22] (.node 4407441932343 [18] (.node 4407441932289 [20] (.node 4407441858615 [18] (.node 4407441858588 [6] .empty .empty) .empty) (.node 4407441932316 [6] .empty .empty)) (.node 4407442006071 [16] (.node 4407442006044 [26] (.node 4407442006017 [24] .empty .empty) .empty) (.node 4407442079745 [16] .empty .empty))) (.node 4407442227201 [20] (.node 4407442153500 [6] (.node 4407442153473 [20] (.node 4407442079799 [38] .empty .empty) .empty) (.node 4407442153527 [18] .empty .empty)) (.node 4407442227255 [26] (.node 4407442227228 [24] .empty .empty) (.node 4407442300929 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk71 : LaneHints := (.node 4408582676530 [9] (.node 4408582602766 [9] (.node 4407442374684 [6] (.node 4407442374657 [20] (.node 4407442300983 [22] .empty .empty) .empty) (.node 4407442374711 [18] .empty .empty)) (.node 4408582602820 [4] (.node 4408582602793 [0] .empty .empty) (.node 4408582676503 [7] .empty .empty))) (.node 4408582823950 [17] (.node 4408582750240 [35] (.node 4408582750213 [8] (.node 4408582676557 [31] .empty .empty) .empty) (.node 4408582750267 [0] .empty .empty)) (.node 4408582824004 [4] (.node 4408582823977 [9] .empty .empty) (.node 4408582897687 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk72 : LaneHints := .node 4407442300956 [6] residueSplitUniformBenchRoot27R061P01HintChunk70 residueSplitUniformBenchRoot27R061P01HintChunk71
private def residueSplitUniformBenchRoot27R061P01HintChunk73 : LaneHints := (.node 4408583118898 [31] (.node 4408583045134 [0] (.node 4408582971424 [9] (.node 4408582971397 [8] (.node 4408582897741 [9] .empty .empty) .empty) (.node 4408582971451 [33] .empty .empty)) (.node 4408583045188 [4] (.node 4408583045161 [19] .empty .empty) (.node 4408583118871 [7] .empty .empty))) (.node 4409186582533 [8] (.node 4408583192608 [0] (.node 4408583192581 [8] (.node 4408583118925 [49] .empty .empty) .empty) (.node 4408583192635 [9] .empty .empty)) (.node 4409186582587 [33] (.node 4409186582560 [56] .empty .empty) (.node 4409186656279 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk74 : LaneHints := (.node 4409186877517 [55] (.node 4409186803717 [8] (.node 4409186730025 [19] (.node 4409186729998 [17] (.node 4409186656333 [0] .empty .empty) .empty) (.node 4409186730052 [4] .empty .empty)) (.node 4409186877463 [7] (.node 4409186803771 [0] .empty .empty) (.node 4409186877490 [0] .empty .empty))) (.node 4409187024928 [0] (.node 4409186951236 [4] (.node 4409186951209 [0] (.node 4409186951182 [17] .empty .empty) .empty) (.node 4409187024901 [8] .empty .empty)) (.node 4409187098647 [7] (.node 4409187024955 [33] .empty .empty) (.node 4409187098674 [60,62] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk75 : LaneHints := .node 4409186656306 [42,35] residueSplitUniformBenchRoot27R061P01HintChunk73 residueSplitUniformBenchRoot27R061P01HintChunk74
private def residueSplitUniformBenchRoot27R061P01HintChunk76 : LaneHints := .node 4408582897714 [49] residueSplitUniformBenchRoot27R061P01HintChunk72 residueSplitUniformBenchRoot27R061P01HintChunk75
private def residueSplitUniformBenchRoot27R061P01HintChunk77 : LaneHints := .node 4407441858561 [22] residueSplitUniformBenchRoot27R061P01HintChunk69 residueSplitUniformBenchRoot27R061P01HintChunk76
private def residueSplitUniformBenchRoot27R061P01HintChunk78 : LaneHints := (.node 4409253879809 [26] (.node 4409253732380 [16] (.node 4409187172420 [4] (.node 4409187172393 [19] (.node 4409187172366 [0] .empty .empty) .empty) (.node 4409253732353 [6] .empty .empty)) (.node 4409253806108 [38] (.node 4409253806081 [22] (.node 4409253732407 [20] .empty .empty) .empty) (.node 4409253806135 [20] .empty .empty))) (.node 4409253953591 [20] (.node 4409253953537 [6] (.node 4409253879863 [24] (.node 4409253879836 [18] .empty .empty) .empty) (.node 4409253953564 [16] .empty .empty)) (.node 4409254027292 [18] (.node 4409254027265 [6] .empty .empty) (.node 4409254027319 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk79 : LaneHints := (.node 4409254322177 [24] (.node 4409254174775 [20] (.node 4409254174721 [6] (.node 4409254101047 [26] (.node 4409254101020 [24] .empty .empty) .empty) (.node 4409254174748 [16] .empty .empty)) (.node 4409254248476 [22] (.node 4409254248449 [6] .empty .empty) (.node 4409254248503 [38] .empty .empty))) (.node 4410394542148 [4] (.node 4410394542094 [0] (.node 4409254322231 [16] (.node 4409254322204 [26] .empty .empty) .empty) (.node 4410394542121 [9] .empty .empty)) (.node 4410394615867 [31] (.node 4410394615813 [8] .empty .empty) (.node 4410394689559 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk80 : LaneHints := .node 4409254100993 [6] residueSplitUniformBenchRoot27R061P01HintChunk78 residueSplitUniformBenchRoot27R061P01HintChunk79
private def residueSplitUniformBenchRoot27R061P01HintChunk81 : LaneHints := (.node 4410394910770 [0] (.node 4410394836997 [8] (.node 4410394763305 [19] (.node 4410394763278 [9] (.node 4410394689613 [0] .empty .empty) .empty) (.node 4410394763332 [4] .empty .empty)) (.node 4410394837051 [9] (.node 4410394837024 [31] .empty .empty) (.node 4410394910743 [7] .empty .empty))) (.node 4410395058181 [8] (.node 4410394984489 [0] (.node 4410394984462 [17] (.node 4410394910797 [49] .empty .empty) .empty) (.node 4410394984516 [4] .empty .empty)) (.node 4410395058235 [33] (.node 4410395058208 [9] .empty .empty) (.node 4410395131927 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk82 : LaneHints := (.node 5499639177329 [10] (.node 5499639103565 [10] (.node 5499638513777 [1] (.node 5499638513696 [10] (.node 4410395131981 [9] .empty .empty) .empty) (.node 5499638513858 [11] .empty .empty)) (.node 5499639103727 [11] (.node 5499639103646 [2] .empty .empty) (.node 5499639177248 [11] .empty .empty))) (.node 5499639840800 [1] (.node 5499639767198 [10] (.node 5499639767117 [11] (.node 5499639177410 [1] .empty .empty) .empty) (.node 5499639767279 [2] .empty .empty)) (.node 5499639840962 [10] (.node 5499639840881 [11] .empty .empty) (.node 5499640430669 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk83 : LaneHints := .node 4410395131954 [49] residueSplitUniformBenchRoot27R061P01HintChunk81 residueSplitUniformBenchRoot27R061P01HintChunk82
private def residueSplitUniformBenchRoot27R061P01HintChunk84 : LaneHints := .node 4410394689586 [9] residueSplitUniformBenchRoot27R061P01HintChunk80 residueSplitUniformBenchRoot27R061P01HintChunk83
private def residueSplitUniformBenchRoot27R061P01HintChunk85 : LaneHints := (.node 5501451559025 [1] (.node 5501450969165 [3] (.node 5501450895473 [15] (.node 5501450895392 [14] (.node 5499640430831 [10] .empty .empty) .empty) (.node 5501450895554 [1] .empty .empty)) (.node 5501450969327 [79] (.node 5501450969246 [2] .empty .empty) (.node 5501451558944 [15] .empty .empty))) (.node 5501452222496 [1] (.node 5501451632798 [48] (.node 5501451632717 [2] (.node 5501451559106 [14] .empty .empty) .empty) (.node 5501451632879 [3] .empty .empty)) (.node 5501452222658 [15] (.node 5501452222577 [14] .empty .empty) (.node 5501452296269 [47] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk86 : LaneHints := (.node 5503263424670 [13] (.node 5503262834720 [14] (.node 5503262761118 [12] (.node 5503262761037 [13] (.node 5501452296431 [2] .empty .empty) .empty) (.node 5503262761199 [50] .empty .empty)) (.node 5503262834882 [1] (.node 5503262834801 [13] .empty .empty) (.node 5503263424589 [47] .empty .empty))) (.node 5503264088141 [12] (.node 5503263498353 [14] (.node 5503263498272 [1] (.node 5503263424751 [12] .empty .empty) .empty) (.node 5503263498434 [13] .empty .empty)) (.node 5503264088303 [13] (.node 5503264088222 [48] .empty .empty) (.node 5503264161824 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk87 : LaneHints := .node 5501452296350 [3] residueSplitUniformBenchRoot27R061P01HintChunk85 residueSplitUniformBenchRoot27R061P01HintChunk86
private def residueSplitUniformBenchRoot27R061P01HintChunk88 : LaneHints := (.node 5504472268913 [27] (.node 5504471605280 [27] (.node 5504470941809 [2] (.node 5504470941728 [3] (.node 5503264161986 [14] .empty .empty) .empty) (.node 5504470941890 [27] .empty .empty)) (.node 5504471605442 [2] (.node 5504471605361 [3] .empty .empty) (.node 5504472268832 [2] .empty .empty))) (.node 5505074405453 [10] (.node 5505074331761 [10] (.node 5505074331680 [1] (.node 5504472268994 [3] .empty .empty) .empty) (.node 5505074331842 [15] .empty .empty)) (.node 5505074405615 [11] (.node 5505074405534 [3] .empty .empty) (.node 5505074995232 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk89 : LaneHints := (.node 5505075732638 [10] (.node 5505075658784 [15] (.node 5505075069086 [11] (.node 5505075069005 [3] (.node 5505074995394 [1] .empty .empty) .empty) (.node 5505075069167 [10] .empty .empty)) (.node 5505075658946 [10] (.node 5505075658865 [1] .empty .empty) (.node 5505075732557 [11] .empty .empty))) (.node 5506886492192 [14] (.node 5506886418590 [2] (.node 5506886418509 [3] (.node 5505075732719 [3] .empty .empty) .empty) (.node 5506886418671 [83] .empty .empty)) (.node 5506886492354 [1] (.node 5506886492273 [15] .empty .empty) (.node 5506887082061 [47] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk90 : LaneHints := .node 5505074995313 [15] residueSplitUniformBenchRoot27R061P01HintChunk88 residueSplitUniformBenchRoot27R061P01HintChunk89
private def residueSplitUniformBenchRoot27R061P01HintChunk91 : LaneHints := .node 5503264161905 [1] residueSplitUniformBenchRoot27R061P01HintChunk87 residueSplitUniformBenchRoot27R061P01HintChunk90
private def residueSplitUniformBenchRoot27R061P01HintChunk92 : LaneHints := .node 5499640430750 [11] residueSplitUniformBenchRoot27R061P01HintChunk84 residueSplitUniformBenchRoot27R061P01HintChunk91
private def residueSplitUniformBenchRoot27R061P01HintChunk93 : LaneHints := .node 4409187098701 [42,35] residueSplitUniformBenchRoot27R061P01HintChunk77 residueSplitUniformBenchRoot27R061P01HintChunk92
private def residueSplitUniformBenchRoot27R061P01HintChunk94 : LaneHints := (.node 5506887819458 [14] (.node 5506887745613 [2] (.node 5506887155825 [14] (.node 5506887155744 [1] (.node 5506887082223 [2] .empty .empty) .empty) (.node 5506887155906 [15] .empty .empty)) (.node 5506887819296 [15] (.node 5506887745775 [3] (.node 5506887745694 [48] .empty .empty) .empty) (.node 5506887819377 [1] .empty .empty))) (.node 5508698505374 [12] (.node 5508698431682 [12] (.node 5508698431601 [13] (.node 5508698431520 [1] .empty .empty) .empty) (.node 5508698505293 [13] .empty .empty)) (.node 5508699095072 [13] (.node 5508698505455 [2] .empty .empty) (.node 5508699095153 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk95 : LaneHints := (.node 5508699832559 [12] (.node 5508699758705 [1] (.node 5508699169007 [13] (.node 5508699168926 [2] (.node 5508699168845 [12] .empty .empty) .empty) (.node 5508699758624 [12] .empty .empty)) (.node 5508699832397 [2] (.node 5508699758786 [13] .empty .empty) (.node 5508699832478 [13] .empty .empty))) (.node 5509906907249 [27] (.node 5509906243778 [27] (.node 5509906243697 [3] (.node 5509906243616 [50] .empty .empty) .empty) (.node 5509906907168 [3] .empty .empty)) (.node 5509907570720 [27] (.node 5509906907330 [50] .empty .empty) (.node 5509907570801 [50] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk96 : LaneHints := .node 5508699095234 [1] residueSplitUniformBenchRoot27R061P01HintChunk94 residueSplitUniformBenchRoot27R061P01HintChunk95
private def residueSplitUniformBenchRoot27R061P01HintChunk97 : LaneHints := (.node 5510510813378 [11] (.node 5510510739614 [11] (.node 5510510149826 [1] (.node 5510510149745 [11] (.node 5510510149664 [14] .empty .empty) .empty) (.node 5510510739533 [47] .empty .empty)) (.node 5510510813216 [1] (.node 5510510739695 [10] .empty .empty) (.node 5510510813297 [14] .empty .empty))) (.node 5510511476849 [1] (.node 5510511403247 [11] (.node 5510511403166 [48] (.node 5510511403085 [10] .empty .empty) .empty) (.node 5510511476768 [11] .empty .empty)) (.node 5510512066637 [11] (.node 5510511476930 [14] .empty .empty) (.node 5510512066718 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk98 : LaneHints := (.node 5512323195074 [1] (.node 5512322605214 [3] (.node 5512322531522 [15] (.node 5512322531441 [14] (.node 5512322531360 [1] .empty .empty) .empty) (.node 5512322605133 [47] .empty .empty)) (.node 5512323194912 [14] (.node 5512322605295 [2] .empty .empty) (.node 5512323194993 [15] .empty .empty))) (.node 5512323858545 [1] (.node 5512323268847 [84] (.node 5512323268766 [2] (.node 5512323268685 [3] .empty .empty) .empty) (.node 5512323858464 [15] .empty .empty)) (.node 5512323932237 [2] (.node 5512323858626 [14] .empty .empty) (.node 5512323932318 [48] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk99 : LaneHints := .node 5510512066799 [80] residueSplitUniformBenchRoot27R061P01HintChunk97 residueSplitUniformBenchRoot27R061P01HintChunk98
private def residueSplitUniformBenchRoot27R061P01HintChunk100 : LaneHints := .node 5509907570882 [3] residueSplitUniformBenchRoot27R061P01HintChunk96 residueSplitUniformBenchRoot27R061P01HintChunk99
private def residueSplitUniformBenchRoot27R061P01HintChunk101 : LaneHints := (.node 5514135060719 [3] (.node 5514134470769 [12] (.node 5514134397167 [13] (.node 5514134397086 [3] (.node 5514134397005 [12] .empty .empty) .empty) (.node 5514134470688 [1] .empty .empty)) (.node 5514135060557 [13] (.node 5514134470850 [15] .empty .empty) (.node 5514135060638 [12] .empty .empty))) (.node 5514135724190 [13] (.node 5514135134402 [12] (.node 5514135134321 [1] (.node 5514135134240 [15] .empty .empty) .empty) (.node 5514135724109 [3] .empty .empty)) (.node 5514135797792 [12] (.node 5514135724271 [12] .empty .empty) (.node 5514135797873 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk102 : LaneHints := (.node 5515343904962 [52] (.node 5515343241329 [52] (.node 5515342577858 [2] (.node 5515342577777 [27] (.node 5515342577696 [52] .empty .empty) .empty) (.node 5515343241248 [2] .empty .empty)) (.node 5515343904800 [27] (.node 5515343241410 [27] .empty .empty) (.node 5515343904881 [2] .empty .empty))) (.node 5515946041502 [11] (.node 5515945967810 [11] (.node 5515945967729 [1] (.node 5515945967648 [10] .empty .empty) .empty) (.node 5515946041421 [2] .empty .empty)) (.node 5515946631200 [1] (.node 5515946041583 [10] .empty .empty) (.node 5515946631281 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk103 : LaneHints := .node 5514135797954 [1] residueSplitUniformBenchRoot27R061P01HintChunk101 residueSplitUniformBenchRoot27R061P01HintChunk102
private def residueSplitUniformBenchRoot27R061P01HintChunk104 : LaneHints := (.node 5515947368687 [11] (.node 5515947294833 [10] (.node 5515946705135 [2] (.node 5515946705054 [10] (.node 5515946704973 [11] .empty .empty) .empty) (.node 5515947294752 [11] .empty .empty)) (.node 5515947368525 [10] (.node 5515947294914 [1] .empty .empty) (.node 5515947368606 [2] .empty .empty))) (.node 5517758128241 [14] (.node 5517758054639 [2] (.node 5517758054558 [3] (.node 5517758054477 [47] .empty .empty) .empty) (.node 5517758128160 [1] .empty .empty)) (.node 5517758718029 [2] (.node 5517758128322 [15] .empty .empty) (.node 5517758718110 [48] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk105 : LaneHints := (.node 5517759455426 [1] (.node 5517759381662 [2] (.node 5517758791874 [14] (.node 5517758791793 [1] (.node 5517758791712 [15] .empty .empty) .empty) (.node 5517759381581 [3] .empty .empty)) (.node 5517759455264 [14] (.node 5517759381743 [79] .empty .empty) (.node 5517759455345 [15] .empty .empty))) (.node 5519570141342 [48] (.node 5519570067650 [14] (.node 5519570067569 [1] (.node 5519570067488 [13] .empty .empty) .empty) (.node 5519570141261 [12] .empty .empty)) (.node 5519570731040 [1] (.node 5519570141423 [13] .empty .empty) (.node 5519570731121 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk106 : LaneHints := .node 5517758718191 [3] residueSplitUniformBenchRoot27R061P01HintChunk104 residueSplitUniformBenchRoot27R061P01HintChunk105
private def residueSplitUniformBenchRoot27R061P01HintChunk107 : LaneHints := .node 5515946631362 [10] residueSplitUniformBenchRoot27R061P01HintChunk103 residueSplitUniformBenchRoot27R061P01HintChunk106
private def residueSplitUniformBenchRoot27R061P01HintChunk108 : LaneHints := .node 5512323932399 [3] residueSplitUniformBenchRoot27R061P01HintChunk100 residueSplitUniformBenchRoot27R061P01HintChunk107
private def residueSplitUniformBenchRoot27R061P01HintChunk109 : LaneHints := (.node 5520777879584 [2] (.node 5519571394673 [13] (.node 5519570804975 [12] (.node 5519570804894 [13] (.node 5519570804813 [47] .empty .empty) .empty) (.node 5519571394592 [14] .empty .empty)) (.node 5519571468446 [12] (.node 5519571468365 [13] (.node 5519571394754 [1] .empty .empty) .empty) (.node 5519571468527 [50] .empty .empty))) (.node 5520778543298 [2] (.node 5520778543136 [27] (.node 5520777879746 [3] (.node 5520777879665 [27] .empty .empty) .empty) (.node 5520778543217 [3] .empty .empty)) (.node 5520779206769 [2] (.node 5520779206688 [3] .empty .empty) (.node 5520779206850 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk110 : LaneHints := (.node 5521383039053 [3] (.node 5521382375663 [3] (.node 5521382375501 [11] (.node 5521381785794 [15] (.node 5521381785713 [10] .empty .empty) .empty) (.node 5521382375582 [10] .empty .empty)) (.node 5521382449265 [1] (.node 5521382449184 [15] .empty .empty) (.node 5521382449346 [10] .empty .empty))) (.node 5521383112898 [1] (.node 5521383112736 [10] (.node 5521383039215 [10] (.node 5521383039134 [11] .empty .empty) .empty) (.node 5521383112817 [15] .empty .empty)) (.node 5521383702686 [3] (.node 5521383702605 [10] .empty .empty) (.node 5521383702767 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk111 : LaneHints := .node 5521381785632 [1] residueSplitUniformBenchRoot27R061P01HintChunk109 residueSplitUniformBenchRoot27R061P01HintChunk110
private def residueSplitUniformBenchRoot27R061P01HintChunk112 : LaneHints := (.node 5523194904653 [47] (.node 5523194241263 [3] (.node 5523194241101 [2] (.node 5523194167490 [14] (.node 5523194167409 [1] .empty .empty) .empty) (.node 5523194241182 [48] .empty .empty)) (.node 5523194830961 [14] (.node 5523194830880 [1] .empty .empty) (.node 5523194831042 [15] .empty .empty))) (.node 5523195494594 [1] (.node 5523195494432 [14] (.node 5523194904815 [2] (.node 5523194904734 [3] .empty .empty) .empty) (.node 5523195494513 [15] .empty .empty)) (.node 5523195568286 [2] (.node 5523195568205 [3] .empty .empty) (.node 5523195568367 [83] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk113 : LaneHints := (.node 5525006770208 [13] (.node 5525006106818 [13] (.node 5525006106656 [12] (.node 5525006033135 [12] (.node 5525006033054 [13] .empty .empty) .empty) (.node 5525006106737 [1] .empty .empty)) (.node 5525006696606 [2] (.node 5525006696525 [12] .empty .empty) (.node 5525006696687 [13] .empty .empty))) (.node 5525007360239 [2] (.node 5525007360077 [13] (.node 5525006770370 [1] (.node 5525006770289 [12] .empty .empty) .empty) (.node 5525007360158 [12] .empty .empty)) (.node 5525007433841 [13] (.node 5525007433760 [1] .empty .empty) (.node 5525007433922 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk114 : LaneHints := .node 5525006032973 [2] residueSplitUniformBenchRoot27R061P01HintChunk112 residueSplitUniformBenchRoot27R061P01HintChunk113
private def residueSplitUniformBenchRoot27R061P01HintChunk115 : LaneHints := .node 5523194167328 [15] residueSplitUniformBenchRoot27R061P01HintChunk111 residueSplitUniformBenchRoot27R061P01HintChunk114
private def residueSplitUniformBenchRoot27R061P01HintChunk116 : LaneHints := (.node 5526817603616 [14] (.node 5526214877378 [50] (.node 5526214877216 [3] (.node 5526214213826 [3] (.node 5526214213745 [50] .empty .empty) .empty) (.node 5526214877297 [27] .empty .empty)) (.node 5526215540849 [3] (.node 5526215540768 [50] .empty .empty) (.node 5526215540930 [27] .empty .empty))) (.node 5526817677551 [80] (.node 5526817677389 [11] (.node 5526817603778 [1] (.node 5526817603697 [11] .empty .empty) .empty) (.node 5526817677470 [10] .empty .empty)) (.node 5526818267249 [1] (.node 5526818267168 [11] .empty .empty) (.node 5526818267330 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk117 : LaneHints := (.node 5528629690445 [2] (.node 5526818930882 [11] (.node 5526818930720 [1] (.node 5526818341103 [11] (.node 5526818341022 [48] .empty .empty) .empty) (.node 5526818930801 [14] .empty .empty)) (.node 5526819004574 [11] (.node 5526819004493 [47] .empty .empty) (.node 5526819004655 [10] .empty .empty))) (.node 5528629764290 [14] (.node 5528629764128 [15] (.node 5528629690607 [3] (.node 5528629690526 [48] .empty .empty) .empty) (.node 5528629764209 [1] .empty .empty)) (.node 5528630354078 [2] (.node 5528630353997 [3] .empty .empty) (.node 5528630354159 [84] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk118 : LaneHints := .node 5526818340941 [10] residueSplitUniformBenchRoot27R061P01HintChunk116 residueSplitUniformBenchRoot27R061P01HintChunk117
private def residueSplitUniformBenchRoot27R061P01HintChunk119 : LaneHints := (.node 5530441703456 [12] (.node 5528631017711 [2] (.node 5528631017549 [47] (.node 5528630427842 [1] (.node 5528630427761 [15] .empty .empty) .empty) (.node 5528631017630 [3] .empty .empty)) (.node 5528631091313 [14] (.node 5528631091232 [1] .empty .empty) (.node 5528631091394 [15] .empty .empty))) (.node 5530441777391 [12] (.node 5530441777229 [3] (.node 5530441703618 [1] (.node 5530441703537 [15] .empty .empty) .empty) (.node 5530441777310 [13] .empty .empty)) (.node 5530442367089 [1] (.node 5530442367008 [15] .empty .empty) (.node 5530442367170 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk120 : LaneHints := (.node 5531649515552 [27] (.node 5530443030722 [15] (.node 5530443030560 [1] (.node 5530442440943 [3] (.node 5530442440862 [12] .empty .empty) .empty) (.node 5530443030641 [12] .empty .empty)) (.node 5530443104414 [3] (.node 5530443104333 [12] .empty .empty) (.node 5530443104495 [13] .empty .empty))) (.node 5531650179266 [27] (.node 5531650179104 [2] (.node 5531649515714 [52] (.node 5531649515633 [2] .empty .empty) .empty) (.node 5531650179185 [52] .empty .empty)) (.node 5531650842737 [27] (.node 5531650842656 [52] .empty .empty) (.node 5531650842818 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P01HintChunk121 : LaneHints := .node 5530442440781 [13] residueSplitUniformBenchRoot27R061P01HintChunk119 residueSplitUniformBenchRoot27R061P01HintChunk120
private def residueSplitUniformBenchRoot27R061P01HintChunk122 : LaneHints := .node 5528630427680 [14] residueSplitUniformBenchRoot27R061P01HintChunk118 residueSplitUniformBenchRoot27R061P01HintChunk121
private def residueSplitUniformBenchRoot27R061P01HintChunk123 : LaneHints := .node 5526214213664 [27] residueSplitUniformBenchRoot27R061P01HintChunk115 residueSplitUniformBenchRoot27R061P01HintChunk122
private def residueSplitUniformBenchRoot27R061P01HintChunk124 : LaneHints := .node 5519570731202 [13] residueSplitUniformBenchRoot27R061P01HintChunk108 residueSplitUniformBenchRoot27R061P01HintChunk123
private def residueSplitUniformBenchRoot27R061P01HintChunk125 : LaneHints := .node 5506887082142 [3] residueSplitUniformBenchRoot27R061P01HintChunk93 residueSplitUniformBenchRoot27R061P01HintChunk124
private def residueSplitUniformBenchRoot27R061P01HintChunk126 : LaneHints := .node 4405630074908 [16] residueSplitUniformBenchRoot27R061P01HintChunk62 residueSplitUniformBenchRoot27R061P01HintChunk125
def residueSplitUniformBenchRoot27R061P01Hints : LaneHints := residueSplitUniformBenchRoot27R061P01HintChunk126
theorem residueSplitUniformBenchRoot27R061P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R061P01Atoms residueSplitUniformBenchRoot27R061P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R061P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R061P01Atoms residueSplitUniformBenchRoot27R061P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R061
namespace Tetrahedral.Stage3.Astra27R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R061P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R061P02Shot19,residueSplitUniformBenchRoot27R061P01Shot0,residueSplitUniformBenchRoot27R061P01Shot4,residueSplitUniformBenchRoot27R061P02Shot3,residueSplitUniformBenchRoot27R061P02Shot12,residueSplitUniformBenchRoot27R061P02Shot14,residueSplitUniformBenchRoot27R061P02Shot10,residueSplitUniformBenchRoot27R061P02Shot11,residueSplitUniformBenchRoot27R061P01Shot27,residueSplitUniformBenchRoot27R061P02Shot17,residueSplitUniformBenchRoot27R061P01Shot49,residueSplitUniformBenchRoot27R061P02Shot15,residueSplitUniformBenchRoot27R061P02Shot16,residueSplitUniformBenchRoot27R061P02Shot18,residueSplitUniformBenchRoot27R061P01Shot39,residueSplitUniformBenchRoot27R061P01Shot48,residueSplitUniformBenchRoot27R061P02Shot30,residueSplitUniformBenchRoot27R061P01Shot70,residueSplitUniformBenchRoot27R061P01Shot41,residueSplitUniformBenchRoot27R061P01Shot77,residueSplitUniformBenchRoot27R061P01Shot3,residueSplitUniformBenchRoot27R061P01Shot6,residueSplitUniformBenchRoot27R061P01Shot7,residueSplitUniformBenchRoot27R061P01Shot8,residueSplitUniformBenchRoot27R061P01Shot9,residueSplitUniformBenchRoot27R061P01Shot10,residueSplitUniformBenchRoot27R061P01Shot11,residueSplitUniformBenchRoot27R061P02Shot20,residueSplitUniformBenchRoot27R061P02Shot21,residueSplitUniformBenchRoot27R061P02Shot24,residueSplitUniformBenchRoot27R061P01Shot62,residueSplitUniformBenchRoot27R061P01Shot64,residueSplitUniformBenchRoot27R061P02Shot29,residueSplitUniformBenchRoot27R061P02Shot33,residueSplitUniformBenchRoot27R061P01Shot80,residueSplitUniformBenchRoot27R061P02Shot35,residueSplitUniformBenchRoot27R061P02Shot36]
def residueSplitUniformBenchRoot27R061P02Atoms : List PlainAtom := [⟨2,0,4,1,(1),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),547,13,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R061P02Same : residueSplitUniformBenchRoot27R061P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R061P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R061P02HintChunk0 : LaneHints := (.node 1101524901890 [6,7] (.node 1101524893697 [15] (.node 2080374784 [20,21,22,23,24,25,26,30,31] (.node 2013265920 [20,21,22,23,24,25,26,30,31] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [6,7] .empty .empty) .empty)) (.node 1101592002560 [1] (.node 1101524910081 [6,7] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [9] .empty .empty)) (.node 1101592002562 [9] (.node 1101592002561 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R061P02HintChunk1 : LaneHints := (.node 1101659111425 [6,7] (.node 1101592018945 [11] (.node 1101592010754 [6,7] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [9] .empty .empty) .empty)) (.node 1101659119617 [6,7] (.node 1101659119616 [1] (.node 1101659111426 [34,35] .empty .empty) .empty) (.node 1101659127808 [1] (.node 1101659119618 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R061P02HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot27R061P02HintChunk0 residueSplitUniformBenchRoot27R061P02HintChunk1
private def residueSplitUniformBenchRoot27R061P02HintChunk3 : LaneHints := (.node 1101726228482 [9] (.node 1101726220290 [6,7] (.node 1101726220288 [1] (.node 1101659127810 [11] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726228481 [6,7] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329153 [11] (.node 1101726236674 [6,7] (.node 1101726236672 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R061P02HintChunk4 : LaneHints := (.node 1101860438018 [34,35] (.node 1101793345538 [6,7] (.node 1101793345536 [1] (.node 1101793337346 [9] .empty .empty) (.node 1101793345537 [9] .empty .empty)) (.node 1101860438017 [6,7] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860446210 [11] (.node 1101860446209 [15] (.node 1101860446208 [1] .empty .empty) .empty) (.node 1101860454401 [6,7] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R061P02HintChunk5 : LaneHints := .node 1101793337345 [11] residueSplitUniformBenchRoot27R061P02HintChunk3 residueSplitUniformBenchRoot27R061P02HintChunk4
private def residueSplitUniformBenchRoot27R061P02HintChunk6 : LaneHints := .node 1101659127809 [15] residueSplitUniformBenchRoot27R061P02HintChunk2 residueSplitUniformBenchRoot27R061P02HintChunk5
private def residueSplitUniformBenchRoot27R061P02HintChunk7 : LaneHints := (.node 2201036578817 [14] (.node 2201036554241 [0] (.node 2201036529668 [8] (.node 2201036529665 [18] .empty .empty) (.node 2201036529671 [2] .empty .empty)) (.node 2201036554247 [2] (.node 2201036554244 [8] .empty .empty) .empty)) (.node 2201170739205 [17] (.node 2201036578823 [2] (.node 2201036578820 [8] .empty .empty) (.node 2201170739202 [0] .empty .empty)) (.node 2201170763778 [17] (.node 2201170739208 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R061P02HintChunk8 : LaneHints := (.node 2201237864455 [19] (.node 2201170788360 [10] (.node 2201170788354 [5] (.node 2201170763784 [0] .empty .empty) (.node 2201170788357 [0] .empty .empty)) (.node 2201237864452 [2] (.node 2201237864449 [0] .empty .empty) .empty)) (.node 2201237889031 [0] (.node 2201237889028 [2] (.node 2201237889025 [14] .empty .empty) .empty) (.node 2201237913604 [2] (.node 2201237913601 [32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R061P02HintChunk9 : LaneHints := .node 2201170763781 [5] residueSplitUniformBenchRoot27R061P02HintChunk7 residueSplitUniformBenchRoot27R061P02HintChunk8
private def residueSplitUniformBenchRoot27R061P02HintChunk10 : LaneHints := (.node 2201372114946 [17] (.node 2201372090370 [0] (.node 2201372065797 [16] (.node 2201372065794 [5] .empty .empty) (.node 2201372065800 [0] .empty .empty)) (.node 2201372090376 [10] (.node 2201372090373 [5] .empty .empty) .empty)) (.node 2201439182852 [8] (.node 2201372114952 [5] (.node 2201372114949 [0] .empty .empty) (.node 2201439182849 [2] .empty .empty)) (.node 2201439207425 [2] (.node 2201439182855 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R061P02HintChunk11 : LaneHints := (.node 2201573392392 [10] (.node 2201439232007 [0] (.node 2201439232001 [2] (.node 2201439207431 [19] .empty .empty) (.node 2201439232004 [8] .empty .empty)) (.node 2201573392389 [5] (.node 2201573392386 [16] .empty .empty) .empty)) (.node 2201573416968 [10] (.node 2201573416965 [36] (.node 2201573416962 [5] .empty .empty) .empty) (.node 2201573441544 [5] (.node 2201573441538 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R061P02HintChunk12 : LaneHints := .node 2201439207428 [8] residueSplitUniformBenchRoot27R061P02HintChunk10 residueSplitUniformBenchRoot27R061P02HintChunk11
private def residueSplitUniformBenchRoot27R061P02HintChunk13 : LaneHints := .node 2201237913607 [14] residueSplitUniformBenchRoot27R061P02HintChunk9 residueSplitUniformBenchRoot27R061P02HintChunk12
private def residueSplitUniformBenchRoot27R061P02HintChunk14 : LaneHints := .node 1101860454402 [15] residueSplitUniformBenchRoot27R061P02HintChunk6 residueSplitUniformBenchRoot27R061P02HintChunk13
private def residueSplitUniformBenchRoot27R061P02HintChunk15 : LaneHints := (.node 2201640566788 [8] (.node 2201640542212 [8] (.node 2201640517639 [2] (.node 2201640517636 [8] .empty .empty) (.node 2201640542209 [0] .empty .empty)) (.node 2201640566785 [18] (.node 2201640542215 [2] .empty .empty) .empty)) (.node 2201774718984 [5] (.node 2201774718978 [0] (.node 2201640566791 [2] .empty .empty) (.node 2201774718981 [17] .empty .empty)) (.node 2201774743557 [0] (.node 2201774743554 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R061P02HintChunk16 : LaneHints := (.node 2201841860609 [14] (.node 2201841836033 [32,33] (.node 2201774768133 [5] (.node 2201774768130 [17] .empty .empty) (.node 2201774768136 [0] .empty .empty)) (.node 2201841836039 [14] (.node 2201841836036 [2] .empty .empty) .empty)) (.node 2201841885185 [0] (.node 2201841860615 [0] (.node 2201841860612 [2] .empty .empty) .empty) (.node 2201841885191 [19] (.node 2201841885188 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R061P02HintChunk17 : LaneHints := .node 2201774743560 [10] residueSplitUniformBenchRoot27R061P02HintChunk15 residueSplitUniformBenchRoot27R061P02HintChunk16
private def residueSplitUniformBenchRoot27R061P02HintChunk18 : LaneHints := (.node 2201976094725 [5] (.node 2201976070149 [0] (.node 2201976045576 [0] (.node 2201976045573 [16] .empty .empty) (.node 2201976070146 [17] .empty .empty)) (.node 2201976094722 [0] (.node 2201976070152 [5] .empty .empty) .empty)) (.node 2202043170823 [0] (.node 2202043170817 [2] (.node 2201976094728 [10] .empty .empty) (.node 2202043170820 [8] .empty .empty)) (.node 2202043195396 [8] (.node 2202043195393 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R061P02HintChunk19 : LaneHints := (.node 2202177396738 [16] (.node 2202177372162 [16] (.node 2202043219972 [8] (.node 2202043219969 [2] .empty .empty) (.node 2202043219975 [18] .empty .empty)) (.node 2202177372168 [10] (.node 2202177372165 [5] .empty .empty) .empty)) (.node 2202177421317 [36] (.node 2202177421314 [5] (.node 2202177396744 [5] .empty .empty) .empty) (.node 3301085069317 [3] (.node 2202177421320 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R061P02HintChunk20 : LaneHints := .node 2202043195399 [19] residueSplitUniformBenchRoot27R061P02HintChunk18 residueSplitUniformBenchRoot27R061P02HintChunk19
private def residueSplitUniformBenchRoot27R061P02HintChunk21 : LaneHints := .node 2201976045570 [5] residueSplitUniformBenchRoot27R061P02HintChunk17 residueSplitUniformBenchRoot27R061P02HintChunk20
private def residueSplitUniformBenchRoot27R061P02HintChunk22 : LaneHints := (.node 3301085216791 [4] (.node 3301085143063 [3] (.node 3301085143045 [4] (.node 3301085069335 [27] .empty .empty) (.node 3301085143054 [12] .empty .empty)) (.node 3301085216782 [3] (.node 3301085216773 [13] .empty .empty) .empty)) (.node 3301689098245 [3] (.node 3301689024526 [12] (.node 3301689024517 [4] .empty .empty) (.node 3301689024535 [3] .empty .empty)) (.node 3301689098263 [29] (.node 3301689098254 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R061P02HintChunk23 : LaneHints := (.node 3302293102606 [3] (.node 3302293028878 [12] (.node 3301689171991 [4] (.node 3301689171982 [3] .empty .empty) (.node 3302293028869 [4] .empty .empty)) (.node 3302293102597 [13] (.node 3302293028887 [3] .empty .empty) .empty)) (.node 3302293176334 [4] (.node 3302293176325 [3] (.node 3302293102615 [4] .empty .empty) .empty) (.node 3302896984069 [13] (.node 3302293176343 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R061P02HintChunk24 : LaneHints := .node 3301689171973 [13] residueSplitUniformBenchRoot27R061P02HintChunk22 residueSplitUniformBenchRoot27R061P02HintChunk23
private def residueSplitUniformBenchRoot27R061P02HintChunk25 : LaneHints := (.node 3302897131543 [27] (.node 3302897057815 [3] (.node 3302897057797 [4] (.node 3302896984087 [4] .empty .empty) (.node 3302897057806 [12] .empty .empty)) (.node 3302897131534 [4] (.node 3302897131525 [3] .empty .empty) .empty)) (.node 3303500988439 [4] (.node 3303500988430 [3] (.node 3303500988421 [13] .empty .empty) .empty) (.node 3303501062158 [4] (.node 3303501062149 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R061P02HintChunk26 : LaneHints := (.node 3304105017349 [13] (.node 3304104943621 [3] (.node 3303501135886 [12] (.node 3303501135877 [4] .empty .empty) (.node 3303501135895 [3] .empty .empty)) (.node 3304104943639 [28] (.node 3304104943630 [4] .empty .empty) .empty)) (.node 3304105091077 [4] (.node 3304105017367 [4] (.node 3304105017358 [3] .empty .empty) .empty) (.node 3304105091095 [3] (.node 3304105091086 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R061P02HintChunk27 : LaneHints := .node 3303501062167 [29] residueSplitUniformBenchRoot27R061P02HintChunk25 residueSplitUniformBenchRoot27R061P02HintChunk26
private def residueSplitUniformBenchRoot27R061P02HintChunk28 : LaneHints := .node 3302896984078 [3] residueSplitUniformBenchRoot27R061P02HintChunk24 residueSplitUniformBenchRoot27R061P02HintChunk27
private def residueSplitUniformBenchRoot27R061P02HintChunk29 : LaneHints := .node 3301085069326 [4] residueSplitUniformBenchRoot27R061P02HintChunk21 residueSplitUniformBenchRoot27R061P02HintChunk28
private def residueSplitUniformBenchRoot27R061P02HintChunk30 : LaneHints := .node 2201640517633 [14] residueSplitUniformBenchRoot27R061P02HintChunk14 residueSplitUniformBenchRoot27R061P02HintChunk29
def residueSplitUniformBenchRoot27R061P02Hints : LaneHints := residueSplitUniformBenchRoot27R061P02HintChunk30
theorem residueSplitUniformBenchRoot27R061P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R061P02Atoms residueSplitUniformBenchRoot27R061P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R061P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R061P02Atoms residueSplitUniformBenchRoot27R061P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R061
namespace Tetrahedral.Stage3.Astra27R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R061P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R061P01Shot0,residueSplitUniformBenchRoot27R061P01Shot4,residueSplitUniformBenchRoot27R061P03Shot9,residueSplitUniformBenchRoot27R061P03Shot10,residueSplitUniformBenchRoot27R061P02Shot10,residueSplitUniformBenchRoot27R061P02Shot11,residueSplitUniformBenchRoot27R061P01Shot39,residueSplitUniformBenchRoot27R061P01Shot41,residueSplitUniformBenchRoot27R061P01Shot48,residueSplitUniformBenchRoot27R061P03Shot22,residueSplitUniformBenchRoot27R061P03Shot13,residueSplitUniformBenchRoot27R061P01Shot84,residueSplitUniformBenchRoot27R061P02Shot16,residueSplitUniformBenchRoot27R061P02Shot18,residueSplitUniformBenchRoot27R061P01Shot44,residueSplitUniformBenchRoot27R061P01Shot49,residueSplitUniformBenchRoot27R061P01Shot56,residueSplitUniformBenchRoot27R061P01Shot82,residueSplitUniformBenchRoot27R061P01Shot3,residueSplitUniformBenchRoot27R061P01Shot6,residueSplitUniformBenchRoot27R061P01Shot7,residueSplitUniformBenchRoot27R061P01Shot8,residueSplitUniformBenchRoot27R061P01Shot9,residueSplitUniformBenchRoot27R061P01Shot10,residueSplitUniformBenchRoot27R061P01Shot11,residueSplitUniformBenchRoot27R061P01Shot62,residueSplitUniformBenchRoot27R061P01Shot64,residueSplitUniformBenchRoot27R061P01Shot70,residueSplitUniformBenchRoot27R061P01Shot80,residueSplitUniformBenchRoot27R061P03Shot27]
def residueSplitUniformBenchRoot27R061P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-3),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot27R061P03Same : residueSplitUniformBenchRoot27R061P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R061P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R061P03HintChunk0 : LaneHints := (.node 1101524910082 [9,17] (.node 1101524901888 [0] (.node 1101524893696 [0] (.node 2080374784 [18,19,20,21,22,23,24,25,26] (.node 2013265920 [18,19,20,21,22,23,24,25,26] .empty .empty) .empty) (.node 1101524893698 [4,5] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [4,5] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [4,5] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [9] (.node 1101592002561 [8] (.node 1101592002560 [0] .empty .empty) .empty) (.node 1101592010752 [0] .empty .empty)) (.node 1101592018945 [28,17] (.node 1101592018944 [0] (.node 1101592010754 [4,5] .empty .empty) .empty) (.node 1101592018946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P03HintChunk1 : LaneHints := (.node 1101726220290 [4,5] (.node 1101659127808 [0] (.node 1101659119616 [0] (.node 1101659111426 [9,11] (.node 1101659111425 [4,5] .empty .empty) .empty) (.node 1101659119618 [8] (.node 1101659119617 [4,5] .empty .empty) .empty)) (.node 1101726220288 [0] (.node 1101659127810 [9,11] (.node 1101659127809 [8] .empty .empty) .empty) (.node 1101726220289 [8] .empty .empty))) (.node 1101726236673 [11] (.node 1101726228482 [9,17] (.node 1101726228481 [4,5] (.node 1101726228480 [0] .empty .empty) .empty) (.node 1101726236672 [0] .empty .empty)) (.node 1101793329153 [8] (.node 1101793329152 [0] (.node 1101726236674 [4,5] .empty .empty) .empty) (.node 1101793329154 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P03HintChunk2 : LaneHints := .node 1101659111424 [0] residueSplitUniformBenchRoot27R061P03HintChunk0 residueSplitUniformBenchRoot27R061P03HintChunk1
private def residueSplitUniformBenchRoot27R061P03HintChunk3 : LaneHints := (.node 1101860446210 [9,11] (.node 1101860438016 [0] (.node 1101793345536 [0] (.node 1101793337346 [8] (.node 1101793337345 [28,17] .empty .empty) .empty) (.node 1101793345538 [4,5] (.node 1101793345537 [8] .empty .empty) .empty)) (.node 1101860446208 [0] (.node 1101860438018 [9,11] (.node 1101860438017 [4,5] .empty .empty) .empty) (.node 1101860446209 [8] .empty .empty))) (.node 2201103630341 [29] (.node 1101860454402 [8] (.node 1101860454401 [4,5] (.node 1101860454400 [0] .empty .empty) .empty) (.node 2201103630338 [1] .empty .empty)) (.node 2201103654917 [1] (.node 2201103654914 [7] (.node 2201103630344 [7] .empty .empty) .empty) (.node 2201103654920 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P03HintChunk4 : LaneHints := (.node 2201305006085 [7] (.node 2201304956936 [1] (.node 2201304956930 [7] (.node 2201103679496 [1] (.node 2201103679493 [7] .empty .empty) .empty) (.node 2201304956933 [6] .empty .empty)) (.node 2201304981512 [7] (.node 2201304981509 [1] (.node 2201304981506 [6] .empty .empty) .empty) (.node 2201305006082 [1] .empty .empty))) (.node 2201506308098 [6] (.node 2201506283525 [1] (.node 2201506283522 [27] (.node 2201305006088 [6] .empty .empty) .empty) (.node 2201506283528 [6] .empty .empty)) (.node 2201506332674 [1] (.node 2201506308104 [1] (.node 2201506308101 [16] .empty .empty) .empty) (.node 2201506332677 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P03HintChunk5 : LaneHints := .node 2201103679490 [16] residueSplitUniformBenchRoot27R061P03HintChunk3 residueSplitUniformBenchRoot27R061P03HintChunk4
private def residueSplitUniformBenchRoot27R061P03HintChunk6 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot27R061P03HintChunk2 residueSplitUniformBenchRoot27R061P03HintChunk5
private def residueSplitUniformBenchRoot27R061P03HintChunk7 : LaneHints := (.node 2201908936709 [6] (.node 2201707634696 [1] (.node 2201707610120 [7] (.node 2201707610117 [29] (.node 2201707610114 [1] .empty .empty) .empty) (.node 2201707634693 [7] (.node 2201707634690 [16] .empty .empty) .empty)) (.node 2201707659272 [15] (.node 2201707659269 [1] (.node 2201707659266 [7] .empty .empty) .empty) (.node 2201908936706 [7] .empty .empty))) (.node 2201908985858 [6] (.node 2201908961285 [7] (.node 2201908961282 [1] (.node 2201908936712 [1] .empty .empty) .empty) (.node 2201908961288 [6] .empty .empty)) (.node 2202110263298 [27] (.node 2201908985864 [7] (.node 2201908985861 [1] .empty .empty) .empty) (.node 2202110263301 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P03HintChunk8 : LaneHints := (.node 3300615331845 [2] (.node 2202110312453 [16] (.node 2202110287880 [15] (.node 2202110287877 [6] (.node 2202110287874 [1] .empty .empty) .empty) (.node 2202110312450 [6] .empty .empty)) (.node 3300615258126 [10] (.node 3300615258117 [3] (.node 2202110312456 [1] .empty .empty) .empty) (.node 3300615258135 [2] .empty .empty))) (.node 3300615405591 [3] (.node 3300615405573 [10] (.node 3300615331863 [10] (.node 3300615331854 [3] .empty .empty) .empty) (.node 3300615405582 [2] .empty .empty)) (.node 3301219237911 [14] (.node 3301219237902 [3] (.node 3301219237893 [2] .empty .empty) .empty) (.node 3301219311621 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P03HintChunk9 : LaneHints := .node 2202110263304 [6] residueSplitUniformBenchRoot27R061P03HintChunk7 residueSplitUniformBenchRoot27R061P03HintChunk8
private def residueSplitUniformBenchRoot27R061P03HintChunk10 : LaneHints := (.node 3301823365125 [2] (.node 3301823217678 [2] (.node 3301219385358 [2] (.node 3301219385349 [13] (.node 3301219311639 [2] .empty .empty) .empty) (.node 3301823217669 [13] (.node 3301219385367 [3] .empty .empty) .empty)) (.node 3301823291406 [12] (.node 3301823291397 [3] (.node 3301823217687 [3] .empty .empty) .empty) (.node 3301823291415 [2] .empty .empty))) (.node 3302427197463 [2] (.node 3302427197445 [3] (.node 3301823365143 [14] (.node 3301823365134 [3] .empty .empty) .empty) (.node 3302427197454 [10] .empty .empty)) (.node 3302427271191 [3] (.node 3302427271182 [2] (.node 3302427271173 [10] .empty .empty) .empty) (.node 3302427344901 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P03HintChunk11 : LaneHints := (.node 3303031324695 [2] (.node 3303031250949 [13] (.node 3303031177230 [3] (.node 3303031177221 [2] (.node 3302427344919 [10] .empty .empty) .empty) (.node 3303031177239 [14] .empty .empty)) (.node 3303031324677 [3] (.node 3303031250967 [3] (.node 3303031250958 [2] .empty .empty) .empty) (.node 3303031324686 [12] .empty .empty))) (.node 3303635230734 [3] (.node 3303635157015 [3] (.node 3303635157006 [2] (.node 3303635156997 [13] .empty .empty) .empty) (.node 3303635230725 [2] .empty .empty)) (.node 3303635304462 [12] (.node 3303635304453 [3] (.node 3303635230743 [14] .empty .empty) .empty) (.node 3303635304471 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R061P03HintChunk12 : LaneHints := .node 3302427344910 [3] residueSplitUniformBenchRoot27R061P03HintChunk10 residueSplitUniformBenchRoot27R061P03HintChunk11
private def residueSplitUniformBenchRoot27R061P03HintChunk13 : LaneHints := .node 3301219311630 [12] residueSplitUniformBenchRoot27R061P03HintChunk9 residueSplitUniformBenchRoot27R061P03HintChunk12
private def residueSplitUniformBenchRoot27R061P03HintChunk14 : LaneHints := .node 2201506332680 [15] residueSplitUniformBenchRoot27R061P03HintChunk6 residueSplitUniformBenchRoot27R061P03HintChunk13
def residueSplitUniformBenchRoot27R061P03Hints : LaneHints := residueSplitUniformBenchRoot27R061P03HintChunk14
theorem residueSplitUniformBenchRoot27R061P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R061P03Atoms residueSplitUniformBenchRoot27R061P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R061P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R061P03Atoms residueSplitUniformBenchRoot27R061P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R061
namespace Tetrahedral.Stage3.Astra27R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R061P01Boxes : List Rect := [⟨55296,56320,157696,158720⟩,⟨55296,56320,158720,159744⟩,⟨56320,56832,157696,158208⟩,⟨56320,56832,158208,158720⟩,⟨56320,57344,158720,159744⟩]
theorem residueSplitUniformBenchRoot27R061P01Packet : PacketClaim residueSplitUniformBenchRoot27R061P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R061P01Shots residueSplitUniformBenchRoot27R061P01Atoms residueSplitUniformBenchRoot27R061P01Same residueSplitUniformBenchRoot27R061P01Hints 5
    residueSplitUniformBenchRoot27R061P01Even residueSplitUniformBenchRoot27R061P01Odd residueSplitUniformBenchRoot27R061P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R061P01Packet
end Tetrahedral.Stage3.Astra27R061
namespace Tetrahedral.Stage3.Astra27R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R061P02Boxes : List Rect := [⟨56832,57344,157696,158208⟩]
theorem residueSplitUniformBenchRoot27R061P02Packet : PacketClaim residueSplitUniformBenchRoot27R061P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R061P02Shots residueSplitUniformBenchRoot27R061P02Atoms residueSplitUniformBenchRoot27R061P02Same residueSplitUniformBenchRoot27R061P02Hints 3
    residueSplitUniformBenchRoot27R061P02Even residueSplitUniformBenchRoot27R061P02Odd residueSplitUniformBenchRoot27R061P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R061P02Packet
end Tetrahedral.Stage3.Astra27R061
namespace Tetrahedral.Stage3.Astra27R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R061P03Boxes : List Rect := [⟨56832,57344,158208,158720⟩]
theorem residueSplitUniformBenchRoot27R061P03Packet : PacketClaim residueSplitUniformBenchRoot27R061P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R061P03Shots residueSplitUniformBenchRoot27R061P03Atoms residueSplitUniformBenchRoot27R061P03Same residueSplitUniformBenchRoot27R061P03Hints 3
    residueSplitUniformBenchRoot27R061P03Even residueSplitUniformBenchRoot27R061P03Odd residueSplitUniformBenchRoot27R061P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R061P03Packet
end Tetrahedral.Stage3.Astra27R061

namespace Tetrahedral.Stage3.Astra27R061
open Simplex Step2Finish
private theorem rootShard27R061restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R061leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,157696,158720⟩)
  | 1 => decide (r = ⟨55296,56320,158720,159744⟩)
  | 2 => decide (r = ⟨56320,56832,157696,158208⟩)
  | 3 => decide (r = ⟨56320,56832,158208,158720⟩)
  | 4 => decide (r = ⟨56320,57344,158720,159744⟩)
  | 5 => decide (r = ⟨56832,57344,157696,158208⟩)
  | 6 => decide (r = ⟨56832,57344,158208,158720⟩)
  | _ => false
private theorem rootShard27R061leaf (p : Nat) (box : Rect) (h : rootShard27R061leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R061restrict _ _ residueSplitUniformBenchRoot27R061P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R061restrict _ _ residueSplitUniformBenchRoot27R061P01Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,157696,158208⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R061restrict _ _ residueSplitUniformBenchRoot27R061P01Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,158208,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R061restrict _ _ residueSplitUniformBenchRoot27R061P01Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R061restrict _ _ residueSplitUniformBenchRoot27R061P01Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,157696,158208⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R061restrict _ _ residueSplitUniformBenchRoot27R061P02Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,158208,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R061restrict _ _ residueSplitUniformBenchRoot27R061P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R061tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard27R061Sound (i j : Nat) (h : (gridSquare 55296 157696 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R061leaf p box h) a b hin)
    rootShard27R061tree (by decide +kernel) h
#print axioms rootShard27R061Sound
end Tetrahedral.Stage3.Astra27R061

namespace Tetrahedral.Stage3.Astra27R061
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
def rootProdBlock8106127Boxes : List Rect := [⟨55296,56320,157696,158720⟩,⟨55296,56320,158720,159744⟩,⟨56320,56832,157696,158208⟩,⟨56320,56832,158208,158720⟩,⟨56320,57344,158720,159744⟩,⟨56832,57344,157696,158208⟩,⟨56832,57344,158208,158720⟩]
theorem rootProdBlock8106127Packet : PacketClaim rootProdBlock8106127Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106127Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R061P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R061P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106127Count : (coverageCells rootProdBlock8106127Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106127Packet
#print axioms rootProdBlock8106127Count
end Tetrahedral.Stage3.Astra27R061
