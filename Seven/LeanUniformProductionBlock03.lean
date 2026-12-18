import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R048 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R048P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary13R048 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary13R048 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary13R048 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary13R048 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary13R048 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary13R048 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1665,181,3,4,12,4,3,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1665,181,3,4,12,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary13R048 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R048 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary13R048 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary13R048 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R048 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary13R048 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R048 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary13R048 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R048 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary13R048 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R048 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary13R048 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R048 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary13R048 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R048 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R048P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R048 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R048P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R048P01Shot1,residueSplitUniformBenchRoot13R048P01Shot9,residueSplitUniformBenchRoot13R048P01Shot17,residueSplitUniformBenchRoot13R048P01Shot15,residueSplitUniformBenchRoot13R048P01Shot16,residueSplitUniformBenchRoot13R048P01Shot20,residueSplitUniformBenchRoot13R048P01Shot21,residueSplitUniformBenchRoot13R048P01Shot10,residueSplitUniformBenchRoot13R048P01Shot22,residueSplitUniformBenchRoot13R048P01Shot36,residueSplitUniformBenchRoot13R048P01Shot11,residueSplitUniformBenchRoot13R048P01Shot14,residueSplitUniformBenchRoot13R048P01Shot24,residueSplitUniformBenchRoot13R048P01Shot38,residueSplitUniformBenchRoot13R048P01Shot39,residueSplitUniformBenchRoot13R048P01Shot23,residueSplitUniformBenchRoot13R048P01Shot31,residueSplitUniformBenchRoot13R048P01Shot33,residueSplitUniformBenchRoot13R048P01Shot26,residueSplitUniformBenchRoot13R048P01Shot28,residueSplitUniformBenchRoot13R048P01Shot0,residueSplitUniformBenchRoot13R048P01Shot12,residueSplitUniformBenchRoot13R048P01Shot13,residueSplitUniformBenchRoot13R048P01Shot35,residueSplitUniformBenchRoot13R048P01Shot29,residueSplitUniformBenchRoot13R048P01Shot30,residueSplitUniformBenchRoot13R048P01Shot45,residueSplitUniformBenchRoot13R048P01Shot74,residueSplitUniformBenchRoot13R048P01Shot44,residueSplitUniformBenchRoot13R048P01Shot19,residueSplitUniformBenchRoot13R048P01Shot32,residueSplitUniformBenchRoot13R048P01Shot34,residueSplitUniformBenchRoot13R048P01Shot58,residueSplitUniformBenchRoot13R048P01Shot67,residueSplitUniformBenchRoot13R048P01Shot78,residueSplitUniformBenchRoot13R048P01Shot37,residueSplitUniformBenchRoot13R048P01Shot40,residueSplitUniformBenchRoot13R048P01Shot53,residueSplitUniformBenchRoot13R048P01Shot55,residueSplitUniformBenchRoot13R048P01Shot64,residueSplitUniformBenchRoot13R048P01Shot73,residueSplitUniformBenchRoot13R048P01Shot18,residueSplitUniformBenchRoot13R048P01Shot43,residueSplitUniformBenchRoot13R048P01Shot46,residueSplitUniformBenchRoot13R048P01Shot56,residueSplitUniformBenchRoot13R048P01Shot86,residueSplitUniformBenchRoot13R048P01Shot90,residueSplitUniformBenchRoot13R048P01Shot25,residueSplitUniformBenchRoot13R048P01Shot27,residueSplitUniformBenchRoot13R048P01Shot41,residueSplitUniformBenchRoot13R048P01Shot42,residueSplitUniformBenchRoot13R048P01Shot50,residueSplitUniformBenchRoot13R048P01Shot61,residueSplitUniformBenchRoot13R048P01Shot63,residueSplitUniformBenchRoot13R048P01Shot69,residueSplitUniformBenchRoot13R048P01Shot79,residueSplitUniformBenchRoot13R048P01Shot81,residueSplitUniformBenchRoot13R048P01Shot85,residueSplitUniformBenchRoot13R048P01Shot87,residueSplitUniformBenchRoot13R048P01Shot2,residueSplitUniformBenchRoot13R048P01Shot3,residueSplitUniformBenchRoot13R048P01Shot4,residueSplitUniformBenchRoot13R048P01Shot5,residueSplitUniformBenchRoot13R048P01Shot6,residueSplitUniformBenchRoot13R048P01Shot7,residueSplitUniformBenchRoot13R048P01Shot8,residueSplitUniformBenchRoot13R048P01Shot47,residueSplitUniformBenchRoot13R048P01Shot48,residueSplitUniformBenchRoot13R048P01Shot49,residueSplitUniformBenchRoot13R048P01Shot51,residueSplitUniformBenchRoot13R048P01Shot52,residueSplitUniformBenchRoot13R048P01Shot59,residueSplitUniformBenchRoot13R048P01Shot60,residueSplitUniformBenchRoot13R048P01Shot65,residueSplitUniformBenchRoot13R048P01Shot66,residueSplitUniformBenchRoot13R048P01Shot75,residueSplitUniformBenchRoot13R048P01Shot84,residueSplitUniformBenchRoot13R048P01Shot88,residueSplitUniformBenchRoot13R048P01Shot89]
def residueSplitUniformBenchRoot13R048P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(6),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),66,6,1,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),2969,29,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-21),2969,29,9,3,1,0,18446744073709551615⟩,⟨6,1,64,3,(19),66275,83,27,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),2969,29,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(19),99107,95,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-18),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(19),66275,83,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,6148914691236517205⟩,⟨6,1,64,3,(27),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot13R048P01Same : residueSplitUniformBenchRoot13R048P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R048P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R048P01HintChunk0 : LaneHints := (.node 1101524910081 [46] (.node 1101524893698 [37,38] (.node 1101524893696 [20] (.node 2080374784 [59,60,61,62,63,64,65,66,68,69,70] (.node 2013265920 [59,60,61,62,63,64,65,66,68,69,70] .empty .empty) .empty) (.node 1101524893697 [46] .empty .empty)) (.node 1101524901890 [37,38] (.node 1101524901889 [41] (.node 1101524901888 [20] .empty .empty) .empty) (.node 1101524910080 [20] .empty .empty))) (.node 1101592010753 [35] (.node 1101592002561 [35] (.node 1101592002560 [20] (.node 1101524910082 [37,38] .empty .empty) .empty) (.node 1101592010752 [20] .empty .empty)) (.node 1101592018945 [41] (.node 1101592018944 [20] .empty .empty) (.node 1101592018946 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk1 : LaneHints := (.node 1101726220288 [20] (.node 1101659119618 [73,74,46] (.node 1101659119616 [20] (.node 1101659111426 [35] (.node 1101659111425 [37,38] .empty .empty) .empty) (.node 1101659119617 [41] .empty .empty)) (.node 1101659127809 [37,38] (.node 1101659127808 [20] .empty .empty) (.node 1101659127810 [35] .empty .empty))) (.node 1101726228482 [37,38] (.node 1101726228480 [20] (.node 1101726220290 [37,38] (.node 1101726220289 [46] .empty .empty) .empty) (.node 1101726228481 [46] .empty .empty)) (.node 1101726236673 [41] (.node 1101726236672 [20] .empty .empty) (.node 1101726236674 [37,38] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk2 : LaneHints := .node 1101659111424 [20] residueSplitUniformBenchRoot13R048P01HintChunk0 residueSplitUniformBenchRoot13R048P01HintChunk1
private def residueSplitUniformBenchRoot13R048P01HintChunk3 : LaneHints := (.node 1101860438018 [35] (.node 1101793345536 [20] (.node 1101793337345 [41] (.node 1101793337344 [20] (.node 1101793329153 [35] .empty .empty) .empty) (.node 1101793337346 [35] .empty .empty)) (.node 1101860438016 [20] (.node 1101793345537 [35] .empty .empty) (.node 1101860438017 [37,38] .empty .empty))) (.node 1101860454401 [41] (.node 1101860446210 [35] (.node 1101860446209 [37,38] (.node 1101860446208 [20] .empty .empty) .empty) (.node 1101860454400 [20] .empty .empty)) (.node 2201036521473 [14] (.node 1101860454402 [73,74,46] .empty .empty) (.node 2201036521474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk4 : LaneHints := (.node 2201036537860 [13] (.node 2201036529669 [0] (.node 2201036521480 [28] (.node 2201036521479 [13] (.node 2201036521477 [5] .empty .empty) .empty) (.node 2201036529666 [14] .empty .empty)) (.node 2201036537857 [1] (.node 2201036529672 [13] .empty .empty) (.node 2201036537858 [28] .empty .empty))) (.node 2201036546050 [0] (.node 2201036537864 [5] (.node 2201036537863 [8] (.node 2201036537861 [0] .empty .empty) .empty) (.node 2201036546049 [8] .empty .empty)) (.node 2201036546053 [77] (.node 2201036546052 [1] .empty .empty) (.node 2201036546055 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk5 : LaneHints := .node 2201036521476 [1] residueSplitUniformBenchRoot13R048P01HintChunk3 residueSplitUniformBenchRoot13R048P01HintChunk4
private def residueSplitUniformBenchRoot13R048P01HintChunk6 : LaneHints := .node 1101793329152 [20] residueSplitUniformBenchRoot13R048P01HintChunk2 residueSplitUniformBenchRoot13R048P01HintChunk5
private def residueSplitUniformBenchRoot13R048P01HintChunk7 : LaneHints := (.node 2201036570626 [0] (.node 2201036562434 [5] (.node 2201036554248 [13] (.node 2201036554245 [0] (.node 2201036554242 [14] .empty .empty) .empty) (.node 2201036562433 [1] .empty .empty)) (.node 2201036562440 [6] (.node 2201036562439 [13] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036570625 [13] .empty .empty))) (.node 2201036578818 [14] (.node 2201036570631 [8] (.node 2201036570629 [6] (.node 2201036570628 [1] .empty .empty) .empty) (.node 2201036570632 [5] .empty .empty)) (.node 2201036578824 [13] (.node 2201036578821 [0] .empty .empty) (.node 2201036587009 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk8 : LaneHints := (.node 2201103638533 [0] (.node 2201103630338 [0] (.node 2201036587015 [53] (.node 2201036587013 [0] (.node 2201036587012 [8] .empty .empty) .empty) (.node 2201036587016 [24] .empty .empty)) (.node 2201103630344 [6] (.node 2201103630341 [16] .empty .empty) (.node 2201103638530 [17] .empty .empty))) (.node 2201103663106 [6] (.node 2201103654917 [5] (.node 2201103654914 [0] (.node 2201103638536 [5] .empty .empty) .empty) (.node 2201103654920 [16] .empty .empty)) (.node 2201103663112 [17] (.node 2201103663109 [0] .empty .empty) (.node 2201103679490 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk9 : LaneHints := .node 2201036587010 [6] residueSplitUniformBenchRoot13R048P01HintChunk7 residueSplitUniformBenchRoot13R048P01HintChunk8
private def residueSplitUniformBenchRoot13R048P01HintChunk10 : LaneHints := (.node 2201170755591 [16] (.node 2201170739204 [1] (.node 2201103687685 [0] (.node 2201103687682 [5] (.node 2201103679496 [5] .empty .empty) .empty) (.node 2201103687688 [6] .empty .empty)) (.node 2201170755585 [1] (.node 2201170739207 [16] .empty .empty) (.node 2201170755588 [24] .empty .empty))) (.node 2201170780164 [24] (.node 2201170763783 [36] (.node 2201170763780 [1] (.node 2201170763777 [17] .empty .empty) .empty) (.node 2201170780161 [1] .empty .empty)) (.node 2201170788353 [16] (.node 2201170780167 [17] .empty .empty) (.node 2201170788356 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk11 : LaneHints := (.node 2201237848072 [28] (.node 2201237848066 [0] (.node 2201170804743 [57] (.node 2201170804740 [24] (.node 2201170804737 [1] .empty .empty) .empty) (.node 2201237848065 [8] .empty .empty)) (.node 2201237848069 [5] (.node 2201237848068 [1] .empty .empty) (.node 2201237848071 [36] .empty .empty))) (.node 2201237856263 [14] (.node 2201237856260 [13] (.node 2201237856258 [6] (.node 2201237856257 [1] .empty .empty) .empty) (.node 2201237856261 [0] .empty .empty)) (.node 2201237864450 [8] (.node 2201237856264 [25] .empty .empty) (.node 2201237864453 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk12 : LaneHints := .node 2201170788359 [17] residueSplitUniformBenchRoot13R048P01HintChunk10 residueSplitUniformBenchRoot13R048P01HintChunk11
private def residueSplitUniformBenchRoot13R048P01HintChunk13 : LaneHints := .node 2201103679493 [6] residueSplitUniformBenchRoot13R048P01HintChunk9 residueSplitUniformBenchRoot13R048P01HintChunk12
private def residueSplitUniformBenchRoot13R048P01HintChunk14 : LaneHints := .node 2201036546056 [6] residueSplitUniformBenchRoot13R048P01HintChunk6 residueSplitUniformBenchRoot13R048P01HintChunk13
private def residueSplitUniformBenchRoot13R048P01HintChunk15 : LaneHints := (.node 2201237880837 [0] (.node 2201237872647 [14] (.node 2201237872644 [1] (.node 2201237872642 [0] (.node 2201237872641 [53] .empty .empty) .empty) (.node 2201237872645 [6] .empty .empty)) (.node 2201237880834 [5] (.node 2201237880833 [1] (.node 2201237872648 [5] .empty .empty) .empty) (.node 2201237880836 [14] .empty .empty))) (.node 2201237889032 [39] (.node 2201237889026 [8] (.node 2201237880840 [6] (.node 2201237880839 [8] .empty .empty) .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897218 [0] (.node 2201237897217 [14] .empty .empty) (.node 2201237897220 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk16 : LaneHints := (.node 2201237913602 [8] (.node 2201237905412 [8] (.node 2201237905409 [1] (.node 2201237897224 [6] (.node 2201237897223 [8] .empty .empty) .empty) (.node 2201237905410 [24] .empty .empty)) (.node 2201237905415 [13] (.node 2201237905413 [0] .empty .empty) (.node 2201237905416 [5] .empty .empty))) (.node 2201304956936 [6] (.node 2201304956930 [0] (.node 2201237913608 [39] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201304956933 [13] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [5] .empty .empty) (.node 2201304973320 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk17 : LaneHints := .node 2201237897221 [55] residueSplitUniformBenchRoot13R048P01HintChunk15 residueSplitUniformBenchRoot13R048P01HintChunk16
private def residueSplitUniformBenchRoot13R048P01HintChunk18 : LaneHints := (.node 2201305022466 [16] (.node 2201304997896 [16] (.node 2201304997890 [6] (.node 2201304981512 [5] (.node 2201304981509 [6] .empty .empty) .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006085 [5] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [13] .empty .empty))) (.node 2201372065799 [36] (.node 2201372065793 [17] (.node 2201305022472 [5] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201372065796 [1] .empty .empty)) (.node 2201372073988 [25] (.node 2201372073985 [1] .empty .empty) (.node 2201372073991 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk19 : LaneHints := (.node 2201372123140 [25] (.node 2201372114945 [16] (.node 2201372098564 [25] (.node 2201372098561 [1] (.node 2201372090375 [16] .empty .empty) .empty) (.node 2201372098567 [24] .empty .empty)) (.node 2201372114951 [17] (.node 2201372114948 [1] .empty .empty) (.node 2201372123137 [1] .empty .empty))) (.node 2201439174661 [5] (.node 2201439174658 [0] (.node 2201439174657 [39] (.node 2201372123143 [24] .empty .empty) .empty) (.node 2201439174660 [1] .empty .empty)) (.node 2201439174664 [28] (.node 2201439174663 [8] .empty .empty) (.node 2201439182850 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk20 : LaneHints := .node 2201372090372 [1] residueSplitUniformBenchRoot13R048P01HintChunk18 residueSplitUniformBenchRoot13R048P01HintChunk19
private def residueSplitUniformBenchRoot13R048P01HintChunk21 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot13R048P01HintChunk17 residueSplitUniformBenchRoot13R048P01HintChunk20
private def residueSplitUniformBenchRoot13R048P01HintChunk22 : LaneHints := (.node 2201439199237 [76] (.node 2201439191045 [0] (.node 2201439191042 [25] (.node 2201439191041 [1] (.node 2201439182856 [8] .empty .empty) .empty) (.node 2201439191044 [14] .empty .empty)) (.node 2201439199234 [0] (.node 2201439199233 [13] (.node 2201439191048 [5] .empty .empty) .empty) (.node 2201439199236 [1] .empty .empty))) (.node 2201439207432 [8] (.node 2201439207426 [28] (.node 2201439199240 [6] (.node 2201439199239 [36] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215618 [5] (.node 2201439215617 [1] .empty .empty) (.node 2201439215620 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk23 : LaneHints := (.node 2201439232002 [28] (.node 2201439223812 [1] (.node 2201439223809 [8] (.node 2201439215624 [6] (.node 2201439215623 [14] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439223815 [13] (.node 2201439223813 [6] .empty .empty) (.node 2201439223816 [5] .empty .empty))) (.node 2201439240197 [0] (.node 2201439240193 [1] (.node 2201439232008 [8] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240194 [6] .empty .empty)) (.node 2201439240200 [55] (.node 2201439240199 [8] .empty .empty) (.node 2201506283522 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk24 : LaneHints := .node 2201439215621 [0] residueSplitUniformBenchRoot13R048P01HintChunk22 residueSplitUniformBenchRoot13R048P01HintChunk23
private def residueSplitUniformBenchRoot13R048P01HintChunk25 : LaneHints := (.node 2201506316293 [0] (.node 2201506308098 [0] (.node 2201506291717 [0] (.node 2201506291714 [14] (.node 2201506283528 [6] .empty .empty) .empty) (.node 2201506291720 [5] .empty .empty)) (.node 2201506308104 [17] (.node 2201506308101 [5] .empty .empty) (.node 2201506316290 [6] .empty .empty))) (.node 2201506340866 [5] (.node 2201506332677 [6] (.node 2201506332674 [0] (.node 2201506316296 [14] .empty .empty) .empty) (.node 2201506332680 [5] .empty .empty)) (.node 2201506340872 [6] (.node 2201506340869 [0] .empty .empty) (.node 2201573392385 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk26 : LaneHints := (.node 2201573433351 [25] (.node 2201573416964 [1] (.node 2201573408772 [57] (.node 2201573408769 [1] (.node 2201573392391 [17] .empty .empty) .empty) (.node 2201573408775 [25] .empty .empty)) (.node 2201573433345 [1] (.node 2201573416967 [16] .empty .empty) (.node 2201573433348 [16] .empty .empty))) (.node 2201573457924 [17] (.node 2201573441543 [36] (.node 2201573441540 [1] (.node 2201573441537 [17] .empty .empty) .empty) (.node 2201573457921 [1] .empty .empty)) (.node 2201640501249 [14] (.node 2201573457927 [25] .empty .empty) (.node 2201640501250 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk27 : LaneHints := .node 2201573392388 [1] residueSplitUniformBenchRoot13R048P01HintChunk25 residueSplitUniformBenchRoot13R048P01HintChunk26
private def residueSplitUniformBenchRoot13R048P01HintChunk28 : LaneHints := .node 2201506283525 [17] residueSplitUniformBenchRoot13R048P01HintChunk24 residueSplitUniformBenchRoot13R048P01HintChunk27
private def residueSplitUniformBenchRoot13R048P01HintChunk29 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot13R048P01HintChunk21 residueSplitUniformBenchRoot13R048P01HintChunk28
private def residueSplitUniformBenchRoot13R048P01HintChunk30 : LaneHints := .node 2201237864456 [39] residueSplitUniformBenchRoot13R048P01HintChunk14 residueSplitUniformBenchRoot13R048P01HintChunk29
private def residueSplitUniformBenchRoot13R048P01HintChunk31 : LaneHints := (.node 2201640517634 [14] (.node 2201640509442 [6] (.node 2201640501256 [28] (.node 2201640501255 [13] (.node 2201640501253 [5] .empty .empty) .empty) (.node 2201640509441 [1] .empty .empty)) (.node 2201640509447 [53] (.node 2201640509445 [0] (.node 2201640509444 [8] .empty .empty) .empty) (.node 2201640509448 [24] .empty .empty))) (.node 2201640525828 [1] (.node 2201640525825 [13] (.node 2201640517640 [13] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525826 [0] .empty .empty)) (.node 2201640525831 [8] (.node 2201640525829 [6] .empty .empty) (.node 2201640525832 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk32 : LaneHints := (.node 2201640550402 [0] (.node 2201640542210 [14] (.node 2201640534023 [13] (.node 2201640534021 [0] (.node 2201640534018 [5] .empty .empty) .empty) (.node 2201640534024 [6] .empty .empty)) (.node 2201640542216 [13] (.node 2201640542213 [0] .empty .empty) (.node 2201640550401 [8] .empty .empty))) (.node 2201640558593 [1] (.node 2201640550407 [14] (.node 2201640550405 [77] (.node 2201640550404 [1] .empty .empty) .empty) (.node 2201640550408 [6] .empty .empty)) (.node 2201640558596 [13] (.node 2201640558594 [28] .empty .empty) (.node 2201640558597 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk33 : LaneHints := .node 2201640534017 [1] residueSplitUniformBenchRoot13R048P01HintChunk31 residueSplitUniformBenchRoot13R048P01HintChunk32
private def residueSplitUniformBenchRoot13R048P01HintChunk34 : LaneHints := (.node 2201707626501 [0] (.node 2201707610114 [0] (.node 2201640566789 [0] (.node 2201640566786 [14] (.node 2201640558600 [5] .empty .empty) .empty) (.node 2201640566792 [13] .empty .empty)) (.node 2201707610120 [6] (.node 2201707610117 [16] .empty .empty) (.node 2201707626498 [5] .empty .empty))) (.node 2201707651074 [6] (.node 2201707634693 [6] (.node 2201707634690 [0] (.node 2201707626504 [6] .empty .empty) .empty) (.node 2201707634696 [5] .empty .empty)) (.node 2201707651080 [17] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk35 : LaneHints := (.node 2201774727175 [57] (.node 2201774718980 [1] (.node 2201707675653 [0] (.node 2201707675650 [17] (.node 2201707659272 [16] .empty .empty) .empty) (.node 2201707675656 [5] .empty .empty)) (.node 2201774727169 [1] (.node 2201774718983 [16] .empty .empty) (.node 2201774727172 [24] .empty .empty))) (.node 2201774751748 [24] (.node 2201774743559 [17] (.node 2201774743556 [1] (.node 2201774743553 [16] .empty .empty) .empty) (.node 2201774751745 [1] .empty .empty)) (.node 2201774768129 [17] (.node 2201774751751 [17] .empty .empty) (.node 2201774768132 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk36 : LaneHints := .node 2201707659269 [5] residueSplitUniformBenchRoot13R048P01HintChunk34 residueSplitUniformBenchRoot13R048P01HintChunk35
private def residueSplitUniformBenchRoot13R048P01HintChunk37 : LaneHints := .node 2201640558599 [8] residueSplitUniformBenchRoot13R048P01HintChunk33 residueSplitUniformBenchRoot13R048P01HintChunk36
private def residueSplitUniformBenchRoot13R048P01HintChunk38 : LaneHints := (.node 2201841836034 [8] (.node 2201841827842 [0] (.node 2201774776327 [16] (.node 2201774776324 [24] (.node 2201774776321 [1] .empty .empty) .empty) (.node 2201841827841 [8] .empty .empty)) (.node 2201841827847 [36] (.node 2201841827845 [5] (.node 2201841827844 [1] .empty .empty) .empty) (.node 2201841827848 [28] .empty .empty))) (.node 2201841844228 [8] (.node 2201841844225 [1] (.node 2201841836040 [39] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844226 [24] .empty .empty)) (.node 2201841844231 [13] (.node 2201841844229 [0] .empty .empty) (.node 2201841844232 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk39 : LaneHints := (.node 2201841868801 [1] (.node 2201841852424 [6] (.node 2201841852421 [55] (.node 2201841852420 [1] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841852423 [8] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [8] .empty .empty) (.node 2201841860616 [39] .empty .empty))) (.node 2201841868808 [6] (.node 2201841868805 [0] (.node 2201841868804 [14] (.node 2201841868802 [5] .empty .empty) .empty) (.node 2201841868807 [8] .empty .empty)) (.node 2201841876994 [0] (.node 2201841876993 [53] .empty .empty) (.node 2201841876996 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk40 : LaneHints := .node 2201841852417 [14] residueSplitUniformBenchRoot13R048P01HintChunk38 residueSplitUniformBenchRoot13R048P01HintChunk39
private def residueSplitUniformBenchRoot13R048P01HintChunk41 : LaneHints := (.node 2201841893381 [0] (.node 2201841885192 [39] (.node 2201841885186 [8] (.node 2201841877000 [5] (.node 2201841876999 [14] .empty .empty) .empty) (.node 2201841885189 [0] .empty .empty)) (.node 2201841893378 [6] (.node 2201841893377 [1] .empty .empty) (.node 2201841893380 [13] .empty .empty))) (.node 2201908936712 [6] (.node 2201908936706 [0] (.node 2201841893384 [25] (.node 2201841893383 [14] .empty .empty) .empty) (.node 2201908936709 [13] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [16] .empty .empty) (.node 2201908944904 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk42 : LaneHints := (.node 2201908994050 [5] (.node 2201908969480 [16] (.node 2201908969474 [6] (.node 2201908961288 [13] (.node 2201908961285 [5] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908985861 [6] (.node 2201908985858 [0] .empty .empty) (.node 2201908985864 [5] .empty .empty))) (.node 2201976045575 [36] (.node 2201976045569 [17] (.node 2201908994056 [6] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201976045572 [1] .empty .empty)) (.node 2201976061956 [25] (.node 2201976061953 [1] .empty .empty) (.node 2201976061959 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk43 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot13R048P01HintChunk41 residueSplitUniformBenchRoot13R048P01HintChunk42
private def residueSplitUniformBenchRoot13R048P01HintChunk44 : LaneHints := .node 2201841876997 [6] residueSplitUniformBenchRoot13R048P01HintChunk40 residueSplitUniformBenchRoot13R048P01HintChunk43
private def residueSplitUniformBenchRoot13R048P01HintChunk45 : LaneHints := .node 2201774768135 [36] residueSplitUniformBenchRoot13R048P01HintChunk37 residueSplitUniformBenchRoot13R048P01HintChunk44
private def residueSplitUniformBenchRoot13R048P01HintChunk46 : LaneHints := (.node 2201976111111 [24] (.node 2201976086535 [24] (.node 2201976086529 [1] (.node 2201976070151 [17] (.node 2201976070148 [1] .empty .empty) .empty) (.node 2201976086532 [25] .empty .empty)) (.node 2201976111105 [1] (.node 2201976094727 [16] (.node 2201976094724 [1] .empty .empty) .empty) (.node 2201976111108 [25] .empty .empty))) (.node 2202043154439 [8] (.node 2202043154436 [1] (.node 2202043154434 [0] (.node 2202043154433 [39] .empty .empty) .empty) (.node 2202043154437 [5] .empty .empty)) (.node 2202043162625 [1] (.node 2202043154440 [28] .empty .empty) (.node 2202043162626 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk47 : LaneHints := (.node 2202043179013 [6] (.node 2202043170824 [8] (.node 2202043170818 [28] (.node 2202043162632 [55] (.node 2202043162631 [8] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179010 [0] (.node 2202043179009 [8] .empty .empty) (.node 2202043179012 [1] .empty .empty))) (.node 2202043187204 [8] (.node 2202043187201 [1] (.node 2202043179016 [5] (.node 2202043179015 [13] .empty .empty) .empty) (.node 2202043187202 [5] .empty .empty)) (.node 2202043187207 [14] (.node 2202043187205 [0] .empty .empty) (.node 2202043187208 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk48 : LaneHints := .node 2202043162629 [0] residueSplitUniformBenchRoot13R048P01HintChunk46 residueSplitUniformBenchRoot13R048P01HintChunk47
private def residueSplitUniformBenchRoot13R048P01HintChunk49 : LaneHints := (.node 2202043211777 [1] (.node 2202043203588 [1] (.node 2202043203585 [13] (.node 2202043195400 [8] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043203591 [36] (.node 2202043203589 [76] .empty .empty) (.node 2202043203592 [6] .empty .empty))) (.node 2202043219970 [28] (.node 2202043211781 [0] (.node 2202043211780 [14] (.node 2202043211778 [25] .empty .empty) .empty) (.node 2202043211784 [5] .empty .empty)) (.node 2202043219976 [8] (.node 2202043219973 [0] .empty .empty) (.node 2202110263298 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk50 : LaneHints := (.node 2202110304261 [0] (.node 2202110287874 [0] (.node 2202110279685 [0] (.node 2202110279682 [5] (.node 2202110263304 [6] .empty .empty) .empty) (.node 2202110279688 [6] .empty .empty)) (.node 2202110287880 [5] (.node 2202110287877 [6] .empty .empty) (.node 2202110304258 [6] .empty .empty))) (.node 2202110328834 [14] (.node 2202110312453 [5] (.node 2202110312450 [0] (.node 2202110304264 [14] .empty .empty) .empty) (.node 2202110312456 [17] .empty .empty)) (.node 2202110328840 [5] (.node 2202110328837 [0] .empty .empty) (.node 2202177372161 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk51 : LaneHints := .node 2202110263301 [17] residueSplitUniformBenchRoot13R048P01HintChunk49 residueSplitUniformBenchRoot13R048P01HintChunk50
private def residueSplitUniformBenchRoot13R048P01HintChunk52 : LaneHints := .node 2202043195394 [28] residueSplitUniformBenchRoot13R048P01HintChunk48 residueSplitUniformBenchRoot13R048P01HintChunk51
private def residueSplitUniformBenchRoot13R048P01HintChunk53 : LaneHints := (.node 2202177404932 [16] (.node 2202177396737 [17] (.node 2202177380356 [17] (.node 2202177380353 [1] (.node 2202177372167 [17] .empty .empty) .empty) (.node 2202177380359 [25] .empty .empty)) (.node 2202177396743 [36] (.node 2202177396740 [1] .empty .empty) (.node 2202177404929 [1] .empty .empty))) (.node 2202177429508 [57] (.node 2202177421319 [16] (.node 2202177421316 [1] (.node 2202177404935 [25] .empty .empty) .empty) (.node 2202177429505 [1] .empty .empty)) (.node 3300548190212 [11] (.node 2202177429511 [25] .empty .empty) (.node 3300548190221 [51,72] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk54 : LaneHints := (.node 3300682440705 [4] (.node 3300548337677 [48] (.node 3300548263958 [10] (.node 3300548263949 [47] (.node 3300548263940 [11] .empty .empty) .empty) (.node 3300548337668 [11] .empty .empty)) (.node 3300682366977 [3] (.node 3300548337686 [10] .empty .empty) (.node 3300682366986 [4] .empty .empty))) (.node 3300883718145 [4] (.node 3300682514442 [3] (.node 3300682514433 [40] (.node 3300682440723 [3] .empty .empty) .empty) (.node 3300682514451 [4] .empty .empty)) (.node 3300883718163 [3] (.node 3300883718154 [31] .empty .empty) (.node 3300883791873 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk55 : LaneHints := .node 3300548190230 [10] residueSplitUniformBenchRoot13R048P01HintChunk53 residueSplitUniformBenchRoot13R048P01HintChunk54
private def residueSplitUniformBenchRoot13R048P01HintChunk56 : LaneHints := (.node 3300950867981 [10] (.node 3300950818823 [15] (.node 3300883865610 [3] (.node 3300883865601 [31] (.node 3300883791891 [31] .empty .empty) .empty) (.node 3300883865619 [4] .empty .empty)) (.node 3300950818841 [7] (.node 3300950818832 [75] .empty .empty) (.node 3300950867972 [7] .empty .empty))) (.node 3300950941700 [45] (.node 3300950892560 [15] (.node 3300950892551 [7] (.node 3300950867990 [11] .empty .empty) .empty) (.node 3300950892569 [30] .empty .empty)) (.node 3300950941718 [11] (.node 3300950941709 [7] .empty .empty) (.node 3300950966279 [50] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk57 : LaneHints := (.node 3301085118474 [4] (.node 3301085044737 [44] (.node 3300951015437 [10] (.node 3300951015428 [15] (.node 3300950966297 [15] .empty .empty) .empty) (.node 3300951015446 [7] .empty .empty)) (.node 3301085044755 [4] (.node 3301085044746 [3] .empty .empty) (.node 3301085118465 [3] .empty .empty))) (.node 3301152161796 [11] (.node 3301085192202 [44] (.node 3301085192193 [4] (.node 3301085118483 [44] .empty .empty) .empty) (.node 3301085192211 [3] .empty .empty)) (.node 3301152161814 [10] (.node 3301152161805 [47] .empty .empty) (.node 3301152235524 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk58 : LaneHints := .node 3300950966288 [7] residueSplitUniformBenchRoot13R048P01HintChunk56 residueSplitUniformBenchRoot13R048P01HintChunk57
private def residueSplitUniformBenchRoot13R048P01HintChunk59 : LaneHints := .node 3300883791882 [4] residueSplitUniformBenchRoot13R048P01HintChunk55 residueSplitUniformBenchRoot13R048P01HintChunk58
private def residueSplitUniformBenchRoot13R048P01HintChunk60 : LaneHints := .node 2202177372164 [1] residueSplitUniformBenchRoot13R048P01HintChunk52 residueSplitUniformBenchRoot13R048P01HintChunk59
private def residueSplitUniformBenchRoot13R048P01HintChunk61 : LaneHints := .node 2201976070145 [16] residueSplitUniformBenchRoot13R048P01HintChunk45 residueSplitUniformBenchRoot13R048P01HintChunk60
private def residueSplitUniformBenchRoot13R048P01HintChunk62 : LaneHints := .node 2201640501252 [1] residueSplitUniformBenchRoot13R048P01HintChunk30 residueSplitUniformBenchRoot13R048P01HintChunk61
private def residueSplitUniformBenchRoot13R048P01HintChunk63 : LaneHints := (.node 3301286420499 [45] (.node 3301286346753 [4] (.node 3301152309261 [48] (.node 3301152309252 [11] (.node 3301152235542 [10] .empty .empty) .empty) (.node 3301152309270 [10] .empty .empty)) (.node 3301286420481 [3] (.node 3301286346771 [3] (.node 3301286346762 [45] .empty .empty) .empty) (.node 3301286420490 [4] .empty .empty))) (.node 3301487722506 [4] (.node 3301286494227 [4] (.node 3301286494218 [3] (.node 3301286494209 [40] .empty .empty) .empty) (.node 3301487722497 [3] .empty .empty)) (.node 3301487796225 [4] (.node 3301487722515 [30] .empty .empty) (.node 3301487796234 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk64 : LaneHints := (.node 3301554864132 [7] (.node 3301554790422 [11] (.node 3301487869971 [4] (.node 3301487869962 [3] (.node 3301487869953 [30] .empty .empty) .empty) (.node 3301554790413 [7] .empty .empty)) (.node 3301554839568 [15] (.node 3301554839559 [7] .empty .empty) (.node 3301554839577 [49] .empty .empty))) (.node 3301554913305 [7] (.node 3301554913287 [15] (.node 3301554864150 [11] (.node 3301554864141 [10] .empty .empty) .empty) (.node 3301554913296 [78] .empty .empty)) (.node 3301554937869 [10] (.node 3301554937860 [15] .empty .empty) (.node 3301554937878 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk65 : LaneHints := .node 3301487796243 [3] residueSplitUniformBenchRoot13R048P01HintChunk63 residueSplitUniformBenchRoot13R048P01HintChunk64
private def residueSplitUniformBenchRoot13R048P01HintChunk66 : LaneHints := (.node 3301689196554 [4] (.node 3301689049107 [4] (.node 3301689049089 [40] (.node 3301554987033 [15] (.node 3301554987024 [7] .empty .empty) .empty) (.node 3301689049098 [3] .empty .empty)) (.node 3301689122835 [3] (.node 3301689122817 [4] .empty .empty) (.node 3301689196545 [3] .empty .empty))) (.node 3301756223501 [29] (.node 3301756149782 [10] (.node 3301756149773 [29] (.node 3301756149764 [11] .empty .empty) .empty) (.node 3301756223492 [11] .empty .empty)) (.node 3301756297220 [11] (.node 3301756223510 [10] .empty .empty) (.node 3301756297229 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk67 : LaneHints := (.node 3301890474003 [3] (.node 3301890400266 [4] (.node 3301890326547 [4] (.node 3301890326538 [3] (.node 3301890326529 [40] .empty .empty) .empty) (.node 3301890400257 [3] .empty .empty)) (.node 3301890473985 [4] (.node 3301890400275 [58] .empty .empty) (.node 3301890473994 [58] .empty .empty))) (.node 3302091751434 [3] (.node 3302091677715 [31] (.node 3302091677706 [4] (.node 3302091677697 [3] .empty .empty) .empty) (.node 3302091751425 [31] .empty .empty)) (.node 3302091825153 [4] (.node 3302091751443 [4] .empty .empty) (.node 3302091825162 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk68 : LaneHints := .node 3301756297238 [10] residueSplitUniformBenchRoot13R048P01HintChunk66 residueSplitUniformBenchRoot13R048P01HintChunk67
private def residueSplitUniformBenchRoot13R048P01HintChunk69 : LaneHints := .node 3301554987015 [30] residueSplitUniformBenchRoot13R048P01HintChunk65 residueSplitUniformBenchRoot13R048P01HintChunk68
private def residueSplitUniformBenchRoot13R048P01HintChunk70 : LaneHints := (.node 3302158901252 [15] (.node 3302158827533 [7] (.node 3302158778393 [49] (.node 3302158778384 [15] (.node 3302158778375 [7] .empty .empty) .empty) (.node 3302158827524 [67] .empty .empty)) (.node 3302158852112 [7] (.node 3302158852103 [50] (.node 3302158827542 [11] .empty .empty) .empty) (.node 3302158852121 [15] .empty .empty))) (.node 3302158925849 [7] (.node 3302158925831 [15] (.node 3302158901270 [7] (.node 3302158901261 [10] .empty .empty) .empty) (.node 3302158925840 [30] .empty .empty)) (.node 3302158974989 [10] (.node 3302158974980 [7] .empty .empty) (.node 3302158974998 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk71 : LaneHints := (.node 3302360121348 [11] (.node 3302293078035 [4] (.node 3302293078017 [29] (.node 3302293004307 [3] (.node 3302293004298 [29] .empty .empty) .empty) (.node 3302293078026 [3] .empty .empty)) (.node 3302293151754 [4] (.node 3302293151745 [3] .empty .empty) (.node 3302293151763 [29] .empty .empty))) (.node 3302360195094 [10] (.node 3302360195076 [11] (.node 3302360121366 [10] (.node 3302360121357 [48] .empty .empty) .empty) (.node 3302360195085 [47] .empty .empty)) (.node 3302360268813 [51,72] (.node 3302360268804 [11] .empty .empty) (.node 3302360268822 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk72 : LaneHints := .node 3302293004289 [4] residueSplitUniformBenchRoot13R048P01HintChunk70 residueSplitUniformBenchRoot13R048P01HintChunk71
private def residueSplitUniformBenchRoot13R048P01HintChunk73 : LaneHints := (.node 3302695682067 [4] (.node 3302494453761 [4] (.node 3302494380042 [3] (.node 3302494380033 [40] (.node 3302494306314 [4] .empty .empty) .empty) (.node 3302494380051 [4] .empty .empty)) (.node 3302695682049 [31] (.node 3302494453779 [3] .empty .empty) (.node 3302695682058 [3] .empty .empty))) (.node 3302695829514 [31] (.node 3302695755795 [31] (.node 3302695755786 [4] (.node 3302695755777 [3] .empty .empty) .empty) (.node 3302695829505 [4] .empty .empty)) (.node 3302762749956 [15] (.node 3302695829523 [3] .empty .empty) (.node 3302762749965 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk74 : LaneHints := (.node 3302762872857 [30] (.node 3302762823693 [7] (.node 3302762799129 [15] (.node 3302762799120 [7] (.node 3302762799111 [50] .empty .empty) .empty) (.node 3302762823684 [45] .empty .empty)) (.node 3302762872839 [7] (.node 3302762823702 [11] .empty .empty) (.node 3302762872848 [15] .empty .empty))) (.node 3302762946576 [75] (.node 3302762897430 [11] (.node 3302762897421 [10] (.node 3302762897412 [7] .empty .empty) .empty) (.node 3302762946567 [15] .empty .empty)) (.node 3302897008641 [4] (.node 3302762946585 [7] .empty .empty) (.node 3302897008650 [44] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk75 : LaneHints := .node 3302762749974 [7] residueSplitUniformBenchRoot13R048P01HintChunk73 residueSplitUniformBenchRoot13R048P01HintChunk74
private def residueSplitUniformBenchRoot13R048P01HintChunk76 : LaneHints := .node 3302494306305 [3] residueSplitUniformBenchRoot13R048P01HintChunk72 residueSplitUniformBenchRoot13R048P01HintChunk75
private def residueSplitUniformBenchRoot13R048P01HintChunk77 : LaneHints := .node 3302091825171 [3] residueSplitUniformBenchRoot13R048P01HintChunk69 residueSplitUniformBenchRoot13R048P01HintChunk76
private def residueSplitUniformBenchRoot13R048P01HintChunk78 : LaneHints := (.node 3302964183044 [11] (.node 3302897156106 [3] (.node 3302897082387 [44] (.node 3302897082378 [4] (.node 3302897082369 [3] .empty .empty) .empty) (.node 3302897156097 [44] .empty .empty)) (.node 3302964109325 [48] (.node 3302964109316 [11] (.node 3302897156115 [4] .empty .empty) .empty) (.node 3302964109334 [10] .empty .empty))) (.node 3302964256790 [10] (.node 3302964256772 [11] (.node 3302964183062 [10] (.node 3302964183053 [51,71] .empty .empty) .empty) (.node 3302964256781 [47] .empty .empty)) (.node 3303098286090 [45] (.node 3303098286081 [4] .empty .empty) (.node 3303098286099 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk79 : LaneHints := (.node 3303299710977 [4] (.node 3303098433555 [45] (.node 3303098433537 [3] (.node 3303098359827 [4] (.node 3303098359818 [3] .empty .empty) .empty) (.node 3303098433546 [4] .empty .empty)) (.node 3303299637258 [3] (.node 3303299637249 [30] .empty .empty) (.node 3303299637267 [4] .empty .empty))) (.node 3303299784723 [30] (.node 3303299784705 [3] (.node 3303299710995 [3] (.node 3303299710986 [30] .empty .empty) .empty) (.node 3303299784714 [4] .empty .empty)) (.node 3303366737936 [7] (.node 3303366737927 [30] .empty .empty) (.node 3303366737945 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk80 : LaneHints := .node 3303098359809 [40] residueSplitUniformBenchRoot13R048P01HintChunk78 residueSplitUniformBenchRoot13R048P01HintChunk79
private def residueSplitUniformBenchRoot13R048P01HintChunk81 : LaneHints := (.node 3303366885383 [7] (.node 3303366811673 [7] (.node 3303366811655 [15] (.node 3303366787094 [7] (.node 3303366787085 [10] .empty .empty) .empty) (.node 3303366811664 [78] .empty .empty)) (.node 3303366860813 [10] (.node 3303366860804 [7] .empty .empty) (.node 3303366860822 [11] .empty .empty))) (.node 3303500963841 [3] (.node 3303366934541 [7] (.node 3303366885401 [49] (.node 3303366885392 [15] .empty .empty) .empty) (.node 3303366934550 [11] .empty .empty)) (.node 3303501037569 [4] (.node 3303500963850 [4] .empty .empty) (.node 3303501037587 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk82 : LaneHints := (.node 3303568228356 [11] (.node 3303568080918 [10] (.node 3303568080900 [11] (.node 3303501111315 [4] (.node 3303501111306 [3] .empty .empty) .empty) (.node 3303568080909 [29] .empty .empty)) (.node 3303568154637 [29] (.node 3303568154628 [11] .empty .empty) (.node 3303568154646 [10] .empty .empty))) (.node 3303702265875 [4] (.node 3303702265857 [40] (.node 3303568228374 [10] (.node 3303568228365 [29] .empty .empty) .empty) (.node 3303702265866 [3] .empty .empty)) (.node 3303702339594 [58] (.node 3303702339585 [4] .empty .empty) (.node 3303702339603 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk83 : LaneHints := .node 3303501111297 [40] residueSplitUniformBenchRoot13R048P01HintChunk81 residueSplitUniformBenchRoot13R048P01HintChunk82
private def residueSplitUniformBenchRoot13R048P01HintChunk84 : LaneHints := .node 3303366787076 [15] residueSplitUniformBenchRoot13R048P01HintChunk80 residueSplitUniformBenchRoot13R048P01HintChunk83
private def residueSplitUniformBenchRoot13R048P01HintChunk85 : LaneHints := (.node 3303903789057 [3] (.node 3303903641619 [3] (.node 3303903641601 [4] (.node 3303702413331 [58] (.node 3303702413322 [4] .empty .empty) .empty) (.node 3303903641610 [31] .empty .empty)) (.node 3303903715338 [3] (.node 3303903715329 [31] .empty .empty) (.node 3303903715347 [4] .empty .empty))) (.node 3303970709526 [11] (.node 3303970709508 [7] (.node 3303903789075 [31] (.node 3303903789066 [4] .empty .empty) .empty) (.node 3303970709517 [10] .empty .empty)) (.node 3303970758672 [30] (.node 3303970758663 [15] .empty .empty) (.node 3303970758681 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk86 : LaneHints := (.node 3303970906119 [7] (.node 3303970832409 [15] (.node 3303970832391 [50] (.node 3303970783254 [7] (.node 3303970783245 [10] .empty .empty) .empty) (.node 3303970832400 [7] .empty .empty)) (.node 3303970856973 [7] (.node 3303970856964 [67] .empty .empty) (.node 3303970856982 [11] .empty .empty))) (.node 3304104968211 [29] (.node 3304104968193 [3] (.node 3303970906137 [49] (.node 3303970906128 [15] .empty .empty) .empty) (.node 3304104968202 [4] .empty .empty)) (.node 3304105041930 [3] (.node 3304105041921 [29] .empty .empty) (.node 3304105041939 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk87 : LaneHints := .node 3303970783236 [15] residueSplitUniformBenchRoot13R048P01HintChunk85 residueSplitUniformBenchRoot13R048P01HintChunk86
private def residueSplitUniformBenchRoot13R048P01HintChunk88 : LaneHints := (.node 4400194215955 [12] (.node 4400193994825 [2] (.node 4400193994771 [27] (.node 3304105115667 [3] (.node 3304105115658 [29] .empty .empty) .empty) (.node 4400193994798 [12] .empty .empty)) (.node 4400194068517 [33] (.node 4400194068490 [2] .empty .empty) (.node 4400194068544 [27] .empty .empty))) (.node 4400194289728 [2] (.node 4400194289674 [32] (.node 4400194216009 [27] (.node 4400194215982 [2] .empty .empty) .empty) (.node 4400194289701 [33] .empty .empty)) (.node 4400194437166 [27] (.node 4400194437139 [2] .empty .empty) (.node 4400194437193 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk89 : LaneHints := (.node 4401066639364 [22] (.node 4401066418234 [21] (.node 4401066418180 [22] (.node 4400194510912 [56] (.node 4400194510885 [2] .empty .empty) .empty) (.node 4401066418207 [26,52] .empty .empty)) (.node 4401066541099 [19] (.node 4401066541072 [42] .empty .empty) (.node 4401066541126 [18] .empty .empty))) (.node 4401066762310 [26] (.node 4401066762256 [19] (.node 4401066639418 [21] (.node 4401066639391 [19] .empty .empty) .empty) (.node 4401066762283 [18] .empty .empty)) (.node 4401066860575 [18] (.node 4401066860548 [22] .empty .empty) (.node 4401066860602 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk90 : LaneHints := .node 4400194510858 [32] residueSplitUniformBenchRoot13R048P01HintChunk88 residueSplitUniformBenchRoot13R048P01HintChunk89
private def residueSplitUniformBenchRoot13R048P01HintChunk91 : LaneHints := .node 3304105115649 [4] residueSplitUniformBenchRoot13R048P01HintChunk87 residueSplitUniformBenchRoot13R048P01HintChunk90
private def residueSplitUniformBenchRoot13R048P01HintChunk92 : LaneHints := .node 3303702413313 [3] residueSplitUniformBenchRoot13R048P01HintChunk84 residueSplitUniformBenchRoot13R048P01HintChunk91
private def residueSplitUniformBenchRoot13R048P01HintChunk93 : LaneHints := .node 3302897008659 [3] residueSplitUniformBenchRoot13R048P01HintChunk77 residueSplitUniformBenchRoot13R048P01HintChunk92
private def residueSplitUniformBenchRoot13R048P01HintChunk94 : LaneHints := (.node 4401200971813 [43] (.node 4401200750656 [2] (.node 4401200750602 [43] (.node 4401066983494 [19] (.node 4401066983467 [26] .empty .empty) .empty) (.node 4401200750629 [9] .empty .empty)) (.node 4401200824393 [23] (.node 4401200824366 [9] (.node 4401200824339 [2] .empty .empty) .empty) (.node 4401200971786 [2] .empty .empty))) (.node 4401201192970 [9] (.node 4401201045550 [2] (.node 4401201045523 [23] (.node 4401200971840 [9] .empty .empty) .empty) (.node 4401201045577 [9] .empty .empty)) (.node 4401201193024 [43] (.node 4401201192997 [2] .empty .empty) (.node 4401201266707 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk95 : LaneHints := (.node 4402006155310 [34] (.node 4402006081546 [2] (.node 4402005934126 [2] (.node 4402005934099 [34] (.node 4401201266761 [2] .empty .empty) .empty) (.node 4402005934153 [12] .empty .empty)) (.node 4402006081600 [12] (.node 4402006081573 [33] .empty .empty) (.node 4402006155283 [12] .empty .empty))) (.node 4402006376467 [2] (.node 4402006302757 [2] (.node 4402006302730 [12] (.node 4402006155337 [2] .empty .empty) .empty) (.node 4402006302784 [27] .empty .empty)) (.node 4402006376521 [34] (.node 4402006376494 [12] .empty .empty) (.node 4402006523914 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk96 : LaneHints := .node 4401201266734 [23] residueSplitUniformBenchRoot13R048P01HintChunk94 residueSplitUniformBenchRoot13R048P01HintChunk95
private def residueSplitUniformBenchRoot13R048P01HintChunk97 : LaneHints := (.node 4402878660651 [26] (.node 4402878562308 [22] (.node 4402878439467 [19] (.node 4402878439440 [42] (.node 4402006523968 [2] .empty .empty) .empty) (.node 4402878439494 [18] .empty .empty)) (.node 4402878562362 [21] (.node 4402878562335 [12] .empty .empty) (.node 4402878660624 [18] .empty .empty))) (.node 4402878881808 [19] (.node 4402878783519 [12] (.node 4402878783492 [22] (.node 4402878660678 [19] .empty .empty) .empty) (.node 4402878783546 [21] .empty .empty)) (.node 4402878881862 [26] (.node 4402878881835 [18] .empty .empty) (.node 4402879004676 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk98 : LaneHints := (.node 4403012812846 [9] (.node 4403012665354 [2] (.node 4403012591662 [2] (.node 4403012591635 [23] (.node 4402879004730 [21] .empty .empty) .empty) (.node 4403012591689 [9] .empty .empty)) (.node 4403012665408 [9] (.node 4403012665381 [32] .empty .empty) (.node 4403012812819 [2] .empty .empty))) (.node 4403013034003 [9] (.node 4403012886565 [9] (.node 4403012886538 [54] (.node 4403012812873 [23] .empty .empty) .empty) (.node 4403012886592 [2] .empty .empty)) (.node 4403013034057 [2] (.node 4403013034030 [23] .empty .empty) (.node 4403013107722 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk99 : LaneHints := .node 4402879004703 [12] residueSplitUniformBenchRoot13R048P01HintChunk97 residueSplitUniformBenchRoot13R048P01HintChunk98
private def residueSplitUniformBenchRoot13R048P01HintChunk100 : LaneHints := .node 4402006523941 [12] residueSplitUniformBenchRoot13R048P01HintChunk96 residueSplitUniformBenchRoot13R048P01HintChunk99
private def residueSplitUniformBenchRoot13R048P01HintChunk101 : LaneHints := (.node 4403818094665 [2] (.node 4403817947146 [32] (.node 4403817873454 [34] (.node 4403817873427 [2] (.node 4403013107776 [33] .empty .empty) .empty) (.node 4403817873481 [27] .empty .empty)) (.node 4403818094611 [34] (.node 4403817947200 [12] (.node 4403817947173 [2] .empty .empty) .empty) (.node 4403818094638 [27] .empty .empty))) (.node 4403818315822 [2] (.node 4403818168384 [56] (.node 4403818168357 [12] (.node 4403818168330 [2] .empty .empty) .empty) (.node 4403818315795 [27] .empty .empty)) (.node 4403818389514 [12] (.node 4403818315849 [34] .empty .empty) (.node 4403818389541 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk102 : LaneHints := (.node 4404690518074 [21] (.node 4404690419755 [26] (.node 4404690296890 [21] (.node 4404690296863 [18] (.node 4404690296836 [22] .empty .empty) .empty) (.node 4404690419728 [18] .empty .empty)) (.node 4404690518020 [22] (.node 4404690419782 [19] .empty .empty) (.node 4404690518047 [26,52] .empty .empty))) (.node 4404690739231 [19] (.node 4404690640966 [18] (.node 4404690640939 [19] (.node 4404690640912 [42] .empty .empty) .empty) (.node 4404690739204 [22] .empty .empty)) (.node 4404690862096 [19] (.node 4404690739258 [21] .empty .empty) (.node 4404690862123 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk103 : LaneHints := .node 4403818389568 [2] residueSplitUniformBenchRoot13R048P01HintChunk101 residueSplitUniformBenchRoot13R048P01HintChunk102
private def residueSplitUniformBenchRoot13R048P01HintChunk104 : LaneHints := (.node 4404824850496 [33] (.node 4404824703022 [2] (.node 4404824629312 [9] (.node 4404824629285 [32] (.node 4404824629258 [2] .empty .empty) .empty) (.node 4404824702995 [23] .empty .empty)) (.node 4404824850442 [9] (.node 4404824703049 [9] .empty .empty) (.node 4404824850469 [2] .empty .empty))) (.node 4404825071653 [9] (.node 4404824924233 [2] (.node 4404824924206 [23] (.node 4404824924179 [9] .empty .empty) .empty) (.node 4404825071626 [54] .empty .empty)) (.node 4404825145363 [2] (.node 4404825071680 [2] .empty .empty) (.node 4404825145390 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk105 : LaneHints := (.node 4405630033993 [12] (.node 4405629960229 [2] (.node 4405629812809 [2] (.node 4405629812782 [12] (.node 4405629812755 [27] .empty .empty) .empty) (.node 4405629960202 [32] .empty .empty)) (.node 4405630033939 [2] (.node 4405629960256 [56] .empty .empty) (.node 4405630033966 [27] .empty .empty))) (.node 4405630255150 [2] (.node 4405630181440 [2] (.node 4405630181413 [33] (.node 4405630181386 [32] .empty .empty) .empty) (.node 4405630255123 [12] .empty .empty)) (.node 4405630402570 [2] (.node 4405630255177 [27] .empty .empty) (.node 4405630402597 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk106 : LaneHints := .node 4404825145417 [23] residueSplitUniformBenchRoot13R048P01HintChunk104 residueSplitUniformBenchRoot13R048P01HintChunk105
private def residueSplitUniformBenchRoot13R048P01HintChunk107 : LaneHints := .node 4404690862150 [26] residueSplitUniformBenchRoot13R048P01HintChunk103 residueSplitUniformBenchRoot13R048P01HintChunk106
private def residueSplitUniformBenchRoot13R048P01HintChunk108 : LaneHints := .node 4403013107749 [2] residueSplitUniformBenchRoot13R048P01HintChunk100 residueSplitUniformBenchRoot13R048P01HintChunk107
private def residueSplitUniformBenchRoot13R048P01HintChunk109 : LaneHints := (.node 4406502662148 [22] (.node 4406502440991 [18] (.node 4406502318150 [19] (.node 4406502318123 [26] (.node 4406502318096 [18] .empty .empty) .empty) (.node 4406502440964 [22] .empty .empty)) (.node 4406502539307 [18] (.node 4406502539280 [19] (.node 4406502441018 [21] .empty .empty) .empty) (.node 4406502539334 [26] .empty .empty))) (.node 4406502760518 [18] (.node 4406502760464 [42] (.node 4406502662202 [21] (.node 4406502662175 [19] .empty .empty) .empty) (.node 4406502760491 [19] .empty .empty)) (.node 4406502883359 [26,52] (.node 4406502883332 [22] .empty .empty) (.node 4406502883386 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk110 : LaneHints := (.node 4406636765194 [2] (.node 4406636544064 [43] (.node 4406636544010 [9] (.node 4406636470345 [2] (.node 4406636470318 [23] .empty .empty) .empty) (.node 4406636544037 [2] .empty .empty)) (.node 4406636691502 [2] (.node 4406636691475 [23] .empty .empty) (.node 4406636691529 [9] .empty .empty))) (.node 4406636912713 [23] (.node 4406636912659 [2] (.node 4406636765248 [9] (.node 4406636765221 [43] .empty .empty) .empty) (.node 4406636912686 [9] .empty .empty)) (.node 4406636986405 [9] (.node 4406636986378 [43] .empty .empty) (.node 4406636986432 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk111 : LaneHints := .node 4406636470291 [9] residueSplitUniformBenchRoot13R048P01HintChunk109 residueSplitUniformBenchRoot13R048P01HintChunk110
private def residueSplitUniformBenchRoot13R048P01HintChunk112 : LaneHints := (.node 4407442046986 [12] (.node 4407441825856 [2] (.node 4407441825802 [32] (.node 4407441752137 [12] (.node 4407441752110 [2] .empty .empty) .empty) (.node 4407441825829 [12] .empty .empty)) (.node 4407441973294 [12] (.node 4407441973267 [2] .empty .empty) (.node 4407441973321 [34] .empty .empty))) (.node 4407442194505 [2] (.node 4407442194451 [12] (.node 4407442047040 [27] (.node 4407442047013 [2] .empty .empty) .empty) (.node 4407442194478 [34] .empty .empty)) (.node 4407442268197 [33] (.node 4407442268170 [2] .empty .empty) (.node 4407442268224 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk113 : LaneHints := (.node 4408314519568 [18] (.node 4408314298438 [26] (.node 4408314298384 [19] (.node 4408314175546 [21] (.node 4408314175519 [12] .empty .empty) .empty) (.node 4408314298411 [18] .empty .empty)) (.node 4408314396703 [12] (.node 4408314396676 [22] .empty .empty) (.node 4408314396730 [21] .empty .empty))) (.node 4408314617914 [21] (.node 4408314617860 [22] (.node 4408314519622 [19] (.node 4408314519595 [26] .empty .empty) .empty) (.node 4408314617887 [12] .empty .empty)) (.node 4408314740779 [19] (.node 4408314740752 [42] .empty .empty) (.node 4408314740806 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk114 : LaneHints := .node 4408314175492 [22] residueSplitUniformBenchRoot13R048P01HintChunk112 residueSplitUniformBenchRoot13R048P01HintChunk113
private def residueSplitUniformBenchRoot13R048P01HintChunk115 : LaneHints := .node 4407441752083 [34] residueSplitUniformBenchRoot13R048P01HintChunk111 residueSplitUniformBenchRoot13R048P01HintChunk114
private def residueSplitUniformBenchRoot13R048P01HintChunk116 : LaneHints := (.node 4408448802835 [2] (.node 4408448581705 [2] (.node 4408448581651 [9] (.node 4408448507968 [33] (.node 4408448507941 [2] .empty .empty) .empty) (.node 4408448581678 [23] .empty .empty)) (.node 4408448729125 [9] (.node 4408448729098 [54] .empty .empty) (.node 4408448729152 [2] .empty .empty))) (.node 4408448950336 [9] (.node 4408448950282 [2] (.node 4408448802889 [23] (.node 4408448802862 [9] .empty .empty) .empty) (.node 4408448950309 [32] .empty .empty)) (.node 4408449024046 [2] (.node 4408449024019 [23] .empty .empty) (.node 4408449024073 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk117 : LaneHints := (.node 4409254060042 [2] (.node 4409253838912 [2] (.node 4409253838858 [12] (.node 4409253691465 [27] (.node 4409253691438 [34] .empty .empty) .empty) (.node 4409253838885 [33] .empty .empty)) (.node 4409253912622 [2] (.node 4409253912595 [27] .empty .empty) (.node 4409253912649 [34] .empty .empty))) (.node 4409254133833 [2] (.node 4409254133779 [34] (.node 4409254060096 [56] (.node 4409254060069 [12] .empty .empty) .empty) (.node 4409254133806 [27] .empty .empty)) (.node 4409254281253 [2] (.node 4409254281226 [32] .empty .empty) (.node 4409254281280 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk118 : LaneHints := .node 4409253691411 [2] residueSplitUniformBenchRoot13R048P01HintChunk116 residueSplitUniformBenchRoot13R048P01HintChunk117
private def residueSplitUniformBenchRoot13R048P01HintChunk119 : LaneHints := (.node 4410126540804 [22] (.node 4410126319674 [21] (.node 4410126319620 [22] (.node 4410126196806 [26] (.node 4410126196779 [18] .empty .empty) .empty) (.node 4410126319647 [19] .empty .empty)) (.node 4410126417963 [19] (.node 4410126417936 [42] .empty .empty) (.node 4410126417990 [18] .empty .empty))) (.node 4410126639174 [19] (.node 4410126639120 [18] (.node 4410126540858 [21] (.node 4410126540831 [26,52] .empty .empty) .empty) (.node 4410126639147 [26] .empty .empty)) (.node 4410126762015 [18] (.node 4410126761988 [22] .empty .empty) (.node 4410126762042 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk120 : LaneHints := (.node 4410260643850 [9] (.node 4410260422720 [2] (.node 4410260422666 [54] (.node 4410260349001 [23] (.node 4410260348974 [9] .empty .empty) .empty) (.node 4410260422693 [9] .empty .empty)) (.node 4410260570158 [23] (.node 4410260570131 [9] .empty .empty) (.node 4410260570185 [2] .empty .empty))) (.node 4410260791369 [9] (.node 4410260791315 [23] (.node 4410260643904 [33] (.node 4410260643877 [2] .empty .empty) .empty) (.node 4410260791342 [2] .empty .empty)) (.node 4410260865061 [32] (.node 4410260865034 [2] .empty .empty) (.node 4410260865088 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R048P01HintChunk121 : LaneHints := .node 4410260348947 [2] residueSplitUniformBenchRoot13R048P01HintChunk119 residueSplitUniformBenchRoot13R048P01HintChunk120
private def residueSplitUniformBenchRoot13R048P01HintChunk122 : LaneHints := .node 4410126196752 [19] residueSplitUniformBenchRoot13R048P01HintChunk118 residueSplitUniformBenchRoot13R048P01HintChunk121
private def residueSplitUniformBenchRoot13R048P01HintChunk123 : LaneHints := .node 4408448507914 [9] residueSplitUniformBenchRoot13R048P01HintChunk115 residueSplitUniformBenchRoot13R048P01HintChunk122
private def residueSplitUniformBenchRoot13R048P01HintChunk124 : LaneHints := .node 4405630402624 [27] residueSplitUniformBenchRoot13R048P01HintChunk108 residueSplitUniformBenchRoot13R048P01HintChunk123
private def residueSplitUniformBenchRoot13R048P01HintChunk125 : LaneHints := .node 4401066983440 [18] residueSplitUniformBenchRoot13R048P01HintChunk93 residueSplitUniformBenchRoot13R048P01HintChunk124
private def residueSplitUniformBenchRoot13R048P01HintChunk126 : LaneHints := .node 3301152235533 [51,71] residueSplitUniformBenchRoot13R048P01HintChunk62 residueSplitUniformBenchRoot13R048P01HintChunk125
def residueSplitUniformBenchRoot13R048P01Hints : LaneHints := residueSplitUniformBenchRoot13R048P01HintChunk126
theorem residueSplitUniformBenchRoot13R048P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R048P01Atoms residueSplitUniformBenchRoot13R048P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R048P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R048P01Atoms residueSplitUniformBenchRoot13R048P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R048P01Boxes : List Rect := [⟨26624,28672,131072,133120⟩]
theorem residueSplitUniformBenchRoot13R048P01Packet : PacketClaim residueSplitUniformBenchRoot13R048P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R048P01Shots residueSplitUniformBenchRoot13R048P01Atoms residueSplitUniformBenchRoot13R048P01Same residueSplitUniformBenchRoot13R048P01Hints 4
    residueSplitUniformBenchRoot13R048P01Even residueSplitUniformBenchRoot13R048P01Odd residueSplitUniformBenchRoot13R048P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R048P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R048restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R048leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,131072,133120⟩)
  | _ => false
private theorem rootShard13R048leaf (p : Nat) (box : Rect) (h : rootShard13R048leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,131072,133120⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R048restrict _ _ residueSplitUniformBenchRoot13R048P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R048tree : GridQuad := (.leaf 0)
theorem rootShard13R048Sound (i j : Nat) (h : (gridSquare 26624 131072 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R048leaf p box h) a b hin)
    rootShard13R048tree (by decide +kernel) h
#print axioms rootShard13R048Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R048 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R048P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary25R048 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary25R048 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary25R048 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R048 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary25R048 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary25R048 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034775523887144015772679933952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-170)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary25R048 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary25R048 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary25R048 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary25R048 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R048 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,7,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary25R048 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(-118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary25R048 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91924,0,9,32,36,32,8,9,0,1,0⟩,9,3,(-219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91924,0,9,32,36,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,8,3,(-199)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary25R048 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary25R048 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary25R048 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R048 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary25R048 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R048P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R048P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R048P01Shot15,residueSplitUniformBenchRoot25R048P01Shot17,residueSplitUniformBenchRoot25R048P01Shot21,residueSplitUniformBenchRoot25R048P01Shot22,residueSplitUniformBenchRoot25R048P01Shot26,residueSplitUniformBenchRoot25R048P01Shot31,residueSplitUniformBenchRoot25R048P01Shot28,residueSplitUniformBenchRoot25R048P01Shot19,residueSplitUniformBenchRoot25R048P01Shot9,residueSplitUniformBenchRoot25R048P01Shot10,residueSplitUniformBenchRoot25R048P01Shot11,residueSplitUniformBenchRoot25R048P01Shot29,residueSplitUniformBenchRoot25R048P01Shot36,residueSplitUniformBenchRoot25R048P01Shot13,residueSplitUniformBenchRoot25R048P01Shot25,residueSplitUniformBenchRoot25R048P01Shot47,residueSplitUniformBenchRoot25R048P01Shot79,residueSplitUniformBenchRoot25R048P01Shot20,residueSplitUniformBenchRoot25R048P01Shot30,residueSplitUniformBenchRoot25R048P01Shot60,residueSplitUniformBenchRoot25R048P01Shot63,residueSplitUniformBenchRoot25R048P01Shot73,residueSplitUniformBenchRoot25R048P01Shot0,residueSplitUniformBenchRoot25R048P01Shot1,residueSplitUniformBenchRoot25R048P01Shot2,residueSplitUniformBenchRoot25R048P01Shot3,residueSplitUniformBenchRoot25R048P01Shot4,residueSplitUniformBenchRoot25R048P01Shot6,residueSplitUniformBenchRoot25R048P01Shot7,residueSplitUniformBenchRoot25R048P01Shot8,residueSplitUniformBenchRoot25R048P01Shot12,residueSplitUniformBenchRoot25R048P01Shot14,residueSplitUniformBenchRoot25R048P01Shot16,residueSplitUniformBenchRoot25R048P01Shot18,residueSplitUniformBenchRoot25R048P01Shot46,residueSplitUniformBenchRoot25R048P01Shot50,residueSplitUniformBenchRoot25R048P01Shot45,residueSplitUniformBenchRoot25R048P01Shot5,residueSplitUniformBenchRoot25R048P01Shot27,residueSplitUniformBenchRoot25R048P01Shot33,residueSplitUniformBenchRoot25R048P01Shot35,residueSplitUniformBenchRoot25R048P01Shot39,residueSplitUniformBenchRoot25R048P01Shot40,residueSplitUniformBenchRoot25R048P01Shot41,residueSplitUniformBenchRoot25R048P01Shot48,residueSplitUniformBenchRoot25R048P01Shot56,residueSplitUniformBenchRoot25R048P01Shot75,residueSplitUniformBenchRoot25R048P01Shot37,residueSplitUniformBenchRoot25R048P01Shot42,residueSplitUniformBenchRoot25R048P01Shot84,residueSplitUniformBenchRoot25R048P01Shot57,residueSplitUniformBenchRoot25R048P01Shot59,residueSplitUniformBenchRoot25R048P01Shot64,residueSplitUniformBenchRoot25R048P01Shot72,residueSplitUniformBenchRoot25R048P01Shot80,residueSplitUniformBenchRoot25R048P01Shot23,residueSplitUniformBenchRoot25R048P01Shot24,residueSplitUniformBenchRoot25R048P01Shot52,residueSplitUniformBenchRoot25R048P01Shot61,residueSplitUniformBenchRoot25R048P01Shot77,residueSplitUniformBenchRoot25R048P01Shot78,residueSplitUniformBenchRoot25R048P01Shot32,residueSplitUniformBenchRoot25R048P01Shot34,residueSplitUniformBenchRoot25R048P01Shot49,residueSplitUniformBenchRoot25R048P01Shot71,residueSplitUniformBenchRoot25R048P01Shot85,residueSplitUniformBenchRoot25R048P01Shot83,residueSplitUniformBenchRoot25R048P01Shot86,residueSplitUniformBenchRoot25R048P01Shot88]
def residueSplitUniformBenchRoot25R048P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-43),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-43),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(98),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-170),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-21),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-118),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(13),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(71),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(-8),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(19),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-12),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨7,2,128,9,(-39),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-39),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨8,4,256,81,(39),253,13,1,0,1,0,18446744069414584320⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-67),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-219),80153,77,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-199),8921,41,3,1,1,0,18446744069414584320⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(-12),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot25R048P01Same : residueSplitUniformBenchRoot25R048P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R048P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R048P01HintChunk0 : LaneHints := (.node 1101592002560 [64,53,49] (.node 1101524901889 [37,58,49] (.node 1101524893698 [64,53] (.node 1101524893697 [37,58] (.node 1101524893696 [22,23,24,25,27,28,29,30] .empty .empty) .empty) (.node 1101524901888 [22,23,24,25,27,28,29,30] .empty .empty)) (.node 1101524910081 [37,58] (.node 1101524910080 [30] .empty .empty) (.node 1101524910082 [22,23,24,25,27,28,29,61,62,53] .empty .empty))) (.node 1101592010753 [37,30] (.node 1101592002562 [38] (.node 1101592002561 [22,23,24,25,27,28,29,30] .empty .empty) (.node 1101592010752 [22,23,24,25,27,28,29,61,62,53,49] .empty .empty)) (.node 1101592018945 [22,23,24,25,27,28,29,30] (.node 1101592010754 [38] .empty .empty) (.node 1101592018946 [38] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk1 : LaneHints := (.node 1101726220289 [37,58] (.node 1101659127808 [49] (.node 1101659119617 [37,38] (.node 1101659111426 [22,23,24,25,27,28,29,30] (.node 1101659111425 [37,38] .empty .empty) .empty) (.node 1101659119618 [22,23,24,25,27,28,29,30] .empty .empty)) (.node 1101659127810 [30] (.node 1101659127809 [22,23,24,25,27,28,29,38] .empty .empty) (.node 1101726220288 [22,23,24,25,27,28,29,30] .empty .empty))) (.node 1101726228482 [22,23,24,25,27,28,29,61,62,53] (.node 1101726228480 [30] (.node 1101726220290 [64,53] .empty .empty) (.node 1101726228481 [37,58] .empty .empty)) (.node 1101726236673 [37,58,49] (.node 1101726236672 [22,23,24,25,27,28,29,30] .empty .empty) (.node 1101793329152 [64,53,49] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk2 : LaneHints := .node 1101659111424 [49] residueSplitUniformBenchRoot25R048P01HintChunk0 residueSplitUniformBenchRoot25R048P01HintChunk1
private def residueSplitUniformBenchRoot25R048P01HintChunk3 : LaneHints := (.node 1101860438018 [22,23,24,25,27,28,29,30] (.node 1101793345537 [37,30] (.node 1101793337346 [38] (.node 1101793337345 [22,23,24,25,27,28,29,30] (.node 1101793329154 [38] .empty .empty) .empty) (.node 1101793345536 [22,23,24,25,27,28,29,61,62,53,49] .empty .empty)) (.node 1101860438016 [49] (.node 1101793345538 [38] .empty .empty) (.node 1101860438017 [37,38] .empty .empty))) (.node 1101860454401 [37,38] (.node 1101860446209 [22,23,24,25,27,28,29,38] (.node 1101860446208 [49] .empty .empty) (.node 1101860446210 [30] .empty .empty)) (.node 2201036521473 [12] (.node 1101860454402 [22,23,24,25,27,28,29,30] .empty .empty) (.node 2201036521474 [55] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk4 : LaneHints := (.node 2201036537858 [26] (.node 2201036529666 [59,60] (.node 2201036521479 [11] (.node 2201036521477 [1] .empty .empty) (.node 2201036521480 [0] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [6] .empty .empty))) (.node 2201036537864 [0] (.node 2201036537861 [1] (.node 2201036537860 [11] .empty .empty) (.node 2201036537863 [12] .empty .empty)) (.node 2201036546050 [57,21] (.node 2201036546049 [12] .empty .empty) (.node 2201036546052 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk5 : LaneHints := .node 2201036521476 [6] residueSplitUniformBenchRoot25R048P01HintChunk3 residueSplitUniformBenchRoot25R048P01HintChunk4
private def residueSplitUniformBenchRoot25R048P01HintChunk6 : LaneHints := .node 1101793329153 [22,23,24,25,27,28,29,30] residueSplitUniformBenchRoot25R048P01HintChunk2 residueSplitUniformBenchRoot25R048P01HintChunk5
private def residueSplitUniformBenchRoot25R048P01HintChunk7 : LaneHints := (.node 2201036562437 [1] (.node 2201036554248 [0] (.node 2201036554242 [52] (.node 2201036546056 [0] (.node 2201036546055 [11] .empty .empty) .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036562434 [26] (.node 2201036562433 [6] .empty .empty) (.node 2201036562436 [11] .empty .empty))) (.node 2201036570626 [56] (.node 2201036562440 [0] (.node 2201036562439 [12] .empty .empty) (.node 2201036570625 [12] .empty .empty)) (.node 2201036570629 [1] (.node 2201036570628 [6] .empty .empty) (.node 2201036570631 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk8 : LaneHints := (.node 2201103646720 [0] (.node 2201036587012 [11] (.node 2201036587009 [6] (.node 2201036578824 [0] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587010 [26] .empty .empty)) (.node 2201036587015 [12] (.node 2201036587013 [1] .empty .empty) (.node 2201036587016 [0] .empty .empty))) (.node 2201103671299 [14] (.node 2201103646726 [1] (.node 2201103646723 [14] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103671302 [1] .empty .empty) (.node 2201103695875 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk9 : LaneHints := .node 2201036570632 [0] residueSplitUniformBenchRoot25R048P01HintChunk7 residueSplitUniformBenchRoot25R048P01HintChunk8
private def residueSplitUniformBenchRoot25R048P01HintChunk10 : LaneHints := (.node 2201170796550 [39,40,43,21] (.node 2201170771971 [14] (.node 2201170747398 [39,40,43,21] (.node 2201170747395 [14] (.node 2201170747392 [16] .empty .empty) .empty) (.node 2201170771968 [16] .empty .empty)) (.node 2201170796544 [16] (.node 2201170771974 [39,40,43,21] .empty .empty) (.node 2201170796547 [14] .empty .empty))) (.node 2201237848069 [56] (.node 2201237848066 [0] (.node 2201237848065 [6] .empty .empty) (.node 2201237848068 [11] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848071 [12] .empty .empty) (.node 2201237856257 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk11 : LaneHints := (.node 2201237872641 [6] (.node 2201237856264 [1] (.node 2201237856261 [26] (.node 2201237856260 [12] .empty .empty) (.node 2201237856263 [6] .empty .empty)) (.node 2201237864453 [52] (.node 2201237864450 [0] .empty .empty) (.node 2201237864456 [1] .empty .empty))) (.node 2201237872647 [12] (.node 2201237872644 [11] (.node 2201237872642 [0] .empty .empty) (.node 2201237872645 [57,66,67] .empty .empty)) (.node 2201237880833 [11] (.node 2201237872648 [1] .empty .empty) (.node 2201237880834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk12 : LaneHints := .node 2201237856258 [0] residueSplitUniformBenchRoot25R048P01HintChunk10 residueSplitUniformBenchRoot25R048P01HintChunk11
private def residueSplitUniformBenchRoot25R048P01HintChunk13 : LaneHints := .node 2201103695878 [1] residueSplitUniformBenchRoot25R048P01HintChunk9 residueSplitUniformBenchRoot25R048P01HintChunk12
private def residueSplitUniformBenchRoot25R048P01HintChunk14 : LaneHints := .node 2201036546053 [1] residueSplitUniformBenchRoot25R048P01HintChunk6 residueSplitUniformBenchRoot25R048P01HintChunk13
private def residueSplitUniformBenchRoot25R048P01HintChunk15 : LaneHints := (.node 2201237897220 [11] (.node 2201237889029 [59,60] (.node 2201237880840 [1] (.node 2201237880839 [6] (.node 2201237880837 [26] .empty .empty) .empty) (.node 2201237889026 [0] .empty .empty)) (.node 2201237897217 [6] (.node 2201237889032 [1] .empty .empty) (.node 2201237897218 [0] .empty .empty))) (.node 2201237905409 [11] (.node 2201237897223 [12] (.node 2201237897221 [55] .empty .empty) (.node 2201237897224 [1] .empty .empty)) (.node 2201237905412 [12] (.node 2201237905410 [0] .empty .empty) (.node 2201237905413 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk16 : LaneHints := (.node 2201304989702 [6] (.node 2201304965123 [0] (.node 2201237913608 [1] (.node 2201237913602 [0] (.node 2201237905416 [1] .empty .empty) .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304989696 [1] (.node 2201304965126 [6] .empty .empty) (.node 2201304989699 [0] .empty .empty))) (.node 2201372082176 [39,40,43,16] (.node 2201305014275 [0] (.node 2201305014272 [1] .empty .empty) (.node 2201305014278 [6] .empty .empty)) (.node 2201372082182 [21] (.node 2201372082179 [14] .empty .empty) (.node 2201372106752 [39,40,43,16] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk17 : LaneHints := .node 2201237905415 [6] residueSplitUniformBenchRoot25R048P01HintChunk15 residueSplitUniformBenchRoot25R048P01HintChunk16
private def residueSplitUniformBenchRoot25R048P01HintChunk18 : LaneHints := (.node 2201439174663 [6] (.node 2201439174657 [11] (.node 2201372131331 [14] (.node 2201372131328 [39,40,43,16] (.node 2201372106758 [21] .empty .empty) .empty) (.node 2201372131334 [21] .empty .empty)) (.node 2201439174660 [12] (.node 2201439174658 [1] .empty .empty) (.node 2201439174661 [0] .empty .empty))) (.node 2201439182856 [52] (.node 2201439182850 [1] (.node 2201439174664 [57,52] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191042 [1] (.node 2201439191041 [12] .empty .empty) (.node 2201439191044 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk19 : LaneHints := (.node 2201439199240 [56] (.node 2201439199234 [1] (.node 2201439191048 [26] (.node 2201439191047 [11] .empty .empty) (.node 2201439199233 [11] .empty .empty)) (.node 2201439199237 [0] (.node 2201439199236 [12] .empty .empty) (.node 2201439199239 [6] .empty .empty))) (.node 2201439215617 [12] (.node 2201439207429 [0] (.node 2201439207426 [1] .empty .empty) (.node 2201439207432 [65] .empty .empty)) (.node 2201439215620 [6] (.node 2201439215618 [1] .empty .empty) (.node 2201439215621 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk20 : LaneHints := .node 2201439191045 [0] residueSplitUniformBenchRoot25R048P01HintChunk18 residueSplitUniformBenchRoot25R048P01HintChunk19
private def residueSplitUniformBenchRoot25R048P01HintChunk21 : LaneHints := .node 2201372106755 [14] residueSplitUniformBenchRoot25R048P01HintChunk17 residueSplitUniformBenchRoot25R048P01HintChunk20
private def residueSplitUniformBenchRoot25R048P01HintChunk22 : LaneHints := (.node 2201439232005 [0] (.node 2201439223813 [0] (.node 2201439223810 [1] (.node 2201439223809 [11] (.node 2201439215624 [26] .empty .empty) .empty) (.node 2201439223812 [12] .empty .empty)) (.node 2201439223816 [55] (.node 2201439223815 [6] .empty .empty) (.node 2201439232002 [1] .empty .empty))) (.node 2201439240196 [6] (.node 2201439240193 [12] (.node 2201439232008 [59,60,65] .empty .empty) (.node 2201439240194 [1] .empty .empty)) (.node 2201439240199 [11] (.node 2201439240197 [0] .empty .empty) (.node 2201439240200 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk23 : LaneHints := (.node 2201506349062 [0] (.node 2201506324483 [1] (.node 2201506299910 [0] (.node 2201506299907 [1] .empty .empty) (.node 2201506324480 [16] .empty .empty)) (.node 2201506349056 [16] (.node 2201506324486 [0] .empty .empty) (.node 2201506349059 [1] .empty .empty))) (.node 2201573425152 [16] (.node 2201573400579 [14] (.node 2201573400576 [16] .empty .empty) (.node 2201573400582 [21] .empty .empty)) (.node 2201573425158 [21] (.node 2201573425155 [14] .empty .empty) (.node 2201573449728 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk24 : LaneHints := .node 2201506299904 [16] residueSplitUniformBenchRoot25R048P01HintChunk22 residueSplitUniformBenchRoot25R048P01HintChunk23
private def residueSplitUniformBenchRoot25R048P01HintChunk25 : LaneHints := (.node 2201640509442 [26] (.node 2201640501253 [1] (.node 2201640501250 [55] (.node 2201640501249 [12] (.node 2201573449734 [21] .empty .empty) .empty) (.node 2201640501252 [6] .empty .empty)) (.node 2201640501256 [0] (.node 2201640501255 [11] .empty .empty) (.node 2201640509441 [6] .empty .empty))) (.node 2201640509448 [0] (.node 2201640509445 [1] (.node 2201640509444 [11] .empty .empty) (.node 2201640509447 [12] .empty .empty)) (.node 2201640517640 [0] (.node 2201640517637 [1] .empty .empty) (.node 2201640525825 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk26 : LaneHints := (.node 2201640534021 [1] (.node 2201640525832 [0] (.node 2201640525829 [1] (.node 2201640525828 [6] .empty .empty) (.node 2201640525831 [11] .empty .empty)) (.node 2201640534018 [26] (.node 2201640534017 [6] .empty .empty) (.node 2201640534020 [11] .empty .empty))) (.node 2201640542213 [1] (.node 2201640534024 [0] (.node 2201640534023 [12] .empty .empty) (.node 2201640542210 [52] .empty .empty)) (.node 2201640550401 [12] (.node 2201640542216 [0] .empty .empty) (.node 2201640550402 [57,21] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk27 : LaneHints := .node 2201640525826 [56] residueSplitUniformBenchRoot25R048P01HintChunk25 residueSplitUniformBenchRoot25R048P01HintChunk26
private def residueSplitUniformBenchRoot25R048P01HintChunk28 : LaneHints := .node 2201573449731 [14] residueSplitUniformBenchRoot25R048P01HintChunk24 residueSplitUniformBenchRoot25R048P01HintChunk27
private def residueSplitUniformBenchRoot25R048P01HintChunk29 : LaneHints := .node 2201439215623 [11] residueSplitUniformBenchRoot25R048P01HintChunk21 residueSplitUniformBenchRoot25R048P01HintChunk28
private def residueSplitUniformBenchRoot25R048P01HintChunk30 : LaneHints := .node 2201237880836 [12] residueSplitUniformBenchRoot25R048P01HintChunk14 residueSplitUniformBenchRoot25R048P01HintChunk29
private def residueSplitUniformBenchRoot25R048P01HintChunk31 : LaneHints := (.node 2201640558600 [0] (.node 2201640558594 [26] (.node 2201640550408 [0] (.node 2201640550407 [11] (.node 2201640550405 [1] .empty .empty) .empty) (.node 2201640558593 [6] .empty .empty)) (.node 2201640558597 [1] (.node 2201640558596 [11] .empty .empty) (.node 2201640558599 [12] .empty .empty))) (.node 2201707618304 [0] (.node 2201640566789 [1] (.node 2201640566786 [59,60] .empty .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201707618310 [1] (.node 2201707618307 [14] .empty .empty) (.node 2201707642880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk32 : LaneHints := (.node 2201774759939 [14] (.node 2201774735360 [16] (.node 2201707667459 [14] (.node 2201707667456 [0] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201774735366 [39,40,43,21] (.node 2201774735363 [14] .empty .empty) (.node 2201774759936 [16] .empty .empty))) (.node 2201774784518 [39,40,43,21] (.node 2201774784512 [16] (.node 2201774759942 [39,40,43,21] .empty .empty) (.node 2201774784515 [14] .empty .empty)) (.node 2201841827842 [0] (.node 2201841827841 [6] .empty .empty) (.node 2201841827844 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk33 : LaneHints := .node 2201707642883 [14] residueSplitUniformBenchRoot25R048P01HintChunk31 residueSplitUniformBenchRoot25R048P01HintChunk32
private def residueSplitUniformBenchRoot25R048P01HintChunk34 : LaneHints := (.node 2201841844231 [6] (.node 2201841844225 [11] (.node 2201841836034 [0] (.node 2201841827848 [1] (.node 2201841827847 [12] .empty .empty) .empty) (.node 2201841836040 [1] .empty .empty)) (.node 2201841844228 [12] (.node 2201841844226 [0] .empty .empty) (.node 2201841844229 [26] .empty .empty))) (.node 2201841852420 [11] (.node 2201841852417 [6] (.node 2201841844232 [1] .empty .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841852423 [12] (.node 2201841852421 [55] .empty .empty) (.node 2201841852424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk35 : LaneHints := (.node 2201841868808 [1] (.node 2201841868802 [0] (.node 2201841860616 [1] (.node 2201841860613 [59,60] .empty .empty) (.node 2201841868801 [11] .empty .empty)) (.node 2201841868805 [26] (.node 2201841868804 [12] .empty .empty) (.node 2201841868807 [6] .empty .empty))) (.node 2201841876997 [57,66,67] (.node 2201841876994 [0] (.node 2201841876993 [6] .empty .empty) (.node 2201841876996 [11] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876999 [12] .empty .empty) (.node 2201841885186 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk36 : LaneHints := .node 2201841860610 [0] residueSplitUniformBenchRoot25R048P01HintChunk34 residueSplitUniformBenchRoot25R048P01HintChunk35
private def residueSplitUniformBenchRoot25R048P01HintChunk37 : LaneHints := .node 2201841827845 [56] residueSplitUniformBenchRoot25R048P01HintChunk33 residueSplitUniformBenchRoot25R048P01HintChunk36
private def residueSplitUniformBenchRoot25R048P01HintChunk38 : LaneHints := (.node 2201908953091 [0] (.node 2201841893381 [26] (.node 2201841893378 [0] (.node 2201841893377 [11] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2201841893380 [12] .empty .empty)) (.node 2201841893384 [1] (.node 2201841893383 [6] .empty .empty) (.node 2201908953088 [1] .empty .empty))) (.node 2201908977670 [6] (.node 2201908977664 [1] (.node 2201908953094 [6] .empty .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201909002243 [0] (.node 2201909002240 [1] .empty .empty) (.node 2201909002246 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk39 : LaneHints := (.node 2201976102918 [21] (.node 2201976078339 [14] (.node 2201976053766 [21] (.node 2201976053763 [14] .empty .empty) (.node 2201976078336 [39,40,43,16] .empty .empty)) (.node 2201976102912 [39,40,43,16] (.node 2201976078342 [21] .empty .empty) (.node 2201976102915 [14] .empty .empty))) (.node 2202043154437 [0] (.node 2202043154434 [1] (.node 2202043154433 [11] .empty .empty) (.node 2202043154436 [12] .empty .empty)) (.node 2202043154440 [57,52] (.node 2202043154439 [6] .empty .empty) (.node 2202043162625 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk40 : LaneHints := .node 2201976053760 [39,40,43,16] residueSplitUniformBenchRoot25R048P01HintChunk38 residueSplitUniformBenchRoot25R048P01HintChunk39
private def residueSplitUniformBenchRoot25R048P01HintChunk41 : LaneHints := (.node 2202043179010 [1] (.node 2202043170818 [1] (.node 2202043162631 [11] (.node 2202043162629 [0] (.node 2202043162628 [6] .empty .empty) .empty) (.node 2202043162632 [26] .empty .empty)) (.node 2202043170824 [59,60,65] (.node 2202043170821 [0] .empty .empty) (.node 2202043179009 [11] .empty .empty))) (.node 2202043179016 [55] (.node 2202043179013 [0] (.node 2202043179012 [12] .empty .empty) (.node 2202043179015 [6] .empty .empty)) (.node 2202043187202 [1] (.node 2202043187201 [12] .empty .empty) (.node 2202043187204 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk42 : LaneHints := (.node 2202043203588 [12] (.node 2202043195397 [0] (.node 2202043187208 [26] (.node 2202043187207 [11] .empty .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043203585 [11] (.node 2202043195400 [65] .empty .empty) (.node 2202043203586 [1] .empty .empty))) (.node 2202043211777 [12] (.node 2202043203591 [6] (.node 2202043203589 [0] .empty .empty) (.node 2202043203592 [56] .empty .empty)) (.node 2202043211780 [6] (.node 2202043211778 [1] .empty .empty) (.node 2202043211781 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk43 : LaneHints := .node 2202043187205 [0] residueSplitUniformBenchRoot25R048P01HintChunk41 residueSplitUniformBenchRoot25R048P01HintChunk42
private def residueSplitUniformBenchRoot25R048P01HintChunk44 : LaneHints := .node 2202043162626 [1] residueSplitUniformBenchRoot25R048P01HintChunk40 residueSplitUniformBenchRoot25R048P01HintChunk43
private def residueSplitUniformBenchRoot25R048P01HintChunk45 : LaneHints := .node 2201841885189 [52] residueSplitUniformBenchRoot25R048P01HintChunk37 residueSplitUniformBenchRoot25R048P01HintChunk44
private def residueSplitUniformBenchRoot25R048P01HintChunk46 : LaneHints := (.node 2202110296067 [1] (.node 2202110271488 [16] (.node 2202043219973 [0] (.node 2202043219970 [1] (.node 2202043211784 [26] .empty .empty) .empty) (.node 2202043219976 [52] .empty .empty)) (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) (.node 2202110296064 [16] .empty .empty))) (.node 2202110320646 [0] (.node 2202110320640 [16] (.node 2202110296070 [0] .empty .empty) (.node 2202110320643 [1] .empty .empty)) (.node 2202177388547 [14] (.node 2202177388544 [16] .empty .empty) (.node 2202177388550 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk47 : LaneHints := (.node 3300548206594 [63] (.node 2202177437702 [21] (.node 2202177437696 [16] (.node 2202177413126 [21] (.node 2202177413123 [14] .empty .empty) .empty) (.node 2202177437699 [14] .empty .empty)) (.node 3300548157451 [7] (.node 3300548157442 [13] .empty .empty) (.node 3300548157460 [36] .empty .empty))) (.node 3300548231179 [13] (.node 3300548206612 [18] (.node 3300548206603 [7] .empty .empty) (.node 3300548231170 [47,48] .empty .empty)) (.node 3300548280322 [54] (.node 3300548231188 [36] .empty .empty) (.node 3300548280331 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk48 : LaneHints := .node 2202177413120 [16] residueSplitUniformBenchRoot25R048P01HintChunk46 residueSplitUniformBenchRoot25R048P01HintChunk47
private def residueSplitUniformBenchRoot25R048P01HintChunk49 : LaneHints := (.node 3300749516823 [9] (.node 3300548354059 [7] (.node 3300548304916 [13] (.node 3300548304907 [7] (.node 3300548304898 [47,48] .empty .empty) .empty) (.node 3300548354050 [54] .empty .empty)) (.node 3300749516805 [7] (.node 3300548354068 [18] .empty .empty) (.node 3300749516814 [8] .empty .empty))) (.node 3300749590533 [7] (.node 3300749541390 [17] (.node 3300749541381 [9] .empty .empty) (.node 3300749541399 [8] .empty .empty)) (.node 3300749590551 [9] (.node 3300749590542 [8] .empty .empty) (.node 3300749615109 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk50 : LaneHints := (.node 3301152145410 [63] (.node 3300749664279 [9] (.node 3300749664261 [7] (.node 3300749615127 [8] .empty .empty) (.node 3300749664270 [8] .empty .empty)) (.node 3300749688846 [13] (.node 3300749688837 [9] .empty .empty) (.node 3300749688855 [8] .empty .empty))) (.node 3301152194571 [18] (.node 3301152145428 [7] (.node 3301152145419 [47,48] .empty .empty) (.node 3301152194562 [13] .empty .empty)) (.node 3301152219138 [54] (.node 3301152194580 [7] .empty .empty) (.node 3301152219147 [47,48] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk51 : LaneHints := .node 3300749615118 [17] residueSplitUniformBenchRoot25R048P01HintChunk49 residueSplitUniformBenchRoot25R048P01HintChunk50
private def residueSplitUniformBenchRoot25R048P01HintChunk52 : LaneHints := .node 3300548280340 [18] residueSplitUniformBenchRoot25R048P01HintChunk48 residueSplitUniformBenchRoot25R048P01HintChunk51
private def residueSplitUniformBenchRoot25R048P01HintChunk53 : LaneHints := (.node 3301353463813 [9] (.node 3301152292884 [7] (.node 3301152292866 [54] (.node 3301152268308 [13] (.node 3301152268299 [18] .empty .empty) .empty) (.node 3301152292875 [47,48] .empty .empty)) (.node 3301152342027 [13] (.node 3301152342018 [68] .empty .empty) (.node 3301152342036 [7] .empty .empty))) (.node 3301353488398 [8] (.node 3301353463831 [8] (.node 3301353463822 [7] .empty .empty) (.node 3301353488389 [17] .empty .empty)) (.node 3301353537541 [9] (.node 3301353488407 [9] .empty .empty) (.node 3301353537550 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk54 : LaneHints := (.node 3301353635854 [8] (.node 3301353611269 [9] (.node 3301353562126 [8] (.node 3301353562117 [17] .empty .empty) (.node 3301353562135 [9] .empty .empty)) (.node 3301353611287 [8] (.node 3301353611278 [13] .empty .empty) (.node 3301353635845 [17] .empty .empty))) (.node 3301756117012 [13] (.node 3301756116994 [7] (.node 3301353635863 [9] .empty .empty) (.node 3301756117003 [18] .empty .empty)) (.node 3301756166155 [36] (.node 3301756166146 [7] .empty .empty) (.node 3301756166164 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk55 : LaneHints := .node 3301353537559 [8] residueSplitUniformBenchRoot25R048P01HintChunk53 residueSplitUniformBenchRoot25R048P01HintChunk54
private def residueSplitUniformBenchRoot25R048P01HintChunk56 : LaneHints := (.node 3301756313602 [7] (.node 3301756239892 [18] (.node 3301756239874 [7] (.node 3301756190740 [36] (.node 3301756190731 [18] .empty .empty) .empty) (.node 3301756239883 [36] .empty .empty)) (.node 3301756264459 [13] (.node 3301756264450 [7] .empty .empty) (.node 3301756264468 [36] .empty .empty))) (.node 3301957476366 [8] (.node 3301756313620 [18] (.node 3301756313611 [36] .empty .empty) (.node 3301957476357 [17] .empty .empty)) (.node 3301957500933 [9] (.node 3301957476375 [9] .empty .empty) (.node 3301957500942 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk57 : LaneHints := (.node 3301957623822 [8] (.node 3301957574661 [9] (.node 3301957550094 [8] (.node 3301957550085 [17] .empty .empty) (.node 3301957550103 [9] .empty .empty)) (.node 3301957574679 [8] (.node 3301957574670 [13] .empty .empty) (.node 3301957623813 [17] .empty .empty))) (.node 3301957648407 [8] (.node 3301957648389 [9] (.node 3301957623831 [9] .empty .empty) (.node 3301957648398 [17] .empty .empty)) (.node 3302360104971 [7] (.node 3302360104962 [54] .empty .empty) (.node 3302360104980 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk58 : LaneHints := .node 3301957500951 [8] residueSplitUniformBenchRoot25R048P01HintChunk56 residueSplitUniformBenchRoot25R048P01HintChunk57
private def residueSplitUniformBenchRoot25R048P01HintChunk59 : LaneHints := .node 3301756190722 [13] residueSplitUniformBenchRoot25R048P01HintChunk55 residueSplitUniformBenchRoot25R048P01HintChunk58
private def residueSplitUniformBenchRoot25R048P01HintChunk60 : LaneHints := .node 3301152219156 [7] residueSplitUniformBenchRoot25R048P01HintChunk52 residueSplitUniformBenchRoot25R048P01HintChunk59
private def residueSplitUniformBenchRoot25R048P01HintChunk61 : LaneHints := .node 2202043211783 [11] residueSplitUniformBenchRoot25R048P01HintChunk45 residueSplitUniformBenchRoot25R048P01HintChunk60
private def residueSplitUniformBenchRoot25R048P01HintChunk62 : LaneHints := .node 2201640550404 [6] residueSplitUniformBenchRoot25R048P01HintChunk30 residueSplitUniformBenchRoot25R048P01HintChunk61
private def residueSplitUniformBenchRoot25R048P01HintChunk63 : LaneHints := (.node 3302360252418 [63] (.node 3302360178708 [18] (.node 3302360178690 [54] (.node 3302360154132 [13] (.node 3302360154123 [7] .empty .empty) .empty) (.node 3302360178699 [7] .empty .empty)) (.node 3302360227851 [13] (.node 3302360227842 [47,48] .empty .empty) (.node 3302360227860 [36] .empty .empty))) (.node 3302360301579 [7] (.node 3302360252436 [18] (.node 3302360252427 [7] .empty .empty) (.node 3302360301570 [13] .empty .empty)) (.node 3302561423365 [9] (.node 3302360301588 [36] .empty .empty) (.node 3302561423374 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk64 : LaneHints := (.node 3302561521687 [9] (.node 3302561497102 [17] (.node 3302561447959 [9] (.node 3302561447950 [8] (.node 3302561447941 [7] .empty .empty) .empty) (.node 3302561497093 [9] .empty .empty)) (.node 3302561521669 [7] (.node 3302561497111 [8] .empty .empty) (.node 3302561521678 [8] .empty .empty))) (.node 3302561595397 [7] (.node 3302561570830 [17] (.node 3302561570821 [9] .empty .empty) (.node 3302561570839 [8] .empty .empty)) (.node 3302561595415 [9] (.node 3302561595406 [8] .empty .empty) (.node 3302964076546 [68] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk65 : LaneHints := .node 3302561423383 [8] residueSplitUniformBenchRoot25R048P01HintChunk63 residueSplitUniformBenchRoot25R048P01HintChunk64
private def residueSplitUniformBenchRoot25R048P01HintChunk66 : LaneHints := (.node 3302964199444 [7] (.node 3302964150283 [18] (.node 3302964125707 [47,48] (.node 3302964125698 [54] (.node 3302964076564 [7] .empty .empty) .empty) (.node 3302964125716 [7] .empty .empty)) (.node 3302964199426 [54] (.node 3302964150292 [13] .empty .empty) (.node 3302964199435 [47,48] .empty .empty))) (.node 3302964273154 [63] (.node 3302964224011 [18] (.node 3302964224002 [13] .empty .empty) (.node 3302964224020 [7] .empty .empty)) (.node 3302964273172 [7] (.node 3302964273163 [47,48] .empty .empty) (.node 3303165435909 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk67 : LaneHints := (.node 3303165534213 [9] (.node 3303165460503 [8] (.node 3303165460485 [9] (.node 3303165435927 [9] .empty .empty) (.node 3303165460494 [13] .empty .empty)) (.node 3303165509646 [8] (.node 3303165509637 [17] .empty .empty) (.node 3303165509655 [9] .empty .empty))) (.node 3303165583374 [8] (.node 3303165534231 [8] (.node 3303165534222 [7] .empty .empty) (.node 3303165583365 [17] .empty .empty)) (.node 3303165607941 [9] (.node 3303165583383 [9] .empty .empty) (.node 3303165607950 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk68 : LaneHints := .node 3303165435918 [8] residueSplitUniformBenchRoot25R048P01HintChunk66 residueSplitUniformBenchRoot25R048P01HintChunk67
private def residueSplitUniformBenchRoot25R048P01HintChunk69 : LaneHints := .node 3302964076555 [13] residueSplitUniformBenchRoot25R048P01HintChunk65 residueSplitUniformBenchRoot25R048P01HintChunk68
private def residueSplitUniformBenchRoot25R048P01HintChunk70 : LaneHints := (.node 3303568138260 [18] (.node 3303568113675 [13] (.node 3303568064532 [18] (.node 3303568064523 [36] (.node 3303568064514 [7] .empty .empty) .empty) (.node 3303568113666 [7] .empty .empty)) (.node 3303568138242 [7] (.node 3303568113684 [36] .empty .empty) (.node 3303568138251 [36] .empty .empty))) (.node 3303568211970 [7] (.node 3303568187403 [18] (.node 3303568187394 [13] .empty .empty) (.node 3303568187412 [36] .empty .empty)) (.node 3303568211988 [18] (.node 3303568211979 [36] .empty .empty) (.node 3303568261122 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk71 : LaneHints := (.node 3303769456645 [9] (.node 3303769382935 [8] (.node 3303769382917 [9] (.node 3303568261140 [13] .empty .empty) (.node 3303769382926 [17] .empty .empty)) (.node 3303769407502 [8] (.node 3303769407493 [17] .empty .empty) (.node 3303769407511 [9] .empty .empty))) (.node 3303769481230 [8] (.node 3303769456663 [8] (.node 3303769456654 [13] .empty .empty) (.node 3303769481221 [17] .empty .empty)) (.node 3303769530373 [9] (.node 3303769481239 [9] .empty .empty) (.node 3303769530382 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk72 : LaneHints := .node 3303568261131 [18] residueSplitUniformBenchRoot25R048P01HintChunk70 residueSplitUniformBenchRoot25R048P01HintChunk71
private def residueSplitUniformBenchRoot25R048P01HintChunk73 : LaneHints := (.node 4400664117250 [33] (.node 4400663896093 [33] (.node 3303769554967 [9] (.node 3303769554958 [8] (.node 3303769554949 [17] .empty .empty) .empty) (.node 4400663896066 [32] .empty .empty)) (.node 4400663969794 [31] (.node 4400663896120 [34,35] .empty .empty) (.node 4400663969821 [44,45] .empty .empty))) (.node 4400664191005 [44,45] (.node 4400664117304 [32] (.node 4400664117277 [34,35] .empty .empty) (.node 4400664190978 [51,46] .empty .empty)) (.node 4400664338434 [34,35] (.node 4400664191032 [31] .empty .empty) (.node 4400664338461 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk74 : LaneHints := (.node 4402475778077 [34,35] (.node 4402475704322 [45] (.node 4400664412189 [31] (.node 4400664412162 [51] .empty .empty) (.node 4400664412216 [46] .empty .empty)) (.node 4402475704376 [31] (.node 4402475704349 [44] .empty .empty) (.node 4402475778050 [33] .empty .empty))) (.node 4402475925560 [51] (.node 4402475925506 [31] (.node 4402475778104 [32] .empty .empty) (.node 4402475925533 [44,46] .empty .empty)) (.node 4402475999261 [33] (.node 4402475999234 [32] .empty .empty) (.node 4402475999288 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk75 : LaneHints := .node 4400664338488 [33] residueSplitUniformBenchRoot25R048P01HintChunk73 residueSplitUniformBenchRoot25R048P01HintChunk74
private def residueSplitUniformBenchRoot25R048P01HintChunk76 : LaneHints := .node 3303769530391 [8] residueSplitUniformBenchRoot25R048P01HintChunk72 residueSplitUniformBenchRoot25R048P01HintChunk75
private def residueSplitUniformBenchRoot25R048P01HintChunk77 : LaneHints := .node 3303165607959 [8] residueSplitUniformBenchRoot25R048P01HintChunk69 residueSplitUniformBenchRoot25R048P01HintChunk76
private def residueSplitUniformBenchRoot25R048P01HintChunk78 : LaneHints := (.node 4404287848450 [46] (.node 4402476220472 [33] (.node 4402476220418 [34,35] (.node 4402476146744 [51,46] (.node 4402476146717 [31] .empty .empty) .empty) (.node 4402476220445 [32] .empty .empty)) (.node 4404287774749 [34,35] (.node 4404287774722 [33] .empty .empty) (.node 4404287774776 [32] .empty .empty))) (.node 4404287995933 [32] (.node 4404287848504 [31] (.node 4404287848477 [44] .empty .empty) (.node 4404287995906 [34,35] .empty .empty)) (.node 4404288069661 [31] (.node 4404287995960 [33] .empty .empty) (.node 4404288069688 [45] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk79 : LaneHints := (.node 4406099656706 [34,35] (.node 4404288290872 [45] (.node 4404288290818 [31] (.node 4404288217144 [34,35] (.node 4404288217117 [33] .empty .empty) .empty) (.node 4404288290845 [44,46] .empty .empty)) (.node 4406099583005 [31] (.node 4406099582978 [51] .empty .empty) (.node 4406099583032 [46] .empty .empty))) (.node 4406099804189 [44,45] (.node 4406099656760 [33] (.node 4406099656733 [32] .empty .empty) (.node 4406099804162 [51,46] .empty .empty)) (.node 4406099877890 [33] (.node 4406099804216 [31] .empty .empty) (.node 4406099877917 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk80 : LaneHints := .node 4404288217090 [32] residueSplitUniformBenchRoot25R048P01HintChunk78 residueSplitUniformBenchRoot25R048P01HintChunk79
private def residueSplitUniformBenchRoot25R048P01HintChunk81 : LaneHints := (.node 4407911727106 [45] (.node 4406100099128 [34,35] (.node 4406100099074 [32] (.node 4406100025373 [44,45] (.node 4406100025346 [31] .empty .empty) .empty) (.node 4406100099101 [33] .empty .empty)) (.node 4407911653405 [32] (.node 4407911653378 [34,35] .empty .empty) (.node 4407911653432 [33] .empty .empty))) (.node 4407911874589 [33] (.node 4407911727160 [51,46] (.node 4407911727133 [31] .empty .empty) (.node 4407911874562 [32] .empty .empty)) (.node 4407911948290 [31] (.node 4407911874616 [34,35] .empty .empty) (.node 4407911948317 [44,46] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk82 : LaneHints := (.node 4409723461661 [44,46] (.node 4407912169474 [45] (.node 4407912095773 [34,35] (.node 4407912095746 [33] .empty .empty) (.node 4407912095800 [32] .empty .empty)) (.node 4407912169528 [31] (.node 4407912169501 [44] .empty .empty) (.node 4409723461634 [31] .empty .empty))) (.node 4409723535416 [34,35] (.node 4409723535362 [32] (.node 4409723461688 [45] .empty .empty) (.node 4409723535389 [33] .empty .empty)) (.node 4409723682872 [45] (.node 4409723682845 [31] .empty .empty) (.node 4409723756546 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk83 : LaneHints := .node 4407911948344 [51] residueSplitUniformBenchRoot25R048P01HintChunk81 residueSplitUniformBenchRoot25R048P01HintChunk82
private def residueSplitUniformBenchRoot25R048P01HintChunk84 : LaneHints := .node 4406099877944 [32] residueSplitUniformBenchRoot25R048P01HintChunk80 residueSplitUniformBenchRoot25R048P01HintChunk83
private def residueSplitUniformBenchRoot25R048P01HintChunk85 : LaneHints := (.node 5500175597705 [5] (.node 4409723977730 [33] (.node 4409723904029 [44] (.node 4409723904002 [46] (.node 4409723756600 [33] .empty .empty) .empty) (.node 4409723904056 [31] .empty .empty)) (.node 4409723977784 [32] (.node 4409723977757 [34,35] .empty .empty) (.node 5500175597624 [20] .empty .empty))) (.node 5500176040100 [2] (.node 5500176039938 [3] (.node 5500175597786 [15] .empty .empty) (.node 5500176040019 [4] .empty .empty)) (.node 5500176261257 [50] (.node 5500176261176 [5] .empty .empty) (.node 5500176261338 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk86 : LaneHints := (.node 5500177367204 [2] (.node 5500176924809 [50] (.node 5500176703652 [2] (.node 5500176703571 [4] .empty .empty) (.node 5500176924728 [20] .empty .empty)) (.node 5500177367042 [3] (.node 5500176924890 [5] .empty .empty) (.node 5500177367123 [4] .empty .empty))) (.node 5501987553336 [2] (.node 5501987332206 [5] (.node 5501987332125 [19] .empty .empty) (.node 5501987332287 [10] .empty .empty)) (.node 5501987553498 [4] (.node 5501987553417 [3] .empty .empty) (.node 5501987995677 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk87 : LaneHints := .node 5500176703490 [3] residueSplitUniformBenchRoot25R048P01HintChunk85 residueSplitUniformBenchRoot25R048P01HintChunk86
private def residueSplitUniformBenchRoot25R048P01HintChunk88 : LaneHints := (.node 5501988880521 [3] (.node 5501988659229 [5] (.node 5501988216969 [3] (.node 5501988216888 [2] (.node 5501987995839 [10] .empty .empty) .empty) (.node 5501988217050 [4] .empty .empty)) (.node 5501988659391 [10] (.node 5501988659310 [15] .empty .empty) (.node 5501988880440 [2] .empty .empty))) (.node 5503799476415 [2] (.node 5503799476253 [10] (.node 5501988880602 [4] .empty .empty) (.node 5503799476334 [4] .empty .empty)) (.node 5503799697491 [42] (.node 5503799697410 [5] .empty .empty) (.node 5503799697572 [41] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk89 : LaneHints := (.node 5503800803519 [2] (.node 5503800361043 [42] (.node 5503800139967 [2] (.node 5503800139886 [4] .empty .empty) (.node 5503800360962 [15] .empty .empty)) (.node 5503800803357 [10] (.node 5503800361124 [5] .empty .empty) (.node 5503800803438 [4] .empty .empty))) (.node 5505611210754 [4] (.node 5503801024595 [5] (.node 5503801024514 [15] .empty .empty) (.node 5503801024676 [41] .empty .empty)) (.node 5505611210916 [3] (.node 5505611210835 [2] .empty .empty) (.node 5505611653176 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk90 : LaneHints := .node 5503800139805 [10] residueSplitUniformBenchRoot25R048P01HintChunk88 residueSplitUniformBenchRoot25R048P01HintChunk89
private def residueSplitUniformBenchRoot25R048P01HintChunk91 : LaneHints := .node 5501987995758 [15] residueSplitUniformBenchRoot25R048P01HintChunk87 residueSplitUniformBenchRoot25R048P01HintChunk90
private def residueSplitUniformBenchRoot25R048P01HintChunk92 : LaneHints := .node 4409723756573 [32] residueSplitUniformBenchRoot25R048P01HintChunk84 residueSplitUniformBenchRoot25R048P01HintChunk91
private def residueSplitUniformBenchRoot25R048P01HintChunk93 : LaneHints := .node 4402476146690 [45] residueSplitUniformBenchRoot25R048P01HintChunk77 residueSplitUniformBenchRoot25R048P01HintChunk92
private def residueSplitUniformBenchRoot25R048P01HintChunk94 : LaneHints := (.node 5505612537939 [2] (.node 5505612316728 [19] (.node 5505611874387 [2] (.node 5505611874306 [4] (.node 5505611653338 [20] .empty .empty) .empty) (.node 5505611874468 [3] .empty .empty)) (.node 5505612316890 [20] (.node 5505612316809 [5] .empty .empty) (.node 5505612537858 [4] .empty .empty))) (.node 5505612980442 [5] (.node 5505612980280 [19] (.node 5505612538020 [3] .empty .empty) (.node 5505612980361 [15] .empty .empty)) (.node 5507423576201 [4] (.node 5507423576120 [3] .empty .empty) (.node 5507423576282 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk95 : LaneHints := (.node 5507424903224 [3] (.node 5507424239834 [2] (.node 5507424239672 [3] (.node 5507423797439 [10] (.node 5507423797358 [5] .empty .empty) .empty) (.node 5507424239753 [4] .empty .empty)) (.node 5507424460910 [20] (.node 5507424460829 [5] .empty .empty) (.node 5507424460991 [10] .empty .empty))) (.node 5507425124462 [20] (.node 5507424903386 [2] (.node 5507424903305 [4] .empty .empty) (.node 5507425124381 [15] .empty .empty)) (.node 5509235310594 [20] (.node 5507425124543 [10] .empty .empty) (.node 5509235310675 [42] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk96 : LaneHints := .node 5507423797277 [15] residueSplitUniformBenchRoot25R048P01HintChunk94 residueSplitUniformBenchRoot25R048P01HintChunk95
private def residueSplitUniformBenchRoot25R048P01HintChunk97 : LaneHints := (.node 5509236195519 [3] (.node 5509235974227 [42] (.node 5509235531967 [3] (.node 5509235531886 [2] (.node 5509235531805 [10] .empty .empty) .empty) (.node 5509235974146 [5] .empty .empty)) (.node 5509236195357 [10] (.node 5509235974308 [41] .empty .empty) (.node 5509236195438 [2] .empty .empty))) (.node 5509236858909 [10] (.node 5509236637779 [5] (.node 5509236637698 [20] .empty .empty) (.node 5509236637860 [41] .empty .empty)) (.node 5509236859071 [3] (.node 5509236858990 [2] .empty .empty) (.node 5511047233592 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk98 : LaneHints := (.node 5511048339458 [2] (.node 5511047676068 [4] (.node 5511047675906 [2] (.node 5511047233754 [19] .empty .empty) (.node 5511047675987 [3] .empty .empty)) (.node 5511047897225 [50] (.node 5511047897144 [15] .empty .empty) (.node 5511047897306 [5] .empty .empty))) (.node 5511048560777 [5] (.node 5511048339620 [4] (.node 5511048339539 [3] .empty .empty) (.node 5511048560696 [15] .empty .empty)) (.node 5511049003010 [2] (.node 5511048560858 [19] .empty .empty) (.node 5511049003091 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk99 : LaneHints := .node 5511047233673 [50] residueSplitUniformBenchRoot25R048P01HintChunk97 residueSplitUniformBenchRoot25R048P01HintChunk98
private def residueSplitUniformBenchRoot25R048P01HintChunk100 : LaneHints := .node 5509235310756 [5] residueSplitUniformBenchRoot25R048P01HintChunk96 residueSplitUniformBenchRoot25R048P01HintChunk99
private def residueSplitUniformBenchRoot25R048P01HintChunk101 : LaneHints := (.node 5512859631807 [10] (.node 5512859189385 [2] (.node 5512858968255 [10] (.node 5512858968174 [19] (.node 5512858968093 [5] .empty .empty) .empty) (.node 5512859189304 [4] .empty .empty)) (.node 5512859631645 [20] (.node 5512859189466 [3] .empty .empty) (.node 5512859631726 [5] .empty .empty))) (.node 5512860295197 [20] (.node 5512859852937 [2] (.node 5512859852856 [4] .empty .empty) (.node 5512859853018 [3] .empty .empty)) (.node 5512860295359 [10] (.node 5512860295278 [19] .empty .empty) (.node 5512860516408 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk102 : LaneHints := (.node 5514671775773 [10] (.node 5514671112383 [4] (.node 5514671112221 [10] (.node 5512860516570 [3] .empty .empty) (.node 5514671112302 [3] .empty .empty)) (.node 5514671333459 [42] (.node 5514671333378 [19] .empty .empty) (.node 5514671333540 [5] .empty .empty))) (.node 5514671997011 [5] (.node 5514671775935 [4] (.node 5514671775854 [3] .empty .empty) (.node 5514671996930 [19] .empty .empty)) (.node 5514672439325 [10] (.node 5514671997092 [41] .empty .empty) (.node 5514672439406 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk103 : LaneHints := .node 5512860516489 [2] residueSplitUniformBenchRoot25R048P01HintChunk101 residueSplitUniformBenchRoot25R048P01HintChunk102
private def residueSplitUniformBenchRoot25R048P01HintChunk104 : LaneHints := (.node 5516483289306 [5] (.node 5516482846803 [4] (.node 5514672660644 [41] (.node 5514672660563 [42] (.node 5514672660482 [5] .empty .empty) .empty) (.node 5516482846722 [3] .empty .empty)) (.node 5516483289144 [20] (.node 5516482846884 [2] .empty .empty) (.node 5516483289225 [50] .empty .empty))) (.node 5516483952696 [5] (.node 5516483510355 [4] (.node 5516483510274 [3] .empty .empty) (.node 5516483510436 [2] .empty .empty)) (.node 5516483952858 [15] (.node 5516483952777 [50] .empty .empty) (.node 5516484173826 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk105 : LaneHints := (.node 5518295433245 [5] (.node 5516484616410 [15] (.node 5516484616248 [20] (.node 5516484173988 [2] .empty .empty) (.node 5516484616329 [5] .empty .empty)) (.node 5518295212169 [3] (.node 5518295212088 [2] .empty .empty) (.node 5518295212250 [4] .empty .empty))) (.node 5518295875721 [3] (.node 5518295433407 [10] (.node 5518295433326 [15] .empty .empty) (.node 5518295875640 [2] .empty .empty)) (.node 5518296096797 [19] (.node 5518295875802 [4] .empty .empty) (.node 5518296096878 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk106 : LaneHints := .node 5516484173907 [4] residueSplitUniformBenchRoot25R048P01HintChunk104 residueSplitUniformBenchRoot25R048P01HintChunk105
private def residueSplitUniformBenchRoot25R048P01HintChunk107 : LaneHints := .node 5514672439487 [4] residueSplitUniformBenchRoot25R048P01HintChunk103 residueSplitUniformBenchRoot25R048P01HintChunk106
private def residueSplitUniformBenchRoot25R048P01HintChunk108 : LaneHints := .node 5511049003172 [4] residueSplitUniformBenchRoot25R048P01HintChunk100 residueSplitUniformBenchRoot25R048P01HintChunk107
private def residueSplitUniformBenchRoot25R048P01HintChunk109 : LaneHints := (.node 5520106946724 [41] (.node 5518296760430 [5] (.node 5518296539354 [4] (.node 5518296539273 [3] (.node 5518296539192 [2] .empty .empty) .empty) (.node 5518296760349 [19] .empty .empty)) (.node 5520106946562 [15] (.node 5518296760511 [10] .empty .empty) (.node 5520106946643 [5] .empty .empty))) (.node 5520107610114 [15] (.node 5520107167854 [4] (.node 5520107167773 [10] .empty .empty) (.node 5520107167935 [2] .empty .empty)) (.node 5520107610276 [5] (.node 5520107610195 [42] .empty .empty) (.node 5520107831325 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk110 : LaneHints := (.node 5521918869641 [15] (.node 5520108494877 [10] (.node 5520108273747 [42] (.node 5520108273666 [5] (.node 5520107831487 [2] .empty .empty) .empty) (.node 5520108273828 [41] .empty .empty)) (.node 5520108495039 [2] (.node 5520108494958 [4] .empty .empty) (.node 5521918869560 [19] .empty .empty))) (.node 5521919312036 [3] (.node 5521919311874 [4] (.node 5521918869722 [5] .empty .empty) (.node 5521919311955 [2] .empty .empty)) (.node 5521919533193 [5] (.node 5521919533112 [19] .empty .empty) (.node 5521919533274 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk111 : LaneHints := .node 5520107831406 [4] residueSplitUniformBenchRoot25R048P01HintChunk109 residueSplitUniformBenchRoot25R048P01HintChunk110
private def residueSplitUniformBenchRoot25R048P01HintChunk112 : LaneHints := (.node 5523730604061 [15] (.node 5521920196826 [20] (.node 5521920196664 [5] (.node 5521919975588 [3] (.node 5521919975507 [2] .empty .empty) .empty) (.node 5521920196745 [15] .empty .empty)) (.node 5521920639059 [2] (.node 5521920638978 [4] .empty .empty) (.node 5521920639140 [3] .empty .empty))) (.node 5523730825353 [4] (.node 5523730604223 [10] (.node 5523730604142 [20] .empty .empty) (.node 5523730825272 [3] .empty .empty)) (.node 5523731267613 [5] (.node 5523730825434 [2] .empty .empty) (.node 5523731267694 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk113 : LaneHints := (.node 5523732152457 [4] (.node 5523731931165 [15] (.node 5523731488905 [4] (.node 5523731488824 [3] .empty .empty) (.node 5523731488986 [2] .empty .empty)) (.node 5523731931327 [10] (.node 5523731931246 [5] .empty .empty) (.node 5523732152376 [3] .empty .empty))) (.node 5525542748351 [3] (.node 5525542748189 [10] (.node 5523732152538 [2] .empty .empty) (.node 5525542748270 [2] .empty .empty)) (.node 5525542969427 [5] (.node 5525542969346 [20] .empty .empty) (.node 5525542969508 [41] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk114 : LaneHints := .node 5523731267775 [10] residueSplitUniformBenchRoot25R048P01HintChunk112 residueSplitUniformBenchRoot25R048P01HintChunk113
private def residueSplitUniformBenchRoot25R048P01HintChunk115 : LaneHints := .node 5521919975426 [4] residueSplitUniformBenchRoot25R048P01HintChunk111 residueSplitUniformBenchRoot25R048P01HintChunk114
private def residueSplitUniformBenchRoot25R048P01HintChunk116 : LaneHints := (.node 5525544296450 [20] (.node 5525543633060 [41] (.node 5525543632898 [5] (.node 5525543411903 [3] (.node 5525543411822 [2] .empty .empty) .empty) (.node 5525543632979 [42] .empty .empty)) (.node 5525544075374 [2] (.node 5525544075293 [10] .empty .empty) (.node 5525544075455 [3] .empty .empty))) (.node 5527354482771 [3] (.node 5525544296612 [5] (.node 5525544296531 [42] .empty .empty) (.node 5527354482690 [2] .empty .empty)) (.node 5527354925112 [15] (.node 5527354482852 [4] .empty .empty) (.node 5527354925193 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk117 : LaneHints := (.node 5527355809875 [3] (.node 5527355588664 [15] (.node 5527355146323 [3] (.node 5527355146242 [2] .empty .empty) (.node 5527355146404 [4] .empty .empty)) (.node 5527355588826 [5] (.node 5527355588745 [50] .empty .empty) (.node 5527355809794 [2] .empty .empty))) (.node 5527356252378 [19] (.node 5527356252216 [5] (.node 5527355809956 [4] .empty .empty) (.node 5527356252297 [50] .empty .empty)) (.node 5529166848137 [2] (.node 5529166848056 [4] .empty .empty) (.node 5529166848218 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk118 : LaneHints := .node 5527354925274 [19] residueSplitUniformBenchRoot25R048P01HintChunk116 residueSplitUniformBenchRoot25R048P01HintChunk117
private def residueSplitUniformBenchRoot25R048P01HintChunk119 : LaneHints := (.node 5529168175160 [4] (.node 5529167511770 [3] (.node 5529167511608 [4] (.node 5529167069375 [10] (.node 5529167069294 [19] .empty .empty) .empty) (.node 5529167511689 [2] .empty .empty)) (.node 5529167732846 [5] (.node 5529167732765 [20] .empty .empty) (.node 5529167732927 [10] .empty .empty))) (.node 5529168396398 [19] (.node 5529168175322 [3] (.node 5529168175241 [2] .empty .empty) (.node 5529168396317 [5] .empty .empty)) (.node 5530978582530 [5] (.node 5529168396479 [10] .empty .empty) (.node 5530978582611 [42] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk120 : LaneHints := (.node 5530979467374 [3] (.node 5530979246082 [19] (.node 5530978803822 [3] (.node 5530978803741 [10] .empty .empty) (.node 5530978803903 [4] .empty .empty)) (.node 5530979246244 [41] (.node 5530979246163 [5] .empty .empty) (.node 5530979467293 [10] .empty .empty))) (.node 5530979909796 [5] (.node 5530979909634 [19] (.node 5530979467455 [4] .empty .empty) (.node 5530979909715 [42] .empty .empty)) (.node 5530980130926 [3] (.node 5530980130845 [10] .empty .empty) (.node 5530980131007 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R048P01HintChunk121 : LaneHints := .node 5530978582692 [41] residueSplitUniformBenchRoot25R048P01HintChunk119 residueSplitUniformBenchRoot25R048P01HintChunk120
private def residueSplitUniformBenchRoot25R048P01HintChunk122 : LaneHints := .node 5529167069213 [20] residueSplitUniformBenchRoot25R048P01HintChunk118 residueSplitUniformBenchRoot25R048P01HintChunk121
private def residueSplitUniformBenchRoot25R048P01HintChunk123 : LaneHints := .node 5525543411741 [10] residueSplitUniformBenchRoot25R048P01HintChunk115 residueSplitUniformBenchRoot25R048P01HintChunk122
private def residueSplitUniformBenchRoot25R048P01HintChunk124 : LaneHints := .node 5518296096959 [10] residueSplitUniformBenchRoot25R048P01HintChunk108 residueSplitUniformBenchRoot25R048P01HintChunk123
private def residueSplitUniformBenchRoot25R048P01HintChunk125 : LaneHints := .node 5505611653257 [15] residueSplitUniformBenchRoot25R048P01HintChunk93 residueSplitUniformBenchRoot25R048P01HintChunk124
private def residueSplitUniformBenchRoot25R048P01HintChunk126 : LaneHints := .node 3302360154114 [47,48] residueSplitUniformBenchRoot25R048P01HintChunk62 residueSplitUniformBenchRoot25R048P01HintChunk125
def residueSplitUniformBenchRoot25R048P01Hints : LaneHints := residueSplitUniformBenchRoot25R048P01HintChunk126
theorem residueSplitUniformBenchRoot25R048P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R048P01Atoms residueSplitUniformBenchRoot25R048P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R048P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R048P01Atoms residueSplitUniformBenchRoot25R048P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R048P01Boxes : List Rect := [⟨51200,53248,131072,133120⟩]
theorem residueSplitUniformBenchRoot25R048P01Packet : PacketClaim residueSplitUniformBenchRoot25R048P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R048P01Shots residueSplitUniformBenchRoot25R048P01Atoms residueSplitUniformBenchRoot25R048P01Same residueSplitUniformBenchRoot25R048P01Hints 5
    residueSplitUniformBenchRoot25R048P01Even residueSplitUniformBenchRoot25R048P01Odd residueSplitUniformBenchRoot25R048P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R048P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R048restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R048leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,131072,133120⟩)
  | _ => false
private theorem rootShard25R048leaf (p : Nat) (box : Rect) (h : rootShard25R048leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,131072,133120⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R048restrict _ _ residueSplitUniformBenchRoot25R048P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R048tree : GridQuad := (.leaf 0)
theorem rootShard25R048Sound (i j : Nat) (h : (gridSquare 51200 131072 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R048leaf p box h) a b hin)
    rootShard25R048tree (by decide +kernel) h
#print axioms rootShard25R048Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R048 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R048P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary22R048 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary22R048 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary22R048 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary22R048 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary22R048 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary22R048 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary22R048 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary22R048 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary22R048 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R048 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary22R048 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary22R048 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary22R048 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R048 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R048 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary22R048 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary22R048 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R048 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R048P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R048 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R048P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R048P01Shot21,residueSplitUniformBenchRoot22R048P01Shot39,residueSplitUniformBenchRoot22R048P01Shot27,residueSplitUniformBenchRoot22R048P01Shot19,residueSplitUniformBenchRoot22R048P01Shot20,residueSplitUniformBenchRoot22R048P01Shot1,residueSplitUniformBenchRoot22R048P01Shot12,residueSplitUniformBenchRoot22R048P01Shot13,residueSplitUniformBenchRoot22R048P01Shot17,residueSplitUniformBenchRoot22R048P01Shot28,residueSplitUniformBenchRoot22R048P01Shot15,residueSplitUniformBenchRoot22R048P01Shot16,residueSplitUniformBenchRoot22R048P01Shot23,residueSplitUniformBenchRoot22R048P01Shot0,residueSplitUniformBenchRoot22R048P01Shot18,residueSplitUniformBenchRoot22R048P01Shot22,residueSplitUniformBenchRoot22R048P01Shot25,residueSplitUniformBenchRoot22R048P01Shot26,residueSplitUniformBenchRoot22R048P01Shot30,residueSplitUniformBenchRoot22R048P01Shot31,residueSplitUniformBenchRoot22R048P01Shot2,residueSplitUniformBenchRoot22R048P01Shot3,residueSplitUniformBenchRoot22R048P01Shot8,residueSplitUniformBenchRoot22R048P01Shot24,residueSplitUniformBenchRoot22R048P01Shot29,residueSplitUniformBenchRoot22R048P01Shot48,residueSplitUniformBenchRoot22R048P01Shot63,residueSplitUniformBenchRoot22R048P01Shot14,residueSplitUniformBenchRoot22R048P01Shot35,residueSplitUniformBenchRoot22R048P01Shot43,residueSplitUniformBenchRoot22R048P01Shot32,residueSplitUniformBenchRoot22R048P01Shot33,residueSplitUniformBenchRoot22R048P01Shot34,residueSplitUniformBenchRoot22R048P01Shot45,residueSplitUniformBenchRoot22R048P01Shot47,residueSplitUniformBenchRoot22R048P01Shot52,residueSplitUniformBenchRoot22R048P01Shot53,residueSplitUniformBenchRoot22R048P01Shot55,residueSplitUniformBenchRoot22R048P01Shot36,residueSplitUniformBenchRoot22R048P01Shot38,residueSplitUniformBenchRoot22R048P01Shot41,residueSplitUniformBenchRoot22R048P01Shot44,residueSplitUniformBenchRoot22R048P01Shot46,residueSplitUniformBenchRoot22R048P01Shot57,residueSplitUniformBenchRoot22R048P01Shot58,residueSplitUniformBenchRoot22R048P01Shot64,residueSplitUniformBenchRoot22R048P01Shot65,residueSplitUniformBenchRoot22R048P01Shot4,residueSplitUniformBenchRoot22R048P01Shot5,residueSplitUniformBenchRoot22R048P01Shot6,residueSplitUniformBenchRoot22R048P01Shot7,residueSplitUniformBenchRoot22R048P01Shot9,residueSplitUniformBenchRoot22R048P01Shot10,residueSplitUniformBenchRoot22R048P01Shot11,residueSplitUniformBenchRoot22R048P01Shot37,residueSplitUniformBenchRoot22R048P01Shot56,residueSplitUniformBenchRoot22R048P01Shot60]
def residueSplitUniformBenchRoot22R048P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1583,23,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot22R048P01Same : residueSplitUniformBenchRoot22R048P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R048P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R048P01HintChunk0 : LaneHints := (.node 1101524901890 [19] (.node 1101524893697 [32] (.node 2080374784 [47,48,49,50,51,52,53] (.node 2013265920 [47,48,49,50,51,52,53] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [22,19] .empty .empty) (.node 1101524901889 [45] .empty .empty))) (.node 1101592002560 [13] (.node 1101524910081 [19] (.node 1101524910080 [13] .empty .empty) (.node 1101524910082 [20,21,22,38,39,56] .empty .empty)) (.node 1101592002562 [19] (.node 1101592002561 [20,21,22,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk1 : LaneHints := (.node 1101659111426 [20,21,27,19] (.node 1101592018946 [22,19] (.node 1101592018944 [13] (.node 1101592010753 [22,19] .empty .empty) (.node 1101592018945 [20,21,27,38,39,43,44] .empty .empty)) (.node 1101659111425 [32] (.node 1101659111424 [13] .empty .empty) .empty)) (.node 1101659127808 [13] (.node 1101659119617 [22,45] (.node 1101659119616 [13] .empty .empty) (.node 1101659119618 [20,21,27,19] .empty .empty)) (.node 1101659127810 [43,44] (.node 1101659127809 [20,21,27,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk2 : LaneHints := .node 1101592010752 [13] residueSplitUniformBenchRoot22R048P01HintChunk0 residueSplitUniformBenchRoot22R048P01HintChunk1
private def residueSplitUniformBenchRoot22R048P01HintChunk3 : LaneHints := (.node 1101726236673 [45] (.node 1101726228481 [19] (.node 1101726220290 [22,19] (.node 1101726220289 [32] .empty .empty) (.node 1101726228480 [13] .empty .empty)) (.node 1101726236672 [13] (.node 1101726228482 [20,21,22,38,39,56] .empty .empty) .empty)) (.node 1101793329154 [19] (.node 1101793329152 [13] (.node 1101726236674 [19] .empty .empty) (.node 1101793329153 [20,21,22,32] .empty .empty)) (.node 1101793337345 [20,21,27,38,39,43,44] (.node 1101793337344 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk4 : LaneHints := (.node 1101860446209 [20,21,27,19] (.node 1101860438017 [32] (.node 1101793345537 [22,19] (.node 1101793345536 [13] .empty .empty) (.node 1101860438016 [13] .empty .empty)) (.node 1101860446208 [13] (.node 1101860438018 [20,21,27,19] .empty .empty) .empty)) (.node 1101860454402 [20,21,27,19] (.node 1101860454400 [13] (.node 1101860446210 [43,44] .empty .empty) (.node 1101860454401 [22,45] .empty .empty)) (.node 2201036529668 [24] (.node 2201036529665 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk5 : LaneHints := .node 1101793337346 [22,19] residueSplitUniformBenchRoot22R048P01HintChunk3 residueSplitUniformBenchRoot22R048P01HintChunk4
private def residueSplitUniformBenchRoot22R048P01HintChunk6 : LaneHints := .node 1101726220288 [13] residueSplitUniformBenchRoot22R048P01HintChunk2 residueSplitUniformBenchRoot22R048P01HintChunk5
private def residueSplitUniformBenchRoot22R048P01HintChunk7 : LaneHints := (.node 2201036562434 [6] (.node 2201036554241 [11] (.node 2201036537861 [14] (.node 2201036537858 [6] .empty .empty) (.node 2201036537864 [23] .empty .empty)) (.node 2201036554247 [5] (.node 2201036554244 [10] .empty .empty) .empty)) (.node 2201036578820 [11] (.node 2201036562440 [12] (.node 2201036562437 [14] .empty .empty) (.node 2201036578817 [24] .empty .empty)) (.node 2201036587010 [6] (.node 2201036578823 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk8 : LaneHints := (.node 2201103663106 [15] (.node 2201103638536 [5] (.node 2201103638530 [18] (.node 2201036587016 [23] .empty .empty) (.node 2201103638533 [15] .empty .empty)) (.node 2201103646727 [6] (.node 2201103646724 [17] .empty .empty) .empty)) (.node 2201103671300 [6] (.node 2201103663112 [18] (.node 2201103663109 [5] .empty .empty) (.node 2201103671297 [17] .empty .empty)) (.node 2201103687682 [5] (.node 2201103671303 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk9 : LaneHints := .node 2201036587013 [14] residueSplitUniformBenchRoot22R048P01HintChunk7 residueSplitUniformBenchRoot22R048P01HintChunk8
private def residueSplitUniformBenchRoot22R048P01HintChunk10 : LaneHints := (.node 2201170747399 [12] (.node 2201103695879 [17] (.node 2201103695873 [6] (.node 2201103687688 [15] .empty .empty) (.node 2201103695876 [46] .empty .empty)) (.node 2201170747396 [16] (.node 2201170747393 [36,26] .empty .empty) .empty)) (.node 2201170771969 [33,36,26] (.node 2201170755589 [10] (.node 2201170755586 [11] .empty .empty) (.node 2201170755592 [30] .empty .empty)) (.node 2201170771975 [12] (.node 2201170771972 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk11 : LaneHints := (.node 2201170804741 [10] (.node 2201170796548 [16] (.node 2201170780168 [30] (.node 2201170780165 [10] .empty .empty) (.node 2201170796545 [36,26] .empty .empty)) (.node 2201170804738 [11] (.node 2201170796551 [12] .empty .empty) .empty)) (.node 2201237856264 [14] (.node 2201237856258 [23] (.node 2201170804744 [30] .empty .empty) (.node 2201237856261 [6] .empty .empty)) (.node 2201237864452 [5] (.node 2201237864449 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk12 : LaneHints := .node 2201170780162 [11] residueSplitUniformBenchRoot22R048P01HintChunk10 residueSplitUniformBenchRoot22R048P01HintChunk11
private def residueSplitUniformBenchRoot22R048P01HintChunk13 : LaneHints := .node 2201103687685 [18] residueSplitUniformBenchRoot22R048P01HintChunk9 residueSplitUniformBenchRoot22R048P01HintChunk12
private def residueSplitUniformBenchRoot22R048P01HintChunk14 : LaneHints := .node 2201036529671 [5] residueSplitUniformBenchRoot22R048P01HintChunk6 residueSplitUniformBenchRoot22R048P01HintChunk13
private def residueSplitUniformBenchRoot22R048P01HintChunk15 : LaneHints := (.node 2201237905410 [12] (.node 2201237889025 [24] (.node 2201237880837 [6] (.node 2201237880834 [23] .empty .empty) (.node 2201237880840 [14] .empty .empty)) (.node 2201237889031 [10] (.node 2201237889028 [5] .empty .empty) .empty)) (.node 2201237913604 [5] (.node 2201237905416 [14] (.node 2201237905413 [6] .empty .empty) (.node 2201237913601 [11] .empty .empty)) (.node 2201304965121 [17] (.node 2201237913607 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk16 : LaneHints := (.node 2201304989703 [6] (.node 2201304973320 [5] (.node 2201304973314 [18] (.node 2201304965127 [25] .empty .empty) (.node 2201304973317 [15] .empty .empty)) (.node 2201304989700 [17] (.node 2201304989697 [46] .empty .empty) .empty)) (.node 2201305014273 [6] (.node 2201304997893 [18] (.node 2201304997890 [5] .empty .empty) (.node 2201304997896 [15] .empty .empty)) (.node 2201305022466 [15] (.node 2201305014279 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk17 : LaneHints := .node 2201304965124 [6] residueSplitUniformBenchRoot22R048P01HintChunk15 residueSplitUniformBenchRoot22R048P01HintChunk16
private def residueSplitUniformBenchRoot22R048P01HintChunk18 : LaneHints := (.node 2201372082183 [33,34,25] (.node 2201372073992 [10] (.node 2201372073986 [31] (.node 2201305022472 [18] .empty .empty) (.node 2201372073989 [11] .empty .empty)) (.node 2201372082180 [12] (.node 2201372082177 [16] .empty .empty) .empty)) (.node 2201372106753 [16] (.node 2201372098565 [11] (.node 2201372098562 [31] .empty .empty) (.node 2201372098568 [10] .empty .empty)) (.node 2201372106759 [34,25] (.node 2201372106756 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk19 : LaneHints := (.node 2201439182852 [11] (.node 2201372131332 [12] (.node 2201372123144 [10] (.node 2201372123141 [11] .empty .empty) (.node 2201372131329 [16] .empty .empty)) (.node 2201439182849 [5] (.node 2201372131335 [34,25] .empty .empty) .empty)) (.node 2201439191048 [6] (.node 2201439191042 [14] (.node 2201439182855 [10] .empty .empty) (.node 2201439191045 [23] .empty .empty)) (.node 2201439207428 [24] (.node 2201439207425 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk20 : LaneHints := .node 2201372123138 [31] residueSplitUniformBenchRoot22R048P01HintChunk18 residueSplitUniformBenchRoot22R048P01HintChunk19
private def residueSplitUniformBenchRoot22R048P01HintChunk21 : LaneHints := .node 2201305022469 [5] residueSplitUniformBenchRoot22R048P01HintChunk17 residueSplitUniformBenchRoot22R048P01HintChunk20
private def residueSplitUniformBenchRoot22R048P01HintChunk22 : LaneHints := (.node 2201439240194 [14] (.node 2201439232001 [5] (.node 2201439215621 [23] (.node 2201439215618 [14] .empty .empty) (.node 2201439215624 [6] .empty .empty)) (.node 2201439232007 [24] (.node 2201439232004 [10] .empty .empty) .empty)) (.node 2201506291717 [18] (.node 2201439240200 [6] (.node 2201439240197 [12] .empty .empty) (.node 2201506291714 [5] .empty .empty)) (.node 2201506299905 [17] (.node 2201506291720 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk23 : LaneHints := (.node 2201506340866 [15] (.node 2201506316296 [5] (.node 2201506316290 [18] (.node 2201506299911 [25] .empty .empty) (.node 2201506316293 [15] .empty .empty)) (.node 2201506324487 [17] (.node 2201506324481 [6] .empty .empty) .empty)) (.node 2201506349063 [6] (.node 2201506340872 [18] (.node 2201506340869 [5] .empty .empty) (.node 2201506349060 [17] .empty .empty)) (.node 2201573400580 [33,26] (.node 2201573400577 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk24 : LaneHints := .node 2201506299908 [6] residueSplitUniformBenchRoot22R048P01HintChunk22 residueSplitUniformBenchRoot22R048P01HintChunk23
private def residueSplitUniformBenchRoot22R048P01HintChunk25 : LaneHints := (.node 2201573433346 [10] (.node 2201573425153 [12] (.node 2201573408773 [54,35] (.node 2201573408770 [10] .empty .empty) (.node 2201573408776 [11] .empty .empty)) (.node 2201573425159 [16] (.node 2201573425156 [26] .empty .empty) .empty)) (.node 2201573449732 [26] (.node 2201573433352 [11] (.node 2201573433349 [35] .empty .empty) (.node 2201573449729 [12] .empty .empty)) (.node 2201573457922 [10] (.node 2201573449735 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk26 : LaneHints := (.node 2201640517639 [5] (.node 2201640509448 [23] (.node 2201640509442 [6] (.node 2201573457928 [11] .empty .empty) (.node 2201640509445 [14] .empty .empty)) (.node 2201640517636 [11] (.node 2201640517633 [24] .empty .empty) .empty)) (.node 2201640542209 [11] (.node 2201640534021 [14] (.node 2201640534018 [6] .empty .empty) (.node 2201640534024 [12] .empty .empty)) (.node 2201640542215 [5] (.node 2201640542212 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk27 : LaneHints := .node 2201573457925 [35] residueSplitUniformBenchRoot22R048P01HintChunk25 residueSplitUniformBenchRoot22R048P01HintChunk26
private def residueSplitUniformBenchRoot22R048P01HintChunk28 : LaneHints := .node 2201573400583 [16] residueSplitUniformBenchRoot22R048P01HintChunk24 residueSplitUniformBenchRoot22R048P01HintChunk27
private def residueSplitUniformBenchRoot22R048P01HintChunk29 : LaneHints := .node 2201439207431 [11] residueSplitUniformBenchRoot22R048P01HintChunk21 residueSplitUniformBenchRoot22R048P01HintChunk28
private def residueSplitUniformBenchRoot22R048P01HintChunk30 : LaneHints := .node 2201237864455 [11] residueSplitUniformBenchRoot22R048P01HintChunk14 residueSplitUniformBenchRoot22R048P01HintChunk29
private def residueSplitUniformBenchRoot22R048P01HintChunk31 : LaneHints := (.node 2201707618311 [17] (.node 2201640566788 [24] (.node 2201640558600 [23] (.node 2201640558597 [14] .empty .empty) (.node 2201640566785 [10] .empty .empty)) (.node 2201707618305 [6] (.node 2201640566791 [5] .empty .empty) (.node 2201707618308 [46] .empty .empty))) (.node 2201707642881 [17] (.node 2201707626501 [18] (.node 2201707626498 [5] .empty .empty) (.node 2201707626504 [15] .empty .empty)) (.node 2201707642887 [25] (.node 2201707642884 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk32 : LaneHints := (.node 2201707675656 [5] (.node 2201707667463 [6] (.node 2201707651080 [18] (.node 2201707651077 [5] .empty .empty) (.node 2201707667460 [17] .empty .empty)) (.node 2201707675653 [15] (.node 2201707675650 [18] .empty .empty) .empty)) (.node 2201774735361 [36,26] (.node 2201774727173 [10] (.node 2201774727170 [11] .empty .empty) (.node 2201774727176 [30] .empty .empty)) (.node 2201774735367 [12] (.node 2201774735364 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk33 : LaneHints := .node 2201707651074 [15] residueSplitUniformBenchRoot22R048P01HintChunk31 residueSplitUniformBenchRoot22R048P01HintChunk32
private def residueSplitUniformBenchRoot22R048P01HintChunk34 : LaneHints := (.node 2201774776325 [10] (.node 2201774759940 [16] (.node 2201774751752 [30] (.node 2201774751749 [10] .empty .empty) (.node 2201774759937 [33,36,26] .empty .empty)) (.node 2201774776322 [11] (.node 2201774759943 [12] .empty .empty) .empty)) (.node 2201774784519 [12] (.node 2201774784513 [36,26] (.node 2201774776328 [30] .empty .empty) (.node 2201774784516 [16] .empty .empty)) (.node 2201841836036 [5] (.node 2201841836033 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk35 : LaneHints := (.node 2201841868802 [23] (.node 2201841860609 [24] (.node 2201841844229 [6] (.node 2201841844226 [12] .empty .empty) (.node 2201841844232 [14] .empty .empty)) (.node 2201841860615 [10] (.node 2201841860612 [5] .empty .empty) .empty)) (.node 2201841885188 [5] (.node 2201841868808 [14] (.node 2201841868805 [6] .empty .empty) (.node 2201841885185 [10] .empty .empty)) (.node 2201841893378 [23] (.node 2201841885191 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk36 : LaneHints := .node 2201841836039 [24] residueSplitUniformBenchRoot22R048P01HintChunk34 residueSplitUniformBenchRoot22R048P01HintChunk35
private def residueSplitUniformBenchRoot22R048P01HintChunk37 : LaneHints := .node 2201774751746 [11] residueSplitUniformBenchRoot22R048P01HintChunk33 residueSplitUniformBenchRoot22R048P01HintChunk36
private def residueSplitUniformBenchRoot22R048P01HintChunk38 : LaneHints := (.node 2201908969474 [5] (.node 2201908944904 [18] (.node 2201908944898 [15] (.node 2201841893384 [14] .empty .empty) (.node 2201908944901 [5] .empty .empty)) (.node 2201908953095 [17] (.node 2201908953089 [6] .empty .empty) .empty)) (.node 2201908977668 [17] (.node 2201908969480 [15] (.node 2201908969477 [18] .empty .empty) (.node 2201908977665 [46] .empty .empty)) (.node 2201908994050 [18] (.node 2201908977671 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk39 : LaneHints := (.node 2201976053767 [34,25] (.node 2201909002247 [25] (.node 2201909002241 [17] (.node 2201908994056 [5] .empty .empty) (.node 2201909002244 [6] .empty .empty)) (.node 2201976053764 [12] (.node 2201976053761 [16] .empty .empty) .empty)) (.node 2201976078337 [16] (.node 2201976061957 [11] (.node 2201976061954 [31] .empty .empty) (.node 2201976061960 [10] .empty .empty)) (.node 2201976078343 [34,25] (.node 2201976078340 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk40 : LaneHints := .node 2201908994053 [15] residueSplitUniformBenchRoot22R048P01HintChunk38 residueSplitUniformBenchRoot22R048P01HintChunk39
private def residueSplitUniformBenchRoot22R048P01HintChunk41 : LaneHints := (.node 2201976111109 [11] (.node 2201976102916 [12] (.node 2201976086536 [10] (.node 2201976086533 [11] .empty .empty) (.node 2201976102913 [16] .empty .empty)) (.node 2201976111106 [31] (.node 2201976102919 [33,34,25] .empty .empty) .empty)) (.node 2202043162632 [6] (.node 2202043162626 [14] (.node 2201976111112 [10] .empty .empty) (.node 2202043162629 [12] .empty .empty)) (.node 2202043170820 [10] (.node 2202043170817 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk42 : LaneHints := (.node 2202043211778 [14] (.node 2202043195393 [5] (.node 2202043187205 [23] (.node 2202043187202 [14] .empty .empty) (.node 2202043187208 [6] .empty .empty)) (.node 2202043195399 [11] (.node 2202043195396 [24] .empty .empty) .empty)) (.node 2202043219972 [11] (.node 2202043211784 [6] (.node 2202043211781 [23] .empty .empty) (.node 2202043219969 [5] .empty .empty)) (.node 2202110271492 [17] (.node 2202043219975 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk43 : LaneHints := .node 2202043170823 [24] residueSplitUniformBenchRoot22R048P01HintChunk41 residueSplitUniformBenchRoot22R048P01HintChunk42
private def residueSplitUniformBenchRoot22R048P01HintChunk44 : LaneHints := .node 2201976086530 [31] residueSplitUniformBenchRoot22R048P01HintChunk40 residueSplitUniformBenchRoot22R048P01HintChunk43
private def residueSplitUniformBenchRoot22R048P01HintChunk45 : LaneHints := .node 2201841893381 [6] residueSplitUniformBenchRoot22R048P01HintChunk37 residueSplitUniformBenchRoot22R048P01HintChunk44
private def residueSplitUniformBenchRoot22R048P01HintChunk46 : LaneHints := (.node 2202110304261 [15] (.node 2202110296065 [6] (.node 2202110279685 [5] (.node 2202110279682 [15] .empty .empty) (.node 2202110279688 [18] .empty .empty)) (.node 2202110304258 [18] (.node 2202110296071 [17] .empty .empty) .empty)) (.node 2202110320647 [25] (.node 2202110320641 [17] (.node 2202110304264 [5] .empty .empty) (.node 2202110320644 [6] .empty .empty)) (.node 2202110328837 [18] (.node 2202110328834 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk47 : LaneHints := (.node 2202177404930 [10] (.node 2202177388545 [12] (.node 2202177380357 [35] (.node 2202177380354 [10] .empty .empty) (.node 2202177380360 [11] .empty .empty)) (.node 2202177388551 [16] (.node 2202177388548 [26] .empty .empty) .empty)) (.node 2202177413124 [26] (.node 2202177404936 [11] (.node 2202177404933 [35] .empty .empty) (.node 2202177413121 [12] .empty .empty)) (.node 2202177429506 [10] (.node 2202177413127 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk48 : LaneHints := .node 2202110328840 [15] residueSplitUniformBenchRoot22R048P01HintChunk46 residueSplitUniformBenchRoot22R048P01HintChunk47
private def residueSplitUniformBenchRoot22R048P01HintChunk49 : LaneHints := (.node 3300615274515 [40] (.node 2202177437703 [16] (.node 2202177437697 [12] (.node 2202177429512 [11] .empty .empty) (.node 2202177437700 [33,26] .empty .empty)) (.node 3300615274506 [3] (.node 3300615274497 [7] .empty .empty) .empty)) (.node 3300615421962 [4] (.node 3300615348243 [4] (.node 3300615348225 [7] .empty .empty) (.node 3300615421953 [7] .empty .empty)) (.node 3300816642052 [4] (.node 3300615421971 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk50 : LaneHints := (.node 3300816789526 [4] (.node 3300816715798 [3] (.node 3300816715780 [55] (.node 3300816642070 [41] .empty .empty) (.node 3300816715789 [8] .empty .empty)) (.node 3300816789517 [8] (.node 3300816789508 [3] .empty .empty) .empty)) (.node 3301017976842 [7] (.node 3301017952278 [4] (.node 3301017952260 [8] .empty .empty) (.node 3301017976833 [3] .empty .empty)) (.node 3301018025988 [8] (.node 3301017976851 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk51 : LaneHints := .node 3300816642061 [8] residueSplitUniformBenchRoot22R048P01HintChunk49 residueSplitUniformBenchRoot22R048P01HintChunk50
private def residueSplitUniformBenchRoot22R048P01HintChunk52 : LaneHints := .node 2202177429509 [54,35] residueSplitUniformBenchRoot22R048P01HintChunk48 residueSplitUniformBenchRoot22R048P01HintChunk51
private def residueSplitUniformBenchRoot22R048P01HintChunk53 : LaneHints := (.node 3301018124289 [4] (.node 3301018050579 [3] (.node 3301018050561 [42] (.node 3301018026006 [3] .empty .empty) (.node 3301018050570 [7] .empty .empty)) (.node 3301018099725 [3] (.node 3301018099716 [8] .empty .empty) .empty)) (.node 3301219295242 [40] (.node 3301018124307 [29] (.node 3301018124298 [7] .empty .empty) (.node 3301219295233 [7] .empty .empty)) (.node 3301219368961 [7] (.node 3301219295251 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk54 : LaneHints := (.node 3301420580886 [41] (.node 3301219442707 [3] (.node 3301219442689 [7] (.node 3301219368979 [28] .empty .empty) (.node 3301219442698 [4] .empty .empty)) (.node 3301420580877 [8] (.node 3301420580868 [4] .empty .empty) .empty)) (.node 3301420728324 [29] (.node 3301420654605 [8] (.node 3301420654596 [3] .empty .empty) (.node 3301420654614 [4] .empty .empty)) (.node 3301420728342 [3] (.node 3301420728333 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk55 : LaneHints := .node 3301219368970 [3] residueSplitUniformBenchRoot22R048P01HintChunk53 residueSplitUniformBenchRoot22R048P01HintChunk54
private def residueSplitUniformBenchRoot22R048P01HintChunk56 : LaneHints := (.node 3301621973002 [7] (.node 3301621923853 [4] (.node 3301621899283 [3] (.node 3301621899274 [7] .empty .empty) (.node 3301621923844 [8] .empty .empty)) (.node 3301621972993 [3] (.node 3301621923862 [3] .empty .empty) .empty)) (.node 3301622046721 [4] (.node 3301621997572 [8] (.node 3301621973011 [4] .empty .empty) (.node 3301621997590 [4] .empty .empty)) (.node 3301622046739 [37] (.node 3301622046730 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk57 : LaneHints := (.node 3301823307786 [4] (.node 3301823234058 [28] (.node 3301622071318 [28] (.node 3301622071309 [3] .empty .empty) (.node 3301823234049 [7] .empty .empty)) (.node 3301823307777 [7] (.node 3301823234067 [4] .empty .empty) .empty)) (.node 3301823381523 [37] (.node 3301823381505 [7] (.node 3301823307795 [3] .empty .empty) (.node 3301823381514 [3] .empty .empty)) (.node 3302024601613 [8] (.node 3302024601604 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk58 : LaneHints := .node 3301622071300 [8] residueSplitUniformBenchRoot22R048P01HintChunk56 residueSplitUniformBenchRoot22R048P01HintChunk57
private def residueSplitUniformBenchRoot22R048P01HintChunk59 : LaneHints := .node 3301621899265 [42] residueSplitUniformBenchRoot22R048P01HintChunk55 residueSplitUniformBenchRoot22R048P01HintChunk58
private def residueSplitUniformBenchRoot22R048P01HintChunk60 : LaneHints := .node 3301018025997 [4] residueSplitUniformBenchRoot22R048P01HintChunk52 residueSplitUniformBenchRoot22R048P01HintChunk59
private def residueSplitUniformBenchRoot22R048P01HintChunk61 : LaneHints := .node 2202110271495 [6] residueSplitUniformBenchRoot22R048P01HintChunk45 residueSplitUniformBenchRoot22R048P01HintChunk60
private def residueSplitUniformBenchRoot22R048P01HintChunk62 : LaneHints := .node 2201640558594 [6] residueSplitUniformBenchRoot22R048P01HintChunk30 residueSplitUniformBenchRoot22R048P01HintChunk61
private def residueSplitUniformBenchRoot22R048P01HintChunk63 : LaneHints := (.node 3302225911830 [3] (.node 3302024749069 [8] (.node 3302024675341 [8] (.node 3302024675332 [4] .empty .empty) (.node 3302024675350 [29] .empty .empty)) (.node 3302225911812 [8] (.node 3302024749078 [3] .empty .empty) (.node 3302225911821 [4] .empty .empty))) (.node 3302225985540 [8] (.node 3302225936394 [7] (.node 3302225936385 [29] .empty .empty) (.node 3302225936403 [3] .empty .empty)) (.node 3302226010113 [4] (.node 3302225985549 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk64 : LaneHints := (.node 3302226083859 [4] (.node 3302226059286 [4] (.node 3302226059268 [8] (.node 3302226010131 [37] .empty .empty) (.node 3302226059277 [28] .empty .empty)) (.node 3302226083850 [7] (.node 3302226083841 [3] .empty .empty) .empty)) (.node 3302427328513 [7] (.node 3302427254794 [4] (.node 3302427254785 [7] .empty .empty) (.node 3302427254803 [3] .empty .empty)) (.node 3302427402241 [7] (.node 3302427328531 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk65 : LaneHints := .node 3302226010122 [7] residueSplitUniformBenchRoot22R048P01HintChunk63 residueSplitUniformBenchRoot22R048P01HintChunk64
private def residueSplitUniformBenchRoot22R048P01HintChunk66 : LaneHints := (.node 3302628614166 [3] (.node 3302628540438 [4] (.node 3302628540420 [3] (.node 3302427402259 [40] .empty .empty) (.node 3302628540429 [8] .empty .empty)) (.node 3302628614157 [8] (.node 3302628614148 [55] .empty .empty) .empty)) (.node 3302829858817 [4] (.node 3302628687885 [8] (.node 3302628687876 [4] .empty .empty) (.node 3302628687894 [41] .empty .empty)) (.node 3302829858835 [29] (.node 3302829858826 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk67 : LaneHints := (.node 3302829957142 [3] (.node 3302829932563 [3] (.node 3302829932545 [42] (.node 3302829883405 [3] .empty .empty) (.node 3302829932554 [7] .empty .empty)) (.node 3302829957133 [4] (.node 3302829957124 [8] .empty .empty) .empty)) (.node 3302830030852 [8] (.node 3302830006282 [7] (.node 3302830006273 [3] .empty .empty) (.node 3302830006291 [4] .empty .empty)) (.node 3303031193601 [7] (.node 3302830030870 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk68 : LaneHints := .node 3302829883396 [8] residueSplitUniformBenchRoot22R048P01HintChunk66 residueSplitUniformBenchRoot22R048P01HintChunk67
private def residueSplitUniformBenchRoot22R048P01HintChunk69 : LaneHints := .node 3302427402250 [3] residueSplitUniformBenchRoot22R048P01HintChunk65 residueSplitUniformBenchRoot22R048P01HintChunk68
private def residueSplitUniformBenchRoot22R048P01HintChunk70 : LaneHints := (.node 3303031341075 [4] (.node 3303031267347 [28] (.node 3303031267329 [7] (.node 3303031193619 [3] .empty .empty) (.node 3303031267338 [3] .empty .empty)) (.node 3303031341066 [40] (.node 3303031341057 [7] .empty .empty) .empty)) (.node 3303232634884 [3] (.node 3303232561165 [8] (.node 3303232561156 [29] .empty .empty) (.node 3303232561174 [3] .empty .empty)) (.node 3303232634902 [4] (.node 3303232634893 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk71 : LaneHints := (.node 3303433895946 [7] (.node 3303433871373 [3] (.node 3303232708630 [41] (.node 3303232708621 [8] .empty .empty) (.node 3303433871364 [8] .empty .empty)) (.node 3303433895937 [4] (.node 3303433871382 [28] .empty .empty) .empty)) (.node 3303433969665 [3] (.node 3303433945092 [8] (.node 3303433895955 [37] .empty .empty) (.node 3303433945110 [4] .empty .empty)) (.node 3303433969683 [4] (.node 3303433969674 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk72 : LaneHints := .node 3303232708612 [4] residueSplitUniformBenchRoot22R048P01HintChunk70 residueSplitUniformBenchRoot22R048P01HintChunk71
private def residueSplitUniformBenchRoot22R048P01HintChunk73 : LaneHints := (.node 3303635214346 [3] (.node 3303434043402 [7] (.node 3303434018838 [3] (.node 3303434018829 [4] .empty .empty) (.node 3303434043393 [42] .empty .empty)) (.node 3303635214337 [7] (.node 3303434043411 [3] .empty .empty) .empty)) (.node 3303635288083 [3] (.node 3303635288065 [7] (.node 3303635214355 [37] .empty .empty) (.node 3303635288074 [4] .empty .empty)) (.node 3303635361802 [28] (.node 3303635361793 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk74 : LaneHints := (.node 3303836647437 [8] (.node 3303836573709 [8] (.node 3303836499990 [3] (.node 3303836499981 [8] .empty .empty) (.node 3303836573700 [4] .empty .empty)) (.node 3303836647428 [3] (.node 3303836573718 [29] .empty .empty) .empty)) (.node 3304037818387 [4] (.node 3304037818369 [3] (.node 3303836647446 [4] .empty .empty) (.node 3304037818378 [7] .empty .empty)) (.node 3304037842957 [28] (.node 3304037842948 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk75 : LaneHints := .node 3303635361811 [4] residueSplitUniformBenchRoot22R048P01HintChunk73 residueSplitUniformBenchRoot22R048P01HintChunk74
private def residueSplitUniformBenchRoot22R048P01HintChunk76 : LaneHints := .node 3303434018820 [8] residueSplitUniformBenchRoot22R048P01HintChunk72 residueSplitUniformBenchRoot22R048P01HintChunk75
private def residueSplitUniformBenchRoot22R048P01HintChunk77 : LaneHints := .node 3303031193610 [4] residueSplitUniformBenchRoot22R048P01HintChunk69 residueSplitUniformBenchRoot22R048P01HintChunk76
private def residueSplitUniformBenchRoot22R048P01HintChunk78 : LaneHints := (.node 3304037965834 [7] (.node 3304037916676 [8] (.node 3304037892106 [7] (.node 3304037892097 [4] .empty .empty) (.node 3304037892115 [37] .empty .empty)) (.node 3304037965825 [29] (.node 3304037916685 [3] .empty .empty) .empty)) (.node 3304037990422 [3] (.node 3304037990404 [8] (.node 3304037965843 [3] .empty .empty) (.node 3304037990413 [4] .empty .empty)) (.node 4400126976037 [0] (.node 4400126976010 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk79 : LaneHints := (.node 4400529580045 [0] (.node 4400127418378 [1] (.node 4400127197221 [1] (.node 4400127197194 [0] .empty .empty) (.node 4400127197248 [9] .empty .empty)) (.node 4400127418432 [0] (.node 4400127418405 [9] .empty .empty) .empty)) (.node 4400529727537 [2] (.node 4400529580099 [1] (.node 4400529580072 [2] .empty .empty) (.node 4400529727510 [0] .empty .empty)) (.node 4400529801229 [2] (.node 4400529727564 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk80 : LaneHints := .node 4400126976064 [1] residueSplitUniformBenchRoot22R048P01HintChunk78 residueSplitUniformBenchRoot22R048P01HintChunk79
private def residueSplitUniformBenchRoot22R048P01HintChunk81 : LaneHints := (.node 4400530022467 [2] (.node 4400529948748 [0] (.node 4400529948694 [2] (.node 4400529801283 [0] .empty .empty) (.node 4400529948721 [1] .empty .empty)) (.node 4400530022440 [0] (.node 4400530022413 [1] .empty .empty) .empty)) (.node 4401133625357 [2] (.node 4400530169905 [0] (.node 4400530169878 [1] .empty .empty) (.node 4400530169932 [2] .empty .empty)) (.node 4401133625411 [0] (.node 4401133625384 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk82 : LaneHints := (.node 4401536376863 [1] (.node 4401134067752 [0] (.node 4401133846595 [1] (.node 4401133846568 [2] .empty .empty) (.node 4401134067725 [1] .empty .empty)) (.node 4401536376836 [0] (.node 4401134067779 [2] .empty .empty) .empty)) (.node 4401536598074 [1] (.node 4401536598020 [9] (.node 4401536376890 [9] .empty .empty) (.node 4401536598047 [0] .empty .empty)) (.node 4401536819231 [9] (.node 4401536819204 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk83 : LaneHints := .node 4401133846541 [0] residueSplitUniformBenchRoot22R048P01HintChunk81 residueSplitUniformBenchRoot22R048P01HintChunk82
private def residueSplitUniformBenchRoot22R048P01HintChunk84 : LaneHints := .node 4400529801256 [1] residueSplitUniformBenchRoot22R048P01HintChunk80 residueSplitUniformBenchRoot22R048P01HintChunk83
private def residueSplitUniformBenchRoot22R048P01HintChunk85 : LaneHints := (.node 4401738055702 [1] (.node 4401737834518 [2] (.node 4401737613361 [2] (.node 4401737613334 [0] .empty .empty) (.node 4401737613388 [1] .empty .empty)) (.node 4401737834572 [0] (.node 4401737834545 [1] .empty .empty) .empty)) (.node 4401938956325 [1] (.node 4401738055756 [2] (.node 4401738055729 [0] .empty .empty) (.node 4401938956298 [0] .empty .empty)) (.node 4401939177482 [9] (.node 4401938956352 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk86 : LaneHints := (.node 4402341511244 [0] (.node 4401939398720 [0] (.node 4401939398666 [1] (.node 4401939177536 [1] .empty .empty) (.node 4401939398693 [9] .empty .empty)) (.node 4402341511217 [1] (.node 4402341511190 [2] .empty .empty) .empty)) (.node 4402341732374 [0] (.node 4402341658664 [1] (.node 4402341658637 [2] .empty .empty) (.node 4402341658691 [0] .empty .empty)) (.node 4402341732428 [1] (.node 4402341732401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk87 : LaneHints := .node 4401939177509 [0] residueSplitUniformBenchRoot22R048P01HintChunk85 residueSplitUniformBenchRoot22R048P01HintChunk86
private def residueSplitUniformBenchRoot22R048P01HintChunk88 : LaneHints := (.node 4402342101032 [0] (.node 4402341953585 [0] (.node 4402341879875 [1] (.node 4402341879848 [2] .empty .empty) (.node 4402341953558 [1] .empty .empty)) (.node 4402342101005 [1] (.node 4402341953612 [2] .empty .empty) .empty)) (.node 4402945572931 [0] (.node 4402945572877 [2] (.node 4402342101059 [2] .empty .empty) (.node 4402945572904 [1] .empty .empty)) (.node 4402945794088 [0] (.node 4402945794061 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk89 : LaneHints := (.node 4403348348932 [1] (.node 4403348127748 [0] (.node 4402946015272 [2] (.node 4402946015245 [0] .empty .empty) (.node 4402946015299 [1] .empty .empty)) (.node 4403348127802 [9] (.node 4403348127775 [1] .empty .empty) .empty)) (.node 4403348570143 [0] (.node 4403348348986 [0] (.node 4403348348959 [9] .empty .empty) (.node 4403348570116 [9] .empty .empty)) (.node 4403549544470 [2] (.node 4403348570170 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk90 : LaneHints := .node 4402945794115 [2] residueSplitUniformBenchRoot22R048P01HintChunk88 residueSplitUniformBenchRoot22R048P01HintChunk89
private def residueSplitUniformBenchRoot22R048P01HintChunk91 : LaneHints := .node 4402341879821 [0] residueSplitUniformBenchRoot22R048P01HintChunk87 residueSplitUniformBenchRoot22R048P01HintChunk90
private def residueSplitUniformBenchRoot22R048P01HintChunk92 : LaneHints := .node 4401536819258 [0] residueSplitUniformBenchRoot22R048P01HintChunk84 residueSplitUniformBenchRoot22R048P01HintChunk91
private def residueSplitUniformBenchRoot22R048P01HintChunk93 : LaneHints := .node 3304037842966 [4] residueSplitUniformBenchRoot22R048P01HintChunk77 residueSplitUniformBenchRoot22R048P01HintChunk92
private def residueSplitUniformBenchRoot22R048P01HintChunk94 : LaneHints := (.node 4403549986892 [2] (.node 4403549765708 [1] (.node 4403549765654 [0] (.node 4403549544524 [0] .empty .empty) (.node 4403549765681 [2] .empty .empty)) (.node 4403549986865 [0] (.node 4403549986838 [1] .empty .empty) .empty)) (.node 4403751075850 [1] (.node 4403750854693 [1] (.node 4403750854666 [0] .empty .empty) (.node 4403750854720 [9] .empty .empty)) (.node 4403751075904 [0] (.node 4403751075877 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk95 : LaneHints := (.node 4404153606193 [1] (.node 4404153458728 [1] (.node 4403751297088 [1] (.node 4403751297061 [0] .empty .empty) (.node 4404153458701 [2] .empty .empty)) (.node 4404153606166 [2] (.node 4404153458755 [0] .empty .empty) .empty)) (.node 4404153679939 [2] (.node 4404153679885 [1] (.node 4404153606220 [0] .empty .empty) (.node 4404153679912 [0] .empty .empty)) (.node 4404153827377 [0] (.node 4404153827350 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk96 : LaneHints := .node 4403751297034 [9] residueSplitUniformBenchRoot22R048P01HintChunk94 residueSplitUniformBenchRoot22R048P01HintChunk95
private def residueSplitUniformBenchRoot22R048P01HintChunk97 : LaneHints := (.node 4404757504013 [1] (.node 4404154048534 [0] (.node 4404153901096 [2] (.node 4404153901069 [0] .empty .empty) (.node 4404153901123 [1] .empty .empty)) (.node 4404154048588 [1] (.node 4404154048561 [2] .empty .empty) .empty)) (.node 4404757725224 [1] (.node 4404757504067 [2] (.node 4404757504040 [0] .empty .empty) (.node 4404757725197 [2] .empty .empty)) (.node 4404757946381 [0] (.node 4404757725251 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk98 : LaneHints := (.node 4405160476730 [9] (.node 4405160255546 [0] (.node 4405160255492 [1] (.node 4404757946435 [1] .empty .empty) (.node 4405160255519 [9] .empty .empty)) (.node 4405160476703 [1] (.node 4405160476676 [0] .empty .empty) .empty)) (.node 4405361491990 [2] (.node 4405160697887 [0] (.node 4405160697860 [9] .empty .empty) (.node 4405160697914 [1] .empty .empty)) (.node 4405361492044 [0] (.node 4405361492017 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk99 : LaneHints := .node 4404757946408 [2] residueSplitUniformBenchRoot22R048P01HintChunk97 residueSplitUniformBenchRoot22R048P01HintChunk98
private def residueSplitUniformBenchRoot22R048P01HintChunk100 : LaneHints := .node 4404153827404 [2] residueSplitUniformBenchRoot22R048P01HintChunk96 residueSplitUniformBenchRoot22R048P01HintChunk99
private def residueSplitUniformBenchRoot22R048P01HintChunk101 : LaneHints := (.node 4405562834981 [9] (.node 4405361934385 [2] (.node 4405361713228 [2] (.node 4405361713201 [0] .empty .empty) (.node 4405361934358 [0] .empty .empty)) (.node 4405562834954 [1] (.node 4405361934412 [1] .empty .empty) .empty)) (.node 4405563056192 [9] (.node 4405563056138 [0] (.node 4405562835008 [0] .empty .empty) (.node 4405563056165 [1] .empty .empty)) (.node 4405563277349 [0] (.node 4405563277322 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk102 : LaneHints := (.node 4405965611030 [2] (.node 4405965537293 [1] (.node 4405965389873 [0] (.node 4405965389846 [1] .empty .empty) (.node 4405965389900 [2] .empty .empty)) (.node 4405965537347 [2] (.node 4405965537320 [0] .empty .empty) .empty)) (.node 4405965758504 [1] (.node 4405965611084 [0] (.node 4405965611057 [1] .empty .empty) (.node 4405965758477 [2] .empty .empty)) (.node 4405965832214 [0] (.node 4405965758531 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk103 : LaneHints := .node 4405563277376 [1] residueSplitUniformBenchRoot22R048P01HintChunk101 residueSplitUniformBenchRoot22R048P01HintChunk102
private def residueSplitUniformBenchRoot22R048P01HintChunk104 : LaneHints := (.node 4406569451587 [2] (.node 4405965979715 [1] (.node 4405965979661 [0] (.node 4405965832268 [1] .empty .empty) (.node 4405965979688 [2] .empty .empty)) (.node 4406569451560 [0] (.node 4406569451533 [1] .empty .empty) .empty)) (.node 4406569893901 [2] (.node 4406569672744 [2] (.node 4406569672717 [0] .empty .empty) (.node 4406569672771 [1] .empty .empty)) (.node 4406569893955 [0] (.node 4406569893928 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk105 : LaneHints := (.node 4406972448799 [1] (.node 4406972227615 [0] (.node 4406972006458 [0] (.node 4406972006431 [9] .empty .empty) (.node 4406972227588 [9] .empty .empty)) (.node 4406972448772 [0] (.node 4406972227642 [1] .empty .empty) .empty)) (.node 4407173423180 [2] (.node 4407173423126 [1] (.node 4406972448826 [9] .empty .empty) (.node 4407173423153 [0] .empty .empty)) (.node 4407173644337 [1] (.node 4407173644310 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk106 : LaneHints := .node 4406972006404 [1] residueSplitUniformBenchRoot22R048P01HintChunk104 residueSplitUniformBenchRoot22R048P01HintChunk105
private def residueSplitUniformBenchRoot22R048P01HintChunk107 : LaneHints := .node 4405965832241 [2] residueSplitUniformBenchRoot22R048P01HintChunk103 residueSplitUniformBenchRoot22R048P01HintChunk106
private def residueSplitUniformBenchRoot22R048P01HintChunk108 : LaneHints := .node 4405361713174 [1] residueSplitUniformBenchRoot22R048P01HintChunk100 residueSplitUniformBenchRoot22R048P01HintChunk107
private def residueSplitUniformBenchRoot22R048P01HintChunk109 : LaneHints := (.node 4407374954506 [9] (.node 4407374733322 [1] (.node 4407173865521 [2] (.node 4407173865494 [0] .empty .empty) (.node 4407173865548 [1] .empty .empty)) (.node 4407374733376 [0] (.node 4407374733349 [9] .empty .empty) .empty)) (.node 4407375175717 [1] (.node 4407374954560 [1] (.node 4407374954533 [0] .empty .empty) (.node 4407375175690 [0] .empty .empty)) (.node 4407777337357 [1] (.node 4407375175744 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk110 : LaneHints := (.node 4407777558595 [1] (.node 4407777484876 [2] (.node 4407777484822 [1] (.node 4407777337411 [2] .empty .empty) (.node 4407777484849 [0] .empty .empty)) (.node 4407777558568 [2] (.node 4407777558541 [0] .empty .empty) .empty)) (.node 4407777779725 [2] (.node 4407777706033 [2] (.node 4407777706006 [0] .empty .empty) (.node 4407777706060 [1] .empty .empty)) (.node 4407777779779 [0] (.node 4407777779752 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk111 : LaneHints := .node 4407777337384 [0] residueSplitUniformBenchRoot22R048P01HintChunk109 residueSplitUniformBenchRoot22R048P01HintChunk110
private def residueSplitUniformBenchRoot22R048P01HintChunk112 : LaneHints := (.node 4408381603880 [0] (.node 4408381382696 [2] (.node 4407777927244 [0] (.node 4407777927217 [1] .empty .empty) (.node 4408381382669 [0] .empty .empty)) (.node 4408381603853 [1] (.node 4408381382723 [1] .empty .empty) .empty)) (.node 4408381825091 [0] (.node 4408381825037 [2] (.node 4408381603907 [2] .empty .empty) (.node 4408381825064 [1] .empty .empty)) (.node 4408784134175 [0] (.node 4408784134148 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk113 : LaneHints := (.node 4408985370646 [1] (.node 4408784576516 [0] (.node 4408784355359 [9] (.node 4408784355332 [1] .empty .empty) (.node 4408784355386 [0] .empty .empty)) (.node 4408784576570 [9] (.node 4408784576543 [1] .empty .empty) .empty)) (.node 4408985591857 [2] (.node 4408985370700 [2] (.node 4408985370673 [0] .empty .empty) (.node 4408985591830 [0] .empty .empty)) (.node 4408985813014 [2] (.node 4408985591884 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk114 : LaneHints := .node 4408784134202 [1] residueSplitUniformBenchRoot22R048P01HintChunk112 residueSplitUniformBenchRoot22R048P01HintChunk113
private def residueSplitUniformBenchRoot22R048P01HintChunk115 : LaneHints := .node 4407777927190 [2] residueSplitUniformBenchRoot22R048P01HintChunk111 residueSplitUniformBenchRoot22R048P01HintChunk114
private def residueSplitUniformBenchRoot22R048P01HintChunk116 : LaneHints := (.node 4409186934848 [0] (.node 4409186713664 [1] (.node 4409186713610 [9] (.node 4408985813068 [0] .empty .empty) (.node 4409186713637 [0] .empty .empty)) (.node 4409186934821 [9] (.node 4409186934794 [1] .empty .empty) .empty)) (.node 4409589268502 [0] (.node 4409187156005 [1] (.node 4409187155978 [0] .empty .empty) (.node 4409187156032 [9] .empty .empty)) (.node 4409589268556 [1] (.node 4409589268529 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk117 : LaneHints := (.node 4409589637160 [0] (.node 4409589489713 [0] (.node 4409589416003 [1] (.node 4409589415976 [2] .empty .empty) (.node 4409589489686 [1] .empty .empty)) (.node 4409589637133 [1] (.node 4409589489740 [2] .empty .empty) .empty)) (.node 4409589710924 [0] (.node 4409589710870 [2] (.node 4409589637187 [2] .empty .empty) (.node 4409589710897 [1] .empty .empty)) (.node 4409589858344 [1] (.node 4409589858317 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk118 : LaneHints := .node 4409589415949 [0] residueSplitUniformBenchRoot22R048P01HintChunk116 residueSplitUniformBenchRoot22R048P01HintChunk117
private def residueSplitUniformBenchRoot22R048P01HintChunk119 : LaneHints := (.node 4410193772557 [1] (.node 4410193551373 [2] (.node 4410193330216 [2] (.node 4410193330189 [0] .empty .empty) (.node 4410193330243 [1] .empty .empty)) (.node 4410193551427 [0] (.node 4410193551400 [1] .empty .empty) .empty)) (.node 4410595885087 [0] (.node 4410193772611 [2] (.node 4410193772584 [0] .empty .empty) (.node 4410595885060 [9] .empty .empty)) (.node 4410596106244 [0] (.node 4410595885114 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk120 : LaneHints := (.node 4410797301836 [1] (.node 4410596327482 [0] (.node 4410596327428 [1] (.node 4410596106298 [9] .empty .empty) (.node 4410596327455 [9] .empty .empty)) (.node 4410797301809 [2] (.node 4410797301782 [0] .empty .empty) .empty)) (.node 4410797744150 [2] (.node 4410797522993 [0] (.node 4410797522966 [1] .empty .empty) (.node 4410797523020 [2] .empty .empty)) (.node 4410797744204 [0] (.node 4410797744177 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R048P01HintChunk121 : LaneHints := .node 4410596106271 [1] residueSplitUniformBenchRoot22R048P01HintChunk119 residueSplitUniformBenchRoot22R048P01HintChunk120
private def residueSplitUniformBenchRoot22R048P01HintChunk122 : LaneHints := .node 4409589858371 [0] residueSplitUniformBenchRoot22R048P01HintChunk118 residueSplitUniformBenchRoot22R048P01HintChunk121
private def residueSplitUniformBenchRoot22R048P01HintChunk123 : LaneHints := .node 4408985813041 [1] residueSplitUniformBenchRoot22R048P01HintChunk115 residueSplitUniformBenchRoot22R048P01HintChunk122
private def residueSplitUniformBenchRoot22R048P01HintChunk124 : LaneHints := .node 4407173644364 [0] residueSplitUniformBenchRoot22R048P01HintChunk108 residueSplitUniformBenchRoot22R048P01HintChunk123
private def residueSplitUniformBenchRoot22R048P01HintChunk125 : LaneHints := .node 4403549544497 [1] residueSplitUniformBenchRoot22R048P01HintChunk93 residueSplitUniformBenchRoot22R048P01HintChunk124
private def residueSplitUniformBenchRoot22R048P01HintChunk126 : LaneHints := .node 3302024601622 [4] residueSplitUniformBenchRoot22R048P01HintChunk62 residueSplitUniformBenchRoot22R048P01HintChunk125
def residueSplitUniformBenchRoot22R048P01Hints : LaneHints := residueSplitUniformBenchRoot22R048P01HintChunk126
theorem residueSplitUniformBenchRoot22R048P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R048P01Atoms residueSplitUniformBenchRoot22R048P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R048P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R048P01Atoms residueSplitUniformBenchRoot22R048P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R048P01Boxes : List Rect := [⟨45056,47104,131072,133120⟩]
theorem residueSplitUniformBenchRoot22R048P01Packet : PacketClaim residueSplitUniformBenchRoot22R048P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R048P01Shots residueSplitUniformBenchRoot22R048P01Atoms residueSplitUniformBenchRoot22R048P01Same residueSplitUniformBenchRoot22R048P01Hints 4
    residueSplitUniformBenchRoot22R048P01Even residueSplitUniformBenchRoot22R048P01Odd residueSplitUniformBenchRoot22R048P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R048P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R048restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R048leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,131072,133120⟩)
  | _ => false
private theorem rootShard22R048leaf (p : Nat) (box : Rect) (h : rootShard22R048leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,131072,133120⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R048restrict _ _ residueSplitUniformBenchRoot22R048P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R048tree : GridQuad := (.leaf 0)
theorem rootShard22R048Sound (i j : Nat) (h : (gridSquare 45056 131072 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R048leaf p box h) a b hin)
    rootShard22R048tree (by decide +kernel) h
#print axioms rootShard22R048Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary31R048 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R048P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨127,24,1,3,4,2,1,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨127,24,1,3,4,2,1,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1665,181,3,4,12,4,3,27,9,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1665,181,3,4,12,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1666,181,3,4,12,4,3,81,27,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1666,181,3,4,12,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1667,181,3,4,12,4,3,81,54,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1667,181,3,4,12,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R048P01Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R048P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot31R048P01Shot3,residueSplitUniformBenchRoot31R048P01Shot6,residueSplitUniformBenchRoot31R048P01Shot13,residueSplitUniformBenchRoot31R048P01Shot14,residueSplitUniformBenchRoot31R048P01Shot12,residueSplitUniformBenchRoot31R048P01Shot8,residueSplitUniformBenchRoot31R048P01Shot9,residueSplitUniformBenchRoot31R048P01Shot10,residueSplitUniformBenchRoot31R048P01Shot18,residueSplitUniformBenchRoot31R048P01Shot19,residueSplitUniformBenchRoot31R048P01Shot22,residueSplitUniformBenchRoot31R048P01Shot0,residueSplitUniformBenchRoot31R048P01Shot1,residueSplitUniformBenchRoot31R048P01Shot2,residueSplitUniformBenchRoot31R048P01Shot4,residueSplitUniformBenchRoot31R048P01Shot5,residueSplitUniformBenchRoot31R048P01Shot23,residueSplitUniformBenchRoot31R048P01Shot24,residueSplitUniformBenchRoot31R048P01Shot11,residueSplitUniformBenchRoot31R048P01Shot40,residueSplitUniformBenchRoot31R048P01Shot42,residueSplitUniformBenchRoot31R048P01Shot36,residueSplitUniformBenchRoot31R048P01Shot15,residueSplitUniformBenchRoot31R048P01Shot16,residueSplitUniformBenchRoot31R048P01Shot32,residueSplitUniformBenchRoot31R048P01Shot7,residueSplitUniformBenchRoot31R048P01Shot20,residueSplitUniformBenchRoot31R048P01Shot21,residueSplitUniformBenchRoot31R048P01Shot17,residueSplitUniformBenchRoot31R048P01Shot25,residueSplitUniformBenchRoot31R048P01Shot26,residueSplitUniformBenchRoot31R048P01Shot27,residueSplitUniformBenchRoot31R048P01Shot28,residueSplitUniformBenchRoot31R048P01Shot30,residueSplitUniformBenchRoot31R048P01Shot35,residueSplitUniformBenchRoot31R048P01Shot37,residueSplitUniformBenchRoot31R048P01Shot41,residueSplitUniformBenchRoot31R048P01Shot39]
def residueSplitUniformBenchRoot31R048P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),92,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),92,8,81,27,1,0,65535⟩,⟨6,3,64,27,(-8),118,10,9,3,1,0,65535⟩,⟨6,3,64,27,(-8),118,10,9,6,1,0,65535⟩,⟨6,3,64,27,(-8),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-3),764,14,9,0,1,0,65535⟩,⟨2,0,4,1,(-3),764,14,9,3,1,0,65535⟩,⟨4,1,16,3,(-14),1819,19,27,9,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(-1),92,8,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),92,8,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),92,8,27,9,1,0,65535⟩,⟨1,0,2,1,(-1),92,8,27,18,1,0,65535⟩,⟨4,1,16,3,(-14),1819,19,81,27,1,0,65535⟩,⟨4,1,16,3,(-14),1819,19,81,54,1,0,65535⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,65535⟩,⟨6,2,64,9,(10),1753,25,9,0,1,0,65535⟩,⟨6,1,64,3,(-14),72134,86,27,18,1,0,61680⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,65535⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,65535⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,65535⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,65535⟩,⟨4,1,16,3,(-14),1819,19,9,3,1,0,65535⟩,⟨4,1,16,3,(-14),1819,19,9,6,1,0,65535⟩,⟨2,0,4,1,(-3),764,14,3,2,1,0,65535⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,3855⟩,⟨6,2,64,9,(-61),4285,25,1,0,1,0,61440⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,61680⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,3855⟩,⟨7,2,128,9,(-33),29611,61,9,0,1,0,61680⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,65535⟩,⟨6,2,64,9,(-57),2969,29,9,3,1,0,3855⟩,⟨6,1,64,3,(-54),72134,86,27,18,1,0,3855⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,3855⟩]
theorem residueSplitUniformBenchRoot31R048P01Same : residueSplitUniformBenchRoot31R048P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R048P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R048P01HintChunk0 : LaneHints := (.node 1101592002561 [11,13] (.node 1101524901889 [11] (.node 1101524893698 [13] (.node 1101524893697 [11] (.node 1101524893696 [12] .empty .empty) .empty) (.node 1101524901888 [12] .empty .empty)) (.node 1101524910081 [11,13] (.node 1101524910080 [25] (.node 1101524901890 [13] .empty .empty) .empty) (.node 1101524910082 [12] .empty .empty))) (.node 1101592018945 [11,13] (.node 1101592010753 [11,12] (.node 1101592010752 [13] (.node 1101592002562 [12] .empty .empty) .empty) (.node 1101592010754 [28] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [12] .empty .empty) (.node 1101659111425 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk1 : LaneHints := (.node 1101726220290 [13] (.node 1101659127809 [11,28] (.node 1101659119618 [25] (.node 1101659119617 [11,12] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127808 [12] .empty .empty)) (.node 1101726220288 [12] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [11] .empty .empty))) (.node 1101726236673 [11] (.node 1101726228482 [12] (.node 1101726228481 [11,13] (.node 1101726228480 [25] .empty .empty) .empty) (.node 1101726236672 [12] .empty .empty)) (.node 1101793329153 [11,13] (.node 1101726236674 [13] .empty .empty) (.node 1101793329154 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk2 : LaneHints := .node 1101659111426 [25] residueSplitUniformBenchRoot31R048P01HintChunk0 residueSplitUniformBenchRoot31R048P01HintChunk1
private def residueSplitUniformBenchRoot31R048P01HintChunk3 : LaneHints := (.node 1101860446209 [11,28] (.node 1101860438016 [13] (.node 1101793345537 [11,12] (.node 1101793345536 [13] (.node 1101793337346 [12] .empty .empty) .empty) (.node 1101793345538 [28] .empty .empty)) (.node 1101860438018 [25] (.node 1101860438017 [11,12] .empty .empty) (.node 1101860446208 [12] .empty .empty))) (.node 2201036521473 [0] (.node 1101860454401 [11,12] (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) .empty) (.node 1101860454402 [25] .empty .empty)) (.node 2201036521479 [7] (.node 2201036521476 [8] .empty .empty) (.node 2201036529665 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk4 : LaneHints := (.node 2201036570628 [0] (.node 2201036554241 [8] (.node 2201036546052 [8] (.node 2201036546049 [29,30,31] (.node 2201036529671 [7] .empty .empty) .empty) (.node 2201036546055 [0] .empty .empty)) (.node 2201036554247 [7] (.node 2201036554244 [0] .empty .empty) (.node 2201036570625 [29,31] .empty .empty))) (.node 2201103630336 [5] (.node 2201036578820 [9] (.node 2201036578817 [8] (.node 2201036570631 [7] .empty .empty) .empty) (.node 2201036578823 [0] .empty .empty)) (.node 2201103630342 [6] (.node 2201103630339 [0] .empty .empty) (.node 2201103646720 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk5 : LaneHints := .node 2201036529668 [9] residueSplitUniformBenchRoot31R048P01HintChunk3 residueSplitUniformBenchRoot31R048P01HintChunk4
private def residueSplitUniformBenchRoot31R048P01HintChunk6 : LaneHints := .node 1101793337345 [11,13] residueSplitUniformBenchRoot31R048P01HintChunk2 residueSplitUniformBenchRoot31R048P01HintChunk5
private def residueSplitUniformBenchRoot31R048P01HintChunk7 : LaneHints := (.node 2201103679494 [6] (.node 2201103671296 [0] (.node 2201103654915 [8] (.node 2201103654912 [5] (.node 2201103646726 [6] .empty .empty) .empty) (.node 2201103654918 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [6] (.node 2201103671299 [23] .empty .empty) .empty) (.node 2201103679491 [8] .empty .empty))) (.node 2201237848068 [9] (.node 2201103695878 [0] (.node 2201103695875 [23] (.node 2201103695872 [5] .empty .empty) .empty) (.node 2201237848065 [8] .empty .empty)) (.node 2201237864449 [9] (.node 2201237848071 [0] .empty .empty) (.node 2201237864452 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk8 : LaneHints := (.node 2201237897223 [7] (.node 2201237889028 [21] (.node 2201237872647 [7] (.node 2201237872644 [9] (.node 2201237872641 [0] .empty .empty) .empty) (.node 2201237889025 [0] .empty .empty)) (.node 2201237897217 [8] (.node 2201237889031 [7] .empty .empty) (.node 2201237897220 [0] .empty .empty))) (.node 2201304956931 [5] (.node 2201237913607 [0] (.node 2201237913604 [21] (.node 2201237913601 [9] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [6] (.node 2201304956934 [23] .empty .empty) (.node 2201304965123 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk9 : LaneHints := .node 2201237864455 [7] residueSplitUniformBenchRoot31R048P01HintChunk7 residueSplitUniformBenchRoot31R048P01HintChunk8
private def residueSplitUniformBenchRoot31R048P01HintChunk10 : LaneHints := (.node 2201305006086 [23] (.node 2201304989699 [5] (.node 2201304981510 [0] (.node 2201304981507 [5] (.node 2201304981504 [6] .empty .empty) .empty) (.node 2201304989696 [6] .empty .empty)) (.node 2201305006080 [6] (.node 2201304989702 [0] .empty .empty) (.node 2201305006083 [0] .empty .empty))) (.node 2201439174660 [0] (.node 2201305014278 [8] (.node 2201305014275 [5] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201439174657 [9] .empty .empty)) (.node 2201439182849 [21] (.node 2201439174663 [7] .empty .empty) (.node 2201439182852 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk11 : LaneHints := (.node 2201439223815 [0] (.node 2201439207428 [8] (.node 2201439199239 [7] (.node 2201439199236 [30] (.node 2201439199233 [0] .empty .empty) .empty) (.node 2201439207425 [34] .empty .empty)) (.node 2201439223809 [9] (.node 2201439207431 [0] .empty .empty) (.node 2201439223812 [34] .empty .empty))) (.node 2201506283523 [6] (.node 2201439232007 [7] (.node 2201439232004 [8] (.node 2201439232001 [0] .empty .empty) .empty) (.node 2201506283520 [9] .empty .empty)) (.node 2201506299904 [21] (.node 2201506283526 [0] .empty .empty) (.node 2201506299907 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk12 : LaneHints := .node 2201439182855 [7] residueSplitUniformBenchRoot31R048P01HintChunk10 residueSplitUniformBenchRoot31R048P01HintChunk11
private def residueSplitUniformBenchRoot31R048P01HintChunk13 : LaneHints := .node 2201304965126 [8] residueSplitUniformBenchRoot31R048P01HintChunk9 residueSplitUniformBenchRoot31R048P01HintChunk12
private def residueSplitUniformBenchRoot31R048P01HintChunk14 : LaneHints := .node 2201103646723 [0] residueSplitUniformBenchRoot31R048P01HintChunk6 residueSplitUniformBenchRoot31R048P01HintChunk13
private def residueSplitUniformBenchRoot31R048P01HintChunk15 : LaneHints := (.node 2201506349056 [0] (.node 2201506324483 [0] (.node 2201506308102 [5] (.node 2201506308099 [6] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506324480 [21] .empty .empty)) (.node 2201506332675 [0] (.node 2201506332672 [9] (.node 2201506324486 [5] .empty .empty) .empty) (.node 2201506332678 [5] .empty .empty))) (.node 2201640501255 [7] (.node 2201640501249 [0] (.node 2201506349062 [5] (.node 2201506349059 [6] .empty .empty) .empty) (.node 2201640501252 [8] .empty .empty)) (.node 2201640517636 [9] (.node 2201640517633 [8] .empty .empty) (.node 2201640517639 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk16 : LaneHints := (.node 2201640566785 [0] (.node 2201640542215 [7] (.node 2201640542209 [8] (.node 2201640525831 [7] (.node 2201640525828 [0] .empty .empty) .empty) (.node 2201640542212 [0] .empty .empty)) (.node 2201640550404 [8] (.node 2201640550401 [29,30,31] .empty .empty) (.node 2201640550407 [0] .empty .empty))) (.node 2201707610118 [6] (.node 2201707610112 [5] (.node 2201640566791 [7] (.node 2201640566788 [9] .empty .empty) .empty) (.node 2201707610115 [0] .empty .empty)) (.node 2201707618307 [23] (.node 2201707618304 [5] .empty .empty) (.node 2201707618310 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk17 : LaneHints := .node 2201640525825 [29,31] residueSplitUniformBenchRoot31R048P01HintChunk15 residueSplitUniformBenchRoot31R048P01HintChunk16
private def residueSplitUniformBenchRoot31R048P01HintChunk18 : LaneHints := (.node 2201707667456 [5] (.node 2201707642886 [6] (.node 2201707642880 [0] (.node 2201707634694 [6] (.node 2201707634691 [8] .empty .empty) .empty) (.node 2201707642883 [23] .empty .empty)) (.node 2201707659267 [8] (.node 2201707659264 [5] .empty .empty) (.node 2201707659270 [0] .empty .empty))) (.node 2201841827847 [0] (.node 2201841827841 [8] (.node 2201707667462 [6] (.node 2201707667459 [0] .empty .empty) .empty) (.node 2201841827844 [9] .empty .empty)) (.node 2201841836036 [21] (.node 2201841836033 [9] .empty .empty) (.node 2201841836039 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk19 : LaneHints := (.node 2201841885185 [9] (.node 2201841860615 [7] (.node 2201841860609 [0] (.node 2201841852423 [7] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841860612 [21] .empty .empty)) (.node 2201841876996 [9] (.node 2201841876993 [0] .empty .empty) (.node 2201841876999 [7] .empty .empty))) (.node 2201908936710 [23] (.node 2201908936704 [0] (.node 2201841885191 [7] (.node 2201841885188 [0] .empty .empty) .empty) (.node 2201908936707 [5] .empty .empty)) (.node 2201908953091 [5] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk20 : LaneHints := .node 2201841852417 [8] residueSplitUniformBenchRoot31R048P01HintChunk18 residueSplitUniformBenchRoot31R048P01HintChunk19
private def residueSplitUniformBenchRoot31R048P01HintChunk21 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot31R048P01HintChunk17 residueSplitUniformBenchRoot31R048P01HintChunk20
private def residueSplitUniformBenchRoot31R048P01HintChunk22 : LaneHints := (.node 2201909002243 [0] (.node 2201908977670 [0] (.node 2201908977664 [6] (.node 2201908961286 [23] (.node 2201908961283 [0] .empty .empty) .empty) (.node 2201908977667 [5] .empty .empty)) (.node 2201908985862 [0] (.node 2201908985859 [5] (.node 2201908985856 [6] .empty .empty) .empty) (.node 2201909002240 [6] .empty .empty))) (.node 2202043170817 [0] (.node 2202043154436 [0] (.node 2202043154433 [9] (.node 2201909002246 [8] .empty .empty) .empty) (.node 2202043154439 [7] .empty .empty)) (.node 2202043170823 [7] (.node 2202043170820 [8] .empty .empty) (.node 2202043179009 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk23 : LaneHints := (.node 2202043219972 [0] (.node 2202043203585 [0] (.node 2202043195396 [8] (.node 2202043195393 [34] (.node 2202043179015 [0] .empty .empty) .empty) (.node 2202043195399 [0] .empty .empty)) (.node 2202043203591 [7] (.node 2202043203588 [30] .empty .empty) (.node 2202043219969 [21] .empty .empty))) (.node 2202110271488 [0] (.node 2202110263299 [6] (.node 2202110263296 [9] (.node 2202043219975 [7] .empty .empty) .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110271494 [5] (.node 2202110271491 [6] .empty .empty) (.node 2202110287872 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk24 : LaneHints := .node 2202043179012 [34] residueSplitUniformBenchRoot31R048P01HintChunk22 residueSplitUniformBenchRoot31R048P01HintChunk23
private def residueSplitUniformBenchRoot31R048P01HintChunk25 : LaneHints := (.node 2202110320643 [6] (.node 2202110312448 [0] (.node 2202110296067 [0] (.node 2202110296064 [21] (.node 2202110287878 [5] .empty .empty) .empty) (.node 2202110296070 [5] .empty .empty)) (.node 2202110312454 [5] (.node 2202110312451 [6] .empty .empty) (.node 2202110320640 [21] .empty .empty))) (.node 3300950900740 [15] (.node 3300950827021 [15] (.node 3300950827012 [26] (.node 2202110320646 [0] .empty .empty) .empty) (.node 3300950827030 [14] .empty .empty)) (.node 3300950900758 [26] (.node 3300950900749 [14] .empty .empty) (.node 3300950974468 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk26 : LaneHints := (.node 3301554978829 [14] (.node 3301554905092 [14] (.node 3301554831373 [15] (.node 3301554831364 [27] (.node 3300950974486 [15] .empty .empty) .empty) (.node 3301554831382 [14] .empty .empty)) (.node 3301554905110 [15] (.node 3301554905101 [27] .empty .empty) (.node 3301554978820 [15] .empty .empty))) (.node 3302158860301 [15] (.node 3302158786573 [37] (.node 3302158786564 [14] (.node 3301554978838 [27] .empty .empty) .empty) (.node 3302158786582 [15] .empty .empty)) (.node 3302158934020 [15] (.node 3302158860310 [14] .empty .empty) (.node 3302158934029 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk27 : LaneHints := .node 3300950974477 [26] residueSplitUniformBenchRoot31R048P01HintChunk25 residueSplitUniformBenchRoot31R048P01HintChunk26
private def residueSplitUniformBenchRoot31R048P01HintChunk28 : LaneHints := .node 2202110287875 [0] residueSplitUniformBenchRoot31R048P01HintChunk24 residueSplitUniformBenchRoot31R048P01HintChunk27
private def residueSplitUniformBenchRoot31R048P01HintChunk29 : LaneHints := .node 2201908961280 [6] residueSplitUniformBenchRoot31R048P01HintChunk21 residueSplitUniformBenchRoot31R048P01HintChunk28
private def residueSplitUniformBenchRoot31R048P01HintChunk30 : LaneHints := .node 2201506299910 [0] residueSplitUniformBenchRoot31R048P01HintChunk14 residueSplitUniformBenchRoot31R048P01HintChunk29
private def residueSplitUniformBenchRoot31R048P01HintChunk31 : LaneHints := (.node 3303366746125 [14] (.node 3302762864662 [26] (.node 3302762864644 [15] (.node 3302762790934 [15] (.node 3302762790925 [26] .empty .empty) .empty) (.node 3302762864653 [14] .empty .empty)) (.node 3302762938390 [14] (.node 3302762938381 [15] (.node 3302762938372 [26] .empty .empty) .empty) (.node 3303366746116 [15] .empty .empty))) (.node 3303366893572 [27] (.node 3303366819853 [27] (.node 3303366819844 [14] (.node 3303366746134 [27] .empty .empty) .empty) (.node 3303366819862 [15] .empty .empty)) (.node 3303366893590 [14] (.node 3303366893581 [15] .empty .empty) (.node 3303970750468 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk32 : LaneHints := (.node 4401670488068 [18] (.node 3303970897942 [15] (.node 3303970897924 [14] (.node 3303970824214 [14] (.node 3303970824205 [15] .empty .empty) .empty) (.node 3303970897933 [37] .empty .empty)) (.node 4401670414376 [1] (.node 4401670414349 [22] .empty .empty) (.node 4401670414403 [24] .empty .empty))) (.node 4401670561868 [1] (.node 4401670561814 [4] (.node 4401670488122 [1] (.node 4401670488095 [4] .empty .empty) .empty) (.node 4401670561841 [10] .empty .empty)) (.node 4401670635560 [19] (.node 4401670635533 [1] .empty .empty) (.node 4401670635587 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk33 : LaneHints := .node 3303970750477 [14] residueSplitUniformBenchRoot31R048P01HintChunk31 residueSplitUniformBenchRoot31R048P01HintChunk32
private def residueSplitUniformBenchRoot31R048P01HintChunk34 : LaneHints := (.node 4401670930463 [10] (.node 4401670783052 [4] (.node 4401670782998 [10] (.node 4401670709306 [10] (.node 4401670709279 [1] .empty .empty) .empty) (.node 4401670783025 [1] .empty .empty)) (.node 4401670856771 [1] (.node 4401670856717 [22] .empty .empty) (.node 4401670930436 [1] .empty .empty))) (.node 4403482378262 [10] (.node 4401671004209 [4] (.node 4401671004182 [1] (.node 4401670930490 [4] .empty .empty) .empty) (.node 4401671004236 [10] .empty .empty)) (.node 4403482378316 [1] (.node 4403482378289 [36,20] .empty .empty) (.node 4403482451972 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk35 : LaneHints := (.node 4403482673183 [4] (.node 4403482599446 [1] (.node 4403482525736 [1] (.node 4403482525709 [4] (.node 4403482452026 [1] .empty .empty) .empty) (.node 4403482525763 [24] .empty .empty)) (.node 4403482599500 [32,20] (.node 4403482599473 [10] .empty .empty) (.node 4403482673156 [1] .empty .empty))) (.node 4403482820630 [35,20] (.node 4403482746920 [4] (.node 4403482746893 [22] (.node 4403482673210 [33,19] .empty .empty) .empty) (.node 4403482746947 [1] .empty .empty)) (.node 4403482820684 [10] (.node 4403482820657 [1] .empty .empty) (.node 4403482894340 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk36 : LaneHints := .node 4403482451999 [19] residueSplitUniformBenchRoot31R048P01HintChunk34 residueSplitUniformBenchRoot31R048P01HintChunk35
private def residueSplitUniformBenchRoot31R048P01HintChunk37 : LaneHints := .node 4401670709252 [18] residueSplitUniformBenchRoot31R048P01HintChunk33 residueSplitUniformBenchRoot31R048P01HintChunk36
private def residueSplitUniformBenchRoot31R048P01HintChunk38 : LaneHints := (.node 4405294440470 [1] (.node 4405294293032 [19] (.node 4403482968131 [4] (.node 4403482968077 [1] (.node 4403482894394 [4] .empty .empty) .empty) (.node 4405294293005 [4] .empty .empty)) (.node 4405294366751 [19] (.node 4405294366724 [1] (.node 4405294293059 [1] .empty .empty) .empty) (.node 4405294366778 [10] .empty .empty))) (.node 4405294514243 [4] (.node 4405294514189 [22] (.node 4405294440524 [4] (.node 4405294440497 [36,20] .empty .empty) .empty) (.node 4405294514216 [1] .empty .empty)) (.node 4405294587935 [10] (.node 4405294587908 [18] .empty .empty) (.node 4405294587962 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk39 : LaneHints := (.node 4405294882838 [4] (.node 4405294735427 [24] (.node 4405294735373 [1] (.node 4405294661708 [1] (.node 4405294661681 [4] .empty .empty) .empty) (.node 4405294735400 [4] .empty .empty)) (.node 4405294809119 [1] (.node 4405294809092 [18] .empty .empty) (.node 4405294809146 [33,19] .empty .empty))) (.node 4407106256972 [10] (.node 4407106256918 [1] (.node 4405294882892 [32,20] (.node 4405294882865 [1] .empty .empty) .empty) (.node 4407106256945 [4] .empty .empty)) (.node 4407106330655 [10] (.node 4407106330628 [1] .empty .empty) (.node 4407106330682 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk40 : LaneHints := .node 4405294661654 [35,20] residueSplitUniformBenchRoot31R048P01HintChunk38 residueSplitUniformBenchRoot31R048P01HintChunk39
private def residueSplitUniformBenchRoot31R048P01HintChunk41 : LaneHints := (.node 4407106625576 [19] (.node 4407106551812 [18] (.node 4407106478129 [1] (.node 4407106478102 [10] (.node 4407106404419 [1] .empty .empty) .empty) (.node 4407106478156 [4] .empty .empty)) (.node 4407106551866 [10] (.node 4407106551839 [1] .empty .empty) (.node 4407106625549 [1] .empty .empty))) (.node 4407106772996 [18] (.node 4407106699313 [10] (.node 4407106699286 [4] (.node 4407106625603 [24] .empty .empty) .empty) (.node 4407106699340 [1] .empty .empty)) (.node 4407106773050 [1] (.node 4407106773023 [4] .empty .empty) (.node 4407106846733 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk42 : LaneHints := (.node 4408918319180 [10] (.node 4408918245407 [1] (.node 4408918171715 [4] (.node 4408918171661 [1] (.node 4407106846787 [24] .empty .empty) .empty) (.node 4408918245380 [18] .empty .empty)) (.node 4408918319126 [35,20] (.node 4408918245434 [4] .empty .empty) (.node 4408918319153 [1] .empty .empty))) (.node 4408918466591 [4] (.node 4408918392899 [1] (.node 4408918392872 [4] (.node 4408918392845 [22] .empty .empty) .empty) (.node 4408918466564 [1] .empty .empty)) (.node 4408918540310 [1] (.node 4408918466618 [33,19] .empty .empty) (.node 4408918540337 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk43 : LaneHints := .node 4407106846760 [1] residueSplitUniformBenchRoot31R048P01HintChunk41 residueSplitUniformBenchRoot31R048P01HintChunk42
private def residueSplitUniformBenchRoot31R048P01HintChunk44 : LaneHints := .node 4407106404365 [22] residueSplitUniformBenchRoot31R048P01HintChunk40 residueSplitUniformBenchRoot31R048P01HintChunk43
private def residueSplitUniformBenchRoot31R048P01HintChunk45 : LaneHints := .node 4403482894367 [1] residueSplitUniformBenchRoot31R048P01HintChunk37 residueSplitUniformBenchRoot31R048P01HintChunk44
private def residueSplitUniformBenchRoot31R048P01HintChunk46 : LaneHints := (.node 4410730135574 [4] (.node 4408918687775 [19] (.node 4408918614083 [24] (.node 4408918614056 [1] (.node 4408918614029 [4] .empty .empty) .empty) (.node 4408918687748 [18] .empty .empty)) (.node 4408918761521 [36,20] (.node 4408918761494 [10] (.node 4408918687802 [1] .empty .empty) .empty) (.node 4408918761548 [1] .empty .empty))) (.node 4410730209338 [33,19] (.node 4410730209284 [18] (.node 4410730135628 [32,20] (.node 4410730135601 [1] .empty .empty) .empty) (.node 4410730209311 [1] .empty .empty)) (.node 4410730283048 [4] (.node 4410730283021 [1] .empty .empty) (.node 4410730283075 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk47 : LaneHints := (.node 4410730577942 [1] (.node 4410730430522 [1] (.node 4410730430468 [18] (.node 4410730356812 [1] (.node 4410730356785 [4] .empty .empty) .empty) (.node 4410730430495 [10] .empty .empty)) (.node 4410730504232 [1] (.node 4410730504205 [22] .empty .empty) (.node 4410730504259 [4] .empty .empty))) (.node 4410730651706 [10] (.node 4410730651652 [1] (.node 4410730577996 [4] (.node 4410730577969 [36,20] .empty .empty) .empty) (.node 4410730651679 [19] .empty .empty)) (.node 4410730725416 [19] (.node 4410730725389 [4] .empty .empty) (.node 4410730725443 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk48 : LaneHints := .node 4410730356758 [35,20] residueSplitUniformBenchRoot31R048P01HintChunk46 residueSplitUniformBenchRoot31R048P01HintChunk47
private def residueSplitUniformBenchRoot31R048P01HintChunk49 : LaneHints := (.node 5502994595880 [17] (.node 5501183148234 [3] (.node 5501183148072 [16] (.node 5501182484682 [2] (.node 5501182484601 [16] .empty .empty) .empty) (.node 5501183148153 [2] .empty .empty)) (.node 5501183811705 [3] (.node 5501183811624 [2] .empty .empty) (.node 5501183811786 [16] .empty .empty))) (.node 5502995259594 [2] (.node 5502995259432 [3] (.node 5502994596042 [3] (.node 5502994595961 [2] .empty .empty) .empty) (.node 5502995259513 [17] .empty .empty)) (.node 5502995923065 [3] (.node 5502995922984 [2] .empty .empty) (.node 5502995923146 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk50 : LaneHints := (.node 5508429799464 [17] (.node 5506618695882 [2] (.node 5506618695720 [3] (.node 5506618032330 [3] (.node 5506618032249 [2] .empty .empty) .empty) (.node 5506618695801 [16] .empty .empty)) (.node 5506619359353 [3] (.node 5506619359272 [2] .empty .empty) (.node 5506619359434 [16] .empty .empty))) (.node 5508430463178 [17] (.node 5508430463016 [2] (.node 5508429799626 [3] (.node 5508429799545 [2] .empty .empty) .empty) (.node 5508430463097 [3] .empty .empty)) (.node 5508431126649 [17] (.node 5508431126568 [3] .empty .empty) (.node 5508431126730 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk51 : LaneHints := .node 5506618032168 [16] residueSplitUniformBenchRoot31R048P01HintChunk49 residueSplitUniformBenchRoot31R048P01HintChunk50
private def residueSplitUniformBenchRoot31R048P01HintChunk52 : LaneHints := .node 5501182484520 [3] residueSplitUniformBenchRoot31R048P01HintChunk48 residueSplitUniformBenchRoot31R048P01HintChunk51
private def residueSplitUniformBenchRoot31R048P01HintChunk53 : LaneHints := (.node 5513866231848 [2] (.node 5512054784202 [16] (.node 5512054784040 [2] (.node 5512054120650 [3] (.node 5512054120569 [2] .empty .empty) .empty) (.node 5512054784121 [3] .empty .empty)) (.node 5512055447673 [16] (.node 5512055447592 [3] .empty .empty) (.node 5512055447754 [2] .empty .empty))) (.node 5513866895562 [3] (.node 5513866895400 [17] (.node 5513866232010 [17] (.node 5513866231929 [3] .empty .empty) .empty) (.node 5513866895481 [2] .empty .empty)) (.node 5513867559033 [17] (.node 5513867558952 [3] .empty .empty) (.node 5513867559114 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk54 : LaneHints := (.node 5519301435432 [2] (.node 5517490331850 [3] (.node 5517490331688 [16] (.node 5517489668298 [16] (.node 5517489668217 [3] .empty .empty) .empty) (.node 5517490331769 [2] .empty .empty)) (.node 5517490995321 [16] (.node 5517490995240 [3] .empty .empty) (.node 5517490995402 [2] .empty .empty))) (.node 5519302099146 [2] (.node 5519302098984 [3] (.node 5519301435594 [17] (.node 5519301435513 [3] .empty .empty) .empty) (.node 5519302099065 [17] .empty .empty)) (.node 5519302762617 [2] (.node 5519302762536 [17] .empty .empty) (.node 5519302762698 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk55 : LaneHints := .node 5517489668136 [2] residueSplitUniformBenchRoot31R048P01HintChunk53 residueSplitUniformBenchRoot31R048P01HintChunk54
private def residueSplitUniformBenchRoot31R048P01HintChunk56 : LaneHints := (.node 5524737867816 [3] (.node 5522926420170 [2] (.node 5522926420008 [3] (.node 5522925756618 [16] (.node 5522925756537 [3] .empty .empty) .empty) (.node 5522926420089 [16] .empty .empty)) (.node 5522927083641 [2] (.node 5522927083560 [16] .empty .empty) (.node 5522927083722 [3] .empty .empty))) (.node 5524738531530 [17] (.node 5524738531368 [2] (.node 5524737867978 [2] (.node 5524737867897 [17] .empty .empty) .empty) (.node 5524738531449 [3] .empty .empty)) (.node 5524739195001 [2] (.node 5524739194920 [17] .empty .empty) (.node 5524739195082 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk57 : LaneHints := (.node 5530173071400 [3] (.node 5528361967818 [16] (.node 5528361967656 [2] (.node 5528361304266 [2] (.node 5528361304185 [16] .empty .empty) .empty) (.node 5528361967737 [3] .empty .empty)) (.node 5528362631289 [2] (.node 5528362631208 [16] .empty .empty) (.node 5528362631370 [3] .empty .empty))) (.node 5530173735114 [3] (.node 5530173734952 [17] (.node 5530173071562 [2] (.node 5530173071481 [17] .empty .empty) .empty) (.node 5530173735033 [2] .empty .empty)) (.node 5530174398585 [3] (.node 5530174398504 [2] .empty .empty) (.node 5530174398666 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R048P01HintChunk58 : LaneHints := .node 5528361304104 [3] residueSplitUniformBenchRoot31R048P01HintChunk56 residueSplitUniformBenchRoot31R048P01HintChunk57
private def residueSplitUniformBenchRoot31R048P01HintChunk59 : LaneHints := .node 5522925756456 [2] residueSplitUniformBenchRoot31R048P01HintChunk55 residueSplitUniformBenchRoot31R048P01HintChunk58
private def residueSplitUniformBenchRoot31R048P01HintChunk60 : LaneHints := .node 5512054120488 [16] residueSplitUniformBenchRoot31R048P01HintChunk52 residueSplitUniformBenchRoot31R048P01HintChunk59
private def residueSplitUniformBenchRoot31R048P01HintChunk61 : LaneHints := .node 4408918540364 [32,20] residueSplitUniformBenchRoot31R048P01HintChunk45 residueSplitUniformBenchRoot31R048P01HintChunk60
private def residueSplitUniformBenchRoot31R048P01HintChunk62 : LaneHints := .node 3302762790916 [14] residueSplitUniformBenchRoot31R048P01HintChunk30 residueSplitUniformBenchRoot31R048P01HintChunk61
def residueSplitUniformBenchRoot31R048P01Hints : LaneHints := residueSplitUniformBenchRoot31R048P01HintChunk62
theorem residueSplitUniformBenchRoot31R048P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R048P01Atoms residueSplitUniformBenchRoot31R048P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R048P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R048P01Atoms residueSplitUniformBenchRoot31R048P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R048P01Boxes : List Rect := [⟨63488,65536,131072,133120⟩]
theorem residueSplitUniformBenchRoot31R048P01Packet : PacketClaim residueSplitUniformBenchRoot31R048P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot31R048P01Shots residueSplitUniformBenchRoot31R048P01Atoms residueSplitUniformBenchRoot31R048P01Same residueSplitUniformBenchRoot31R048P01Hints 5
    residueSplitUniformBenchRoot31R048P01Even residueSplitUniformBenchRoot31R048P01Odd residueSplitUniformBenchRoot31R048P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R048P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R048restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R048leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,131072,133120⟩)
  | _ => false
private theorem rootShard31R048leaf (p : Nat) (box : Rect) (h : rootShard31R048leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,131072,133120⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R048restrict _ _ residueSplitUniformBenchRoot31R048P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R048tree : GridQuad := (.leaf 0)
theorem rootShard31R048Sound (i j : Nat) (h : (gridSquare 63488 131072 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R048leaf p box h) a b hin)
    rootShard31R048tree (by decide +kernel) h
#print axioms rootShard31R048Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R048 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R048P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary15R048 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary15R048 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary15R048 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary15R048 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary15R048 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary15R048 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨137,24,1,3,4,4,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨137,24,1,3,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨138,24,1,3,4,4,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨138,24,1,3,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨139,24,1,3,4,4,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨139,24,1,3,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1665,181,3,4,12,4,3,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1665,181,3,4,12,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R048 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary15R048 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary15R048 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R048 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R048 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary15R048 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R048 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary15R048 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,8,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R048 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R048P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R048P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R048P01Shot9,residueSplitUniformBenchRoot15R048P01Shot12,residueSplitUniformBenchRoot15R048P01Shot17,residueSplitUniformBenchRoot15R048P01Shot14,residueSplitUniformBenchRoot15R048P01Shot15,residueSplitUniformBenchRoot15R048P01Shot16,residueSplitUniformBenchRoot15R048P01Shot23,residueSplitUniformBenchRoot15R048P01Shot27,residueSplitUniformBenchRoot15R048P01Shot24,residueSplitUniformBenchRoot15R048P01Shot7,residueSplitUniformBenchRoot15R048P01Shot8,residueSplitUniformBenchRoot15R048P01Shot10,residueSplitUniformBenchRoot15R048P01Shot11,residueSplitUniformBenchRoot15R048P01Shot18,residueSplitUniformBenchRoot15R048P01Shot19,residueSplitUniformBenchRoot15R048P01Shot30,residueSplitUniformBenchRoot15R048P01Shot40,residueSplitUniformBenchRoot15R048P01Shot51,residueSplitUniformBenchRoot15R048P01Shot53,residueSplitUniformBenchRoot15R048P01Shot44,residueSplitUniformBenchRoot15R048P01Shot20,residueSplitUniformBenchRoot15R048P01Shot21,residueSplitUniformBenchRoot15R048P01Shot41,residueSplitUniformBenchRoot15R048P01Shot42,residueSplitUniformBenchRoot15R048P01Shot13,residueSplitUniformBenchRoot15R048P01Shot25,residueSplitUniformBenchRoot15R048P01Shot26,residueSplitUniformBenchRoot15R048P01Shot39,residueSplitUniformBenchRoot15R048P01Shot22,residueSplitUniformBenchRoot15R048P01Shot32,residueSplitUniformBenchRoot15R048P01Shot33,residueSplitUniformBenchRoot15R048P01Shot35,residueSplitUniformBenchRoot15R048P01Shot43,residueSplitUniformBenchRoot15R048P01Shot46,residueSplitUniformBenchRoot15R048P01Shot52,residueSplitUniformBenchRoot15R048P01Shot0,residueSplitUniformBenchRoot15R048P01Shot1,residueSplitUniformBenchRoot15R048P01Shot2,residueSplitUniformBenchRoot15R048P01Shot3,residueSplitUniformBenchRoot15R048P01Shot4,residueSplitUniformBenchRoot15R048P01Shot5,residueSplitUniformBenchRoot15R048P01Shot6,residueSplitUniformBenchRoot15R048P01Shot28,residueSplitUniformBenchRoot15R048P01Shot29,residueSplitUniformBenchRoot15R048P01Shot31,residueSplitUniformBenchRoot15R048P01Shot34,residueSplitUniformBenchRoot15R048P01Shot48,residueSplitUniformBenchRoot15R048P01Shot50]
def residueSplitUniformBenchRoot15R048P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨6,2,64,9,(42),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(18),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-55),8921,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-22),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot15R048P01Same : residueSplitUniformBenchRoot15R048P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R048P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R048P01HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44,45] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [10] .empty .empty)) (.node 1101524901890 [10] (.node 1101524901889 [24] .empty .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002561 [9] (.node 1101592002560 [10] .empty .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018945 [9] (.node 1101592018944 [10] .empty .empty) (.node 1101592018946 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk1 : LaneHints := (.node 1101726220288 [9] (.node 1101659119618 [9] (.node 1101659119616 [28] (.node 1101659111426 [9] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119617 [10] .empty .empty)) (.node 1101659127809 [10] (.node 1101659127808 [24] .empty .empty) (.node 1101659127810 [9] .empty .empty))) (.node 1101726236672 [9] (.node 1101726228480 [9] (.node 1101726220290 [10] .empty .empty) (.node 1101726228482 [10] .empty .empty)) (.node 1101726236674 [10] (.node 1101726236673 [24] .empty .empty) (.node 1101793329152 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk2 : LaneHints := .node 1101659111424 [24] residueSplitUniformBenchRoot15R048P01HintChunk0 residueSplitUniformBenchRoot15R048P01HintChunk1
private def residueSplitUniformBenchRoot15R048P01HintChunk3 : LaneHints := (.node 1101860446208 [24] (.node 1101793345537 [9] (.node 1101793337346 [28] (.node 1101793337345 [9] (.node 1101793337344 [10] .empty .empty) .empty) (.node 1101793345536 [10] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [24] .empty .empty) (.node 1101860438018 [9] .empty .empty))) (.node 1101860454401 [10] (.node 1101860446210 [9] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [28] .empty .empty)) (.node 2201036521473 [8] (.node 1101860454402 [9] .empty .empty) (.node 2201036521476 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk4 : LaneHints := (.node 2201036562436 [29] (.node 2201036546049 [5] (.node 2201036537860 [6] (.node 2201036537857 [29,30,46] .empty .empty) (.node 2201036537863 [0] .empty .empty)) (.node 2201036546055 [0] (.node 2201036546052 [6] .empty .empty) (.node 2201036562433 [5] .empty .empty))) (.node 2201036570631 [0] (.node 2201036570625 [6] (.node 2201036562439 [0] .empty .empty) (.node 2201036570628 [8] .empty .empty)) (.node 2201036587012 [5] (.node 2201036587009 [6] .empty .empty) (.node 2201036587015 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk5 : LaneHints := .node 2201036521479 [0] residueSplitUniformBenchRoot15R048P01HintChunk3 residueSplitUniformBenchRoot15R048P01HintChunk4
private def residueSplitUniformBenchRoot15R048P01HintChunk6 : LaneHints := .node 1101793329153 [9] residueSplitUniformBenchRoot15R048P01HintChunk2 residueSplitUniformBenchRoot15R048P01HintChunk5
private def residueSplitUniformBenchRoot15R048P01HintChunk7 : LaneHints := (.node 2201103663106 [4] (.node 2201103638536 [3] (.node 2201103638530 [6] (.node 2201103630344 [4] (.node 2201103630341 [0] .empty .empty) .empty) (.node 2201103638533 [0] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [4] .empty .empty) (.node 2201103654920 [21] .empty .empty))) (.node 2201103679493 [0] (.node 2201103663112 [6] (.node 2201103663109 [0] .empty .empty) (.node 2201103679490 [21] .empty .empty)) (.node 2201103687682 [3] (.node 2201103679496 [3] .empty .empty) (.node 2201103687685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk8 : LaneHints := (.node 2201237872644 [5] (.node 2201237856257 [0] (.node 2201237848068 [8] (.node 2201237848065 [0] .empty .empty) (.node 2201237848071 [19] .empty .empty)) (.node 2201237856263 [8] (.node 2201237856260 [6] .empty .empty) (.node 2201237872641 [0] .empty .empty))) (.node 2201237880839 [5] (.node 2201237880833 [0] (.node 2201237872647 [8] .empty .empty) (.node 2201237880836 [8] .empty .empty)) (.node 2201237897220 [19] (.node 2201237897217 [0] .empty .empty) (.node 2201237897223 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk9 : LaneHints := .node 2201103687688 [4] residueSplitUniformBenchRoot15R048P01HintChunk7 residueSplitUniformBenchRoot15R048P01HintChunk8
private def residueSplitUniformBenchRoot15R048P01HintChunk10 : LaneHints := (.node 2201304981506 [6] (.node 2201304956936 [0] (.node 2201304956930 [3] (.node 2201237905415 [6] (.node 2201237905412 [5] .empty .empty) .empty) (.node 2201304956933 [6] .empty .empty)) (.node 2201304973317 [21] (.node 2201304973314 [3] .empty .empty) (.node 2201304973320 [0] .empty .empty))) (.node 2201304997893 [3] (.node 2201304981512 [0] (.node 2201304981509 [4] .empty .empty) (.node 2201304997890 [4] .empty .empty)) (.node 2201305006082 [4] (.node 2201304997896 [0] .empty .empty) (.node 2201305006085 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk11 : LaneHints := (.node 2201439191044 [0] (.node 2201439174657 [19] (.node 2201305022469 [4] (.node 2201305022466 [21] .empty .empty) (.node 2201305022472 [0] .empty .empty)) (.node 2201439174663 [5] (.node 2201439174660 [0] .empty .empty) (.node 2201439191041 [5] .empty .empty))) (.node 2201439199239 [32] (.node 2201439199233 [6] (.node 2201439191047 [30] .empty .empty) (.node 2201439199236 [0] .empty .empty)) (.node 2201439215620 [0] (.node 2201439215617 [32] .empty .empty) (.node 2201439215623 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk12 : LaneHints := .node 2201305006088 [0] residueSplitUniformBenchRoot15R048P01HintChunk10 residueSplitUniformBenchRoot15R048P01HintChunk11
private def residueSplitUniformBenchRoot15R048P01HintChunk13 : LaneHints := .node 2201237905409 [0] residueSplitUniformBenchRoot15R048P01HintChunk9 residueSplitUniformBenchRoot15R048P01HintChunk12
private def residueSplitUniformBenchRoot15R048P01HintChunk14 : LaneHints := .node 2201103630338 [3] residueSplitUniformBenchRoot15R048P01HintChunk6 residueSplitUniformBenchRoot15R048P01HintChunk13
private def residueSplitUniformBenchRoot15R048P01HintChunk15 : LaneHints := (.node 2201506291714 [0] (.node 2201439240199 [5] (.node 2201439240193 [8] (.node 2201439223815 [6] (.node 2201439223812 [0] .empty .empty) .empty) (.node 2201439240196 [0] .empty .empty)) (.node 2201506283525 [19] (.node 2201506283522 [0] .empty .empty) (.node 2201506283528 [4] .empty .empty))) (.node 2201506308101 [3] (.node 2201506291720 [3] (.node 2201506291717 [4] .empty .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316290 [0] (.node 2201506308104 [19] .empty .empty) (.node 2201506316293 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk16 : LaneHints := (.node 2201640501255 [0] (.node 2201506340869 [8] (.node 2201506332680 [3] (.node 2201506332677 [4] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [0] .empty .empty)) (.node 2201640501249 [8] (.node 2201506340872 [4] .empty .empty) (.node 2201640501252 [5] .empty .empty))) (.node 2201640525825 [6] (.node 2201640509444 [5] (.node 2201640509441 [6] .empty .empty) (.node 2201640509447 [0] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525828 [8] .empty .empty) (.node 2201640534017 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk17 : LaneHints := .node 2201506316296 [8] residueSplitUniformBenchRoot15R048P01HintChunk15 residueSplitUniformBenchRoot15R048P01HintChunk16
private def residueSplitUniformBenchRoot15R048P01HintChunk18 : LaneHints := (.node 2201707610117 [0] (.node 2201640558593 [29,30,46] (.node 2201640550404 [6] (.node 2201640550401 [5] (.node 2201640534023 [0] .empty .empty) .empty) (.node 2201640550407 [0] .empty .empty)) (.node 2201640558599 [0] (.node 2201640558596 [6] .empty .empty) (.node 2201707610114 [3] .empty .empty))) (.node 2201707626504 [4] (.node 2201707626498 [3] (.node 2201707610120 [4] .empty .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707634693 [0] (.node 2201707634690 [21] .empty .empty) (.node 2201707634696 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk19 : LaneHints := (.node 2201707675656 [3] (.node 2201707659269 [0] (.node 2201707651080 [6] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [4] .empty .empty)) (.node 2201707675650 [6] (.node 2201707659272 [21] .empty .empty) (.node 2201707675653 [0] .empty .empty))) (.node 2201841844225 [0] (.node 2201841827844 [8] (.node 2201841827841 [0] .empty .empty) (.node 2201841827847 [19] .empty .empty)) (.node 2201841844231 [6] (.node 2201841844228 [5] .empty .empty) (.node 2201841852417 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk20 : LaneHints := .node 2201707651074 [4] residueSplitUniformBenchRoot15R048P01HintChunk18 residueSplitUniformBenchRoot15R048P01HintChunk19
private def residueSplitUniformBenchRoot15R048P01HintChunk21 : LaneHints := .node 2201640534020 [29] residueSplitUniformBenchRoot15R048P01HintChunk17 residueSplitUniformBenchRoot15R048P01HintChunk20
private def residueSplitUniformBenchRoot15R048P01HintChunk22 : LaneHints := (.node 2201841893380 [6] (.node 2201841876993 [0] (.node 2201841868804 [8] (.node 2201841868801 [0] (.node 2201841852423 [5] .empty .empty) .empty) (.node 2201841868807 [5] .empty .empty)) (.node 2201841876999 [8] (.node 2201841876996 [5] .empty .empty) (.node 2201841893377 [0] .empty .empty))) (.node 2201908936712 [0] (.node 2201908936706 [3] (.node 2201841893383 [8] .empty .empty) (.node 2201908936709 [6] .empty .empty)) (.node 2201908944901 [4] (.node 2201908944898 [21] .empty .empty) (.node 2201908944904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk23 : LaneHints := (.node 2201908985864 [0] (.node 2201908969477 [3] (.node 2201908961288 [0] (.node 2201908961285 [3] .empty .empty) (.node 2201908969474 [4] .empty .empty)) (.node 2201908985858 [6] (.node 2201908969480 [0] .empty .empty) (.node 2201908985861 [4] .empty .empty))) (.node 2202043154433 [19] (.node 2201908994053 [21] (.node 2201908994050 [3] .empty .empty) (.node 2201908994056 [0] .empty .empty)) (.node 2202043154439 [5] (.node 2202043154436 [0] .empty .empty) (.node 2202043162625 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk24 : LaneHints := .node 2201908961282 [4] residueSplitUniformBenchRoot15R048P01HintChunk22 residueSplitUniformBenchRoot15R048P01HintChunk23
private def residueSplitUniformBenchRoot15R048P01HintChunk25 : LaneHints := (.node 2202043203588 [0] (.node 2202043187201 [32] (.node 2202043179012 [0] (.node 2202043179009 [5] (.node 2202043162631 [5] .empty .empty) .empty) (.node 2202043179015 [6] .empty .empty)) (.node 2202043187207 [8] (.node 2202043187204 [0] .empty .empty) (.node 2202043203585 [6] .empty .empty))) (.node 2202043211783 [30] (.node 2202043211777 [5] (.node 2202043203591 [32] .empty .empty) (.node 2202043211780 [0] .empty .empty)) (.node 2202110263301 [19] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk26 : LaneHints := (.node 2202110304264 [8] (.node 2202110287877 [4] (.node 2202110279688 [4] (.node 2202110279685 [8] .empty .empty) (.node 2202110287874 [0] .empty .empty)) (.node 2202110304258 [0] (.node 2202110287880 [3] .empty .empty) (.node 2202110304261 [3] .empty .empty))) (.node 2202110328834 [0] (.node 2202110312453 [3] (.node 2202110312450 [0] .empty .empty) (.node 2202110312456 [19] .empty .empty)) (.node 2202110328840 [3] (.node 2202110328837 [4] .empty .empty) (.node 3300548190212 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk27 : LaneHints := .node 2202110279682 [0] residueSplitUniformBenchRoot15R048P01HintChunk25 residueSplitUniformBenchRoot15R048P01HintChunk26
private def residueSplitUniformBenchRoot15R048P01HintChunk28 : LaneHints := .node 2202043162628 [0] residueSplitUniformBenchRoot15R048P01HintChunk24 residueSplitUniformBenchRoot15R048P01HintChunk27
private def residueSplitUniformBenchRoot15R048P01HintChunk29 : LaneHints := .node 2201841852420 [19] residueSplitUniformBenchRoot15R048P01HintChunk21 residueSplitUniformBenchRoot15R048P01HintChunk28
private def residueSplitUniformBenchRoot15R048P01HintChunk30 : LaneHints := .node 2201439223809 [5] residueSplitUniformBenchRoot15R048P01HintChunk14 residueSplitUniformBenchRoot15R048P01HintChunk29
private def residueSplitUniformBenchRoot15R048P01HintChunk31 : LaneHints := (.node 3300950818832 [11] (.node 3300548337668 [15,16] (.node 3300548263949 [13] (.node 3300548263940 [14] (.node 3300548190230 [14] .empty .empty) .empty) (.node 3300548263958 [15,16] .empty .empty)) (.node 3300548337686 [13] (.node 3300548337677 [14] .empty .empty) (.node 3300950818823 [12] .empty .empty))) (.node 3300950892569 [25] (.node 3300950892551 [12] (.node 3300950818841 [25] .empty .empty) (.node 3300950892560 [11] .empty .empty)) (.node 3300950966288 [11] (.node 3300950966279 [12] .empty .empty) (.node 3300950966297 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk32 : LaneHints := (.node 3301554839559 [26] (.node 3301152235542 [14] (.node 3301152235524 [13] (.node 3301152161814 [15,27] (.node 3301152161805 [13] .empty .empty) .empty) (.node 3301152235533 [15,27] .empty .empty)) (.node 3301152309261 [14] (.node 3301152309252 [15,27] .empty .empty) (.node 3301152309270 [13] .empty .empty))) (.node 3301554913296 [12] (.node 3301554839577 [11] (.node 3301554839568 [12] .empty .empty) (.node 3301554913287 [26] .empty .empty)) (.node 3301554987015 [26] (.node 3301554913305 [11] .empty .empty) (.node 3301554987024 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk33 : LaneHints := .node 3301152161796 [14] residueSplitUniformBenchRoot15R048P01HintChunk31 residueSplitUniformBenchRoot15R048P01HintChunk32
private def residueSplitUniformBenchRoot15R048P01HintChunk34 : LaneHints := (.node 3301756297238 [14] (.node 3301756223501 [14] (.node 3301756149782 [15,16] (.node 3301756149773 [13] (.node 3301756149764 [14] .empty .empty) .empty) (.node 3301756223492 [15,16] .empty .empty)) (.node 3301756297220 [13] (.node 3301756223510 [13] .empty .empty) (.node 3301756297229 [15,16] .empty .empty))) (.node 3302158852103 [11] (.node 3302158778384 [47] (.node 3302158778375 [11] .empty .empty) (.node 3302158778393 [12] .empty .empty)) (.node 3302158925831 [11] (.node 3302158852121 [12] .empty .empty) (.node 3302158925849 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk35 : LaneHints := (.node 3302360268822 [14] (.node 3302360195085 [13] (.node 3302360121366 [13] (.node 3302360121357 [14] .empty .empty) (.node 3302360195076 [14] .empty .empty)) (.node 3302360268804 [13] (.node 3302360195094 [15,16] .empty .empty) (.node 3302360268813 [15,16] .empty .empty))) (.node 3302762872839 [12] (.node 3302762799120 [11] (.node 3302762799111 [12] .empty .empty) (.node 3302762799129 [25] .empty .empty)) (.node 3302762872857 [25] (.node 3302762872848 [11] .empty .empty) (.node 3302762946567 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk36 : LaneHints := .node 3302360121348 [15,16] residueSplitUniformBenchRoot15R048P01HintChunk34 residueSplitUniformBenchRoot15R048P01HintChunk35
private def residueSplitUniformBenchRoot15R048P01HintChunk37 : LaneHints := .node 3301554987033 [11] residueSplitUniformBenchRoot15R048P01HintChunk33 residueSplitUniformBenchRoot15R048P01HintChunk36
private def residueSplitUniformBenchRoot15R048P01HintChunk38 : LaneHints := (.node 3302964256781 [13] (.node 3302964183044 [13] (.node 3302964109325 [14] (.node 3302964109316 [15,27] (.node 3302762946585 [25] .empty .empty) .empty) (.node 3302964109334 [13] .empty .empty)) (.node 3302964183062 [14] (.node 3302964183053 [15,27] .empty .empty) (.node 3302964256772 [14] .empty .empty))) (.node 3303366737945 [11] (.node 3303366737927 [26] (.node 3302964256790 [15,27] .empty .empty) (.node 3303366737936 [12] .empty .empty)) (.node 3303366811664 [12] (.node 3303366811655 [26] .empty .empty) (.node 3303366811673 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk39 : LaneHints := (.node 3303568154646 [13] (.node 3303568080909 [15,16] (.node 3303366885401 [11] (.node 3303366885392 [12] .empty .empty) (.node 3303568080900 [13] .empty .empty)) (.node 3303568154628 [15,16] (.node 3303568080918 [14] .empty .empty) (.node 3303568154637 [14] .empty .empty))) (.node 3303970758663 [11] (.node 3303568228365 [13] (.node 3303568228356 [14] .empty .empty) (.node 3303568228374 [15,16] .empty .empty)) (.node 3303970832391 [11] (.node 3303970758681 [12] .empty .empty) (.node 3303970832409 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk40 : LaneHints := .node 3303366885383 [26] residueSplitUniformBenchRoot15R048P01HintChunk38 residueSplitUniformBenchRoot15R048P01HintChunk39
private def residueSplitUniformBenchRoot15R048P01HintChunk41 : LaneHints := (.node 4401670553616 [2] (.node 4401670406214 [1] (.node 4401670406160 [22] (.node 3303970906137 [12] (.node 3303970906128 [47] .empty .empty) .empty) (.node 4401670406187 [20] .empty .empty)) (.node 4401670479915 [2] (.node 4401670479888 [7] .empty .empty) (.node 4401670479942 [1] .empty .empty))) (.node 4401670627371 [22] (.node 4401670553670 [1] (.node 4401670553643 [7] .empty .empty) (.node 4401670627344 [23] .empty .empty)) (.node 4401670701072 [7] (.node 4401670627398 [1] .empty .empty) (.node 4401670701099 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk42 : LaneHints := (.node 4401670922283 [2] (.node 4401670848528 [20] (.node 4401670774827 [7] (.node 4401670774800 [2] .empty .empty) (.node 4401670774854 [1] .empty .empty)) (.node 4401670848582 [1] (.node 4401670848555 [23] .empty .empty) (.node 4401670922256 [7] .empty .empty))) (.node 4401670996038 [1] (.node 4401670995984 [2] (.node 4401670922310 [1] .empty .empty) (.node 4401670996011 [7] .empty .empty)) (.node 4403482386475 [7] (.node 4403482386448 [1] .empty .empty) (.node 4403482386502 [34,18] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk43 : LaneHints := .node 4401670701126 [1] residueSplitUniformBenchRoot15R048P01HintChunk41 residueSplitUniformBenchRoot15R048P01HintChunk42
private def residueSplitUniformBenchRoot15R048P01HintChunk44 : LaneHints := .node 3303970906119 [11] residueSplitUniformBenchRoot15R048P01HintChunk40 residueSplitUniformBenchRoot15R048P01HintChunk43
private def residueSplitUniformBenchRoot15R048P01HintChunk45 : LaneHints := .node 3302762946576 [11] residueSplitUniformBenchRoot15R048P01HintChunk37 residueSplitUniformBenchRoot15R048P01HintChunk44
private def residueSplitUniformBenchRoot15R048P01HintChunk46 : LaneHints := (.node 4403482681360 [1] (.node 4403482533958 [2] (.node 4403482533904 [1] (.node 4403482460230 [17] (.node 4403482460203 [2] .empty .empty) .empty) (.node 4403482533931 [22] .empty .empty)) (.node 4403482607659 [7] (.node 4403482607632 [1] .empty .empty) (.node 4403482607686 [31,18] .empty .empty))) (.node 4403482755115 [20] (.node 4403482681414 [17] (.node 4403482681387 [2] .empty .empty) (.node 4403482755088 [1] .empty .empty)) (.node 4403482828816 [1] (.node 4403482755142 [2] .empty .empty) (.node 4403482828843 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk47 : LaneHints := (.node 4405294284843 [1] (.node 4403482976272 [1] (.node 4403482902571 [2] (.node 4403482902544 [1] .empty .empty) (.node 4403482902598 [17] .empty .empty)) (.node 4403482976326 [2] (.node 4403482976299 [23] .empty .empty) (.node 4405294284816 [23] .empty .empty))) (.node 4405294358598 [17] (.node 4405294358544 [7] (.node 4405294284870 [2] .empty .empty) (.node 4405294358571 [1] .empty .empty)) (.node 4405294432299 [1] (.node 4405294432272 [2] .empty .empty) (.node 4405294432326 [34,18] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk48 : LaneHints := .node 4403482828870 [33,18] residueSplitUniformBenchRoot15R048P01HintChunk46 residueSplitUniformBenchRoot15R048P01HintChunk47
private def residueSplitUniformBenchRoot15R048P01HintChunk49 : LaneHints := (.node 4405294727184 [22] (.node 4405294579782 [17] (.node 4405294579728 [7] (.node 4405294506054 [2] (.node 4405294506027 [1] .empty .empty) .empty) (.node 4405294579755 [1] .empty .empty)) (.node 4405294653483 [1] (.node 4405294653456 [2] .empty .empty) (.node 4405294653510 [33,18] .empty .empty))) (.node 4405294800939 [1] (.node 4405294727238 [2] (.node 4405294727211 [1] .empty .empty) (.node 4405294800912 [7] .empty .empty)) (.node 4405294874640 [2] (.node 4405294800966 [17] .empty .empty) (.node 4405294874667 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk50 : LaneHints := (.node 4407106412587 [23] (.node 4407106338832 [7] (.node 4407106265131 [7] (.node 4407106265104 [2] .empty .empty) (.node 4407106265158 [1] .empty .empty)) (.node 4407106338886 [1] (.node 4407106338859 [2] .empty .empty) (.node 4407106412560 [20] .empty .empty))) (.node 4407106486342 [1] (.node 4407106486288 [2] (.node 4407106412614 [1] .empty .empty) (.node 4407106486315 [7] .empty .empty)) (.node 4407106560043 [2] (.node 4407106560016 [7] .empty .empty) (.node 4407106560070 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk51 : LaneHints := .node 4405294874694 [31,18] residueSplitUniformBenchRoot15R048P01HintChunk49 residueSplitUniformBenchRoot15R048P01HintChunk50
private def residueSplitUniformBenchRoot15R048P01HintChunk52 : LaneHints := .node 4405294506000 [20] residueSplitUniformBenchRoot15R048P01HintChunk48 residueSplitUniformBenchRoot15R048P01HintChunk51
private def residueSplitUniformBenchRoot15R048P01HintChunk53 : LaneHints := (.node 4407106854928 [22] (.node 4407106707526 [1] (.node 4407106707472 [2] (.node 4407106633798 [1] (.node 4407106633771 [22] .empty .empty) .empty) (.node 4407106707499 [7] .empty .empty)) (.node 4407106781227 [2] (.node 4407106781200 [7] .empty .empty) (.node 4407106781254 [1] .empty .empty))) (.node 4408918163499 [23] (.node 4407106854982 [1] (.node 4407106854955 [20] .empty .empty) (.node 4408918163472 [1] .empty .empty)) (.node 4408918237200 [1] (.node 4408918163526 [2] .empty .empty) (.node 4408918237227 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk54 : LaneHints := (.node 4408918458411 [2] (.node 4408918384656 [1] (.node 4408918310955 [7] (.node 4408918310928 [1] .empty .empty) (.node 4408918310982 [33,18] .empty .empty)) (.node 4408918384710 [2] (.node 4408918384683 [20] .empty .empty) (.node 4408918458384 [1] .empty .empty))) (.node 4408918532166 [31,18] (.node 4408918532112 [1] (.node 4408918458438 [17] .empty .empty) (.node 4408918532139 [7] .empty .empty)) (.node 4408918605867 [22] (.node 4408918605840 [1] .empty .empty) (.node 4408918605894 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk55 : LaneHints := .node 4408918237254 [17] residueSplitUniformBenchRoot15R048P01HintChunk53 residueSplitUniformBenchRoot15R048P01HintChunk54
private def residueSplitUniformBenchRoot15R048P01HintChunk56 : LaneHints := (.node 4410730217488 [7] (.node 4408918753350 [34,18] (.node 4408918753296 [1] (.node 4408918679622 [17] (.node 4408918679595 [2] .empty .empty) .empty) (.node 4408918753323 [7] .empty .empty)) (.node 4410730143787 [1] (.node 4410730143760 [2] .empty .empty) (.node 4410730143814 [31,18] .empty .empty))) (.node 4410730291243 [1] (.node 4410730217542 [17] (.node 4410730217515 [1] .empty .empty) (.node 4410730291216 [22] .empty .empty)) (.node 4410730364944 [2] (.node 4410730291270 [2] .empty .empty) (.node 4410730364971 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk57 : LaneHints := (.node 4410730586155 [1] (.node 4410730512400 [20] (.node 4410730438699 [1] (.node 4410730438672 [7] .empty .empty) (.node 4410730438726 [17] .empty .empty)) (.node 4410730512454 [2] (.node 4410730512427 [1] .empty .empty) (.node 4410730586128 [2] .empty .empty))) (.node 4410730659910 [17] (.node 4410730659856 [7] (.node 4410730586182 [34,18] .empty .empty) (.node 4410730659883 [1] .empty .empty)) (.node 4410730733611 [1] (.node 4410730733584 [23] .empty .empty) (.node 4410730733638 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R048P01HintChunk58 : LaneHints := .node 4410730364998 [33,18] residueSplitUniformBenchRoot15R048P01HintChunk56 residueSplitUniformBenchRoot15R048P01HintChunk57
private def residueSplitUniformBenchRoot15R048P01HintChunk59 : LaneHints := .node 4408918679568 [1] residueSplitUniformBenchRoot15R048P01HintChunk55 residueSplitUniformBenchRoot15R048P01HintChunk58
private def residueSplitUniformBenchRoot15R048P01HintChunk60 : LaneHints := .node 4407106633744 [23] residueSplitUniformBenchRoot15R048P01HintChunk52 residueSplitUniformBenchRoot15R048P01HintChunk59
private def residueSplitUniformBenchRoot15R048P01HintChunk61 : LaneHints := .node 4403482460176 [1] residueSplitUniformBenchRoot15R048P01HintChunk45 residueSplitUniformBenchRoot15R048P01HintChunk60
private def residueSplitUniformBenchRoot15R048P01HintChunk62 : LaneHints := .node 3300548190221 [15,16] residueSplitUniformBenchRoot15R048P01HintChunk30 residueSplitUniformBenchRoot15R048P01HintChunk61
def residueSplitUniformBenchRoot15R048P01Hints : LaneHints := residueSplitUniformBenchRoot15R048P01HintChunk62
theorem residueSplitUniformBenchRoot15R048P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R048P01Atoms residueSplitUniformBenchRoot15R048P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R048P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R048P01Atoms residueSplitUniformBenchRoot15R048P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R048P01Boxes : List Rect := [⟨30720,32768,131072,133120⟩]
theorem residueSplitUniformBenchRoot15R048P01Packet : PacketClaim residueSplitUniformBenchRoot15R048P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R048P01Shots residueSplitUniformBenchRoot15R048P01Atoms residueSplitUniformBenchRoot15R048P01Same residueSplitUniformBenchRoot15R048P01Hints 4
    residueSplitUniformBenchRoot15R048P01Even residueSplitUniformBenchRoot15R048P01Odd residueSplitUniformBenchRoot15R048P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R048P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R048restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R048leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,131072,133120⟩)
  | _ => false
private theorem rootShard15R048leaf (p : Nat) (box : Rect) (h : rootShard15R048leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,131072,133120⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R048restrict _ _ residueSplitUniformBenchRoot15R048P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R048tree : GridQuad := (.leaf 0)
theorem rootShard15R048Sound (i j : Nat) (h : (gridSquare 30720 131072 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R048leaf p box h) a b hin)
    rootShard15R048tree (by decide +kernel) h
#print axioms rootShard15R048Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R048 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R048P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R048P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary14R048 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R048P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary14R048 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R048P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary14R048 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R048P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary14R048 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R048P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary14R048 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R048P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary14R048 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R048P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R048P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R048P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R048P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨137,24,1,3,4,4,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨137,24,1,3,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R048P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨138,24,1,3,4,4,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨138,24,1,3,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R048P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R048P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R048P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R048P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R048P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R048P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R048P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R048P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R048P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R048P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R048P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R048P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R048 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R048P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary14R048 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R048P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R048 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R048P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R048P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary14R048 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R048P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R048P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R048P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R048P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R048P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R048P01Shot9,residueSplitUniformBenchRoot14R048P01Shot13,residueSplitUniformBenchRoot14R048P01Shot14,residueSplitUniformBenchRoot14R048P01Shot15,residueSplitUniformBenchRoot14R048P01Shot21,residueSplitUniformBenchRoot14R048P01Shot22,residueSplitUniformBenchRoot14R048P01Shot7,residueSplitUniformBenchRoot14R048P01Shot8,residueSplitUniformBenchRoot14R048P01Shot10,residueSplitUniformBenchRoot14R048P01Shot11,residueSplitUniformBenchRoot14R048P01Shot16,residueSplitUniformBenchRoot14R048P01Shot17,residueSplitUniformBenchRoot14R048P01Shot19,residueSplitUniformBenchRoot14R048P01Shot30,residueSplitUniformBenchRoot14R048P01Shot18,residueSplitUniformBenchRoot14R048P01Shot12,residueSplitUniformBenchRoot14R048P01Shot37,residueSplitUniformBenchRoot14R048P01Shot38,residueSplitUniformBenchRoot14R048P01Shot20,residueSplitUniformBenchRoot14R048P01Shot28,residueSplitUniformBenchRoot14R048P01Shot34,residueSplitUniformBenchRoot14R048P01Shot0,residueSplitUniformBenchRoot14R048P01Shot1,residueSplitUniformBenchRoot14R048P01Shot2,residueSplitUniformBenchRoot14R048P01Shot3,residueSplitUniformBenchRoot14R048P01Shot4,residueSplitUniformBenchRoot14R048P01Shot5,residueSplitUniformBenchRoot14R048P01Shot6,residueSplitUniformBenchRoot14R048P01Shot25,residueSplitUniformBenchRoot14R048P01Shot26,residueSplitUniformBenchRoot14R048P01Shot27,residueSplitUniformBenchRoot14R048P01Shot29]
def residueSplitUniformBenchRoot14R048P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩]
theorem residueSplitUniformBenchRoot14R048P01Same : residueSplitUniformBenchRoot14R048P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R048P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R048P01HintChunk0 : LaneHints := (.node 1101592010752 [7] (.node 1101524901889 [15] (.node 1101524893696 [6] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,31] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524901888 [6] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [6] (.node 1101524901890 [7] .empty .empty) .empty) (.node 1101592002561 [6] (.node 1101592002560 [7] .empty .empty) .empty))) (.node 1101659111425 [7] (.node 1101592018945 [6] (.node 1101592018944 [7] (.node 1101592010753 [6] .empty .empty) .empty) (.node 1101659111424 [15] (.node 1101592018946 [18] .empty .empty) .empty)) (.node 1101659119617 [7] (.node 1101659119616 [18] (.node 1101659111426 [6] .empty .empty) .empty) (.node 1101659127808 [15] (.node 1101659119618 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R048P01HintChunk1 : LaneHints := (.node 1101793337345 [6] (.node 1101726236672 [6] (.node 1101726220290 [7] (.node 1101726220288 [6] (.node 1101659127810 [6] .empty .empty) .empty) (.node 1101726228482 [7] (.node 1101726228480 [6] .empty .empty) .empty)) (.node 1101793329152 [7] (.node 1101726236674 [7] (.node 1101726236673 [15] .empty .empty) .empty) (.node 1101793337344 [7] (.node 1101793329153 [6] .empty .empty) .empty))) (.node 1101860438018 [6] (.node 1101793345537 [6] (.node 1101793345536 [7] (.node 1101793337346 [18] .empty .empty) .empty) (.node 1101860438017 [7] (.node 1101860438016 [15] .empty .empty) .empty)) (.node 1101860446210 [6] (.node 1101860446209 [7] (.node 1101860446208 [15] .empty .empty) .empty) (.node 1101860454400 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R048P01HintChunk2 : LaneHints := .node 1101659127809 [7] residueSplitUniformBenchRoot14R048P01HintChunk0 residueSplitUniformBenchRoot14R048P01HintChunk1
private def residueSplitUniformBenchRoot14R048P01HintChunk3 : LaneHints := (.node 2201036562436 [19] (.node 2201036537860 [4] (.node 2201036521476 [3] (.node 2201036521473 [5] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201036537857 [19,16] (.node 2201036521479 [0] .empty .empty) .empty)) (.node 2201036546052 [4] (.node 2201036546049 [3] (.node 2201036537863 [0] .empty .empty) .empty) (.node 2201036562433 [3] (.node 2201036546055 [0] .empty .empty) .empty))) (.node 2201036587012 [3] (.node 2201036570628 [5] (.node 2201036570625 [4] (.node 2201036562439 [0] .empty .empty) .empty) (.node 2201036587009 [4] (.node 2201036570631 [0] .empty .empty) .empty)) (.node 2201103630341 [0] (.node 2201103630338 [1] (.node 2201036587015 [0] .empty .empty) .empty) (.node 2201103630344 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R048P01HintChunk4 : LaneHints := (.node 2201103687682 [1] (.node 2201103663106 [2] (.node 2201103654914 [2] (.node 2201103638536 [1] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103654920 [14] (.node 2201103654917 [0] .empty .empty) .empty)) (.node 2201103679490 [14] (.node 2201103663112 [4] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103679496 [1] (.node 2201103679493 [0] .empty .empty) .empty))) (.node 2201237856257 [0] (.node 2201237848065 [0] (.node 2201103687688 [2] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201237848071 [17] (.node 2201237848068 [5] .empty .empty) .empty)) (.node 2201237872641 [0] (.node 2201237856263 [5] (.node 2201237856260 [4] .empty .empty) .empty) (.node 2201237872644 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R048P01HintChunk5 : LaneHints := .node 2201103638530 [4] residueSplitUniformBenchRoot14R048P01HintChunk3 residueSplitUniformBenchRoot14R048P01HintChunk4
private def residueSplitUniformBenchRoot14R048P01HintChunk6 : LaneHints := .node 1101860454401 [7] residueSplitUniformBenchRoot14R048P01HintChunk2 residueSplitUniformBenchRoot14R048P01HintChunk5
private def residueSplitUniformBenchRoot14R048P01HintChunk7 : LaneHints := (.node 2201304956936 [0] (.node 2201237897223 [3] (.node 2201237880839 [3] (.node 2201237880836 [5] (.node 2201237880833 [0] .empty .empty) .empty) (.node 2201237897220 [17] (.node 2201237897217 [0] .empty .empty) .empty)) (.node 2201237905415 [4] (.node 2201237905412 [3] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201304956933 [4] (.node 2201304956930 [1] .empty .empty) .empty))) (.node 2201304981512 [0] (.node 2201304973320 [0] (.node 2201304973317 [14] (.node 2201304973314 [1] .empty .empty) .empty) (.node 2201304981509 [2] (.node 2201304981506 [4] .empty .empty) .empty)) (.node 2201304997896 [0] (.node 2201304997893 [1] (.node 2201304997890 [2] .empty .empty) .empty) (.node 2201305006085 [1] (.node 2201305006082 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R048P01HintChunk8 : LaneHints := (.node 2201439215617 [20] (.node 2201439174663 [3] (.node 2201305022472 [0] (.node 2201305022469 [2] (.node 2201305022466 [14] .empty .empty) .empty) (.node 2201439174660 [0] (.node 2201439174657 [17] .empty .empty) .empty)) (.node 2201439199233 [4] (.node 2201439191044 [0] (.node 2201439191041 [3] .empty .empty) .empty) (.node 2201439199239 [20] (.node 2201439199236 [0] .empty .empty) .empty))) (.node 2201439240193 [5] (.node 2201439223809 [3] (.node 2201439215623 [5] (.node 2201439215620 [0] .empty .empty) .empty) (.node 2201439223815 [4] (.node 2201439223812 [0] .empty .empty) .empty)) (.node 2201506283522 [0] (.node 2201439240199 [3] (.node 2201439240196 [0] .empty .empty) .empty) (.node 2201506283525 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R048P01HintChunk9 : LaneHints := .node 2201305006088 [0] residueSplitUniformBenchRoot14R048P01HintChunk7 residueSplitUniformBenchRoot14R048P01HintChunk8
private def residueSplitUniformBenchRoot14R048P01HintChunk10 : LaneHints := (.node 2201506332680 [1] (.node 2201506308104 [16] (.node 2201506291720 [1] (.node 2201506291717 [2] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506308101 [1] (.node 2201506308098 [0] .empty .empty) .empty)) (.node 2201506316296 [5] (.node 2201506316293 [1] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506332677 [2] (.node 2201506332674 [0] .empty .empty) .empty))) (.node 2201640501255 [0] (.node 2201506340872 [2] (.node 2201506340869 [5] (.node 2201506340866 [0] .empty .empty) .empty) (.node 2201640501252 [3] (.node 2201640501249 [5] .empty .empty) .empty)) (.node 2201640509447 [0] (.node 2201640509444 [3] (.node 2201640509441 [4] .empty .empty) .empty) (.node 2201640525825 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R048P01HintChunk11 : LaneHints := (.node 2201707610117 [0] (.node 2201640550404 [4] (.node 2201640534020 [19] (.node 2201640534017 [3] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201640550401 [3] (.node 2201640534023 [0] .empty .empty) .empty)) (.node 2201640558596 [4] (.node 2201640558593 [19,16] (.node 2201640550407 [0] .empty .empty) .empty) (.node 2201707610114 [1] (.node 2201640558599 [0] .empty .empty) .empty))) (.node 2201707634693 [0] (.node 2201707626501 [0] (.node 2201707626498 [1] (.node 2201707610120 [2] .empty .empty) .empty) (.node 2201707634690 [14] (.node 2201707626504 [2] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707651074 [2] (.node 2201707634696 [1] .empty .empty) .empty) (.node 2201707651080 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R048P01HintChunk12 : LaneHints := .node 2201640525828 [5] residueSplitUniformBenchRoot14R048P01HintChunk10 residueSplitUniformBenchRoot14R048P01HintChunk11
private def residueSplitUniformBenchRoot14R048P01HintChunk13 : LaneHints := .node 2201506283528 [2] residueSplitUniformBenchRoot14R048P01HintChunk9 residueSplitUniformBenchRoot14R048P01HintChunk12
private def residueSplitUniformBenchRoot14R048P01HintChunk14 : LaneHints := .node 2201237872647 [5] residueSplitUniformBenchRoot14R048P01HintChunk6 residueSplitUniformBenchRoot14R048P01HintChunk13
private def residueSplitUniformBenchRoot14R048P01HintChunk15 : LaneHints := (.node 2201841852417 [0] (.node 2201841827841 [0] (.node 2201707675650 [4] (.node 2201707659272 [14] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707675656 [1] (.node 2201707675653 [0] .empty .empty) .empty)) (.node 2201841844225 [0] (.node 2201841827847 [17] (.node 2201841827844 [5] .empty .empty) .empty) (.node 2201841844231 [4] (.node 2201841844228 [3] .empty .empty) .empty))) (.node 2201841876993 [0] (.node 2201841868801 [0] (.node 2201841852423 [3] (.node 2201841852420 [17] .empty .empty) .empty) (.node 2201841868807 [3] (.node 2201841868804 [5] .empty .empty) .empty)) (.node 2201841893377 [0] (.node 2201841876999 [5] (.node 2201841876996 [3] .empty .empty) .empty) (.node 2201841893383 [5] (.node 2201841893380 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R048P01HintChunk16 : LaneHints := (.node 2201908985858 [4] (.node 2201908961282 [2] (.node 2201908944898 [14] (.node 2201908936712 [0] (.node 2201908936709 [4] .empty .empty) .empty) (.node 2201908944904 [0] (.node 2201908944901 [2] .empty .empty) .empty)) (.node 2201908969474 [2] (.node 2201908961288 [0] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969480 [0] (.node 2201908969477 [1] .empty .empty) .empty))) (.node 2202043154433 [17] (.node 2201908994050 [1] (.node 2201908985864 [0] (.node 2201908985861 [2] .empty .empty) .empty) (.node 2201908994056 [0] (.node 2201908994053 [14] .empty .empty) .empty)) (.node 2202043162625 [5] (.node 2202043154439 [3] (.node 2202043154436 [0] .empty .empty) .empty) (.node 2202043162628 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R048P01HintChunk17 : LaneHints := .node 2201908936706 [1] residueSplitUniformBenchRoot14R048P01HintChunk15 residueSplitUniformBenchRoot14R048P01HintChunk16
private def residueSplitUniformBenchRoot14R048P01HintChunk18 : LaneHints := (.node 2202110263298 [0] (.node 2202043187207 [5] (.node 2202043179015 [4] (.node 2202043179012 [0] (.node 2202043179009 [3] .empty .empty) .empty) (.node 2202043187204 [0] (.node 2202043187201 [20] .empty .empty) .empty)) (.node 2202043203591 [20] (.node 2202043203588 [0] (.node 2202043203585 [4] .empty .empty) .empty) (.node 2202043211780 [0] (.node 2202043211777 [3] .empty .empty) .empty))) (.node 2202110287874 [0] (.node 2202110279682 [0] (.node 2202110263304 [2] (.node 2202110263301 [16] .empty .empty) .empty) (.node 2202110279688 [2] (.node 2202110279685 [5] .empty .empty) .empty)) (.node 2202110304258 [0] (.node 2202110287880 [1] (.node 2202110287877 [2] .empty .empty) .empty) (.node 2202110304261 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R048P01HintChunk19 : LaneHints := (.node 3300548263958 [13] (.node 2202110328840 [1] (.node 2202110312456 [16] (.node 2202110312453 [1] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110328837 [2] (.node 2202110328834 [0] .empty .empty) .empty)) (.node 3300548190230 [11] (.node 3300548190221 [13] (.node 3300548190212 [10] .empty .empty) .empty) (.node 3300548263949 [10] (.node 3300548263940 [11] .empty .empty) .empty))) (.node 3300950818841 [12] (.node 3300548337686 [10] (.node 3300548337677 [11] (.node 3300548337668 [13] .empty .empty) .empty) (.node 3300950818832 [8] (.node 3300950818823 [9] .empty .empty) .empty)) (.node 3300950892569 [12] (.node 3300950892560 [8] (.node 3300950892551 [9] .empty .empty) .empty) (.node 3300950966279 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R048P01HintChunk20 : LaneHints := .node 2202110304264 [5] residueSplitUniformBenchRoot14R048P01HintChunk18 residueSplitUniformBenchRoot14R048P01HintChunk19
private def residueSplitUniformBenchRoot14R048P01HintChunk21 : LaneHints := .node 2202043162631 [3] residueSplitUniformBenchRoot14R048P01HintChunk17 residueSplitUniformBenchRoot14R048P01HintChunk20
private def residueSplitUniformBenchRoot14R048P01HintChunk22 : LaneHints := (.node 3301554839568 [9] (.node 3301152235533 [13] (.node 3301152161805 [10] (.node 3301152161796 [11] (.node 3300950966297 [12] .empty .empty) .empty) (.node 3301152235524 [10] (.node 3301152161814 [13] .empty .empty) .empty)) (.node 3301152309261 [11] (.node 3301152309252 [13] (.node 3301152235542 [11] .empty .empty) .empty) (.node 3301554839559 [12] (.node 3301152309270 [10] .empty .empty) .empty))) (.node 3301554987024 [9] (.node 3301554913296 [9] (.node 3301554913287 [12] (.node 3301554839577 [8] .empty .empty) .empty) (.node 3301554987015 [12] (.node 3301554913305 [8] .empty .empty) .empty)) (.node 3301756149773 [10] (.node 3301756149764 [11] (.node 3301554987033 [8] .empty .empty) .empty) (.node 3301756149782 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R048P01HintChunk23 : LaneHints := (.node 3302158925831 [8] (.node 3302158778375 [8] (.node 3301756297220 [10] (.node 3301756223510 [10] (.node 3301756223501 [11] .empty .empty) .empty) (.node 3301756297238 [11] (.node 3301756297229 [13] .empty .empty) .empty)) (.node 3302158852103 [8] (.node 3302158778393 [9] (.node 3302158778384 [12] .empty .empty) .empty) (.node 3302158852121 [9] (.node 3302158852112 [12] .empty .empty) .empty))) (.node 3302360195076 [11] (.node 3302360121348 [13] (.node 3302158925849 [9] (.node 3302158925840 [12] .empty .empty) .empty) (.node 3302360121366 [10] (.node 3302360121357 [11] .empty .empty) .empty)) (.node 3302360268804 [10] (.node 3302360195094 [13] (.node 3302360195085 [10] .empty .empty) .empty) (.node 3302360268813 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R048P01HintChunk24 : LaneHints := .node 3301756223492 [13] residueSplitUniformBenchRoot14R048P01HintChunk22 residueSplitUniformBenchRoot14R048P01HintChunk23
private def residueSplitUniformBenchRoot14R048P01HintChunk25 : LaneHints := (.node 3302964109334 [10] (.node 3302762872857 [12] (.node 3302762799129 [12] (.node 3302762799120 [8] (.node 3302762799111 [9] .empty .empty) .empty) (.node 3302762872848 [8] (.node 3302762872839 [9] .empty .empty) .empty)) (.node 3302762946585 [12] (.node 3302762946576 [8] (.node 3302762946567 [9] .empty .empty) .empty) (.node 3302964109325 [11] (.node 3302964109316 [13] .empty .empty) .empty))) (.node 3302964256790 [13] (.node 3302964183062 [11] (.node 3302964183053 [13] (.node 3302964183044 [10] .empty .empty) .empty) (.node 3302964256781 [10] (.node 3302964256772 [11] .empty .empty) .empty)) (.node 3303366737945 [8] (.node 3303366737936 [9] (.node 3303366737927 [12] .empty .empty) .empty) (.node 3303366811655 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R048P01HintChunk26 : LaneHints := (.node 3303568228365 [10] (.node 3303568080909 [13] (.node 3303366885392 [9] (.node 3303366885383 [12] (.node 3303366811673 [8] .empty .empty) .empty) (.node 3303568080900 [10] (.node 3303366885401 [8] .empty .empty) .empty)) (.node 3303568154637 [11] (.node 3303568154628 [13] (.node 3303568080918 [11] .empty .empty) .empty) (.node 3303568228356 [11] (.node 3303568154646 [10] .empty .empty) .empty))) (.node 3303970832400 [12] (.node 3303970758672 [12] (.node 3303970758663 [8] (.node 3303568228374 [13] .empty .empty) .empty) (.node 3303970832391 [8] (.node 3303970758681 [9] .empty .empty) .empty)) (.node 3303970906128 [12] (.node 3303970906119 [8] (.node 3303970832409 [9] .empty .empty) .empty) (.node 3303970906137 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R048P01HintChunk27 : LaneHints := .node 3303366811664 [9] residueSplitUniformBenchRoot14R048P01HintChunk25 residueSplitUniformBenchRoot14R048P01HintChunk26
private def residueSplitUniformBenchRoot14R048P01HintChunk28 : LaneHints := .node 3302360268822 [11] residueSplitUniformBenchRoot14R048P01HintChunk24 residueSplitUniformBenchRoot14R048P01HintChunk27
private def residueSplitUniformBenchRoot14R048P01HintChunk29 : LaneHints := .node 3300950966288 [8] residueSplitUniformBenchRoot14R048P01HintChunk21 residueSplitUniformBenchRoot14R048P01HintChunk28
private def residueSplitUniformBenchRoot14R048P01HintChunk30 : LaneHints := .node 2201707659266 [2] residueSplitUniformBenchRoot14R048P01HintChunk14 residueSplitUniformBenchRoot14R048P01HintChunk29
def residueSplitUniformBenchRoot14R048P01Hints : LaneHints := residueSplitUniformBenchRoot14R048P01HintChunk30
theorem residueSplitUniformBenchRoot14R048P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R048P01Atoms residueSplitUniformBenchRoot14R048P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R048P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R048P01Atoms residueSplitUniformBenchRoot14R048P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R048P01Boxes : List Rect := [⟨28672,30720,131072,133120⟩]
theorem residueSplitUniformBenchRoot14R048P01Packet : PacketClaim residueSplitUniformBenchRoot14R048P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R048P01Shots residueSplitUniformBenchRoot14R048P01Atoms residueSplitUniformBenchRoot14R048P01Same residueSplitUniformBenchRoot14R048P01Hints 3
    residueSplitUniformBenchRoot14R048P01Even residueSplitUniformBenchRoot14R048P01Odd residueSplitUniformBenchRoot14R048P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R048P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R048restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R048leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,131072,133120⟩)
  | _ => false
private theorem rootShard14R048leaf (p : Nat) (box : Rect) (h : rootShard14R048leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,131072,133120⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R048restrict _ _ residueSplitUniformBenchRoot14R048P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R048tree : GridQuad := (.leaf 0)
theorem rootShard14R048Sound (i j : Nat) (h : (gridSquare 28672 131072 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R048leaf p box h) a b hin)
    rootShard14R048tree (by decide +kernel) h
#print axioms rootShard14R048Sound
end Tetrahedral.Stage3
