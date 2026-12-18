import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra18R042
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

def residueSplitUniformBenchRoot18R042P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R042P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R042P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R042P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R042P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R042P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R042P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R042P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R042P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R042P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R042P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R042P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R042P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R042P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R042P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R042P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R042P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R042P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R042P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R042P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R042P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R042P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R042P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R042P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R042P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R042P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R042P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R042P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R042P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R042P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R042P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R042P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R042P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R042P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R042P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R042P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R042P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R042P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R042P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R042P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R042P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R042P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R042P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R042P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R042P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R042P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R042P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra18R042
namespace Tetrahedral.Stage3.Astra18R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R042P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R042P01Shot14,residueSplitUniformBenchRoot18R042P01Shot8,residueSplitUniformBenchRoot18R042P01Shot0,residueSplitUniformBenchRoot18R042P01Shot22,residueSplitUniformBenchRoot18R042P01Shot11,residueSplitUniformBenchRoot18R042P01Shot13,residueSplitUniformBenchRoot18R042P01Shot15,residueSplitUniformBenchRoot18R042P01Shot16,residueSplitUniformBenchRoot18R042P01Shot9,residueSplitUniformBenchRoot18R042P01Shot33,residueSplitUniformBenchRoot18R042P01Shot23,residueSplitUniformBenchRoot18R042P01Shot10,residueSplitUniformBenchRoot18R042P01Shot12,residueSplitUniformBenchRoot18R042P01Shot31,residueSplitUniformBenchRoot18R042P01Shot26,residueSplitUniformBenchRoot18R042P01Shot27,residueSplitUniformBenchRoot18R042P01Shot30,residueSplitUniformBenchRoot18R042P01Shot24,residueSplitUniformBenchRoot18R042P01Shot34,residueSplitUniformBenchRoot18R042P01Shot37,residueSplitUniformBenchRoot18R042P01Shot38,residueSplitUniformBenchRoot18R042P01Shot39,residueSplitUniformBenchRoot18R042P01Shot17,residueSplitUniformBenchRoot18R042P01Shot18,residueSplitUniformBenchRoot18R042P01Shot19,residueSplitUniformBenchRoot18R042P01Shot20,residueSplitUniformBenchRoot18R042P01Shot29,residueSplitUniformBenchRoot18R042P01Shot32,residueSplitUniformBenchRoot18R042P01Shot40,residueSplitUniformBenchRoot18R042P01Shot44,residueSplitUniformBenchRoot18R042P01Shot48,residueSplitUniformBenchRoot18R042P01Shot35,residueSplitUniformBenchRoot18R042P01Shot41,residueSplitUniformBenchRoot18R042P01Shot28,residueSplitUniformBenchRoot18R042P01Shot36,residueSplitUniformBenchRoot18R042P01Shot42,residueSplitUniformBenchRoot18R042P01Shot43,residueSplitUniformBenchRoot18R042P01Shot45,residueSplitUniformBenchRoot18R042P01Shot47,residueSplitUniformBenchRoot18R042P01Shot1,residueSplitUniformBenchRoot18R042P01Shot2,residueSplitUniformBenchRoot18R042P01Shot3,residueSplitUniformBenchRoot18R042P01Shot4,residueSplitUniformBenchRoot18R042P01Shot5,residueSplitUniformBenchRoot18R042P01Shot6,residueSplitUniformBenchRoot18R042P01Shot7,residueSplitUniformBenchRoot18R042P01Shot49]
def residueSplitUniformBenchRoot18R042P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-18),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(41),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot18R042P01Same : residueSplitUniformBenchRoot18R042P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R042P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R042P01HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [12] (.node 1101524893696 [11] (.node 2080374784 [39,40,41,42,43,44,45] (.node 2013265920 [39,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [31] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [31] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [31] .empty .empty))) (.node 1101592018946 [11] (.node 1101592010752 [12] (.node 1101592002561 [11] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592018945 [12] (.node 1101592010753 [11] .empty .empty) .empty)) (.node 1101659111426 [11] (.node 1101659111425 [12] (.node 1101659111424 [36] .empty .empty) .empty) (.node 1101659119616 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk1 : LaneHints := (.node 1101726236673 [11] (.node 1101726220290 [12] (.node 1101659127810 [11] (.node 1101659127809 [12] (.node 1101659127808 [36] .empty .empty) .empty) (.node 1101726220289 [31] (.node 1101726220288 [11] .empty .empty) .empty)) (.node 1101726228482 [12] (.node 1101726228481 [31] (.node 1101726228480 [11] .empty .empty) .empty) (.node 1101726236672 [12] .empty .empty))) (.node 1101793337346 [11] (.node 1101793329153 [11] (.node 1101793329152 [12] (.node 1101726236674 [31] .empty .empty) .empty) (.node 1101793337345 [12] .empty .empty)) (.node 1101860438016 [36] (.node 1101793345537 [11] (.node 1101793345536 [12] .empty .empty) .empty) (.node 1101860438017 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk2 : LaneHints := .node 1101659119618 [12] residueSplitUniformBenchRoot18R042P01HintChunk0 residueSplitUniformBenchRoot18R042P01HintChunk1
private def residueSplitUniformBenchRoot18R042P01HintChunk3 : LaneHints := (.node 2201103638536 [2] (.node 2201103630338 [2] (.node 1101860446210 [11] (.node 1101860446209 [12] (.node 1101860446208 [36] .empty .empty) .empty) (.node 1101860454402 [12] (.node 1101860454400 [11] .empty .empty) .empty)) (.node 2201103638530 [27] (.node 2201103630344 [9] (.node 2201103630341 [16] .empty .empty) .empty) (.node 2201103638533 [26] .empty .empty))) (.node 2201103654920 [16] (.node 2201103646726 [2] (.node 2201103646723 [3] (.node 2201103646720 [10] .empty .empty) .empty) (.node 2201103654917 [2] (.node 2201103654914 [9] .empty .empty) .empty)) (.node 2201103663112 [3] (.node 2201103663109 [2] (.node 2201103663106 [26] .empty .empty) .empty) (.node 2201103671296 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk4 : LaneHints := (.node 2201170739203 [0] (.node 2201103687688 [3] (.node 2201103679496 [2] (.node 2201103679493 [9] (.node 2201103679490 [16] .empty .empty) .empty) (.node 2201103687685 [27] (.node 2201103687682 [2] .empty .empty) .empty)) (.node 2201103695878 [2] (.node 2201103695875 [46] (.node 2201103695872 [10] .empty .empty) .empty) (.node 2201170739200 [13] .empty .empty))) (.node 2201170755584 [0] (.node 2201170747396 [10] (.node 2201170747393 [0] (.node 2201170739206 [9] .empty .empty) .empty) (.node 2201170747399 [3] .empty .empty)) (.node 2201170763776 [0] (.node 2201170755590 [28] (.node 2201170755587 [3] .empty .empty) .empty) (.node 2201170763779 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk5 : LaneHints := .node 2201103671302 [2] residueSplitUniformBenchRoot18R042P01HintChunk3 residueSplitUniformBenchRoot18R042P01HintChunk4
private def residueSplitUniformBenchRoot18R042P01HintChunk6 : LaneHints := .node 1101860438018 [11] residueSplitUniformBenchRoot18R042P01HintChunk2 residueSplitUniformBenchRoot18R042P01HintChunk5
private def residueSplitUniformBenchRoot18R042P01HintChunk7 : LaneHints := (.node 2201170796548 [3] (.node 2201170780166 [30] (.node 2201170771975 [33] (.node 2201170771972 [10] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170780163 [0] (.node 2201170780160 [28] .empty .empty) .empty)) (.node 2201170788358 [0] (.node 2201170788355 [13] (.node 2201170788352 [9] .empty .empty) .empty) (.node 2201170796545 [0] .empty .empty))) (.node 2201304956933 [0] (.node 2201170804739 [3] (.node 2201170804736 [38] (.node 2201170796551 [33] .empty .empty) .empty) (.node 2201304956930 [16] (.node 2201170804742 [0] .empty .empty) .empty)) (.node 2201304965123 [2] (.node 2201304965120 [0] (.node 2201304956936 [2] .empty .empty) .empty) (.node 2201304965126 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk8 : LaneHints := (.node 2201304997896 [0] (.node 2201304989696 [0] (.node 2201304981506 [0] (.node 2201304973320 [2] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981512 [16] (.node 2201304981509 [2] .empty .empty) .empty)) (.node 2201304997890 [2] (.node 2201304989702 [16] (.node 2201304989699 [2] .empty .empty) .empty) (.node 2201304997893 [27] .empty .empty))) (.node 2201305014275 [2] (.node 2201305006088 [0] (.node 2201305006085 [16] (.node 2201305006082 [2] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022469 [2] (.node 2201305022466 [0] (.node 2201305014278 [3] .empty .empty) .empty) (.node 2201305022472 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk9 : LaneHints := .node 2201304973314 [3] residueSplitUniformBenchRoot18R042P01HintChunk7 residueSplitUniformBenchRoot18R042P01HintChunk8
private def residueSplitUniformBenchRoot18R042P01HintChunk10 : LaneHints := (.node 2201372090374 [13] (.node 2201372082177 [35,37] (.node 2201372073984 [0] (.node 2201372065798 [0] (.node 2201372065795 [13] .empty .empty) .empty) (.node 2201372073990 [3] (.node 2201372073987 [28] .empty .empty) .empty)) (.node 2201372090368 [0] (.node 2201372082183 [3] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372090371 [9] .empty .empty))) (.node 2201372106759 [10] (.node 2201372098566 [0] (.node 2201372098563 [30] (.node 2201372098560 [28] .empty .empty) .empty) (.node 2201372106756 [0] (.node 2201372106753 [35,37] .empty .empty) .empty)) (.node 2201372114950 [9] (.node 2201372114947 [0] (.node 2201372114944 [13] .empty .empty) .empty) (.node 2201372123136 [38] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk11 : LaneHints := (.node 2201506299904 [2] (.node 2201506283525 [2] (.node 2201372131332 [0] (.node 2201372131329 [3] (.node 2201372123142 [3] .empty .empty) .empty) (.node 2201506283522 [32] (.node 2201372131335 [10] .empty .empty) .empty)) (.node 2201506291717 [0] (.node 2201506291714 [2] (.node 2201506283528 [0] .empty .empty) .empty) (.node 2201506291720 [26] .empty .empty))) (.node 2201506308104 [2] (.node 2201506308098 [0] (.node 2201506299910 [10] (.node 2201506299907 [0] .empty .empty) .empty) (.node 2201506308101 [32] .empty .empty)) (.node 2201506316296 [2] (.node 2201506316293 [3] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506324480 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk12 : LaneHints := .node 2201372123139 [0] residueSplitUniformBenchRoot18R042P01HintChunk10 residueSplitUniformBenchRoot18R042P01HintChunk11
private def residueSplitUniformBenchRoot18R042P01HintChunk13 : LaneHints := .node 2201372065792 [9] residueSplitUniformBenchRoot18R042P01HintChunk9 residueSplitUniformBenchRoot18R042P01HintChunk12
private def residueSplitUniformBenchRoot18R042P01HintChunk14 : LaneHints := .node 2201170763782 [13] residueSplitUniformBenchRoot18R042P01HintChunk6 residueSplitUniformBenchRoot18R042P01HintChunk13
private def residueSplitUniformBenchRoot18R042P01HintChunk15 : LaneHints := (.node 2201573392384 [0] (.node 2201506340869 [2] (.node 2201506332677 [0] (.node 2201506332674 [2] (.node 2201506324486 [3] .empty .empty) .empty) (.node 2201506340866 [26] (.node 2201506332680 [32] .empty .empty) .empty)) (.node 2201506349059 [0] (.node 2201506349056 [2] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201506349062 [10] .empty .empty))) (.node 2201573408768 [3] (.node 2201573400577 [10] (.node 2201573392390 [13] (.node 2201573392387 [9] .empty .empty) .empty) (.node 2201573400583 [0] (.node 2201573400580 [3] .empty .empty) .empty)) (.node 2201573416963 [13] (.node 2201573416960 [9] (.node 2201573408774 [0] .empty .empty) .empty) (.node 2201573416966 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk16 : LaneHints := (.node 2201573457923 [0] (.node 2201573441542 [9] (.node 2201573433344 [0] (.node 2201573425159 [0] (.node 2201573425156 [30] .empty .empty) .empty) (.node 2201573441539 [0] (.node 2201573441536 [13] .empty .empty) .empty)) (.node 2201573449735 [0] (.node 2201573449732 [30] (.node 2201573449729 [3] .empty .empty) .empty) (.node 2201573457920 [3] .empty .empty))) (.node 2201707618307 [46] (.node 2201707610120 [9] (.node 2201707610117 [16] (.node 2201707610114 [2] .empty .empty) .empty) (.node 2201707618304 [10] .empty .empty)) (.node 2201707626501 [27] (.node 2201707626498 [2] (.node 2201707618310 [2] .empty .empty) .empty) (.node 2201707626504 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk17 : LaneHints := .node 2201573425153 [10] residueSplitUniformBenchRoot18R042P01HintChunk15 residueSplitUniformBenchRoot18R042P01HintChunk16
private def residueSplitUniformBenchRoot18R042P01HintChunk18 : LaneHints := (.node 2201707667456 [10] (.node 2201707651077 [2] (.node 2201707642880 [3] (.node 2201707634696 [2] (.node 2201707634693 [9] .empty .empty) .empty) (.node 2201707651074 [26] (.node 2201707642886 [2] .empty .empty) .empty)) (.node 2201707659269 [2] (.node 2201707659266 [9] (.node 2201707651080 [3] .empty .empty) .empty) (.node 2201707659272 [16] .empty .empty))) (.node 2201774718976 [13] (.node 2201707675650 [27] (.node 2201707667462 [2] (.node 2201707667459 [3] .empty .empty) .empty) (.node 2201707675656 [2] (.node 2201707675653 [26] .empty .empty) .empty)) (.node 2201774727168 [38] (.node 2201774718982 [9] (.node 2201774718979 [0] .empty .empty) .empty) (.node 2201774727171 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk19 : LaneHints := (.node 2201774759940 [10] (.node 2201774743558 [0] (.node 2201774735367 [33] (.node 2201774735364 [3] (.node 2201774735361 [0] .empty .empty) .empty) (.node 2201774743555 [13] (.node 2201774743552 [9] .empty .empty) .empty)) (.node 2201774751750 [30] (.node 2201774751747 [0] (.node 2201774751744 [28] .empty .empty) .empty) (.node 2201774759937 [0] .empty .empty))) (.node 2201774776320 [0] (.node 2201774768131 [9] (.node 2201774768128 [0] (.node 2201774759943 [33] .empty .empty) .empty) (.node 2201774768134 [13] .empty .empty)) (.node 2201774784513 [0] (.node 2201774776326 [28] (.node 2201774776323 [3] .empty .empty) .empty) (.node 2201774784516 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk20 : LaneHints := .node 2201774727174 [0] residueSplitUniformBenchRoot18R042P01HintChunk18 residueSplitUniformBenchRoot18R042P01HintChunk19
private def residueSplitUniformBenchRoot18R042P01HintChunk21 : LaneHints := .node 2201707634690 [16] residueSplitUniformBenchRoot18R042P01HintChunk17 residueSplitUniformBenchRoot18R042P01HintChunk20
private def residueSplitUniformBenchRoot18R042P01HintChunk22 : LaneHints := (.node 2201908961285 [16] (.node 2201908944904 [27] (.node 2201908936712 [2] (.node 2201908936709 [0] (.node 2201908936706 [16] .empty .empty) .empty) (.node 2201908944901 [2] (.node 2201908944898 [0] .empty .empty) .empty)) (.node 2201908953094 [3] (.node 2201908953091 [2] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961282 [2] .empty .empty))) (.node 2201908977667 [2] (.node 2201908969477 [27] (.node 2201908969474 [2] (.node 2201908961288 [0] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) .empty)) (.node 2201908985861 [2] (.node 2201908985858 [0] (.node 2201908977670 [16] .empty .empty) .empty) (.node 2201908985864 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk23 : LaneHints := (.node 2201976053767 [10] (.node 2201976045568 [9] (.node 2201909002240 [0] (.node 2201908994056 [2] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002246 [16] (.node 2201909002243 [2] .empty .empty) .empty)) (.node 2201976053761 [3] (.node 2201976045574 [0] (.node 2201976045571 [13] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty))) (.node 2201976070147 [0] (.node 2201976061958 [3] (.node 2201976061955 [0] (.node 2201976061952 [38] .empty .empty) .empty) (.node 2201976070144 [13] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078337 [35,37] (.node 2201976070150 [9] .empty .empty) .empty) (.node 2201976078343 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk24 : LaneHints := .node 2201908994050 [3] residueSplitUniformBenchRoot18R042P01HintChunk22 residueSplitUniformBenchRoot18R042P01HintChunk23
private def residueSplitUniformBenchRoot18R042P01HintChunk25 : LaneHints := (.node 2201976111110 [3] (.node 2201976102913 [35,37] (.node 2201976094720 [0] (.node 2201976086534 [0] (.node 2201976086531 [30] .empty .empty) .empty) (.node 2201976094726 [13] (.node 2201976094723 [9] .empty .empty) .empty)) (.node 2201976111104 [0] (.node 2201976102919 [3] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2201976111107 [28] .empty .empty))) (.node 2202110271494 [10] (.node 2202110263304 [0] (.node 2202110263301 [2] (.node 2202110263298 [32] .empty .empty) .empty) (.node 2202110271491 [0] (.node 2202110271488 [2] .empty .empty) .empty)) (.node 2202110279688 [0] (.node 2202110279685 [2] (.node 2202110279682 [26] .empty .empty) .empty) (.node 2202110287874 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk26 : LaneHints := (.node 2202110320640 [2] (.node 2202110304261 [3] (.node 2202110296067 [0] (.node 2202110296064 [2] (.node 2202110287880 [32] .empty .empty) .empty) (.node 2202110304258 [0] (.node 2202110296070 [3] .empty .empty) .empty)) (.node 2202110312453 [32] (.node 2202110312450 [0] (.node 2202110304264 [2] .empty .empty) .empty) (.node 2202110312456 [2] .empty .empty))) (.node 2202110328840 [26] (.node 2202110328834 [2] (.node 2202110320646 [10] (.node 2202110320643 [0] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty)) (.node 2202177372166 [13] (.node 2202177372163 [9] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177380352 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk27 : LaneHints := .node 2202110287877 [0] residueSplitUniformBenchRoot18R042P01HintChunk25 residueSplitUniformBenchRoot18R042P01HintChunk26
private def residueSplitUniformBenchRoot18R042P01HintChunk28 : LaneHints := .node 2201976086528 [28] residueSplitUniformBenchRoot18R042P01HintChunk24 residueSplitUniformBenchRoot18R042P01HintChunk27
private def residueSplitUniformBenchRoot18R042P01HintChunk29 : LaneHints := .node 2201774784519 [3] residueSplitUniformBenchRoot18R042P01HintChunk21 residueSplitUniformBenchRoot18R042P01HintChunk28
private def residueSplitUniformBenchRoot18R042P01HintChunk30 : LaneHints := .node 2201506324483 [0] residueSplitUniformBenchRoot18R042P01HintChunk14 residueSplitUniformBenchRoot18R042P01HintChunk29
private def residueSplitUniformBenchRoot18R042P01HintChunk31 : LaneHints := (.node 2202177421312 [9] (.node 2202177396742 [9] (.node 2202177388551 [0] (.node 2202177388548 [30] (.node 2202177388545 [3] .empty .empty) .empty) (.node 2202177396739 [0] (.node 2202177396736 [13] .empty .empty) .empty)) (.node 2202177413124 [30] (.node 2202177413121 [10] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177413127 [0] .empty .empty))) (.node 2202177437700 [3] (.node 2202177429504 [3] (.node 2202177421318 [0] (.node 2202177421315 [13] .empty .empty) .empty) (.node 2202177437697 [10] (.node 2202177429510 [0] .empty .empty) .empty)) (.node 3300615299084 [29] (.node 3300615299075 [19] (.node 2202177437703 [0] .empty .empty) .empty) (.node 3300615299093 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk32 : LaneHints := (.node 3300615446549 [1] (.node 3300615397379 [17] (.node 3300615372803 [19] (.node 3300615323669 [1] (.node 3300615323660 [17] .empty .empty) .empty) (.node 3300615372821 [1] (.node 3300615372812 [29] .empty .empty) .empty)) (.node 3300615446531 [19] (.node 3300615397397 [1] (.node 3300615397388 [18] .empty .empty) .empty) (.node 3300615446540 [29] .empty .empty))) (.node 3301085036556 [8] (.node 3300615471125 [1] (.node 3300615471116 [14] (.node 3300615471107 [29] .empty .empty) .empty) (.node 3301085036547 [4] .empty .empty)) (.node 3301085061126 [4] (.node 3301085061123 [7] (.node 3301085036565 [1] .empty .empty) .empty) (.node 3301085061132 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk33 : LaneHints := .node 3300615323651 [14] residueSplitUniformBenchRoot18R042P01HintChunk31 residueSplitUniformBenchRoot18R042P01HintChunk32
private def residueSplitUniformBenchRoot18R042P01HintChunk34 : LaneHints := (.node 3301085134860 [8] (.node 3301085110275 [20,21] (.node 3301085085702 [22] (.node 3301085061144 [17] (.node 3301085061141 [1] .empty .empty) .empty) (.node 3301085085720 [6] (.node 3301085085711 [7] .empty .empty) .empty)) (.node 3301085134851 [22] (.node 3301085110293 [1] (.node 3301085110284 [8] .empty .empty) .empty) (.node 3301085134854 [24] .empty .empty))) (.node 3301085159448 [7] (.node 3301085134872 [5] (.node 3301085134869 [1] (.node 3301085134863 [4] .empty .empty) .empty) (.node 3301085159439 [22] (.node 3301085159430 [6] .empty .empty) .empty)) (.node 3301085184021 [1] (.node 3301085184012 [8] (.node 3301085184003 [5] .empty .empty) .empty) (.node 3301085208579 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk35 : LaneHints := (.node 3301219270659 [15] (.node 3301085233167 [6] (.node 3301085208597 [1] (.node 3301085208591 [25] (.node 3301085208588 [8] .empty .empty) .empty) (.node 3301085233158 [7] (.node 3301085208600 [4] .empty .empty) .empty)) (.node 3301219246092 [19] (.node 3301219246083 [17] (.node 3301085233176 [22] .empty .empty) .empty) (.node 3301219246101 [1] .empty .empty))) (.node 3301219319829 [1] (.node 3301219319811 [14] (.node 3301219270677 [1] (.node 3301219270668 [18] .empty .empty) .empty) (.node 3301219319820 [17] .empty .empty)) (.node 3301219344405 [1] (.node 3301219344396 [18] (.node 3301219344387 [15] .empty .empty) .empty) (.node 3301219393539 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk36 : LaneHints := .node 3301085208582 [5] residueSplitUniformBenchRoot18R042P01HintChunk34 residueSplitUniformBenchRoot18R042P01HintChunk35
private def residueSplitUniformBenchRoot18R042P01HintChunk37 : LaneHints := .node 3301085061135 [5] residueSplitUniformBenchRoot18R042P01HintChunk33 residueSplitUniformBenchRoot18R042P01HintChunk36
private def residueSplitUniformBenchRoot18R042P01HintChunk38 : LaneHints := (.node 3301689032719 [4] (.node 3301689008143 [7] (.node 3301219418124 [18] (.node 3301219418115 [15] (.node 3301219393557 [1] .empty .empty) .empty) (.node 3301689008134 [24] (.node 3301219418133 [1] .empty .empty) .empty)) (.node 3301689032710 [24] (.node 3301689032707 [7] (.node 3301689008152 [6] .empty .empty) .empty) (.node 3301689032716 [6] .empty .empty))) (.node 3301689081862 [7] (.node 3301689057283 [20,21] (.node 3301689032728 [5] (.node 3301689032725 [1] .empty .empty) .empty) (.node 3301689057301 [1] (.node 3301689057292 [4] .empty .empty) .empty)) (.node 3301689106435 [6] (.node 3301689081880 [14] (.node 3301689081871 [6] .empty .empty) .empty) (.node 3301689106438 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk39 : LaneHints := (.node 3301689180166 [5] (.node 3301689131029 [1] (.node 3301689106456 [14] (.node 3301689106453 [1] (.node 3301689106447 [5] .empty .empty) .empty) (.node 3301689131020 [5] (.node 3301689131011 [4] .empty .empty) .empty)) (.node 3301689155608 [7] (.node 3301689155599 [25] (.node 3301689155590 [6] .empty .empty) .empty) (.node 3301689180163 [34] .empty .empty))) (.node 3301689204739 [5] (.node 3301689180181 [1] (.node 3301689180175 [25] (.node 3301689180172 [7] .empty .empty) .empty) (.node 3301689180184 [4] .empty .empty)) (.node 3301823258627 [18] (.node 3301689204757 [1] (.node 3301689204748 [20,21] .empty .empty) .empty) (.node 3301823258636 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk40 : LaneHints := .node 3301689106444 [34] residueSplitUniformBenchRoot18R042P01HintChunk38 residueSplitUniformBenchRoot18R042P01HintChunk39
private def residueSplitUniformBenchRoot18R042P01HintChunk41 : LaneHints := (.node 3301823406092 [15] (.node 3301823332373 [1] (.node 3301823283221 [1] (.node 3301823283212 [15] (.node 3301823283203 [17] .empty .empty) .empty) (.node 3301823332364 [15] (.node 3301823332355 [18] .empty .empty) .empty)) (.node 3301823356949 [1] (.node 3301823356940 [14] (.node 3301823356931 [19] .empty .empty) .empty) (.node 3301823406083 [18] .empty .empty))) (.node 3302292996108 [4] (.node 3301823430668 [17] (.node 3301823430659 [14] (.node 3301823406101 [1] .empty .empty) .empty) (.node 3302292996099 [8] (.node 3301823430677 [1] .empty .empty) .empty)) (.node 3302293020678 [24] (.node 3302293020675 [8] (.node 3302292996117 [1] .empty .empty) .empty) (.node 3302293020684 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk42 : LaneHints := (.node 3302293094412 [6] (.node 3302293069827 [8] (.node 3302293045254 [7] (.node 3302293020696 [5] (.node 3302293020693 [1] .empty .empty) .empty) (.node 3302293045272 [23] (.node 3302293045263 [6] .empty .empty) .empty)) (.node 3302293094403 [8] (.node 3302293069845 [1] (.node 3302293069836 [20,21] .empty .empty) .empty) (.node 3302293094406 [5] .empty .empty))) (.node 3302293118991 [7] (.node 3302293094424 [4] (.node 3302293094421 [1] (.node 3302293094415 [25] .empty .empty) .empty) (.node 3302293118982 [23] .empty .empty)) (.node 3302293143564 [5] (.node 3302293143555 [8] (.node 3302293119000 [6] .empty .empty) .empty) (.node 3302293143573 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk43 : LaneHints := .node 3302293020687 [4] residueSplitUniformBenchRoot18R042P01HintChunk41 residueSplitUniformBenchRoot18R042P01HintChunk42
private def residueSplitUniformBenchRoot18R042P01HintChunk44 : LaneHints := .node 3301823258645 [1] residueSplitUniformBenchRoot18R042P01HintChunk40 residueSplitUniformBenchRoot18R042P01HintChunk43
private def residueSplitUniformBenchRoot18R042P01HintChunk45 : LaneHints := .node 3301219393548 [14] residueSplitUniformBenchRoot18R042P01HintChunk37 residueSplitUniformBenchRoot18R042P01HintChunk44
private def residueSplitUniformBenchRoot18R042P01HintChunk46 : LaneHints := (.node 3302427205653 [1] (.node 3302293192710 [6] (.node 3302293168143 [5] (.node 3302293168140 [7] (.node 3302293168134 [4] .empty .empty) .empty) (.node 3302293168152 [20,21] (.node 3302293168149 [1] .empty .empty) .empty)) (.node 3302427205635 [29] (.node 3302293192728 [7] (.node 3302293192719 [23] .empty .empty) .empty) (.node 3302427205644 [14] .empty .empty))) (.node 3302427279381 [1] (.node 3302427230229 [1] (.node 3302427230220 [29] (.node 3302427230211 [19] .empty .empty) .empty) (.node 3302427279372 [18] (.node 3302427279363 [17] .empty .empty) .empty)) (.node 3302427303957 [1] (.node 3302427303948 [29] (.node 3302427303939 [19] .empty .empty) .empty) (.node 3302427353091 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk47 : LaneHints := (.node 3302896992271 [25] (.node 3302896967695 [6] (.node 3302427377676 [29] (.node 3302427377667 [19] (.node 3302427353109 [1] .empty .empty) .empty) (.node 3302896967686 [7] (.node 3302427377685 [1] .empty .empty) .empty)) (.node 3302896992262 [5] (.node 3302896992259 [6] (.node 3302896967704 [22] .empty .empty) .empty) (.node 3302896992268 [8] .empty .empty))) (.node 3302897016853 [1] (.node 3302897016835 [5] (.node 3302896992280 [4] (.node 3302896992277 [1] .empty .empty) .empty) (.node 3302897016844 [8] .empty .empty)) (.node 3302897041432 [7] (.node 3302897041423 [22] (.node 3302897041414 [6] .empty .empty) .empty) (.node 3302897065987 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk48 : LaneHints := .node 3302427353100 [17] residueSplitUniformBenchRoot18R042P01HintChunk46 residueSplitUniformBenchRoot18R042P01HintChunk47
private def residueSplitUniformBenchRoot18R042P01HintChunk49 : LaneHints := (.node 3302897139715 [7] (.node 3302897090572 [8] (.node 3302897066005 [1] (.node 3302897065999 [4] (.node 3302897065996 [8] .empty .empty) .empty) (.node 3302897090563 [20,21] (.node 3302897066008 [5] .empty .empty) .empty)) (.node 3302897115151 [7] (.node 3302897115142 [22] (.node 3302897090581 [1] .empty .empty) .empty) (.node 3302897115160 [6] .empty .empty))) (.node 3302897164291 [4] (.node 3302897139727 [5] (.node 3302897139724 [8] (.node 3302897139718 [4] .empty .empty) .empty) (.node 3302897139736 [17] (.node 3302897139733 [1] .empty .empty) .empty)) (.node 3303031218179 [15] (.node 3302897164309 [1] (.node 3302897164300 [8] .empty .empty) .empty) (.node 3303031218188 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk50 : LaneHints := (.node 3303031365644 [18] (.node 3303031291925 [1] (.node 3303031242773 [1] (.node 3303031242764 [14] (.node 3303031242755 [15] .empty .empty) .empty) (.node 3303031291916 [18] (.node 3303031291907 [15] .empty .empty) .empty)) (.node 3303031316501 [1] (.node 3303031316492 [17] (.node 3303031316483 [14] .empty .empty) .empty) (.node 3303031365635 [15] .empty .empty))) (.node 3303500955651 [5] (.node 3303031390220 [19] (.node 3303031390211 [17] (.node 3303031365653 [1] .empty .empty) .empty) (.node 3303031390229 [1] .empty .empty)) (.node 3303500980227 [34] (.node 3303500955669 [1] (.node 3303500955660 [20,21] .empty .empty) .empty) (.node 3303500980230 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk51 : LaneHints := .node 3303031218197 [1] residueSplitUniformBenchRoot18R042P01HintChunk49 residueSplitUniformBenchRoot18R042P01HintChunk50
private def residueSplitUniformBenchRoot18R042P01HintChunk52 : LaneHints := .node 3302897065990 [24] residueSplitUniformBenchRoot18R042P01HintChunk48 residueSplitUniformBenchRoot18R042P01HintChunk51
private def residueSplitUniformBenchRoot18R042P01HintChunk53 : LaneHints := (.node 3303501053958 [4] (.node 3303501004824 [7] (.node 3303500980248 [4] (.node 3303500980245 [1] (.node 3303500980239 [25] .empty .empty) .empty) (.node 3303501004815 [25] (.node 3303501004806 [6] .empty .empty) .empty)) (.node 3303501029397 [1] (.node 3303501029388 [5] (.node 3303501029379 [4] .empty .empty) .empty) (.node 3303501053955 [6] .empty .empty))) (.node 3303501078543 [6] (.node 3303501053973 [1] (.node 3303501053967 [5] (.node 3303501053964 [34] .empty .empty) .empty) (.node 3303501078534 [7] (.node 3303501053976 [14] .empty .empty) .empty)) (.node 3303501103116 [4] (.node 3303501103107 [20,21] (.node 3303501078552 [14] .empty .empty) .empty) (.node 3303501103125 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk54 : LaneHints := (.node 3303635165205 [1] (.node 3303501152262 [24] (.node 3303501127695 [4] (.node 3303501127692 [6] (.node 3303501127686 [24] .empty .empty) .empty) (.node 3303501127704 [5] (.node 3303501127701 [1] .empty .empty) .empty)) (.node 3303635165187 [14] (.node 3303501152280 [6] (.node 3303501152271 [7] .empty .empty) .empty) (.node 3303635165196 [17] .empty .empty))) (.node 3303635238924 [14] (.node 3303635189781 [1] (.node 3303635189772 [15] (.node 3303635189763 [18] .empty .empty) .empty) (.node 3303635238915 [19] .empty .empty)) (.node 3303635263500 [15] (.node 3303635263491 [18] (.node 3303635238933 [1] .empty .empty) .empty) (.node 3303635263509 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk55 : LaneHints := .node 3303501127683 [7] residueSplitUniformBenchRoot18R042P01HintChunk53 residueSplitUniformBenchRoot18R042P01HintChunk54
private def residueSplitUniformBenchRoot18R042P01HintChunk56 : LaneHints := (.node 3304104951820 [7] (.node 3304104927238 [6] (.node 3303635337219 [18] (.node 3303635312661 [1] (.node 3303635312652 [15] .empty .empty) .empty) (.node 3303635337237 [1] (.node 3303635337228 [15] .empty .empty) .empty)) (.node 3304104951811 [8] (.node 3304104927256 [7] (.node 3304104927247 [23] .empty .empty) .empty) (.node 3304104951814 [4] .empty .empty))) (.node 3304104976396 [5] (.node 3304104951832 [20,21] (.node 3304104951829 [1] (.node 3304104951823 [5] .empty .empty) .empty) (.node 3304104976387 [8] .empty .empty)) (.node 3304105000975 [7] (.node 3304105000966 [23] (.node 3304104976405 [1] .empty .empty) .empty) (.node 3304105000984 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk57 : LaneHints := (.node 3304105074712 [23] (.node 3304105050115 [8] (.node 3304105025551 [25] (.node 3304105025548 [6] (.node 3304105025542 [5] .empty .empty) .empty) (.node 3304105025560 [4] (.node 3304105025557 [1] .empty .empty) .empty)) (.node 3304105074694 [7] (.node 3304105050133 [1] (.node 3304105050124 [20,21] .empty .empty) .empty) (.node 3304105074703 [6] .empty .empty))) (.node 3304105099285 [1] (.node 3304105099276 [23] (.node 3304105099270 [24] (.node 3304105099267 [8] .empty .empty) .empty) (.node 3304105099279 [4] .empty .empty)) (.node 3304105123852 [4] (.node 3304105123843 [8] (.node 3304105099288 [5] .empty .empty) .empty) (.node 3304105123861 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R042P01HintChunk58 : LaneHints := .node 3304105025539 [8] residueSplitUniformBenchRoot18R042P01HintChunk56 residueSplitUniformBenchRoot18R042P01HintChunk57
private def residueSplitUniformBenchRoot18R042P01HintChunk59 : LaneHints := .node 3303635312643 [17] residueSplitUniformBenchRoot18R042P01HintChunk55 residueSplitUniformBenchRoot18R042P01HintChunk58
private def residueSplitUniformBenchRoot18R042P01HintChunk60 : LaneHints := .node 3303500980236 [7] residueSplitUniformBenchRoot18R042P01HintChunk52 residueSplitUniformBenchRoot18R042P01HintChunk59
private def residueSplitUniformBenchRoot18R042P01HintChunk61 : LaneHints := .node 3302293168131 [8] residueSplitUniformBenchRoot18R042P01HintChunk45 residueSplitUniformBenchRoot18R042P01HintChunk60
private def residueSplitUniformBenchRoot18R042P01HintChunk62 : LaneHints := .node 2202177380355 [0] residueSplitUniformBenchRoot18R042P01HintChunk30 residueSplitUniformBenchRoot18R042P01HintChunk61
def residueSplitUniformBenchRoot18R042P01Hints : LaneHints := residueSplitUniformBenchRoot18R042P01HintChunk62
theorem residueSplitUniformBenchRoot18R042P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R042P01Atoms residueSplitUniformBenchRoot18R042P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R042P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R042P01Atoms residueSplitUniformBenchRoot18R042P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R042
namespace Tetrahedral.Stage3.Astra18R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R042P01Boxes : List Rect := [⟨36864,38912,118784,120832⟩]
theorem residueSplitUniformBenchRoot18R042P01Packet : PacketClaim residueSplitUniformBenchRoot18R042P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R042P01Shots residueSplitUniformBenchRoot18R042P01Atoms residueSplitUniformBenchRoot18R042P01Same residueSplitUniformBenchRoot18R042P01Hints 3
    residueSplitUniformBenchRoot18R042P01Even residueSplitUniformBenchRoot18R042P01Odd residueSplitUniformBenchRoot18R042P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R042P01Packet
end Tetrahedral.Stage3.Astra18R042

namespace Tetrahedral.Stage3.Astra18R042
open Simplex Step2Finish
private theorem rootShard18R042restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R042leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,118784,120832⟩)
  | _ => false
private theorem rootShard18R042leaf (p : Nat) (box : Rect) (h : rootShard18R042leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,118784,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R042restrict _ _ residueSplitUniformBenchRoot18R042P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R042tree : GridQuad := (.leaf 0)
theorem rootShard18R042Sound (i j : Nat) (h : (gridSquare 36864 118784 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R042leaf p box h) a b hin)
    rootShard18R042tree (by decide +kernel) h
#print axioms rootShard18R042Sound
end Tetrahedral.Stage3.Astra18R042

namespace Tetrahedral.Stage3.Astra18R042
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
def rootProdBlock8104218Boxes : List Rect := [⟨36864,38912,118784,120832⟩]
theorem rootProdBlock8104218Packet : PacketClaim rootProdBlock8104218Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104218Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R042P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104218Count : (coverageCells rootProdBlock8104218Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104218Packet
#print axioms rootProdBlock8104218Count
end Tetrahedral.Stage3.Astra18R042
