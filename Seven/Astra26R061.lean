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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra26R061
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

def residueSplitUniformBenchRoot26R061P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R061P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R061P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R061P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R061P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R061P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R061P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R061P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R061P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R061P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R061P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R061P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93544,0,27,32,72,32,20,81,27,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93544,0,27,32,72,32,20,81,27,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R061P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R061P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R061P01Shot87 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R061
namespace Tetrahedral.Stage3.Astra26R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R061P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R061P01Shot27,residueSplitUniformBenchRoot26R061P01Shot29,residueSplitUniformBenchRoot26R061P01Shot1,residueSplitUniformBenchRoot26R061P01Shot24,residueSplitUniformBenchRoot26R061P01Shot5,residueSplitUniformBenchRoot26R061P01Shot13,residueSplitUniformBenchRoot26R061P01Shot14,residueSplitUniformBenchRoot26R061P01Shot16,residueSplitUniformBenchRoot26R061P01Shot19,residueSplitUniformBenchRoot26R061P01Shot26,residueSplitUniformBenchRoot26R061P01Shot50,residueSplitUniformBenchRoot26R061P01Shot32,residueSplitUniformBenchRoot26R061P01Shot33,residueSplitUniformBenchRoot26R061P01Shot34,residueSplitUniformBenchRoot26R061P01Shot43,residueSplitUniformBenchRoot26R061P01Shot28,residueSplitUniformBenchRoot26R061P01Shot49,residueSplitUniformBenchRoot26R061P01Shot44,residueSplitUniformBenchRoot26R061P01Shot0,residueSplitUniformBenchRoot26R061P01Shot2,residueSplitUniformBenchRoot26R061P01Shot4,residueSplitUniformBenchRoot26R061P01Shot12,residueSplitUniformBenchRoot26R061P01Shot15,residueSplitUniformBenchRoot26R061P01Shot17,residueSplitUniformBenchRoot26R061P01Shot18,residueSplitUniformBenchRoot26R061P01Shot20,residueSplitUniformBenchRoot26R061P01Shot21,residueSplitUniformBenchRoot26R061P01Shot22,residueSplitUniformBenchRoot26R061P01Shot23,residueSplitUniformBenchRoot26R061P01Shot51,residueSplitUniformBenchRoot26R061P01Shot30,residueSplitUniformBenchRoot26R061P01Shot45,residueSplitUniformBenchRoot26R061P01Shot25,residueSplitUniformBenchRoot26R061P01Shot40,residueSplitUniformBenchRoot26R061P01Shot42,residueSplitUniformBenchRoot26R061P01Shot48,residueSplitUniformBenchRoot26R061P01Shot53,residueSplitUniformBenchRoot26R061P01Shot60,residueSplitUniformBenchRoot26R061P01Shot37,residueSplitUniformBenchRoot26R061P01Shot39,residueSplitUniformBenchRoot26R061P01Shot62,residueSplitUniformBenchRoot26R061P01Shot31,residueSplitUniformBenchRoot26R061P01Shot35,residueSplitUniformBenchRoot26R061P01Shot36,residueSplitUniformBenchRoot26R061P01Shot38,residueSplitUniformBenchRoot26R061P01Shot41,residueSplitUniformBenchRoot26R061P01Shot46,residueSplitUniformBenchRoot26R061P01Shot54,residueSplitUniformBenchRoot26R061P01Shot61,residueSplitUniformBenchRoot26R061P01Shot64,residueSplitUniformBenchRoot26R061P01Shot70,residueSplitUniformBenchRoot26R061P01Shot55,residueSplitUniformBenchRoot26R061P01Shot57,residueSplitUniformBenchRoot26R061P01Shot58,residueSplitUniformBenchRoot26R061P01Shot76,residueSplitUniformBenchRoot26R061P01Shot84,residueSplitUniformBenchRoot26R061P01Shot85,residueSplitUniformBenchRoot26R061P01Shot52,residueSplitUniformBenchRoot26R061P01Shot63,residueSplitUniformBenchRoot26R061P01Shot65,residueSplitUniformBenchRoot26R061P01Shot67,residueSplitUniformBenchRoot26R061P01Shot71,residueSplitUniformBenchRoot26R061P01Shot73,residueSplitUniformBenchRoot26R061P01Shot77,residueSplitUniformBenchRoot26R061P01Shot79,residueSplitUniformBenchRoot26R061P01Shot80,residueSplitUniformBenchRoot26R061P01Shot81,residueSplitUniformBenchRoot26R061P01Shot82,residueSplitUniformBenchRoot26R061P01Shot86,residueSplitUniformBenchRoot26R061P01Shot87,residueSplitUniformBenchRoot26R061P01Shot3,residueSplitUniformBenchRoot26R061P01Shot6,residueSplitUniformBenchRoot26R061P01Shot7,residueSplitUniformBenchRoot26R061P01Shot8,residueSplitUniformBenchRoot26R061P01Shot9,residueSplitUniformBenchRoot26R061P01Shot10,residueSplitUniformBenchRoot26R061P01Shot11,residueSplitUniformBenchRoot26R061P01Shot47,residueSplitUniformBenchRoot26R061P01Shot66,residueSplitUniformBenchRoot26R061P01Shot68,residueSplitUniformBenchRoot26R061P01Shot69,residueSplitUniformBenchRoot26R061P01Shot74]
def residueSplitUniformBenchRoot26R061P01Atoms : List PlainAtom := [⟨6,3,64,27,(-42),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(65),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-70),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-70),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,3,64,27,(-31),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(23),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-23),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-23),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-23),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-23),425699,131,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot26R061P01Same : residueSplitUniformBenchRoot26R061P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R061P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R061P01HintChunk0 : LaneHints := (.node 1101592002560 [18] (.node 1101524901888 [18] (.node 1101524893696 [18] (.node 2080374784 [70,71,72,73,74,75,76,78,79] (.node 2013265920 [70,71,72,73,74,75,76,78,79] .empty .empty) .empty) (.node 1101524893698 [56] (.node 1101524893697 [29] .empty .empty) .empty)) (.node 1101524910080 [18] (.node 1101524901890 [29] (.node 1101524901889 [69] .empty .empty) .empty) (.node 1101524910082 [54,56] (.node 1101524910081 [29] .empty .empty) .empty))) (.node 1101592018945 [67,56] (.node 1101592010753 [29] (.node 1101592010752 [18] (.node 1101592002561 [29] .empty .empty) .empty) (.node 1101592018944 [18] (.node 1101592010754 [54,68] .empty .empty) .empty)) (.node 1101659111425 [29] (.node 1101659111424 [18] (.node 1101592018946 [29] .empty .empty) .empty) (.node 1101659111426 [67,69] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk1 : LaneHints := (.node 1101726236672 [18] (.node 1101726220289 [29] (.node 1101659127809 [29] (.node 1101659127808 [18] (.node 1101659119618 [29] .empty .empty) .empty) (.node 1101726220288 [18] (.node 1101659127810 [54,68] .empty .empty) .empty)) (.node 1101726228481 [29] (.node 1101726228480 [18] (.node 1101726220290 [56] .empty .empty) .empty) (.node 1101726228482 [54,56] .empty .empty))) (.node 1101793337345 [67,56] (.node 1101793329152 [18] (.node 1101726236674 [29] (.node 1101726236673 [69] .empty .empty) .empty) (.node 1101793337344 [18] (.node 1101793329153 [29] .empty .empty) .empty)) (.node 1101793345537 [29] (.node 1101793345536 [18] (.node 1101793337346 [29] .empty .empty) .empty) (.node 1101793345538 [54,68] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk2 : LaneHints := .node 1101659119616 [18] residueSplitUniformBenchRoot26R061P01HintChunk0 residueSplitUniformBenchRoot26R061P01HintChunk1
private def residueSplitUniformBenchRoot26R061P01HintChunk3 : LaneHints := (.node 2201103654920 [57] (.node 1101860454400 [18] (.node 1101860446208 [18] (.node 1101860438018 [67,69] (.node 1101860438017 [29] .empty .empty) .empty) (.node 1101860446210 [54,68] (.node 1101860446209 [29] .empty .empty) .empty)) (.node 2201103630344 [34] (.node 2201103630338 [20] (.node 1101860454402 [29] .empty .empty) .empty) (.node 2201103654917 [20] (.node 2201103654914 [34] .empty .empty) .empty))) (.node 2201170747399 [36] (.node 2201103679496 [20] (.node 2201103679493 [34] (.node 2201103679490 [37] .empty .empty) .empty) (.node 2201170747396 [28] (.node 2201170747393 [47] .empty .empty) .empty)) (.node 2201170771975 [36] (.node 2201170771972 [28] (.node 2201170771969 [62,81] .empty .empty) .empty) (.node 2201170796545 [59,62] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk4 : LaneHints := (.node 2201372082177 [47] (.node 2201304981509 [20] (.node 2201304956933 [33] (.node 2201304956930 [34] (.node 2201170796551 [36] .empty .empty) .empty) (.node 2201304981506 [33] (.node 2201304956936 [20] .empty .empty) .empty)) (.node 2201305006085 [34] (.node 2201305006082 [20] (.node 2201304981512 [34] .empty .empty) .empty) (.node 2201305006088 [33] .empty .empty))) (.node 2201372131329 [37,49] (.node 2201372106753 [37,49] (.node 2201372082183 [63] (.node 2201372082180 [28] .empty .empty) .empty) (.node 2201372106759 [47] (.node 2201372106756 [28] .empty .empty) .empty)) (.node 2201506283522 [61] (.node 2201372131335 [59,63] (.node 2201372131332 [28] .empty .empty) .empty) (.node 2201506283525 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk5 : LaneHints := .node 2201170796548 [28] residueSplitUniformBenchRoot26R061P01HintChunk3 residueSplitUniformBenchRoot26R061P01HintChunk4
private def residueSplitUniformBenchRoot26R061P01HintChunk6 : LaneHints := .node 1101860438016 [18] residueSplitUniformBenchRoot26R061P01HintChunk2 residueSplitUniformBenchRoot26R061P01HintChunk5
private def residueSplitUniformBenchRoot26R061P01HintChunk7 : LaneHints := (.node 2201573425159 [37,49] (.node 2201506332680 [57] (.node 2201506308104 [20] (.node 2201506308101 [37,61] (.node 2201506308098 [33] .empty .empty) .empty) (.node 2201506332677 [33] (.node 2201506332674 [20] .empty .empty) .empty)) (.node 2201573400583 [47] (.node 2201573400580 [28] (.node 2201573400577 [36] .empty .empty) .empty) (.node 2201573425156 [28] (.node 2201573425153 [36] .empty .empty) .empty))) (.node 2201707634690 [37] (.node 2201573449735 [37,49] (.node 2201573449732 [28] (.node 2201573449729 [36] .empty .empty) .empty) (.node 2201707610120 [34] (.node 2201707610114 [20] .empty .empty) .empty)) (.node 2201707659266 [34] (.node 2201707634696 [20] (.node 2201707634693 [34] .empty .empty) .empty) (.node 2201707659269 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk8 : LaneHints := (.node 2201908936709 [33] (.node 2201774759943 [36] (.node 2201774735367 [36] (.node 2201774735364 [28] (.node 2201774735361 [59,62] .empty .empty) .empty) (.node 2201774759940 [28] (.node 2201774759937 [62,81] .empty .empty) .empty)) (.node 2201774784519 [36] (.node 2201774784516 [28] (.node 2201774784513 [47] .empty .empty) .empty) (.node 2201908936706 [34] .empty .empty))) (.node 2201908985861 [20] (.node 2201908961285 [34] (.node 2201908961282 [20] (.node 2201908936712 [20] .empty .empty) .empty) (.node 2201908985858 [33] (.node 2201908961288 [33] .empty .empty) .empty)) (.node 2201976053764 [28] (.node 2201976053761 [37,49] (.node 2201908985864 [34] .empty .empty) .empty) (.node 2201976053767 [59,63] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk9 : LaneHints := .node 2201707659272 [57] residueSplitUniformBenchRoot26R061P01HintChunk7 residueSplitUniformBenchRoot26R061P01HintChunk8
private def residueSplitUniformBenchRoot26R061P01HintChunk10 : LaneHints := (.node 2202110287880 [57] (.node 2202110263298 [61] (.node 2201976102913 [47] (.node 2201976078343 [47] (.node 2201976078340 [28] .empty .empty) .empty) (.node 2201976102919 [63] (.node 2201976102916 [28] .empty .empty) .empty)) (.node 2202110287874 [20] (.node 2202110263304 [33] (.node 2202110263301 [20] .empty .empty) .empty) (.node 2202110287877 [33] .empty .empty))) (.node 2202177388551 [37,49] (.node 2202110312456 [20] (.node 2202110312453 [37,61] (.node 2202110312450 [33] .empty .empty) .empty) (.node 2202177388548 [28] (.node 2202177388545 [36] .empty .empty) .empty)) (.node 2202177413127 [37,49] (.node 2202177413124 [28] (.node 2202177413121 [36] .empty .empty) .empty) (.node 2202177437697 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk11 : LaneHints := (.node 3300615380994 [27] (.node 3300615307275 [17] (.node 3300615258126 [17] (.node 3300615258117 [35] (.node 2202177437703 [47] .empty .empty) .empty) (.node 3300615307266 [27] (.node 3300615258135 [50,65] .empty .empty) .empty)) (.node 3300615331854 [58,64] (.node 3300615331845 [35] (.node 3300615307284 [21] .empty .empty) .empty) (.node 3300615331863 [17] .empty .empty))) (.node 3300615454722 [27] (.node 3300615405573 [17] (.node 3300615381012 [21] (.node 3300615381003 [60] .empty .empty) .empty) (.node 3300615405591 [58,64] (.node 3300615405582 [50,65] .empty .empty) .empty)) (.node 3300682399754 [26] (.node 3300615454740 [21] (.node 3300615454731 [51] .empty .empty) .empty) (.node 3300682399763 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk12 : LaneHints := .node 2202177437700 [28] residueSplitUniformBenchRoot26R061P01HintChunk10 residueSplitUniformBenchRoot26R061P01HintChunk11
private def residueSplitUniformBenchRoot26R061P01HintChunk13 : LaneHints := .node 2201976078337 [37,49] residueSplitUniformBenchRoot26R061P01HintChunk9 residueSplitUniformBenchRoot26R061P01HintChunk12
private def residueSplitUniformBenchRoot26R061P01HintChunk14 : LaneHints := .node 2201506283528 [33] residueSplitUniformBenchRoot26R061P01HintChunk6 residueSplitUniformBenchRoot26R061P01HintChunk13
private def residueSplitUniformBenchRoot26R061P01HintChunk15 : LaneHints := (.node 3301219311630 [17] (.node 3301219237902 [50] (.node 3300682547210 [26] (.node 3300682547201 [80] (.node 3300682473491 [23] .empty .empty) .empty) (.node 3301219237893 [35] (.node 3300682547219 [23] .empty .empty) .empty)) (.node 3301219262475 [17] (.node 3301219262466 [27] (.node 3301219237911 [17] .empty .empty) .empty) (.node 3301219311621 [35] (.node 3301219262484 [21] .empty .empty) .empty))) (.node 3301219385358 [48,40] (.node 3301219336203 [51] (.node 3301219336194 [27] (.node 3301219311639 [48,40] .empty .empty) .empty) (.node 3301219385349 [17] (.node 3301219336212 [21] .empty .empty) .empty)) (.node 3301219409931 [60] (.node 3301219409922 [27] (.node 3301219385367 [50] .empty .empty) .empty) (.node 3301219409940 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk16 : LaneHints := (.node 3301823266818 [27] (.node 3301286535169 [26] (.node 3301286461441 [26] (.node 3301286387731 [53] (.node 3301286387722 [23] .empty .empty) .empty) (.node 3301286461459 [53] (.node 3301286461450 [23] .empty .empty) .empty)) (.node 3301823217669 [17] (.node 3301286535187 [53] (.node 3301286535178 [23] .empty .empty) .empty) (.node 3301823217687 [48,40] .empty .empty))) (.node 3301823340555 [17] (.node 3301823291397 [35] (.node 3301823266836 [21] (.node 3301823266827 [51] .empty .empty) .empty) (.node 3301823340546 [27] (.node 3301823291406 [17] .empty .empty) .empty)) (.node 3301823365134 [48,40] (.node 3301823365125 [35] (.node 3301823340564 [21] .empty .empty) .empty) (.node 3301823365143 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk17 : LaneHints := .node 3301286387713 [26] residueSplitUniformBenchRoot26R061P01HintChunk15 residueSplitUniformBenchRoot26R061P01HintChunk16
private def residueSplitUniformBenchRoot26R061P01HintChunk18 : LaneHints := (.node 3301890506771 [26] (.node 3301890433025 [23] (.node 3301890359297 [23] (.node 3301823414292 [21] (.node 3301823414283 [40] .empty .empty) .empty) (.node 3301890359315 [26] (.node 3301890359306 [52] .empty .empty) .empty)) (.node 3301890506753 [23] (.node 3301890433043 [26] (.node 3301890433034 [52] .empty .empty) .empty) (.node 3301890506762 [52] .empty .empty))) (.node 3302427222036 [21] (.node 3302427197463 [50,65] (.node 3302427197454 [17] (.node 3302427197445 [35] .empty .empty) .empty) (.node 3302427222027 [51] (.node 3302427222018 [27] .empty .empty) .empty)) (.node 3302427271191 [58,64] (.node 3302427271182 [50,65] (.node 3302427271173 [17] .empty .empty) .empty) (.node 3302427295746 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk19 : LaneHints := (.node 3302494421002 [26] (.node 3302427369483 [17] (.node 3302427344910 [58,64] (.node 3302427344901 [35] (.node 3302427295764 [21] .empty .empty) .empty) (.node 3302427369474 [27] (.node 3302427344919 [17] .empty .empty) .empty)) (.node 3302494347274 [26] (.node 3302494347265 [80] (.node 3302427369492 [21] .empty .empty) .empty) (.node 3302494347283 [23] .empty .empty))) (.node 3303031177239 [17] (.node 3302494494739 [23] (.node 3302494494730 [26] (.node 3302494421011 [23] .empty .empty) .empty) (.node 3303031177230 [50] (.node 3303031177221 [35] .empty .empty) .empty)) (.node 3303031226388 [21] (.node 3303031226379 [60] (.node 3303031226370 [27] .empty .empty) .empty) (.node 3303031250949 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk20 : LaneHints := .node 3302427295755 [60] residueSplitUniformBenchRoot26R061P01HintChunk18 residueSplitUniformBenchRoot26R061P01HintChunk19
private def residueSplitUniformBenchRoot26R061P01HintChunk21 : LaneHints := .node 3301823414274 [27] residueSplitUniformBenchRoot26R061P01HintChunk17 residueSplitUniformBenchRoot26R061P01HintChunk20
private def residueSplitUniformBenchRoot26R061P01HintChunk22 : LaneHints := (.node 3303098318858 [23] (.node 3303031324686 [17] (.node 3303031300107 [51] (.node 3303031300098 [27] (.node 3303031250967 [50] .empty .empty) .empty) (.node 3303031324677 [35] (.node 3303031300116 [21] .empty .empty) .empty)) (.node 3303031373835 [17] (.node 3303031373826 [27] (.node 3303031324695 [48,40] .empty .empty) .empty) (.node 3303098318849 [26] (.node 3303031373844 [21] .empty .empty) .empty))) (.node 3303098466314 [23] (.node 3303098392586 [23] (.node 3303098392577 [26] (.node 3303098318867 [53] .empty .empty) .empty) (.node 3303098466305 [26] (.node 3303098392595 [53] .empty .empty) .empty)) (.node 3303635157015 [48,40] (.node 3303635156997 [17] (.node 3303098466323 [53] .empty .empty) .empty) (.node 3303635181570 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk23 : LaneHints := (.node 3303635329035 [51] (.node 3303635255307 [17] (.node 3303635230734 [48,40] (.node 3303635230725 [35] (.node 3303635181588 [21] .empty .empty) .empty) (.node 3303635255298 [27] (.node 3303635230743 [17] .empty .empty) .empty)) (.node 3303635304462 [17] (.node 3303635304453 [35] (.node 3303635255316 [21] .empty .empty) .empty) (.node 3303635329026 [27] .empty .empty))) (.node 3303702380554 [52] (.node 3303702306826 [52] (.node 3303702306817 [23] (.node 3303635329044 [21] .empty .empty) .empty) (.node 3303702380545 [23] (.node 3303702306835 [26] .empty .empty) .empty)) (.node 3303702454282 [52] (.node 3303702454273 [23] (.node 3303702380563 [26] .empty .empty) .empty) (.node 3303702454291 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk24 : LaneHints := .node 3303635181579 [40] residueSplitUniformBenchRoot26R061P01HintChunk22 residueSplitUniformBenchRoot26R061P01HintChunk23
private def residueSplitUniformBenchRoot26R061P01HintChunk25 : LaneHints := (.node 4400127033421 [12] (.node 4400127033358 [9] (.node 4400126959630 [13] (.node 4400126885965 [9] (.node 4400126885938 [16] .empty .empty) .empty) (.node 4400126959684 [2] (.node 4400126959657 [14] .empty .empty) .empty)) (.node 4400127033394 [16] (.node 4400127033385 [14] (.node 4400127033367 [3] .empty .empty) .empty) (.node 4400127033412 [2] .empty .empty))) (.node 4400127254542 [11] (.node 4400127180814 [12] (.node 4400127107122 [31] (.node 4400127107095 [3] .empty .empty) .empty) (.node 4400127180868 [2] (.node 4400127180841 [14] .empty .empty) .empty)) (.node 4400127254578 [16] (.node 4400127254569 [9] (.node 4400127254551 [3] .empty .empty) .empty) (.node 4400127254596 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk26 : LaneHints := (.node 4400194027521 [45] (.node 4400127475726 [13] (.node 4400127401998 [13] (.node 4400127328333 [31] (.node 4400127328306 [9] .empty .empty) .empty) (.node 4400127402052 [2] (.node 4400127402025 [12] .empty .empty) .empty)) (.node 4400127475762 [12] (.node 4400127475753 [11] (.node 4400127475735 [3] .empty .empty) .empty) (.node 4400127475780 [2] .empty .empty))) (.node 4400194248705 [24] (.node 4400194101249 [32] (.node 4400194027575 [24] (.node 4400194027548 [22] .empty .empty) .empty) (.node 4400194101303 [19] (.node 4400194101276 [42] .empty .empty) .empty)) (.node 4400194322433 [19] (.node 4400194248759 [22] (.node 4400194248732 [42] .empty .empty) .empty) (.node 4400194322460 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk27 : LaneHints := .node 4400127328279 [3] residueSplitUniformBenchRoot26R061P01HintChunk25 residueSplitUniformBenchRoot26R061P01HintChunk26
private def residueSplitUniformBenchRoot26R061P01HintChunk28 : LaneHints := .node 4400126885911 [3] residueSplitUniformBenchRoot26R061P01HintChunk24 residueSplitUniformBenchRoot26R061P01HintChunk27
private def residueSplitUniformBenchRoot26R061P01HintChunk29 : LaneHints := .node 3303031250958 [48,40] residueSplitUniformBenchRoot26R061P01HintChunk21 residueSplitUniformBenchRoot26R061P01HintChunk28
private def residueSplitUniformBenchRoot26R061P01HintChunk30 : LaneHints := .node 3300682473482 [26] residueSplitUniformBenchRoot26R061P01HintChunk14 residueSplitUniformBenchRoot26R061P01HintChunk29
private def residueSplitUniformBenchRoot26R061P01HintChunk31 : LaneHints := (.node 4400731013197 [66] (.node 4400194543671 [25] (.node 4400194469943 [25] (.node 4400194469916 [24] (.node 4400194469889 [22] .empty .empty) .empty) (.node 4400194543644 [19] (.node 4400194543617 [41] .empty .empty) .empty)) (.node 4400730865732 [2] (.node 4400730865705 [9] (.node 4400730865678 [13] .empty .empty) .empty) (.node 4400731013170 [16] (.node 4400731013143 [3] .empty .empty) .empty))) (.node 4400731234381 [9] (.node 4400731086916 [2] (.node 4400731086889 [14] (.node 4400731086862 [9] .empty .empty) .empty) (.node 4400731234354 [16] (.node 4400731234327 [3] .empty .empty) .empty)) (.node 4400731308100 [2] (.node 4400731308073 [14] (.node 4400731308046 [13] .empty .empty) .empty) (.node 4400731455511 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk32 : LaneHints := (.node 4401335140375 [3] (.node 4401334919218 [46] (.node 4401334845481 [14] (.node 4401334845454 [13] (.node 4400731455565 [55] .empty .empty) .empty) (.node 4401334919191 [3] (.node 4401334845508 [2] .empty .empty) .empty)) (.node 4401335066665 [14] (.node 4401335066638 [11] (.node 4401334919245 [12] .empty .empty) .empty) (.node 4401335066692 [2] .empty .empty))) (.node 4401335361559 [3] (.node 4401335287822 [13] (.node 4401335140429 [46] (.node 4401335140402 [11] .empty .empty) .empty) (.node 4401335287876 [2] (.node 4401335287849 [11] .empty .empty) .empty)) (.node 4401938825239 [3] (.node 4401335361613 [11] (.node 4401335361586 [12] .empty .empty) .empty) (.node 4401938825266 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk33 : LaneHints := .node 4400731455538 [9] residueSplitUniformBenchRoot26R061P01HintChunk31 residueSplitUniformBenchRoot26R061P01HintChunk32
private def residueSplitUniformBenchRoot26R061P01HintChunk34 : LaneHints := (.node 4401939120151 [3] (.node 4401938972713 [14] (.node 4401938898994 [16] (.node 4401938898985 [9] (.node 4401938898967 [3] .empty .empty) .empty) (.node 4401938972686 [12] (.node 4401938899012 [2] .empty .empty) .empty)) (.node 4401939046450 [16] (.node 4401939046423 [3] (.node 4401938972740 [2] .empty .empty) .empty) (.node 4401939120142 [9] (.node 4401939046477 [11] .empty .empty) .empty))) (.node 4401939193897 [14] (.node 4401939120196 [2] (.node 4401939120178 [16] (.node 4401939120169 [11] .empty .empty) .empty) (.node 4401939193870 [13] (.node 4401939120205 [12] .empty .empty) .empty)) (.node 4401939267634 [11] (.node 4401939267607 [3] (.node 4401939193924 [2] .empty .empty) .empty) (.node 4401939267661 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk35 : LaneHints := (.node 4402006122497 [42] (.node 4401939415081 [12] (.node 4401939341362 [12] (.node 4401939341353 [14] (.node 4401939341335 [3] .empty .empty) .empty) (.node 4401939415054 [13] (.node 4401939341380 [2] .empty .empty) .empty)) (.node 4402006048796 [25] (.node 4402006048769 [32] (.node 4401939415108 [2] .empty .empty) .empty) (.node 4402006048823 [19] .empty .empty))) (.node 4402006343681 [22] (.node 4402006269953 [41] (.node 4402006122551 [24] (.node 4402006122524 [22] .empty .empty) .empty) (.node 4402006270007 [32] (.node 4402006269980 [19] .empty .empty) .empty)) (.node 4402006491137 [19] (.node 4402006343735 [41] (.node 4402006343708 [24] .empty .empty) .empty) (.node 4402006491164 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk36 : LaneHints := .node 4401939341326 [11] residueSplitUniformBenchRoot26R061P01HintChunk34 residueSplitUniformBenchRoot26R061P01HintChunk35
private def residueSplitUniformBenchRoot26R061P01HintChunk37 : LaneHints := .node 4401938898958 [13] residueSplitUniformBenchRoot26R061P01HintChunk33 residueSplitUniformBenchRoot26R061P01HintChunk36
private def residueSplitUniformBenchRoot26R061P01HintChunk38 : LaneHints := (.node 4402543099927 [3] (.node 4402542805060 [2] (.node 4402006564919 [22] (.node 4402006564892 [25] (.node 4402006564865 [24] .empty .empty) .empty) (.node 4402542805033 [14] (.node 4402542805006 [9] .empty .empty) .empty)) (.node 4402543026190 [13] (.node 4402542878770 [16] (.node 4402542878743 [3] .empty .empty) .empty) (.node 4402543026244 [2] (.node 4402543026217 [9] .empty .empty) .empty))) (.node 4402543321111 [3] (.node 4402543247374 [13] (.node 4402543099981 [55] (.node 4402543099954 [9] .empty .empty) .empty) (.node 4402543247428 [2] (.node 4402543247401 [14] .empty .empty) .empty)) (.node 4403146784782 [11] (.node 4402543321165 [9] (.node 4402543321138 [16] .empty .empty) .empty) (.node 4403146784809 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk39 : LaneHints := (.node 4403147227177 [11] (.node 4403147006020 [2] (.node 4403146932301 [31] (.node 4403146932274 [46] (.node 4403146932247 [3] .empty .empty) .empty) (.node 4403147005993 [14] (.node 4403147005966 [12] .empty .empty) .empty)) (.node 4403147153485 [11] (.node 4403147153458 [31] (.node 4403147153431 [3] .empty .empty) .empty) (.node 4403147227150 [13] .empty .empty))) (.node 4403750764594 [11] (.node 4403147374642 [11] (.node 4403147374615 [3] (.node 4403147227204 [2] .empty .empty) .empty) (.node 4403750764567 [3] (.node 4403147374669 [46] .empty .empty) .empty)) (.node 4403750838313 [14] (.node 4403750838286 [12] (.node 4403750764621 [31] .empty .empty) .empty) (.node 4403750838340 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk40 : LaneHints := .node 4403146784836 [2] residueSplitUniformBenchRoot26R061P01HintChunk38 residueSplitUniformBenchRoot26R061P01HintChunk39
private def residueSplitUniformBenchRoot26R061P01HintChunk41 : LaneHints := (.node 4403751133198 [13] (.node 4403750985778 [9] (.node 4403750912050 [16] (.node 4403750912041 [9] (.node 4403750912023 [3] .empty .empty) .empty) (.node 4403750985751 [3] (.node 4403750912068 [2] .empty .empty) .empty)) (.node 4403751059497 [12] (.node 4403751059470 [13] (.node 4403750985805 [11] .empty .empty) .empty) (.node 4403751059524 [2] .empty .empty))) (.node 4403751206962 [31] (.node 4403751133234 [12] (.node 4403751133225 [14] (.node 4403751133207 [3] .empty .empty) .empty) (.node 4403751206935 [3] (.node 4403751133252 [2] .empty .empty) .empty)) (.node 4403751280681 [14] (.node 4403751280654 [13] (.node 4403751206989 [9] .empty .empty) .empty) (.node 4403751280708 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk42 : LaneHints := (.node 4403817979959 [32] (.node 4403817906177 [22] (.node 4403751354418 [16] (.node 4403751354409 [14] (.node 4403751354391 [3] .empty .empty) .empty) (.node 4403751354445 [12] (.node 4403751354436 [2] .empty .empty) .empty)) (.node 4403817979905 [25] (.node 4403817906231 [41] (.node 4403817906204 [24] .empty .empty) .empty) (.node 4403817979932 [19] .empty .empty))) (.node 4403818201143 [19] (.node 4403818127415 [24] (.node 4403818127388 [22] (.node 4403818127361 [25] .empty .empty) .empty) (.node 4403818201116 [45] (.node 4403818201089 [25] .empty .empty) .empty)) (.node 4403818348599 [22] (.node 4403818348572 [45] (.node 4403818348545 [24] .empty .empty) .empty) (.node 4403818422273 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk43 : LaneHints := .node 4403751354382 [9] residueSplitUniformBenchRoot26R061P01HintChunk41 residueSplitUniformBenchRoot26R061P01HintChunk42
private def residueSplitUniformBenchRoot26R061P01HintChunk44 : LaneHints := .node 4403750912014 [13] residueSplitUniformBenchRoot26R061P01HintChunk40 residueSplitUniformBenchRoot26R061P01HintChunk43
private def residueSplitUniformBenchRoot26R061P01HintChunk45 : LaneHints := .node 4402006491191 [45] residueSplitUniformBenchRoot26R061P01HintChunk37 residueSplitUniformBenchRoot26R061P01HintChunk44
private def residueSplitUniformBenchRoot26R061P01HintChunk46 : LaneHints := (.node 4404355113010 [16] (.node 4404354891826 [9] (.node 4404354744361 [14] (.node 4404354744334 [13] (.node 4403818422327 [42] .empty .empty) .empty) (.node 4404354891799 [3] (.node 4404354744388 [2] .empty .empty) .empty)) (.node 4404354965545 [9] (.node 4404354965518 [13] (.node 4404354891853 [66,55] .empty .empty) .empty) (.node 4404355112983 [3] (.node 4404354965572 [2] .empty .empty) .empty))) (.node 4404355334221 [9] (.node 4404355186756 [2] (.node 4404355186729 [14] (.node 4404355186702 [9] .empty .empty) .empty) (.node 4404355334194 [16] (.node 4404355334167 [3] .empty .empty) .empty)) (.node 4404958724164 [2] (.node 4404958724137 [11] (.node 4404958724110 [12] .empty .empty) .empty) (.node 4404958797847 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk47 : LaneHints := (.node 4404959240215 [3] (.node 4404959019058 [12] (.node 4404958945321 [12] (.node 4404958945294 [13] (.node 4404958797901 [11] .empty .empty) .empty) (.node 4404959019031 [3] (.node 4404958945348 [2] .empty .empty) .empty)) (.node 4404959166505 [14] (.node 4404959166478 [11] (.node 4404959019085 [31] .empty .empty) .empty) (.node 4404959166532 [2] .empty .empty))) (.node 4405562777614 [13] (.node 4405562703895 [3] (.node 4404959240269 [12] (.node 4404959240242 [11] .empty .empty) .empty) (.node 4405562703949 [9] (.node 4405562703922 [16] .empty .empty) .empty)) (.node 4405562777650 [12] (.node 4405562777641 [11] (.node 4405562777623 [3] .empty .empty) .empty) (.node 4405562777668 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk48 : LaneHints := .node 4404958797874 [31] residueSplitUniformBenchRoot26R061P01HintChunk46 residueSplitUniformBenchRoot26R061P01HintChunk47
private def residueSplitUniformBenchRoot26R061P01HintChunk49 : LaneHints := (.node 4405563072526 [12] (.node 4405562998798 [11] (.node 4405562925079 [3] (.node 4405562851396 [2] (.node 4405562851369 [12] .empty .empty) .empty) (.node 4405562925133 [31] (.node 4405562925106 [9] .empty .empty) .empty)) (.node 4405562998834 [16] (.node 4405562998825 [9] (.node 4405562998807 [3] .empty .empty) .empty) (.node 4405562998852 [2] .empty .empty))) (.node 4405563219991 [3] (.node 4405563146263 [3] (.node 4405563072580 [2] (.node 4405563072553 [14] .empty .empty) .empty) (.node 4405563219982 [9] (.node 4405563146290 [31] .empty .empty) .empty)) (.node 4405563220036 [2] (.node 4405563220018 [16] (.node 4405563220009 [14] .empty .empty) .empty) (.node 4405563220045 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk50 : LaneHints := (.node 4405630148663 [25] (.node 4405630001153 [22] (.node 4405629927425 [41] (.node 4405563293764 [2] (.node 4405563293737 [14] .empty .empty) .empty) (.node 4405629927479 [25] (.node 4405629927452 [19] .empty .empty) .empty)) (.node 4405630148609 [19] (.node 4405630001207 [25] (.node 4405630001180 [24] .empty .empty) .empty) (.node 4405630148636 [32] .empty .empty))) (.node 4405630369847 [19] (.node 4405630222391 [22] (.node 4405630222364 [42] (.node 4405630222337 [24] .empty .empty) .empty) (.node 4405630369820 [42] (.node 4405630369793 [32] .empty .empty) .empty)) (.node 4405630443575 [24] (.node 4405630443548 [22] (.node 4405630443521 [45] .empty .empty) .empty) (.node 4406166683662 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk51 : LaneHints := .node 4405563293710 [13] residueSplitUniformBenchRoot26R061P01HintChunk49 residueSplitUniformBenchRoot26R061P01HintChunk50
private def residueSplitUniformBenchRoot26R061P01HintChunk52 : LaneHints := .node 4405562851342 [13] residueSplitUniformBenchRoot26R061P01HintChunk48 residueSplitUniformBenchRoot26R061P01HintChunk51
private def residueSplitUniformBenchRoot26R061P01HintChunk53 : LaneHints := (.node 4406167126057 [14] (.node 4406166904873 [14] (.node 4406166757426 [9] (.node 4406166757399 [3] (.node 4406166683716 [2] .empty .empty) .empty) (.node 4406166904846 [13] (.node 4406166757453 [55] .empty .empty) .empty)) (.node 4406166978610 [16] (.node 4406166978583 [3] (.node 4406166904900 [2] .empty .empty) .empty) (.node 4406167126030 [9] (.node 4406166978637 [9] .empty .empty) .empty))) (.node 4406770663465 [14] (.node 4406167199794 [16] (.node 4406167199767 [3] (.node 4406167126084 [2] .empty .empty) .empty) (.node 4406770663438 [13] (.node 4406167199821 [66] .empty .empty) .empty)) (.node 4406770810930 [12] (.node 4406770810903 [3] (.node 4406770663492 [2] .empty .empty) .empty) (.node 4406770810957 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk54 : LaneHints := (.node 4406771253325 [12] (.node 4406771105806 [11] (.node 4406771032087 [3] (.node 4406770884676 [2] (.node 4406770884649 [11] .empty .empty) .empty) (.node 4406771032141 [46] (.node 4406771032114 [11] .empty .empty) .empty)) (.node 4406771253271 [3] (.node 4406771105860 [2] (.node 4406771105833 [14] .empty .empty) .empty) (.node 4406771253298 [46] .empty .empty))) (.node 4407374790670 [11] (.node 4407374716942 [13] (.node 4407374643250 [9] (.node 4407374643223 [3] .empty .empty) .empty) (.node 4407374716996 [2] (.node 4407374716969 [12] .empty .empty) .empty)) (.node 4407374790706 [12] (.node 4407374790697 [14] (.node 4407374790679 [3] .empty .empty) .empty) (.node 4407374790724 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk55 : LaneHints := .node 4406770884622 [13] residueSplitUniformBenchRoot26R061P01HintChunk53 residueSplitUniformBenchRoot26R061P01HintChunk54
private def residueSplitUniformBenchRoot26R061P01HintChunk56 : LaneHints := (.node 4407375011917 [12] (.node 4407375011854 [9] (.node 4407374938126 [13] (.node 4407374864461 [9] (.node 4407374864434 [11] .empty .empty) .empty) (.node 4407374938180 [2] (.node 4407374938153 [14] .empty .empty) .empty)) (.node 4407375011890 [16] (.node 4407375011881 [11] (.node 4407375011863 [3] .empty .empty) .empty) (.node 4407375011908 [2] .empty .empty))) (.node 4407375159364 [2] (.node 4407375085645 [11] (.node 4407375085618 [16] (.node 4407375085591 [3] .empty .empty) .empty) (.node 4407375159337 [14] (.node 4407375159310 [12] .empty .empty) .empty)) (.node 4407375233065 [9] (.node 4407375233047 [3] (.node 4407375233038 [13] .empty .empty) .empty) (.node 4407375233074 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk57 : LaneHints := (.node 4407442079772 [19] (.node 4407441858615 [45] (.node 4407441784887 [22] (.node 4407441784860 [25] (.node 4407441784833 [24] .empty .empty) .empty) (.node 4407441858588 [25] (.node 4407441858561 [19] .empty .empty) .empty)) (.node 4407442006071 [41] (.node 4407442006044 [24] (.node 4407442006017 [22] .empty .empty) .empty) (.node 4407442079745 [41] .empty .empty))) (.node 4407442300956 [25] (.node 4407442227228 [22] (.node 4407442227201 [42] (.node 4407442079799 [32] .empty .empty) .empty) (.node 4407442300929 [32] (.node 4407442227255 [24] .empty .empty) .empty)) (.node 4407978623017 [14] (.node 4407978622990 [9] (.node 4407442300983 [19] .empty .empty) .empty) (.node 4407978623044 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk58 : LaneHints := .node 4407375233092 [2] residueSplitUniformBenchRoot26R061P01HintChunk56 residueSplitUniformBenchRoot26R061P01HintChunk57
private def residueSplitUniformBenchRoot26R061P01HintChunk59 : LaneHints := .node 4407374864407 [3] residueSplitUniformBenchRoot26R061P01HintChunk55 residueSplitUniformBenchRoot26R061P01HintChunk58
private def residueSplitUniformBenchRoot26R061P01HintChunk60 : LaneHints := .node 4406166683689 [9] residueSplitUniformBenchRoot26R061P01HintChunk52 residueSplitUniformBenchRoot26R061P01HintChunk59
private def residueSplitUniformBenchRoot26R061P01HintChunk61 : LaneHints := .node 4403818422300 [32] residueSplitUniformBenchRoot26R061P01HintChunk45 residueSplitUniformBenchRoot26R061P01HintChunk60
private def residueSplitUniformBenchRoot26R061P01HintChunk62 : LaneHints := .node 4400194322487 [25] residueSplitUniformBenchRoot26R061P01HintChunk30 residueSplitUniformBenchRoot26R061P01HintChunk61
private def residueSplitUniformBenchRoot26R061P01HintChunk63 : LaneHints := (.node 4407979212823 [3] (.node 4407978991639 [3] (.node 4407978844174 [13] (.node 4407978770509 [9] (.node 4407978770482 [16] .empty .empty) .empty) (.node 4407978844228 [2] (.node 4407978844201 [14] .empty .empty) .empty)) (.node 4407979065358 [13] (.node 4407978991693 [55] (.node 4407978991666 [9] .empty .empty) .empty) (.node 4407979065412 [2] (.node 4407979065385 [9] .empty .empty) .empty))) (.node 4408582676530 [11] (.node 4408582602793 [12] (.node 4408582602766 [11] (.node 4407979212850 [16] .empty .empty) .empty) (.node 4408582676503 [3] (.node 4408582602820 [2] .empty .empty) .empty)) (.node 4408582823977 [11] (.node 4408582823950 [13] (.node 4408582676557 [46] .empty .empty) .empty) (.node 4408582824004 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk64 : LaneHints := (.node 4409186582605 [31] (.node 4408583118871 [3] (.node 4408583045134 [12] (.node 4408582897741 [11] (.node 4408582897714 [31] .empty .empty) .empty) (.node 4408583045188 [2] (.node 4408583045161 [14] .empty .empty) .empty)) (.node 4409186582551 [3] (.node 4408583118925 [31] (.node 4408583118898 [46] .empty .empty) .empty) (.node 4409186582578 [11] .empty .empty))) (.node 4409186656333 [12] (.node 4409186656297 [14] (.node 4409186656279 [3] (.node 4409186656270 [9] .empty .empty) .empty) (.node 4409186656324 [2] (.node 4409186656306 [16] .empty .empty) .empty)) (.node 4409186730052 [2] (.node 4409186730025 [14] (.node 4409186729998 [13] .empty .empty) .empty) (.node 4409186803735 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk65 : LaneHints := .node 4408582897687 [3] residueSplitUniformBenchRoot26R061P01HintChunk63 residueSplitUniformBenchRoot26R061P01HintChunk64
private def residueSplitUniformBenchRoot26R061P01HintChunk66 : LaneHints := (.node 4409187024973 [11] (.node 4409186877508 [2] (.node 4409186877463 [3] (.node 4409186877454 [13] (.node 4409186803789 [9] .empty .empty) .empty) (.node 4409186877490 [12] (.node 4409186877481 [14] .empty .empty) .empty)) (.node 4409186951236 [2] (.node 4409186951209 [12] (.node 4409186951182 [13] .empty .empty) .empty) (.node 4409187024946 [9] (.node 4409187024919 [3] .empty .empty) .empty))) (.node 4409187172366 [12] (.node 4409187098665 [9] (.node 4409187098647 [3] (.node 4409187098638 [13] .empty .empty) .empty) (.node 4409187098692 [2] (.node 4409187098674 [16] .empty .empty) .empty)) (.node 4409253806081 [19] (.node 4409187172420 [2] (.node 4409187172393 [14] .empty .empty) .empty) (.node 4409253806108 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk67 : LaneHints := (.node 4409254248476 [19] (.node 4409254027319 [19] (.node 4409253879863 [22] (.node 4409253879836 [45] (.node 4409253879809 [24] .empty .empty) .empty) (.node 4409254027292 [45] (.node 4409254027265 [25] .empty .empty) .empty)) (.node 4409254101047 [24] (.node 4409254101020 [22] (.node 4409254100993 [25] .empty .empty) .empty) (.node 4409254248449 [25] .empty .empty))) (.node 4409790562345 [14] (.node 4409254322204 [24] (.node 4409254322177 [22] (.node 4409254248503 [32] .empty .empty) .empty) (.node 4409790562318 [13] (.node 4409254322231 [41] .empty .empty) .empty)) (.node 4409790636082 [16] (.node 4409790636055 [3] (.node 4409790562372 [2] .empty .empty) .empty) (.node 4409790636109 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk68 : LaneHints := .node 4409253806135 [42] residueSplitUniformBenchRoot26R061P01HintChunk66 residueSplitUniformBenchRoot26R061P01HintChunk67
private def residueSplitUniformBenchRoot26R061P01HintChunk69 : LaneHints := .node 4409186803762 [31] residueSplitUniformBenchRoot26R061P01HintChunk65 residueSplitUniformBenchRoot26R061P01HintChunk68
private def residueSplitUniformBenchRoot26R061P01HintChunk70 : LaneHints := (.node 4410394542121 [11] (.node 4409791004713 [9] (.node 4409790857239 [3] (.node 4409790783556 [2] (.node 4409790783529 [14] .empty .empty) .empty) (.node 4409791004686 [13] (.node 4409790857266 [16] .empty .empty) .empty)) (.node 4409791078450 [9] (.node 4409791078423 [3] (.node 4409791004740 [2] .empty .empty) .empty) (.node 4410394542094 [12] (.node 4409791078477 [66,55] .empty .empty) .empty))) (.node 4410394763305 [14] (.node 4410394689586 [11] (.node 4410394689559 [3] (.node 4410394542148 [2] .empty .empty) .empty) (.node 4410394763278 [11] (.node 4410394689613 [12] .empty .empty) .empty)) (.node 4410394910770 [12] (.node 4410394910743 [3] (.node 4410394763332 [2] .empty .empty) .empty) (.node 4410394910797 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk71 : LaneHints := (.node 5499638882543 [4] (.node 5499638734925 [44] (.node 4410395131927 [3] (.node 4410394984516 [2] (.node 4410394984489 [12] .empty .empty) .empty) (.node 4410395131981 [11] (.node 4410395131954 [31] .empty .empty) .empty)) (.node 5499638882381 [0] (.node 5499638735087 [1] (.node 5499638735006 [0] .empty .empty) .empty) (.node 5499638882462 [1] .empty .empty))) (.node 5499639398639 [15] (.node 5499639103727 [6] (.node 5499639103646 [1] (.node 5499639103565 [5] .empty .empty) .empty) (.node 5499639398558 [0] (.node 5499639398477 [30] .empty .empty) .empty)) (.node 5499639546095 [39] (.node 5499639546014 [1] (.node 5499639545933 [4] .empty .empty) .empty) (.node 5499639767117 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk72 : LaneHints := .node 4410394984462 [13] residueSplitUniformBenchRoot26R061P01HintChunk70 residueSplitUniformBenchRoot26R061P01HintChunk71
private def residueSplitUniformBenchRoot26R061P01HintChunk73 : LaneHints := (.node 5500242640973 [5] (.node 5499640209566 [4] (.node 5499640062110 [0] (.node 5499640062029 [15] (.node 5499639767279 [10] .empty .empty) .empty) (.node 5499640209485 [0] (.node 5499640062191 [1] .empty .empty) .empty)) (.node 5499640430750 [6] (.node 5499640430669 [0] (.node 5499640209647 [38] .empty .empty) .empty) (.node 5499640430831 [5] .empty .empty))) (.node 5500243968077 [6] (.node 5500243304525 [1] (.node 5500242641135 [6] (.node 5500242641054 [30] .empty .empty) .empty) (.node 5500243304687 [5] (.node 5500243304606 [6] .empty .empty) .empty)) (.node 5501450453069 [44] (.node 5500243968239 [0] (.node 5500243968158 [5] .empty .empty) .empty) (.node 5501450453150 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk74 : LaneHints := (.node 5501451190430 [8] (.node 5501450969327 [10] (.node 5501450526959 [8] (.node 5501450526878 [1] (.node 5501450526797 [4] .empty .empty) .empty) (.node 5501450969246 [1] (.node 5501450969165 [0] .empty .empty) .empty)) (.node 5501451116783 [1] (.node 5501451116702 [0] (.node 5501451116621 [10] .empty .empty) .empty) (.node 5501451190349 [0] .empty .empty))) (.node 5501451780254 [0] (.node 5501451632798 [1] (.node 5501451632717 [0] (.node 5501451190511 [4] .empty .empty) .empty) (.node 5501451780173 [43] (.node 5501451632879 [10] .empty .empty) .empty)) (.node 5501451853982 [4] (.node 5501451853901 [8] (.node 5501451780335 [1] .empty .empty) .empty) (.node 5501451854063 [38] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk75 : LaneHints := .node 5501450453231 [1] residueSplitUniformBenchRoot26R061P01HintChunk73 residueSplitUniformBenchRoot26R061P01HintChunk74
private def residueSplitUniformBenchRoot26R061P01HintChunk76 : LaneHints := .node 5499639767198 [5] residueSplitUniformBenchRoot26R061P01HintChunk72 residueSplitUniformBenchRoot26R061P01HintChunk75
private def residueSplitUniformBenchRoot26R061P01HintChunk77 : LaneHints := .node 4409790783502 [9] residueSplitUniformBenchRoot26R061P01HintChunk69 residueSplitUniformBenchRoot26R061P01HintChunk76
private def residueSplitUniformBenchRoot26R061P01HintChunk78 : LaneHints := (.node 5503262539853 [5] (.node 5502055170125 [15] (.node 5502054506573 [1] (.node 5501452296431 [10] (.node 5501452296350 [1] .empty .empty) .empty) (.node 5502054506735 [0] (.node 5502054506654 [10] .empty .empty) .empty)) (.node 5502055833677 [1] (.node 5502055170287 [0] (.node 5502055170206 [30] .empty .empty) .empty) (.node 5502055833839 [0] (.node 5502055833758 [15] .empty .empty) .empty))) (.node 5503263203405 [4] (.node 5503262761037 [8] (.node 5503262540015 [4] (.node 5503262539934 [1] .empty .empty) .empty) (.node 5503262761199 [10] (.node 5503262761118 [7] .empty .empty) .empty)) (.node 5503263424589 [0] (.node 5503263203567 [39] (.node 5503263203486 [5] .empty .empty) .empty) (.node 5503263424670 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk79 : LaneHints := (.node 5503867404446 [10] (.node 5503264088303 [8] (.node 5503263867119 [5] (.node 5503263867038 [4] (.node 5503263866957 [0] .empty .empty) .empty) (.node 5503264088222 [1] (.node 5503264088141 [7] .empty .empty) .empty)) (.node 5503866740975 [0] (.node 5503866740894 [7] (.node 5503866740813 [8] .empty .empty) .empty) (.node 5503867404365 [7] .empty .empty))) (.node 5505074405534 [1] (.node 5503868067998 [8] (.node 5503868067917 [1] (.node 5503867404527 [8] .empty .empty) .empty) (.node 5505074405453 [5] (.node 5503868068079 [7] .empty .empty) .empty)) (.node 5505074626718 [1] (.node 5505074626637 [4] (.node 5505074405615 [6] .empty .empty) .empty) (.node 5505074626799 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk80 : LaneHints := .node 5503263424751 [7] residueSplitUniformBenchRoot26R061P01HintChunk78 residueSplitUniformBenchRoot26R061P01HintChunk79
private def residueSplitUniformBenchRoot26R061P01HintChunk81 : LaneHints := (.node 5505075437807 [1] (.node 5505075290189 [0] (.node 5505075069005 [0] (.node 5505074774255 [15] (.node 5505074774174 [0] .empty .empty) .empty) (.node 5505075069167 [5] (.node 5505075069086 [6] .empty .empty) .empty)) (.node 5505075437645 [77] (.node 5505075290351 [4] (.node 5505075290270 [1] .empty .empty) .empty) (.node 5505075437726 [0] .empty .empty))) (.node 5505075953903 [38] (.node 5505075732719 [10] (.node 5505075732638 [5] (.node 5505075732557 [6] .empty .empty) .empty) (.node 5505075953822 [4] (.node 5505075953741 [0] .empty .empty) .empty)) (.node 5505076101359 [1] (.node 5505076101278 [0] (.node 5505076101197 [15] .empty .empty) .empty) (.node 5505678827597 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk82 : LaneHints := (.node 5506886418509 [0] (.node 5505680154782 [5] (.node 5505679491230 [15] (.node 5505679491149 [5] (.node 5505678827759 [5] .empty .empty) .empty) (.node 5505680154701 [6] (.node 5505679491311 [6] .empty .empty) .empty)) (.node 5506886271134 [0] (.node 5506886271053 [43] (.node 5505680154863 [0] .empty .empty) .empty) (.node 5506886271215 [1] .empty .empty))) (.node 5506886934605 [10] (.node 5506886860877 [4] (.node 5506886418671 [10] (.node 5506886418590 [1] .empty .empty) .empty) (.node 5506886861039 [7] (.node 5506886860958 [8] .empty .empty) .empty)) (.node 5506887082061 [0] (.node 5506886934767 [1] (.node 5506886934686 [0] .empty .empty) .empty) (.node 5506887082142 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk83 : LaneHints := .node 5505678827678 [6] residueSplitUniformBenchRoot26R061P01HintChunk81 residueSplitUniformBenchRoot26R061P01HintChunk82
private def residueSplitUniformBenchRoot26R061P01HintChunk84 : LaneHints := .node 5505074774093 [30] residueSplitUniformBenchRoot26R061P01HintChunk80 residueSplitUniformBenchRoot26R061P01HintChunk83
private def residueSplitUniformBenchRoot26R061P01HintChunk85 : LaneHints := (.node 5506888188143 [4] (.node 5506887598319 [1] (.node 5506887524591 [8] (.node 5506887524510 [4] (.node 5506887524429 [7] .empty .empty) .empty) (.node 5506887598238 [0] (.node 5506887598157 [44] .empty .empty) .empty)) (.node 5506887745775 [10] (.node 5506887745694 [1] (.node 5506887745613 [0] .empty .empty) .empty) (.node 5506888188062 [7] (.node 5506888187981 [8] .empty .empty) .empty))) (.node 5507491504367 [0] (.node 5507490840815 [0] (.node 5507490840734 [30] (.node 5507490840653 [15] .empty .empty) .empty) (.node 5507491504286 [10] (.node 5507491504205 [1] .empty .empty) .empty)) (.node 5507492167919 [0] (.node 5507492167838 [15] (.node 5507492167757 [1] .empty .empty) .empty) (.node 5508698505293 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk86 : LaneHints := (.node 5508699832397 [0] (.node 5508699168926 [1] (.node 5508698726558 [1] (.node 5508698726477 [4] (.node 5508698505455 [10] .empty .empty) .empty) (.node 5508699168845 [7] (.node 5508698726639 [6] .empty .empty) .empty)) (.node 5508699390110 [6] (.node 5508699390029 [0] (.node 5508699169007 [8] .empty .empty) .empty) (.node 5508699390191 [4] .empty .empty))) (.node 5509302485069 [7] (.node 5508700053581 [6] (.node 5508699832559 [7] (.node 5508699832478 [8] .empty .empty) .empty) (.node 5508700053743 [38] (.node 5508700053662 [4] .empty .empty) .empty)) (.node 5509303148621 [8] (.node 5509302485231 [8] (.node 5509302485150 [30] .empty .empty) .empty) (.node 5509303148702 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk87 : LaneHints := .node 5508698505374 [7] residueSplitUniformBenchRoot26R061P01HintChunk85 residueSplitUniformBenchRoot26R061P01HintChunk86
private def residueSplitUniformBenchRoot26R061P01HintChunk88 : LaneHints := (.node 5510510739614 [6] (.node 5510510371055 [15] (.node 5509303812335 [7] (.node 5509303812254 [8] (.node 5509303812173 [1] .empty .empty) .empty) (.node 5510510370974 [0] (.node 5510510370893 [30] .empty .empty) .empty)) (.node 5510510518511 [39] (.node 5510510518430 [1] (.node 5510510518349 [4] .empty .empty) .empty) (.node 5510510739533 [0] .empty .empty))) (.node 5510511181982 [4] (.node 5510511034526 [0] (.node 5510511034445 [15] (.node 5510510739695 [5] .empty .empty) .empty) (.node 5510511181901 [0] (.node 5510511034607 [1] .empty .empty) .empty)) (.node 5510511403166 [1] (.node 5510511403085 [5] (.node 5510511182063 [38] .empty .empty) .empty) (.node 5510511403247 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk89 : LaneHints := (.node 5511114277103 [5] (.node 5510512066637 [6] (.node 5510511845453 [0] (.node 5510511698159 [1] (.node 5510511698078 [0] .empty .empty) .empty) (.node 5510511845615 [4] (.node 5510511845534 [1] .empty .empty) .empty)) (.node 5511114276941 [1] (.node 5510512066799 [10] (.node 5510512066718 [5] .empty .empty) .empty) (.node 5511114277022 [6] .empty .empty))) (.node 5511115604207 [6] (.node 5511114940655 [0] (.node 5511114940574 [5] (.node 5511114940493 [6] .empty .empty) .empty) (.node 5511115604126 [10] (.node 5511115604045 [5] .empty .empty) .empty)) (.node 5512322089199 [1] (.node 5512322089118 [0] (.node 5512322089037 [10] .empty .empty) .empty) (.node 5512322162765 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk90 : LaneHints := .node 5510511697997 [43] residueSplitUniformBenchRoot26R061P01HintChunk88 residueSplitUniformBenchRoot26R061P01HintChunk89
private def residueSplitUniformBenchRoot26R061P01HintChunk91 : LaneHints := .node 5509303148783 [0] residueSplitUniformBenchRoot26R061P01HintChunk87 residueSplitUniformBenchRoot26R061P01HintChunk90
private def residueSplitUniformBenchRoot26R061P01HintChunk92 : LaneHints := .node 5506887082223 [10] residueSplitUniformBenchRoot26R061P01HintChunk84 residueSplitUniformBenchRoot26R061P01HintChunk91
private def residueSplitUniformBenchRoot26R061P01HintChunk93 : LaneHints := .node 5501452296269 [0] residueSplitUniformBenchRoot26R061P01HintChunk77 residueSplitUniformBenchRoot26R061P01HintChunk92
private def residueSplitUniformBenchRoot26R061P01HintChunk94 : LaneHints := (.node 5512323268766 [1] (.node 5512322752670 [0] (.node 5512322605214 [1] (.node 5512322605133 [0] (.node 5512322162927 [7] .empty .empty) .empty) (.node 5512322752589 [43] (.node 5512322605295 [10] .empty .empty) .empty)) (.node 5512322826398 [7] (.node 5512322826317 [4] (.node 5512322752751 [1] .empty .empty) .empty) (.node 5512323268685 [0] (.node 5512322826479 [39] .empty .empty) .empty))) (.node 5512323489950 [1] (.node 5512323416222 [0] (.node 5512323416141 [44] (.node 5512323268847 [10] .empty .empty) .empty) (.node 5512323489869 [7] (.node 5512323416303 [1] .empty .empty) .empty)) (.node 5512323932318 [1] (.node 5512323932237 [0] (.node 5512323490031 [4] .empty .empty) .empty) (.node 5512323932399 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk95 : LaneHints := (.node 5514134175983 [5] (.node 5512927469645 [1] (.node 5512926806093 [1] (.node 5512926142703 [0] (.node 5512926142622 [30] .empty .empty) .empty) (.node 5512926806255 [0] (.node 5512926806174 [15] .empty .empty) .empty)) (.node 5514134175821 [4] (.node 5512927469807 [0] (.node 5512927469726 [10] .empty .empty) .empty) (.node 5514134175902 [6] .empty .empty))) (.node 5514134839535 [6] (.node 5514134397167 [8] (.node 5514134397086 [1] (.node 5514134397005 [7] .empty .empty) .empty) (.node 5514134839454 [4] (.node 5514134839373 [5] .empty .empty) .empty)) (.node 5514135060719 [10] (.node 5514135060638 [7] (.node 5514135060557 [8] .empty .empty) .empty) (.node 5514135502925 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk96 : LaneHints := .node 5512926142541 [15] residueSplitUniformBenchRoot26R061P01HintChunk94 residueSplitUniformBenchRoot26R061P01HintChunk95
private def residueSplitUniformBenchRoot26R061P01HintChunk97 : LaneHints := (.node 5514739703885 [8] (.node 5514738376862 [15] (.node 5514135724190 [8] (.node 5514135724109 [0] (.node 5514135503087 [4] .empty .empty) .empty) (.node 5514738376781 [7] (.node 5514135724271 [7] .empty .empty) .empty)) (.node 5514739040414 [8] (.node 5514739040333 [15] (.node 5514738376943 [8] .empty .empty) .empty) (.node 5514739040495 [7] .empty .empty))) (.node 5515946262605 [0] (.node 5515946041421 [0] (.node 5514739704047 [0] (.node 5514739703966 [7] .empty .empty) .empty) (.node 5515946041583 [5] (.node 5515946041502 [6] .empty .empty) .empty)) (.node 5515946410061 [15] (.node 5515946262767 [38] (.node 5515946262686 [4] .empty .empty) .empty) (.node 5515946410142 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk98 : LaneHints := (.node 5515947368606 [1] (.node 5515946926319 [39] (.node 5515946705135 [10] (.node 5515946705054 [5] (.node 5515946704973 [6] .empty .empty) .empty) (.node 5515946926238 [1] (.node 5515946926157 [4] .empty .empty) .empty)) (.node 5515947073775 [15] (.node 5515947073694 [0] (.node 5515947073613 [30] .empty .empty) .empty) (.node 5515947368525 [5] .empty .empty))) (.node 5515947737246 [0] (.node 5515947589790 [1] (.node 5515947589709 [0] (.node 5515947368687 [6] .empty .empty) .empty) (.node 5515947737165 [44] (.node 5515947589871 [4] .empty .empty) .empty)) (.node 5516550463646 [5] (.node 5516550463565 [6] (.node 5515947737327 [1] .empty .empty) .empty) (.node 5516550463727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk99 : LaneHints := .node 5515946410223 [1] residueSplitUniformBenchRoot26R061P01HintChunk97 residueSplitUniformBenchRoot26R061P01HintChunk98
private def residueSplitUniformBenchRoot26R061P01HintChunk100 : LaneHints := .node 5514135503006 [5] residueSplitUniformBenchRoot26R061P01HintChunk96 residueSplitUniformBenchRoot26R061P01HintChunk99
private def residueSplitUniformBenchRoot26R061P01HintChunk101 : LaneHints := (.node 5517758496845 [8] (.node 5517757907021 [44] (.node 5516551790669 [5] (.node 5516551127279 [5] (.node 5516551127198 [6] .empty .empty) .empty) (.node 5516551790831 [6] (.node 5516551790750 [30] .empty .empty) .empty)) (.node 5517758054477 [0] (.node 5517757907183 [1] (.node 5517757907102 [0] .empty .empty) .empty) (.node 5517758054639 [10] (.node 5517758054558 [1] .empty .empty) .empty))) (.node 5517758718029 [0] (.node 5517758570573 [43] (.node 5517758497007 [38] (.node 5517758496926 [4] .empty .empty) .empty) (.node 5517758570735 [1] (.node 5517758570654 [0] .empty .empty) .empty)) (.node 5517759160397 [0] (.node 5517758718191 [10] (.node 5517758718110 [1] .empty .empty) .empty) (.node 5517759160478 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk102 : LaneHints := (.node 5518362476702 [15] (.node 5517759381743 [10] (.node 5517759234287 [1] (.node 5517759234206 [0] (.node 5517759234125 [10] .empty .empty) .empty) (.node 5517759381662 [1] (.node 5517759381581 [0] .empty .empty) .empty)) (.node 5517759824111 [8] (.node 5517759824030 [1] (.node 5517759823949 [4] .empty .empty) .empty) (.node 5518362476621 [1] .empty .empty))) (.node 5518363803806 [10] (.node 5518363140254 [30] (.node 5518363140173 [15] (.node 5518362476783 [0] .empty .empty) .empty) (.node 5518363803725 [1] (.node 5518363140335 [0] .empty .empty) .empty)) (.node 5519570141342 [1] (.node 5519570141261 [7] (.node 5518363803887 [0] .empty .empty) .empty) (.node 5519570141423 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk103 : LaneHints := .node 5517759160559 [4] residueSplitUniformBenchRoot26R061P01HintChunk101 residueSplitUniformBenchRoot26R061P01HintChunk102
private def residueSplitUniformBenchRoot26R061P01HintChunk104 : LaneHints := (.node 5519571468527 [10] (.node 5519571025997 [4] (.node 5519570804813 [0] (.node 5519570362607 [5] (.node 5519570362526 [4] .empty .empty) .empty) (.node 5519570804975 [7] (.node 5519570804894 [8] .empty .empty) .empty)) (.node 5519571468365 [8] (.node 5519571026159 [39] (.node 5519571026078 [5] .empty .empty) .empty) (.node 5519571468446 [7] .empty .empty))) (.node 5520174121199 [7] (.node 5519571689711 [4] (.node 5519571689630 [1] (.node 5519571689549 [5] .empty .empty) .empty) (.node 5520174121118 [8] (.node 5520174121037 [1] .empty .empty) .empty)) (.node 5520174784751 [8] (.node 5520174784670 [10] (.node 5520174784589 [7] .empty .empty) .empty) (.node 5520175448141 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk105 : LaneHints := (.node 5521382670413 [77] (.node 5521382154398 [4] (.node 5521382006942 [0] (.node 5521382006861 [15] (.node 5520175448303 [0] .empty .empty) .empty) (.node 5521382154317 [0] (.node 5521382007023 [1] .empty .empty) .empty)) (.node 5521382375582 [5] (.node 5521382375501 [6] (.node 5521382154479 [38] .empty .empty) .empty) (.node 5521382375663 [10] .empty .empty))) (.node 5521383039053 [0] (.node 5521382817869 [0] (.node 5521382670575 [1] (.node 5521382670494 [0] .empty .empty) .empty) (.node 5521382818031 [4] (.node 5521382817950 [1] .empty .empty) .empty)) (.node 5521383333965 [30] (.node 5521383039215 [5] (.node 5521383039134 [6] .empty .empty) .empty) (.node 5521383334046 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk106 : LaneHints := .node 5520175448222 [7] residueSplitUniformBenchRoot26R061P01HintChunk104 residueSplitUniformBenchRoot26R061P01HintChunk105
private def residueSplitUniformBenchRoot26R061P01HintChunk107 : LaneHints := .node 5519570362445 [0] residueSplitUniformBenchRoot26R061P01HintChunk103 residueSplitUniformBenchRoot26R061P01HintChunk106
private def residueSplitUniformBenchRoot26R061P01HintChunk108 : LaneHints := .node 5516551127117 [1] residueSplitUniformBenchRoot26R061P01HintChunk100 residueSplitUniformBenchRoot26R061P01HintChunk107
private def residueSplitUniformBenchRoot26R061P01HintChunk109 : LaneHints := (.node 5521986576623 [6] (.node 5521383702767 [6] (.node 5521383481583 [39] (.node 5521383481502 [1] (.node 5521383481421 [4] .empty .empty) .empty) (.node 5521383702686 [1] (.node 5521383702605 [5] .empty .empty) .empty)) (.node 5521985913071 [0] (.node 5521985912990 [5] (.node 5521985912909 [6] .empty .empty) .empty) (.node 5521986576542 [15] (.node 5521986576461 [5] .empty .empty) .empty))) (.node 5523193725167 [1] (.node 5521987240175 [5] (.node 5521987240094 [6] (.node 5521987240013 [15] .empty .empty) .empty) (.node 5523193725086 [0] (.node 5523193725005 [43] .empty .empty) .empty)) (.node 5523193798895 [4] (.node 5523193798814 [7] (.node 5523193798733 [8] .empty .empty) .empty) (.node 5523194241101 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk110 : LaneHints := (.node 5523195052109 [10] (.node 5523194462366 [4] (.node 5523194388638 [0] (.node 5523194388557 [44] (.node 5523194241263 [10] .empty .empty) .empty) (.node 5523194462285 [7] (.node 5523194388719 [1] .empty .empty) .empty)) (.node 5523194904734 [1] (.node 5523194904653 [0] (.node 5523194462447 [8] .empty .empty) .empty) (.node 5523194904815 [10] .empty .empty))) (.node 5523195568205 [0] (.node 5523195125837 [4] (.node 5523195052271 [1] (.node 5523195052190 [0] .empty .empty) .empty) (.node 5523195125999 [7] (.node 5523195125918 [8] .empty .empty) .empty)) (.node 5523797778509 [1] (.node 5523195568367 [10] (.node 5523195568286 [1] .empty .empty) .empty) (.node 5523797778590 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk111 : LaneHints := .node 5523194241182 [1] residueSplitUniformBenchRoot26R061P01HintChunk109 residueSplitUniformBenchRoot26R061P01HintChunk110
private def residueSplitUniformBenchRoot26R061P01HintChunk112 : LaneHints := (.node 5525006033054 [8] (.node 5523799105775 [0] (.node 5523798442223 [0] (.node 5523798442142 [10] (.node 5523798442061 [1] .empty .empty) .empty) (.node 5523799105694 [30] (.node 5523799105613 [15] .empty .empty) .empty)) (.node 5525005811951 [38] (.node 5525005811870 [4] (.node 5525005811789 [6] .empty .empty) .empty) (.node 5525006032973 [0] .empty .empty))) (.node 5525006696606 [1] (.node 5525006475422 [6] (.node 5525006475341 [0] (.node 5525006033135 [7] .empty .empty) .empty) (.node 5525006696525 [7] (.node 5525006475503 [4] .empty .empty) .empty)) (.node 5525007138974 [1] (.node 5525007138893 [4] (.node 5525006696687 [8] .empty .empty) .empty) (.node 5525007139055 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk113 : LaneHints := (.node 5525611340015 [8] (.node 5525610676301 [8] (.node 5525610012749 [1] (.node 5525007360239 [10] (.node 5525007360158 [7] .empty .empty) .empty) (.node 5525610012911 [7] (.node 5525610012830 [8] .empty .empty) .empty)) (.node 5525611339853 [7] (.node 5525610676463 [0] (.node 5525610676382 [7] .empty .empty) .empty) (.node 5525611339934 [30] .empty .empty))) (.node 5526817898735 [4] (.node 5526817677551 [10] (.node 5526817677470 [5] (.node 5526817677389 [6] .empty .empty) .empty) (.node 5526817898654 [1] (.node 5526817898573 [0] .empty .empty) .empty)) (.node 5526818046191 [1] (.node 5526818046110 [0] (.node 5526818046029 [43] .empty .empty) .empty) (.node 5526818340941 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk114 : LaneHints := .node 5525007360077 [8] residueSplitUniformBenchRoot26R061P01HintChunk112 residueSplitUniformBenchRoot26R061P01HintChunk113
private def residueSplitUniformBenchRoot26R061P01HintChunk115 : LaneHints := .node 5523797778671 [0] residueSplitUniformBenchRoot26R061P01HintChunk111 residueSplitUniformBenchRoot26R061P01HintChunk114
private def residueSplitUniformBenchRoot26R061P01HintChunk116 : LaneHints := (.node 5526819225758 [1] (.node 5526818709662 [0] (.node 5526818562206 [4] (.node 5526818562125 [0] (.node 5526818341103 [6] .empty .empty) .empty) (.node 5526818709581 [15] (.node 5526818562287 [38] .empty .empty) .empty)) (.node 5526819004574 [6] (.node 5526819004493 [0] (.node 5526818709743 [1] .empty .empty) .empty) (.node 5526819225677 [4] (.node 5526819004655 [5] .empty .empty) .empty))) (.node 5527422099614 [10] (.node 5526819373214 [0] (.node 5526819373133 [30] (.node 5526819225839 [39] .empty .empty) .empty) (.node 5527422099533 [5] (.node 5526819373295 [15] .empty .empty) .empty)) (.node 5527422763166 [5] (.node 5527422763085 [6] (.node 5527422099695 [6] .empty .empty) .empty) (.node 5527422763247 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk117 : LaneHints := (.node 5528630132975 [4] (.node 5528629690445 [0] (.node 5528629542989 [10] (.node 5527423426799 [5] (.node 5527423426718 [6] .empty .empty) .empty) (.node 5528629543151 [1] (.node 5528629543070 [0] .empty .empty) .empty)) (.node 5528630132813 [7] (.node 5528629690607 [10] (.node 5528629690526 [1] .empty .empty) .empty) (.node 5528630132894 [1] .empty .empty))) (.node 5528630354159 [10] (.node 5528630206703 [1] (.node 5528630206622 [0] (.node 5528630206541 [44] .empty .empty) .empty) (.node 5528630354078 [1] (.node 5528630353997 [0] .empty .empty) .empty)) (.node 5528630796527 [39] (.node 5528630796446 [7] (.node 5528630796365 [4] .empty .empty) .empty) (.node 5528630870093 [43] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk118 : LaneHints := .node 5527423426637 [1] residueSplitUniformBenchRoot26R061P01HintChunk116 residueSplitUniformBenchRoot26R061P01HintChunk117
private def residueSplitUniformBenchRoot26R061P01HintChunk119 : LaneHints := (.node 5529234776141 [1] (.node 5528631459998 [4] (.node 5528631017630 [1] (.node 5528631017549 [0] (.node 5528630870255 [1] .empty .empty) .empty) (.node 5528631459917 [0] (.node 5528631017711 [10] .empty .empty) .empty)) (.node 5529234112670 [10] (.node 5529234112589 [1] (.node 5528631460079 [7] .empty .empty) .empty) (.node 5529234112751 [0] .empty .empty))) (.node 5530441777229 [0] (.node 5529235439693 [15] (.node 5529234776303 [0] (.node 5529234776222 [15] .empty .empty) .empty) (.node 5529235439855 [0] (.node 5529235439774 [30] .empty .empty) .empty)) (.node 5530441998413 [6] (.node 5530441777391 [7] (.node 5530441777310 [8] .empty .empty) .empty) (.node 5530441998494 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk120 : LaneHints := (.node 5530443325598 [6] (.node 5530442662127 [6] (.node 5530442440943 [10] (.node 5530442440862 [7] (.node 5530442440781 [8] .empty .empty) .empty) (.node 5530442662046 [4] (.node 5530442661965 [5] .empty .empty) .empty)) (.node 5530443104495 [8] (.node 5530443104414 [1] (.node 5530443104333 [7] .empty .empty) .empty) (.node 5530443325517 [4] .empty .empty))) (.node 5531046420638 [8] (.node 5531045757086 [7] (.node 5531045757005 [8] (.node 5530443325679 [5] .empty .empty) .empty) (.node 5531046420557 [15] (.node 5531045757167 [0] .empty .empty) .empty)) (.node 5531047084190 [15] (.node 5531047084109 [7] (.node 5531046420719 [7] .empty .empty) .empty) (.node 5531047084271 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R061P01HintChunk121 : LaneHints := .node 5530441998575 [4] residueSplitUniformBenchRoot26R061P01HintChunk119 residueSplitUniformBenchRoot26R061P01HintChunk120
private def residueSplitUniformBenchRoot26R061P01HintChunk122 : LaneHints := .node 5528630870174 [0] residueSplitUniformBenchRoot26R061P01HintChunk118 residueSplitUniformBenchRoot26R061P01HintChunk121
private def residueSplitUniformBenchRoot26R061P01HintChunk123 : LaneHints := .node 5526818341022 [1] residueSplitUniformBenchRoot26R061P01HintChunk115 residueSplitUniformBenchRoot26R061P01HintChunk122
private def residueSplitUniformBenchRoot26R061P01HintChunk124 : LaneHints := .node 5521383334127 [15] residueSplitUniformBenchRoot26R061P01HintChunk108 residueSplitUniformBenchRoot26R061P01HintChunk123
private def residueSplitUniformBenchRoot26R061P01HintChunk125 : LaneHints := .node 5512322162846 [4] residueSplitUniformBenchRoot26R061P01HintChunk93 residueSplitUniformBenchRoot26R061P01HintChunk124
private def residueSplitUniformBenchRoot26R061P01HintChunk126 : LaneHints := .node 4407978770455 [3] residueSplitUniformBenchRoot26R061P01HintChunk62 residueSplitUniformBenchRoot26R061P01HintChunk125
def residueSplitUniformBenchRoot26R061P01Hints : LaneHints := residueSplitUniformBenchRoot26R061P01HintChunk126
theorem residueSplitUniformBenchRoot26R061P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R061P01Atoms residueSplitUniformBenchRoot26R061P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R061P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R061P01Atoms residueSplitUniformBenchRoot26R061P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R061
namespace Tetrahedral.Stage3.Astra26R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R061P01Boxes : List Rect := [⟨53248,55296,157696,159744⟩]
theorem residueSplitUniformBenchRoot26R061P01Packet : PacketClaim residueSplitUniformBenchRoot26R061P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R061P01Shots residueSplitUniformBenchRoot26R061P01Atoms residueSplitUniformBenchRoot26R061P01Same residueSplitUniformBenchRoot26R061P01Hints 5
    residueSplitUniformBenchRoot26R061P01Even residueSplitUniformBenchRoot26R061P01Odd residueSplitUniformBenchRoot26R061P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R061P01Packet
end Tetrahedral.Stage3.Astra26R061

namespace Tetrahedral.Stage3.Astra26R061
open Simplex Step2Finish
private theorem rootShard26R061restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R061leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,157696,159744⟩)
  | _ => false
private theorem rootShard26R061leaf (p : Nat) (box : Rect) (h : rootShard26R061leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,157696,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R061restrict _ _ residueSplitUniformBenchRoot26R061P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R061tree : GridQuad := (.leaf 0)
theorem rootShard26R061Sound (i j : Nat) (h : (gridSquare 53248 157696 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R061leaf p box h) a b hin)
    rootShard26R061tree (by decide +kernel) h
#print axioms rootShard26R061Sound
end Tetrahedral.Stage3.Astra26R061

namespace Tetrahedral.Stage3.Astra26R061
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
def rootProdBlock8106126Boxes : List Rect := [⟨53248,55296,157696,159744⟩]
theorem rootProdBlock8106126Packet : PacketClaim rootProdBlock8106126Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106126Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R061P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106126Count : (coverageCells rootProdBlock8106126Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106126Packet
#print axioms rootProdBlock8106126Count
end Tetrahedral.Stage3.Astra26R061
