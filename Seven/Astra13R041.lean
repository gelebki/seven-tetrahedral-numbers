import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra13R041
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

def residueSplitUniformBenchRoot13R041P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R041P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R041P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R041P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R041P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R041P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R041P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R041P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R041P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R041P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R041P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R041
namespace Tetrahedral.Stage3.Astra13R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R041P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R041P01Shot19,residueSplitUniformBenchRoot13R041P01Shot1,residueSplitUniformBenchRoot13R041P01Shot13,residueSplitUniformBenchRoot13R041P01Shot0,residueSplitUniformBenchRoot13R041P01Shot3,residueSplitUniformBenchRoot13R041P01Shot12,residueSplitUniformBenchRoot13R041P01Shot14,residueSplitUniformBenchRoot13R041P01Shot17,residueSplitUniformBenchRoot13R041P01Shot18,residueSplitUniformBenchRoot13R041P01Shot23,residueSplitUniformBenchRoot13R041P01Shot10,residueSplitUniformBenchRoot13R041P01Shot16,residueSplitUniformBenchRoot13R041P01Shot26,residueSplitUniformBenchRoot13R041P01Shot27,residueSplitUniformBenchRoot13R041P01Shot28,residueSplitUniformBenchRoot13R041P01Shot15,residueSplitUniformBenchRoot13R041P01Shot11,residueSplitUniformBenchRoot13R041P01Shot20,residueSplitUniformBenchRoot13R041P01Shot21,residueSplitUniformBenchRoot13R041P01Shot25,residueSplitUniformBenchRoot13R041P01Shot29,residueSplitUniformBenchRoot13R041P01Shot38,residueSplitUniformBenchRoot13R041P01Shot39,residueSplitUniformBenchRoot13R041P01Shot40,residueSplitUniformBenchRoot13R041P01Shot41,residueSplitUniformBenchRoot13R041P01Shot43,residueSplitUniformBenchRoot13R041P01Shot42,residueSplitUniformBenchRoot13R041P01Shot44,residueSplitUniformBenchRoot13R041P01Shot45,residueSplitUniformBenchRoot13R041P01Shot46,residueSplitUniformBenchRoot13R041P01Shot2,residueSplitUniformBenchRoot13R041P01Shot4,residueSplitUniformBenchRoot13R041P01Shot5,residueSplitUniformBenchRoot13R041P01Shot6,residueSplitUniformBenchRoot13R041P01Shot7,residueSplitUniformBenchRoot13R041P01Shot8,residueSplitUniformBenchRoot13R041P01Shot9,residueSplitUniformBenchRoot13R041P01Shot30,residueSplitUniformBenchRoot13R041P01Shot31,residueSplitUniformBenchRoot13R041P01Shot32,residueSplitUniformBenchRoot13R041P01Shot33,residueSplitUniformBenchRoot13R041P01Shot34,residueSplitUniformBenchRoot13R041P01Shot35,residueSplitUniformBenchRoot13R041P01Shot36,residueSplitUniformBenchRoot13R041P01Shot37,residueSplitUniformBenchRoot13R041P01Shot47,residueSplitUniformBenchRoot13R041P01Shot48]
def residueSplitUniformBenchRoot13R041P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(10),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨6,1,64,3,(-25),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot13R041P01Same : residueSplitUniformBenchRoot13R041P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R041P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R041P01HintChunk0 : LaneHints := (.node 1101592002560 [3] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [30,31,32,33,34,35,36,40,41,43,44] (.node 2013265920 [30,31,32,33,34,35,36,40,41,43,44] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [10] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910082 [15] (.node 1101524910081 [10] .empty .empty) .empty))) (.node 1101592018946 [16] (.node 1101592010753 [16] (.node 1101592010752 [3] (.node 1101592002561 [16] .empty .empty) .empty) (.node 1101592018945 [10] (.node 1101592018944 [3] .empty .empty) .empty)) (.node 1101659111426 [10] (.node 1101659111425 [15] (.node 1101659111424 [3] .empty .empty) .empty) (.node 1101659119618 [15] (.node 1101659119616 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R041P01HintChunk1 : LaneHints := (.node 1101793329152 [3] (.node 1101726228480 [3] (.node 1101726220288 [3] (.node 1101659127810 [10] (.node 1101659127809 [15] .empty .empty) .empty) (.node 1101726220290 [15] (.node 1101726220289 [10] .empty .empty) .empty)) (.node 1101726236672 [3] (.node 1101726228482 [15] (.node 1101726228481 [10] .empty .empty) .empty) (.node 1101726236674 [10] (.node 1101726236673 [16] .empty .empty) .empty))) (.node 1101793345537 [16] (.node 1101793337345 [10] (.node 1101793337344 [3] (.node 1101793329153 [16] .empty .empty) .empty) (.node 1101793345536 [3] (.node 1101793337346 [16] .empty .empty) .empty)) (.node 1101860438018 [10] (.node 1101860438017 [15] (.node 1101860438016 [3] .empty .empty) .empty) (.node 1101860446208 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R041P01HintChunk2 : LaneHints := .node 1101659127808 [3] residueSplitUniformBenchRoot13R041P01HintChunk0 residueSplitUniformBenchRoot13R041P01HintChunk1
private def residueSplitUniformBenchRoot13R041P01HintChunk3 : LaneHints := (.node 2201103654920 [13] (.node 2201103630344 [20] (.node 1101860454402 [15] (.node 1101860454400 [3] (.node 1101860446210 [10] .empty .empty) .empty) (.node 2201103630341 [13] (.node 2201103630338 [1] .empty .empty) .empty)) (.node 2201103638536 [1] (.node 2201103638533 [12] (.node 2201103638530 [14] .empty .empty) .empty) (.node 2201103654917 [1] (.node 2201103654914 [20] .empty .empty) .empty))) (.node 2201103679496 [1] (.node 2201103663112 [14] (.node 2201103663109 [1] (.node 2201103663106 [12] .empty .empty) .empty) (.node 2201103679493 [20] (.node 2201103679490 [13] .empty .empty) .empty)) (.node 2201103687688 [12] (.node 2201103687685 [14] (.node 2201103687682 [1] .empty .empty) .empty) (.node 2201170747396 [9] (.node 2201170747393 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R041P01HintChunk4 : LaneHints := (.node 2201304973320 [1] (.node 2201170796551 [22] (.node 2201170771975 [27] (.node 2201170771972 [9] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170796548 [9] (.node 2201170796545 [0] .empty .empty) .empty)) (.node 2201304956936 [1] (.node 2201304956933 [0] (.node 2201304956930 [13] .empty .empty) .empty) (.node 2201304973317 [0] (.node 2201304973314 [14] .empty .empty) .empty))) (.node 2201304997896 [0] (.node 2201304981512 [13] (.node 2201304981509 [1] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304997893 [14] (.node 2201304997890 [1] .empty .empty) .empty)) (.node 2201305006088 [0] (.node 2201305006085 [13] (.node 2201305006082 [1] .empty .empty) .empty) (.node 2201305022466 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R041P01HintChunk5 : LaneHints := .node 2201170747399 [27] residueSplitUniformBenchRoot13R041P01HintChunk3 residueSplitUniformBenchRoot13R041P01HintChunk4
private def residueSplitUniformBenchRoot13R041P01HintChunk6 : LaneHints := .node 1101860446209 [15] residueSplitUniformBenchRoot13R041P01HintChunk2 residueSplitUniformBenchRoot13R041P01HintChunk5
private def residueSplitUniformBenchRoot13R041P01HintChunk7 : LaneHints := (.node 2201506283525 [1] (.node 2201372106756 [0] (.node 2201372082180 [0] (.node 2201372082177 [23,25] (.node 2201305022472 [14] .empty .empty) .empty) (.node 2201372106753 [22] (.node 2201372082183 [9] .empty .empty) .empty)) (.node 2201372131332 [0] (.node 2201372131329 [23,25] (.node 2201372106759 [9] .empty .empty) .empty) (.node 2201506283522 [42,28] (.node 2201372131335 [9] .empty .empty) .empty))) (.node 2201506308101 [28,46] (.node 2201506291717 [0] (.node 2201506291714 [1] (.node 2201506283528 [0] .empty .empty) .empty) (.node 2201506308098 [0] (.node 2201506291720 [12] .empty .empty) .empty)) (.node 2201506316293 [12] (.node 2201506316290 [0] (.node 2201506308104 [1] .empty .empty) .empty) (.node 2201506332674 [1] (.node 2201506316296 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R041P01HintChunk8 : LaneHints := (.node 2201573449732 [29] (.node 2201573400580 [22] (.node 2201506340869 [1] (.node 2201506340866 [12] (.node 2201506332680 [23,25] .empty .empty) .empty) (.node 2201573400577 [9] (.node 2201506340872 [0] .empty .empty) .empty)) (.node 2201573425156 [29] (.node 2201573425153 [9] (.node 2201573400583 [0] .empty .empty) .empty) (.node 2201573449729 [9] (.node 2201573425159 [0] .empty .empty) .empty))) (.node 2201707626501 [14] (.node 2201707610117 [13] (.node 2201707610114 [1] (.node 2201573449735 [0] .empty .empty) .empty) (.node 2201707626498 [1] (.node 2201707610120 [20] .empty .empty) .empty)) (.node 2201707634693 [20] (.node 2201707634690 [13] (.node 2201707626504 [12] .empty .empty) .empty) (.node 2201707634696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R041P01HintChunk9 : LaneHints := .node 2201506332677 [0] residueSplitUniformBenchRoot13R041P01HintChunk7 residueSplitUniformBenchRoot13R041P01HintChunk8
private def residueSplitUniformBenchRoot13R041P01HintChunk10 : LaneHints := (.node 2201774759937 [0] (.node 2201707675650 [14] (.node 2201707659266 [20] (.node 2201707651080 [14] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707659272 [13] (.node 2201707659269 [1] .empty .empty) .empty)) (.node 2201774735361 [0] (.node 2201707675656 [1] (.node 2201707675653 [12] .empty .empty) .empty) (.node 2201774735367 [22] (.node 2201774735364 [9] .empty .empty) .empty))) (.node 2201908936706 [13] (.node 2201774784513 [0] (.node 2201774759943 [27] (.node 2201774759940 [9] .empty .empty) .empty) (.node 2201774784519 [27] (.node 2201774784516 [9] .empty .empty) .empty)) (.node 2201908944898 [0] (.node 2201908936712 [1] (.node 2201908936709 [0] .empty .empty) .empty) (.node 2201908944904 [14] (.node 2201908944901 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R041P01HintChunk11 : LaneHints := (.node 2201976053761 [23,25] (.node 2201908985858 [0] (.node 2201908969474 [1] (.node 2201908961288 [0] (.node 2201908961285 [13] .empty .empty) .empty) (.node 2201908969480 [0] (.node 2201908969477 [14] .empty .empty) .empty)) (.node 2201908994050 [14] (.node 2201908985864 [13] (.node 2201908985861 [1] .empty .empty) .empty) (.node 2201908994056 [1] (.node 2201908994053 [0] .empty .empty) .empty))) (.node 2201976102913 [23,25] (.node 2201976078337 [22] (.node 2201976053767 [9] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976078343 [9] (.node 2201976078340 [0] .empty .empty) .empty)) (.node 2202110263298 [42,28] (.node 2201976102919 [9] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2202110263301 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R041P01HintChunk12 : LaneHints := .node 2201908961282 [1] residueSplitUniformBenchRoot13R041P01HintChunk10 residueSplitUniformBenchRoot13R041P01HintChunk11
private def residueSplitUniformBenchRoot13R041P01HintChunk13 : LaneHints := .node 2201707651074 [12] residueSplitUniformBenchRoot13R041P01HintChunk9 residueSplitUniformBenchRoot13R041P01HintChunk12
private def residueSplitUniformBenchRoot13R041P01HintChunk14 : LaneHints := .node 2201305022469 [1] residueSplitUniformBenchRoot13R041P01HintChunk6 residueSplitUniformBenchRoot13R041P01HintChunk13
private def residueSplitUniformBenchRoot13R041P01HintChunk15 : LaneHints := (.node 2202110312456 [1] (.node 2202110287880 [23,25] (.node 2202110279688 [0] (.node 2202110279685 [1] (.node 2202110279682 [12] .empty .empty) .empty) (.node 2202110287877 [0] (.node 2202110287874 [1] .empty .empty) .empty)) (.node 2202110304264 [1] (.node 2202110304261 [12] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110312453 [28,46] (.node 2202110312450 [0] .empty .empty) .empty))) (.node 2202177388551 [0] (.node 2202110328840 [12] (.node 2202110328837 [0] (.node 2202110328834 [1] .empty .empty) .empty) (.node 2202177388548 [29] (.node 2202177388545 [9] .empty .empty) .empty)) (.node 2202177413127 [0] (.node 2202177413124 [29] (.node 2202177413121 [9] .empty .empty) .empty) (.node 2202177437700 [22] (.node 2202177437697 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R041P01HintChunk16 : LaneHints := (.node 3300682473497 [11] (.node 3300682399769 [21,45] (.node 3300682375193 [2] (.node 3300682375184 [24] (.node 3300682375175 [4] .empty .empty) .empty) (.node 3300682399760 [11] (.node 3300682399751 [5] .empty .empty) .empty)) (.node 3300682448921 [2] (.node 3300682448912 [4] (.node 3300682448903 [7] .empty .empty) .empty) (.node 3300682473488 [5] (.node 3300682473479 [2] .empty .empty) .empty))) (.node 3300682547225 [5] (.node 3300682522649 [4] (.node 3300682522640 [24] (.node 3300682522631 [7] .empty .empty) .empty) (.node 3300682547216 [7] (.node 3300682547207 [2] .empty .empty) .empty)) (.node 3301017911316 [6] (.node 3301017911307 [18] (.node 3301017911298 [8] .empty .empty) .empty) (.node 3301017985026 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R041P01HintChunk17 : LaneHints := .node 2202177437703 [0] residueSplitUniformBenchRoot13R041P01HintChunk15 residueSplitUniformBenchRoot13R041P01HintChunk16
private def residueSplitUniformBenchRoot13R041P01HintChunk18 : LaneHints := (.node 3301286461456 [7] (.node 3301286387728 [11] (.node 3301018058763 [17] (.node 3301018058754 [8] (.node 3301017985044 [6] .empty .empty) .empty) (.node 3301286387719 [5] (.node 3301018058772 [6] .empty .empty) .empty)) (.node 3301286412304 [19] (.node 3301286412295 [4] (.node 3301286387737 [24] .empty .empty) .empty) (.node 3301286461447 [2] (.node 3301286412313 [2] .empty .empty) .empty))) (.node 3301286535184 [5] (.node 3301286486032 [19] (.node 3301286486023 [7] (.node 3301286461465 [5] .empty .empty) .empty) (.node 3301286535175 [2] (.node 3301286486041 [4] .empty .empty) .empty)) (.node 3301286559760 [4] (.node 3301286559751 [7] (.node 3301286535193 [11] .empty .empty) .empty) (.node 3301621891074 [8] (.node 3301286559769 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R041P01HintChunk19 : LaneHints := (.node 3301890359312 [7] (.node 3301622038539 [17] (.node 3301621964811 [18] (.node 3301621964802 [8] (.node 3301621891092 [6] .empty .empty) .empty) (.node 3301622038530 [8] (.node 3301621964820 [6] .empty .empty) .empty)) (.node 3301890334736 [21,26] (.node 3301890334727 [7] (.node 3301622038548 [6] .empty .empty) .empty) (.node 3301890359303 [2] (.node 3301890334745 [4] .empty .empty) .empty))) (.node 3301890433040 [11] (.node 3301890408464 [21,26] (.node 3301890408455 [4] (.node 3301890359321 [5] .empty .empty) .empty) (.node 3301890433031 [5] (.node 3301890408473 [2] .empty .empty) .empty)) (.node 3301890482192 [4] (.node 3301890482183 [7] (.node 3301890433049 [19] .empty .empty) .empty) (.node 3301890482201 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R041P01HintChunk20 : LaneHints := .node 3301621891083 [37] residueSplitUniformBenchRoot13R041P01HintChunk18 residueSplitUniformBenchRoot13R041P01HintChunk19
private def residueSplitUniformBenchRoot13R041P01HintChunk21 : LaneHints := .node 3301017985035 [38] residueSplitUniformBenchRoot13R041P01HintChunk17 residueSplitUniformBenchRoot13R041P01HintChunk20
private def residueSplitUniformBenchRoot13R041P01HintChunk22 : LaneHints := (.node 3302494347271 [2] (.node 3302225944578 [8] (.node 3302225870850 [8] (.node 3301890506777 [11] (.node 3301890506768 [5] .empty .empty) .empty) (.node 3302225870868 [6] (.node 3302225870859 [17] .empty .empty) .empty)) (.node 3302226018306 [8] (.node 3302225944596 [6] (.node 3302225944587 [18] .empty .empty) .empty) (.node 3302226018324 [6] (.node 3302226018315 [39] .empty .empty) .empty))) (.node 3302494420999 [2] (.node 3302494371847 [7] (.node 3302494347289 [5] (.node 3302494347280 [7] .empty .empty) .empty) (.node 3302494371865 [4] (.node 3302494371856 [24] .empty .empty) .empty)) (.node 3302494445575 [7] (.node 3302494421017 [11] (.node 3302494421008 [5] .empty .empty) .empty) (.node 3302494445593 [2] (.node 3302494445584 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R041P01HintChunk23 : LaneHints := (.node 3302829998082 [8] (.node 3302829850626 [8] (.node 3302494519303 [4] (.node 3302494494745 [21,45] (.node 3302494494736 [11] .empty .empty) .empty) (.node 3302494519321 [2] (.node 3302494519312 [24] .empty .empty) .empty)) (.node 3302829924354 [8] (.node 3302829850644 [6] (.node 3302829850635 [18] .empty .empty) .empty) (.node 3302829924372 [6] (.node 3302829924363 [17] .empty .empty) .empty))) (.node 3303098318855 [2] (.node 3303098294279 [7] (.node 3302829998100 [6] (.node 3302829998091 [38] .empty .empty) .empty) (.node 3303098294297 [2] (.node 3303098294288 [4] .empty .empty) .empty)) (.node 3303098368007 [7] (.node 3303098318873 [11] (.node 3303098318864 [5] .empty .empty) .empty) (.node 3303098368016 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R041P01HintChunk24 : LaneHints := .node 3302494494727 [5] residueSplitUniformBenchRoot13R041P01HintChunk22 residueSplitUniformBenchRoot13R041P01HintChunk23
private def residueSplitUniformBenchRoot13R041P01HintChunk25 : LaneHints := (.node 3303433830420 [6] (.node 3303098441753 [2] (.node 3303098392601 [5] (.node 3303098392592 [7] (.node 3303098392583 [2] .empty .empty) .empty) (.node 3303098441744 [19] (.node 3303098441735 [4] .empty .empty) .empty)) (.node 3303098466329 [24] (.node 3303098466320 [11] (.node 3303098466311 [5] .empty .empty) .empty) (.node 3303433830411 [37] (.node 3303433830402 [8] .empty .empty) .empty))) (.node 3303433977876 [6] (.node 3303433904148 [6] (.node 3303433904139 [17] (.node 3303433904130 [8] .empty .empty) .empty) (.node 3303433977867 [18] (.node 3303433977858 [8] .empty .empty) .empty)) (.node 3303702306841 [11] (.node 3303702306832 [5] (.node 3303702306823 [2] .empty .empty) .empty) (.node 3303702331399 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R041P01HintChunk26 : LaneHints := (.node 3303702478864 [21,26] (.node 3303702405136 [21,26] (.node 3303702380560 [11] (.node 3303702380551 [5] (.node 3303702331417 [2] .empty .empty) .empty) (.node 3303702405127 [4] (.node 3303702380569 [19] .empty .empty) .empty)) (.node 3303702454288 [7] (.node 3303702454279 [2] (.node 3303702405145 [2] .empty .empty) .empty) (.node 3303702478855 [7] (.node 3303702454297 [5] .empty .empty) .empty))) (.node 3304037883915 [39] (.node 3304037810187 [17] (.node 3304037810178 [8] (.node 3303702478873 [4] .empty .empty) .empty) (.node 3304037883906 [8] (.node 3304037810196 [6] .empty .empty) .empty)) (.node 3304037957643 [18] (.node 3304037957634 [8] (.node 3304037883924 [6] .empty .empty) .empty) (.node 3304037957652 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R041P01HintChunk27 : LaneHints := .node 3303702331408 [4] residueSplitUniformBenchRoot13R041P01HintChunk25 residueSplitUniformBenchRoot13R041P01HintChunk26
private def residueSplitUniformBenchRoot13R041P01HintChunk28 : LaneHints := .node 3303098368025 [4] residueSplitUniformBenchRoot13R041P01HintChunk24 residueSplitUniformBenchRoot13R041P01HintChunk27
private def residueSplitUniformBenchRoot13R041P01HintChunk29 : LaneHints := .node 3301890506759 [2] residueSplitUniformBenchRoot13R041P01HintChunk21 residueSplitUniformBenchRoot13R041P01HintChunk28
private def residueSplitUniformBenchRoot13R041P01HintChunk30 : LaneHints := .node 2202110263304 [0] residueSplitUniformBenchRoot13R041P01HintChunk14 residueSplitUniformBenchRoot13R041P01HintChunk29
def residueSplitUniformBenchRoot13R041P01Hints : LaneHints := residueSplitUniformBenchRoot13R041P01HintChunk30
theorem residueSplitUniformBenchRoot13R041P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R041P01Atoms residueSplitUniformBenchRoot13R041P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R041P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R041P01Atoms residueSplitUniformBenchRoot13R041P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R041
namespace Tetrahedral.Stage3.Astra13R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R041P01Boxes : List Rect := [⟨26624,28672,116736,118784⟩]
theorem residueSplitUniformBenchRoot13R041P01Packet : PacketClaim residueSplitUniformBenchRoot13R041P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R041P01Shots residueSplitUniformBenchRoot13R041P01Atoms residueSplitUniformBenchRoot13R041P01Same residueSplitUniformBenchRoot13R041P01Hints 3
    residueSplitUniformBenchRoot13R041P01Even residueSplitUniformBenchRoot13R041P01Odd residueSplitUniformBenchRoot13R041P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R041P01Packet
end Tetrahedral.Stage3.Astra13R041

namespace Tetrahedral.Stage3.Astra13R041
open Simplex Step2Finish
private theorem rootShard13R041restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R041leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,116736,118784⟩)
  | _ => false
private theorem rootShard13R041leaf (p : Nat) (box : Rect) (h : rootShard13R041leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,116736,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R041restrict _ _ residueSplitUniformBenchRoot13R041P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R041tree : GridQuad := (.leaf 0)
theorem rootShard13R041Sound (i j : Nat) (h : (gridSquare 26624 116736 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R041leaf p box h) a b hin)
    rootShard13R041tree (by decide +kernel) h
#print axioms rootShard13R041Sound
end Tetrahedral.Stage3.Astra13R041

namespace Tetrahedral.Stage3.Astra13R041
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
def rootProdBlock8104113Boxes : List Rect := [⟨26624,28672,116736,118784⟩]
theorem rootProdBlock8104113Packet : PacketClaim rootProdBlock8104113Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104113Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R041P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104113Count : (coverageCells rootProdBlock8104113Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104113Packet
#print axioms rootProdBlock8104113Count
end Tetrahedral.Stage3.Astra13R041
