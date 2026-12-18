import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger08
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra15R045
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

def residueSplitUniformBenchRoot15R045P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R045P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R045P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R045P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R045P01Shot48 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra15R045
namespace Tetrahedral.Stage3.Astra15R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R045P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R045P01Shot12,residueSplitUniformBenchRoot15R045P01Shot16,residueSplitUniformBenchRoot15R045P01Shot24,residueSplitUniformBenchRoot15R045P01Shot23,residueSplitUniformBenchRoot15R045P01Shot20,residueSplitUniformBenchRoot15R045P01Shot1,residueSplitUniformBenchRoot15R045P01Shot3,residueSplitUniformBenchRoot15R045P01Shot11,residueSplitUniformBenchRoot15R045P01Shot22,residueSplitUniformBenchRoot15R045P01Shot14,residueSplitUniformBenchRoot15R045P01Shot13,residueSplitUniformBenchRoot15R045P01Shot17,residueSplitUniformBenchRoot15R045P01Shot0,residueSplitUniformBenchRoot15R045P01Shot18,residueSplitUniformBenchRoot15R045P01Shot32,residueSplitUniformBenchRoot15R045P01Shot21,residueSplitUniformBenchRoot15R045P01Shot10,residueSplitUniformBenchRoot15R045P01Shot25,residueSplitUniformBenchRoot15R045P01Shot19,residueSplitUniformBenchRoot15R045P01Shot15,residueSplitUniformBenchRoot15R045P01Shot29,residueSplitUniformBenchRoot15R045P01Shot33,residueSplitUniformBenchRoot15R045P01Shot35,residueSplitUniformBenchRoot15R045P01Shot36,residueSplitUniformBenchRoot15R045P01Shot42,residueSplitUniformBenchRoot15R045P01Shot26,residueSplitUniformBenchRoot15R045P01Shot27,residueSplitUniformBenchRoot15R045P01Shot43,residueSplitUniformBenchRoot15R045P01Shot34,residueSplitUniformBenchRoot15R045P01Shot44,residueSplitUniformBenchRoot15R045P01Shot45,residueSplitUniformBenchRoot15R045P01Shot47,residueSplitUniformBenchRoot15R045P01Shot48,residueSplitUniformBenchRoot15R045P01Shot2,residueSplitUniformBenchRoot15R045P01Shot4,residueSplitUniformBenchRoot15R045P01Shot5,residueSplitUniformBenchRoot15R045P01Shot6,residueSplitUniformBenchRoot15R045P01Shot7,residueSplitUniformBenchRoot15R045P01Shot8,residueSplitUniformBenchRoot15R045P01Shot9,residueSplitUniformBenchRoot15R045P01Shot30,residueSplitUniformBenchRoot15R045P01Shot37,residueSplitUniformBenchRoot15R045P01Shot38,residueSplitUniformBenchRoot15R045P01Shot39,residueSplitUniformBenchRoot15R045P01Shot40,residueSplitUniformBenchRoot15R045P01Shot41,residueSplitUniformBenchRoot15R045P01Shot46]
def residueSplitUniformBenchRoot15R045P01Atoms : List PlainAtom := [⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(44),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R045P01Same : residueSplitUniformBenchRoot15R045P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R045P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R045P01HintChunk0 : LaneHints := (.node 1101524910081 [16] (.node 1101524893698 [18] (.node 1101524893696 [12] (.node 2080374784 [33,34,35,36,37,38,39,43,44,45] (.node 2013265920 [33,34,35,36,37,38,39,43,44,45] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901890 [16] (.node 1101524901889 [19] (.node 1101524901888 [12] .empty .empty) .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592010753 [19] (.node 1101592002561 [19] (.node 1101592002560 [12] (.node 1101524910082 [18] .empty .empty) .empty) (.node 1101592010752 [12] .empty .empty)) (.node 1101592018946 [19] (.node 1101592018945 [16] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111424 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk1 : LaneHints := (.node 1101726228480 [12] (.node 1101659127809 [18] (.node 1101659119618 [18] (.node 1101659119616 [12] (.node 1101659111426 [16] .empty .empty) .empty) (.node 1101659127808 [12] .empty .empty)) (.node 1101726220289 [16] (.node 1101726220288 [12] (.node 1101659127810 [16] .empty .empty) .empty) (.node 1101726220290 [18] .empty .empty))) (.node 1101726236674 [16] (.node 1101726236672 [12] (.node 1101726228482 [18] (.node 1101726228481 [16] .empty .empty) .empty) (.node 1101726236673 [19] .empty .empty)) (.node 1101793337344 [12] (.node 1101793329153 [19] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793337345 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk2 : LaneHints := .node 1101659111425 [18] residueSplitUniformBenchRoot15R045P01HintChunk0 residueSplitUniformBenchRoot15R045P01HintChunk1
private def residueSplitUniformBenchRoot15R045P01HintChunk3 : LaneHints := (.node 1101860454402 [18] (.node 1101860438018 [16] (.node 1101860438016 [12] (.node 1101793345537 [19] (.node 1101793345536 [12] .empty .empty) .empty) (.node 1101860438017 [18] .empty .empty)) (.node 1101860446210 [16] (.node 1101860446209 [18] (.node 1101860446208 [12] .empty .empty) .empty) (.node 1101860454400 [12] .empty .empty))) (.node 2201103638533 [14] (.node 2201103630344 [28] (.node 2201103630341 [9] (.node 2201103630338 [5] .empty .empty) .empty) (.node 2201103638530 [21] .empty .empty)) (.node 2201103654917 [5] (.node 2201103654914 [28] (.node 2201103638536 [5] .empty .empty) .empty) (.node 2201103654920 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk4 : LaneHints := (.node 2201170747399 [17] (.node 2201103679496 [5] (.node 2201103679490 [14] (.node 2201103663112 [9] (.node 2201103663109 [5] .empty .empty) .empty) (.node 2201103679493 [9] .empty .empty)) (.node 2201103687688 [9] (.node 2201103687685 [21] (.node 2201103687682 [5] .empty .empty) .empty) (.node 2201170747393 [8] .empty .empty))) (.node 2201170796551 [17] (.node 2201170771975 [17] (.node 2201170771972 [24] (.node 2201170771969 [8] .empty .empty) .empty) (.node 2201170796545 [8] .empty .empty)) (.node 2201304956933 [9] (.node 2201304956930 [14] .empty .empty) (.node 2201304956936 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk5 : LaneHints := .node 2201103663106 [14] residueSplitUniformBenchRoot15R045P01HintChunk3 residueSplitUniformBenchRoot15R045P01HintChunk4
private def residueSplitUniformBenchRoot15R045P01HintChunk6 : LaneHints := .node 1101793337346 [19] residueSplitUniformBenchRoot15R045P01HintChunk2 residueSplitUniformBenchRoot15R045P01HintChunk5
private def residueSplitUniformBenchRoot15R045P01HintChunk7 : LaneHints := (.node 2201305006085 [9] (.node 2201304981512 [14] (.node 2201304981506 [8] (.node 2201304973320 [5] (.node 2201304973317 [8] .empty .empty) .empty) (.node 2201304981509 [5] .empty .empty)) (.node 2201304997896 [9] (.node 2201304997893 [21] (.node 2201304997890 [5] .empty .empty) .empty) (.node 2201305006082 [5] .empty .empty))) (.node 2201372082180 [8] (.node 2201305022469 [5] (.node 2201305022466 [8] (.node 2201305006088 [8] .empty .empty) .empty) (.node 2201305022472 [9] .empty .empty)) (.node 2201372106756 [8] (.node 2201372106753 [24] (.node 2201372082183 [17] .empty .empty) .empty) (.node 2201372106759 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk8 : LaneHints := (.node 2201506308104 [5] (.node 2201506291714 [5] (.node 2201506283525 [5] (.node 2201506283522 [42] (.node 2201372131335 [17] .empty .empty) .empty) (.node 2201506283528 [8] .empty .empty)) (.node 2201506308098 [8] (.node 2201506291720 [9] (.node 2201506291717 [8] .empty .empty) .empty) (.node 2201506308101 [9] .empty .empty))) (.node 2201506332677 [9] (.node 2201506316296 [5] (.node 2201506316293 [14] (.node 2201506316290 [8] .empty .empty) .empty) (.node 2201506332674 [5] .empty .empty)) (.node 2201506340872 [9] (.node 2201506340869 [5] (.node 2201506340866 [14] .empty .empty) .empty) (.node 2201573400580 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk9 : LaneHints := .node 2201372131332 [8] residueSplitUniformBenchRoot15R045P01HintChunk7 residueSplitUniformBenchRoot15R045P01HintChunk8
private def residueSplitUniformBenchRoot15R045P01HintChunk10 : LaneHints := (.node 2201707626501 [21] (.node 2201573449735 [8] (.node 2201573449729 [24] (.node 2201573425159 [8] (.node 2201573425156 [31] .empty .empty) .empty) (.node 2201573449732 [31] .empty .empty)) (.node 2201707610120 [28] (.node 2201707610117 [9] (.node 2201707610114 [5] .empty .empty) .empty) (.node 2201707626498 [5] .empty .empty))) (.node 2201707651074 [14] (.node 2201707634693 [9] (.node 2201707634690 [14] (.node 2201707626504 [9] .empty .empty) .empty) (.node 2201707634696 [5] .empty .empty)) (.node 2201707659266 [28] (.node 2201707651080 [9] (.node 2201707651077 [5] .empty .empty) .empty) (.node 2201707659269 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk11 : LaneHints := (.node 2201774784519 [17] (.node 2201774735367 [17] (.node 2201707675656 [5] (.node 2201707675653 [14] (.node 2201707675650 [21] .empty .empty) .empty) (.node 2201774735361 [8] .empty .empty)) (.node 2201774759943 [17] (.node 2201774759940 [24] (.node 2201774759937 [8] .empty .empty) .empty) (.node 2201774784513 [8] .empty .empty))) (.node 2201908944901 [5] (.node 2201908936712 [5] (.node 2201908936709 [9] (.node 2201908936706 [14] .empty .empty) .empty) (.node 2201908944898 [8] .empty .empty)) (.node 2201908961282 [5] (.node 2201908944904 [9] .empty .empty) (.node 2201908961285 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk12 : LaneHints := .node 2201707659272 [14] residueSplitUniformBenchRoot15R045P01HintChunk10 residueSplitUniformBenchRoot15R045P01HintChunk11
private def residueSplitUniformBenchRoot15R045P01HintChunk13 : LaneHints := .node 2201573400583 [8] residueSplitUniformBenchRoot15R045P01HintChunk9 residueSplitUniformBenchRoot15R045P01HintChunk12
private def residueSplitUniformBenchRoot15R045P01HintChunk14 : LaneHints := .node 2201304973314 [21] residueSplitUniformBenchRoot15R045P01HintChunk6 residueSplitUniformBenchRoot15R045P01HintChunk13
private def residueSplitUniformBenchRoot15R045P01HintChunk15 : LaneHints := (.node 2201976053764 [8] (.node 2201908985861 [5] (.node 2201908969480 [9] (.node 2201908969477 [21] (.node 2201908969474 [5] .empty .empty) .empty) (.node 2201908985858 [8] .empty .empty)) (.node 2201908994053 [8] (.node 2201908994050 [21] (.node 2201908985864 [14] .empty .empty) .empty) (.node 2201908994056 [5] .empty .empty))) (.node 2201976102916 [8] (.node 2201976078340 [8] (.node 2201976078337 [24] (.node 2201976053767 [17] .empty .empty) .empty) (.node 2201976078343 [17] .empty .empty)) (.node 2202110263301 [5] (.node 2202110263298 [42] (.node 2201976102919 [17] .empty .empty) .empty) (.node 2202110263304 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk16 : LaneHints := (.node 2202110312456 [5] (.node 2202110304258 [8] (.node 2202110287874 [5] (.node 2202110279688 [9] (.node 2202110279685 [5] .empty .empty) .empty) (.node 2202110287877 [9] .empty .empty)) (.node 2202110312450 [8] (.node 2202110304264 [5] (.node 2202110304261 [14] .empty .empty) .empty) (.node 2202110312453 [9] .empty .empty))) (.node 2202177388548 [31] (.node 2202110328840 [9] (.node 2202110328837 [8] (.node 2202110328834 [5] .empty .empty) .empty) (.node 2202177388545 [24] .empty .empty)) (.node 2202177413127 [8] (.node 2202177413124 [31] (.node 2202177388551 [8] .empty .empty) .empty) (.node 2202177437700 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk17 : LaneHints := .node 2202110279682 [14] residueSplitUniformBenchRoot15R045P01HintChunk15 residueSplitUniformBenchRoot15R045P01HintChunk16
private def residueSplitUniformBenchRoot15R045P01HintChunk18 : LaneHints := (.node 3300682498052 [6] (.node 3300682424333 [4] (.node 3300682375190 [11] (.node 3300682375181 [4] (.node 3300682375172 [1] .empty .empty) .empty) (.node 3300682424324 [1] .empty .empty)) (.node 3300682448909 [4] (.node 3300682448900 [1] (.node 3300682424342 [6] .empty .empty) .empty) (.node 3300682448918 [3] .empty .empty))) (.node 3300682522646 [15] (.node 3300682522628 [1] (.node 3300682498070 [2] (.node 3300682498061 [4] .empty .empty) .empty) (.node 3300682522637 [11] .empty .empty)) (.node 3300682571798 [2] (.node 3300682571789 [6] (.node 3300682571780 [1] .empty .empty) .empty) (.node 3300883709953 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk19 : LaneHints := (.node 3300883832851 [6] (.node 3300883783681 [0] (.node 3300883759114 [0] (.node 3300883759105 [6] (.node 3300883709971 [1] .empty .empty) .empty) (.node 3300883759123 [1] .empty .empty)) (.node 3300883832833 [4] (.node 3300883783699 [1] (.node 3300883783690 [23] .empty .empty) .empty) (.node 3300883832842 [0] .empty .empty))) (.node 3300883906570 [6] (.node 3300883857427 [10] (.node 3300883857418 [26] (.node 3300883857409 [0] .empty .empty) .empty) (.node 3300883906561 [4] .empty .empty)) (.node 3301017911298 [25] (.node 3300883906579 [1] .empty .empty) (.node 3301017911307 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk20 : LaneHints := .node 3300883709962 [10] residueSplitUniformBenchRoot15R045P01HintChunk18 residueSplitUniformBenchRoot15R045P01HintChunk19
private def residueSplitUniformBenchRoot15R045P01HintChunk21 : LaneHints := .node 2202177437703 [8] residueSplitUniformBenchRoot15R045P01HintChunk17 residueSplitUniformBenchRoot15R045P01HintChunk20
private def residueSplitUniformBenchRoot15R045P01HintChunk22 : LaneHints := (.node 3301018058754 [2] (.node 3301017985035 [41] (.node 3301017960474 [22] (.node 3301017960465 [3] (.node 3301017960456 [2] .empty .empty) .empty) (.node 3301017985026 [3] .empty .empty)) (.node 3301018034193 [2] (.node 3301018034184 [22] (.node 3301017985044 [13] .empty .empty) .empty) (.node 3301018034202 [3] .empty .empty))) (.node 3301018107930 [2] (.node 3301018107912 [3] (.node 3301018058772 [13] (.node 3301018058763 [3] .empty .empty) .empty) (.node 3301018107921 [22] .empty .empty)) (.node 3301085028371 [7] (.node 3301085028362 [0] (.node 3301085028353 [11] .empty .empty) .empty) (.node 3301085052929 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk23 : LaneHints := (.node 3301085175827 [7] (.node 3301085126657 [7] (.node 3301085102090 [0] (.node 3301085102081 [23] (.node 3301085052947 [0] .empty .empty) .empty) (.node 3301085102099 [7] .empty .empty)) (.node 3301085175809 [15] (.node 3301085126675 [0] (.node 3301085126666 [2] .empty .empty) .empty) (.node 3301085175818 [0] .empty .empty))) (.node 3301286363149 [3] (.node 3301085200403 [0] (.node 3301085200394 [10] (.node 3301085200385 [7] .empty .empty) .empty) (.node 3301286363140 [4] .empty .empty)) (.node 3301286412301 [40] (.node 3301286412292 [4] (.node 3301286363158 [6] .empty .empty) .empty) (.node 3301286412310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk24 : LaneHints := .node 3301085052938 [2] residueSplitUniformBenchRoot15R045P01HintChunk22 residueSplitUniformBenchRoot15R045P01HintChunk23
private def residueSplitUniformBenchRoot15R045P01HintChunk25 : LaneHints := (.node 3301286559757 [15] (.node 3301286486038 [1] (.node 3301286486020 [4] (.node 3301286436886 [1] (.node 3301286436877 [6] .empty .empty) .empty) (.node 3301286486029 [11] .empty .empty)) (.node 3301286510614 [1] (.node 3301286510605 [3] (.node 3301286510596 [6] .empty .empty) .empty) (.node 3301286559748 [11] .empty .empty))) (.node 3301487730689 [0] (.node 3301487681546 [0] (.node 3301487681537 [23] (.node 3301286559766 [1] .empty .empty) .empty) (.node 3301487681555 [6] .empty .empty)) (.node 3301487755265 [6] (.node 3301487730707 [4] (.node 3301487730698 [1] .empty .empty) .empty) (.node 3301487755274 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk26 : LaneHints := (.node 3301621891074 [3] (.node 3301487829002 [6] (.node 3301487804435 [4] (.node 3301487804426 [10] (.node 3301487804417 [0] .empty .empty) .empty) (.node 3301487828993 [23] .empty .empty)) (.node 3301487878154 [1] (.node 3301487878145 [0] (.node 3301487829011 [4] .empty .empty) .empty) (.node 3301487878163 [10] .empty .empty))) (.node 3301621915674 [27] (.node 3301621915656 [2] (.node 3301621891092 [13] (.node 3301621891083 [22] .empty .empty) .empty) (.node 3301621915665 [3] .empty .empty)) (.node 3301621964811 [2] (.node 3301621964802 [25] .empty .empty) (.node 3301621964820 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk27 : LaneHints := .node 3301487755283 [4] residueSplitUniformBenchRoot15R045P01HintChunk25 residueSplitUniformBenchRoot15R045P01HintChunk26
private def residueSplitUniformBenchRoot15R045P01HintChunk28 : LaneHints := .node 3301286436868 [4] residueSplitUniformBenchRoot15R045P01HintChunk24 residueSplitUniformBenchRoot15R045P01HintChunk27
private def residueSplitUniformBenchRoot15R045P01HintChunk29 : LaneHints := .node 3301017911316 [13] residueSplitUniformBenchRoot15R045P01HintChunk21 residueSplitUniformBenchRoot15R045P01HintChunk28
private def residueSplitUniformBenchRoot15R045P01HintChunk30 : LaneHints := .node 2201908961288 [8] residueSplitUniformBenchRoot15R045P01HintChunk14 residueSplitUniformBenchRoot15R045P01HintChunk29
private def residueSplitUniformBenchRoot15R045P01HintChunk31 : LaneHints := (.node 3301689040906 [26] (.node 3301622038548 [13] (.node 3301622038530 [2] (.node 3301621989402 [2] (.node 3301621989393 [27] .empty .empty) .empty) (.node 3301622038539 [3] .empty .empty)) (.node 3301622063130 [3] (.node 3301622063121 [2] (.node 3301622063112 [27] .empty .empty) .empty) (.node 3301689040897 [3] .empty .empty))) (.node 3301689114625 [3] (.node 3301689065482 [7] (.node 3301689065473 [11] (.node 3301689040915 [7] .empty .empty) .empty) (.node 3301689065491 [2] .empty .empty)) (.node 3301689139201 [15] (.node 3301689114643 [7] (.node 3301689114634 [10] .empty .empty) .empty) (.node 3301689139210 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk32 : LaneHints := (.node 3301890383876 [29] (.node 3301689212938 [7] (.node 3301689188371 [7] (.node 3301689188362 [30] (.node 3301689188353 [10] .empty .empty) .empty) (.node 3301689212929 [3] .empty .empty)) (.node 3301890334733 [1] (.node 3301890334724 [2] (.node 3301689212947 [15] .empty .empty) .empty) (.node 3301890334742 [4] .empty .empty))) (.node 3301890408470 [11] (.node 3301890408452 [15] (.node 3301890383894 [4] (.node 3301890383885 [6] .empty .empty) .empty) (.node 3301890408461 [1] .empty .empty)) (.node 3301890457622 [6] (.node 3301890457613 [1] (.node 3301890457604 [29] .empty .empty) .empty) (.node 3301890482180 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk33 : LaneHints := .node 3301689139219 [11] residueSplitUniformBenchRoot15R045P01HintChunk31 residueSplitUniformBenchRoot15R045P01HintChunk32
private def residueSplitUniformBenchRoot15R045P01HintChunk34 : LaneHints := (.node 3302091718675 [6] (.node 3302091669505 [0] (.node 3301890531341 [1] (.node 3301890531332 [6] (.node 3301890482198 [4] .empty .empty) .empty) (.node 3301890531350 [4] .empty .empty)) (.node 3302091718657 [1] (.node 3302091669523 [26] (.node 3302091669514 [4] .empty .empty) .empty) (.node 3302091718666 [0] .empty .empty))) (.node 3302091792394 [6] (.node 3302091743251 [10] (.node 3302091743242 [4] (.node 3302091743233 [0] .empty .empty) .empty) (.node 3302091792385 [1] .empty .empty)) (.node 3302091816970 [10] (.node 3302091816961 [0] (.node 3302091792403 [32] .empty .empty) .empty) (.node 3302091816979 [46] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk35 : LaneHints := (.node 3302225944587 [2] (.node 3302225870868 [13] (.node 3302225870850 [2] (.node 3302091866131 [32] (.node 3302091866122 [0] .empty .empty) .empty) (.node 3302225870859 [3] .empty .empty)) (.node 3302225920026 [2] (.node 3302225920017 [20] (.node 3302225920008 [3] .empty .empty) .empty) (.node 3302225944578 [25] .empty .empty))) (.node 3302226018306 [3] (.node 3302225993745 [3] (.node 3302225993736 [2] (.node 3302225944596 [13] .empty .empty) .empty) (.node 3302225993754 [20] .empty .empty)) (.node 3302226018324 [13] (.node 3302226018315 [20] .empty .empty) (.node 3302226067464 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk36 : LaneHints := .node 3302091866113 [6] residueSplitUniformBenchRoot15R045P01HintChunk34 residueSplitUniformBenchRoot15R045P01HintChunk35
private def residueSplitUniformBenchRoot15R045P01HintChunk37 : LaneHints := .node 3301890482189 [1] residueSplitUniformBenchRoot15R045P01HintChunk33 residueSplitUniformBenchRoot15R045P01HintChunk36
private def residueSplitUniformBenchRoot15R045P01HintChunk38 : LaneHints := (.node 3302293061651 [30] (.node 3302293012481 [2] (.node 3302292987914 [0] (.node 3302292987905 [7] (.node 3302226067482 [3] .empty .empty) .empty) (.node 3302292987923 [11] .empty .empty)) (.node 3302293061633 [7] (.node 3302293012499 [0] (.node 3302293012490 [7] .empty .empty) .empty) (.node 3302293061642 [0] .empty .empty))) (.node 3302293135370 [0] (.node 3302293086227 [0] (.node 3302293086218 [7] (.node 3302293086209 [2] .empty .empty) .empty) (.node 3302293135361 [7] .empty .empty)) (.node 3302293159946 [7] (.node 3302293159937 [10] (.node 3302293135379 [15] .empty .empty) .empty) (.node 3302293159955 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk39 : LaneHints := (.node 3302494445581 [4] (.node 3302494371862 [15] (.node 3302494371844 [1] (.node 3302494322710 [2] (.node 3302494322701 [6] .empty .empty) .empty) (.node 3302494371853 [11] .empty .empty)) (.node 3302494396438 [2] (.node 3302494396429 [4] (.node 3302494396420 [6] .empty .empty) .empty) (.node 3302494445572 [1] .empty .empty))) (.node 3302494519300 [1] (.node 3302494470157 [4] (.node 3302494470148 [1] (.node 3302494445590 [3] .empty .empty) .empty) (.node 3302494470166 [6] .empty .empty)) (.node 3302695641089 [4] (.node 3302494519318 [11] (.node 3302494519309 [4] .empty .empty) .empty) (.node 3302695641098 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk40 : LaneHints := .node 3302494322692 [1] residueSplitUniformBenchRoot15R045P01HintChunk38 residueSplitUniformBenchRoot15R045P01HintChunk39
private def residueSplitUniformBenchRoot15R045P01HintChunk41 : LaneHints := (.node 3302695788545 [6] (.node 3302695714826 [0] (.node 3302695690259 [10] (.node 3302695690250 [26] (.node 3302695690241 [0] .empty .empty) .empty) (.node 3302695714817 [4] .empty .empty)) (.node 3302695763978 [23] (.node 3302695763969 [0] (.node 3302695714835 [6] .empty .empty) .empty) (.node 3302695763987 [1] .empty .empty))) (.node 3302695837715 [1] (.node 3302695837697 [0] (.node 3302695788563 [1] (.node 3302695788554 [0] .empty .empty) .empty) (.node 3302695837706 [10] .empty .empty)) (.node 3302829850644 [13] (.node 3302829850635 [2] (.node 3302829850626 [25] .empty .empty) .empty) (.node 3302829875208 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk42 : LaneHints := (.node 3302829998100 [13] (.node 3302829948936 [22] (.node 3302829924363 [3] (.node 3302829924354 [2] (.node 3302829875226 [2] .empty .empty) .empty) (.node 3302829924372 [13] .empty .empty)) (.node 3302829998082 [3] (.node 3302829948954 [3] (.node 3302829948945 [2] .empty .empty) .empty) (.node 3302829998091 [41] .empty .empty))) (.node 3302897000458 [10] (.node 3302830022682 [22] (.node 3302830022673 [3] (.node 3302830022664 [2] .empty .empty) .empty) (.node 3302897000449 [7] .empty .empty)) (.node 3302897025025 [15] (.node 3302897000467 [0] .empty .empty) (.node 3302897025034 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk43 : LaneHints := .node 3302829875217 [22] residueSplitUniformBenchRoot15R045P01HintChunk41 residueSplitUniformBenchRoot15R045P01HintChunk42
private def residueSplitUniformBenchRoot15R045P01HintChunk44 : LaneHints := .node 3302695641107 [1] residueSplitUniformBenchRoot15R045P01HintChunk40 residueSplitUniformBenchRoot15R045P01HintChunk43
private def residueSplitUniformBenchRoot15R045P01HintChunk45 : LaneHints := .node 3302226067473 [2] residueSplitUniformBenchRoot15R045P01HintChunk37 residueSplitUniformBenchRoot15R045P01HintChunk44
private def residueSplitUniformBenchRoot15R045P01HintChunk46 : LaneHints := (.node 3302897172481 [11] (.node 3302897098762 [0] (.node 3302897074195 [0] (.node 3302897074186 [2] (.node 3302897074177 [7] .empty .empty) .empty) (.node 3302897098753 [23] .empty .empty)) (.node 3302897147914 [2] (.node 3302897147905 [7] (.node 3302897098771 [7] .empty .empty) .empty) (.node 3302897147923 [0] .empty .empty))) (.node 3303098294294 [1] (.node 3303098294276 [11] (.node 3302897172499 [7] (.node 3302897172490 [0] .empty .empty) .empty) (.node 3303098294285 [15] .empty .empty)) (.node 3303098343446 [1] (.node 3303098343437 [3] (.node 3303098343428 [6] .empty .empty) .empty) (.node 3303098368004 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk47 : LaneHints := (.node 3303098490902 [6] (.node 3303098441732 [4] (.node 3303098417165 [6] (.node 3303098417156 [4] (.node 3303098368022 [1] .empty .empty) .empty) (.node 3303098417174 [1] .empty .empty)) (.node 3303098490884 [4] (.node 3303098441750 [1] (.node 3303098441741 [40] .empty .empty) .empty) (.node 3303098490893 [3] .empty .empty))) (.node 3303299678218 [6] (.node 3303299629075 [10] (.node 3303299629066 [1] (.node 3303299629057 [0] .empty .empty) .empty) (.node 3303299678209 [23] .empty .empty)) (.node 3303299702794 [10] (.node 3303299702785 [0] (.node 3303299678227 [4] .empty .empty) .empty) (.node 3303299702803 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk48 : LaneHints := .node 3303098368013 [11] residueSplitUniformBenchRoot15R045P01HintChunk46 residueSplitUniformBenchRoot15R045P01HintChunk47
private def residueSplitUniformBenchRoot15R045P01HintChunk49 : LaneHints := (.node 3303433830411 [22] (.node 3303299776531 [4] (.node 3303299776513 [0] (.node 3303299751955 [4] (.node 3303299751946 [0] .empty .empty) .empty) (.node 3303299776522 [1] .empty .empty)) (.node 3303299825683 [6] (.node 3303299825674 [0] (.node 3303299825665 [23] .empty .empty) .empty) (.node 3303433830402 [3] .empty .empty))) (.node 3303433904130 [2] (.node 3303433879569 [2] (.node 3303433879560 [27] (.node 3303433830420 [13] .empty .empty) .empty) (.node 3303433879578 [3] .empty .empty)) (.node 3303433953288 [3] (.node 3303433904148 [13] (.node 3303433904139 [3] .empty .empty) .empty) (.node 3303433953297 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk50 : LaneHints := (.node 3303500972033 [10] (.node 3303434027025 [3] (.node 3303433977876 [13] (.node 3303433977867 [2] (.node 3303433977858 [25] .empty .empty) .empty) (.node 3303434027016 [2] .empty .empty)) (.node 3303500947466 [7] (.node 3303500947457 [3] (.node 3303434027034 [27] .empty .empty) .empty) (.node 3303500947475 [15] .empty .empty))) (.node 3303501021203 [11] (.node 3303501021185 [15] (.node 3303500972051 [7] (.node 3303500972042 [30] .empty .empty) .empty) (.node 3303501021194 [7] .empty .empty)) (.node 3303501045770 [10] (.node 3303501045761 [3] .empty .empty) (.node 3303501045779 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk51 : LaneHints := .node 3303433953306 [2] residueSplitUniformBenchRoot15R045P01HintChunk49 residueSplitUniformBenchRoot15R045P01HintChunk50
private def residueSplitUniformBenchRoot15R045P01HintChunk52 : LaneHints := .node 3303299751937 [6] residueSplitUniformBenchRoot15R045P01HintChunk48 residueSplitUniformBenchRoot15R045P01HintChunk51
private def residueSplitUniformBenchRoot15R045P01HintChunk53 : LaneHints := (.node 3303702331405 [1] (.node 3303501119507 [7] (.node 3303501119489 [3] (.node 3303501094931 [2] (.node 3303501094922 [7] .empty .empty) .empty) (.node 3303501119498 [26] .empty .empty)) (.node 3303702282262 [4] (.node 3303702282253 [1] (.node 3303702282244 [6] .empty .empty) .empty) (.node 3303702331396 [11] .empty .empty))) (.node 3303702405124 [15] (.node 3303702355981 [1] (.node 3303702355972 [29] (.node 3303702331414 [4] .empty .empty) .empty) (.node 3303702355990 [6] .empty .empty)) (.node 3303702429700 [29] (.node 3303702405142 [11] (.node 3303702405133 [1] .empty .empty) .empty) (.node 3303702429709 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk54 : LaneHints := (.node 3303903674369 [1] (.node 3303903600650 [0] (.node 3303702478870 [4] (.node 3303702478861 [1] (.node 3303702478852 [2] .empty .empty) .empty) (.node 3303903600641 [6] .empty .empty)) (.node 3303903649802 [10] (.node 3303903649793 [0] (.node 3303903600659 [32] .empty .empty) .empty) (.node 3303903649811 [46] .empty .empty))) (.node 3303903723539 [10] (.node 3303903723521 [0] (.node 3303903674387 [32] (.node 3303903674378 [6] .empty .empty) .empty) (.node 3303903723530 [4] .empty .empty)) (.node 3303903748106 [0] (.node 3303903748097 [1] .empty .empty) (.node 3303903748115 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk55 : LaneHints := .node 3303702429718 [4] residueSplitUniformBenchRoot15R045P01HintChunk53 residueSplitUniformBenchRoot15R045P01HintChunk54
private def residueSplitUniformBenchRoot15R045P01HintChunk56 : LaneHints := (.node 3304037883915 [20] (.node 3304037810196 [13] (.node 3304037810178 [2] (.node 3303903797267 [26] (.node 3303903797258 [4] .empty .empty) .empty) (.node 3304037810187 [3] .empty .empty)) (.node 3304037834778 [3] (.node 3304037834769 [2] (.node 3304037834760 [20] .empty .empty) .empty) (.node 3304037883906 [3] .empty .empty))) (.node 3304037957634 [25] (.node 3304037908497 [3] (.node 3304037908488 [2] (.node 3304037883924 [13] .empty .empty) .empty) (.node 3304037908506 [20] .empty .empty)) (.node 3304037982216 [3] (.node 3304037957652 [13] (.node 3304037957643 [2] .empty .empty) .empty) (.node 3304037982225 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk57 : LaneHints := (.node 3304105058305 [7] (.node 3304104984586 [0] (.node 3304104960019 [0] (.node 3304104960010 [7] (.node 3304104960001 [10] .empty .empty) .empty) (.node 3304104984577 [7] .empty .empty)) (.node 3304105033738 [7] (.node 3304105033729 [2] (.node 3304104984595 [15] .empty .empty) .empty) (.node 3304105033747 [0] .empty .empty))) (.node 3304105107475 [0] (.node 3304105107457 [2] (.node 3304105058323 [30] (.node 3304105058314 [0] .empty .empty) .empty) (.node 3304105107466 [7] .empty .empty)) (.node 3304105132042 [0] (.node 3304105132033 [7] .empty .empty) (.node 3304105132051 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R045P01HintChunk58 : LaneHints := .node 3304037982234 [2] residueSplitUniformBenchRoot15R045P01HintChunk56 residueSplitUniformBenchRoot15R045P01HintChunk57
private def residueSplitUniformBenchRoot15R045P01HintChunk59 : LaneHints := .node 3303903797249 [0] residueSplitUniformBenchRoot15R045P01HintChunk55 residueSplitUniformBenchRoot15R045P01HintChunk58
private def residueSplitUniformBenchRoot15R045P01HintChunk60 : LaneHints := .node 3303501094913 [11] residueSplitUniformBenchRoot15R045P01HintChunk52 residueSplitUniformBenchRoot15R045P01HintChunk59
private def residueSplitUniformBenchRoot15R045P01HintChunk61 : LaneHints := .node 3302897025043 [7] residueSplitUniformBenchRoot15R045P01HintChunk45 residueSplitUniformBenchRoot15R045P01HintChunk60
private def residueSplitUniformBenchRoot15R045P01HintChunk62 : LaneHints := .node 3301621989384 [3] residueSplitUniformBenchRoot15R045P01HintChunk30 residueSplitUniformBenchRoot15R045P01HintChunk61
def residueSplitUniformBenchRoot15R045P01Hints : LaneHints := residueSplitUniformBenchRoot15R045P01HintChunk62
theorem residueSplitUniformBenchRoot15R045P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R045P01Atoms residueSplitUniformBenchRoot15R045P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R045P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R045P01Atoms residueSplitUniformBenchRoot15R045P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R045
namespace Tetrahedral.Stage3.Astra15R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R045P01Boxes : List Rect := [⟨30720,32768,124928,126976⟩]
theorem residueSplitUniformBenchRoot15R045P01Packet : PacketClaim residueSplitUniformBenchRoot15R045P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R045P01Shots residueSplitUniformBenchRoot15R045P01Atoms residueSplitUniformBenchRoot15R045P01Same residueSplitUniformBenchRoot15R045P01Hints 3
    residueSplitUniformBenchRoot15R045P01Even residueSplitUniformBenchRoot15R045P01Odd residueSplitUniformBenchRoot15R045P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R045P01Packet
end Tetrahedral.Stage3.Astra15R045

namespace Tetrahedral.Stage3.Astra15R045
open Simplex Step2Finish
private theorem rootShard15R045restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R045leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,124928,126976⟩)
  | _ => false
private theorem rootShard15R045leaf (p : Nat) (box : Rect) (h : rootShard15R045leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,124928,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R045restrict _ _ residueSplitUniformBenchRoot15R045P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R045tree : GridQuad := (.leaf 0)
theorem rootShard15R045Sound (i j : Nat) (h : (gridSquare 30720 124928 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R045leaf p box h) a b hin)
    rootShard15R045tree (by decide +kernel) h
#print axioms rootShard15R045Sound
end Tetrahedral.Stage3.Astra15R045

namespace Tetrahedral.Stage3.Astra15R045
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
def rootProdBlock8104515Boxes : List Rect := [⟨30720,32768,124928,126976⟩]
theorem rootProdBlock8104515Packet : PacketClaim rootProdBlock8104515Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104515Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R045P01Packet (by decide +kernel)
theorem rootProdBlock8104515Count : (coverageCells rootProdBlock8104515Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8104515Boxes, rectApart]
#print axioms rootProdBlock8104515Packet
#print axioms rootProdBlock8104515Count
end Tetrahedral.Stage3.Astra15R045
