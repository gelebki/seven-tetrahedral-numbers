import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger15
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra00R043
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

def residueSplitUniformBenchRoot00R043P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R043P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R043P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R043P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R043P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R043P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R043P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R043P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R043P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R043P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R043P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R043P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R043P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R043P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R043P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R043P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R043P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R043P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R043P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R043P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R043P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(74)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R043P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R043P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R043P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R043P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R043P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R043P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R043P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R043P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R043P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R043P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R043P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R043P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R043P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R043P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R043P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R043P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R043P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R043P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,7,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R043P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R043P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R043P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R043P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra00R043
namespace Tetrahedral.Stage3.Astra00R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R043P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R043P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R043P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R043P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R043P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R043P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra00R043
namespace Tetrahedral.Stage3.Astra00R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R043P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R043P01Shot2,residueSplitUniformBenchRoot00R043P01Shot20,residueSplitUniformBenchRoot00R043P01Shot42,residueSplitUniformBenchRoot00R043P01Shot1,residueSplitUniformBenchRoot00R043P01Shot14,residueSplitUniformBenchRoot00R043P01Shot7,residueSplitUniformBenchRoot00R043P01Shot43,residueSplitUniformBenchRoot00R043P01Shot3,residueSplitUniformBenchRoot00R043P01Shot0,residueSplitUniformBenchRoot00R043P01Shot5,residueSplitUniformBenchRoot00R043P01Shot16,residueSplitUniformBenchRoot00R043P01Shot34,residueSplitUniformBenchRoot00R043P01Shot4,residueSplitUniformBenchRoot00R043P01Shot15,residueSplitUniformBenchRoot00R043P01Shot21,residueSplitUniformBenchRoot00R043P01Shot27,residueSplitUniformBenchRoot00R043P01Shot36,residueSplitUniformBenchRoot00R043P01Shot38,residueSplitUniformBenchRoot00R043P01Shot39,residueSplitUniformBenchRoot00R043P01Shot17,residueSplitUniformBenchRoot00R043P01Shot18,residueSplitUniformBenchRoot00R043P01Shot25,residueSplitUniformBenchRoot00R043P01Shot26,residueSplitUniformBenchRoot00R043P01Shot23,residueSplitUniformBenchRoot00R043P01Shot29,residueSplitUniformBenchRoot00R043P01Shot33,residueSplitUniformBenchRoot00R043P01Shot19,residueSplitUniformBenchRoot00R043P01Shot22,residueSplitUniformBenchRoot00R043P01Shot30,residueSplitUniformBenchRoot00R043P01Shot40,residueSplitUniformBenchRoot00R043P01Shot41,residueSplitUniformBenchRoot00R043P01Shot6,residueSplitUniformBenchRoot00R043P01Shot8,residueSplitUniformBenchRoot00R043P01Shot9,residueSplitUniformBenchRoot00R043P01Shot10,residueSplitUniformBenchRoot00R043P01Shot11,residueSplitUniformBenchRoot00R043P01Shot12,residueSplitUniformBenchRoot00R043P01Shot13,residueSplitUniformBenchRoot00R043P01Shot28,residueSplitUniformBenchRoot00R043P01Shot31,residueSplitUniformBenchRoot00R043P01Shot32,residueSplitUniformBenchRoot00R043P01Shot35,residueSplitUniformBenchRoot00R043P01Shot37]
def residueSplitUniformBenchRoot00R043P01Atoms : List PlainAtom := [⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(74),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(23),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot00R043P01Same : residueSplitUniformBenchRoot00R043P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R043P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R043P01HintChunk0 : LaneHints := (.node 1101524910082 [26] (.node 1101524893698 [38] (.node 1101524893696 [8] (.node 2080374784 [31,32,33,34,35,36,37] (.node 2013265920 [31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524910080 [8] (.node 1101524901889 [12] (.node 1101524901888 [8] .empty .empty) .empty) (.node 1101524910081 [40] .empty .empty))) (.node 1101592010753 [24] (.node 1101592002562 [12] (.node 1101592002561 [20] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010752 [8] .empty .empty)) (.node 1101592018944 [8] (.node 1101592010754 [12] .empty .empty) (.node 1101592018945 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk1 : LaneHints := (.node 1101659127810 [26] (.node 1101659119617 [20] (.node 1101659111426 [24] (.node 1101659111425 [12] (.node 1101659111424 [8] .empty .empty) .empty) (.node 1101659119616 [8] .empty .empty)) (.node 1101659127808 [8] (.node 1101659119618 [12] .empty .empty) (.node 1101659127809 [12] .empty .empty))) (.node 1101726228481 [40] (.node 1101726220290 [38] (.node 1101726220289 [20] (.node 1101726220288 [8] .empty .empty) .empty) (.node 1101726228480 [8] .empty .empty)) (.node 1101726236672 [8] (.node 1101726228482 [26] .empty .empty) (.node 1101726236673 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk2 : LaneHints := .node 1101592018946 [24] residueSplitUniformBenchRoot00R043P01HintChunk0 residueSplitUniformBenchRoot00R043P01HintChunk1
private def residueSplitUniformBenchRoot00R043P01HintChunk3 : LaneHints := (.node 1101860438016 [8] (.node 1101793337346 [24] (.node 1101793337344 [8] (.node 1101793329154 [12] (.node 1101793329153 [20] .empty .empty) .empty) (.node 1101793337345 [20] .empty .empty)) (.node 1101793345537 [24] (.node 1101793345536 [8] .empty .empty) (.node 1101793345538 [12] .empty .empty))) (.node 1101860446210 [26] (.node 1101860446208 [8] (.node 1101860438018 [24] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446209 [12] .empty .empty)) (.node 1101860454401 [20] (.node 1101860454400 [8] .empty .empty) (.node 1101860454402 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk4 : LaneHints := (.node 2201237864456 [28] (.node 2201036578818 [14] (.node 2201036554245 [9] (.node 2201036554242 [25] (.node 2201036529669 [9] .empty .empty) .empty) (.node 2201036554248 [14] .empty .empty)) (.node 2201237864450 [9] (.node 2201036578821 [9] .empty .empty) (.node 2201237864453 [21] .empty .empty))) (.node 2201237913608 [21] (.node 2201237913602 [9] (.node 2201237889032 [14] (.node 2201237889026 [9] .empty .empty) .empty) (.node 2201237913605 [14] .empty .empty)) (.node 2201439182853 [14] (.node 2201439182850 [21] .empty .empty) (.node 2201439182856 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk5 : LaneHints := .node 2201036529666 [25] residueSplitUniformBenchRoot00R043P01HintChunk3 residueSplitUniformBenchRoot00R043P01HintChunk4
private def residueSplitUniformBenchRoot00R043P01HintChunk6 : LaneHints := .node 1101793329152 [8] residueSplitUniformBenchRoot00R043P01HintChunk2 residueSplitUniformBenchRoot00R043P01HintChunk5
private def residueSplitUniformBenchRoot00R043P01HintChunk7 : LaneHints := (.node 2201640542216 [14] (.node 2201439232008 [9] (.node 2201439232002 [14] (.node 2201439207432 [9] (.node 2201439207429 [21] .empty .empty) .empty) (.node 2201439232005 [25] .empty .empty)) (.node 2201640542210 [25] (.node 2201640517637 [9] (.node 2201640517634 [14] .empty .empty) .empty) (.node 2201640542213 [9] .empty .empty))) (.node 2201841836040 [21] (.node 2201841836034 [9] (.node 2201640566789 [9] (.node 2201640566786 [25] .empty .empty) .empty) (.node 2201841836037 [14] .empty .empty)) (.node 2201841860616 [14] (.node 2201841860610 [9] .empty .empty) (.node 2201841885186 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk8 : LaneHints := (.node 2202043219973 [14] (.node 2202043195394 [28] (.node 2202043170821 [25] (.node 2202043170818 [14] (.node 2201841885192 [28] .empty .empty) .empty) (.node 2202043170824 [9] .empty .empty)) (.node 2202043195400 [9] (.node 2202043195397 [21] .empty .empty) (.node 2202043219970 [21] .empty .empty))) (.node 3300548206600 [4] (.node 3300548157457 [23] (.node 3300548157448 [5] (.node 2202043219976 [9] .empty .empty) .empty) (.node 3300548157466 [4] .empty .empty)) (.node 3300548206618 [11] (.node 3300548206609 [5] .empty .empty) (.node 3300548231176 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk9 : LaneHints := .node 2201841885189 [21] residueSplitUniformBenchRoot00R043P01HintChunk7 residueSplitUniformBenchRoot00R043P01HintChunk8
private def residueSplitUniformBenchRoot00R043P01HintChunk10 : LaneHints := (.node 3300548354065 [5] (.node 3300548304904 [5] (.node 3300548280337 [5] (.node 3300548280328 [4] (.node 3300548231194 [4] .empty .empty) .empty) (.node 3300548280346 [11] .empty .empty)) (.node 3300548304922 [4] (.node 3300548304913 [27] .empty .empty) (.node 3300548354056 [4] .empty .empty))) (.node 3300749590533 [4] (.node 3300749516814 [13] (.node 3300749516805 [4] (.node 3300548354074 [11] .empty .empty) .empty) (.node 3300749516823 [19] .empty .empty)) (.node 3300749590551 [10] (.node 3300749590542 [13] .empty .empty) (.node 3300749664261 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk11 : LaneHints := (.node 3301152219162 [4] (.node 3301152194568 [5] (.node 3301152145425 [5] (.node 3301152145416 [29,30] (.node 3300749664279 [19] .empty .empty) .empty) (.node 3301152145434 [4] .empty .empty)) (.node 3301152194586 [41,42] (.node 3301152194577 [4] .empty .empty) (.node 3301152219153 [5] .empty .empty))) (.node 3301152292890 [4] (.node 3301152268314 [10] (.node 3301152268305 [4] (.node 3301152268296 [5] .empty .empty) .empty) (.node 3301152292881 [5] .empty .empty)) (.node 3301152342033 [4] (.node 3301152342024 [5] .empty .empty) (.node 3301152342042 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk12 : LaneHints := .node 3300749664270 [13] residueSplitUniformBenchRoot00R043P01HintChunk10 residueSplitUniformBenchRoot00R043P01HintChunk11
private def residueSplitUniformBenchRoot00R043P01HintChunk13 : LaneHints := .node 3300548231185 [10] residueSplitUniformBenchRoot00R043P01HintChunk9 residueSplitUniformBenchRoot00R043P01HintChunk12
private def residueSplitUniformBenchRoot00R043P01HintChunk14 : LaneHints := .node 2201439207426 [28] residueSplitUniformBenchRoot00R043P01HintChunk6 residueSplitUniformBenchRoot00R043P01HintChunk13
private def residueSplitUniformBenchRoot00R043P01HintChunk15 : LaneHints := (.node 3301756117009 [23] (.node 3301353562135 [4] (.node 3301353562117 [10] (.node 3301353488407 [4] (.node 3301353488398 [13] .empty .empty) .empty) (.node 3301353562126 [13] .empty .empty)) (.node 3301353635863 [4] (.node 3301353635854 [13] (.node 3301353635845 [11] .empty .empty) .empty) (.node 3301756117000 [5] .empty .empty))) (.node 3301756190728 [5] (.node 3301756166161 [5] (.node 3301756166152 [11] (.node 3301756117018 [10] .empty .empty) .empty) (.node 3301756166170 [29,30] .empty .empty)) (.node 3301756190746 [23] (.node 3301756190737 [22] .empty .empty) (.node 3301756239880 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk16 : LaneHints := (.node 3301957550085 [39] (.node 3301756313617 [5] (.node 3301756264474 [22] (.node 3301756264465 [10] (.node 3301756264456 [5] .empty .empty) .empty) (.node 3301756313608 [11] .empty .empty)) (.node 3301957476366 [4] (.node 3301957476357 [22] .empty .empty) (.node 3301957476375 [10] .empty .empty))) (.node 3301957623831 [19] (.node 3301957623813 [10] (.node 3301957550103 [19] (.node 3301957550094 [4] .empty .empty) .empty) (.node 3301957623822 [4] .empty .empty)) (.node 3302360104977 [5] (.node 3302360104968 [4] .empty .empty) (.node 3302360104986 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk17 : LaneHints := .node 3301756239889 [5] residueSplitUniformBenchRoot00R043P01HintChunk15 residueSplitUniformBenchRoot00R043P01HintChunk16
private def residueSplitUniformBenchRoot00R043P01HintChunk18 : LaneHints := (.node 3302360252424 [4] (.node 3302360178714 [11] (.node 3302360178696 [4] (.node 3302360154138 [4] (.node 3302360154129 [27] .empty .empty) .empty) (.node 3302360178705 [5] .empty .empty)) (.node 3302360227857 [10] (.node 3302360227848 [5] .empty .empty) (.node 3302360227866 [4] .empty .empty))) (.node 3302360301594 [4] (.node 3302360301576 [5] (.node 3302360252442 [11] (.node 3302360252433 [5] .empty .empty) .empty) (.node 3302360301585 [23] .empty .empty)) (.node 3302561447950 [13] (.node 3302561447941 [4] .empty .empty) (.node 3302561447959 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk19 : LaneHints := (.node 3302964125713 [5] (.node 3302561595415 [19] (.node 3302561595397 [4] (.node 3302561521687 [10] (.node 3302561521678 [13] .empty .empty) .empty) (.node 3302561595406 [13] .empty .empty)) (.node 3302964076561 [4] (.node 3302964076552 [5] .empty .empty) (.node 3302964076570 [27] .empty .empty))) (.node 3302964199441 [5] (.node 3302964150289 [4] (.node 3302964150280 [5] (.node 3302964125722 [4] .empty .empty) .empty) (.node 3302964150298 [10] .empty .empty)) (.node 3302964224008 [5] (.node 3302964199450 [4] .empty .empty) (.node 3302964224017 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk20 : LaneHints := .node 3302561521669 [4] residueSplitUniformBenchRoot00R043P01HintChunk18 residueSplitUniformBenchRoot00R043P01HintChunk19
private def residueSplitUniformBenchRoot00R043P01HintChunk21 : LaneHints := .node 3302360154120 [5] residueSplitUniformBenchRoot00R043P01HintChunk17 residueSplitUniformBenchRoot00R043P01HintChunk20
private def residueSplitUniformBenchRoot00R043P01HintChunk22 : LaneHints := (.node 3303165509655 [4] (.node 3303165435918 [13] (.node 3302964273178 [4] (.node 3302964273169 [5] (.node 3302964273160 [29,30] .empty .empty) .empty) (.node 3303165435909 [11] .empty .empty)) (.node 3303165509637 [10] (.node 3303165435927 [4] .empty .empty) (.node 3303165509646 [13] .empty .empty))) (.node 3303568064529 [5] (.node 3303165583383 [4] (.node 3303165583374 [13] (.node 3303165583365 [22] .empty .empty) .empty) (.node 3303568064520 [11] .empty .empty)) (.node 3303568113681 [10] (.node 3303568113672 [5] .empty .empty) (.node 3303568113690 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk23 : LaneHints := (.node 3303568261137 [23] (.node 3303568211976 [11] (.node 3303568187409 [22] (.node 3303568187400 [5] (.node 3303568138257 [5] .empty .empty) .empty) (.node 3303568187418 [23] .empty .empty)) (.node 3303568211994 [29,30] (.node 3303568211985 [5] .empty .empty) (.node 3303568261128 [5] .empty .empty))) (.node 3303769481221 [39] (.node 3303769407502 [4] (.node 3303769407493 [10] (.node 3303568261146 [10] .empty .empty) .empty) (.node 3303769407511 [19] .empty .empty)) (.node 3303769481239 [19] (.node 3303769481230 [4] .empty .empty) (.node 3303769554949 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk24 : LaneHints := .node 3303568138248 [11] residueSplitUniformBenchRoot00R043P01HintChunk22 residueSplitUniformBenchRoot00R043P01HintChunk23
private def residueSplitUniformBenchRoot00R043P01HintChunk25 : LaneHints := (.node 4400663920675 [1] (.node 4400663846920 [0] (.node 4400663773219 [1] (.node 4400663773192 [0] (.node 3303769554967 [10] .empty .empty) .empty) (.node 4400663773246 [7] .empty .empty)) (.node 4400663846974 [18] (.node 4400663846947 [1] .empty .empty) (.node 4400663920648 [0] .empty .empty))) (.node 4400664068104 [0] (.node 4400663994403 [7] (.node 4400663994376 [0] (.node 4400663920702 [2,6] .empty .empty) .empty) (.node 4400663994430 [15] .empty .empty)) (.node 4400664068158 [16,2] (.node 4400664068131 [1] .empty .empty) (.node 4400664141832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk26 : LaneHints := (.node 4400664363043 [1] (.node 4400664289288 [0] (.node 4400664215587 [1] (.node 4400664215560 [0] (.node 4400664141886 [2,6] .empty .empty) .empty) (.node 4400664215614 [2] .empty .empty)) (.node 4400664289342 [17,2] (.node 4400664289315 [1] .empty .empty) (.node 4400664363016 [0] .empty .empty))) (.node 4401267867674 [0] (.node 4401267793973 [1] (.node 4401267793946 [3] (.node 4400664363070 [2,6] .empty .empty) .empty) (.node 4401267794000 [7] .empty .empty)) (.node 4401267867728 [3] (.node 4401267867701 [1] .empty .empty) (.node 4401267941402 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk27 : LaneHints := .node 4400664141859 [1] residueSplitUniformBenchRoot00R043P01HintChunk25 residueSplitUniformBenchRoot00R043P01HintChunk26
private def residueSplitUniformBenchRoot00R043P01HintChunk28 : LaneHints := .node 3303769554958 [4] residueSplitUniformBenchRoot00R043P01HintChunk24 residueSplitUniformBenchRoot00R043P01HintChunk27
private def residueSplitUniformBenchRoot00R043P01HintChunk29 : LaneHints := .node 3302964224026 [41,42] residueSplitUniformBenchRoot00R043P01HintChunk21 residueSplitUniformBenchRoot00R043P01HintChunk28
private def residueSplitUniformBenchRoot00R043P01HintChunk30 : LaneHints := .node 3301353488389 [22] residueSplitUniformBenchRoot00R043P01HintChunk14 residueSplitUniformBenchRoot00R043P01HintChunk29
private def residueSplitUniformBenchRoot00R043P01HintChunk31 : LaneHints := (.node 4401268162640 [16,2] (.node 4401268088858 [0] (.node 4401268015157 [1] (.node 4401268015130 [3] (.node 4401267941456 [17,2] .empty .empty) .empty) (.node 4401268015184 [2] .empty .empty)) (.node 4401268162586 [0] (.node 4401268088912 [3] (.node 4401268088885 [1] .empty .empty) .empty) (.node 4401268162613 [3] .empty .empty))) (.node 4401268310069 [1] (.node 4401268236368 [15] (.node 4401268236341 [7] (.node 4401268236314 [3] .empty .empty) .empty) (.node 4401268310042 [0] .empty .empty)) (.node 4401268383770 [0] (.node 4401268310096 [3] .empty .empty) (.node 4401268383797 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk32 : LaneHints := (.node 4402475900990 [0] (.node 4402475827235 [18] (.node 4402475753534 [0] (.node 4402475753507 [2,6] (.node 4402475753480 [1] .empty .empty) .empty) (.node 4402475827208 [1] .empty .empty)) (.node 4402475900936 [1] (.node 4402475827262 [0] .empty .empty) (.node 4402475900963 [7] .empty .empty))) (.node 4402476048419 [17,2] (.node 4402475974718 [0] (.node 4402475974691 [2,6] (.node 4402475974664 [1] .empty .empty) .empty) (.node 4402476048392 [1] .empty .empty)) (.node 4402476122120 [1] (.node 4402476048446 [0] .empty .empty) (.node 4402476122147 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk33 : LaneHints := .node 4401268383824 [18] residueSplitUniformBenchRoot00R043P01HintChunk31 residueSplitUniformBenchRoot00R043P01HintChunk32
private def residueSplitUniformBenchRoot00R043P01HintChunk34 : LaneHints := (.node 4402476343358 [0] (.node 4402476269603 [16,2] (.node 4402476195902 [0] (.node 4402476195875 [2,6] (.node 4402476195848 [1] .empty .empty) .empty) (.node 4402476269576 [1] .empty .empty)) (.node 4402476343304 [7] (.node 4402476269630 [0] .empty .empty) (.node 4402476343331 [15] .empty .empty))) (.node 4403079766069 [2,6] (.node 4403079692368 [0] (.node 4403079692341 [3] (.node 4403079692314 [1] .empty .empty) .empty) (.node 4403079766042 [1] .empty .empty)) (.node 4403079839770 [3] (.node 4403079766096 [3] .empty .empty) (.node 4403079839797 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk35 : LaneHints := (.node 4403080061008 [0] (.node 4403079987253 [2,6] (.node 4403079913552 [0] (.node 4403079913525 [3] (.node 4403079913498 [1] .empty .empty) .empty) (.node 4403079987226 [1] .empty .empty)) (.node 4403080060954 [3] (.node 4403079987280 [3] .empty .empty) (.node 4403080060981 [7] .empty .empty))) (.node 4403080208437 [2,6] (.node 4403080134736 [0] (.node 4403080134709 [3] (.node 4403080134682 [1] .empty .empty) .empty) (.node 4403080208410 [1] .empty .empty)) (.node 4403080282138 [3] (.node 4403080208464 [3] .empty .empty) (.node 4403080282165 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk36 : LaneHints := .node 4403079839824 [0] residueSplitUniformBenchRoot00R043P01HintChunk34 residueSplitUniformBenchRoot00R043P01HintChunk35
private def residueSplitUniformBenchRoot00R043P01HintChunk37 : LaneHints := .node 4402476122174 [0] residueSplitUniformBenchRoot00R043P01HintChunk33 residueSplitUniformBenchRoot00R043P01HintChunk36
private def residueSplitUniformBenchRoot00R043P01HintChunk38 : LaneHints := (.node 4404287799358 [1] (.node 4404287725603 [0] (.node 4404287651902 [1] (.node 4404287651875 [0] (.node 4404287651848 [2] .empty .empty) .empty) (.node 4404287725576 [17,2] .empty .empty)) (.node 4404287799304 [2,6] (.node 4404287725630 [1] .empty .empty) (.node 4404287799331 [0] .empty .empty))) (.node 4404287946787 [0] (.node 4404287873086 [1] (.node 4404287873059 [0] (.node 4404287873032 [7] .empty .empty) .empty) (.node 4404287946760 [18] .empty .empty)) (.node 4404288020488 [2,6] (.node 4404287946814 [1] .empty .empty) (.node 4404288020515 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk39 : LaneHints := (.node 4404288241726 [1] (.node 4404288167971 [0] (.node 4404288094270 [7] (.node 4404288094243 [0] (.node 4404288094216 [15] .empty .empty) .empty) (.node 4404288167944 [16,2] .empty .empty)) (.node 4404288241672 [2,6] (.node 4404288167998 [1] .empty .empty) (.node 4404288241699 [0] .empty .empty))) (.node 4404891746357 [0] (.node 4404891672656 [1] (.node 4404891672629 [0] (.node 4404891672602 [3] .empty .empty) .empty) (.node 4404891746330 [2,6] .empty .empty)) (.node 4404891820058 [16,2] (.node 4404891746384 [3] .empty .empty) (.node 4404891820085 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk40 : LaneHints := .node 4404288020542 [1] residueSplitUniformBenchRoot00R043P01HintChunk38 residueSplitUniformBenchRoot00R043P01HintChunk39
private def residueSplitUniformBenchRoot00R043P01HintChunk41 : LaneHints := (.node 4404892041296 [1] (.node 4404891967541 [0] (.node 4404891893840 [7] (.node 4404891893813 [0] (.node 4404891893786 [3] .empty .empty) .empty) (.node 4404891967514 [2,6] .empty .empty)) (.node 4404892041242 [18] (.node 4404891967568 [3] .empty .empty) (.node 4404892041269 [3] .empty .empty))) (.node 4404892188725 [0] (.node 4404892115024 [1] (.node 4404892114997 [0] (.node 4404892114970 [3] .empty .empty) .empty) (.node 4404892188698 [2,6] .empty .empty)) (.node 4404892262426 [17,2] (.node 4404892188752 [3] .empty .empty) (.node 4404892262453 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk42 : LaneHints := (.node 4406099779646 [2] (.node 4406099705891 [1] (.node 4406099632190 [2,6] (.node 4406099632163 [1] (.node 4406099632136 [0] .empty .empty) .empty) (.node 4406099705864 [0] .empty .empty)) (.node 4406099779592 [0] (.node 4406099705918 [17,2] .empty .empty) (.node 4406099779619 [1] .empty .empty))) (.node 4406099927075 [1] (.node 4406099853374 [2,6] (.node 4406099853347 [1] (.node 4406099853320 [0] .empty .empty) .empty) (.node 4406099927048 [0] .empty .empty)) (.node 4406100000776 [0] (.node 4406099927102 [16,2] .empty .empty) (.node 4406100000803 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk43 : LaneHints := .node 4404892262480 [1] residueSplitUniformBenchRoot00R043P01HintChunk41 residueSplitUniformBenchRoot00R043P01HintChunk42
private def residueSplitUniformBenchRoot00R043P01HintChunk44 : LaneHints := .node 4404891820112 [1] residueSplitUniformBenchRoot00R043P01HintChunk40 residueSplitUniformBenchRoot00R043P01HintChunk43
private def residueSplitUniformBenchRoot00R043P01HintChunk45 : LaneHints := .node 4403080282192 [0] residueSplitUniformBenchRoot00R043P01HintChunk37 residueSplitUniformBenchRoot00R043P01HintChunk44
private def residueSplitUniformBenchRoot00R043P01HintChunk46 : LaneHints := (.node 4406703570970 [0] (.node 4406100148259 [1] (.node 4406100074558 [2,6] (.node 4406100074531 [1] (.node 4406100074504 [0] .empty .empty) .empty) (.node 4406100148232 [0] .empty .empty)) (.node 4406100221987 [1] (.node 4406100221960 [0] (.node 4406100148286 [18] .empty .empty) .empty) (.node 4406100222014 [7] .empty .empty))) (.node 4406703644752 [3] (.node 4406703644698 [0] (.node 4406703571024 [18] (.node 4406703570997 [3] .empty .empty) .empty) (.node 4406703644725 [1] .empty .empty)) (.node 4406703718453 [7] (.node 4406703718426 [3] .empty .empty) (.node 4406703718480 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk47 : LaneHints := (.node 4406704013338 [0] (.node 4406703865936 [3] (.node 4406703865882 [0] (.node 4406703792208 [16,2] (.node 4406703792181 [3] .empty .empty) .empty) (.node 4406703865909 [1] .empty .empty)) (.node 4406703939637 [1] (.node 4406703939610 [3] .empty .empty) (.node 4406703939664 [2] .empty .empty))) (.node 4406704087120 [3] (.node 4406704087066 [0] (.node 4406704013392 [17,2] (.node 4406704013365 [3] .empty .empty) .empty) (.node 4406704087093 [1] .empty .empty)) (.node 4406704160821 [1] (.node 4406704160794 [3] .empty .empty) (.node 4406704160848 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk48 : LaneHints := .node 4406703792154 [0] residueSplitUniformBenchRoot00R043P01HintChunk46 residueSplitUniformBenchRoot00R043P01HintChunk47
private def residueSplitUniformBenchRoot00R043P01HintChunk49 : LaneHints := (.node 4407911751688 [1] (.node 4407911604286 [0] (.node 4407911604232 [1] (.node 4407911530558 [0] (.node 4407911530531 [15] .empty .empty) .empty) (.node 4407911604259 [16,2] .empty .empty)) (.node 4407911677987 [2,6] (.node 4407911677960 [1] .empty .empty) (.node 4407911678014 [0] .empty .empty))) (.node 4407911825470 [0] (.node 4407911825416 [1] (.node 4407911751742 [0] (.node 4407911751715 [2] .empty .empty) .empty) (.node 4407911825443 [17,2] .empty .empty)) (.node 4407911899171 [2,6] (.node 4407911899144 [1] .empty .empty) (.node 4407911899198 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk50 : LaneHints := (.node 4408515551258 [3] (.node 4407912046654 [0] (.node 4407912046600 [1] (.node 4407911972926 [0] (.node 4407911972899 [7] .empty .empty) .empty) (.node 4407912046627 [18] .empty .empty)) (.node 4407912120355 [2,6] (.node 4407912120328 [1] .empty .empty) (.node 4407912120382 [0] .empty .empty))) (.node 4408515625040 [3] (.node 4408515624986 [1] (.node 4408515551312 [0] (.node 4408515551285 [15] .empty .empty) .empty) (.node 4408515625013 [2,6] .empty .empty)) (.node 4408515698741 [3] (.node 4408515698714 [1] .empty .empty) (.node 4408515698768 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk51 : LaneHints := .node 4407911972872 [1] residueSplitUniformBenchRoot00R043P01HintChunk49 residueSplitUniformBenchRoot00R043P01HintChunk50
private def residueSplitUniformBenchRoot00R043P01HintChunk52 : LaneHints := .node 4407911530504 [7] residueSplitUniformBenchRoot00R043P01HintChunk48 residueSplitUniformBenchRoot00R043P01HintChunk51
private def residueSplitUniformBenchRoot00R043P01HintChunk53 : LaneHints := (.node 4408515993626 [3] (.node 4408515846224 [3] (.node 4408515846170 [1] (.node 4408515772496 [0] (.node 4408515772469 [7] .empty .empty) .empty) (.node 4408515846197 [2,6] .empty .empty)) (.node 4408515919925 [3] (.node 4408515919898 [1] .empty .empty) (.node 4408515919952 [0] .empty .empty))) (.node 4408516067408 [3] (.node 4408516067354 [1] (.node 4408515993680 [0] (.node 4408515993653 [2] .empty .empty) .empty) (.node 4408516067381 [2,6] .empty .empty)) (.node 4408516141109 [3] (.node 4408516141082 [1] .empty .empty) (.node 4408516141136 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk54 : LaneHints := (.node 4409723731976 [2,6] (.node 4409723584574 [1] (.node 4409723584520 [16,2] (.node 4409723510846 [1] (.node 4409723510819 [0] .empty .empty) .empty) (.node 4409723584547 [0] .empty .empty)) (.node 4409723658275 [0] (.node 4409723658248 [15] .empty .empty) (.node 4409723658302 [7] .empty .empty))) (.node 4409723805758 [1] (.node 4409723805704 [18] (.node 4409723732030 [1] (.node 4409723732003 [0] .empty .empty) .empty) (.node 4409723805731 [0] .empty .empty)) (.node 4409723879459 [0] (.node 4409723879432 [7] .empty .empty) (.node 4409723879486 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk55 : LaneHints := .node 4409723510792 [2,6] residueSplitUniformBenchRoot00R043P01HintChunk53 residueSplitUniformBenchRoot00R043P01HintChunk54
private def residueSplitUniformBenchRoot00R043P01HintChunk56 : LaneHints := (.node 4410327449626 [17,2] (.node 4409724026942 [1] (.node 4409724026888 [17,2] (.node 4409723953214 [1] (.node 4409723953187 [0] .empty .empty) .empty) (.node 4409724026915 [0] .empty .empty)) (.node 4409724100643 [0] (.node 4409724100616 [2] .empty .empty) (.node 4409724100670 [1] .empty .empty))) (.node 4410327523408 [3] (.node 4410327523354 [2,6] (.node 4410327449680 [1] (.node 4410327449653 [3] .empty .empty) .empty) (.node 4410327523381 [0] .empty .empty)) (.node 4410327597109 [0] (.node 4410327597082 [3] .empty .empty) (.node 4410327597136 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk57 : LaneHints := (.node 4410327891994 [16,2] (.node 4410327744592 [3] (.node 4410327744538 [2,6] (.node 4410327670864 [1] (.node 4410327670837 [3] .empty .empty) .empty) (.node 4410327744565 [0] .empty .empty)) (.node 4410327818293 [0] (.node 4410327818266 [3] .empty .empty) (.node 4410327818320 [7] .empty .empty))) (.node 4410327965776 [3] (.node 4410327965722 [2,6] (.node 4410327892048 [1] (.node 4410327892021 [3] .empty .empty) .empty) (.node 4410327965749 [0] .empty .empty)) (.node 4410328039477 [0] (.node 4410328039450 [3] .empty .empty) (.node 4410328039504 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R043P01HintChunk58 : LaneHints := .node 4410327670810 [18] residueSplitUniformBenchRoot00R043P01HintChunk56 residueSplitUniformBenchRoot00R043P01HintChunk57
private def residueSplitUniformBenchRoot00R043P01HintChunk59 : LaneHints := .node 4409723953160 [2,6] residueSplitUniformBenchRoot00R043P01HintChunk55 residueSplitUniformBenchRoot00R043P01HintChunk58
private def residueSplitUniformBenchRoot00R043P01HintChunk60 : LaneHints := .node 4408515772442 [3] residueSplitUniformBenchRoot00R043P01HintChunk52 residueSplitUniformBenchRoot00R043P01HintChunk59
private def residueSplitUniformBenchRoot00R043P01HintChunk61 : LaneHints := .node 4406100000830 [15] residueSplitUniformBenchRoot00R043P01HintChunk45 residueSplitUniformBenchRoot00R043P01HintChunk60
private def residueSplitUniformBenchRoot00R043P01HintChunk62 : LaneHints := .node 4401267941429 [3] residueSplitUniformBenchRoot00R043P01HintChunk30 residueSplitUniformBenchRoot00R043P01HintChunk61
def residueSplitUniformBenchRoot00R043P01Hints : LaneHints := residueSplitUniformBenchRoot00R043P01HintChunk62
theorem residueSplitUniformBenchRoot00R043P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R043P01Atoms residueSplitUniformBenchRoot00R043P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R043P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R043P01Atoms residueSplitUniformBenchRoot00R043P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R043
namespace Tetrahedral.Stage3.Astra00R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R043P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R043P01Shot14,residueSplitUniformBenchRoot00R043P01Shot0,residueSplitUniformBenchRoot00R043P01Shot7,residueSplitUniformBenchRoot00R043P01Shot21,residueSplitUniformBenchRoot00R043P01Shot16,residueSplitUniformBenchRoot00R043P01Shot4,residueSplitUniformBenchRoot00R043P01Shot15,residueSplitUniformBenchRoot00R043P01Shot25,residueSplitUniformBenchRoot00R043P01Shot17,residueSplitUniformBenchRoot00R043P01Shot18,residueSplitUniformBenchRoot00R043P02Shot19,residueSplitUniformBenchRoot00R043P01Shot30,residueSplitUniformBenchRoot00R043P01Shot23,residueSplitUniformBenchRoot00R043P01Shot29,residueSplitUniformBenchRoot00R043P01Shot33,residueSplitUniformBenchRoot00R043P01Shot19,residueSplitUniformBenchRoot00R043P01Shot22,residueSplitUniformBenchRoot00R043P02Shot27,residueSplitUniformBenchRoot00R043P01Shot6,residueSplitUniformBenchRoot00R043P01Shot8,residueSplitUniformBenchRoot00R043P01Shot9,residueSplitUniformBenchRoot00R043P01Shot10,residueSplitUniformBenchRoot00R043P01Shot11,residueSplitUniformBenchRoot00R043P01Shot12,residueSplitUniformBenchRoot00R043P01Shot13,residueSplitUniformBenchRoot00R043P01Shot28,residueSplitUniformBenchRoot00R043P01Shot31,residueSplitUniformBenchRoot00R043P01Shot32,residueSplitUniformBenchRoot00R043P01Shot34,residueSplitUniformBenchRoot00R043P02Shot29,residueSplitUniformBenchRoot00R043P02Shot30,residueSplitUniformBenchRoot00R043P02Shot31,residueSplitUniformBenchRoot00R043P02Shot32]
def residueSplitUniformBenchRoot00R043P02Atoms : List PlainAtom := [⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot00R043P02Same : residueSplitUniformBenchRoot00R043P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R043P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R043P02HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [9] (.node 2080374784 [18,19,20,21,22,23,24] (.node 2013265920 [18,19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [25] .empty .empty) .empty)) (.node 1101592002560 [1] (.node 1101524910081 [27] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592002562 [5] (.node 1101592002561 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R043P02HintChunk1 : LaneHints := (.node 1101659111425 [5] (.node 1101592018945 [9] (.node 1101592010754 [5] (.node 1101592010753 [13] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [13] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659119616 [1] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659127808 [1] (.node 1101659119618 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R043P02HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot00R043P02HintChunk0 residueSplitUniformBenchRoot00R043P02HintChunk1
private def residueSplitUniformBenchRoot00R043P02HintChunk3 : LaneHints := (.node 1101726228482 [15] (.node 1101726220290 [25] (.node 1101726220288 [1] (.node 1101659127810 [15] .empty .empty) (.node 1101726220289 [9] .empty .empty)) (.node 1101726228481 [27] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329153 [9] (.node 1101726236673 [5] (.node 1101726236672 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R043P02HintChunk4 : LaneHints := (.node 1101860438018 [13] (.node 1101793345538 [5] (.node 1101793345536 [1] (.node 1101793337346 [13] .empty .empty) (.node 1101793345537 [13] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860446210 [15] (.node 1101860446209 [5] (.node 1101860446208 [1] .empty .empty) .empty) (.node 1101860454401 [9] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R043P02HintChunk5 : LaneHints := .node 1101793337345 [9] residueSplitUniformBenchRoot00R043P02HintChunk3 residueSplitUniformBenchRoot00R043P02HintChunk4
private def residueSplitUniformBenchRoot00R043P02HintChunk6 : LaneHints := .node 1101659127809 [5] residueSplitUniformBenchRoot00R043P02HintChunk2 residueSplitUniformBenchRoot00R043P02HintChunk5
private def residueSplitUniformBenchRoot00R043P02HintChunk7 : LaneHints := (.node 2201036578821 [11] (.node 2201036554245 [11] (.node 2201036529669 [3] (.node 2201036529666 [14] .empty .empty) (.node 2201036554242 [14] .empty .empty)) (.node 2201036578818 [3] (.node 2201036554248 [3] .empty .empty) .empty)) (.node 2201237864456 [11] (.node 2201237864450 [3] (.node 2201036578824 [31,32] .empty .empty) (.node 2201237864453 [7] .empty .empty)) (.node 2201237889032 [3] (.node 2201237889026 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R043P02HintChunk8 : LaneHints := (.node 2201439207429 [7] (.node 2201439182853 [3] (.node 2201237913608 [7] (.node 2201237913605 [3] .empty .empty) (.node 2201439182850 [7] .empty .empty)) (.node 2201439207426 [11] (.node 2201439182856 [17] .empty .empty) .empty)) (.node 2201439232005 [14] (.node 2201439232002 [3] (.node 2201439207432 [3] .empty .empty) .empty) (.node 2201640517634 [3] (.node 2201439232008 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R043P02HintChunk9 : LaneHints := .node 2201237913602 [17] residueSplitUniformBenchRoot00R043P02HintChunk7 residueSplitUniformBenchRoot00R043P02HintChunk8
private def residueSplitUniformBenchRoot00R043P02HintChunk10 : LaneHints := (.node 2201841836034 [17] (.node 2201640542216 [3] (.node 2201640542210 [14] (.node 2201640517640 [31,32] .empty .empty) (.node 2201640542213 [11] .empty .empty)) (.node 2201640566789 [3] (.node 2201640566786 [14] .empty .empty) .empty)) (.node 2201841860610 [7] (.node 2201841836040 [7] (.node 2201841836037 [3] .empty .empty) .empty) (.node 2201841885186 [3] (.node 2201841860616 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R043P02HintChunk11 : LaneHints := (.node 2202043195400 [3] (.node 2202043170824 [7] (.node 2202043170818 [3] (.node 2201841885192 [11] .empty .empty) (.node 2202043170821 [14] .empty .empty)) (.node 2202043195397 [7] (.node 2202043195394 [11] .empty .empty) .empty)) (.node 2202043219976 [17] (.node 2202043219973 [3] (.node 2202043219970 [7] .empty .empty) .empty) (.node 3300548157457 [12] (.node 3300548157448 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R043P02HintChunk12 : LaneHints := .node 2201841885189 [7] residueSplitUniformBenchRoot00R043P02HintChunk10 residueSplitUniformBenchRoot00R043P02HintChunk11
private def residueSplitUniformBenchRoot00R043P02HintChunk13 : LaneHints := .node 2201640517637 [11] residueSplitUniformBenchRoot00R043P02HintChunk9 residueSplitUniformBenchRoot00R043P02HintChunk12
private def residueSplitUniformBenchRoot00R043P02HintChunk14 : LaneHints := .node 1101860454402 [5] residueSplitUniformBenchRoot00R043P02HintChunk6 residueSplitUniformBenchRoot00R043P02HintChunk13
private def residueSplitUniformBenchRoot00R043P02HintChunk15 : LaneHints := (.node 3300749516805 [0] (.node 3300548304904 [2] (.node 3300548231185 [4] (.node 3300548231176 [2] .empty .empty) (.node 3300548231194 [0] .empty .empty)) (.node 3300548304922 [0] (.node 3300548304913 [16] .empty .empty) .empty)) (.node 3300749590542 [6] (.node 3300749516823 [8] (.node 3300749516814 [6] .empty .empty) (.node 3300749590533 [0] .empty .empty)) (.node 3300749664261 [0] (.node 3300749590551 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R043P02HintChunk16 : LaneHints := (.node 3301152268314 [4] (.node 3301152194586 [29,30] (.node 3301152194568 [2] (.node 3300749664279 [8] .empty .empty) (.node 3301152194577 [0] .empty .empty)) (.node 3301152268305 [0] (.node 3301152268296 [2] .empty .empty) .empty)) (.node 3301152342042 [16] (.node 3301152342033 [0] (.node 3301152342024 [2] .empty .empty) .empty) (.node 3301353488398 [6] (.node 3301353488389 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R043P02HintChunk17 : LaneHints := .node 3300749664270 [6] residueSplitUniformBenchRoot00R043P02HintChunk15 residueSplitUniformBenchRoot00R043P02HintChunk16
private def residueSplitUniformBenchRoot00R043P02HintChunk18 : LaneHints := (.node 3301756117000 [2] (.node 3301353635845 [28] (.node 3301353562126 [6] (.node 3301353562117 [4] .empty .empty) (.node 3301353562135 [0] .empty .empty)) (.node 3301353635863 [0] (.node 3301353635854 [6] .empty .empty) .empty)) (.node 3301756190728 [2] (.node 3301756117018 [4] (.node 3301756117009 [12] .empty .empty) .empty) (.node 3301756190746 [12] (.node 3301756190737 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R043P02HintChunk19 : LaneHints := (.node 3301957550094 [0] (.node 3301957476366 [0] (.node 3301756264474 [10] (.node 3301756264465 [4] .empty .empty) (.node 3301957476357 [10] .empty .empty)) (.node 3301957550085 [26] (.node 3301957476375 [4] .empty .empty) .empty)) (.node 3301957623822 [0] (.node 3301957623813 [4] (.node 3301957550103 [8] .empty .empty) .empty) (.node 3302360154120 [2] (.node 3301957623831 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R043P02HintChunk20 : LaneHints := .node 3301756264456 [2] residueSplitUniformBenchRoot00R043P02HintChunk18 residueSplitUniformBenchRoot00R043P02HintChunk19
private def residueSplitUniformBenchRoot00R043P02HintChunk21 : LaneHints := .node 3301353488407 [0] residueSplitUniformBenchRoot00R043P02HintChunk17 residueSplitUniformBenchRoot00R043P02HintChunk20
private def residueSplitUniformBenchRoot00R043P02HintChunk22 : LaneHints := (.node 3302360301594 [0] (.node 3302360227866 [0] (.node 3302360227848 [2] (.node 3302360154138 [0] .empty .empty) (.node 3302360227857 [4] .empty .empty)) (.node 3302360301585 [12] (.node 3302360301576 [2] .empty .empty) .empty)) (.node 3302561521669 [0] (.node 3302561447950 [6] (.node 3302561447941 [0] .empty .empty) (.node 3302561447959 [8] .empty .empty)) (.node 3302561521687 [4] (.node 3302561521678 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R043P02HintChunk23 : LaneHints := (.node 3302964150289 [0] (.node 3302964076561 [0] (.node 3302561595415 [8] (.node 3302561595406 [6] .empty .empty) (.node 3302964076552 [2] .empty .empty)) (.node 3302964150280 [2] (.node 3302964076570 [16] .empty .empty) .empty)) (.node 3302964224017 [0] (.node 3302964224008 [2] (.node 3302964150298 [4] .empty .empty) .empty) (.node 3303165435909 [28] (.node 3302964224026 [29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R043P02HintChunk24 : LaneHints := .node 3302561595397 [0] residueSplitUniformBenchRoot00R043P02HintChunk22 residueSplitUniformBenchRoot00R043P02HintChunk23
private def residueSplitUniformBenchRoot00R043P02HintChunk25 : LaneHints := (.node 3303165583383 [0] (.node 3303165509655 [0] (.node 3303165509637 [4] (.node 3303165435927 [0] .empty .empty) (.node 3303165509646 [6] .empty .empty)) (.node 3303165583374 [6] (.node 3303165583365 [10] .empty .empty) .empty)) (.node 3303568113690 [10] (.node 3303568113681 [4] (.node 3303568113672 [2] .empty .empty) .empty) (.node 3303568187409 [10] (.node 3303568187400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R043P02HintChunk26 : LaneHints := (.node 3303769481221 [26] (.node 3303769407493 [4] (.node 3303568261137 [12] (.node 3303568261128 [2] .empty .empty) (.node 3303568261146 [4] .empty .empty)) (.node 3303769407511 [8] (.node 3303769407502 [0] .empty .empty) .empty)) (.node 3303769554949 [10] (.node 3303769481239 [8] (.node 3303769481230 [0] .empty .empty) .empty) (.node 3303769554967 [4] (.node 3303769554958 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R043P02HintChunk27 : LaneHints := .node 3303568187418 [12] residueSplitUniformBenchRoot00R043P02HintChunk25 residueSplitUniformBenchRoot00R043P02HintChunk26
private def residueSplitUniformBenchRoot00R043P02HintChunk28 : LaneHints := .node 3303165435918 [6] residueSplitUniformBenchRoot00R043P02HintChunk24 residueSplitUniformBenchRoot00R043P02HintChunk27
private def residueSplitUniformBenchRoot00R043P02HintChunk29 : LaneHints := .node 3302360154129 [16] residueSplitUniformBenchRoot00R043P02HintChunk21 residueSplitUniformBenchRoot00R043P02HintChunk28
private def residueSplitUniformBenchRoot00R043P02HintChunk30 : LaneHints := .node 3300548157466 [0] residueSplitUniformBenchRoot00R043P02HintChunk14 residueSplitUniformBenchRoot00R043P02HintChunk29
def residueSplitUniformBenchRoot00R043P02Hints : LaneHints := residueSplitUniformBenchRoot00R043P02HintChunk30
theorem residueSplitUniformBenchRoot00R043P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R043P02Atoms residueSplitUniformBenchRoot00R043P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R043P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R043P02Atoms residueSplitUniformBenchRoot00R043P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R043
namespace Tetrahedral.Stage3.Astra00R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R043P01Boxes : List Rect := [⟨0,1024,120832,121856⟩,⟨1024,2048,120832,121856⟩,⟨1024,2048,121856,122880⟩]
theorem residueSplitUniformBenchRoot00R043P01Packet : PacketClaim residueSplitUniformBenchRoot00R043P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R043P01Shots residueSplitUniformBenchRoot00R043P01Atoms residueSplitUniformBenchRoot00R043P01Same residueSplitUniformBenchRoot00R043P01Hints 4
    residueSplitUniformBenchRoot00R043P01Even residueSplitUniformBenchRoot00R043P01Odd residueSplitUniformBenchRoot00R043P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R043P01Packet
end Tetrahedral.Stage3.Astra00R043
namespace Tetrahedral.Stage3.Astra00R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R043P02Boxes : List Rect := [⟨0,1024,121856,122880⟩]
theorem residueSplitUniformBenchRoot00R043P02Packet : PacketClaim residueSplitUniformBenchRoot00R043P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R043P02Shots residueSplitUniformBenchRoot00R043P02Atoms residueSplitUniformBenchRoot00R043P02Same residueSplitUniformBenchRoot00R043P02Hints 3
    residueSplitUniformBenchRoot00R043P02Even residueSplitUniformBenchRoot00R043P02Odd residueSplitUniformBenchRoot00R043P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R043P02Packet
end Tetrahedral.Stage3.Astra00R043

namespace Tetrahedral.Stage3.Astra00R043
open Simplex Step2Finish
private theorem rootShard00R043restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R043leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,120832,121856⟩)
  | 1 => decide (r = ⟨0,1024,121856,122880⟩)
  | 2 => decide (r = ⟨1024,2048,120832,121856⟩)
  | 3 => decide (r = ⟨1024,2048,121856,122880⟩)
  | _ => false
private theorem rootShard00R043leaf (p : Nat) (box : Rect) (h : rootShard00R043leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,120832,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R043restrict _ _ residueSplitUniformBenchRoot00R043P01Packet (by decide +kernel)
  · have eq : box = ⟨0,1024,121856,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R043restrict _ _ residueSplitUniformBenchRoot00R043P02Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,120832,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R043restrict _ _ residueSplitUniformBenchRoot00R043P01Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,121856,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R043restrict _ _ residueSplitUniformBenchRoot00R043P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R043tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard00R043Sound (i j : Nat) (h : (gridSquare 0 120832 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R043leaf p box h) a b hin)
    rootShard00R043tree (by decide +kernel) h
#print axioms rootShard00R043Sound
end Tetrahedral.Stage3.Astra00R043

namespace Tetrahedral.Stage3.Astra00R043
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
def rootProdBlock8104300Boxes : List Rect := [⟨0,1024,120832,121856⟩,⟨1024,2048,120832,121856⟩,⟨1024,2048,121856,122880⟩,⟨0,1024,121856,122880⟩]
theorem rootProdBlock8104300Packet : PacketClaim rootProdBlock8104300Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104300Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R043P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R043P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R043P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R043P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104300Count : (coverageCells rootProdBlock8104300Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104300Packet
#print axioms rootProdBlock8104300Count
end Tetrahedral.Stage3.Astra00R043
