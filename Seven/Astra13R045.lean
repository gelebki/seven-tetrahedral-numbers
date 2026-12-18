import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra13R045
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

def residueSplitUniformBenchRoot13R045P01Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R045P01Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R045
namespace Tetrahedral.Stage3.Astra13R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R045P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R045P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R045P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R045P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R045P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R045P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R045P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R045P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R045P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R045P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R045P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R045P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R045P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P02Shot45 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra13R045
namespace Tetrahedral.Stage3.Astra13R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R045P03Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R045P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra13R045
namespace Tetrahedral.Stage3.Astra13R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R045P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R045P04Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P04Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P04Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P04Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P04Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R045P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R045P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R045P04Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P04Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R045P04Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R045P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R045P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R045P04Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R045P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R045P04Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P04Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94684,0,12,16,27,8,3,81,27,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94684,0,12,16,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R045P04Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R045P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R045
namespace Tetrahedral.Stage3.Astra13R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R045P01Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot13R045P01Shot0,residueSplitUniformBenchRoot13R045P01Shot1]
def residueSplitUniformBenchRoot13R045P01Atoms : List PlainAtom := [⟨0,0,1,1,(0),10,4,1,0,1,0,170⟩,⟨1,0,2,1,(1),66,6,1,0,1,0,85⟩]
theorem residueSplitUniformBenchRoot13R045P01Same : residueSplitUniformBenchRoot13R045P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R045P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R045P01HintChunk0 : LaneHints := (.node 2080374784 [0,1] (.node 2013265920 [0,1] .empty .empty) .empty)
def residueSplitUniformBenchRoot13R045P01Hints : LaneHints := residueSplitUniformBenchRoot13R045P01HintChunk0
theorem residueSplitUniformBenchRoot13R045P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R045P01Atoms residueSplitUniformBenchRoot13R045P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R045P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R045P01Atoms residueSplitUniformBenchRoot13R045P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R045
namespace Tetrahedral.Stage3.Astra13R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R045P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R045P02Shot1,residueSplitUniformBenchRoot13R045P02Shot23,residueSplitUniformBenchRoot13R045P02Shot24,residueSplitUniformBenchRoot13R045P02Shot11,residueSplitUniformBenchRoot13R045P02Shot12,residueSplitUniformBenchRoot13R045P02Shot13,residueSplitUniformBenchRoot13R045P02Shot25,residueSplitUniformBenchRoot13R045P02Shot0,residueSplitUniformBenchRoot13R045P02Shot3,residueSplitUniformBenchRoot13R045P02Shot4,residueSplitUniformBenchRoot13R045P02Shot15,residueSplitUniformBenchRoot13R045P02Shot17,residueSplitUniformBenchRoot13R045P02Shot22,residueSplitUniformBenchRoot13R045P02Shot35,residueSplitUniformBenchRoot13R045P02Shot14,residueSplitUniformBenchRoot13R045P02Shot16,residueSplitUniformBenchRoot13R045P02Shot19,residueSplitUniformBenchRoot13R045P02Shot20,residueSplitUniformBenchRoot13R045P02Shot36,residueSplitUniformBenchRoot13R045P02Shot30,residueSplitUniformBenchRoot13R045P02Shot33,residueSplitUniformBenchRoot13R045P02Shot34,residueSplitUniformBenchRoot13R045P02Shot18,residueSplitUniformBenchRoot13R045P02Shot28,residueSplitUniformBenchRoot13R045P02Shot44,residueSplitUniformBenchRoot13R045P02Shot29,residueSplitUniformBenchRoot13R045P02Shot32,residueSplitUniformBenchRoot13R045P02Shot42,residueSplitUniformBenchRoot13R045P02Shot43,residueSplitUniformBenchRoot13R045P02Shot45,residueSplitUniformBenchRoot13R045P02Shot2,residueSplitUniformBenchRoot13R045P02Shot5,residueSplitUniformBenchRoot13R045P02Shot6,residueSplitUniformBenchRoot13R045P02Shot7,residueSplitUniformBenchRoot13R045P02Shot8,residueSplitUniformBenchRoot13R045P02Shot9,residueSplitUniformBenchRoot13R045P02Shot10,residueSplitUniformBenchRoot13R045P02Shot26,residueSplitUniformBenchRoot13R045P02Shot27,residueSplitUniformBenchRoot13R045P02Shot31,residueSplitUniformBenchRoot13R045P02Shot37,residueSplitUniformBenchRoot13R045P02Shot38,residueSplitUniformBenchRoot13R045P02Shot39,residueSplitUniformBenchRoot13R045P02Shot40,residueSplitUniformBenchRoot13R045P02Shot41]
def residueSplitUniformBenchRoot13R045P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R045P02Same : residueSplitUniformBenchRoot13R045P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R045P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R045P02HintChunk0 : LaneHints := (.node 1101524910081 [8] (.node 1101524893698 [24] (.node 1101524893696 [7] (.node 2080374784 [30,31,32,33,34,35,36,40,41,42,43] (.node 2013265920 [30,31,32,33,34,35,36,40,41,42,43] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [7] .empty .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592010752 [7] (.node 1101592002560 [7] (.node 1101524910082 [24] .empty .empty) (.node 1101592002561 [8] .empty .empty)) (.node 1101592018944 [7] (.node 1101592010753 [8] .empty .empty) (.node 1101592018945 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659119618 [24] (.node 1101659119616 [7] (.node 1101659111425 [8] .empty .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101659127809 [8] (.node 1101659127808 [7] .empty .empty) (.node 1101726220288 [7] .empty .empty))) (.node 1101726228482 [24] (.node 1101726228480 [7] (.node 1101726220290 [24] .empty .empty) (.node 1101726228481 [8] .empty .empty)) (.node 1101726236673 [8] (.node 1101726236672 [7] .empty .empty) (.node 1101793329152 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk2 : LaneHints := .node 1101659111424 [7] residueSplitUniformBenchRoot13R045P02HintChunk0 residueSplitUniformBenchRoot13R045P02HintChunk1
private def residueSplitUniformBenchRoot13R045P02HintChunk3 : LaneHints := (.node 1101860454400 [7] (.node 1101860438016 [7] (.node 1101793345536 [7] (.node 1101793337345 [8] (.node 1101793337344 [7] .empty .empty) .empty) (.node 1101793345537 [8] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438017 [8] .empty .empty) (.node 1101860446209 [8] .empty .empty))) (.node 2201036529672 [21] (.node 1101860454402 [24] (.node 1101860454401 [8] .empty .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [21] .empty .empty) (.node 2201036554248 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk4 : LaneHints := (.node 2201103646725 [0] (.node 2201103630344 [5] (.node 2201103630338 [0] (.node 2201036578821 [0] .empty .empty) (.node 2201103630341 [19] .empty .empty)) (.node 2201103638533 [0] (.node 2201103638530 [4] .empty .empty) (.node 2201103638536 [5] .empty .empty))) (.node 2201103654920 [19] (.node 2201103654914 [0] (.node 2201103646728 [14] .empty .empty) (.node 2201103654917 [4] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [2] .empty .empty) (.node 2201103663112 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk5 : LaneHints := .node 2201036578818 [20] residueSplitUniformBenchRoot13R045P02HintChunk3 residueSplitUniformBenchRoot13R045P02HintChunk4
private def residueSplitUniformBenchRoot13R045P02HintChunk6 : LaneHints := .node 1101793329153 [8] residueSplitUniformBenchRoot13R045P02HintChunk2 residueSplitUniformBenchRoot13R045P02HintChunk5
private def residueSplitUniformBenchRoot13R045P02HintChunk7 : LaneHints := (.node 2201103695874 [23] (.node 2201103679496 [4] (.node 2201103679490 [0] (.node 2201103671304 [14] (.node 2201103671301 [0] .empty .empty) .empty) (.node 2201103679493 [5] .empty .empty)) (.node 2201103687685 [0] (.node 2201103687682 [5] .empty .empty) (.node 2201103687688 [2] .empty .empty))) (.node 2201170739205 [2] (.node 2201103695880 [14] (.node 2201103695877 [0] .empty .empty) (.node 2201170739202 [0] .empty .empty)) (.node 2201170755586 [2] (.node 2201170739208 [1] .empty .empty) (.node 2201170755589 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk8 : LaneHints := (.node 2201170788357 [6] (.node 2201170780162 [6] (.node 2201170763781 [1] (.node 2201170763778 [0] .empty .empty) (.node 2201170763784 [6] .empty .empty)) (.node 2201170780168 [1] (.node 2201170780165 [0] .empty .empty) (.node 2201170788354 [0] .empty .empty))) (.node 2201170804744 [2] (.node 2201170804738 [1] (.node 2201170788360 [2] .empty .empty) (.node 2201170804741 [0] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [6] .empty .empty) (.node 2201237864456 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk9 : LaneHints := .node 2201170755592 [6] residueSplitUniformBenchRoot13R045P02HintChunk7 residueSplitUniformBenchRoot13R045P02HintChunk8
private def residueSplitUniformBenchRoot13R045P02HintChunk10 : LaneHints := (.node 2201304965122 [15] (.node 2201237913608 [20] (.node 2201237913602 [6] (.node 2201237889032 [27] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237913605 [0] .empty .empty)) (.node 2201304956933 [5] (.node 2201304956930 [0] .empty .empty) (.node 2201304956936 [4] .empty .empty))) (.node 2201304973317 [0] (.node 2201304965128 [28] (.node 2201304965125 [0] .empty .empty) (.node 2201304973314 [4] .empty .empty)) (.node 2201304981506 [0] (.node 2201304973320 [5] .empty .empty) (.node 2201304981509 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk11 : LaneHints := (.node 2201305006085 [1] (.node 2201304997890 [5] (.node 2201304989701 [0] (.node 2201304989698 [15] .empty .empty) (.node 2201304989704 [23] .empty .empty)) (.node 2201304997896 [19] (.node 2201304997893 [0] .empty .empty) (.node 2201305006082 [0] .empty .empty))) (.node 2201305014280 [26] (.node 2201305014274 [15] (.node 2201305006088 [5] .empty .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [19] .empty .empty) (.node 2201305022472 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk12 : LaneHints := .node 2201304981512 [1] residueSplitUniformBenchRoot13R045P02HintChunk10 residueSplitUniformBenchRoot13R045P02HintChunk11
private def residueSplitUniformBenchRoot13R045P02HintChunk13 : LaneHints := .node 2201237889026 [6] residueSplitUniformBenchRoot13R045P02HintChunk9 residueSplitUniformBenchRoot13R045P02HintChunk12
private def residueSplitUniformBenchRoot13R045P02HintChunk14 : LaneHints := .node 2201103671298 [26] residueSplitUniformBenchRoot13R045P02HintChunk6 residueSplitUniformBenchRoot13R045P02HintChunk13
private def residueSplitUniformBenchRoot13R045P02HintChunk15 : LaneHints := (.node 2201372098562 [23] (.node 2201372073992 [2] (.node 2201372073986 [1] (.node 2201372065800 [1] (.node 2201372065797 [2] .empty .empty) .empty) (.node 2201372073989 [0] .empty .empty)) (.node 2201372090373 [25] (.node 2201372090370 [0] .empty .empty) (.node 2201372090376 [2] .empty .empty))) (.node 2201372114949 [1] (.node 2201372098568 [1] (.node 2201372098565 [0] .empty .empty) (.node 2201372114946 [0] .empty .empty)) (.node 2201372123138 [2] (.node 2201372114952 [25] .empty .empty) (.node 2201372123141 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk16 : LaneHints := (.node 2201439232005 [0] (.node 2201439207426 [27] (.node 2201439182853 [0] (.node 2201439182850 [20] .empty .empty) (.node 2201439182856 [6] .empty .empty)) (.node 2201439207432 [6] (.node 2201439207429 [0] .empty .empty) (.node 2201439232002 [21] .empty .empty))) (.node 2201506283528 [2] (.node 2201506283522 [0] (.node 2201439232008 [6] .empty .empty) (.node 2201506283525 [4] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [5] .empty .empty) (.node 2201506291720 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk17 : LaneHints := .node 2201372123144 [44] residueSplitUniformBenchRoot13R045P02HintChunk15 residueSplitUniformBenchRoot13R045P02HintChunk16
private def residueSplitUniformBenchRoot13R045P02HintChunk18 : LaneHints := (.node 2201506324482 [14] (.node 2201506308104 [4] (.node 2201506308098 [0] (.node 2201506299912 [15] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308101 [5] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [4] .empty .empty) (.node 2201506316296 [5] .empty .empty))) (.node 2201506332677 [2] (.node 2201506324488 [15] (.node 2201506324485 [0] .empty .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506340866 [1] (.node 2201506332680 [5] .empty .empty) (.node 2201506340869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk19 : LaneHints := (.node 2201573408773 [0] (.node 2201573392386 [0] (.node 2201506349061 [0] (.node 2201506349058 [14] .empty .empty) (.node 2201506349064 [15] .empty .empty)) (.node 2201573392392 [1] (.node 2201573392389 [2] .empty .empty) (.node 2201573408770 [2] .empty .empty))) (.node 2201573416968 [29] (.node 2201573416962 [0] (.node 2201573408776 [39] .empty .empty) (.node 2201573416965 [1] .empty .empty)) (.node 2201573433349 [0] (.node 2201573433346 [28] .empty .empty) (.node 2201573433352 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk20 : LaneHints := .node 2201506340872 [4] residueSplitUniformBenchRoot13R045P02HintChunk18 residueSplitUniformBenchRoot13R045P02HintChunk19
private def residueSplitUniformBenchRoot13R045P02HintChunk21 : LaneHints := .node 2201506299906 [14] residueSplitUniformBenchRoot13R045P02HintChunk17 residueSplitUniformBenchRoot13R045P02HintChunk20
private def residueSplitUniformBenchRoot13R045P02HintChunk22 : LaneHints := (.node 2201640542213 [0] (.node 2201573457928 [2] (.node 2201573457922 [1] (.node 2201573441544 [2] (.node 2201573441541 [29] .empty .empty) .empty) (.node 2201573457925 [0] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [20] .empty .empty) (.node 2201640542210 [21] .empty .empty))) (.node 2201707610114 [0] (.node 2201640566789 [0] (.node 2201640542216 [20] .empty .empty) (.node 2201640566792 [21] .empty .empty)) (.node 2201707610120 [5] (.node 2201707610117 [19] .empty .empty) (.node 2201707618306 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk23 : LaneHints := (.node 2201707642882 [26] (.node 2201707626504 [2] (.node 2201707626498 [5] (.node 2201707618312 [14] .empty .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707634693 [5] (.node 2201707634690 [0] .empty .empty) (.node 2201707634696 [4] .empty .empty))) (.node 2201707651077 [0] (.node 2201707642888 [14] (.node 2201707642885 [0] .empty .empty) (.node 2201707651074 [2] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [4] .empty .empty) (.node 2201707659269 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk24 : LaneHints := .node 2201707618309 [0] residueSplitUniformBenchRoot13R045P02HintChunk22 residueSplitUniformBenchRoot13R045P02HintChunk23
private def residueSplitUniformBenchRoot13R045P02HintChunk25 : LaneHints := (.node 2201774718984 [1] (.node 2201707675653 [0] (.node 2201707667464 [14] (.node 2201707667461 [0] .empty .empty) (.node 2201707675650 [4] .empty .empty)) (.node 2201774718978 [0] (.node 2201707675656 [5] .empty .empty) (.node 2201774718981 [2] .empty .empty))) (.node 2201774743554 [0] (.node 2201774727173 [0] (.node 2201774727170 [1] .empty .empty) (.node 2201774727176 [2] .empty .empty)) (.node 2201774743560 [2] (.node 2201774743557 [6] .empty .empty) (.node 2201774751746 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk26 : LaneHints := (.node 2201841836034 [6] (.node 2201774768136 [6] (.node 2201774768130 [0] (.node 2201774751752 [1] .empty .empty) (.node 2201774768133 [1] .empty .empty)) (.node 2201774776325 [0] (.node 2201774776322 [2] .empty .empty) (.node 2201774776328 [6] .empty .empty))) (.node 2201841860613 [0] (.node 2201841836040 [20] (.node 2201841836037 [0] .empty .empty) (.node 2201841860610 [6] .empty .empty)) (.node 2201841885186 [6] (.node 2201841860616 [27] .empty .empty) (.node 2201841885189 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk27 : LaneHints := .node 2201774751749 [0] residueSplitUniformBenchRoot13R045P02HintChunk25 residueSplitUniformBenchRoot13R045P02HintChunk26
private def residueSplitUniformBenchRoot13R045P02HintChunk28 : LaneHints := .node 2201707659272 [19] residueSplitUniformBenchRoot13R045P02HintChunk24 residueSplitUniformBenchRoot13R045P02HintChunk27
private def residueSplitUniformBenchRoot13R045P02HintChunk29 : LaneHints := .node 2201573441538 [0] residueSplitUniformBenchRoot13R045P02HintChunk21 residueSplitUniformBenchRoot13R045P02HintChunk28
private def residueSplitUniformBenchRoot13R045P02HintChunk30 : LaneHints := .node 2201372065794 [0] residueSplitUniformBenchRoot13R045P02HintChunk14 residueSplitUniformBenchRoot13R045P02HintChunk29
private def residueSplitUniformBenchRoot13R045P02HintChunk31 : LaneHints := (.node 2201908953096 [26] (.node 2201908944901 [0] (.node 2201908936712 [4] (.node 2201908936709 [5] (.node 2201908936706 [0] .empty .empty) .empty) (.node 2201908944898 [19] .empty .empty)) (.node 2201908953090 [15] (.node 2201908944904 [4] .empty .empty) (.node 2201908953093 [0] .empty .empty))) (.node 2201908969474 [5] (.node 2201908961285 [1] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [5] .empty .empty)) (.node 2201908969480 [19] (.node 2201908969477 [0] .empty .empty) (.node 2201908977666 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk32 : LaneHints := (.node 2201909002242 [15] (.node 2201908985864 [1] (.node 2201908985858 [0] (.node 2201908977672 [23] .empty .empty) (.node 2201908985861 [4] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [4] .empty .empty) (.node 2201908994056 [5] .empty .empty))) (.node 2201976045573 [2] (.node 2201909002248 [28] (.node 2201909002245 [0] .empty .empty) (.node 2201976045570 [0] .empty .empty)) (.node 2201976061954 [2] (.node 2201976045576 [1] .empty .empty) (.node 2201976061957 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk33 : LaneHints := .node 2201908977669 [0] residueSplitUniformBenchRoot13R045P02HintChunk31 residueSplitUniformBenchRoot13R045P02HintChunk32
private def residueSplitUniformBenchRoot13R045P02HintChunk34 : LaneHints := (.node 2201976094728 [2] (.node 2201976086533 [0] (.node 2201976070152 [25] (.node 2201976070149 [1] (.node 2201976070146 [0] .empty .empty) .empty) (.node 2201976086530 [23] .empty .empty)) (.node 2201976094722 [0] (.node 2201976086536 [1] .empty .empty) (.node 2201976094725 [25] .empty .empty))) (.node 2202043170818 [21] (.node 2201976111109 [0] (.node 2201976111106 [1] .empty .empty) (.node 2201976111112 [2] .empty .empty)) (.node 2202043170824 [6] (.node 2202043170821 [0] .empty .empty) (.node 2202043195394 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk35 : LaneHints := (.node 2202110271490 [14] (.node 2202043219976 [6] (.node 2202043219970 [20] (.node 2202043195400 [6] .empty .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110263301 [4] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [2] .empty .empty))) (.node 2202110279685 [0] (.node 2202110271496 [15] (.node 2202110271493 [0] .empty .empty) (.node 2202110279682 [1] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [4] .empty .empty) (.node 2202110287877 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk36 : LaneHints := .node 2202043195397 [0] residueSplitUniformBenchRoot13R045P02HintChunk34 residueSplitUniformBenchRoot13R045P02HintChunk35
private def residueSplitUniformBenchRoot13R045P02HintChunk37 : LaneHints := .node 2201976061960 [44] residueSplitUniformBenchRoot13R045P02HintChunk33 residueSplitUniformBenchRoot13R045P02HintChunk36
private def residueSplitUniformBenchRoot13R045P02HintChunk38 : LaneHints := (.node 2202110312456 [4] (.node 2202110304261 [0] (.node 2202110296072 [15] (.node 2202110296069 [0] (.node 2202110296066 [14] .empty .empty) .empty) (.node 2202110304258 [4] .empty .empty)) (.node 2202110312450 [0] (.node 2202110304264 [5] .empty .empty) (.node 2202110312453 [5] .empty .empty))) (.node 2202110328834 [5] (.node 2202110320645 [0] (.node 2202110320642 [14] .empty .empty) (.node 2202110320648 [15] .empty .empty)) (.node 2202110328840 [1] (.node 2202110328837 [0] .empty .empty) (.node 2202177372162 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk39 : LaneHints := (.node 2202177404930 [28] (.node 2202177380360 [2] (.node 2202177380354 [1] (.node 2202177372168 [1] .empty .empty) (.node 2202177380357 [0] .empty .empty)) (.node 2202177396741 [29] (.node 2202177396738 [0] .empty .empty) (.node 2202177396744 [2] .empty .empty))) (.node 2202177421317 [1] (.node 2202177404936 [1] (.node 2202177404933 [0] .empty .empty) (.node 2202177421314 [0] .empty .empty)) (.node 2202177429506 [2] (.node 2202177421320 [29] .empty .empty) (.node 2202177429509 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk40 : LaneHints := .node 2202177372165 [2] residueSplitUniformBenchRoot13R045P02HintChunk38 residueSplitUniformBenchRoot13R045P02HintChunk39
private def residueSplitUniformBenchRoot13R045P02HintChunk41 : LaneHints := (.node 3300548231179 [12] (.node 3300548206600 [16] (.node 3300548157451 [3] (.node 3300548157442 [9] .empty .empty) (.node 3300548157460 [13] .empty .empty)) (.node 3300548206618 [37] (.node 3300548206609 [3] .empty .empty) (.node 3300548231170 [9] .empty .empty))) (.node 3300548280346 [3] (.node 3300548280328 [16] (.node 3300548231188 [3] .empty .empty) (.node 3300548280337 [17] .empty .empty)) (.node 3300548304907 [13] (.node 3300548304898 [9] .empty .empty) (.node 3300548304916 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk42 : LaneHints := (.node 3300615348244 [10] (.node 3300615274507 [11] (.node 3300548354074 [12] (.node 3300548354065 [17] .empty .empty) (.node 3300615274498 [10] .empty .empty)) (.node 3300615348226 [11] (.node 3300615274516 [18] .empty .empty) (.node 3300615348235 [18] .empty .empty))) (.node 3301152145416 [16] (.node 3300615421963 [10] (.node 3300615421954 [22] .empty .empty) (.node 3300615421972 [11] .empty .empty)) (.node 3301152145434 [38] (.node 3301152145425 [3] .empty .empty) (.node 3301152194562 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk43 : LaneHints := .node 3300548354056 [3] residueSplitUniformBenchRoot13R045P02HintChunk41 residueSplitUniformBenchRoot13R045P02HintChunk42
private def residueSplitUniformBenchRoot13R045P02HintChunk44 : LaneHints := .node 2202177429512 [39] residueSplitUniformBenchRoot13R045P02HintChunk40 residueSplitUniformBenchRoot13R045P02HintChunk43
private def residueSplitUniformBenchRoot13R045P02HintChunk45 : LaneHints := .node 2202110287880 [5] residueSplitUniformBenchRoot13R045P02HintChunk37 residueSplitUniformBenchRoot13R045P02HintChunk44
private def residueSplitUniformBenchRoot13R045P02HintChunk46 : LaneHints := (.node 3301152292881 [17] (.node 3301152268290 [3] (.node 3301152219153 [17] (.node 3301152219144 [3] (.node 3301152194580 [9] .empty .empty) .empty) (.node 3301152219162 [12] .empty .empty)) (.node 3301152268308 [9] (.node 3301152268299 [13] .empty .empty) (.node 3301152292872 [16] .empty .empty))) (.node 3301152342036 [9] (.node 3301152342018 [13] (.node 3301152292890 [3] .empty .empty) (.node 3301152342027 [12] .empty .empty)) (.node 3301219295243 [18] (.node 3301219295234 [11] .empty .empty) (.node 3301219295252 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk47 : LaneHints := (.node 3301756117012 [12] (.node 3301219442699 [10] (.node 3301219368980 [22] (.node 3301219368971 [11] .empty .empty) (.node 3301219442690 [18] .empty .empty)) (.node 3301756116994 [3] (.node 3301219442708 [11] .empty .empty) (.node 3301756117003 [9] .empty .empty))) (.node 3301756190722 [12] (.node 3301756166161 [17] (.node 3301756166152 [3] .empty .empty) (.node 3301756166170 [12] .empty .empty)) (.node 3301756190740 [13] (.node 3301756190731 [9] .empty .empty) (.node 3301756239880 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk48 : LaneHints := .node 3301219368962 [10] residueSplitUniformBenchRoot13R045P02HintChunk46 residueSplitUniformBenchRoot13R045P02HintChunk47
private def residueSplitUniformBenchRoot13R045P02HintChunk49 : LaneHints := (.node 3301823234059 [22] (.node 3301756313608 [16] (.node 3301756264459 [9] (.node 3301756264450 [13] (.node 3301756239898 [13] .empty .empty) .empty) (.node 3301756264468 [3] .empty .empty)) (.node 3301756313626 [3] (.node 3301756313617 [17] .empty .empty) (.node 3301823234050 [11] .empty .empty))) (.node 3301823307796 [11] (.node 3301823307778 [18] (.node 3301823234068 [10] .empty .empty) (.node 3301823307787 [10] .empty .empty)) (.node 3301823381515 [11] (.node 3301823381506 [10] .empty .empty) (.node 3301823381524 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk50 : LaneHints := (.node 3302360178714 [3] (.node 3302360154123 [13] (.node 3302360104986 [12] (.node 3302360104977 [17] .empty .empty) (.node 3302360154114 [9] .empty .empty)) (.node 3302360178696 [16] (.node 3302360154132 [12] .empty .empty) (.node 3302360178705 [17] .empty .empty))) (.node 3302360252424 [16] (.node 3302360227851 [12] (.node 3302360227842 [9] .empty .empty) (.node 3302360227860 [3] .empty .empty)) (.node 3302360252442 [37] (.node 3302360252433 [3] .empty .empty) (.node 3302360301570 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk51 : LaneHints := .node 3302360104968 [3] residueSplitUniformBenchRoot13R045P02HintChunk49 residueSplitUniformBenchRoot13R045P02HintChunk50
private def residueSplitUniformBenchRoot13R045P02HintChunk52 : LaneHints := .node 3301756239889 [3] residueSplitUniformBenchRoot13R045P02HintChunk48 residueSplitUniformBenchRoot13R045P02HintChunk51
private def residueSplitUniformBenchRoot13R045P02HintChunk53 : LaneHints := (.node 3302427402251 [11] (.node 3302427328514 [11] (.node 3302427254795 [10] (.node 3302427254786 [22] (.node 3302360301588 [13] .empty .empty) .empty) (.node 3302427254804 [11] .empty .empty)) (.node 3302427328532 [10] (.node 3302427328523 [18] .empty .empty) (.node 3302427402242 [10] .empty .empty))) (.node 3302964076564 [9] (.node 3302964076546 [13] (.node 3302427402260 [18] .empty .empty) (.node 3302964076555 [12] .empty .empty)) (.node 3302964125713 [17] (.node 3302964125704 [16] .empty .empty) (.node 3302964125722 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk54 : LaneHints := (.node 3302964224020 [9] (.node 3302964199441 [17] (.node 3302964150292 [9] (.node 3302964150283 [13] .empty .empty) (.node 3302964199432 [3] .empty .empty)) (.node 3302964224002 [12] (.node 3302964199450 [12] .empty .empty) (.node 3302964224011 [3] .empty .empty))) (.node 3303031193602 [18] (.node 3302964273169 [3] (.node 3302964273160 [16] .empty .empty) (.node 3302964273178 [38] .empty .empty)) (.node 3303031193620 [11] (.node 3303031193611 [10] .empty .empty) (.node 3303031267330 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk55 : LaneHints := .node 3302964150274 [3] residueSplitUniformBenchRoot13R045P02HintChunk53 residueSplitUniformBenchRoot13R045P02HintChunk54
private def residueSplitUniformBenchRoot13R045P02HintChunk56 : LaneHints := (.node 3303568113666 [13] (.node 3303031341076 [10] (.node 3303031341058 [11] (.node 3303031267348 [22] .empty .empty) (.node 3303031341067 [18] .empty .empty)) (.node 3303568064529 [17] (.node 3303568064520 [16] .empty .empty) (.node 3303568064538 [3] .empty .empty))) (.node 3303568138257 [3] (.node 3303568113684 [3] (.node 3303568113675 [9] .empty .empty) (.node 3303568138248 [16] .empty .empty)) (.node 3303568187394 [12] (.node 3303568138266 [13] .empty .empty) (.node 3303568187403 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk57 : LaneHints := (.node 3303635214347 [11] (.node 3303568261122 [3] (.node 3303568211985 [17] (.node 3303568211976 [3] .empty .empty) (.node 3303568211994 [12] .empty .empty)) (.node 3303568261140 [12] (.node 3303568261131 [9] .empty .empty) (.node 3303635214338 [10] .empty .empty))) (.node 3303635288084 [11] (.node 3303635288066 [18] (.node 3303635214356 [18] .empty .empty) (.node 3303635288075 [10] .empty .empty)) (.node 3303635361803 [22] (.node 3303635361794 [11] .empty .empty) (.node 3303635361812 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P02HintChunk58 : LaneHints := .node 3303568187412 [13] residueSplitUniformBenchRoot13R045P02HintChunk56 residueSplitUniformBenchRoot13R045P02HintChunk57
private def residueSplitUniformBenchRoot13R045P02HintChunk59 : LaneHints := .node 3303031267339 [11] residueSplitUniformBenchRoot13R045P02HintChunk55 residueSplitUniformBenchRoot13R045P02HintChunk58
private def residueSplitUniformBenchRoot13R045P02HintChunk60 : LaneHints := .node 3302360301579 [3] residueSplitUniformBenchRoot13R045P02HintChunk52 residueSplitUniformBenchRoot13R045P02HintChunk59
private def residueSplitUniformBenchRoot13R045P02HintChunk61 : LaneHints := .node 3301152194571 [3] residueSplitUniformBenchRoot13R045P02HintChunk45 residueSplitUniformBenchRoot13R045P02HintChunk60
private def residueSplitUniformBenchRoot13R045P02HintChunk62 : LaneHints := .node 2201841885192 [21] residueSplitUniformBenchRoot13R045P02HintChunk30 residueSplitUniformBenchRoot13R045P02HintChunk61
def residueSplitUniformBenchRoot13R045P02Hints : LaneHints := residueSplitUniformBenchRoot13R045P02HintChunk62
theorem residueSplitUniformBenchRoot13R045P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R045P02Atoms residueSplitUniformBenchRoot13R045P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R045P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R045P02Atoms residueSplitUniformBenchRoot13R045P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R045
namespace Tetrahedral.Stage3.Astra13R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R045P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R045P02Shot1,residueSplitUniformBenchRoot13R045P03Shot1,residueSplitUniformBenchRoot13R045P02Shot0,residueSplitUniformBenchRoot13R045P02Shot3,residueSplitUniformBenchRoot13R045P02Shot15,residueSplitUniformBenchRoot13R045P02Shot17,residueSplitUniformBenchRoot13R045P02Shot23,residueSplitUniformBenchRoot13R045P02Shot24,residueSplitUniformBenchRoot13R045P02Shot14,residueSplitUniformBenchRoot13R045P02Shot16,residueSplitUniformBenchRoot13R045P02Shot30,residueSplitUniformBenchRoot13R045P03Shot26,residueSplitUniformBenchRoot13R045P03Shot11,residueSplitUniformBenchRoot13R045P02Shot18,residueSplitUniformBenchRoot13R045P02Shot44,residueSplitUniformBenchRoot13R045P02Shot28,residueSplitUniformBenchRoot13R045P02Shot31,residueSplitUniformBenchRoot13R045P03Shot23,residueSplitUniformBenchRoot13R045P02Shot32,residueSplitUniformBenchRoot13R045P03Shot25,residueSplitUniformBenchRoot13R045P02Shot2,residueSplitUniformBenchRoot13R045P02Shot5,residueSplitUniformBenchRoot13R045P02Shot6,residueSplitUniformBenchRoot13R045P02Shot7,residueSplitUniformBenchRoot13R045P02Shot8,residueSplitUniformBenchRoot13R045P02Shot9,residueSplitUniformBenchRoot13R045P02Shot10,residueSplitUniformBenchRoot13R045P02Shot37,residueSplitUniformBenchRoot13R045P02Shot38,residueSplitUniformBenchRoot13R045P02Shot39,residueSplitUniformBenchRoot13R045P02Shot40,residueSplitUniformBenchRoot13R045P02Shot43]
def residueSplitUniformBenchRoot13R045P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot13R045P03Same : residueSplitUniformBenchRoot13R045P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R045P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R045P03HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524893698 [14] (.node 1101524893696 [2] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [2] .empty .empty) (.node 1101524901890 [12] .empty .empty))) (.node 1101592002561 [3] (.node 1101524910082 [14] (.node 1101524910081 [3] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010753 [3] (.node 1101592010752 [2] .empty .empty) (.node 1101592018944 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P03HintChunk1 : LaneHints := (.node 1101659127810 [12] (.node 1101659119617 [3] (.node 1101659111426 [12] (.node 1101659111425 [3] (.node 1101659111424 [2] .empty .empty) .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [2] (.node 1101659119618 [14] .empty .empty) (.node 1101659127809 [3] .empty .empty))) (.node 1101726228480 [2] (.node 1101726220289 [3] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [14] .empty .empty)) (.node 1101726228482 [14] (.node 1101726228481 [3] .empty .empty) (.node 1101726236672 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P03HintChunk2 : LaneHints := .node 1101592018945 [3] residueSplitUniformBenchRoot13R045P03HintChunk0 residueSplitUniformBenchRoot13R045P03HintChunk1
private def residueSplitUniformBenchRoot13R045P03HintChunk3 : LaneHints := (.node 1101860438017 [3] (.node 1101793337345 [3] (.node 1101793329153 [3] (.node 1101793329152 [2] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793337344 [2] .empty .empty)) (.node 1101793345537 [3] (.node 1101793345536 [2] .empty .empty) (.node 1101860438016 [2] .empty .empty))) (.node 1101860446210 [12] (.node 1101860446208 [2] (.node 1101860438018 [12] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [2] .empty .empty) (.node 1101860454402 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P03HintChunk4 : LaneHints := (.node 2201103654914 [0] (.node 2201103638533 [0] (.node 2201103630344 [7] (.node 2201103630341 [10] .empty .empty) (.node 2201103638530 [17] .empty .empty)) (.node 2201103646725 [0] (.node 2201103638536 [1] .empty .empty) (.node 2201103646728 [8] .empty .empty))) (.node 2201103663109 [1] (.node 2201103654920 [10] (.node 2201103654917 [1] .empty .empty) (.node 2201103663106 [7] .empty .empty)) (.node 2201103671298 [18] (.node 2201103663112 [17] .empty .empty) (.node 2201103671301 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P03HintChunk5 : LaneHints := .node 2201103630338 [1] residueSplitUniformBenchRoot13R045P03HintChunk3 residueSplitUniformBenchRoot13R045P03HintChunk4
private def residueSplitUniformBenchRoot13R045P03HintChunk6 : LaneHints := .node 1101726236673 [3] residueSplitUniformBenchRoot13R045P03HintChunk2 residueSplitUniformBenchRoot13R045P03HintChunk5
private def residueSplitUniformBenchRoot13R045P03HintChunk7 : LaneHints := (.node 2201103695880 [8] (.node 2201103687685 [0] (.node 2201103679496 [1] (.node 2201103679493 [7] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687682 [1] .empty .empty)) (.node 2201103695874 [15] (.node 2201103687688 [7] .empty .empty) (.node 2201103695877 [0] .empty .empty))) (.node 2201304965122 [9] (.node 2201304956933 [16] (.node 2201304956930 [0] .empty .empty) (.node 2201304956936 [1] .empty .empty)) (.node 2201304965128 [31] (.node 2201304965125 [0] .empty .empty) (.node 2201304973314 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P03HintChunk8 : LaneHints := (.node 2201304997890 [1] (.node 2201304981512 [6] (.node 2201304981506 [0] (.node 2201304973320 [1] .empty .empty) (.node 2201304981509 [1] .empty .empty)) (.node 2201304989701 [0] (.node 2201304989698 [9] .empty .empty) (.node 2201304989704 [15] .empty .empty))) (.node 2201305006085 [6] (.node 2201304997896 [10] (.node 2201304997893 [0] .empty .empty) (.node 2201305006082 [1] .empty .empty)) (.node 2201305014274 [9] (.node 2201305006088 [16] .empty .empty) (.node 2201305014277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P03HintChunk9 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot13R045P03HintChunk7 residueSplitUniformBenchRoot13R045P03HintChunk8
private def residueSplitUniformBenchRoot13R045P03HintChunk10 : LaneHints := (.node 2201506291720 [6] (.node 2201506283525 [1] (.node 2201305022472 [6] (.node 2201305022469 [1] (.node 2201305022466 [10] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [1] (.node 2201506283528 [7] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506308098 [0] (.node 2201506299909 [0] (.node 2201506299906 [8] .empty .empty) (.node 2201506299912 [9] .empty .empty)) (.node 2201506308104 [1] (.node 2201506308101 [6] .empty .empty) (.node 2201506316290 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P03HintChunk11 : LaneHints := (.node 2201506340866 [6] (.node 2201506324488 [9] (.node 2201506324482 [8] (.node 2201506316296 [1] .empty .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506332677 [7] (.node 2201506332674 [1] .empty .empty) (.node 2201506332680 [6] .empty .empty))) (.node 2201506349061 [0] (.node 2201506340872 [7] (.node 2201506340869 [1] .empty .empty) (.node 2201506349058 [8] .empty .empty)) (.node 2201707610114 [1] (.node 2201506349064 [9] .empty .empty) (.node 2201707610117 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P03HintChunk12 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot13R045P03HintChunk10 residueSplitUniformBenchRoot13R045P03HintChunk11
private def residueSplitUniformBenchRoot13R045P03HintChunk13 : LaneHints := .node 2201305014280 [18] residueSplitUniformBenchRoot13R045P03HintChunk9 residueSplitUniformBenchRoot13R045P03HintChunk12
private def residueSplitUniformBenchRoot13R045P03HintChunk14 : LaneHints := .node 2201103671304 [8] residueSplitUniformBenchRoot13R045P03HintChunk6 residueSplitUniformBenchRoot13R045P03HintChunk13
private def residueSplitUniformBenchRoot13R045P03HintChunk15 : LaneHints := (.node 2201707634696 [1] (.node 2201707626501 [0] (.node 2201707618312 [8] (.node 2201707618309 [0] (.node 2201707618306 [15] .empty .empty) .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707634690 [0] (.node 2201707626504 [7] .empty .empty) (.node 2201707634693 [7] .empty .empty))) (.node 2201707651074 [7] (.node 2201707642885 [0] (.node 2201707642882 [18] .empty .empty) (.node 2201707642888 [8] .empty .empty)) (.node 2201707651080 [17] (.node 2201707651077 [1] .empty .empty) (.node 2201707659266 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P03HintChunk16 : LaneHints := (.node 2201908936709 [16] (.node 2201707675650 [17] (.node 2201707667461 [0] (.node 2201707659272 [10] .empty .empty) (.node 2201707667464 [8] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [0] .empty .empty) (.node 2201908936706 [0] .empty .empty))) (.node 2201908944904 [6] (.node 2201908944898 [10] (.node 2201908936712 [1] .empty .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [9] .empty .empty) (.node 2201908953096 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P03HintChunk17 : LaneHints := .node 2201707659269 [1] residueSplitUniformBenchRoot13R045P03HintChunk15 residueSplitUniformBenchRoot13R045P03HintChunk16
private def residueSplitUniformBenchRoot13R045P03HintChunk18 : LaneHints := (.node 2201908985858 [0] (.node 2201908969480 [10] (.node 2201908969474 [1] (.node 2201908961288 [16] (.node 2201908961285 [6] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [9] .empty .empty) (.node 2201908977672 [15] .empty .empty))) (.node 2201908994053 [0] (.node 2201908985864 [6] (.node 2201908985861 [1] .empty .empty) (.node 2201908994050 [6] .empty .empty)) (.node 2201909002242 [9] (.node 2201908994056 [1] .empty .empty) (.node 2201909002245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P03HintChunk19 : LaneHints := (.node 2202110279685 [1] (.node 2202110271490 [8] (.node 2202110263301 [1] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [7] .empty .empty)) (.node 2202110271496 [9] (.node 2202110271493 [0] .empty .empty) (.node 2202110279682 [6] .empty .empty))) (.node 2202110287880 [6] (.node 2202110287874 [1] (.node 2202110279688 [7] .empty .empty) (.node 2202110287877 [7] .empty .empty)) (.node 2202110296069 [0] (.node 2202110296066 [8] .empty .empty) (.node 2202110296072 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P03HintChunk20 : LaneHints := .node 2201909002248 [31] residueSplitUniformBenchRoot13R045P03HintChunk18 residueSplitUniformBenchRoot13R045P03HintChunk19
private def residueSplitUniformBenchRoot13R045P03HintChunk21 : LaneHints := .node 2201908961282 [1] residueSplitUniformBenchRoot13R045P03HintChunk17 residueSplitUniformBenchRoot13R045P03HintChunk20
private def residueSplitUniformBenchRoot13R045P03HintChunk22 : LaneHints := (.node 2202110328834 [1] (.node 2202110312456 [1] (.node 2202110312450 [0] (.node 2202110304264 [1] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312453 [6] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [8] .empty .empty) (.node 2202110320648 [9] .empty .empty))) (.node 3300615274507 [5] (.node 2202110328840 [6] (.node 2202110328837 [0] .empty .empty) (.node 3300615274498 [4] .empty .empty)) (.node 3300615348226 [5] (.node 3300615274516 [11] .empty .empty) (.node 3300615348235 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P03HintChunk23 : LaneHints := (.node 3301219368971 [5] (.node 3301219295234 [5] (.node 3300615421963 [4] (.node 3300615421954 [13] .empty .empty) (.node 3300615421972 [5] .empty .empty)) (.node 3301219295252 [4] (.node 3301219295243 [19] .empty .empty) (.node 3301219368962 [4] .empty .empty))) (.node 3301219442708 [5] (.node 3301219442690 [11] (.node 3301219368980 [13] .empty .empty) (.node 3301219442699 [4] .empty .empty)) (.node 3301823234059 [13] (.node 3301823234050 [5] .empty .empty) (.node 3301823234068 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P03HintChunk24 : LaneHints := .node 3300615348244 [4] residueSplitUniformBenchRoot13R045P03HintChunk22 residueSplitUniformBenchRoot13R045P03HintChunk23
private def residueSplitUniformBenchRoot13R045P03HintChunk25 : LaneHints := (.node 3302427328514 [5] (.node 3301823381524 [11] (.node 3301823381506 [4] (.node 3301823307796 [5] (.node 3301823307787 [4] .empty .empty) .empty) (.node 3301823381515 [5] .empty .empty)) (.node 3302427254795 [4] (.node 3302427254786 [13] .empty .empty) (.node 3302427254804 [5] .empty .empty))) (.node 3302427402251 [5] (.node 3302427328532 [4] (.node 3302427328523 [19] .empty .empty) (.node 3302427402242 [4] .empty .empty)) (.node 3303031193602 [11] (.node 3302427402260 [11] .empty .empty) (.node 3303031193611 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P03HintChunk26 : LaneHints := (.node 3303635214347 [5] (.node 3303031341058 [5] (.node 3303031267339 [5] (.node 3303031267330 [4] .empty .empty) (.node 3303031267348 [13] .empty .empty)) (.node 3303031341076 [4] (.node 3303031341067 [19] .empty .empty) (.node 3303635214338 [4] .empty .empty))) (.node 3303635288084 [5] (.node 3303635288066 [11] (.node 3303635214356 [11] .empty .empty) (.node 3303635288075 [4] .empty .empty)) (.node 3303635361803 [13] (.node 3303635361794 [5] .empty .empty) (.node 3303635361812 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R045P03HintChunk27 : LaneHints := .node 3303031193620 [5] residueSplitUniformBenchRoot13R045P03HintChunk25 residueSplitUniformBenchRoot13R045P03HintChunk26
private def residueSplitUniformBenchRoot13R045P03HintChunk28 : LaneHints := .node 3301823307778 [11] residueSplitUniformBenchRoot13R045P03HintChunk24 residueSplitUniformBenchRoot13R045P03HintChunk27
private def residueSplitUniformBenchRoot13R045P03HintChunk29 : LaneHints := .node 2202110304258 [7] residueSplitUniformBenchRoot13R045P03HintChunk21 residueSplitUniformBenchRoot13R045P03HintChunk28
private def residueSplitUniformBenchRoot13R045P03HintChunk30 : LaneHints := .node 2201707610120 [7] residueSplitUniformBenchRoot13R045P03HintChunk14 residueSplitUniformBenchRoot13R045P03HintChunk29
def residueSplitUniformBenchRoot13R045P03Hints : LaneHints := residueSplitUniformBenchRoot13R045P03HintChunk30
theorem residueSplitUniformBenchRoot13R045P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R045P03Atoms residueSplitUniformBenchRoot13R045P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R045P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R045P03Atoms residueSplitUniformBenchRoot13R045P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R045
namespace Tetrahedral.Stage3.Astra13R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R045P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R045P02Shot1,residueSplitUniformBenchRoot13R045P02Shot4,residueSplitUniformBenchRoot13R045P04Shot19,residueSplitUniformBenchRoot13R045P04Shot1,residueSplitUniformBenchRoot13R045P02Shot23,residueSplitUniformBenchRoot13R045P02Shot24,residueSplitUniformBenchRoot13R045P04Shot2,residueSplitUniformBenchRoot13R045P04Shot4,residueSplitUniformBenchRoot13R045P04Shot5,residueSplitUniformBenchRoot13R045P02Shot12,residueSplitUniformBenchRoot13R045P02Shot13,residueSplitUniformBenchRoot13R045P02Shot25,residueSplitUniformBenchRoot13R045P02Shot0,residueSplitUniformBenchRoot13R045P02Shot3,residueSplitUniformBenchRoot13R045P04Shot6,residueSplitUniformBenchRoot13R045P04Shot7,residueSplitUniformBenchRoot13R045P04Shot22,residueSplitUniformBenchRoot13R045P04Shot53,residueSplitUniformBenchRoot13R045P04Shot17,residueSplitUniformBenchRoot13R045P02Shot11,residueSplitUniformBenchRoot13R045P02Shot14,residueSplitUniformBenchRoot13R045P02Shot15,residueSplitUniformBenchRoot13R045P02Shot16,residueSplitUniformBenchRoot13R045P02Shot17,residueSplitUniformBenchRoot13R045P04Shot56,residueSplitUniformBenchRoot13R045P04Shot24,residueSplitUniformBenchRoot13R045P04Shot27,residueSplitUniformBenchRoot13R045P04Shot30,residueSplitUniformBenchRoot13R045P02Shot22,residueSplitUniformBenchRoot13R045P04Shot37,residueSplitUniformBenchRoot13R045P02Shot30,residueSplitUniformBenchRoot13R045P04Shot41,residueSplitUniformBenchRoot13R045P04Shot43,residueSplitUniformBenchRoot13R045P04Shot44,residueSplitUniformBenchRoot13R045P02Shot36,residueSplitUniformBenchRoot13R045P04Shot52,residueSplitUniformBenchRoot13R045P02Shot28,residueSplitUniformBenchRoot13R045P02Shot44,residueSplitUniformBenchRoot13R045P04Shot61,residueSplitUniformBenchRoot13R045P02Shot18,residueSplitUniformBenchRoot13R045P04Shot35,residueSplitUniformBenchRoot13R045P02Shot32,residueSplitUniformBenchRoot13R045P02Shot43,residueSplitUniformBenchRoot13R045P04Shot59,residueSplitUniformBenchRoot13R045P02Shot45,residueSplitUniformBenchRoot13R045P02Shot2,residueSplitUniformBenchRoot13R045P02Shot5,residueSplitUniformBenchRoot13R045P02Shot6,residueSplitUniformBenchRoot13R045P02Shot7,residueSplitUniformBenchRoot13R045P02Shot8,residueSplitUniformBenchRoot13R045P02Shot9,residueSplitUniformBenchRoot13R045P02Shot10,residueSplitUniformBenchRoot13R045P02Shot31,residueSplitUniformBenchRoot13R045P02Shot37,residueSplitUniformBenchRoot13R045P02Shot38,residueSplitUniformBenchRoot13R045P02Shot39,residueSplitUniformBenchRoot13R045P02Shot40,residueSplitUniformBenchRoot13R045P02Shot41,residueSplitUniformBenchRoot13R045P04Shot57,residueSplitUniformBenchRoot13R045P04Shot58]
def residueSplitUniformBenchRoot13R045P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(38),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-11),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(49),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(25),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-5),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),25507,55,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R045P04Same : residueSplitUniformBenchRoot13R045P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R045P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R045P04HintChunk0 : LaneHints := (.node 1101592010752 [12] (.node 1101524901889 [13] (.node 1101524893697 [13] (.node 2080374784 [45,46,47,48,49,50,51,53,54,55,56] (.node 2013265920 [45,46,47,48,49,50,51,53,54,55,56] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [37] .empty .empty) .empty)) (.node 1101524910082 [37] (.node 1101524910081 [13] (.node 1101524910080 [12] .empty .empty) .empty) (.node 1101592002561 [13] (.node 1101592002560 [12] .empty .empty) .empty))) (.node 1101659119616 [12] (.node 1101592018945 [13] (.node 1101592018944 [12] (.node 1101592010753 [13] .empty .empty) .empty) (.node 1101659111425 [13] (.node 1101659111424 [12] .empty .empty) .empty)) (.node 1101659127808 [12] (.node 1101659119618 [37] (.node 1101659119617 [13] .empty .empty) .empty) (.node 1101726220288 [12] (.node 1101659127809 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk1 : LaneHints := (.node 1101860438016 [12] (.node 1101793329152 [12] (.node 1101726228482 [37] (.node 1101726228480 [12] (.node 1101726220290 [37] .empty .empty) (.node 1101726228481 [13] .empty .empty)) (.node 1101726236673 [13] (.node 1101726236672 [12] .empty .empty) .empty)) (.node 1101793337345 [13] (.node 1101793337344 [12] (.node 1101793329153 [13] .empty .empty) .empty) (.node 1101793345537 [13] (.node 1101793345536 [12] .empty .empty) .empty))) (.node 1101860454402 [37] (.node 1101860446209 [13] (.node 1101860446208 [12] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860454401 [13] (.node 1101860454400 [12] .empty .empty) .empty)) (.node 2201036554245 [0] (.node 2201036529672 [38] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036578821 [0] (.node 2201036554248 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk2 : LaneHints := .node 1101726220289 [13] residueSplitUniformBenchRoot13R045P04HintChunk0 residueSplitUniformBenchRoot13R045P04HintChunk1
private def residueSplitUniformBenchRoot13R045P04HintChunk3 : LaneHints := (.node 2201103663109 [0] (.node 2201103646725 [0] (.node 2201103638530 [9] (.node 2201103630341 [30] (.node 2201103630338 [0] .empty .empty) (.node 2201103630344 [10] .empty .empty)) (.node 2201103638536 [10] (.node 2201103638533 [0] .empty .empty) .empty)) (.node 2201103654917 [9] (.node 2201103654914 [0] (.node 2201103646728 [20] .empty .empty) .empty) (.node 2201103663106 [5] (.node 2201103654920 [30] .empty .empty) .empty))) (.node 2201103679493 [10] (.node 2201103671301 [0] (.node 2201103671298 [41] (.node 2201103663112 [9] .empty .empty) .empty) (.node 2201103679490 [0] (.node 2201103671304 [20] .empty .empty) .empty)) (.node 2201103687685 [0] (.node 2201103687682 [10] (.node 2201103679496 [9] .empty .empty) .empty) (.node 2201103695874 [36] (.node 2201103687688 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk4 : LaneHints := (.node 2201170780165 [0] (.node 2201170755589 [0] (.node 2201170739205 [5] (.node 2201170739202 [0] (.node 2201103695880 [20] .empty .empty) .empty) (.node 2201170755586 [5] (.node 2201170739208 [4] .empty .empty) .empty)) (.node 2201170763781 [4] (.node 2201170763778 [0] (.node 2201170755592 [11] .empty .empty) .empty) (.node 2201170780162 [11] (.node 2201170763784 [11] .empty .empty) .empty))) (.node 2201170804741 [0] (.node 2201170788357 [11] (.node 2201170788354 [0] (.node 2201170780168 [4] .empty .empty) .empty) (.node 2201170804738 [4] (.node 2201170788360 [5] .empty .empty) .empty)) (.node 2201237864453 [0] (.node 2201237864450 [11] (.node 2201170804744 [5] .empty .empty) .empty) (.node 2201237889026 [11] (.node 2201237864456 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk5 : LaneHints := .node 2201103695877 [0] residueSplitUniformBenchRoot13R045P04HintChunk3 residueSplitUniformBenchRoot13R045P04HintChunk4
private def residueSplitUniformBenchRoot13R045P04HintChunk6 : LaneHints := .node 2201036578824 [38] residueSplitUniformBenchRoot13R045P04HintChunk2 residueSplitUniformBenchRoot13R045P04HintChunk5
private def residueSplitUniformBenchRoot13R045P04HintChunk7 : LaneHints := (.node 2201304973320 [10] (.node 2201304956936 [9] (.node 2201237913608 [24] (.node 2201237913602 [11] (.node 2201237889032 [24] .empty .empty) (.node 2201237913605 [0] .empty .empty)) (.node 2201304956933 [10] (.node 2201304956930 [0] .empty .empty) .empty)) (.node 2201304965128 [42] (.node 2201304965125 [0] (.node 2201304965122 [22] .empty .empty) .empty) (.node 2201304973317 [0] (.node 2201304973314 [9] .empty .empty) .empty))) (.node 2201304989704 [36] (.node 2201304981512 [4] (.node 2201304981509 [9] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304989701 [0] (.node 2201304989698 [22] .empty .empty) .empty)) (.node 2201304997896 [30] (.node 2201304997893 [0] (.node 2201304997890 [10] .empty .empty) .empty) (.node 2201305006085 [4] (.node 2201305006082 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk8 : LaneHints := (.node 2201372073992 [5] (.node 2201305022472 [9] (.node 2201305014280 [41] (.node 2201305014277 [0] (.node 2201305014274 [22] .empty .empty) .empty) (.node 2201305022469 [0] (.node 2201305022466 [30] .empty .empty) .empty)) (.node 2201372065800 [4] (.node 2201372065797 [5] (.node 2201372065794 [0] .empty .empty) .empty) (.node 2201372073989 [0] (.node 2201372073986 [4] .empty .empty) .empty))) (.node 2201372098568 [4] (.node 2201372090376 [5] (.node 2201372090373 [40] (.node 2201372090370 [0] .empty .empty) .empty) (.node 2201372098565 [0] (.node 2201372098562 [36] .empty .empty) .empty)) (.node 2201372114952 [40] (.node 2201372114949 [4] (.node 2201372114946 [0] .empty .empty) .empty) (.node 2201372123141 [0] (.node 2201372123138 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk9 : LaneHints := .node 2201305006088 [10] residueSplitUniformBenchRoot13R045P04HintChunk7 residueSplitUniformBenchRoot13R045P04HintChunk8
private def residueSplitUniformBenchRoot13R045P04HintChunk10 : LaneHints := (.node 2201506291714 [10] (.node 2201439232002 [24] (.node 2201439207426 [24] (.node 2201439182853 [0] (.node 2201439182850 [24] .empty .empty) (.node 2201439182856 [11] .empty .empty)) (.node 2201439207432 [11] (.node 2201439207429 [0] .empty .empty) .empty)) (.node 2201506283522 [0] (.node 2201439232008 [11] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201506283528 [5] (.node 2201506283525 [9] .empty .empty) .empty))) (.node 2201506308098 [0] (.node 2201506299906 [20] (.node 2201506291720 [4] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299912 [22] (.node 2201506299909 [0] .empty .empty) .empty)) (.node 2201506316290 [9] (.node 2201506308104 [9] (.node 2201506308101 [10] .empty .empty) .empty) (.node 2201506316296 [10] (.node 2201506316293 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk11 : LaneHints := (.node 2201573392386 [0] (.node 2201506340866 [4] (.node 2201506332674 [0] (.node 2201506324488 [22] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506332680 [10] (.node 2201506332677 [5] .empty .empty) .empty)) (.node 2201506349058 [20] (.node 2201506340872 [9] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349064 [22] (.node 2201506349061 [0] .empty .empty) .empty))) (.node 2201573416962 [0] (.node 2201573408770 [5] (.node 2201573392392 [4] (.node 2201573392389 [5] .empty .empty) .empty) (.node 2201573408776 [52] (.node 2201573408773 [0] .empty .empty) .empty)) (.node 2201573433346 [42] (.node 2201573416968 [44] (.node 2201573416965 [4] .empty .empty) .empty) (.node 2201573433352 [4] (.node 2201573433349 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk12 : LaneHints := .node 2201506324482 [20] residueSplitUniformBenchRoot13R045P04HintChunk10 residueSplitUniformBenchRoot13R045P04HintChunk11
private def residueSplitUniformBenchRoot13R045P04HintChunk13 : LaneHints := .node 2201372123144 [57] residueSplitUniformBenchRoot13R045P04HintChunk9 residueSplitUniformBenchRoot13R045P04HintChunk12
private def residueSplitUniformBenchRoot13R045P04HintChunk14 : LaneHints := .node 2201237889029 [0] residueSplitUniformBenchRoot13R045P04HintChunk6 residueSplitUniformBenchRoot13R045P04HintChunk13
private def residueSplitUniformBenchRoot13R045P04HintChunk15 : LaneHints := (.node 2201707610117 [30] (.node 2201640517640 [38] (.node 2201573457925 [0] (.node 2201573441544 [5] (.node 2201573441541 [44] .empty .empty) (.node 2201573457922 [4] .empty .empty)) (.node 2201640517637 [0] (.node 2201573457928 [5] .empty .empty) .empty)) (.node 2201640566789 [0] (.node 2201640542216 [38] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201640566792 [38] .empty .empty) .empty))) (.node 2201707626501 [0] (.node 2201707618309 [0] (.node 2201707618306 [36] (.node 2201707610120 [10] .empty .empty) .empty) (.node 2201707626498 [10] (.node 2201707618312 [20] .empty .empty) .empty)) (.node 2201707634693 [10] (.node 2201707634690 [0] (.node 2201707626504 [5] .empty .empty) .empty) (.node 2201707642882 [41] (.node 2201707634696 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk16 : LaneHints := (.node 2201707675656 [10] (.node 2201707659269 [9] (.node 2201707651077 [0] (.node 2201707651074 [5] (.node 2201707642888 [20] .empty .empty) .empty) (.node 2201707659266 [0] (.node 2201707651080 [9] .empty .empty) .empty)) (.node 2201707667464 [20] (.node 2201707667461 [0] (.node 2201707659272 [30] .empty .empty) .empty) (.node 2201707675653 [0] (.node 2201707675650 [9] .empty .empty) .empty))) (.node 2201774727176 [5] (.node 2201774718984 [4] (.node 2201774718981 [5] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774727173 [0] (.node 2201774727170 [4] .empty .empty) .empty)) (.node 2201774743560 [5] (.node 2201774743557 [11] (.node 2201774743554 [0] .empty .empty) .empty) (.node 2201774751749 [0] (.node 2201774751746 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk17 : LaneHints := .node 2201707642885 [0] residueSplitUniformBenchRoot13R045P04HintChunk15 residueSplitUniformBenchRoot13R045P04HintChunk16
private def residueSplitUniformBenchRoot13R045P04HintChunk18 : LaneHints := (.node 2201841885186 [11] (.node 2201841836034 [11] (.node 2201774776322 [5] (.node 2201774768133 [4] (.node 2201774768130 [0] .empty .empty) (.node 2201774768136 [11] .empty .empty)) (.node 2201774776328 [11] (.node 2201774776325 [0] .empty .empty) .empty)) (.node 2201841860610 [11] (.node 2201841836040 [24] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841860616 [24] (.node 2201841860613 [0] .empty .empty) .empty))) (.node 2201908944898 [30] (.node 2201908936706 [0] (.node 2201841885192 [24] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201908936712 [9] (.node 2201908936709 [10] .empty .empty) .empty)) (.node 2201908953090 [22] (.node 2201908944904 [9] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953096 [41] (.node 2201908953093 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk19 : LaneHints := (.node 2201908994050 [9] (.node 2201908977666 [22] (.node 2201908969474 [10] (.node 2201908961288 [10] (.node 2201908961285 [4] .empty .empty) .empty) (.node 2201908969480 [30] (.node 2201908969477 [0] .empty .empty) .empty)) (.node 2201908985858 [0] (.node 2201908977672 [36] (.node 2201908977669 [0] .empty .empty) .empty) (.node 2201908985864 [4] (.node 2201908985861 [9] .empty .empty) .empty))) (.node 2201976045570 [0] (.node 2201909002242 [22] (.node 2201908994056 [10] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002248 [42] (.node 2201909002245 [0] .empty .empty) .empty)) (.node 2201976061954 [5] (.node 2201976045576 [4] (.node 2201976045573 [5] .empty .empty) .empty) (.node 2201976061960 [57] (.node 2201976061957 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk20 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot13R045P04HintChunk18 residueSplitUniformBenchRoot13R045P04HintChunk19
private def residueSplitUniformBenchRoot13R045P04HintChunk21 : LaneHints := .node 2201774751752 [4] residueSplitUniformBenchRoot13R045P04HintChunk17 residueSplitUniformBenchRoot13R045P04HintChunk20
private def residueSplitUniformBenchRoot13R045P04HintChunk22 : LaneHints := (.node 2202043170821 [0] (.node 2201976094725 [40] (.node 2201976086533 [0] (.node 2201976070152 [40] (.node 2201976070149 [4] .empty .empty) (.node 2201976086530 [36] .empty .empty)) (.node 2201976094722 [0] (.node 2201976086536 [4] .empty .empty) .empty)) (.node 2201976111109 [0] (.node 2201976111106 [4] (.node 2201976094728 [5] .empty .empty) .empty) (.node 2202043170818 [24] (.node 2201976111112 [5] .empty .empty) .empty))) (.node 2202043219973 [0] (.node 2202043195397 [0] (.node 2202043195394 [24] (.node 2202043170824 [11] .empty .empty) .empty) (.node 2202043219970 [24] (.node 2202043195400 [11] .empty .empty) .empty)) (.node 2202110263301 [9] (.node 2202110263298 [0] (.node 2202043219976 [11] .empty .empty) .empty) (.node 2202110271490 [20] (.node 2202110263304 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk23 : LaneHints := (.node 2202110304261 [0] (.node 2202110287877 [5] (.node 2202110279685 [0] (.node 2202110279682 [4] (.node 2202110271496 [22] .empty .empty) .empty) (.node 2202110287874 [0] (.node 2202110279688 [9] .empty .empty) .empty)) (.node 2202110296069 [0] (.node 2202110296066 [20] (.node 2202110287880 [10] .empty .empty) .empty) (.node 2202110304258 [9] (.node 2202110296072 [22] .empty .empty) .empty))) (.node 2202110320645 [0] (.node 2202110312453 [10] (.node 2202110312450 [0] (.node 2202110304264 [10] .empty .empty) .empty) (.node 2202110320642 [20] (.node 2202110312456 [9] .empty .empty) .empty)) (.node 2202110328837 [0] (.node 2202110328834 [10] (.node 2202110320648 [22] .empty .empty) .empty) (.node 2202177372162 [0] (.node 2202110328840 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk24 : LaneHints := .node 2202110271493 [0] residueSplitUniformBenchRoot13R045P04HintChunk22 residueSplitUniformBenchRoot13R045P04HintChunk23
private def residueSplitUniformBenchRoot13R045P04HintChunk25 : LaneHints := (.node 2202177421320 [44] (.node 2202177396744 [5] (.node 2202177380360 [5] (.node 2202177380354 [4] (.node 2202177372168 [4] .empty .empty) (.node 2202177380357 [0] .empty .empty)) (.node 2202177396741 [44] (.node 2202177396738 [0] .empty .empty) .empty)) (.node 2202177404936 [4] (.node 2202177404933 [0] (.node 2202177404930 [42] .empty .empty) .empty) (.node 2202177421317 [4] (.node 2202177421314 [0] .empty .empty) .empty))) (.node 3300548182018 [1] (.node 2202177429512 [52] (.node 2202177429509 [0] (.node 2202177429506 [5] .empty .empty) .empty) (.node 3300548157451 [19] (.node 3300548157442 [1] .empty .empty) .empty)) (.node 3300548206594 [33] (.node 3300548182036 [32] (.node 3300548182027 [18] .empty .empty) .empty) (.node 3300548206612 [2] (.node 3300548206603 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk26 : LaneHints := (.node 3300548329474 [1] (.node 3300548280322 [26] (.node 3300548255746 [1] (.node 3300548231188 [19] (.node 3300548231179 [2] .empty .empty) .empty) (.node 3300548255764 [18] (.node 3300548255755 [31] .empty .empty) .empty)) (.node 3300548304898 [1] (.node 3300548280340 [2] (.node 3300548280331 [1] .empty .empty) .empty) (.node 3300548304916 [28] (.node 3300548304907 [2] .empty .empty) .empty))) (.node 3300615274498 [21] (.node 3300548354050 [25] (.node 3300548329492 [31] (.node 3300548329483 [32] .empty .empty) .empty) (.node 3300548354068 [2] (.node 3300548354059 [1] .empty .empty) .empty)) (.node 3300615348226 [23] (.node 3300615274516 [2] (.node 3300615274507 [23] .empty .empty) .empty) (.node 3300615348244 [2] (.node 3300615348235 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk27 : LaneHints := .node 3300548231170 [1] residueSplitUniformBenchRoot13R045P04HintChunk25 residueSplitUniformBenchRoot13R045P04HintChunk26
private def residueSplitUniformBenchRoot13R045P04HintChunk28 : LaneHints := .node 2202177372165 [5] residueSplitUniformBenchRoot13R045P04HintChunk24 residueSplitUniformBenchRoot13R045P04HintChunk27
private def residueSplitUniformBenchRoot13R045P04HintChunk29 : LaneHints := .node 2201976070146 [0] residueSplitUniformBenchRoot13R045P04HintChunk21 residueSplitUniformBenchRoot13R045P04HintChunk28
private def residueSplitUniformBenchRoot13R045P04HintChunk30 : LaneHints := .node 2201573441538 [0] residueSplitUniformBenchRoot13R045P04HintChunk14 residueSplitUniformBenchRoot13R045P04HintChunk29
private def residueSplitUniformBenchRoot13R045P04HintChunk31 : LaneHints := (.node 3301152219147 [26] (.node 3301152169995 [18] (.node 3301152145419 [25] (.node 3300615421972 [2] (.node 3300615421963 [21] .empty .empty) (.node 3301152145410 [1] .empty .empty)) (.node 3301152169986 [2] (.node 3301152145428 [2] .empty .empty) .empty)) (.node 3301152194571 [19] (.node 3301152194562 [28] (.node 3301152170004 [1] .empty .empty) .empty) (.node 3301152219138 [1] (.node 3301152194580 [1] .empty .empty) .empty))) (.node 3301152268299 [2] (.node 3301152243723 [32] (.node 3301152243714 [18] (.node 3301152219156 [2] .empty .empty) .empty) (.node 3301152268290 [19] (.node 3301152243732 [1] .empty .empty) .empty)) (.node 3301152292884 [2] (.node 3301152292866 [1] (.node 3301152268308 [1] .empty .empty) .empty) (.node 3301152317451 [31] (.node 3301152317442 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk32 : LaneHints := (.node 3301219442708 [2] (.node 3301219295252 [2] (.node 3301152342036 [1] (.node 3301152342027 [2] (.node 3301152342018 [33] .empty .empty) .empty) (.node 3301219295243 [34] (.node 3301219295234 [23] .empty .empty) .empty)) (.node 3301219368980 [2] (.node 3301219368971 [23] (.node 3301219368962 [21] .empty .empty) .empty) (.node 3301219442699 [21] (.node 3301219442690 [34] .empty .empty) .empty))) (.node 3301756141588 [31] (.node 3301756117012 [28] (.node 3301756117003 [1] (.node 3301756116994 [19] .empty .empty) .empty) (.node 3301756141579 [1] (.node 3301756141570 [18] .empty .empty) .empty)) (.node 3301756166164 [1] (.node 3301756166155 [26] (.node 3301756166146 [25] .empty .empty) .empty) (.node 3301756190731 [1] (.node 3301756190722 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk33 : LaneHints := .node 3301152317460 [1] residueSplitUniformBenchRoot13R045P04HintChunk31 residueSplitUniformBenchRoot13R045P04HintChunk32
private def residueSplitUniformBenchRoot13R045P04HintChunk34 : LaneHints := (.node 3301756313620 [1] (.node 3301756264468 [19] (.node 3301756239883 [25] (.node 3301756215307 [1] (.node 3301756215298 [2] .empty .empty) (.node 3301756215316 [32] .empty .empty)) (.node 3301756264459 [1] (.node 3301756239892 [1] .empty .empty) .empty)) (.node 3301756289044 [18] (.node 3301756289035 [1] (.node 3301756289026 [2] .empty .empty) .empty) (.node 3301756313611 [33] (.node 3301756313602 [26] .empty .empty) .empty))) (.node 3301823307796 [2] (.node 3301823234068 [2] (.node 3301823234059 [39] (.node 3301823234050 [23] .empty .empty) .empty) (.node 3301823307787 [21] (.node 3301823307778 [34] .empty .empty) .empty)) (.node 3301823381524 [2] (.node 3301823381515 [23] (.node 3301823381506 [21] .empty .empty) .empty) (.node 3302360104971 [1] (.node 3302360104962 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk35 : LaneHints := (.node 3302360203284 [18] (.node 3302360154132 [28] (.node 3302360129556 [31] (.node 3302360129547 [32] (.node 3302360129538 [1] .empty .empty) .empty) (.node 3302360154123 [2] (.node 3302360154114 [1] .empty .empty) .empty)) (.node 3302360178708 [2] (.node 3302360178699 [1] (.node 3302360178690 [26] .empty .empty) .empty) (.node 3302360203275 [31] (.node 3302360203266 [1] .empty .empty) .empty))) (.node 3302360252436 [2] (.node 3302360227860 [19] (.node 3302360227851 [2] (.node 3302360227842 [1] .empty .empty) .empty) (.node 3302360252427 [1] (.node 3302360252418 [33] .empty .empty) .empty)) (.node 3302360277012 [32] (.node 3302360277003 [18] (.node 3302360276994 [1] .empty .empty) .empty) (.node 3302360301579 [19] (.node 3302360301570 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk36 : LaneHints := .node 3302360104980 [2] residueSplitUniformBenchRoot13R045P04HintChunk34 residueSplitUniformBenchRoot13R045P04HintChunk35
private def residueSplitUniformBenchRoot13R045P04HintChunk37 : LaneHints := .node 3301756190740 [33] residueSplitUniformBenchRoot13R045P04HintChunk33 residueSplitUniformBenchRoot13R045P04HintChunk36
private def residueSplitUniformBenchRoot13R045P04HintChunk38 : LaneHints := (.node 3302964101131 [31] (.node 3302427402251 [23] (.node 3302427328523 [34] (.node 3302427254804 [2] (.node 3302427254795 [21] .empty .empty) (.node 3302427328514 [23] .empty .empty)) (.node 3302427402242 [21] (.node 3302427328532 [2] .empty .empty) .empty)) (.node 3302964076555 [2] (.node 3302964076546 [33] (.node 3302427402260 [2] .empty .empty) .empty) (.node 3302964101122 [2] (.node 3302964076564 [1] .empty .empty) .empty))) (.node 3302964150292 [1] (.node 3302964125716 [2] (.node 3302964125698 [1] (.node 3302964101140 [1] .empty .empty) .empty) (.node 3302964150283 [2] (.node 3302964150274 [19] .empty .empty) .empty)) (.node 3302964174868 [1] (.node 3302964174859 [32] (.node 3302964174850 [18] .empty .empty) .empty) (.node 3302964199435 [26] (.node 3302964199426 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk39 : LaneHints := (.node 3303031193620 [2] (.node 3302964248596 [1] (.node 3302964224020 [1] (.node 3302964224011 [19] (.node 3302964224002 [28] .empty .empty) .empty) (.node 3302964248587 [18] (.node 3302964248578 [2] .empty .empty) .empty)) (.node 3302964273172 [2] (.node 3302964273163 [25] (.node 3302964273154 [1] .empty .empty) .empty) (.node 3303031193611 [21] (.node 3303031193602 [34] .empty .empty) .empty))) (.node 3303031341076 [2] (.node 3303031267348 [2] (.node 3303031267339 [23] (.node 3303031267330 [21] .empty .empty) .empty) (.node 3303031341067 [34] (.node 3303031341058 [23] .empty .empty) .empty)) (.node 3303568064532 [1] (.node 3303568064523 [33] (.node 3303568064514 [26] .empty .empty) .empty) (.node 3303568089099 [1] (.node 3303568089090 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk40 : LaneHints := .node 3302964199444 [2] residueSplitUniformBenchRoot13R045P04HintChunk38 residueSplitUniformBenchRoot13R045P04HintChunk39
private def residueSplitUniformBenchRoot13R045P04HintChunk41 : LaneHints := (.node 3303568211988 [1] (.node 3303568162836 [32] (.node 3303568138260 [1] (.node 3303568113684 [19] (.node 3303568113675 [1] .empty .empty) (.node 3303568138251 [25] .empty .empty)) (.node 3303568162827 [1] (.node 3303568162818 [2] .empty .empty) .empty)) (.node 3303568187412 [33] (.node 3303568187403 [1] (.node 3303568187394 [28] .empty .empty) .empty) (.node 3303568211979 [26] (.node 3303568211970 [25] .empty .empty) .empty))) (.node 3303568261140 [28] (.node 3303568236564 [31] (.node 3303568236555 [1] (.node 3303568236546 [18] .empty .empty) .empty) (.node 3303568261131 [1] (.node 3303568261122 [19] .empty .empty) .empty)) (.node 3303635214356 [2] (.node 3303635214347 [23] (.node 3303635214338 [21] .empty .empty) .empty) (.node 3303635288075 [21] (.node 3303635288066 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk42 : LaneHints := (.node 4400060227658 [3] (.node 4400059785290 [3] (.node 3303635361812 [2] (.node 3303635361803 [39] (.node 3303635361794 [23] .empty .empty) .empty) (.node 4400059785263 [14] (.node 4400059785236 [7] .empty .empty) .empty)) (.node 4400060006474 [3] (.node 4400060006447 [7] (.node 4400060006420 [17] .empty .empty) .empty) (.node 4400060227631 [14] (.node 4400060227604 [17] .empty .empty) .empty))) (.node 4400664141889 [15] (.node 4400663920705 [29] (.node 4400663920678 [8] (.node 4400663920651 [6] .empty .empty) .empty) (.node 4400664141862 [8] (.node 4400664141835 [6] .empty .empty) .empty)) (.node 4400664363073 [27] (.node 4400664363046 [8] (.node 4400664363019 [6] .empty .empty) .empty) (.node 4401267867677 [6] (.node 4401267867650 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk43 : LaneHints := .node 3303635288084 [2] residueSplitUniformBenchRoot13R045P04HintChunk41 residueSplitUniformBenchRoot13R045P04HintChunk42
private def residueSplitUniformBenchRoot13R045P04HintChunk44 : LaneHints := .node 3303568089108 [18] residueSplitUniformBenchRoot13R045P04HintChunk40 residueSplitUniformBenchRoot13R045P04HintChunk43
private def residueSplitUniformBenchRoot13R045P04HintChunk45 : LaneHints := .node 3302427254786 [39] residueSplitUniformBenchRoot13R045P04HintChunk37 residueSplitUniformBenchRoot13R045P04HintChunk44
private def residueSplitUniformBenchRoot13R045P04HintChunk46 : LaneHints := (.node 4401268334594 [17] (.node 4401268113410 [17] (.node 4401268088834 [15] (.node 4401267892253 [43] (.node 4401267892226 [7] .empty .empty) (.node 4401267892280 [8] .empty .empty)) (.node 4401268088888 [3] (.node 4401268088861 [6] .empty .empty) .empty)) (.node 4401268310018 [29] (.node 4401268113464 [8] (.node 4401268113437 [7] .empty .empty) .empty) (.node 4401268310072 [3] (.node 4401268310045 [6] .empty .empty) .empty))) (.node 4401872150548 [14] (.node 4401871929364 [7] (.node 4401268334648 [7] (.node 4401268334621 [59] .empty .empty) .empty) (.node 4401871929418 [3] (.node 4401871929391 [35] .empty .empty) .empty)) (.node 4401872371732 [14] (.node 4401872150602 [3] (.node 4401872150575 [35] .empty .empty) .empty) (.node 4401872371786 [3] (.node 4401872371759 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk47 : LaneHints := (.node 4403079766018 [6] (.node 4402476195851 [16] (.node 4402475974667 [15] (.node 4402475753537 [6] (.node 4402475753510 [8] .empty .empty) .empty) (.node 4402475974721 [6] (.node 4402475974694 [8] .empty .empty) .empty)) (.node 4403079741442 [7] (.node 4402476195905 [6] (.node 4402476195878 [8] .empty .empty) .empty) (.node 4403079741496 [8] (.node 4403079741469 [14] .empty .empty) .empty))) (.node 4403079987202 [6] (.node 4403079962626 [58] (.node 4403079766072 [3] (.node 4403079766045 [16] .empty .empty) .empty) (.node 4403079962680 [7] (.node 4403079962653 [14] .empty .empty) .empty)) (.node 4403080183810 [43] (.node 4403079987256 [3] (.node 4403079987229 [15] .empty .empty) .empty) (.node 4403080183864 [8] (.node 4403080183837 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk48 : LaneHints := .node 4402475753483 [16] residueSplitUniformBenchRoot13R045P04HintChunk46 residueSplitUniformBenchRoot13R045P04HintChunk47
private def residueSplitUniformBenchRoot13R045P04HintChunk49 : LaneHints := (.node 4404287799334 [6] (.node 4403683885103 [17] (.node 4403683663919 [17] (.node 4403080208440 [3] (.node 4403080208413 [16] .empty .empty) (.node 4403683663892 [35] .empty .empty)) (.node 4403683885076 [7] (.node 4403683663946 [3] .empty .empty) .empty)) (.node 4403684106287 [7] (.node 4403684106260 [35] (.node 4403683885130 [3] .empty .empty) .empty) (.node 4404287799307 [27] (.node 4403684106314 [3] .empty .empty) .empty))) (.node 4404288241702 [6] (.node 4404288020518 [6] (.node 4404288020491 [29] (.node 4404287799361 [15] .empty .empty) .empty) (.node 4404288241675 [15] (.node 4404288020545 [16] .empty .empty) .empty)) (.node 4404891746333 [15] (.node 4404891746306 [16] (.node 4404288241729 [16] .empty .empty) .empty) (.node 4404891770882 [14] (.node 4404891746360 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk50 : LaneHints := (.node 4404892213277 [7] (.node 4404891992093 [17] (.node 4404891967517 [29] (.node 4404891967490 [16] (.node 4404891770936 [7] .empty .empty) .empty) (.node 4404891992066 [7] (.node 4404891967544 [3] .empty .empty) .empty)) (.node 4404892188701 [27] (.node 4404892188674 [15] (.node 4404891992120 [8] .empty .empty) .empty) (.node 4404892213250 [14] (.node 4404892188728 [3] .empty .empty) .empty))) (.node 4405496029231 [7] (.node 4405495808047 [14] (.node 4405495808020 [17] (.node 4404892213304 [8] .empty .empty) .empty) (.node 4405496029204 [17] (.node 4405495808074 [3] .empty .empty) .empty)) (.node 4405496250415 [14] (.node 4405496250388 [7] (.node 4405496029258 [3] .empty .empty) .empty) (.node 4406099632139 [6] (.node 4405496250442 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk51 : LaneHints := .node 4404891770909 [17] residueSplitUniformBenchRoot13R045P04HintChunk49 residueSplitUniformBenchRoot13R045P04HintChunk50
private def residueSplitUniformBenchRoot13R045P04HintChunk52 : LaneHints := .node 4403080208386 [6] residueSplitUniformBenchRoot13R045P04HintChunk48 residueSplitUniformBenchRoot13R045P04HintChunk51
private def residueSplitUniformBenchRoot13R045P04HintChunk53 : LaneHints := (.node 4406703644728 [3] (.node 4406100074561 [29] (.node 4406099853377 [15] (.node 4406099853323 [6] (.node 4406099632193 [27] .empty .empty) (.node 4406099853350 [8] .empty .empty)) (.node 4406100074534 [8] (.node 4406100074507 [6] .empty .empty) .empty)) (.node 4406703620152 [7] (.node 4406703620125 [59] (.node 4406703620098 [17] .empty .empty) .empty) (.node 4406703644701 [6] (.node 4406703644674 [29] .empty .empty) .empty))) (.node 4406703865912 [3] (.node 4406703841336 [8] (.node 4406703841309 [7] (.node 4406703841282 [17] .empty .empty) .empty) (.node 4406703865885 [6] (.node 4406703865858 [15] .empty .empty) .empty)) (.node 4406704062520 [8] (.node 4406704062493 [43] (.node 4406704062466 [7] .empty .empty) .empty) (.node 4406704087069 [6] (.node 4406704087042 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk54 : LaneHints := (.node 4407911678017 [6] (.node 4407307763786 [3] (.node 4407307542602 [3] (.node 4407307542575 [7] (.node 4407307542548 [14] .empty .empty) .empty) (.node 4407307763759 [35] (.node 4407307763732 [14] .empty .empty) .empty)) (.node 4407307984970 [3] (.node 4407307984943 [35] (.node 4407307984916 [7] .empty .empty) .empty) (.node 4407911677990 [8] (.node 4407911677963 [16] .empty .empty) .empty))) (.node 4407912120385 [6] (.node 4407911899201 [6] (.node 4407911899174 [8] (.node 4407911899147 [15] .empty .empty) .empty) (.node 4407912120358 [8] (.node 4407912120331 [16] .empty .empty) .empty)) (.node 4408515625016 [3] (.node 4408515624989 [16] (.node 4408515624962 [6] .empty .empty) .empty) (.node 4408515649565 [7] (.node 4408515649538 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk55 : LaneHints := .node 4406704087096 [3] residueSplitUniformBenchRoot13R045P04HintChunk53 residueSplitUniformBenchRoot13R045P04HintChunk54
private def residueSplitUniformBenchRoot13R045P04HintChunk56 : LaneHints := (.node 4409119686676 [35] (.node 4408516067330 [6] (.node 4408515870722 [58] (.node 4408515846173 [15] (.node 4408515846146 [6] .empty .empty) (.node 4408515846200 [3] .empty .empty)) (.node 4408515870776 [7] (.node 4408515870749 [14] .empty .empty) .empty)) (.node 4408516091906 [7] (.node 4408516067384 [3] (.node 4408516067357 [16] .empty .empty) .empty) (.node 4408516091960 [8] (.node 4408516091933 [14] .empty .empty) .empty))) (.node 4409120129044 [35] (.node 4409119907860 [7] (.node 4409119686730 [3] (.node 4409119686703 [7] .empty .empty) .empty) (.node 4409119907914 [3] (.node 4409119907887 [17] .empty .empty) .empty)) (.node 4409723510795 [15] (.node 4409120129098 [3] (.node 4409120129071 [17] .empty .empty) .empty) (.node 4409723510849 [16] (.node 4409723510822 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk57 : LaneHints := (.node 4410327719938 [7] (.node 4410327498754 [14] (.node 4409723953163 [27] (.node 4409723732033 [16] (.node 4409723732006 [6] .empty .empty) .empty) (.node 4409723953217 [15] (.node 4409723953190 [6] .empty .empty) .empty)) (.node 4410327523330 [15] (.node 4410327498808 [8] (.node 4410327498781 [7] .empty .empty) .empty) (.node 4410327523384 [3] (.node 4410327523357 [27] .empty .empty) .empty))) (.node 4410327941122 [14] (.node 4410327744514 [16] (.node 4410327719992 [8] (.node 4410327719965 [17] .empty .empty) .empty) (.node 4410327744568 [3] (.node 4410327744541 [29] .empty .empty) .empty)) (.node 4410327965698 [16] (.node 4410327941176 [7] (.node 4410327941149 [17] .empty .empty) .empty) (.node 4410327965752 [3] (.node 4410327965725 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R045P04HintChunk58 : LaneHints := .node 4409723731979 [29] residueSplitUniformBenchRoot13R045P04HintChunk56 residueSplitUniformBenchRoot13R045P04HintChunk57
private def residueSplitUniformBenchRoot13R045P04HintChunk59 : LaneHints := .node 4408515649592 [8] residueSplitUniformBenchRoot13R045P04HintChunk55 residueSplitUniformBenchRoot13R045P04HintChunk58
private def residueSplitUniformBenchRoot13R045P04HintChunk60 : LaneHints := .node 4406099632166 [8] residueSplitUniformBenchRoot13R045P04HintChunk52 residueSplitUniformBenchRoot13R045P04HintChunk59
private def residueSplitUniformBenchRoot13R045P04HintChunk61 : LaneHints := .node 4401267867704 [3] residueSplitUniformBenchRoot13R045P04HintChunk45 residueSplitUniformBenchRoot13R045P04HintChunk60
private def residueSplitUniformBenchRoot13R045P04HintChunk62 : LaneHints := .node 3300615421954 [39] residueSplitUniformBenchRoot13R045P04HintChunk30 residueSplitUniformBenchRoot13R045P04HintChunk61
def residueSplitUniformBenchRoot13R045P04Hints : LaneHints := residueSplitUniformBenchRoot13R045P04HintChunk62
theorem residueSplitUniformBenchRoot13R045P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R045P04Atoms residueSplitUniformBenchRoot13R045P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R045P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R045P04Atoms residueSplitUniformBenchRoot13R045P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R045
namespace Tetrahedral.Stage3.Astra13R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R045P01Boxes : List Rect := [⟨26624,27648,124928,125952⟩]
theorem residueSplitUniformBenchRoot13R045P01Packet : PacketClaim residueSplitUniformBenchRoot13R045P01Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot13R045P01Shots residueSplitUniformBenchRoot13R045P01Atoms residueSplitUniformBenchRoot13R045P01Same residueSplitUniformBenchRoot13R045P01Hints 0
    residueSplitUniformBenchRoot13R045P01Even residueSplitUniformBenchRoot13R045P01Odd residueSplitUniformBenchRoot13R045P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R045P01Packet
end Tetrahedral.Stage3.Astra13R045
namespace Tetrahedral.Stage3.Astra13R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R045P02Boxes : List Rect := [⟨26624,27648,125952,126976⟩]
theorem residueSplitUniformBenchRoot13R045P02Packet : PacketClaim residueSplitUniformBenchRoot13R045P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R045P02Shots residueSplitUniformBenchRoot13R045P02Atoms residueSplitUniformBenchRoot13R045P02Same residueSplitUniformBenchRoot13R045P02Hints 3
    residueSplitUniformBenchRoot13R045P02Even residueSplitUniformBenchRoot13R045P02Odd residueSplitUniformBenchRoot13R045P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R045P02Packet
end Tetrahedral.Stage3.Astra13R045
namespace Tetrahedral.Stage3.Astra13R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R045P03Boxes : List Rect := [⟨27648,28672,124928,125952⟩]
theorem residueSplitUniformBenchRoot13R045P03Packet : PacketClaim residueSplitUniformBenchRoot13R045P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R045P03Shots residueSplitUniformBenchRoot13R045P03Atoms residueSplitUniformBenchRoot13R045P03Same residueSplitUniformBenchRoot13R045P03Hints 3
    residueSplitUniformBenchRoot13R045P03Even residueSplitUniformBenchRoot13R045P03Odd residueSplitUniformBenchRoot13R045P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R045P03Packet
end Tetrahedral.Stage3.Astra13R045
namespace Tetrahedral.Stage3.Astra13R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R045P04Boxes : List Rect := [⟨27648,28672,125952,126976⟩]
theorem residueSplitUniformBenchRoot13R045P04Packet : PacketClaim residueSplitUniformBenchRoot13R045P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R045P04Shots residueSplitUniformBenchRoot13R045P04Atoms residueSplitUniformBenchRoot13R045P04Same residueSplitUniformBenchRoot13R045P04Hints 4
    residueSplitUniformBenchRoot13R045P04Even residueSplitUniformBenchRoot13R045P04Odd residueSplitUniformBenchRoot13R045P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R045P04Packet
end Tetrahedral.Stage3.Astra13R045

namespace Tetrahedral.Stage3.Astra13R045
open Simplex Step2Finish
private theorem rootShard13R045restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R045leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,124928,125952⟩)
  | 1 => decide (r = ⟨26624,27648,125952,126976⟩)
  | 2 => decide (r = ⟨27648,28672,124928,125952⟩)
  | 3 => decide (r = ⟨27648,28672,125952,126976⟩)
  | _ => false
private theorem rootShard13R045leaf (p : Nat) (box : Rect) (h : rootShard13R045leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R045restrict _ _ residueSplitUniformBenchRoot13R045P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R045restrict _ _ residueSplitUniformBenchRoot13R045P02Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R045restrict _ _ residueSplitUniformBenchRoot13R045P03Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R045restrict _ _ residueSplitUniformBenchRoot13R045P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R045tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard13R045Sound (i j : Nat) (h : (gridSquare 26624 124928 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R045leaf p box h) a b hin)
    rootShard13R045tree (by decide +kernel) h
#print axioms rootShard13R045Sound
end Tetrahedral.Stage3.Astra13R045

namespace Tetrahedral.Stage3.Astra13R045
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
def rootProdBlock8104513Boxes : List Rect := [⟨26624,27648,124928,125952⟩,⟨26624,27648,125952,126976⟩,⟨27648,28672,124928,125952⟩,⟨27648,28672,125952,126976⟩]
theorem rootProdBlock8104513Packet : PacketClaim rootProdBlock8104513Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104513Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R045P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R045P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R045P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R045P04Packet (by decide +kernel)
theorem rootProdBlock8104513Count : (coverageCells rootProdBlock8104513Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8104513Boxes, rectApart]
#print axioms rootProdBlock8104513Packet
#print axioms rootProdBlock8104513Count
end Tetrahedral.Stage3.Astra13R045
