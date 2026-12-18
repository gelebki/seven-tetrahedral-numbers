import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra18R044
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

def residueSplitUniformBenchRoot18R044P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R044P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R044P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R044P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R044P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R044P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R044P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R044P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R044P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R044P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R044P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R044P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R044P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R044P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R044P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R044P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R044P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R044P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R044P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R044P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R044P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R044P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R044P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R044P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R044P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R044P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R044P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R044P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R044P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R044P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R044P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R044P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92404,0,27,36,64,32,16,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92404,0,27,36,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R044P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R044P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R044P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R044P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R044P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R044P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R044P01Shot39 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra18R044
namespace Tetrahedral.Stage3.Astra18R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R044P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R044P01Shot14,residueSplitUniformBenchRoot18R044P01Shot1,residueSplitUniformBenchRoot18R044P01Shot16,residueSplitUniformBenchRoot18R044P01Shot23,residueSplitUniformBenchRoot18R044P01Shot24,residueSplitUniformBenchRoot18R044P01Shot26,residueSplitUniformBenchRoot18R044P01Shot0,residueSplitUniformBenchRoot18R044P01Shot2,residueSplitUniformBenchRoot18R044P01Shot3,residueSplitUniformBenchRoot18R044P01Shot4,residueSplitUniformBenchRoot18R044P01Shot15,residueSplitUniformBenchRoot18R044P01Shot32,residueSplitUniformBenchRoot18R044P01Shot12,residueSplitUniformBenchRoot18R044P01Shot13,residueSplitUniformBenchRoot18R044P01Shot17,residueSplitUniformBenchRoot18R044P01Shot18,residueSplitUniformBenchRoot18R044P01Shot19,residueSplitUniformBenchRoot18R044P01Shot25,residueSplitUniformBenchRoot18R044P01Shot27,residueSplitUniformBenchRoot18R044P01Shot31,residueSplitUniformBenchRoot18R044P01Shot34,residueSplitUniformBenchRoot18R044P01Shot20,residueSplitUniformBenchRoot18R044P01Shot21,residueSplitUniformBenchRoot18R044P01Shot28,residueSplitUniformBenchRoot18R044P01Shot30,residueSplitUniformBenchRoot18R044P01Shot33,residueSplitUniformBenchRoot18R044P01Shot35,residueSplitUniformBenchRoot18R044P01Shot36,residueSplitUniformBenchRoot18R044P01Shot22,residueSplitUniformBenchRoot18R044P01Shot29,residueSplitUniformBenchRoot18R044P01Shot37,residueSplitUniformBenchRoot18R044P01Shot39,residueSplitUniformBenchRoot18R044P01Shot5,residueSplitUniformBenchRoot18R044P01Shot6,residueSplitUniformBenchRoot18R044P01Shot7,residueSplitUniformBenchRoot18R044P01Shot8,residueSplitUniformBenchRoot18R044P01Shot9,residueSplitUniformBenchRoot18R044P01Shot10,residueSplitUniformBenchRoot18R044P01Shot11]
def residueSplitUniformBenchRoot18R044P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),328483,127,27,9,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,0,32,1,(-15),328483,127,27,18,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,1,16,3,(-9),1583,23,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),328483,127,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(-15),328483,127,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-9),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7067496100545735587386775722534498433114366081438413072167545224233484416⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩]
theorem residueSplitUniformBenchRoot18R044P01Same : residueSplitUniformBenchRoot18R044P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R044P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R044P01HintChunk0 : LaneHints := (.node 1101524910082 [7,8,9,13] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [32,33,34,35,36,37,38] (.node 2013265920 [32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [7,8,9,13] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [7,8,9,22] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [22] .empty .empty))) (.node 1101592010753 [12] (.node 1101592002562 [7,8,9,28] (.node 1101592002561 [12] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010752 [6] .empty .empty)) (.node 1101592018945 [13] (.node 1101592018944 [6] (.node 1101592010754 [7,8,9,28] .empty .empty) .empty) (.node 1101592018946 [7,8,9,12] .empty .empty))))
private def residueSplitUniformBenchRoot18R044P01HintChunk1 : LaneHints := (.node 1101726220290 [7,8,9,13] (.node 1101659127808 [6] (.node 1101659119616 [6] (.node 1101659111426 [7,8,9,12] (.node 1101659111425 [13] .empty .empty) .empty) (.node 1101659119618 [7,8,9,13] .empty .empty)) (.node 1101726220288 [6] (.node 1101659127810 [7,8,9,12] (.node 1101659127809 [13] .empty .empty) .empty) (.node 1101726220289 [22] .empty .empty))) (.node 1101726236673 [12] (.node 1101726228482 [7,8,9,13] (.node 1101726228481 [22] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236672 [6] .empty .empty)) (.node 1101793329153 [12] (.node 1101793329152 [6] (.node 1101726236674 [7,8,9,22] .empty .empty) .empty) (.node 1101793329154 [7,8,9,28] .empty .empty))))
private def residueSplitUniformBenchRoot18R044P01HintChunk2 : LaneHints := .node 1101659111424 [6] residueSplitUniformBenchRoot18R044P01HintChunk0 residueSplitUniformBenchRoot18R044P01HintChunk1
private def residueSplitUniformBenchRoot18R044P01HintChunk3 : LaneHints := (.node 1101860446209 [13] (.node 1101793345538 [7,8,9,28] (.node 1101793345536 [6] (.node 1101793337346 [7,8,9,12] (.node 1101793337345 [13] .empty .empty) .empty) (.node 1101793345537 [12] .empty .empty)) (.node 1101860438018 [7,8,9,12] (.node 1101860438017 [13] (.node 1101860438016 [6] .empty .empty) .empty) (.node 1101860446208 [6] .empty .empty))) (.node 2201103630341 [15] (.node 1101860454402 [7,8,9,13] (.node 1101860454400 [6] (.node 1101860446210 [7,8,9,12] .empty .empty) .empty) (.node 2201103630338 [1] .empty .empty)) (.node 2201103638533 [14] (.node 2201103638530 [16] (.node 2201103630344 [21] .empty .empty) .empty) (.node 2201103638536 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R044P01HintChunk4 : LaneHints := (.node 2201103687685 [16] (.node 2201103663112 [16] (.node 2201103663106 [14] (.node 2201103654920 [15] (.node 2201103654917 [1] .empty .empty) .empty) (.node 2201103663109 [1] .empty .empty)) (.node 2201103679496 [1] (.node 2201103679493 [21] (.node 2201103679490 [15] .empty .empty) .empty) (.node 2201103687682 [1] .empty .empty))) (.node 2201170771969 [0] (.node 2201170747396 [10] (.node 2201170747393 [0] (.node 2201103687688 [14] .empty .empty) .empty) (.node 2201170747399 [29] .empty .empty)) (.node 2201170796545 [0] (.node 2201170771975 [29] (.node 2201170771972 [10] .empty .empty) .empty) (.node 2201170796548 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R044P01HintChunk5 : LaneHints := .node 2201103654914 [21] residueSplitUniformBenchRoot18R044P01HintChunk3 residueSplitUniformBenchRoot18R044P01HintChunk4
private def residueSplitUniformBenchRoot18R044P01HintChunk6 : LaneHints := .node 1101793337344 [6] residueSplitUniformBenchRoot18R044P01HintChunk2 residueSplitUniformBenchRoot18R044P01HintChunk5
private def residueSplitUniformBenchRoot18R044P01HintChunk7 : LaneHints := (.node 2201304997893 [16] (.node 2201304973320 [1] (.node 2201304956936 [1] (.node 2201304956933 [0] (.node 2201304956930 [15] .empty .empty) .empty) (.node 2201304973317 [0] (.node 2201304973314 [16] .empty .empty) .empty)) (.node 2201304981512 [15] (.node 2201304981509 [1] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304997890 [1] .empty .empty))) (.node 2201305022466 [0] (.node 2201305006085 [15] (.node 2201305006082 [1] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305006088 [0] .empty .empty)) (.node 2201372082177 [30] (.node 2201305022472 [16] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201372082180 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R044P01HintChunk8 : LaneHints := (.node 2201506291717 [0] (.node 2201372131335 [10] (.node 2201372106759 [10] (.node 2201372106756 [0] (.node 2201372106753 [23] .empty .empty) .empty) (.node 2201372131332 [0] .empty .empty)) (.node 2201506283528 [0] (.node 2201506283525 [1] (.node 2201506283522 [25] .empty .empty) .empty) (.node 2201506291714 [1] .empty .empty))) (.node 2201506316290 [0] (.node 2201506308101 [25] (.node 2201506308098 [0] (.node 2201506291720 [14] .empty .empty) .empty) (.node 2201506308104 [1] .empty .empty)) (.node 2201506332674 [1] (.node 2201506316296 [1] (.node 2201506316293 [14] .empty .empty) .empty) (.node 2201506332677 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R044P01HintChunk9 : LaneHints := .node 2201372082183 [10] residueSplitUniformBenchRoot18R044P01HintChunk7 residueSplitUniformBenchRoot18R044P01HintChunk8
private def residueSplitUniformBenchRoot18R044P01HintChunk10 : LaneHints := (.node 2201573449729 [10] (.node 2201573400580 [23] (.node 2201506340872 [0] (.node 2201506340869 [1] (.node 2201506340866 [14] .empty .empty) .empty) (.node 2201573400577 [10] .empty .empty)) (.node 2201573425156 [30,31] (.node 2201573425153 [10] (.node 2201573400583 [0] .empty .empty) .empty) (.node 2201573425159 [0] .empty .empty))) (.node 2201707610120 [21] (.node 2201707610114 [1] (.node 2201573449735 [0] (.node 2201573449732 [31] .empty .empty) .empty) (.node 2201707610117 [15] .empty .empty)) (.node 2201707626504 [14] (.node 2201707626501 [16] (.node 2201707626498 [1] .empty .empty) .empty) (.node 2201707634690 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R044P01HintChunk11 : LaneHints := (.node 2201707675656 [1] (.node 2201707659266 [21] (.node 2201707651077 [1] (.node 2201707651074 [14] (.node 2201707634696 [1] .empty .empty) .empty) (.node 2201707651080 [16] .empty .empty)) (.node 2201707675650 [16] (.node 2201707659272 [15] (.node 2201707659269 [1] .empty .empty) .empty) (.node 2201707675653 [14] .empty .empty))) (.node 2201774759940 [10] (.node 2201774735367 [23] (.node 2201774735364 [10] (.node 2201774735361 [0] .empty .empty) .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774784516 [10] (.node 2201774784513 [0] (.node 2201774759943 [29] .empty .empty) .empty) (.node 2201774784519 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R044P01HintChunk12 : LaneHints := .node 2201707634693 [21] residueSplitUniformBenchRoot18R044P01HintChunk10 residueSplitUniformBenchRoot18R044P01HintChunk11
private def residueSplitUniformBenchRoot18R044P01HintChunk13 : LaneHints := .node 2201506332680 [25] residueSplitUniformBenchRoot18R044P01HintChunk9 residueSplitUniformBenchRoot18R044P01HintChunk12
private def residueSplitUniformBenchRoot18R044P01HintChunk14 : LaneHints := .node 2201170796551 [23] residueSplitUniformBenchRoot18R044P01HintChunk6 residueSplitUniformBenchRoot18R044P01HintChunk13
private def residueSplitUniformBenchRoot18R044P01HintChunk15 : LaneHints := (.node 2201908969480 [0] (.node 2201908961282 [1] (.node 2201908944898 [0] (.node 2201908936712 [1] (.node 2201908936709 [0] .empty .empty) .empty) (.node 2201908944904 [16] (.node 2201908944901 [1] .empty .empty) .empty)) (.node 2201908969474 [1] (.node 2201908961288 [0] (.node 2201908961285 [15] .empty .empty) .empty) (.node 2201908969477 [16] .empty .empty))) (.node 2201908994053 [0] (.node 2201908985864 [15] (.node 2201908985861 [1] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994050 [16] .empty .empty)) (.node 2201976053767 [10] (.node 2201976053764 [0] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201976078337 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R044P01HintChunk16 : LaneHints := (.node 2202110279688 [0] (.node 2202110263298 [25] (.node 2201976102916 [0] (.node 2201976102913 [30] (.node 2201976078343 [10] .empty .empty) .empty) (.node 2201976102919 [10] .empty .empty)) (.node 2202110279682 [14] (.node 2202110263304 [0] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110279685 [1] .empty .empty))) (.node 2202110304261 [14] (.node 2202110287880 [25] (.node 2202110287877 [0] (.node 2202110287874 [1] .empty .empty) .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110312453 [25] (.node 2202110312450 [0] (.node 2202110304264 [1] .empty .empty) .empty) (.node 2202110312456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R044P01HintChunk17 : LaneHints := .node 2201976078340 [0] residueSplitUniformBenchRoot18R044P01HintChunk15 residueSplitUniformBenchRoot18R044P01HintChunk16
private def residueSplitUniformBenchRoot18R044P01HintChunk18 : LaneHints := (.node 2202177437700 [23] (.node 2202177388551 [0] (.node 2202177388545 [10] (.node 2202110328840 [14] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177388548 [31] .empty .empty)) (.node 2202177413127 [0] (.node 2202177413124 [30,31] (.node 2202177413121 [10] .empty .empty) .empty) (.node 2202177437697 [10] .empty .empty))) (.node 3300883759105 [3,17,5] (.node 3300883709962 [4,11] (.node 3300883709953 [5,24] (.node 2202177437703 [0] .empty .empty) .empty) (.node 3300883709971 [2] .empty .empty)) (.node 3300883783681 [5,24] (.node 3300883759123 [2] (.node 3300883759114 [18,20] .empty .empty) .empty) (.node 3300883783690 [4,11] .empty .empty))))
private def residueSplitUniformBenchRoot18R044P01HintChunk19 : LaneHints := (.node 3301487681537 [2] (.node 3300883857418 [4,11] (.node 3300883832851 [2] (.node 3300883832842 [18,20] (.node 3300883832833 [3,17,5] .empty .empty) .empty) (.node 3300883857409 [5,24] .empty .empty)) (.node 3300883906570 [18,20] (.node 3300883906561 [3,17,5] (.node 3300883857427 [2] .empty .empty) .empty) (.node 3300883906579 [2] .empty .empty))) (.node 3301487730707 [27] (.node 3301487730689 [2] (.node 3301487681555 [3,19,26] (.node 3301487681546 [4,18,11] .empty .empty) .empty) (.node 3301487730698 [3,19] .empty .empty)) (.node 3301487755283 [3,19,26] (.node 3301487755274 [4,18,11] (.node 3301487755265 [2] .empty .empty) .empty) (.node 3301487804417 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R044P01HintChunk20 : LaneHints := .node 3300883783699 [2] residueSplitUniformBenchRoot18R044P01HintChunk18 residueSplitUniformBenchRoot18R044P01HintChunk19
private def residueSplitUniformBenchRoot18R044P01HintChunk21 : LaneHints := .node 2202110328834 [1] residueSplitUniformBenchRoot18R044P01HintChunk17 residueSplitUniformBenchRoot18R044P01HintChunk20
private def residueSplitUniformBenchRoot18R044P01HintChunk22 : LaneHints := (.node 3302091669523 [4,11] (.node 3301487878145 [2] (.node 3301487829002 [4,18,11] (.node 3301487828993 [2] (.node 3301487804435 [27] .empty .empty) .empty) (.node 3301487829011 [3,19,26] .empty .empty)) (.node 3302091669505 [3,5] (.node 3301487878163 [27] (.node 3301487878154 [3,19] .empty .empty) .empty) (.node 3302091669514 [2] .empty .empty))) (.node 3302091743242 [2] (.node 3302091718675 [20] (.node 3302091718666 [2] (.node 3302091718657 [4,17,5] .empty .empty) .empty) (.node 3302091743233 [3,5] .empty .empty)) (.node 3302091792394 [2] (.node 3302091792385 [4,17,5] (.node 3302091743251 [4,11] .empty .empty) .empty) (.node 3302091792403 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R044P01HintChunk23 : LaneHints := (.node 3302695690250 [4,11] (.node 3302091866131 [20] (.node 3302091866113 [4,17,5] (.node 3302091816979 [4,11] (.node 3302091816970 [2] .empty .empty) .empty) (.node 3302091866122 [2] .empty .empty)) (.node 3302695641107 [2] (.node 3302695641098 [18,20] (.node 3302695641089 [3,17,5] .empty .empty) .empty) (.node 3302695690241 [5,24] .empty .empty))) (.node 3302695763969 [5,24] (.node 3302695714826 [18,20] (.node 3302695714817 [3,17,5] (.node 3302695690259 [2] .empty .empty) .empty) (.node 3302695714835 [2] .empty .empty)) (.node 3302695788545 [3,17,5] (.node 3302695763987 [2] (.node 3302695763978 [4,11] .empty .empty) .empty) (.node 3302695788554 [18,20] .empty .empty))))
private def residueSplitUniformBenchRoot18R044P01HintChunk24 : LaneHints := .node 3302091816961 [3,5] residueSplitUniformBenchRoot18R044P01HintChunk22 residueSplitUniformBenchRoot18R044P01HintChunk23
private def residueSplitUniformBenchRoot18R044P01HintChunk25 : LaneHints := (.node 3303299702785 [2] (.node 3303299629066 [3,19] (.node 3302695837715 [2] (.node 3302695837706 [4,11] (.node 3302695837697 [5,24] .empty .empty) .empty) (.node 3303299629057 [2] .empty .empty)) (.node 3303299678218 [4,18,11] (.node 3303299678209 [2] (.node 3303299629075 [27] .empty .empty) .empty) (.node 3303299678227 [3,19,26] .empty .empty))) (.node 3303299751955 [3,19,26] (.node 3303299751937 [2] (.node 3303299702803 [27] (.node 3303299702794 [3,19] .empty .empty) .empty) (.node 3303299751946 [4,18,11] .empty .empty)) (.node 3303299776531 [27] (.node 3303299776522 [3,19] (.node 3303299776513 [2] .empty .empty) .empty) (.node 3303299825665 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R044P01HintChunk26 : LaneHints := (.node 3303903674387 [20] (.node 3303903649793 [3,5] (.node 3303903600650 [2] (.node 3303903600641 [4,17,5] (.node 3303299825683 [3,19,26] .empty .empty) .empty) (.node 3303903600659 [20] .empty .empty)) (.node 3303903674369 [4,17,5] (.node 3303903649811 [4,11] (.node 3303903649802 [2] .empty .empty) .empty) (.node 3303903674378 [2] .empty .empty))) (.node 3303903748106 [2] (.node 3303903723539 [4,11] (.node 3303903723530 [2] (.node 3303903723521 [3,5] .empty .empty) .empty) (.node 3303903748097 [4,17,5] .empty .empty)) (.node 3303903797258 [2] (.node 3303903797249 [3,5] (.node 3303903748115 [20] .empty .empty) .empty) (.node 3303903797267 [4,11] .empty .empty))))
private def residueSplitUniformBenchRoot18R044P01HintChunk27 : LaneHints := .node 3303299825674 [4,18,11] residueSplitUniformBenchRoot18R044P01HintChunk25 residueSplitUniformBenchRoot18R044P01HintChunk26
private def residueSplitUniformBenchRoot18R044P01HintChunk28 : LaneHints := .node 3302695788563 [2] residueSplitUniformBenchRoot18R044P01HintChunk24 residueSplitUniformBenchRoot18R044P01HintChunk27
private def residueSplitUniformBenchRoot18R044P01HintChunk29 : LaneHints := .node 3301487804426 [3,19] residueSplitUniformBenchRoot18R044P01HintChunk21 residueSplitUniformBenchRoot18R044P01HintChunk28
private def residueSplitUniformBenchRoot18R044P01HintChunk30 : LaneHints := .node 2201908936706 [15] residueSplitUniformBenchRoot18R044P01HintChunk14 residueSplitUniformBenchRoot18R044P01HintChunk29
def residueSplitUniformBenchRoot18R044P01Hints : LaneHints := residueSplitUniformBenchRoot18R044P01HintChunk30
theorem residueSplitUniformBenchRoot18R044P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R044P01Atoms residueSplitUniformBenchRoot18R044P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R044P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R044P01Atoms residueSplitUniformBenchRoot18R044P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R044
namespace Tetrahedral.Stage3.Astra18R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R044P01Boxes : List Rect := [⟨36864,38912,122880,124928⟩]
theorem residueSplitUniformBenchRoot18R044P01Packet : PacketClaim residueSplitUniformBenchRoot18R044P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R044P01Shots residueSplitUniformBenchRoot18R044P01Atoms residueSplitUniformBenchRoot18R044P01Same residueSplitUniformBenchRoot18R044P01Hints 3
    residueSplitUniformBenchRoot18R044P01Even residueSplitUniformBenchRoot18R044P01Odd residueSplitUniformBenchRoot18R044P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R044P01Packet
end Tetrahedral.Stage3.Astra18R044

namespace Tetrahedral.Stage3.Astra18R044
open Simplex Step2Finish
private theorem rootShard18R044restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R044leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,122880,124928⟩)
  | _ => false
private theorem rootShard18R044leaf (p : Nat) (box : Rect) (h : rootShard18R044leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,122880,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R044restrict _ _ residueSplitUniformBenchRoot18R044P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R044tree : GridQuad := (.leaf 0)
theorem rootShard18R044Sound (i j : Nat) (h : (gridSquare 36864 122880 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R044leaf p box h) a b hin)
    rootShard18R044tree (by decide +kernel) h
#print axioms rootShard18R044Sound
end Tetrahedral.Stage3.Astra18R044

namespace Tetrahedral.Stage3.Astra18R044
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
def rootProdBlock8104418Boxes : List Rect := [⟨36864,38912,122880,124928⟩]
theorem rootProdBlock8104418Packet : PacketClaim rootProdBlock8104418Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104418Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R044P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104418Count : (coverageCells rootProdBlock8104418Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104418Packet
#print axioms rootProdBlock8104418Count
end Tetrahedral.Stage3.Astra18R044
