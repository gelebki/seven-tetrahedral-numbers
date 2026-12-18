import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra18R043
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

def residueSplitUniformBenchRoot18R043P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R043P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R043P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R043P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R043P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R043P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R043P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R043P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R043P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R043P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R043P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R043P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R043P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R043P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R043P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R043P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R043P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R043P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R043P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R043P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R043P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R043P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R043P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R043P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R043P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R043P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R043P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R043P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R043P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R043P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R043P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R043P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R043P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R043P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R043P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R043P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R043P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R043P01Shot39 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra18R043
namespace Tetrahedral.Stage3.Astra18R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R043P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R043P01Shot14,residueSplitUniformBenchRoot18R043P01Shot1,residueSplitUniformBenchRoot18R043P01Shot22,residueSplitUniformBenchRoot18R043P01Shot17,residueSplitUniformBenchRoot18R043P01Shot20,residueSplitUniformBenchRoot18R043P01Shot0,residueSplitUniformBenchRoot18R043P01Shot2,residueSplitUniformBenchRoot18R043P01Shot3,residueSplitUniformBenchRoot18R043P01Shot4,residueSplitUniformBenchRoot18R043P01Shot5,residueSplitUniformBenchRoot18R043P01Shot13,residueSplitUniformBenchRoot18R043P01Shot15,residueSplitUniformBenchRoot18R043P01Shot16,residueSplitUniformBenchRoot18R043P01Shot19,residueSplitUniformBenchRoot18R043P01Shot24,residueSplitUniformBenchRoot18R043P01Shot27,residueSplitUniformBenchRoot18R043P01Shot28,residueSplitUniformBenchRoot18R043P01Shot29,residueSplitUniformBenchRoot18R043P01Shot18,residueSplitUniformBenchRoot18R043P01Shot30,residueSplitUniformBenchRoot18R043P01Shot31,residueSplitUniformBenchRoot18R043P01Shot34,residueSplitUniformBenchRoot18R043P01Shot39,residueSplitUniformBenchRoot18R043P01Shot21,residueSplitUniformBenchRoot18R043P01Shot26,residueSplitUniformBenchRoot18R043P01Shot32,residueSplitUniformBenchRoot18R043P01Shot33,residueSplitUniformBenchRoot18R043P01Shot35,residueSplitUniformBenchRoot18R043P01Shot36,residueSplitUniformBenchRoot18R043P01Shot37,residueSplitUniformBenchRoot18R043P01Shot38,residueSplitUniformBenchRoot18R043P01Shot6,residueSplitUniformBenchRoot18R043P01Shot7,residueSplitUniformBenchRoot18R043P01Shot8,residueSplitUniformBenchRoot18R043P01Shot9,residueSplitUniformBenchRoot18R043P01Shot10,residueSplitUniformBenchRoot18R043P01Shot11,residueSplitUniformBenchRoot18R043P01Shot12]
def residueSplitUniformBenchRoot18R043P01Atoms : List PlainAtom := [⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7067496100545735587386775722534498433114366081438413072167545224233484416⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩]
theorem residueSplitUniformBenchRoot18R043P01Same : residueSplitUniformBenchRoot18R043P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R043P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R043P01HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [31,32,33,34,35,36,37] (.node 2013265920 [31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [7,8,9,13] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [7,8,9,20] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910082 [7,8,9,13] (.node 1101524910081 [20] .empty .empty) .empty))) (.node 1101592018944 [5] (.node 1101592010752 [5] (.node 1101592002562 [7,8,9,25] (.node 1101592002561 [12] .empty .empty) .empty) (.node 1101592010754 [7,8,9,25] (.node 1101592010753 [12] .empty .empty) .empty)) (.node 1101659111424 [5] (.node 1101592018946 [7,8,9,12] (.node 1101592018945 [13] .empty .empty) .empty) (.node 1101659111426 [7,8,9,12] (.node 1101659111425 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R043P01HintChunk1 : LaneHints := (.node 1101726236673 [12] (.node 1101726220289 [20] (.node 1101659127809 [13] (.node 1101659127808 [5] (.node 1101659119618 [7,8,9,13] .empty .empty) .empty) (.node 1101726220288 [5] (.node 1101659127810 [7,8,9,12] .empty .empty) .empty)) (.node 1101726228481 [20] (.node 1101726228480 [5] (.node 1101726220290 [7,8,9,13] .empty .empty) .empty) (.node 1101726236672 [5] (.node 1101726228482 [7,8,9,13] .empty .empty) .empty))) (.node 1101793337345 [13] (.node 1101793329153 [12] (.node 1101793329152 [5] (.node 1101726236674 [7,8,9,20] .empty .empty) .empty) (.node 1101793337344 [5] (.node 1101793329154 [7,8,9,25] .empty .empty) .empty)) (.node 1101793345537 [12] (.node 1101793345536 [5] (.node 1101793337346 [7,8,9,12] .empty .empty) .empty) (.node 1101793345538 [7,8,9,25] .empty .empty))))
private def residueSplitUniformBenchRoot18R043P01HintChunk2 : LaneHints := .node 1101659119616 [5] residueSplitUniformBenchRoot18R043P01HintChunk0 residueSplitUniformBenchRoot18R043P01HintChunk1
private def residueSplitUniformBenchRoot18R043P01HintChunk3 : LaneHints := (.node 2201103638533 [15] (.node 1101860454400 [5] (.node 1101860446208 [5] (.node 1101860438018 [7,8,9,12] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860446210 [7,8,9,12] (.node 1101860446209 [13] .empty .empty) .empty)) (.node 2201103630341 [16] (.node 2201103630338 [1] (.node 1101860454402 [7,8,9,13] .empty .empty) .empty) (.node 2201103638530 [17] (.node 2201103630344 [19] .empty .empty) .empty))) (.node 2201103663109 [1] (.node 2201103654917 [1] (.node 2201103654914 [19] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103663106 [15] (.node 2201103654920 [16] .empty .empty) .empty)) (.node 2201103679493 [19] (.node 2201103679490 [16] (.node 2201103663112 [17] .empty .empty) .empty) (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R043P01HintChunk4 : LaneHints := (.node 2201304956933 [2] (.node 2201170771972 [14] (.node 2201170747396 [14] (.node 2201170747393 [2] (.node 2201103687688 [15] .empty .empty) .empty) (.node 2201170771969 [2] (.node 2201170747399 [6] .empty .empty) .empty)) (.node 2201170796548 [14] (.node 2201170796545 [2] (.node 2201170771975 [6] .empty .empty) .empty) (.node 2201304956930 [16] (.node 2201170796551 [6] .empty .empty) .empty))) (.node 2201304981509 [1] (.node 2201304973317 [2] (.node 2201304973314 [17] (.node 2201304956936 [1] .empty .empty) .empty) (.node 2201304981506 [2] (.node 2201304973320 [1] .empty .empty) .empty)) (.node 2201304997893 [17] (.node 2201304997890 [1] (.node 2201304981512 [16] .empty .empty) .empty) (.node 2201304997896 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R043P01HintChunk5 : LaneHints := .node 2201103687685 [17] residueSplitUniformBenchRoot18R043P01HintChunk3 residueSplitUniformBenchRoot18R043P01HintChunk4
private def residueSplitUniformBenchRoot18R043P01HintChunk6 : LaneHints := .node 1101860438016 [5] residueSplitUniformBenchRoot18R043P01HintChunk2 residueSplitUniformBenchRoot18R043P01HintChunk5
private def residueSplitUniformBenchRoot18R043P01HintChunk7 : LaneHints := (.node 2201372131335 [6] (.node 2201372082177 [28] (.node 2201305022466 [2] (.node 2201305006088 [2] (.node 2201305006085 [16] .empty .empty) .empty) (.node 2201305022472 [17] (.node 2201305022469 [1] .empty .empty) .empty)) (.node 2201372106756 [2] (.node 2201372082183 [6] (.node 2201372082180 [2] .empty .empty) .empty) (.node 2201372131332 [2] (.node 2201372106759 [6] .empty .empty) .empty))) (.node 2201506291720 [15] (.node 2201506283528 [2] (.node 2201506283525 [1] (.node 2201506283522 [21] .empty .empty) .empty) (.node 2201506291717 [2] (.node 2201506291714 [1] .empty .empty) .empty)) (.node 2201506308104 [1] (.node 2201506308101 [21] (.node 2201506308098 [2] .empty .empty) .empty) (.node 2201506316293 [15] (.node 2201506316290 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R043P01HintChunk8 : LaneHints := (.node 2201573425159 [6] (.node 2201506340872 [2] (.node 2201506332680 [21] (.node 2201506332677 [2] (.node 2201506332674 [1] .empty .empty) .empty) (.node 2201506340869 [1] (.node 2201506340866 [15] .empty .empty) .empty)) (.node 2201573400583 [6] (.node 2201573400580 [22] (.node 2201573400577 [14] .empty .empty) .empty) (.node 2201573425156 [28,22] (.node 2201573425153 [14] .empty .empty) .empty))) (.node 2201707610120 [19] (.node 2201573449735 [6] (.node 2201573449732 [22] (.node 2201573449729 [14] .empty .empty) .empty) (.node 2201707610117 [16] (.node 2201707610114 [1] .empty .empty) .empty)) (.node 2201707626504 [15] (.node 2201707626501 [17] (.node 2201707626498 [1] .empty .empty) .empty) (.node 2201707634690 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R043P01HintChunk9 : LaneHints := .node 2201506316296 [1] residueSplitUniformBenchRoot18R043P01HintChunk7 residueSplitUniformBenchRoot18R043P01HintChunk8
private def residueSplitUniformBenchRoot18R043P01HintChunk10 : LaneHints := (.node 2201774735364 [14] (.node 2201707659269 [1] (.node 2201707651077 [1] (.node 2201707651074 [15] (.node 2201707634696 [1] .empty .empty) .empty) (.node 2201707659266 [19] (.node 2201707651080 [17] .empty .empty) .empty)) (.node 2201707675653 [15] (.node 2201707675650 [17] (.node 2201707659272 [16] .empty .empty) .empty) (.node 2201774735361 [2] (.node 2201707675656 [1] .empty .empty) .empty))) (.node 2201774784516 [14] (.node 2201774759940 [14] (.node 2201774759937 [2] (.node 2201774735367 [6] .empty .empty) .empty) (.node 2201774784513 [2] (.node 2201774759943 [6] .empty .empty) .empty)) (.node 2201908936709 [2] (.node 2201908936706 [16] (.node 2201774784519 [6] .empty .empty) .empty) (.node 2201908944898 [2] (.node 2201908936712 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R043P01HintChunk11 : LaneHints := (.node 2201908994053 [2] (.node 2201908969477 [17] (.node 2201908961285 [16] (.node 2201908961282 [1] (.node 2201908944904 [17] .empty .empty) .empty) (.node 2201908969474 [1] (.node 2201908961288 [2] .empty .empty) .empty)) (.node 2201908985861 [1] (.node 2201908985858 [2] (.node 2201908969480 [2] .empty .empty) .empty) (.node 2201908994050 [17] (.node 2201908985864 [16] .empty .empty) .empty))) (.node 2201976102913 [28] (.node 2201976053767 [6] (.node 2201976053764 [2] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201976078343 [6] (.node 2201976078340 [2] .empty .empty) .empty)) (.node 2202110263298 [21] (.node 2201976102919 [6] (.node 2201976102916 [2] .empty .empty) .empty) (.node 2202110263301 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R043P01HintChunk12 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot18R043P01HintChunk10 residueSplitUniformBenchRoot18R043P01HintChunk11
private def residueSplitUniformBenchRoot18R043P01HintChunk13 : LaneHints := .node 2201707634693 [19] residueSplitUniformBenchRoot18R043P01HintChunk9 residueSplitUniformBenchRoot18R043P01HintChunk12
private def residueSplitUniformBenchRoot18R043P01HintChunk14 : LaneHints := .node 2201305006082 [1] residueSplitUniformBenchRoot18R043P01HintChunk6 residueSplitUniformBenchRoot18R043P01HintChunk13
private def residueSplitUniformBenchRoot18R043P01HintChunk15 : LaneHints := (.node 2202110312456 [1] (.node 2202110287880 [21] (.node 2202110279688 [2] (.node 2202110279685 [1] (.node 2202110279682 [15] .empty .empty) .empty) (.node 2202110287877 [2] (.node 2202110287874 [1] .empty .empty) .empty)) (.node 2202110304264 [1] (.node 2202110304261 [15] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110312453 [21] (.node 2202110312450 [2] .empty .empty) .empty))) (.node 2202177388551 [6] (.node 2202110328840 [15] (.node 2202110328837 [2] (.node 2202110328834 [1] .empty .empty) .empty) (.node 2202177388548 [22] (.node 2202177388545 [14] .empty .empty) .empty)) (.node 2202177413127 [6] (.node 2202177413124 [28,22] (.node 2202177413121 [14] .empty .empty) .empty) (.node 2202177437700 [22] (.node 2202177437697 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R043P01HintChunk16 : LaneHints := (.node 3300883783699 [3] (.node 3300883734547 [0] (.node 3300883709971 [3] (.node 3300883709962 [11] (.node 3300883709953 [0] .empty .empty) .empty) (.node 3300883734538 [4] (.node 3300883734529 [3] .empty .empty) .empty)) (.node 3300883759123 [3] (.node 3300883759114 [0] (.node 3300883759105 [10] .empty .empty) .empty) (.node 3300883783690 [30] (.node 3300883783681 [0] .empty .empty) .empty))) (.node 3300883832851 [10] (.node 3300883808275 [0] (.node 3300883808266 [4] (.node 3300883808257 [3] .empty .empty) .empty) (.node 3300883832842 [0] (.node 3300883832833 [4] .empty .empty) .empty)) (.node 3300883857427 [11] (.node 3300883857418 [29] (.node 3300883857409 [0] .empty .empty) .empty) (.node 3300883881985 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R043P01HintChunk17 : LaneHints := .node 2202177437703 [6] residueSplitUniformBenchRoot18R043P01HintChunk15 residueSplitUniformBenchRoot18R043P01HintChunk16
private def residueSplitUniformBenchRoot18R043P01HintChunk18 : LaneHints := (.node 3301487730698 [3] (.node 3301487681546 [0] (.node 3300883906570 [10] (.node 3300883906561 [4] (.node 3300883882003 [0] .empty .empty) .empty) (.node 3301487681537 [24] (.node 3300883906579 [3] .empty .empty) .empty)) (.node 3301487706122 [26] (.node 3301487706113 [4] (.node 3301487681555 [10] .empty .empty) .empty) (.node 3301487730689 [0] (.node 3301487706131 [0] .empty .empty) .empty))) (.node 3301487779850 [23] (.node 3301487755274 [0] (.node 3301487755265 [10] (.node 3301487730707 [4] .empty .empty) .empty) (.node 3301487779841 [18] (.node 3301487755283 [4] .empty .empty) .empty)) (.node 3301487804426 [11] (.node 3301487804417 [0] (.node 3301487779859 [0] .empty .empty) .empty) (.node 3301487828993 [24] (.node 3301487804435 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R043P01HintChunk19 : LaneHints := (.node 3302091694090 [3] (.node 3301487878154 [3] (.node 3301487853578 [18] (.node 3301487853569 [4] (.node 3301487829011 [4] .empty .empty) .empty) (.node 3301487878145 [0] (.node 3301487853587 [0] .empty .empty) .empty)) (.node 3302091669514 [4] (.node 3302091669505 [0] (.node 3301487878163 [11] .empty .empty) .empty) (.node 3302091694081 [23] (.node 3302091669523 [29] .empty .empty) .empty))) (.node 3302091743242 [4] (.node 3302091718666 [0] (.node 3302091718657 [3] (.node 3302091694099 [0] .empty .empty) .empty) (.node 3302091743233 [0] (.node 3302091718675 [10] .empty .empty) .empty)) (.node 3302091767818 [3] (.node 3302091767809 [26] (.node 3302091743251 [11] .empty .empty) .empty) (.node 3302091767827 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R043P01HintChunk20 : LaneHints := .node 3301487829002 [10] residueSplitUniformBenchRoot18R043P01HintChunk18 residueSplitUniformBenchRoot18R043P01HintChunk19
private def residueSplitUniformBenchRoot18R043P01HintChunk21 : LaneHints := .node 3300883881994 [18] residueSplitUniformBenchRoot18R043P01HintChunk17 residueSplitUniformBenchRoot18R043P01HintChunk20
private def residueSplitUniformBenchRoot18R043P01HintChunk22 : LaneHints := (.node 3302695641089 [4] (.node 3302091841537 [18] (.node 3302091816961 [0] (.node 3302091792403 [27] (.node 3302091792394 [10] .empty .empty) .empty) (.node 3302091816979 [30] (.node 3302091816970 [11] .empty .empty) .empty)) (.node 3302091866113 [10] (.node 3302091841555 [0] (.node 3302091841546 [3] .empty .empty) .empty) (.node 3302091866131 [27] (.node 3302091866122 [0] .empty .empty) .empty))) (.node 3302695690241 [0] (.node 3302695665665 [3] (.node 3302695641107 [3] (.node 3302695641098 [10] .empty .empty) .empty) (.node 3302695665683 [0] (.node 3302695665674 [18] .empty .empty) .empty)) (.node 3302695714817 [4] (.node 3302695690259 [11] (.node 3302695690250 [29] .empty .empty) .empty) (.node 3302695714835 [10] (.node 3302695714826 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R043P01HintChunk23 : LaneHints := (.node 3302695837697 [0] (.node 3302695788545 [10] (.node 3302695763969 [0] (.node 3302695739411 [0] (.node 3302695739402 [4] .empty .empty) .empty) (.node 3302695763987 [3] (.node 3302695763978 [30] .empty .empty) .empty)) (.node 3302695813121 [3] (.node 3302695788563 [3] (.node 3302695788554 [0] .empty .empty) .empty) (.node 3302695813139 [0] (.node 3302695813130 [4] .empty .empty) .empty))) (.node 3303299653633 [4] (.node 3303299629057 [0] (.node 3302695837715 [3] (.node 3302695837706 [11] .empty .empty) .empty) (.node 3303299629075 [11] (.node 3303299629066 [3] .empty .empty) .empty)) (.node 3303299678209 [24] (.node 3303299653651 [0] (.node 3303299653642 [18] .empty .empty) .empty) (.node 3303299678218 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R043P01HintChunk24 : LaneHints := .node 3302695739393 [3] residueSplitUniformBenchRoot18R043P01HintChunk22 residueSplitUniformBenchRoot18R043P01HintChunk23
private def residueSplitUniformBenchRoot18R043P01HintChunk25 : LaneHints := (.node 3303299776531 [4] (.node 3303299727379 [0] (.node 3303299702803 [4] (.node 3303299702794 [11] (.node 3303299702785 [0] .empty .empty) .empty) (.node 3303299727370 [23] (.node 3303299727361 [18] .empty .empty) .empty)) (.node 3303299751955 [4] (.node 3303299751946 [0] (.node 3303299751937 [10] .empty .empty) .empty) (.node 3303299776522 [3] (.node 3303299776513 [0] .empty .empty) .empty))) (.node 3303299825683 [10] (.node 3303299801107 [0] (.node 3303299801098 [26] (.node 3303299801089 [4] .empty .empty) .empty) (.node 3303299825674 [0] (.node 3303299825665 [24] .empty .empty) .empty)) (.node 3303903600659 [27] (.node 3303903600650 [0] (.node 3303903600641 [10] .empty .empty) .empty) (.node 3303903625217 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R043P01HintChunk26 : LaneHints := (.node 3303903723530 [4] (.node 3303903674378 [10] (.node 3303903649802 [11] (.node 3303903649793 [0] (.node 3303903625235 [0] .empty .empty) .empty) (.node 3303903674369 [3] (.node 3303903649811 [30] .empty .empty) .empty)) (.node 3303903698954 [3] (.node 3303903698945 [26] (.node 3303903674387 [27] .empty .empty) .empty) (.node 3303903723521 [0] (.node 3303903698963 [0] .empty .empty) .empty))) (.node 3303903772682 [3] (.node 3303903748106 [0] (.node 3303903748097 [3] (.node 3303903723539 [11] .empty .empty) .empty) (.node 3303903772673 [23] (.node 3303903748115 [10] .empty .empty) .empty)) (.node 3303903797258 [4] (.node 3303903797249 [0] (.node 3303903772691 [0] .empty .empty) .empty) (.node 3303903797267 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R043P01HintChunk27 : LaneHints := .node 3303903625226 [3] residueSplitUniformBenchRoot18R043P01HintChunk25 residueSplitUniformBenchRoot18R043P01HintChunk26
private def residueSplitUniformBenchRoot18R043P01HintChunk28 : LaneHints := .node 3303299678227 [4] residueSplitUniformBenchRoot18R043P01HintChunk24 residueSplitUniformBenchRoot18R043P01HintChunk27
private def residueSplitUniformBenchRoot18R043P01HintChunk29 : LaneHints := .node 3302091792385 [3] residueSplitUniformBenchRoot18R043P01HintChunk21 residueSplitUniformBenchRoot18R043P01HintChunk28
private def residueSplitUniformBenchRoot18R043P01HintChunk30 : LaneHints := .node 2202110263304 [2] residueSplitUniformBenchRoot18R043P01HintChunk14 residueSplitUniformBenchRoot18R043P01HintChunk29
def residueSplitUniformBenchRoot18R043P01Hints : LaneHints := residueSplitUniformBenchRoot18R043P01HintChunk30
theorem residueSplitUniformBenchRoot18R043P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R043P01Atoms residueSplitUniformBenchRoot18R043P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R043P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R043P01Atoms residueSplitUniformBenchRoot18R043P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R043
namespace Tetrahedral.Stage3.Astra18R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R043P01Boxes : List Rect := [⟨36864,38912,120832,122880⟩]
theorem residueSplitUniformBenchRoot18R043P01Packet : PacketClaim residueSplitUniformBenchRoot18R043P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R043P01Shots residueSplitUniformBenchRoot18R043P01Atoms residueSplitUniformBenchRoot18R043P01Same residueSplitUniformBenchRoot18R043P01Hints 3
    residueSplitUniformBenchRoot18R043P01Even residueSplitUniformBenchRoot18R043P01Odd residueSplitUniformBenchRoot18R043P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R043P01Packet
end Tetrahedral.Stage3.Astra18R043

namespace Tetrahedral.Stage3.Astra18R043
open Simplex Step2Finish
private theorem rootShard18R043restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R043leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,120832,122880⟩)
  | _ => false
private theorem rootShard18R043leaf (p : Nat) (box : Rect) (h : rootShard18R043leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,120832,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R043restrict _ _ residueSplitUniformBenchRoot18R043P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R043tree : GridQuad := (.leaf 0)
theorem rootShard18R043Sound (i j : Nat) (h : (gridSquare 36864 120832 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R043leaf p box h) a b hin)
    rootShard18R043tree (by decide +kernel) h
#print axioms rootShard18R043Sound
end Tetrahedral.Stage3.Astra18R043

namespace Tetrahedral.Stage3.Astra18R043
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
def rootProdBlock8104318Boxes : List Rect := [⟨36864,38912,120832,122880⟩]
theorem rootProdBlock8104318Packet : PacketClaim rootProdBlock8104318Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104318Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R043P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104318Count : (coverageCells rootProdBlock8104318Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104318Packet
#print axioms rootProdBlock8104318Count
end Tetrahedral.Stage3.Astra18R043
