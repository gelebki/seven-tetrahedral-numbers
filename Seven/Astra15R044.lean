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
namespace Tetrahedral.Stage3.Astra15R044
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

def residueSplitUniformBenchRoot15R044P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R044P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(84)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot15R044P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R044P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R044P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R044P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R044P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R044P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R044P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R044P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R044P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R044P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R044P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R044P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,8,3,(64)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R044P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R044P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R044P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R044P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R044P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R044P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R044P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,8,2,(194)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R044P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R044P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,10,4,(767)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R044P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R044P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R044P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(-55)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R044
namespace Tetrahedral.Stage3.Astra15R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R044P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R044P01Shot17,residueSplitUniformBenchRoot15R044P01Shot21,residueSplitUniformBenchRoot15R044P01Shot22,residueSplitUniformBenchRoot15R044P01Shot1,residueSplitUniformBenchRoot15R044P01Shot10,residueSplitUniformBenchRoot15R044P01Shot32,residueSplitUniformBenchRoot15R044P01Shot20,residueSplitUniformBenchRoot15R044P01Shot15,residueSplitUniformBenchRoot15R044P01Shot11,residueSplitUniformBenchRoot15R044P01Shot18,residueSplitUniformBenchRoot15R044P01Shot0,residueSplitUniformBenchRoot15R044P01Shot12,residueSplitUniformBenchRoot15R044P01Shot13,residueSplitUniformBenchRoot15R044P01Shot19,residueSplitUniformBenchRoot15R044P01Shot31,residueSplitUniformBenchRoot15R044P01Shot47,residueSplitUniformBenchRoot15R044P01Shot25,residueSplitUniformBenchRoot15R044P01Shot27,residueSplitUniformBenchRoot15R044P01Shot9,residueSplitUniformBenchRoot15R044P01Shot23,residueSplitUniformBenchRoot15R044P01Shot24,residueSplitUniformBenchRoot15R044P01Shot36,residueSplitUniformBenchRoot15R044P01Shot51,residueSplitUniformBenchRoot15R044P01Shot52,residueSplitUniformBenchRoot15R044P01Shot60,residueSplitUniformBenchRoot15R044P01Shot16,residueSplitUniformBenchRoot15R044P01Shot14,residueSplitUniformBenchRoot15R044P01Shot28,residueSplitUniformBenchRoot15R044P01Shot30,residueSplitUniformBenchRoot15R044P01Shot44,residueSplitUniformBenchRoot15R044P01Shot53,residueSplitUniformBenchRoot15R044P01Shot37,residueSplitUniformBenchRoot15R044P01Shot38,residueSplitUniformBenchRoot15R044P01Shot41,residueSplitUniformBenchRoot15R044P01Shot45,residueSplitUniformBenchRoot15R044P01Shot46,residueSplitUniformBenchRoot15R044P01Shot29,residueSplitUniformBenchRoot15R044P01Shot33,residueSplitUniformBenchRoot15R044P01Shot49,residueSplitUniformBenchRoot15R044P01Shot55,residueSplitUniformBenchRoot15R044P01Shot56,residueSplitUniformBenchRoot15R044P01Shot58,residueSplitUniformBenchRoot15R044P01Shot59,residueSplitUniformBenchRoot15R044P01Shot2,residueSplitUniformBenchRoot15R044P01Shot3,residueSplitUniformBenchRoot15R044P01Shot4,residueSplitUniformBenchRoot15R044P01Shot5,residueSplitUniformBenchRoot15R044P01Shot6,residueSplitUniformBenchRoot15R044P01Shot7,residueSplitUniformBenchRoot15R044P01Shot8,residueSplitUniformBenchRoot15R044P01Shot26,residueSplitUniformBenchRoot15R044P01Shot34,residueSplitUniformBenchRoot15R044P01Shot35,residueSplitUniformBenchRoot15R044P01Shot39,residueSplitUniformBenchRoot15R044P01Shot40,residueSplitUniformBenchRoot15R044P01Shot42,residueSplitUniformBenchRoot15R044P01Shot43,residueSplitUniformBenchRoot15R044P01Shot50,residueSplitUniformBenchRoot15R044P01Shot57,residueSplitUniformBenchRoot15R044P01Shot62]
def residueSplitUniformBenchRoot15R044P01Atoms : List PlainAtom := [⟨4,2,16,9,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),328483,127,27,18,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(84),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),328483,127,27,9,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨8,3,256,27,(64),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(87),253,13,1,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-15),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-15),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(44),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(194),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨10,4,1024,81,(767),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨6,2,64,9,(-29),2969,29,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-55),615413,173,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot15R044P01Same : residueSplitUniformBenchRoot15R044P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R044P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R044P01HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [43,44,45,46,47,48,49,53,54,55] (.node 2013265920 [43,44,45,46,47,48,49,53,54,55] .empty .empty) .empty) (.node 1101524893698 [25] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [18] (.node 1101524901889 [26] .empty .empty) .empty) (.node 1101524910082 [25] (.node 1101524910081 [18] .empty .empty) .empty))) (.node 1101592018946 [26] (.node 1101592010753 [26] (.node 1101592010752 [10] (.node 1101592002561 [26] .empty .empty) .empty) (.node 1101592018945 [18] (.node 1101592018944 [10] .empty .empty) .empty)) (.node 1101659111426 [18] (.node 1101659111425 [25] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659119618 [25] (.node 1101659119616 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk1 : LaneHints := (.node 1101793329152 [10] (.node 1101726228480 [10] (.node 1101726220288 [10] (.node 1101659127810 [18] (.node 1101659127809 [25] .empty .empty) .empty) (.node 1101726220290 [25] (.node 1101726220289 [18] .empty .empty) .empty)) (.node 1101726236672 [10] (.node 1101726228482 [25] (.node 1101726228481 [18] .empty .empty) .empty) (.node 1101726236674 [18] (.node 1101726236673 [26] .empty .empty) .empty))) (.node 1101793345537 [26] (.node 1101793337345 [18] (.node 1101793337344 [10] (.node 1101793329153 [26] .empty .empty) .empty) (.node 1101793345536 [10] (.node 1101793337346 [26] .empty .empty) .empty)) (.node 1101860438018 [18] (.node 1101860438017 [25] (.node 1101860438016 [10] .empty .empty) .empty) (.node 1101860446208 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk2 : LaneHints := .node 1101659127808 [10] residueSplitUniformBenchRoot15R044P01HintChunk0 residueSplitUniformBenchRoot15R044P01HintChunk1
private def residueSplitUniformBenchRoot15R044P01HintChunk3 : LaneHints := (.node 2201103654920 [17] (.node 2201103630344 [36] (.node 1101860454402 [25] (.node 1101860454400 [10] (.node 1101860446210 [18] .empty .empty) .empty) (.node 2201103630341 [8] (.node 2201103630338 [3] .empty .empty) .empty)) (.node 2201103638536 [3] (.node 2201103638533 [17] (.node 2201103638530 [27] .empty .empty) .empty) (.node 2201103654917 [3] (.node 2201103654914 [36] .empty .empty) .empty))) (.node 2201103679496 [3] (.node 2201103663112 [8] (.node 2201103663109 [3] (.node 2201103663106 [17] .empty .empty) .empty) (.node 2201103679493 [8] (.node 2201103679490 [17] .empty .empty) .empty)) (.node 2201103687688 [8] (.node 2201103687685 [27] (.node 2201103687682 [3] .empty .empty) .empty) (.node 2201170747396 [30] (.node 2201170747393 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk4 : LaneHints := (.node 2201304973320 [3] (.node 2201170796551 [20] (.node 2201170771975 [20] (.node 2201170771972 [29] (.node 2201170771969 [6] .empty .empty) .empty) (.node 2201170796548 [30] (.node 2201170796545 [6] .empty .empty) .empty)) (.node 2201304956936 [3] (.node 2201304956933 [8] (.node 2201304956930 [17] .empty .empty) .empty) (.node 2201304973317 [6] (.node 2201304973314 [27] .empty .empty) .empty))) (.node 2201304997896 [8] (.node 2201304981512 [17] (.node 2201304981509 [3] (.node 2201304981506 [6] .empty .empty) .empty) (.node 2201304997893 [27] (.node 2201304997890 [3] .empty .empty) .empty)) (.node 2201305006088 [6] (.node 2201305006085 [8] (.node 2201305006082 [3] .empty .empty) .empty) (.node 2201305022466 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk5 : LaneHints := .node 2201170747399 [20] residueSplitUniformBenchRoot15R044P01HintChunk3 residueSplitUniformBenchRoot15R044P01HintChunk4
private def residueSplitUniformBenchRoot15R044P01HintChunk6 : LaneHints := .node 1101860446209 [25] residueSplitUniformBenchRoot15R044P01HintChunk2 residueSplitUniformBenchRoot15R044P01HintChunk5
private def residueSplitUniformBenchRoot15R044P01HintChunk7 : LaneHints := (.node 2201506283525 [3] (.node 2201372106756 [6] (.node 2201372082180 [6] (.node 2201372082177 [30] (.node 2201305022472 [8] .empty .empty) .empty) (.node 2201372106753 [29] (.node 2201372082183 [20] .empty .empty) .empty)) (.node 2201372131332 [6] (.node 2201372131329 [30] (.node 2201372106759 [20] .empty .empty) .empty) (.node 2201506283522 [52] (.node 2201372131335 [20] .empty .empty) .empty))) (.node 2201506308101 [8] (.node 2201506291717 [6] (.node 2201506291714 [3] (.node 2201506283528 [6] .empty .empty) .empty) (.node 2201506308098 [6] (.node 2201506291720 [8] .empty .empty) .empty)) (.node 2201506316293 [17] (.node 2201506316290 [6] (.node 2201506308104 [3] .empty .empty) .empty) (.node 2201506332674 [3] (.node 2201506316296 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk8 : LaneHints := (.node 2201707610117 [8] (.node 2201573425156 [42] (.node 2201506340872 [8] (.node 2201506340869 [3] (.node 2201506340866 [17] .empty .empty) .empty) (.node 2201573400583 [6] (.node 2201573400580 [29] .empty .empty) .empty)) (.node 2201573449732 [42] (.node 2201573449729 [29] (.node 2201573425159 [6] .empty .empty) .empty) (.node 2201707610114 [3] (.node 2201573449735 [6] .empty .empty) .empty))) (.node 2201707634693 [8] (.node 2201707626501 [27] (.node 2201707626498 [3] (.node 2201707610120 [36] .empty .empty) .empty) (.node 2201707634690 [17] (.node 2201707626504 [8] .empty .empty) .empty)) (.node 2201707651077 [3] (.node 2201707651074 [17] (.node 2201707634696 [3] .empty .empty) .empty) (.node 2201707651080 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk9 : LaneHints := .node 2201506332677 [8] residueSplitUniformBenchRoot15R044P01HintChunk7 residueSplitUniformBenchRoot15R044P01HintChunk8
private def residueSplitUniformBenchRoot15R044P01HintChunk10 : LaneHints := (.node 2201774784513 [6] (.node 2201774735361 [6] (.node 2201707675650 [27] (.node 2201707659272 [17] (.node 2201707659269 [3] .empty .empty) .empty) (.node 2201707675656 [3] (.node 2201707675653 [17] .empty .empty) .empty)) (.node 2201774759937 [6] (.node 2201774735367 [20] (.node 2201774735364 [30] .empty .empty) .empty) (.node 2201774759943 [20] (.node 2201774759940 [29] .empty .empty) .empty))) (.node 2201908944898 [6] (.node 2201908936706 [17] (.node 2201774784519 [20] (.node 2201774784516 [30] .empty .empty) .empty) (.node 2201908936712 [3] (.node 2201908936709 [8] .empty .empty) .empty)) (.node 2201908961282 [3] (.node 2201908944904 [8] (.node 2201908944901 [3] .empty .empty) .empty) (.node 2201908961285 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk11 : LaneHints := (.node 2201976053767 [20] (.node 2201908985864 [17] (.node 2201908969480 [8] (.node 2201908969477 [27] (.node 2201908969474 [3] .empty .empty) .empty) (.node 2201908985861 [3] (.node 2201908985858 [6] .empty .empty) .empty)) (.node 2201908994056 [3] (.node 2201908994053 [6] (.node 2201908994050 [27] .empty .empty) .empty) (.node 2201976053764 [6] (.node 2201976053761 [30] .empty .empty) .empty))) (.node 2201976102919 [20] (.node 2201976078343 [20] (.node 2201976078340 [6] (.node 2201976078337 [29] .empty .empty) .empty) (.node 2201976102916 [6] (.node 2201976102913 [30] .empty .empty) .empty)) (.node 2202110263304 [6] (.node 2202110263301 [3] (.node 2202110263298 [52] .empty .empty) .empty) (.node 2202110279682 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk12 : LaneHints := .node 2201908961288 [6] residueSplitUniformBenchRoot15R044P01HintChunk10 residueSplitUniformBenchRoot15R044P01HintChunk11
private def residueSplitUniformBenchRoot15R044P01HintChunk13 : LaneHints := .node 2201707659266 [36] residueSplitUniformBenchRoot15R044P01HintChunk9 residueSplitUniformBenchRoot15R044P01HintChunk12
private def residueSplitUniformBenchRoot15R044P01HintChunk14 : LaneHints := .node 2201305022469 [3] residueSplitUniformBenchRoot15R044P01HintChunk6 residueSplitUniformBenchRoot15R044P01HintChunk13
private def residueSplitUniformBenchRoot15R044P01HintChunk15 : LaneHints := (.node 2202110328840 [8] (.node 2202110304264 [3] (.node 2202110287877 [8] (.node 2202110287874 [3] (.node 2202110279688 [8] .empty .empty) .empty) (.node 2202110304261 [17] (.node 2202110304258 [6] .empty .empty) .empty)) (.node 2202110312456 [3] (.node 2202110312453 [8] (.node 2202110312450 [6] .empty .empty) .empty) (.node 2202110328837 [6] (.node 2202110328834 [3] .empty .empty) .empty))) (.node 2202177437700 [29] (.node 2202177388551 [6] (.node 2202177388548 [42] (.node 2202177388545 [29] .empty .empty) .empty) (.node 2202177413127 [6] (.node 2202177413124 [42] .empty .empty) .empty)) (.node 3300682375181 [0] (.node 3300682375172 [9] (.node 2202177437703 [6] .empty .empty) .empty) (.node 3300682424324 [1] (.node 3300682375190 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk16 : LaneHints := (.node 3300682571789 [0] (.node 3300682498061 [0] (.node 3300682448909 [0] (.node 3300682448900 [7] (.node 3300682424342 [2] .empty .empty) .empty) (.node 3300682498052 [1] (.node 3300682448918 [1] .empty .empty) .empty)) (.node 3300682522637 [7] (.node 3300682522628 [50] (.node 3300682498070 [2] .empty .empty) .empty) (.node 3300682571780 [1] (.node 3300682522646 [9] .empty .empty) .empty))) (.node 3300883759114 [24] (.node 3300883709962 [5] (.node 3300883709953 [0] (.node 3300682571798 [2] .empty .empty) .empty) (.node 3300883759105 [0] (.node 3300883709971 [14] .empty .empty) .empty)) (.node 3300883783690 [5] (.node 3300883783681 [0] (.node 3300883759123 [5] .empty .empty) .empty) (.node 3300883783699 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk17 : LaneHints := .node 3300682424333 [0] residueSplitUniformBenchRoot15R044P01HintChunk15 residueSplitUniformBenchRoot15R044P01HintChunk16
private def residueSplitUniformBenchRoot15R044P01HintChunk18 : LaneHints := (.node 3301017960456 [2] (.node 3300883906561 [0] (.node 3300883857409 [0] (.node 3300883832851 [5] (.node 3300883832842 [24] .empty .empty) .empty) (.node 3300883857427 [14] (.node 3300883857418 [16] .empty .empty) .empty)) (.node 3301017911298 [13] (.node 3300883906579 [5] (.node 3300883906570 [24] .empty .empty) .empty) (.node 3301017911316 [12] (.node 3301017911307 [2] .empty .empty) .empty))) (.node 3301018034184 [28] (.node 3301017985026 [13] (.node 3301017960474 [28] (.node 3301017960465 [1] .empty .empty) .empty) (.node 3301017985044 [12] (.node 3301017985035 [37] .empty .empty) .empty)) (.node 3301018058754 [13] (.node 3301018034202 [1] (.node 3301018034193 [2] .empty .empty) .empty) (.node 3301018058763 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk19 : LaneHints := (.node 3301085102099 [4] (.node 3301085028371 [4] (.node 3301018107930 [2] (.node 3301018107921 [28] (.node 3301018107912 [1] .empty .empty) .empty) (.node 3301085028362 [9] (.node 3301085028353 [7] .empty .empty) .empty)) (.node 3301085052947 [1] (.node 3301085052938 [2] (.node 3301085052929 [4] .empty .empty) .empty) (.node 3301085102090 [7] (.node 3301085102081 [33] .empty .empty) .empty))) (.node 3301085175827 [4] (.node 3301085126675 [1] (.node 3301085126666 [2] (.node 3301085126657 [4] .empty .empty) .empty) (.node 3301085175818 [2] (.node 3301085175809 [9] .empty .empty) .empty)) (.node 3301085200403 [1] (.node 3301085200394 [2] (.node 3301085200385 [4] .empty .empty) .empty) (.node 3301286363140 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk20 : LaneHints := .node 3301018058772 [12] residueSplitUniformBenchRoot15R044P01HintChunk18 residueSplitUniformBenchRoot15R044P01HintChunk19
private def residueSplitUniformBenchRoot15R044P01HintChunk21 : LaneHints := .node 3300883832833 [0] residueSplitUniformBenchRoot15R044P01HintChunk17 residueSplitUniformBenchRoot15R044P01HintChunk20
private def residueSplitUniformBenchRoot15R044P01HintChunk22 : LaneHints := (.node 3301286510605 [1] (.node 3301286436877 [1] (.node 3301286412301 [33] (.node 3301286412292 [0] (.node 3301286363158 [14] .empty .empty) .empty) (.node 3301286436868 [0] (.node 3301286412310 [7] .empty .empty) .empty)) (.node 3301286486029 [7] (.node 3301286486020 [0] (.node 3301286436886 [14] .empty .empty) .empty) (.node 3301286510596 [0] (.node 3301286486038 [9] .empty .empty) .empty))) (.node 3301487681546 [5] (.node 3301286559757 [9] (.node 3301286559748 [7] (.node 3301286510614 [14] .empty .empty) .empty) (.node 3301487681537 [24] (.node 3301286559766 [2] .empty .empty) .empty)) (.node 3301487730698 [14] (.node 3301487730689 [5] (.node 3301487681555 [0] .empty .empty) .empty) (.node 3301487755265 [24] (.node 3301487730707 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk23 : LaneHints := (.node 3301621891083 [28] (.node 3301487829002 [5] (.node 3301487804426 [14] (.node 3301487804417 [16] (.node 3301487755283 [0] .empty .empty) .empty) (.node 3301487828993 [24] (.node 3301487804435 [0] .empty .empty) .empty)) (.node 3301487878154 [16] (.node 3301487878145 [5] (.node 3301487829011 [0] .empty .empty) .empty) (.node 3301621891074 [13] (.node 3301487878163 [0] .empty .empty) .empty))) (.node 3301621964811 [2] (.node 3301621915665 [1] (.node 3301621915656 [2] (.node 3301621891092 [12] .empty .empty) .empty) (.node 3301621964802 [13] (.node 3301621915674 [31] .empty .empty) .empty)) (.node 3301621989393 [31] (.node 3301621989384 [1] (.node 3301621964820 [12] .empty .empty) .empty) (.node 3301621989402 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk24 : LaneHints := .node 3301487755274 [5] residueSplitUniformBenchRoot15R044P01HintChunk22 residueSplitUniformBenchRoot15R044P01HintChunk23
private def residueSplitUniformBenchRoot15R044P01HintChunk25 : LaneHints := (.node 3301689114625 [1] (.node 3301689040897 [1] (.node 3301622063112 [31] (.node 3301622038548 [12] (.node 3301622038539 [1] .empty .empty) .empty) (.node 3301622063130 [1] (.node 3301622063121 [2] .empty .empty) .empty)) (.node 3301689065473 [7] (.node 3301689040915 [4] (.node 3301689040906 [16] .empty .empty) .empty) (.node 3301689065491 [2] (.node 3301689065482 [4] .empty .empty) .empty))) (.node 3301689188353 [1] (.node 3301689139201 [9] (.node 3301689114643 [4] (.node 3301689114634 [38] .empty .empty) .empty) (.node 3301689139219 [7] (.node 3301689139210 [4] .empty .empty) .empty)) (.node 3301689212929 [1] (.node 3301689188371 [4] (.node 3301689188362 [58] .empty .empty) .empty) (.node 3301689212938 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk26 : LaneHints := (.node 3301890457622 [0] (.node 3301890383894 [0] (.node 3301890334742 [0] (.node 3301890334733 [7] (.node 3301890334724 [2] .empty .empty) .empty) (.node 3301890383885 [2] (.node 3301890383876 [5] .empty .empty) .empty)) (.node 3301890408470 [7] (.node 3301890408461 [1] (.node 3301890408452 [9] .empty .empty) .empty) (.node 3301890457613 [2] (.node 3301890457604 [5] .empty .empty) .empty))) (.node 3301890531350 [0] (.node 3301890482198 [0] (.node 3301890482189 [9] (.node 3301890482180 [7] .empty .empty) .empty) (.node 3301890531341 [2] (.node 3301890531332 [5] .empty .empty) .empty)) (.node 3302091669523 [16] (.node 3302091669514 [0] (.node 3302091669505 [14] .empty .empty) .empty) (.node 3302091718657 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk27 : LaneHints := .node 3301689212947 [9] residueSplitUniformBenchRoot15R044P01HintChunk25 residueSplitUniformBenchRoot15R044P01HintChunk26
private def residueSplitUniformBenchRoot15R044P01HintChunk28 : LaneHints := .node 3301622038530 [13] residueSplitUniformBenchRoot15R044P01HintChunk24 residueSplitUniformBenchRoot15R044P01HintChunk27
private def residueSplitUniformBenchRoot15R044P01HintChunk29 : LaneHints := .node 3301286363149 [1] residueSplitUniformBenchRoot15R044P01HintChunk21 residueSplitUniformBenchRoot15R044P01HintChunk28
private def residueSplitUniformBenchRoot15R044P01HintChunk30 : LaneHints := .node 2202110279685 [3] residueSplitUniformBenchRoot15R044P01HintChunk14 residueSplitUniformBenchRoot15R044P01HintChunk29
private def residueSplitUniformBenchRoot15R044P01HintChunk31 : LaneHints := (.node 3302091866122 [0] (.node 3302091792394 [0] (.node 3302091743242 [0] (.node 3302091743233 [14] (.node 3302091718675 [34] .empty .empty) .empty) (.node 3302091792385 [5] (.node 3302091743251 [5] .empty .empty) .empty)) (.node 3302091816970 [0] (.node 3302091816961 [16] (.node 3302091792403 [34] .empty .empty) .empty) (.node 3302091866113 [5] (.node 3302091816979 [5] .empty .empty) .empty))) (.node 3302225920017 [35] (.node 3302225870859 [1] (.node 3302225870850 [13] (.node 3302091866131 [34] .empty .empty) .empty) (.node 3302225920008 [1] (.node 3302225870868 [12] .empty .empty) .empty)) (.node 3302225944587 [2] (.node 3302225944578 [13] (.node 3302225920026 [2] .empty .empty) .empty) (.node 3302225993736 [2] (.node 3302225944596 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk32 : LaneHints := (.node 3302293012490 [4] (.node 3302226067473 [2] (.node 3302226018315 [37] (.node 3302226018306 [13] (.node 3302225993754 [35] .empty .empty) .empty) (.node 3302226067464 [35] (.node 3302226018324 [12] .empty .empty) .empty)) (.node 3302292987914 [1] (.node 3302292987905 [4] (.node 3302226067482 [1] .empty .empty) .empty) (.node 3302293012481 [2] (.node 3302292987923 [7] .empty .empty) .empty))) (.node 3302293086218 [4] (.node 3302293061642 [9] (.node 3302293061633 [4] (.node 3302293012499 [57] .empty .empty) .empty) (.node 3302293086209 [2] (.node 3302293061651 [51,33] .empty .empty) .empty)) (.node 3302293135370 [7] (.node 3302293135361 [4] (.node 3302293086227 [38] .empty .empty) .empty) (.node 3302293135379 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk33 : LaneHints := .node 3302225993745 [1] residueSplitUniformBenchRoot15R044P01HintChunk31 residueSplitUniformBenchRoot15R044P01HintChunk32
private def residueSplitUniformBenchRoot15R044P01HintChunk34 : LaneHints := (.node 3302494445572 [7] (.node 3302494371844 [50] (.node 3302494322692 [1] (.node 3302293159955 [16] (.node 3302293159946 [4] .empty .empty) .empty) (.node 3302494322710 [2] (.node 3302494322701 [0] .empty .empty) .empty)) (.node 3302494396420 [1] (.node 3302494371862 [9] (.node 3302494371853 [7] .empty .empty) .empty) (.node 3302494396438 [2] (.node 3302494396429 [0] .empty .empty) .empty))) (.node 3302494519300 [9] (.node 3302494470148 [1] (.node 3302494445590 [1] (.node 3302494445581 [0] .empty .empty) .empty) (.node 3302494470166 [2] (.node 3302494470157 [0] .empty .empty) .empty)) (.node 3302695641089 [0] (.node 3302494519318 [7] (.node 3302494519309 [0] .empty .empty) .empty) (.node 3302695641098 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk35 : LaneHints := (.node 3302695788563 [5] (.node 3302695714835 [5] (.node 3302695690259 [14] (.node 3302695690250 [16] (.node 3302695690241 [0] .empty .empty) .empty) (.node 3302695714826 [24] (.node 3302695714817 [0] .empty .empty) .empty)) (.node 3302695763987 [16] (.node 3302695763978 [5] (.node 3302695763969 [0] .empty .empty) .empty) (.node 3302695788554 [24] (.node 3302695788545 [0] .empty .empty) .empty))) (.node 3302829850644 [12] (.node 3302695837715 [14] (.node 3302695837706 [5] (.node 3302695837697 [0] .empty .empty) .empty) (.node 3302829850635 [2] (.node 3302829850626 [13] .empty .empty) .empty)) (.node 3302829875226 [2] (.node 3302829875217 [28] (.node 3302829875208 [1] .empty .empty) .empty) (.node 3302829924354 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk36 : LaneHints := .node 3302695641107 [5] residueSplitUniformBenchRoot15R044P01HintChunk34 residueSplitUniformBenchRoot15R044P01HintChunk35
private def residueSplitUniformBenchRoot15R044P01HintChunk37 : LaneHints := .node 3302293159937 [2] residueSplitUniformBenchRoot15R044P01HintChunk33 residueSplitUniformBenchRoot15R044P01HintChunk36
private def residueSplitUniformBenchRoot15R044P01HintChunk38 : LaneHints := (.node 3302897000458 [2] (.node 3302829998091 [37] (.node 3302829948945 [2] (.node 3302829948936 [28] (.node 3302829924372 [12] .empty .empty) .empty) (.node 3302829998082 [13] (.node 3302829948954 [1] .empty .empty) .empty)) (.node 3302830022673 [1] (.node 3302830022664 [2] (.node 3302829998100 [12] .empty .empty) .empty) (.node 3302897000449 [4] (.node 3302830022682 [28] .empty .empty) .empty))) (.node 3302897074186 [2] (.node 3302897025034 [2] (.node 3302897025025 [9] (.node 3302897000467 [1] .empty .empty) .empty) (.node 3302897074177 [4] (.node 3302897025043 [4] .empty .empty) .empty)) (.node 3302897098762 [7] (.node 3302897098753 [33] (.node 3302897074195 [1] .empty .empty) .empty) (.node 3302897147905 [4] (.node 3302897098771 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk39 : LaneHints := (.node 3303098368013 [7] (.node 3303098294285 [9] (.node 3302897172490 [9] (.node 3302897172481 [7] (.node 3302897147923 [1] .empty .empty) .empty) (.node 3303098294276 [7] (.node 3302897172499 [4] .empty .empty) .empty)) (.node 3303098343437 [1] (.node 3303098343428 [0] (.node 3303098294294 [2] .empty .empty) .empty) (.node 3303098368004 [0] (.node 3303098343446 [14] .empty .empty) .empty))) (.node 3303098441741 [33] (.node 3303098417165 [1] (.node 3303098417156 [0] (.node 3303098368022 [9] .empty .empty) .empty) (.node 3303098441732 [0] (.node 3303098417174 [14] .empty .empty) .empty)) (.node 3303098490893 [1] (.node 3303098490884 [0] (.node 3303098441750 [7] .empty .empty) .empty) (.node 3303098490902 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk40 : LaneHints := .node 3302897147914 [2] residueSplitUniformBenchRoot15R044P01HintChunk38 residueSplitUniformBenchRoot15R044P01HintChunk39
private def residueSplitUniformBenchRoot15R044P01HintChunk41 : LaneHints := (.node 3303299776513 [5] (.node 3303299702785 [16] (.node 3303299678209 [24] (.node 3303299629075 [0] (.node 3303299629066 [16] .empty .empty) .empty) (.node 3303299678227 [0] (.node 3303299678218 [5] .empty .empty) .empty)) (.node 3303299751937 [24] (.node 3303299702803 [0] (.node 3303299702794 [14] .empty .empty) .empty) (.node 3303299751955 [0] (.node 3303299751946 [5] .empty .empty) .empty))) (.node 3303433830402 [13] (.node 3303299825665 [24] (.node 3303299776531 [0] (.node 3303299776522 [14] .empty .empty) .empty) (.node 3303299825683 [0] (.node 3303299825674 [5] .empty .empty) .empty)) (.node 3303433879560 [31] (.node 3303433830420 [12] (.node 3303433830411 [28] .empty .empty) .empty) (.node 3303433879569 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk42 : LaneHints := (.node 3303434027034 [31] (.node 3303433953306 [2] (.node 3303433904148 [12] (.node 3303433904139 [1] (.node 3303433904130 [13] .empty .empty) .empty) (.node 3303433953297 [31] (.node 3303433953288 [1] .empty .empty) .empty)) (.node 3303433977876 [12] (.node 3303433977867 [2] (.node 3303433977858 [13] .empty .empty) .empty) (.node 3303434027025 [1] (.node 3303434027016 [2] .empty .empty) .empty))) (.node 3303500972051 [4] (.node 3303500947475 [9] (.node 3303500947466 [4] (.node 3303500947457 [1] .empty .empty) .empty) (.node 3303500972042 [58] (.node 3303500972033 [1] .empty .empty) .empty)) (.node 3303501021203 [7] (.node 3303501021194 [4] (.node 3303501021185 [9] .empty .empty) .empty) (.node 3303501045761 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk43 : LaneHints := .node 3303433879578 [1] residueSplitUniformBenchRoot15R044P01HintChunk41 residueSplitUniformBenchRoot15R044P01HintChunk42
private def residueSplitUniformBenchRoot15R044P01HintChunk44 : LaneHints := .node 3303299629057 [5] residueSplitUniformBenchRoot15R044P01HintChunk40 residueSplitUniformBenchRoot15R044P01HintChunk43
private def residueSplitUniformBenchRoot15R044P01HintChunk45 : LaneHints := .node 3302829924363 [1] residueSplitUniformBenchRoot15R044P01HintChunk37 residueSplitUniformBenchRoot15R044P01HintChunk44
private def residueSplitUniformBenchRoot15R044P01HintChunk46 : LaneHints := (.node 3303702331405 [9] (.node 3303501119498 [16] (.node 3303501094922 [4] (.node 3303501094913 [7] (.node 3303501045779 [4] .empty .empty) .empty) (.node 3303501119489 [1] (.node 3303501094931 [2] .empty .empty) .empty)) (.node 3303702282253 [2] (.node 3303702282244 [5] (.node 3303501119507 [4] .empty .empty) .empty) (.node 3303702331396 [7] (.node 3303702282262 [0] .empty .empty) .empty))) (.node 3303702405133 [1] (.node 3303702355981 [2] (.node 3303702355972 [5] (.node 3303702331414 [0] .empty .empty) .empty) (.node 3303702405124 [9] (.node 3303702355990 [0] .empty .empty) .empty)) (.node 3303702429709 [2] (.node 3303702429700 [5] (.node 3303702405142 [7] .empty .empty) .empty) (.node 3303702478852 [2] (.node 3303702429718 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk47 : LaneHints := (.node 3303903723530 [0] (.node 3303903649802 [0] (.node 3303903600650 [0] (.node 3303903600641 [5] (.node 3303702478870 [0] .empty .empty) .empty) (.node 3303903649793 [16] (.node 3303903600659 [34] .empty .empty) .empty)) (.node 3303903674378 [0] (.node 3303903674369 [5] (.node 3303903649811 [5] .empty .empty) .empty) (.node 3303903723521 [14] (.node 3303903674387 [34] .empty .empty) .empty))) (.node 3303903797258 [0] (.node 3303903748106 [0] (.node 3303903748097 [5] (.node 3303903723539 [5] .empty .empty) .empty) (.node 3303903797249 [14] (.node 3303903748115 [34] .empty .empty) .empty)) (.node 3304037810187 [1] (.node 3304037810178 [13] (.node 3303903797267 [16] .empty .empty) .empty) (.node 3304037810196 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk48 : LaneHints := .node 3303702478861 [7] residueSplitUniformBenchRoot15R044P01HintChunk46 residueSplitUniformBenchRoot15R044P01HintChunk47
private def residueSplitUniformBenchRoot15R044P01HintChunk49 : LaneHints := (.node 3304037982216 [1] (.node 3304037908488 [2] (.node 3304037883906 [13] (.node 3304037834778 [1] (.node 3304037834769 [2] .empty .empty) .empty) (.node 3304037883924 [12] (.node 3304037883915 [37] .empty .empty) .empty)) (.node 3304037957634 [13] (.node 3304037908506 [35] (.node 3304037908497 [1] .empty .empty) .empty) (.node 3304037957652 [12] (.node 3304037957643 [2] .empty .empty) .empty))) (.node 3304104984577 [4] (.node 3304104960001 [2] (.node 3304037982234 [2] (.node 3304037982225 [35] .empty .empty) .empty) (.node 3304104960019 [16] (.node 3304104960010 [4] .empty .empty) .empty)) (.node 3304105033729 [2] (.node 3304104984595 [9] (.node 3304104984586 [7] .empty .empty) .empty) (.node 3304105033738 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk50 : LaneHints := (.node 4400596951041 [21] (.node 3304105107475 [57] (.node 3304105058323 [51,33] (.node 3304105058314 [9] (.node 3304105058305 [4] .empty .empty) .empty) (.node 3304105107466 [4] (.node 3304105107457 [2] .empty .empty) .empty)) (.node 3304105132051 [7] (.node 3304105132042 [1] (.node 3304105132033 [4] .empty .empty) .empty) (.node 4400596729911 [11] (.node 4400596729857 [21] .empty .empty) .empty))) (.node 4402408726529 [19] (.node 4400597172225 [21] (.node 4400596951095 [11] (.node 4400596951068 [59] .empty .empty) .empty) (.node 4400597172279 [11] (.node 4400597172252 [56] .empty .empty) .empty)) (.node 4402408947713 [19] (.node 4402408726583 [11] (.node 4402408726556 [32] .empty .empty) .empty) (.node 4402408947740 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk51 : LaneHints := .node 3304105033747 [38] residueSplitUniformBenchRoot15R044P01HintChunk49 residueSplitUniformBenchRoot15R044P01HintChunk50
private def residueSplitUniformBenchRoot15R044P01HintChunk52 : LaneHints := .node 3304037834760 [35] residueSplitUniformBenchRoot15R044P01HintChunk48 residueSplitUniformBenchRoot15R044P01HintChunk51
private def residueSplitUniformBenchRoot15R044P01HintChunk53 : LaneHints := (.node 4404221050935 [11] (.node 4404220608567 [11] (.node 4402409168951 [11] (.node 4402409168924 [32] (.node 4402409168897 [19] .empty .empty) .empty) (.node 4404220608540 [19] (.node 4404220608513 [21] .empty .empty) .empty)) (.node 4404220829751 [11] (.node 4404220829724 [19] (.node 4404220829697 [21] .empty .empty) .empty) (.node 4404221050908 [19] (.node 4404221050881 [21] .empty .empty) .empty))) (.node 4406032826423 [11] (.node 4406032605239 [11] (.node 4406032605212 [56] (.node 4406032605185 [21] .empty .empty) .empty) (.node 4406032826396 [59] (.node 4406032826369 [21] .empty .empty) .empty)) (.node 4407844487169 [19] (.node 4406033047607 [11] (.node 4406033047553 [21] .empty .empty) .empty) (.node 4407844487223 [11] (.node 4407844487196 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk54 : LaneHints := (.node 4409656926209 [21] (.node 4409656483841 [21] (.node 4407844929537 [19] (.node 4407844708407 [11] (.node 4407844708380 [32] .empty .empty) .empty) (.node 4407844929591 [11] (.node 4407844929564 [32] .empty .empty) .empty)) (.node 4409656705025 [21] (.node 4409656483895 [11] (.node 4409656483868 [19] .empty .empty) .empty) (.node 4409656705079 [11] (.node 4409656705052 [19] .empty .empty) .empty))) (.node 5500109021212 [23] (.node 5500108357660 [15] (.node 4409656926263 [11] (.node 4409656926236 [19] .empty .empty) .empty) (.node 5500108357822 [40] (.node 5500108357741 [22] .empty .empty) .empty)) (.node 5500109684764 [23] (.node 5500109021374 [40] (.node 5500109021293 [15] .empty .empty) .empty) (.node 5500109684845 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk55 : LaneHints := .node 4407844708353 [19] residueSplitUniformBenchRoot15R044P01HintChunk53 residueSplitUniformBenchRoot15R044P01HintChunk54
private def residueSplitUniformBenchRoot15R044P01HintChunk56 : LaneHints := (.node 5510979993790 [15] (.node 5505545339070 [15] (.node 5505544675518 [39] (.node 5505544675437 [22] (.node 5505544675356 [15] .empty .empty) .empty) (.node 5505545338989 [22] (.node 5505545338908 [23] .empty .empty) .empty)) (.node 5505546002622 [39] (.node 5505546002541 [15] (.node 5505546002460 [23] .empty .empty) .empty) (.node 5510979993709 [22] (.node 5510979993628 [23] .empty .empty) .empty))) (.node 5510981320894 [41] (.node 5510980657342 [41] (.node 5510980657261 [22] (.node 5510980657180 [15] .empty .empty) .empty) (.node 5510981320813 [15] (.node 5510981320732 [23] .empty .empty) .empty)) (.node 5516416311486 [15] (.node 5516416311405 [22] (.node 5516416311324 [23] .empty .empty) .empty) (.node 5516416974876 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk57 : LaneHints := (.node 5521852956781 [22] (.node 5521851629677 [15] (.node 5516417638509 [22] (.node 5516417638428 [15] (.node 5516416975038 [40] .empty .empty) .empty) (.node 5521851629596 [23] (.node 5516417638590 [40] .empty .empty) .empty)) (.node 5521852293229 [22] (.node 5521852293148 [23] (.node 5521851629758 [39] .empty .empty) .empty) (.node 5521852956700 [15] (.node 5521852293310 [15] .empty .empty) .empty))) (.node 5527288610925 [22] (.node 5527287947373 [15] (.node 5527287947292 [23] (.node 5521852956862 [39] .empty .empty) .empty) (.node 5527288610844 [15] (.node 5527287947454 [41] .empty .empty) .empty)) (.node 5527289274477 [22] (.node 5527289274396 [23] (.node 5527288611006 [41] .empty .empty) .empty) (.node 5527289274558 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R044P01HintChunk58 : LaneHints := .node 5516416974957 [15] residueSplitUniformBenchRoot15R044P01HintChunk56 residueSplitUniformBenchRoot15R044P01HintChunk57
private def residueSplitUniformBenchRoot15R044P01HintChunk59 : LaneHints := .node 5500109684926 [15] residueSplitUniformBenchRoot15R044P01HintChunk55 residueSplitUniformBenchRoot15R044P01HintChunk58
private def residueSplitUniformBenchRoot15R044P01HintChunk60 : LaneHints := .node 4402408947767 [11] residueSplitUniformBenchRoot15R044P01HintChunk52 residueSplitUniformBenchRoot15R044P01HintChunk59
private def residueSplitUniformBenchRoot15R044P01HintChunk61 : LaneHints := .node 3303501045770 [38] residueSplitUniformBenchRoot15R044P01HintChunk45 residueSplitUniformBenchRoot15R044P01HintChunk60
private def residueSplitUniformBenchRoot15R044P01HintChunk62 : LaneHints := .node 3302091718666 [0] residueSplitUniformBenchRoot15R044P01HintChunk30 residueSplitUniformBenchRoot15R044P01HintChunk61
def residueSplitUniformBenchRoot15R044P01Hints : LaneHints := residueSplitUniformBenchRoot15R044P01HintChunk62
theorem residueSplitUniformBenchRoot15R044P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R044P01Atoms residueSplitUniformBenchRoot15R044P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R044P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R044P01Atoms residueSplitUniformBenchRoot15R044P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R044
namespace Tetrahedral.Stage3.Astra15R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R044P01Boxes : List Rect := [⟨30720,32768,122880,124928⟩]
theorem residueSplitUniformBenchRoot15R044P01Packet : PacketClaim residueSplitUniformBenchRoot15R044P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R044P01Shots residueSplitUniformBenchRoot15R044P01Atoms residueSplitUniformBenchRoot15R044P01Same residueSplitUniformBenchRoot15R044P01Hints 5
    residueSplitUniformBenchRoot15R044P01Even residueSplitUniformBenchRoot15R044P01Odd residueSplitUniformBenchRoot15R044P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R044P01Packet
end Tetrahedral.Stage3.Astra15R044

namespace Tetrahedral.Stage3.Astra15R044
open Simplex Step2Finish
private theorem rootShard15R044restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R044leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,122880,124928⟩)
  | _ => false
private theorem rootShard15R044leaf (p : Nat) (box : Rect) (h : rootShard15R044leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,122880,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R044restrict _ _ residueSplitUniformBenchRoot15R044P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R044tree : GridQuad := (.leaf 0)
theorem rootShard15R044Sound (i j : Nat) (h : (gridSquare 30720 122880 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R044leaf p box h) a b hin)
    rootShard15R044tree (by decide +kernel) h
#print axioms rootShard15R044Sound
end Tetrahedral.Stage3.Astra15R044

namespace Tetrahedral.Stage3.Astra15R044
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
def rootProdBlock8104415Boxes : List Rect := [⟨30720,32768,122880,124928⟩]
theorem rootProdBlock8104415Packet : PacketClaim rootProdBlock8104415Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104415Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R044P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104415Count : (coverageCells rootProdBlock8104415Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104415Packet
#print axioms rootProdBlock8104415Count
end Tetrahedral.Stage3.Astra15R044
