import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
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
private theorem uniformPeriodProductionBinary27R060 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R060P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R060 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary27R060 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary27R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary27R060 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary27R060 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary27R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary27R060 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(60)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary27R060 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary27R060 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91696,0,27,32,72,32,0,81,27,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91696,0,27,32,72,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R060 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary27R060 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary27R060 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,7,2,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92226,0,16,27,27,16,12,81,27,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92226,0,16,27,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary27R060 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary27R060 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R060P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R060P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,7,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,7,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91432,0,1,4,5,16,4,1,0,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91432,0,1,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91546,0,1,4,5,32,28,1,0,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91546,0,1,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,7,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,7,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R060P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,8,2,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91515,0,9,16,45,64,32,9,0,1,0⟩,9,3,(-322)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91515,0,9,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,8,2,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,8,3,(-215)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,8,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,7,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R060 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary27R060 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(-86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary27R060 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R060 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R060P04Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95024,0,4,4,5,4,1,27,9,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 9
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,9,⟨3,3,3⟩,⟨4,4,5⟩,.abc⟩ ⟨95024,0,4,4,5,4,1,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R060P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R060P01Shot31,residueSplitUniformBenchRoot27R060P01Shot12,residueSplitUniformBenchRoot27R060P01Shot13,residueSplitUniformBenchRoot27R060P01Shot19,residueSplitUniformBenchRoot27R060P01Shot23,residueSplitUniformBenchRoot27R060P01Shot27,residueSplitUniformBenchRoot27R060P01Shot11,residueSplitUniformBenchRoot27R060P01Shot24,residueSplitUniformBenchRoot27R060P01Shot20,residueSplitUniformBenchRoot27R060P01Shot21,residueSplitUniformBenchRoot27R060P01Shot9,residueSplitUniformBenchRoot27R060P01Shot15,residueSplitUniformBenchRoot27R060P01Shot16,residueSplitUniformBenchRoot27R060P01Shot14,residueSplitUniformBenchRoot27R060P01Shot63,residueSplitUniformBenchRoot27R060P01Shot76,residueSplitUniformBenchRoot27R060P01Shot0,residueSplitUniformBenchRoot27R060P01Shot8,residueSplitUniformBenchRoot27R060P01Shot17,residueSplitUniformBenchRoot27R060P01Shot30,residueSplitUniformBenchRoot27R060P01Shot45,residueSplitUniformBenchRoot27R060P01Shot41,residueSplitUniformBenchRoot27R060P01Shot47,residueSplitUniformBenchRoot27R060P01Shot77,residueSplitUniformBenchRoot27R060P01Shot10,residueSplitUniformBenchRoot27R060P01Shot18,residueSplitUniformBenchRoot27R060P01Shot22,residueSplitUniformBenchRoot27R060P01Shot38,residueSplitUniformBenchRoot27R060P01Shot39,residueSplitUniformBenchRoot27R060P01Shot40,residueSplitUniformBenchRoot27R060P01Shot43,residueSplitUniformBenchRoot27R060P01Shot44,residueSplitUniformBenchRoot27R060P01Shot58,residueSplitUniformBenchRoot27R060P01Shot78,residueSplitUniformBenchRoot27R060P01Shot83,residueSplitUniformBenchRoot27R060P01Shot86,residueSplitUniformBenchRoot27R060P01Shot93,residueSplitUniformBenchRoot27R060P01Shot25,residueSplitUniformBenchRoot27R060P01Shot26,residueSplitUniformBenchRoot27R060P01Shot32,residueSplitUniformBenchRoot27R060P01Shot35,residueSplitUniformBenchRoot27R060P01Shot36,residueSplitUniformBenchRoot27R060P01Shot64,residueSplitUniformBenchRoot27R060P01Shot66,residueSplitUniformBenchRoot27R060P01Shot67,residueSplitUniformBenchRoot27R060P01Shot101,residueSplitUniformBenchRoot27R060P01Shot107,residueSplitUniformBenchRoot27R060P01Shot34,residueSplitUniformBenchRoot27R060P01Shot37,residueSplitUniformBenchRoot27R060P01Shot48,residueSplitUniformBenchRoot27R060P01Shot51,residueSplitUniformBenchRoot27R060P01Shot94,residueSplitUniformBenchRoot27R060P01Shot95,residueSplitUniformBenchRoot27R060P01Shot98,residueSplitUniformBenchRoot27R060P01Shot103,residueSplitUniformBenchRoot27R060P01Shot104,residueSplitUniformBenchRoot27R060P01Shot108,residueSplitUniformBenchRoot27R060P01Shot109,residueSplitUniformBenchRoot27R060P01Shot110,residueSplitUniformBenchRoot27R060P01Shot115,residueSplitUniformBenchRoot27R060P01Shot28,residueSplitUniformBenchRoot27R060P01Shot29,residueSplitUniformBenchRoot27R060P01Shot33,residueSplitUniformBenchRoot27R060P01Shot42,residueSplitUniformBenchRoot27R060P01Shot50,residueSplitUniformBenchRoot27R060P01Shot56,residueSplitUniformBenchRoot27R060P01Shot62,residueSplitUniformBenchRoot27R060P01Shot71,residueSplitUniformBenchRoot27R060P01Shot73,residueSplitUniformBenchRoot27R060P01Shot79,residueSplitUniformBenchRoot27R060P01Shot80,residueSplitUniformBenchRoot27R060P01Shot87,residueSplitUniformBenchRoot27R060P01Shot96,residueSplitUniformBenchRoot27R060P01Shot99,residueSplitUniformBenchRoot27R060P01Shot100,residueSplitUniformBenchRoot27R060P01Shot102,residueSplitUniformBenchRoot27R060P01Shot111,residueSplitUniformBenchRoot27R060P01Shot1,residueSplitUniformBenchRoot27R060P01Shot2,residueSplitUniformBenchRoot27R060P01Shot3,residueSplitUniformBenchRoot27R060P01Shot4,residueSplitUniformBenchRoot27R060P01Shot5,residueSplitUniformBenchRoot27R060P01Shot6,residueSplitUniformBenchRoot27R060P01Shot7,residueSplitUniformBenchRoot27R060P01Shot46,residueSplitUniformBenchRoot27R060P01Shot49,residueSplitUniformBenchRoot27R060P01Shot53,residueSplitUniformBenchRoot27R060P01Shot54,residueSplitUniformBenchRoot27R060P01Shot55,residueSplitUniformBenchRoot27R060P01Shot57,residueSplitUniformBenchRoot27R060P01Shot60,residueSplitUniformBenchRoot27R060P01Shot68,residueSplitUniformBenchRoot27R060P01Shot70,residueSplitUniformBenchRoot27R060P01Shot72,residueSplitUniformBenchRoot27R060P01Shot81,residueSplitUniformBenchRoot27R060P01Shot105,residueSplitUniformBenchRoot27R060P01Shot113,residueSplitUniformBenchRoot27R060P01Shot114]
def residueSplitUniformBenchRoot27R060P01Atoms : List PlainAtom := [⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),251,11,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-5),251,11,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-23),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-51),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,81,27,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-2),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-22),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-66),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-23),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-75),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨7,2,128,9,(-58),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(-23),425699,131,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),85219,91,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,2,64,9,(-33),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot27R060P01Same : residueSplitUniformBenchRoot27R060P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R060P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R060P01HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524893698 [51] (.node 1101524893696 [16] (.node 2080374784 [77,78,79,80,81,82,83,88,89] (.node 2013265920 [77,78,79,80,81,82,83,88,89] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901890 [19] (.node 1101524901888 [16] .empty .empty) (.node 1101524910080 [16] .empty .empty))) (.node 1101592010752 [16] (.node 1101592002560 [16] (.node 1101524910082 [47,51] .empty .empty) (.node 1101592002561 [19] .empty .empty)) (.node 1101592018944 [16] (.node 1101592010753 [19] .empty .empty) (.node 1101592018945 [47,51,52] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk1 : LaneHints := (.node 1101726220288 [16] (.node 1101659119618 [19] (.node 1101659111426 [47,52,72] (.node 1101659111425 [19] (.node 1101659111424 [16] .empty .empty) .empty) (.node 1101659119616 [16] .empty .empty)) (.node 1101659127809 [19] (.node 1101659127808 [16] .empty .empty) (.node 1101659127810 [52,72] .empty .empty))) (.node 1101726228481 [19] (.node 1101726220290 [51] (.node 1101726220289 [19] .empty .empty) (.node 1101726228480 [16] .empty .empty)) (.node 1101726236672 [16] (.node 1101726228482 [47,51] .empty .empty) (.node 1101726236674 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk2 : LaneHints := .node 1101592018946 [19] residueSplitUniformBenchRoot27R060P01HintChunk0 residueSplitUniformBenchRoot27R060P01HintChunk1
private def residueSplitUniformBenchRoot27R060P01HintChunk3 : LaneHints := (.node 1101860438018 [47,52,72] (.node 1101793345536 [16] (.node 1101793337345 [47,51,52] (.node 1101793337344 [16] (.node 1101793329153 [19] .empty .empty) .empty) (.node 1101793337346 [19] .empty .empty)) (.node 1101860438016 [16] (.node 1101793345537 [19] .empty .empty) (.node 1101860438017 [19] .empty .empty))) (.node 1101860454400 [16] (.node 1101860446209 [19] (.node 1101860446208 [16] .empty .empty) (.node 1101860446210 [52,72] .empty .empty)) (.node 2201036521474 [39] (.node 1101860454402 [19] .empty .empty) (.node 2201036521477 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk4 : LaneHints := (.node 2201036546053 [2] (.node 2201036537858 [12] (.node 2201036529668 [13] (.node 2201036529665 [74] .empty .empty) (.node 2201036529671 [14,15] .empty .empty)) (.node 2201036537864 [11] (.node 2201036537861 [0] .empty .empty) (.node 2201036546050 [1] .empty .empty))) (.node 2201036562434 [11] (.node 2201036554244 [13] (.node 2201036546056 [0] .empty .empty) (.node 2201036554247 [4] .empty .empty)) (.node 2201036562440 [65] (.node 2201036562437 [12] .empty .empty) (.node 2201036570626 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk5 : LaneHints := .node 2201036521480 [2] residueSplitUniformBenchRoot27R060P01HintChunk3 residueSplitUniformBenchRoot27R060P01HintChunk4
private def residueSplitUniformBenchRoot27R060P01HintChunk6 : LaneHints := .node 1101793329152 [16] residueSplitUniformBenchRoot27R060P01HintChunk2 residueSplitUniformBenchRoot27R060P01HintChunk5
private def residueSplitUniformBenchRoot27R060P01HintChunk7 : LaneHints := (.node 2201103638533 [1] (.node 2201036587013 [11] (.node 2201036578820 [13] (.node 2201036578817 [4] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036578823 [14,15] .empty .empty)) (.node 2201103630338 [4] (.node 2201036587016 [12] .empty .empty) (.node 2201103630344 [0] .empty .empty))) (.node 2201103654920 [0] (.node 2201103654914 [28,59] (.node 2201103638536 [2] .empty .empty) (.node 2201103654917 [4] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663106 [34,46] .empty .empty) (.node 2201103663112 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk8 : LaneHints := (.node 2201170739208 [0] (.node 2201103687685 [1] (.node 2201103679496 [4] (.node 2201103679493 [59] .empty .empty) (.node 2201103687682 [59] .empty .empty)) (.node 2201170739202 [54] (.node 2201103687688 [2] .empty .empty) (.node 2201170739205 [23] .empty .empty))) (.node 2201170755586 [4] (.node 2201170747396 [1] (.node 2201170747393 [11,94,96] .empty .empty) (.node 2201170747399 [2] .empty .empty)) (.node 2201170755592 [32] (.node 2201170755589 [0] .empty .empty) (.node 2201170763778 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk9 : LaneHints := .node 2201103679490 [28] residueSplitUniformBenchRoot27R060P01HintChunk7 residueSplitUniformBenchRoot27R060P01HintChunk8
private def residueSplitUniformBenchRoot27R060P01HintChunk10 : LaneHints := (.node 2201170788357 [54] (.node 2201170780162 [4] (.node 2201170771972 [13] (.node 2201170771969 [2] (.node 2201170763784 [0] .empty .empty) .empty) (.node 2201170771975 [1] .empty .empty)) (.node 2201170780168 [32] (.node 2201170780165 [0] .empty .empty) (.node 2201170788354 [14] .empty .empty))) (.node 2201170796551 [39] (.node 2201170796545 [1] (.node 2201170788360 [0] .empty .empty) (.node 2201170796548 [2] .empty .empty)) (.node 2201170804741 [0] (.node 2201170804738 [4] .empty .empty) (.node 2201170804744 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk11 : LaneHints := (.node 2201237864455 [35] (.node 2201237856261 [12] (.node 2201237848072 [1] (.node 2201237848069 [12] .empty .empty) (.node 2201237856258 [11] .empty .empty)) (.node 2201237864449 [14,75] (.node 2201237856264 [70] .empty .empty) (.node 2201237864452 [13] .empty .empty))) (.node 2201237880834 [12] (.node 2201237872645 [2] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [12] .empty .empty)) (.node 2201237880840 [11] (.node 2201237880837 [0] .empty .empty) (.node 2201237889025 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk12 : LaneHints := .node 2201237848066 [2] residueSplitUniformBenchRoot27R060P01HintChunk10 residueSplitUniformBenchRoot27R060P01HintChunk11
private def residueSplitUniformBenchRoot27R060P01HintChunk13 : LaneHints := .node 2201170763781 [14] residueSplitUniformBenchRoot27R060P01HintChunk9 residueSplitUniformBenchRoot27R060P01HintChunk12
private def residueSplitUniformBenchRoot27R060P01HintChunk14 : LaneHints := .node 2201036570629 [39] residueSplitUniformBenchRoot27R060P01HintChunk6 residueSplitUniformBenchRoot27R060P01HintChunk13
private def residueSplitUniformBenchRoot27R060P01HintChunk15 : LaneHints := (.node 2201237913604 [13] (.node 2201237905410 [65] (.node 2201237897221 [1] (.node 2201237897218 [12] (.node 2201237889031 [35] .empty .empty) .empty) (.node 2201237897224 [2] .empty .empty)) (.node 2201237905416 [12] (.node 2201237905413 [11] .empty .empty) (.node 2201237913601 [14,75] .empty .empty))) (.node 2201304956936 [0] (.node 2201304956930 [23] (.node 2201237913607 [4] .empty .empty) (.node 2201304956933 [4] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [2] .empty .empty) (.node 2201304973320 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk16 : LaneHints := (.node 2201305006088 [4] (.node 2201304997893 [0] (.node 2201304981512 [0] (.node 2201304981509 [34,46] .empty .empty) (.node 2201304997890 [2] .empty .empty)) (.node 2201305006082 [34,46] (.node 2201304997896 [1] .empty .empty) (.node 2201305006085 [23] .empty .empty))) (.node 2201372065794 [14] (.node 2201305022469 [0] (.node 2201305022466 [2] .empty .empty) (.node 2201305022472 [1] .empty .empty)) (.node 2201372065800 [0] (.node 2201372065797 [15] .empty .empty) (.node 2201372073986 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk17 : LaneHints := .node 2201304981506 [4] residueSplitUniformBenchRoot27R060P01HintChunk15 residueSplitUniformBenchRoot27R060P01HintChunk16
private def residueSplitUniformBenchRoot27R060P01HintChunk18 : LaneHints := (.node 2201372098565 [4] (.node 2201372090370 [54] (.node 2201372082180 [1] (.node 2201372082177 [12,28] (.node 2201372073992 [15] .empty .empty) .empty) (.node 2201372082183 [2] .empty .empty)) (.node 2201372090376 [0] (.node 2201372090373 [14] .empty .empty) (.node 2201372098562 [14] .empty .empty))) (.node 2201372106759 [11,90,35] (.node 2201372106753 [1] (.node 2201372098568 [15] .empty .empty) (.node 2201372106756 [2] .empty .empty)) (.node 2201372114949 [15] (.node 2201372114946 [23] .empty .empty) (.node 2201372114952 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk19 : LaneHints := (.node 2201439174664 [11] (.node 2201372131332 [13] (.node 2201372123144 [14] (.node 2201372123141 [4] .empty .empty) (.node 2201372131329 [2] .empty .empty)) (.node 2201439174658 [1] (.node 2201372131335 [1] .empty .empty) (.node 2201439174661 [2] .empty .empty))) (.node 2201439191042 [11] (.node 2201439182852 [13] (.node 2201439182849 [4] .empty .empty) (.node 2201439182855 [35] .empty .empty)) (.node 2201439199234 [2] (.node 2201439191045 [12] .empty .empty) (.node 2201439199237 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk20 : LaneHints := .node 2201372123138 [33] residueSplitUniformBenchRoot27R060P01HintChunk18 residueSplitUniformBenchRoot27R060P01HintChunk19
private def residueSplitUniformBenchRoot27R060P01HintChunk21 : LaneHints := .node 2201372073989 [4] residueSplitUniformBenchRoot27R060P01HintChunk17 residueSplitUniformBenchRoot27R060P01HintChunk20
private def residueSplitUniformBenchRoot27R060P01HintChunk22 : LaneHints := (.node 2201439223816 [2] (.node 2201439215621 [11] (.node 2201439207431 [35] (.node 2201439207428 [13] (.node 2201439207425 [15] .empty .empty) .empty) (.node 2201439215618 [70] .empty .empty)) (.node 2201439223810 [11] (.node 2201439215624 [12] .empty .empty) (.node 2201439223813 [1] .empty .empty))) (.node 2201439240194 [12] (.node 2201439232004 [13] (.node 2201439232001 [15] .empty .empty) (.node 2201439232007 [4] .empty .empty)) (.node 2201439240200 [11] (.node 2201439240197 [0] .empty .empty) (.node 2201506283522 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk23 : LaneHints := (.node 2201506316290 [1] (.node 2201506291720 [33] (.node 2201506291714 [1] (.node 2201506283528 [4] .empty .empty) (.node 2201506291717 [2] .empty .empty)) (.node 2201506308101 [28,23] (.node 2201506308098 [4] .empty .empty) (.node 2201506308104 [0] .empty .empty))) (.node 2201506332677 [4] (.node 2201506316296 [33] (.node 2201506316293 [2] .empty .empty) (.node 2201506332674 [34,46] .empty .empty)) (.node 2201506340866 [1] (.node 2201506332680 [0] .empty .empty) (.node 2201506340869 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk24 : LaneHints := .node 2201506283525 [28,34] residueSplitUniformBenchRoot27R060P01HintChunk22 residueSplitUniformBenchRoot27R060P01HintChunk23
private def residueSplitUniformBenchRoot27R060P01HintChunk25 : LaneHints := (.node 2201573408776 [4] (.node 2201573400580 [2] (.node 2201573392392 [0] (.node 2201573392389 [14] (.node 2201573392386 [15] .empty .empty) .empty) (.node 2201573400577 [1] .empty .empty)) (.node 2201573408770 [32] (.node 2201573400583 [12,28] .empty .empty) (.node 2201573408773 [0] .empty .empty))) (.node 2201573425153 [39] (.node 2201573416965 [74] (.node 2201573416962 [14] .empty .empty) (.node 2201573416968 [0] .empty .empty)) (.node 2201573425159 [2] (.node 2201573425156 [1] .empty .empty) (.node 2201573433346 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk26 : LaneHints := (.node 2201573457925 [0] (.node 2201573449729 [2] (.node 2201573441538 [15] (.node 2201573433352 [4] .empty .empty) (.node 2201573441544 [0] .empty .empty)) (.node 2201573449735 [1] (.node 2201573449732 [13] .empty .empty) (.node 2201573457922 [32] .empty .empty))) (.node 2201640501256 [2] (.node 2201640501250 [39] (.node 2201573457928 [4] .empty .empty) (.node 2201640501253 [1] .empty .empty)) (.node 2201640509448 [12] (.node 2201640509445 [11] .empty .empty) (.node 2201640517633 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk27 : LaneHints := .node 2201573433349 [0] residueSplitUniformBenchRoot27R060P01HintChunk25 residueSplitUniformBenchRoot27R060P01HintChunk26
private def residueSplitUniformBenchRoot27R060P01HintChunk28 : LaneHints := .node 2201506340872 [33] residueSplitUniformBenchRoot27R060P01HintChunk24 residueSplitUniformBenchRoot27R060P01HintChunk27
private def residueSplitUniformBenchRoot27R060P01HintChunk29 : LaneHints := .node 2201439199240 [1] residueSplitUniformBenchRoot27R060P01HintChunk21 residueSplitUniformBenchRoot27R060P01HintChunk28
private def residueSplitUniformBenchRoot27R060P01HintChunk30 : LaneHints := .node 2201237889028 [13] residueSplitUniformBenchRoot27R060P01HintChunk14 residueSplitUniformBenchRoot27R060P01HintChunk29
private def residueSplitUniformBenchRoot27R060P01HintChunk31 : LaneHints := (.node 2201640542215 [4] (.node 2201640534018 [11] (.node 2201640525829 [39] (.node 2201640525826 [2] (.node 2201640517639 [14,15] .empty .empty) .empty) (.node 2201640525832 [1] .empty .empty)) (.node 2201640534024 [65] (.node 2201640534021 [12] .empty .empty) (.node 2201640542212 [13] .empty .empty))) (.node 2201640558594 [12] (.node 2201640550405 [2] (.node 2201640550402 [1] .empty .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640558600 [11] (.node 2201640558597 [0] .empty .empty) (.node 2201640566785 [74] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk32 : LaneHints := (.node 2201707634696 [4] (.node 2201707626501 [1] (.node 2201707610120 [0] (.node 2201707610114 [4] (.node 2201640566791 [14,15] .empty .empty) .empty) (.node 2201707626498 [59] .empty .empty)) (.node 2201707634690 [28] (.node 2201707626504 [2] .empty .empty) (.node 2201707634693 [59] .empty .empty))) (.node 2201707659266 [28,59] (.node 2201707651077 [1] (.node 2201707651074 [34,46] .empty .empty) (.node 2201707651080 [2] .empty .empty)) (.node 2201707659272 [0] (.node 2201707659269 [4] .empty .empty) (.node 2201707675653 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk33 : LaneHints := .node 2201640566788 [13] residueSplitUniformBenchRoot27R060P01HintChunk31 residueSplitUniformBenchRoot27R060P01HintChunk32
private def residueSplitUniformBenchRoot27R060P01HintChunk34 : LaneHints := (.node 2201774735367 [39] (.node 2201774727173 [0] (.node 2201774718984 [0] (.node 2201774718981 [23] (.node 2201774718978 [54] .empty .empty) .empty) (.node 2201774727170 [4] .empty .empty)) (.node 2201774735361 [1] (.node 2201774727176 [32] .empty .empty) (.node 2201774735364 [2] .empty .empty))) (.node 2201774751746 [4] (.node 2201774743557 [54] (.node 2201774743554 [14] .empty .empty) (.node 2201774743560 [0] .empty .empty)) (.node 2201774751752 [32] (.node 2201774751749 [0] .empty .empty) (.node 2201774759937 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk35 : LaneHints := (.node 2201774784513 [11,94,96] (.node 2201774768136 [0] (.node 2201774768130 [23] (.node 2201774759943 [1] .empty .empty) (.node 2201774768133 [14] .empty .empty)) (.node 2201774776325 [0] (.node 2201774776322 [4] .empty .empty) (.node 2201774776328 [32] .empty .empty))) (.node 2201841827845 [12] (.node 2201774784519 [2] (.node 2201774784516 [1] .empty .empty) (.node 2201841827842 [2] .empty .empty)) (.node 2201841836033 [14,75] (.node 2201841827848 [1] .empty .empty) (.node 2201841836036 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk36 : LaneHints := .node 2201774759940 [13] residueSplitUniformBenchRoot27R060P01HintChunk34 residueSplitUniformBenchRoot27R060P01HintChunk35
private def residueSplitUniformBenchRoot27R060P01HintChunk37 : LaneHints := .node 2201707675656 [2] residueSplitUniformBenchRoot27R060P01HintChunk33 residueSplitUniformBenchRoot27R060P01HintChunk36
private def residueSplitUniformBenchRoot27R060P01HintChunk38 : LaneHints := (.node 2201841860615 [35] (.node 2201841852421 [1] (.node 2201841844232 [12] (.node 2201841844229 [11] (.node 2201841844226 [65] .empty .empty) .empty) (.node 2201841852418 [12] .empty .empty)) (.node 2201841860609 [4] (.node 2201841852424 [2] .empty .empty) (.node 2201841860612 [13] .empty .empty))) (.node 2201841876994 [1] (.node 2201841868805 [0] (.node 2201841868802 [12] .empty .empty) (.node 2201841868808 [11] .empty .empty)) (.node 2201841877000 [12] (.node 2201841876997 [2] .empty .empty) (.node 2201841885185 [14,75] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk39 : LaneHints := (.node 2201908944898 [2] (.node 2201841893384 [70] (.node 2201841893378 [11] (.node 2201841885191 [35] .empty .empty) (.node 2201841893381 [12] .empty .empty)) (.node 2201908936709 [4] (.node 2201908936706 [23] .empty .empty) (.node 2201908936712 [0] .empty .empty))) (.node 2201908961285 [23] (.node 2201908944904 [1] (.node 2201908944901 [0] .empty .empty) (.node 2201908961282 [34,46] .empty .empty)) (.node 2201908969474 [2] (.node 2201908961288 [4] .empty .empty) (.node 2201908969477 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk40 : LaneHints := .node 2201841885188 [13] residueSplitUniformBenchRoot27R060P01HintChunk38 residueSplitUniformBenchRoot27R060P01HintChunk39
private def residueSplitUniformBenchRoot27R060P01HintChunk41 : LaneHints := (.node 2201976045576 [0] (.node 2201908994053 [0] (.node 2201908985864 [0] (.node 2201908985861 [34,46] (.node 2201908985858 [4] .empty .empty) .empty) (.node 2201908994050 [2] .empty .empty)) (.node 2201976045570 [14] (.node 2201908994056 [1] .empty .empty) (.node 2201976045573 [15] .empty .empty))) (.node 2201976061954 [33] (.node 2201976053764 [13] (.node 2201976053761 [2] .empty .empty) (.node 2201976053767 [1] .empty .empty)) (.node 2201976061960 [14] (.node 2201976061957 [4] .empty .empty) (.node 2201976070146 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk42 : LaneHints := (.node 2201976094722 [54] (.node 2201976078343 [11,90,35] (.node 2201976078337 [1] (.node 2201976070152 [0] .empty .empty) (.node 2201976078340 [2] .empty .empty)) (.node 2201976086533 [4] (.node 2201976086530 [14] .empty .empty) (.node 2201976086536 [15] .empty .empty))) (.node 2201976102916 [1] (.node 2201976094728 [0] (.node 2201976094725 [14] .empty .empty) (.node 2201976102913 [12,28] .empty .empty)) (.node 2201976111106 [33] (.node 2201976102919 [2] .empty .empty) (.node 2201976111109 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk43 : LaneHints := .node 2201976070149 [15] residueSplitUniformBenchRoot27R060P01HintChunk41 residueSplitUniformBenchRoot27R060P01HintChunk42
private def residueSplitUniformBenchRoot27R060P01HintChunk44 : LaneHints := .node 2201908969480 [1] residueSplitUniformBenchRoot27R060P01HintChunk40 residueSplitUniformBenchRoot27R060P01HintChunk43
private def residueSplitUniformBenchRoot27R060P01HintChunk45 : LaneHints := .node 2201841836039 [4] residueSplitUniformBenchRoot27R060P01HintChunk37 residueSplitUniformBenchRoot27R060P01HintChunk44
private def residueSplitUniformBenchRoot27R060P01HintChunk46 : LaneHints := (.node 2202043170823 [4] (.node 2202043162629 [0] (.node 2202043154440 [11] (.node 2202043154437 [2] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043162626 [12] .empty .empty)) (.node 2202043170817 [15] (.node 2202043162632 [11] .empty .empty) (.node 2202043170820 [13] .empty .empty))) (.node 2202043187202 [70] (.node 2202043179013 [1] (.node 2202043179010 [11] .empty .empty) (.node 2202043179016 [2] .empty .empty)) (.node 2202043187208 [12] (.node 2202043187205 [11] .empty .empty) (.node 2202043195393 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk47 : LaneHints := (.node 2202043219972 [13] (.node 2202043203592 [1] (.node 2202043203586 [2] (.node 2202043195399 [35] .empty .empty) (.node 2202043203589 [11] .empty .empty)) (.node 2202043211781 [12] (.node 2202043211778 [11] .empty .empty) (.node 2202043219969 [4] .empty .empty))) (.node 2202110263304 [4] (.node 2202110263298 [23] (.node 2202043219975 [35] .empty .empty) (.node 2202110263301 [28,34] .empty .empty)) (.node 2202110279685 [2] (.node 2202110279682 [1] .empty .empty) (.node 2202110279688 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk48 : LaneHints := .node 2202043195396 [13] residueSplitUniformBenchRoot27R060P01HintChunk46 residueSplitUniformBenchRoot27R060P01HintChunk47
private def residueSplitUniformBenchRoot27R060P01HintChunk49 : LaneHints := (.node 2202110328834 [1] (.node 2202110304264 [33] (.node 2202110304258 [1] (.node 2202110287880 [0] (.node 2202110287877 [4] .empty .empty) .empty) (.node 2202110304261 [2] .empty .empty)) (.node 2202110312453 [28,23] (.node 2202110312450 [4] .empty .empty) (.node 2202110312456 [0] .empty .empty))) (.node 2202177372165 [14] (.node 2202110328840 [33] (.node 2202110328837 [2] .empty .empty) (.node 2202177372162 [15] .empty .empty)) (.node 2202177380354 [32] (.node 2202177372168 [0] .empty .empty) (.node 2202177380357 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk50 : LaneHints := (.node 2202177404936 [4] (.node 2202177396738 [15] (.node 2202177388548 [13] (.node 2202177388545 [2] .empty .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177404930 [32] (.node 2202177396744 [0] .empty .empty) (.node 2202177404933 [0] .empty .empty))) (.node 2202177421314 [14] (.node 2202177413124 [1] (.node 2202177413121 [39] .empty .empty) (.node 2202177413127 [2] .empty .empty)) (.node 2202177421320 [0] (.node 2202177421317 [74] .empty .empty) (.node 2202177429506 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk51 : LaneHints := .node 2202177380360 [4] residueSplitUniformBenchRoot27R060P01HintChunk49 residueSplitUniformBenchRoot27R060P01HintChunk50
private def residueSplitUniformBenchRoot27R060P01HintChunk52 : LaneHints := .node 2202110287874 [34,46] residueSplitUniformBenchRoot27R060P01HintChunk48 residueSplitUniformBenchRoot27R060P01HintChunk51
private def residueSplitUniformBenchRoot27R060P01HintChunk53 : LaneHints := (.node 3300548214795 [56] (.node 3300548182017 [5] (.node 2202177437700 [2] (.node 2202177437697 [1] (.node 2202177429512 [4] .empty .empty) .empty) (.node 2202177437703 [12,28] .empty .empty)) (.node 3300548182035 [41,30] (.node 3300548182026 [7] .empty .empty) (.node 3300548214786 [10] .empty .empty))) (.node 3300548255763 [7] (.node 3300548255745 [5] (.node 3300548214804 [6] .empty .empty) (.node 3300548255754 [42,71] .empty .empty)) (.node 3300548288523 [10] (.node 3300548288514 [21] .empty .empty) (.node 3300548288532 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk54 : LaneHints := (.node 3300615258135 [22,71] (.node 3300548362251 [55] (.node 3300548329491 [41,93] (.node 3300548329482 [30] .empty .empty) (.node 3300548362242 [21] .empty .empty)) (.node 3300615258117 [9] (.node 3300548362260 [10] .empty .empty) (.node 3300615258126 [8] .empty .empty))) (.node 3300615307275 [7] (.node 3300615266315 [5] (.node 3300615266306 [31,20] .empty .empty) (.node 3300615307266 [50] .empty .empty)) (.node 3300615331845 [9] (.node 3300615307284 [49] .empty .empty) (.node 3300615331854 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk55 : LaneHints := .node 3300548329473 [7] residueSplitUniformBenchRoot27R060P01HintChunk53 residueSplitUniformBenchRoot27R060P01HintChunk54
private def residueSplitUniformBenchRoot27R060P01HintChunk56 : LaneHints := (.node 3300615405591 [61,64] (.node 3300615381003 [50] (.node 3300615340052 [31,20] (.node 3300615340043 [29] (.node 3300615340034 [5] .empty .empty) .empty) (.node 3300615380994 [49] .empty .empty)) (.node 3300615405573 [9] (.node 3300615381012 [7] .empty .empty) (.node 3300615405582 [8] .empty .empty))) (.node 3300615454722 [7] (.node 3300615413771 [29,20] (.node 3300615413762 [69,97] .empty .empty) (.node 3300615413780 [5] .empty .empty)) (.node 3300615454740 [50] (.node 3300615454731 [49] .empty .empty) (.node 3300950818824 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk57 : LaneHints := (.node 3301085069317 [9] (.node 3300950892570 [8] (.node 3300950892552 [10] (.node 3300950818842 [10] .empty .empty) (.node 3300950892561 [9] .empty .empty)) (.node 3300950966289 [10] (.node 3300950966280 [6] .empty .empty) (.node 3300950966298 [8] .empty .empty))) (.node 3301085143054 [8] (.node 3301085069335 [85] (.node 3301085069326 [6] .empty .empty) (.node 3301085143045 [6] .empty .empty)) (.node 3301085216773 [9] (.node 3301085143063 [63] .empty .empty) (.node 3301085216782 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk58 : LaneHints := .node 3300950818833 [9] residueSplitUniformBenchRoot27R060P01HintChunk56 residueSplitUniformBenchRoot27R060P01HintChunk57
private def residueSplitUniformBenchRoot27R060P01HintChunk59 : LaneHints := .node 3300615331863 [7] residueSplitUniformBenchRoot27R060P01HintChunk55 residueSplitUniformBenchRoot27R060P01HintChunk58
private def residueSplitUniformBenchRoot27R060P01HintChunk60 : LaneHints := .node 2202177429509 [0] residueSplitUniformBenchRoot27R060P01HintChunk52 residueSplitUniformBenchRoot27R060P01HintChunk59
private def residueSplitUniformBenchRoot27R060P01HintChunk61 : LaneHints := .node 2201976111112 [15] residueSplitUniformBenchRoot27R060P01HintChunk45 residueSplitUniformBenchRoot27R060P01HintChunk60
private def residueSplitUniformBenchRoot27R060P01HintChunk62 : LaneHints := .node 2201640517636 [13] residueSplitUniformBenchRoot27R060P01HintChunk30 residueSplitUniformBenchRoot27R060P01HintChunk61
private def residueSplitUniformBenchRoot27R060P01HintChunk63 : LaneHints := (.node 3301152210964 [55] (.node 3301152169994 [7] (.node 3301152137236 [56] (.node 3301152137227 [10] (.node 3301152137218 [6] .empty .empty) .empty) (.node 3301152169985 [41,42] .empty .empty)) (.node 3301152210946 [10] (.node 3301152170003 [5] .empty .empty) (.node 3301152210955 [21] .empty .empty))) (.node 3301152284674 [6] (.node 3301152243722 [40,30] (.node 3301152243713 [7] .empty .empty) (.node 3301152243731 [5] .empty .empty)) (.node 3301152284692 [10] (.node 3301152284683 [21] .empty .empty) (.node 3301152317441 [41,30] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk64 : LaneHints := (.node 3301219303435 [5] (.node 3301219262466 [22] (.node 3301219237902 [8] (.node 3301219237893 [9] (.node 3301152317459 [7] .empty .empty) .empty) (.node 3301219237911 [7] .empty .empty)) (.node 3301219262484 [5] (.node 3301219262475 [7] .empty .empty) (.node 3301219303426 [31,20] .empty .empty))) (.node 3301219311639 [5] (.node 3301219311621 [9] (.node 3301219303444 [29,58] .empty .empty) (.node 3301219311630 [8] .empty .empty)) (.node 3301219336203 [5] (.node 3301219336194 [7] .empty .empty) (.node 3301219336212 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk65 : LaneHints := .node 3301152317450 [40,92] residueSplitUniformBenchRoot27R060P01HintChunk63 residueSplitUniformBenchRoot27R060P01HintChunk64
private def residueSplitUniformBenchRoot27R060P01HintChunk66 : LaneHints := (.node 3301219450882 [5] (.node 3301219385367 [61,42] (.node 3301219385349 [9] (.node 3301219377172 [5] (.node 3301219377163 [31,20] .empty .empty) .empty) (.node 3301219385358 [8] .empty .empty)) (.node 3301219409931 [22] (.node 3301219409922 [5] .empty .empty) (.node 3301219409940 [7] .empty .empty))) (.node 3301554839569 [6] (.node 3301219450900 [29,20] (.node 3301219450891 [58] .empty .empty) (.node 3301554839560 [10] .empty .empty)) (.node 3301554913288 [21] (.node 3301554839578 [8] .empty .empty) (.node 3301554913297 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk67 : LaneHints := (.node 3301689098254 [6] (.node 3301689024517 [6] (.node 3301554987025 [10] (.node 3301554987016 [21] .empty .empty) (.node 3301554987034 [8] .empty .empty)) (.node 3301689024535 [84] (.node 3301689024526 [8] .empty .empty) (.node 3301689098245 [9] .empty .empty))) (.node 3301689171991 [6] (.node 3301689171973 [9] (.node 3301689098263 [62] .empty .empty) (.node 3301689171982 [8] .empty .empty)) (.node 3301756141578 [5] (.node 3301756141569 [7] .empty .empty) (.node 3301756141587 [40,42] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk68 : LaneHints := .node 3301554913306 [10] residueSplitUniformBenchRoot27R060P01HintChunk66 residueSplitUniformBenchRoot27R060P01HintChunk67
private def residueSplitUniformBenchRoot27R060P01HintChunk69 : LaneHints := .node 3301219377154 [69,58] residueSplitUniformBenchRoot27R060P01HintChunk65 residueSplitUniformBenchRoot27R060P01HintChunk68
private def residueSplitUniformBenchRoot27R060P01HintChunk70 : LaneHints := (.node 3301756289025 [30] (.node 3301756215315 [40,30] (.node 3301756215297 [91] (.node 3301756174356 [21] (.node 3301756174347 [10] .empty .empty) .empty) (.node 3301756215306 [7] .empty .empty)) (.node 3301756248075 [6] (.node 3301756248066 [56] .empty .empty) (.node 3301756248084 [10] .empty .empty))) (.node 3301756321803 [6] (.node 3301756289043 [7] (.node 3301756289034 [5] .empty .empty) (.node 3301756321794 [10] .empty .empty)) (.node 3301823217669 [9] (.node 3301756321812 [21] .empty .empty) (.node 3301823217678 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk71 : LaneHints := (.node 3301823291406 [8] (.node 3301823266818 [7] (.node 3301823225867 [31,20] (.node 3301823225858 [29,57] .empty .empty) (.node 3301823225876 [5] .empty .empty)) (.node 3301823266836 [5] (.node 3301823266827 [22] .empty .empty) (.node 3301823291397 [9] .empty .empty))) (.node 3301823340546 [5] (.node 3301823299595 [5] (.node 3301823299586 [29,20] .empty .empty) (.node 3301823299604 [57] .empty .empty)) (.node 3301823340564 [22] (.node 3301823340555 [7] .empty .empty) (.node 3301823365125 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk72 : LaneHints := .node 3301823217687 [5] residueSplitUniformBenchRoot27R060P01HintChunk70 residueSplitUniformBenchRoot27R060P01HintChunk71
private def residueSplitUniformBenchRoot27R060P01HintChunk73 : LaneHints := (.node 3302158778385 [9] (.node 3301823414274 [22] (.node 3301823373323 [57] (.node 3301823373314 [5] (.node 3301823365143 [7] .empty .empty) .empty) (.node 3301823373332 [31,20] .empty .empty)) (.node 3301823414292 [7] (.node 3301823414283 [5] .empty .empty) (.node 3302158778376 [10] .empty .empty))) (.node 3302158852122 [6] (.node 3302158852104 [64] (.node 3302158778394 [6] .empty .empty) (.node 3302158852113 [10] .empty .empty)) (.node 3302158925841 [9] (.node 3302158925832 [22] .empty .empty) (.node 3302158925850 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk74 : LaneHints := (.node 3302293176343 [63] (.node 3302293102606 [8] (.node 3302293028887 [62] (.node 3302293028878 [8] .empty .empty) (.node 3302293102597 [9] .empty .empty)) (.node 3302293176325 [9] (.node 3302293102615 [6] .empty .empty) (.node 3302293176334 [6] .empty .empty))) (.node 3302360129537 [7] (.node 3302360096779 [55] (.node 3302360096770 [21] .empty .empty) (.node 3302360096788 [10] .empty .empty)) (.node 3302360129555 [41,93] (.node 3302360129546 [30] .empty .empty) (.node 3302360170498 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk75 : LaneHints := .node 3302293028869 [6] residueSplitUniformBenchRoot27R060P01HintChunk73 residueSplitUniformBenchRoot27R060P01HintChunk74
private def residueSplitUniformBenchRoot27R060P01HintChunk76 : LaneHints := .node 3301823365134 [8] residueSplitUniformBenchRoot27R060P01HintChunk72 residueSplitUniformBenchRoot27R060P01HintChunk75
private def residueSplitUniformBenchRoot27R060P01HintChunk77 : LaneHints := .node 3301756174338 [55] residueSplitUniformBenchRoot27R060P01HintChunk69 residueSplitUniformBenchRoot27R060P01HintChunk76
private def residueSplitUniformBenchRoot27R060P01HintChunk78 : LaneHints := (.node 3302360277002 [7] (.node 3302360244226 [10] (.node 3302360203274 [42,71] (.node 3302360203265 [5] (.node 3302360170516 [6] .empty .empty) .empty) (.node 3302360203283 [7] .empty .empty)) (.node 3302360244244 [6] (.node 3302360244235 [56] .empty .empty) (.node 3302360276993 [5] .empty .empty))) (.node 3302427197463 [22,71] (.node 3302427197445 [9] (.node 3302360277011 [41,30] .empty .empty) (.node 3302427197454 [8] .empty .empty)) (.node 3302427222027 [49] (.node 3302427222018 [7] .empty .empty) (.node 3302427222036 [50] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk79 : LaneHints := (.node 3302427295764 [7] (.node 3302427271182 [8] (.node 3302427262996 [5] (.node 3302427262987 [29,20] .empty .empty) (.node 3302427271173 [9] .empty .empty)) (.node 3302427295746 [49] (.node 3302427271191 [61,64] .empty .empty) (.node 3302427295755 [50] .empty .empty))) (.node 3302427344901 [9] (.node 3302427336715 [29] (.node 3302427336706 [5] .empty .empty) (.node 3302427336724 [31,20] .empty .empty)) (.node 3302427344919 [7] (.node 3302427344910 [8] .empty .empty) (.node 3302427369474 [50] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk80 : LaneHints := .node 3302427262978 [69,97] residueSplitUniformBenchRoot27R060P01HintChunk78 residueSplitUniformBenchRoot27R060P01HintChunk79
private def residueSplitUniformBenchRoot27R060P01HintChunk81 : LaneHints := (.node 3302762872858 [8] (.node 3302762799121 [10] (.node 3302427410443 [5] (.node 3302427410434 [31,20] (.node 3302427369492 [49] .empty .empty) .empty) (.node 3302762799112 [6] .empty .empty)) (.node 3302762872840 [10] (.node 3302762799130 [8] .empty .empty) (.node 3302762872849 [9] .empty .empty))) (.node 3302896984069 [9] (.node 3302762946577 [9] (.node 3302762946568 [6] .empty .empty) (.node 3302762946586 [10] .empty .empty)) (.node 3302896984087 [6] (.node 3302896984078 [8] .empty .empty) (.node 3302897057797 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk82 : LaneHints := (.node 3302964133890 [6] (.node 3302897131543 [85] (.node 3302897131525 [9] (.node 3302897057815 [63] .empty .empty) (.node 3302897131534 [6] .empty .empty)) (.node 3302964101130 [40,92] (.node 3302964101121 [41,30] .empty .empty) (.node 3302964101139 [7] .empty .empty))) (.node 3302964174858 [40,30] (.node 3302964133908 [10] (.node 3302964133899 [21] .empty .empty) (.node 3302964174849 [7] .empty .empty)) (.node 3302964207618 [10] (.node 3302964174867 [5] .empty .empty) (.node 3302964207627 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk83 : LaneHints := .node 3302897057806 [8] residueSplitUniformBenchRoot27R060P01HintChunk81 residueSplitUniformBenchRoot27R060P01HintChunk82
private def residueSplitUniformBenchRoot27R060P01HintChunk84 : LaneHints := .node 3302427369483 [7] residueSplitUniformBenchRoot27R060P01HintChunk80 residueSplitUniformBenchRoot27R060P01HintChunk83
private def residueSplitUniformBenchRoot27R060P01HintChunk85 : LaneHints := (.node 3303031177239 [7] (.node 3302964281355 [10] (.node 3302964248595 [5] (.node 3302964248586 [7] (.node 3302964248577 [41,42] .empty .empty) .empty) (.node 3302964281346 [6] .empty .empty)) (.node 3303031177221 [9] (.node 3302964281364 [56] .empty .empty) (.node 3303031177230 [8] .empty .empty))) (.node 3303031226370 [5] (.node 3303031185419 [58] (.node 3303031185410 [5] .empty .empty) (.node 3303031185428 [29,20] .empty .empty)) (.node 3303031226388 [7] (.node 3303031226379 [22] .empty .empty) (.node 3303031250949 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk86 : LaneHints := (.node 3303031324677 [9] (.node 3303031259156 [5] (.node 3303031259138 [69,58] (.node 3303031250967 [61,42] .empty .empty) (.node 3303031259147 [31,20] .empty .empty)) (.node 3303031300107 [5] (.node 3303031300098 [7] .empty .empty) (.node 3303031300116 [22] .empty .empty))) (.node 3303031332875 [5] (.node 3303031324695 [5] (.node 3303031324686 [8] .empty .empty) (.node 3303031332866 [31,20] .empty .empty)) (.node 3303031373826 [22] (.node 3303031332884 [29,58] .empty .empty) (.node 3303031373835 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk87 : LaneHints := .node 3303031250958 [8] residueSplitUniformBenchRoot27R060P01HintChunk85 residueSplitUniformBenchRoot27R060P01HintChunk86
private def residueSplitUniformBenchRoot27R060P01HintChunk88 : LaneHints := (.node 3303366885402 [8] (.node 3303366811665 [6] (.node 3303366737946 [8] (.node 3303366737937 [10] (.node 3303366737928 [21] .empty .empty) .empty) (.node 3303366811656 [21] .empty .empty)) (.node 3303366885384 [10] (.node 3303366811674 [10] .empty .empty) (.node 3303366885393 [6] .empty .empty))) (.node 3303501062149 [9] (.node 3303500988430 [8] (.node 3303500988421 [9] .empty .empty) (.node 3303500988439 [6] .empty .empty)) (.node 3303501062167 [62] (.node 3303501062158 [6] .empty .empty) (.node 3303501135877 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk89 : LaneHints := (.node 3303568130050 [56] (.node 3303568056340 [21] (.node 3303568056322 [10] (.node 3303501135895 [84] .empty .empty) (.node 3303568056331 [6] .empty .empty)) (.node 3303568089098 [5] (.node 3303568089089 [30] .empty .empty) (.node 3303568089107 [7] .empty .empty))) (.node 3303568162826 [7] (.node 3303568130068 [10] (.node 3303568130059 [6] .empty .empty) (.node 3303568162817 [91] .empty .empty)) (.node 3303568203778 [55] (.node 3303568162835 [40,30] .empty .empty) (.node 3303568203787 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk90 : LaneHints := .node 3303501135886 [8] residueSplitUniformBenchRoot27R060P01HintChunk88 residueSplitUniformBenchRoot27R060P01HintChunk89
private def residueSplitUniformBenchRoot27R060P01HintChunk91 : LaneHints := .node 3303031373844 [5] residueSplitUniformBenchRoot27R060P01HintChunk87 residueSplitUniformBenchRoot27R060P01HintChunk90
private def residueSplitUniformBenchRoot27R060P01HintChunk92 : LaneHints := .node 3302964207636 [55] residueSplitUniformBenchRoot27R060P01HintChunk84 residueSplitUniformBenchRoot27R060P01HintChunk91
private def residueSplitUniformBenchRoot27R060P01HintChunk93 : LaneHints := .node 3302360170507 [10] residueSplitUniformBenchRoot27R060P01HintChunk77 residueSplitUniformBenchRoot27R060P01HintChunk92
private def residueSplitUniformBenchRoot27R060P01HintChunk94 : LaneHints := (.node 3303635181588 [7] (.node 3303635157006 [8] (.node 3303568236563 [40,42] (.node 3303568236554 [5] (.node 3303568236545 [7] .empty .empty) .empty) (.node 3303635156997 [9] .empty .empty)) (.node 3303635181570 [22] (.node 3303635157015 [5] .empty .empty) (.node 3303635181579 [5] .empty .empty))) (.node 3303635230725 [9] (.node 3303635222539 [57] (.node 3303635222530 [5] .empty .empty) (.node 3303635222548 [31,20] .empty .empty)) (.node 3303635230743 [7] (.node 3303635230734 [8] .empty .empty) (.node 3303635255298 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk95 : LaneHints := (.node 3303635329035 [22] (.node 3303635296276 [57] (.node 3303635296258 [29,20] (.node 3303635255316 [22] .empty .empty) (.node 3303635296267 [5] .empty .empty)) (.node 3303635304462 [8] (.node 3303635304453 [9] .empty .empty) (.node 3303635329026 [7] .empty .empty))) (.node 3303635370004 [5] (.node 3303635369986 [29,57] (.node 3303635329044 [5] .empty .empty) (.node 3303635369995 [31,20] .empty .empty)) (.node 3303970758673 [9] (.node 3303970758664 [22] .empty .empty) (.node 3303970758682 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk96 : LaneHints := .node 3303635255307 [7] residueSplitUniformBenchRoot27R060P01HintChunk94 residueSplitUniformBenchRoot27R060P01HintChunk95
private def residueSplitUniformBenchRoot27R060P01HintChunk97 : LaneHints := (.node 3304105017349 [9] (.node 3303970906138 [6] (.node 3303970906120 [10] (.node 3303970832410 [6] (.node 3303970832401 [10] .empty .empty) .empty) (.node 3303970906129 [9] .empty .empty)) (.node 3304104943630 [6] (.node 3304104943621 [9] .empty .empty) (.node 3304104943639 [63] .empty .empty))) (.node 3304105091086 [8] (.node 3304105017367 [6] (.node 3304105017358 [8] .empty .empty) (.node 3304105091077 [6] .empty .empty)) (.node 4400126894100 [24] (.node 3304105091095 [62] .empty .empty) (.node 4400126894127 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk98 : LaneHints := (.node 4400127189030 [18] (.node 4400127115284 [24] (.node 4400126967846 [18] (.node 4400126967819 [25] .empty .empty) (.node 4400126967873 [53] .empty .empty)) (.node 4400127115338 [3] (.node 4400127115311 [17] .empty .empty) (.node 4400127189003 [25] .empty .empty))) (.node 4400127336522 [73] (.node 4400127336468 [24] (.node 4400127189057 [36] .empty .empty) (.node 4400127336495 [17] .empty .empty)) (.node 4400127410214 [18] (.node 4400127410187 [25] .empty .empty) (.node 4400127410241 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk99 : LaneHints := .node 4400126894154 [48,36] residueSplitUniformBenchRoot27R060P01HintChunk97 residueSplitUniformBenchRoot27R060P01HintChunk98
private def residueSplitUniformBenchRoot27R060P01HintChunk100 : LaneHints := .node 3303970832392 [64] residueSplitUniformBenchRoot27R060P01HintChunk96 residueSplitUniformBenchRoot27R060P01HintChunk99
private def residueSplitUniformBenchRoot27R060P01HintChunk101 : LaneHints := (.node 4401334919191 [60] (.node 4401268064311 [27] (.node 4401268064257 [67] (.node 4401267843127 [27] (.node 4401267843100 [3] .empty .empty) .empty) (.node 4401268064284 [3] .empty .empty)) (.node 4401268285468 [3] (.node 4401268285441 [44] .empty .empty) (.node 4401268285495 [27] .empty .empty))) (.node 4401335140402 [26] (.node 4401334919245 [3] (.node 4401334919218 [26] .empty .empty) (.node 4401335140375 [3] .empty .empty)) (.node 4401335361559 [38] (.node 4401335140429 [38] .empty .empty) (.node 4401335361586 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk102 : LaneHints := (.node 4401939185702 [45] (.node 4401939038228 [3] (.node 4401938964518 [3] (.node 4401938964491 [25] .empty .empty) (.node 4401938964545 [18] .empty .empty)) (.node 4401939038282 [45] (.node 4401939038255 [17] .empty .empty) (.node 4401939185675 [25] .empty .empty))) (.node 4401939259466 [48,36] (.node 4401939259412 [73] (.node 4401939185729 [18] .empty .empty) (.node 4401939259439 [17] .empty .empty)) (.node 4401939406886 [36] (.node 4401939406859 [25] .empty .empty) (.node 4401939406913 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk103 : LaneHints := .node 4401335361613 [87,66] residueSplitUniformBenchRoot27R060P01HintChunk101 residueSplitUniformBenchRoot27R060P01HintChunk102
private def residueSplitUniformBenchRoot27R060P01HintChunk104 : LaneHints := (.node 4403080232961 [3] (.node 4403079790647 [44] (.node 4403079790593 [3] (.node 4401939480650 [3] (.node 4401939480623 [17] .empty .empty) .empty) (.node 4403079790620 [43] .empty .empty)) (.node 4403080011804 [44] (.node 4403080011777 [3] .empty .empty) (.node 4403080011831 [67] .empty .empty))) (.node 4403146932274 [26] (.node 4403080233015 [43] (.node 4403080232988 [68] .empty .empty) (.node 4403146932247 [3] .empty .empty)) (.node 4403147153431 [38] (.node 4403146932301 [37] .empty .empty) (.node 4403147153458 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk105 : LaneHints := (.node 4403750846502 [45] (.node 4403750772756 [45] (.node 4403147374642 [3] (.node 4403147374615 [37] .empty .empty) (.node 4403147374669 [38] .empty .empty)) (.node 4403750772810 [24] (.node 4403750772783 [17] .empty .empty) (.node 4403750846475 [18] .empty .empty))) (.node 4403750993994 [24] (.node 4403750993940 [3] (.node 4403750846529 [3] .empty .empty) (.node 4403750993967 [17] .empty .empty)) (.node 4403751067686 [3] (.node 4403751067659 [18] .empty .empty) (.node 4403751067713 [53] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk106 : LaneHints := .node 4403147153485 [3] residueSplitUniformBenchRoot27R060P01HintChunk104 residueSplitUniformBenchRoot27R060P01HintChunk105
private def residueSplitUniformBenchRoot27R060P01HintChunk107 : LaneHints := .node 4401939480596 [48,36] residueSplitUniformBenchRoot27R060P01HintChunk103 residueSplitUniformBenchRoot27R060P01HintChunk106
private def residueSplitUniformBenchRoot27R060P01HintChunk108 : LaneHints := .node 4401267843073 [43] residueSplitUniformBenchRoot27R060P01HintChunk100 residueSplitUniformBenchRoot27R060P01HintChunk107
private def residueSplitUniformBenchRoot27R060P01HintChunk109 : LaneHints := (.node 4404891942913 [44] (.node 4403751288897 [53] (.node 4403751288843 [18] (.node 4403751215178 [24] (.node 4403751215151 [17] .empty .empty) .empty) (.node 4403751288870 [76] .empty .empty)) (.node 4404891721756 [27] (.node 4404891721729 [68] .empty .empty) (.node 4404891721783 [3] .empty .empty))) (.node 4404892164124 [27] (.node 4404891942967 [3] (.node 4404891942940 [27] .empty .empty) (.node 4404892164097 [43] .empty .empty)) (.node 4404958797847 [3] (.node 4404892164151 [3] .empty .empty) (.node 4404958797874 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk110 : LaneHints := (.node 4405562843174 [18] (.node 4404959240215 [37] (.node 4404959019058 [3] (.node 4404959019031 [60] .empty .empty) (.node 4404959019085 [37] .empty .empty)) (.node 4404959240269 [3] (.node 4404959240242 [26] .empty .empty) (.node 4405562843147 [25] .empty .empty))) (.node 4405562916938 [73] (.node 4405562916884 [24] (.node 4405562843201 [3] .empty .empty) (.node 4405562916911 [17] .empty .empty)) (.node 4405563064358 [18] (.node 4405563064331 [25] .empty .empty) (.node 4405563064385 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk111 : LaneHints := .node 4404958797901 [86,66] residueSplitUniformBenchRoot27R060P01HintChunk109 residueSplitUniformBenchRoot27R060P01HintChunk110
private def residueSplitUniformBenchRoot27R060P01HintChunk112 : LaneHints := (.node 4406703669249 [44] (.node 4405563285569 [53] (.node 4405563285515 [25] (.node 4405563138122 [3] (.node 4405563138095 [17] .empty .empty) .empty) (.node 4405563285542 [18] .empty .empty)) (.node 4405563359279 [17] (.node 4405563359252 [24] .empty .empty) (.node 4405563359306 [48,36] .empty .empty))) (.node 4406703890460 [3] (.node 4406703669303 [27] (.node 4406703669276 [3] .empty .empty) (.node 4406703890433 [67] .empty .empty)) (.node 4406704111617 [43] (.node 4406703890487 [27] .empty .empty) (.node 4406704111644 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk113 : LaneHints := (.node 4406771253298 [26] (.node 4406771032087 [3] (.node 4406770810930 [3] (.node 4406770810903 [38] .empty .empty) (.node 4406770810957 [87,66] .empty .empty)) (.node 4406771032141 [38] (.node 4406771032114 [26] .empty .empty) (.node 4406771253271 [60] .empty .empty))) (.node 4407374651466 [3] (.node 4407374651412 [48,36] (.node 4406771253325 [3] .empty .empty) (.node 4407374651439 [17] .empty .empty)) (.node 4407374725158 [36] (.node 4407374725131 [25] .empty .empty) (.node 4407374725185 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk114 : LaneHints := .node 4406704111671 [27] residueSplitUniformBenchRoot27R060P01HintChunk112 residueSplitUniformBenchRoot27R060P01HintChunk113
private def residueSplitUniformBenchRoot27R060P01HintChunk115 : LaneHints := .node 4405563138068 [24] residueSplitUniformBenchRoot27R060P01HintChunk111 residueSplitUniformBenchRoot27R060P01HintChunk114
private def residueSplitUniformBenchRoot27R060P01HintChunk116 : LaneHints := (.node 4407375167499 [25] (.node 4407374946369 [18] (.node 4407374946315 [25] (.node 4407374872650 [48,36] (.node 4407374872623 [17] .empty .empty) .empty) (.node 4407374946342 [45] .empty .empty)) (.node 4407375093807 [17] (.node 4407375093780 [3] .empty .empty) (.node 4407375093834 [45] .empty .empty))) (.node 4408515600412 [68] (.node 4407375167553 [18] (.node 4407375167526 [3] .empty .empty) (.node 4408515600385 [3] .empty .empty)) (.node 4408515821569 [3] (.node 4408515600439 [43] .empty .empty) (.node 4408515821596 [44] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk117 : LaneHints := (.node 4408582897714 [26] (.node 4408582676503 [37] (.node 4408516042780 [43] (.node 4408516042753 [3] .empty .empty) (.node 4408516042807 [44] .empty .empty)) (.node 4408582676557 [38] (.node 4408582676530 [3] .empty .empty) (.node 4408582897687 [38] .empty .empty))) (.node 4408583118925 [37] (.node 4408583118871 [3] (.node 4408582897741 [3] .empty .empty) (.node 4408583118898 [26] .empty .empty)) (.node 4409186721830 [76] (.node 4409186721803 [18] .empty .empty) (.node 4409186721857 [53] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk118 : LaneHints := .node 4408515821623 [67] residueSplitUniformBenchRoot27R060P01HintChunk116 residueSplitUniformBenchRoot27R060P01HintChunk117
private def residueSplitUniformBenchRoot27R060P01HintChunk119 : LaneHints := (.node 4409187164171 [18] (.node 4409186943041 [53] (.node 4409186942987 [18] (.node 4409186795594 [24] (.node 4409186795567 [17] .empty .empty) .empty) (.node 4409186943014 [3] .empty .empty)) (.node 4409187016751 [17] (.node 4409187016724 [3] .empty .empty) (.node 4409187016778 [24] .empty .empty))) (.node 4409187237935 [17] (.node 4409187164225 [3] (.node 4409187164198 [45] .empty .empty) (.node 4409187237908 [45] .empty .empty)) (.node 4410327547905 [43] (.node 4409187237962 [24] .empty .empty) (.node 4410327547932 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk120 : LaneHints := (.node 4410394689586 [26] (.node 4410327990273 [68] (.node 4410327769116 [27] (.node 4410327769089 [44] .empty .empty) (.node 4410327769143 [3] .empty .empty)) (.node 4410327990327 [3] (.node 4410327990300 [27] .empty .empty) (.node 4410394689559 [37] .empty .empty))) (.node 4410394910797 [37] (.node 4410394910743 [60] (.node 4410394689613 [3] .empty .empty) (.node 4410394910770 [3] .empty .empty)) (.node 4410395131954 [26] (.node 4410395131927 [3] .empty .empty) (.node 4410395131981 [86,66] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P01HintChunk121 : LaneHints := .node 4410327547959 [3] residueSplitUniformBenchRoot27R060P01HintChunk119 residueSplitUniformBenchRoot27R060P01HintChunk120
private def residueSplitUniformBenchRoot27R060P01HintChunk122 : LaneHints := .node 4409186795540 [95,76] residueSplitUniformBenchRoot27R060P01HintChunk118 residueSplitUniformBenchRoot27R060P01HintChunk121
private def residueSplitUniformBenchRoot27R060P01HintChunk123 : LaneHints := .node 4407374872596 [73] residueSplitUniformBenchRoot27R060P01HintChunk115 residueSplitUniformBenchRoot27R060P01HintChunk122
private def residueSplitUniformBenchRoot27R060P01HintChunk124 : LaneHints := .node 4403751215124 [95,76] residueSplitUniformBenchRoot27R060P01HintChunk108 residueSplitUniformBenchRoot27R060P01HintChunk123
private def residueSplitUniformBenchRoot27R060P01HintChunk125 : LaneHints := .node 3303568203796 [21] residueSplitUniformBenchRoot27R060P01HintChunk93 residueSplitUniformBenchRoot27R060P01HintChunk124
private def residueSplitUniformBenchRoot27R060P01HintChunk126 : LaneHints := .node 3301085216791 [6] residueSplitUniformBenchRoot27R060P01HintChunk62 residueSplitUniformBenchRoot27R060P01HintChunk125
def residueSplitUniformBenchRoot27R060P01Hints : LaneHints := residueSplitUniformBenchRoot27R060P01HintChunk126
theorem residueSplitUniformBenchRoot27R060P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R060P01Atoms residueSplitUniformBenchRoot27R060P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R060P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R060P01Atoms residueSplitUniformBenchRoot27R060P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R060P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R060P02Shot10,residueSplitUniformBenchRoot27R060P01Shot14,residueSplitUniformBenchRoot27R060P02Shot13,residueSplitUniformBenchRoot27R060P02Shot7,residueSplitUniformBenchRoot27R060P02Shot8,residueSplitUniformBenchRoot27R060P02Shot9,residueSplitUniformBenchRoot27R060P01Shot13,residueSplitUniformBenchRoot27R060P02Shot16,residueSplitUniformBenchRoot27R060P02Shot14,residueSplitUniformBenchRoot27R060P02Shot15,residueSplitUniformBenchRoot27R060P01Shot78,residueSplitUniformBenchRoot27R060P01Shot23,residueSplitUniformBenchRoot27R060P02Shot18,residueSplitUniformBenchRoot27R060P01Shot76,residueSplitUniformBenchRoot27R060P01Shot1,residueSplitUniformBenchRoot27R060P01Shot2,residueSplitUniformBenchRoot27R060P01Shot3,residueSplitUniformBenchRoot27R060P01Shot4,residueSplitUniformBenchRoot27R060P01Shot5,residueSplitUniformBenchRoot27R060P01Shot6,residueSplitUniformBenchRoot27R060P01Shot7,residueSplitUniformBenchRoot27R060P02Shot20,residueSplitUniformBenchRoot27R060P01Shot55,residueSplitUniformBenchRoot27R060P01Shot57,residueSplitUniformBenchRoot27R060P01Shot107,residueSplitUniformBenchRoot27R060P01Shot115,residueSplitUniformBenchRoot27R060P02Shot31]
def residueSplitUniformBenchRoot27R060P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R060P02Same : residueSplitUniformBenchRoot27R060P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R060P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R060P02HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [5] (.node 2080374784 [14,15,16,17,18,19,20,22,23] (.node 2013265920 [14,15,16,17,18,19,20,22,23] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901890 [5] (.node 1101524901888 [4] .empty .empty) .empty)) (.node 1101592002561 [4] (.node 1101524910082 [5] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010752 [5] (.node 1101592002562 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R060P02HintChunk1 : LaneHints := (.node 1101659111426 [4] (.node 1101592018946 [9] (.node 1101592018944 [5] (.node 1101592010754 [21] .empty .empty) (.node 1101592018945 [4] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [8] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119617 [5] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127809 [5] (.node 1101659127808 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R060P02HintChunk2 : LaneHints := .node 1101592010753 [4] residueSplitUniformBenchRoot27R060P02HintChunk0 residueSplitUniformBenchRoot27R060P02HintChunk1
private def residueSplitUniformBenchRoot27R060P02HintChunk3 : LaneHints := (.node 1101726236674 [5] (.node 1101726228481 [8] (.node 1101726220290 [5] (.node 1101726220288 [4] .empty .empty) (.node 1101726228480 [4] .empty .empty)) (.node 1101726236672 [4] (.node 1101726228482 [5] .empty .empty) .empty)) (.node 1101793337344 [5] (.node 1101793329153 [4] (.node 1101793329152 [5] .empty .empty) (.node 1101793329154 [9] .empty .empty)) (.node 1101793337346 [9] (.node 1101793337345 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R060P02HintChunk4 : LaneHints := (.node 1101860446209 [5] (.node 1101860438017 [5] (.node 1101793345538 [21] (.node 1101793345537 [4] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438018 [4] .empty .empty) .empty)) (.node 1101860454401 [5] (.node 1101860454400 [8] (.node 1101860446210 [4] .empty .empty) .empty) (.node 2201036521473 [1] (.node 1101860454402 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R060P02HintChunk5 : LaneHints := .node 1101793345536 [5] residueSplitUniformBenchRoot27R060P02HintChunk3 residueSplitUniformBenchRoot27R060P02HintChunk4
private def residueSplitUniformBenchRoot27R060P02HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot27R060P02HintChunk2 residueSplitUniformBenchRoot27R060P02HintChunk5
private def residueSplitUniformBenchRoot27R060P02HintChunk7 : LaneHints := (.node 2201036546055 [0] (.node 2201036529671 [0] (.node 2201036529665 [12] (.node 2201036521479 [3] .empty .empty) (.node 2201036529668 [1] .empty .empty)) (.node 2201036546052 [3] (.node 2201036546049 [1] .empty .empty) .empty)) (.node 2201036570625 [3] (.node 2201036554244 [1] (.node 2201036554241 [7] .empty .empty) (.node 2201036554247 [0] .empty .empty)) (.node 2201036570631 [0] (.node 2201036570628 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R060P02HintChunk8 : LaneHints := (.node 2201103663109 [0] (.node 2201103638533 [0] (.node 2201036578823 [0] (.node 2201036578820 [1] .empty .empty) (.node 2201103638530 [26] .empty .empty)) (.node 2201103663106 [24] (.node 2201103638536 [6] .empty .empty) .empty)) (.node 2201103687685 [0] (.node 2201103687682 [25] (.node 2201103663112 [6] .empty .empty) .empty) (.node 2201237848065 [0] (.node 2201103687688 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R060P02HintChunk9 : LaneHints := .node 2201036578817 [11] residueSplitUniformBenchRoot27R060P02HintChunk7 residueSplitUniformBenchRoot27R060P02HintChunk8
private def residueSplitUniformBenchRoot27R060P02HintChunk10 : LaneHints := (.node 2201237872647 [3] (.node 2201237864455 [2] (.node 2201237864449 [0] (.node 2201237848071 [7] .empty .empty) (.node 2201237864452 [1] .empty .empty)) (.node 2201237872644 [2] (.node 2201237872641 [0] .empty .empty) .empty)) (.node 2201237897217 [3] (.node 2201237889028 [1] (.node 2201237889025 [0] .empty .empty) (.node 2201237889031 [2] .empty .empty)) (.node 2201237897223 [11] (.node 2201237897220 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R060P02HintChunk11 : LaneHints := (.node 2201304997893 [7] (.node 2201304973317 [7] (.node 2201237913607 [2] (.node 2201237913604 [1] .empty .empty) (.node 2201304973314 [6] .empty .empty)) (.node 2201304997890 [6] (.node 2201304973320 [0] .empty .empty) .empty)) (.node 2201305022469 [7] (.node 2201305022466 [6] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201439174657 [3] (.node 2201305022472 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R060P02HintChunk12 : LaneHints := .node 2201237913601 [0] residueSplitUniformBenchRoot27R060P02HintChunk10 residueSplitUniformBenchRoot27R060P02HintChunk11
private def residueSplitUniformBenchRoot27R060P02HintChunk13 : LaneHints := .node 2201237848068 [3] residueSplitUniformBenchRoot27R060P02HintChunk9 residueSplitUniformBenchRoot27R060P02HintChunk12
private def residueSplitUniformBenchRoot27R060P02HintChunk14 : LaneHints := .node 2201036521476 [2] residueSplitUniformBenchRoot27R060P02HintChunk6 residueSplitUniformBenchRoot27R060P02HintChunk13
private def residueSplitUniformBenchRoot27R060P02HintChunk15 : LaneHints := (.node 2201439199239 [3] (.node 2201439182855 [2] (.node 2201439182849 [7] (.node 2201439174663 [13] .empty .empty) (.node 2201439182852 [0] .empty .empty)) (.node 2201439199236 [0] (.node 2201439199233 [1] .empty .empty) .empty)) (.node 2201439223809 [1] (.node 2201439207428 [0] (.node 2201439207425 [12] .empty .empty) (.node 2201439207431 [2] .empty .empty)) (.node 2201439223815 [7] (.node 2201439223812 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R060P02HintChunk16 : LaneHints := (.node 2201506316293 [6] (.node 2201506291717 [6] (.node 2201439232007 [2] (.node 2201439232004 [0] .empty .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506316290 [0] (.node 2201506291720 [10] .empty .empty) .empty)) (.node 2201506340869 [6] (.node 2201506340866 [0] (.node 2201506316296 [10] .empty .empty) .empty) (.node 2201640501249 [1] (.node 2201506340872 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R060P02HintChunk17 : LaneHints := .node 2201439232001 [13] residueSplitUniformBenchRoot27R060P02HintChunk15 residueSplitUniformBenchRoot27R060P02HintChunk16
private def residueSplitUniformBenchRoot27R060P02HintChunk18 : LaneHints := (.node 2201640525831 [0] (.node 2201640517639 [0] (.node 2201640517633 [11] (.node 2201640501255 [3] .empty .empty) (.node 2201640517636 [1] .empty .empty)) (.node 2201640525828 [2] (.node 2201640525825 [3] .empty .empty) .empty)) (.node 2201640550401 [1] (.node 2201640542212 [1] (.node 2201640542209 [7] .empty .empty) (.node 2201640542215 [0] .empty .empty)) (.node 2201640550407 [0] (.node 2201640550404 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R060P02HintChunk19 : LaneHints := (.node 2201707651077 [0] (.node 2201707626501 [0] (.node 2201640566791 [0] (.node 2201640566788 [1] .empty .empty) (.node 2201707626498 [25] .empty .empty)) (.node 2201707651074 [24] (.node 2201707626504 [6] .empty .empty) .empty)) (.node 2201707675653 [0] (.node 2201707675650 [26] (.node 2201707651080 [6] .empty .empty) .empty) (.node 2201841827841 [0] (.node 2201707675656 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R060P02HintChunk20 : LaneHints := .node 2201640566785 [12] residueSplitUniformBenchRoot27R060P02HintChunk18 residueSplitUniformBenchRoot27R060P02HintChunk19
private def residueSplitUniformBenchRoot27R060P02HintChunk21 : LaneHints := .node 2201640501252 [2] residueSplitUniformBenchRoot27R060P02HintChunk17 residueSplitUniformBenchRoot27R060P02HintChunk20
private def residueSplitUniformBenchRoot27R060P02HintChunk22 : LaneHints := (.node 2201841852423 [11] (.node 2201841836039 [2] (.node 2201841836033 [0] (.node 2201841827847 [7] .empty .empty) (.node 2201841836036 [1] .empty .empty)) (.node 2201841852420 [2] (.node 2201841852417 [3] .empty .empty) .empty)) (.node 2201841876993 [0] (.node 2201841860612 [1] (.node 2201841860609 [0] .empty .empty) (.node 2201841860615 [2] .empty .empty)) (.node 2201841876999 [3] (.node 2201841876996 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R060P02HintChunk23 : LaneHints := (.node 2201908969477 [7] (.node 2201908944901 [7] (.node 2201841885191 [2] (.node 2201841885188 [1] .empty .empty) (.node 2201908944898 [6] .empty .empty)) (.node 2201908969474 [6] (.node 2201908944904 [0] .empty .empty) .empty)) (.node 2201908994053 [7] (.node 2201908994050 [6] (.node 2201908969480 [0] .empty .empty) .empty) (.node 2202043154433 [3] (.node 2201908994056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R060P02HintChunk24 : LaneHints := .node 2201841885185 [0] residueSplitUniformBenchRoot27R060P02HintChunk22 residueSplitUniformBenchRoot27R060P02HintChunk23
private def residueSplitUniformBenchRoot27R060P02HintChunk25 : LaneHints := (.node 2202043179015 [7] (.node 2202043170823 [2] (.node 2202043170817 [13] (.node 2202043154439 [13] .empty .empty) (.node 2202043170820 [0] .empty .empty)) (.node 2202043179012 [3] (.node 2202043179009 [1] .empty .empty) .empty)) (.node 2202043195399 [2] (.node 2202043195396 [0] (.node 2202043195393 [12] .empty .empty) .empty) (.node 2202043203588 [0] (.node 2202043203585 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R060P02HintChunk26 : LaneHints := (.node 2202110304258 [0] (.node 2202110279682 [0] (.node 2202043219972 [0] (.node 2202043219969 [7] .empty .empty) (.node 2202043219975 [2] .empty .empty)) (.node 2202110279688 [10] (.node 2202110279685 [6] .empty .empty) .empty)) (.node 2202110328834 [0] (.node 2202110304264 [10] (.node 2202110304261 [6] .empty .empty) .empty) (.node 2202110328840 [10] (.node 2202110328837 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R060P02HintChunk27 : LaneHints := .node 2202043203591 [3] residueSplitUniformBenchRoot27R060P02HintChunk25 residueSplitUniformBenchRoot27R060P02HintChunk26
private def residueSplitUniformBenchRoot27R060P02HintChunk28 : LaneHints := .node 2202043154436 [0] residueSplitUniformBenchRoot27R060P02HintChunk24 residueSplitUniformBenchRoot27R060P02HintChunk27
private def residueSplitUniformBenchRoot27R060P02HintChunk29 : LaneHints := .node 2201841827844 [3] residueSplitUniformBenchRoot27R060P02HintChunk21 residueSplitUniformBenchRoot27R060P02HintChunk28
private def residueSplitUniformBenchRoot27R060P02HintChunk30 : LaneHints := .node 2201439174660 [0] residueSplitUniformBenchRoot27R060P02HintChunk14 residueSplitUniformBenchRoot27R060P02HintChunk29
def residueSplitUniformBenchRoot27R060P02Hints : LaneHints := residueSplitUniformBenchRoot27R060P02HintChunk30
theorem residueSplitUniformBenchRoot27R060P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R060P02Atoms residueSplitUniformBenchRoot27R060P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R060P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R060P02Atoms residueSplitUniformBenchRoot27R060P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R060P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R060P01Shot19,residueSplitUniformBenchRoot27R060P01Shot45,residueSplitUniformBenchRoot27R060P03Shot1,residueSplitUniformBenchRoot27R060P01Shot12,residueSplitUniformBenchRoot27R060P01Shot13,residueSplitUniformBenchRoot27R060P01Shot24,residueSplitUniformBenchRoot27R060P01Shot8,residueSplitUniformBenchRoot27R060P01Shot17,residueSplitUniformBenchRoot27R060P03Shot16,residueSplitUniformBenchRoot27R060P03Shot19,residueSplitUniformBenchRoot27R060P03Shot21,residueSplitUniformBenchRoot27R060P03Shot27,residueSplitUniformBenchRoot27R060P01Shot0,residueSplitUniformBenchRoot27R060P01Shot18,residueSplitUniformBenchRoot27R060P01Shot23,residueSplitUniformBenchRoot27R060P01Shot30,residueSplitUniformBenchRoot27R060P01Shot31,residueSplitUniformBenchRoot27R060P01Shot40,residueSplitUniformBenchRoot27R060P01Shot44,residueSplitUniformBenchRoot27R060P03Shot43,residueSplitUniformBenchRoot27R060P03Shot50,residueSplitUniformBenchRoot27R060P01Shot47,residueSplitUniformBenchRoot27R060P01Shot10,residueSplitUniformBenchRoot27R060P03Shot25,residueSplitUniformBenchRoot27R060P03Shot26,residueSplitUniformBenchRoot27R060P01Shot39,residueSplitUniformBenchRoot27R060P03Shot35,residueSplitUniformBenchRoot27R060P03Shot36,residueSplitUniformBenchRoot27R060P01Shot109,residueSplitUniformBenchRoot27R060P01Shot110,residueSplitUniformBenchRoot27R060P01Shot37,residueSplitUniformBenchRoot27R060P01Shot83,residueSplitUniformBenchRoot27R060P01Shot93,residueSplitUniformBenchRoot27R060P03Shot40,residueSplitUniformBenchRoot27R060P01Shot51,residueSplitUniformBenchRoot27R060P01Shot77,residueSplitUniformBenchRoot27R060P01Shot79,residueSplitUniformBenchRoot27R060P03Shot68,residueSplitUniformBenchRoot27R060P01Shot101,residueSplitUniformBenchRoot27R060P01Shot107,residueSplitUniformBenchRoot27R060P01Shot115,residueSplitUniformBenchRoot27R060P01Shot14,residueSplitUniformBenchRoot27R060P01Shot48,residueSplitUniformBenchRoot27R060P01Shot78,residueSplitUniformBenchRoot27R060P01Shot94,residueSplitUniformBenchRoot27R060P01Shot95,residueSplitUniformBenchRoot27R060P01Shot98,residueSplitUniformBenchRoot27R060P03Shot84,residueSplitUniformBenchRoot27R060P01Shot16,residueSplitUniformBenchRoot27R060P01Shot25,residueSplitUniformBenchRoot27R060P01Shot26,residueSplitUniformBenchRoot27R060P01Shot56,residueSplitUniformBenchRoot27R060P01Shot60,residueSplitUniformBenchRoot27R060P01Shot86,residueSplitUniformBenchRoot27R060P01Shot87,residueSplitUniformBenchRoot27R060P01Shot96,residueSplitUniformBenchRoot27R060P01Shot99,residueSplitUniformBenchRoot27R060P03Shot78,residueSplitUniformBenchRoot27R060P01Shot111,residueSplitUniformBenchRoot27R060P01Shot114,residueSplitUniformBenchRoot27R060P01Shot1,residueSplitUniformBenchRoot27R060P01Shot2,residueSplitUniformBenchRoot27R060P01Shot3,residueSplitUniformBenchRoot27R060P01Shot4,residueSplitUniformBenchRoot27R060P01Shot5,residueSplitUniformBenchRoot27R060P01Shot6,residueSplitUniformBenchRoot27R060P01Shot7,residueSplitUniformBenchRoot27R060P03Shot30,residueSplitUniformBenchRoot27R060P01Shot54,residueSplitUniformBenchRoot27R060P01Shot55,residueSplitUniformBenchRoot27R060P01Shot57,residueSplitUniformBenchRoot27R060P01Shot64,residueSplitUniformBenchRoot27R060P01Shot80,residueSplitUniformBenchRoot27R060P01Shot81,residueSplitUniformBenchRoot27R060P03Shot64,residueSplitUniformBenchRoot27R060P01Shot105,residueSplitUniformBenchRoot27R060P01Shot113]
def residueSplitUniformBenchRoot27R060P03Atoms : List PlainAtom := [⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(19),1051,19,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-51),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(19),1051,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-23),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(19),1051,19,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,3,64,27,(-42),190,10,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(39),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-42),190,10,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(19),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-22),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-66),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-5),251,11,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨7,2,128,9,(-58),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),85219,91,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,0,32,1,(-23),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-33),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R060P03Same : residueSplitUniformBenchRoot27R060P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R060P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R060P03HintChunk0 : LaneHints := (.node 1101524910082 [44,57] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [60,61,62,63,64,65,66,69,70] (.node 2013265920 [60,61,62,63,64,65,66,69,70] .empty .empty) .empty) (.node 1101524893698 [44,57] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [15] (.node 1101524901889 [47] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592018945 [44,45] (.node 1101592010752 [12] (.node 1101592002561 [15] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592018944 [12] (.node 1101592010753 [15] .empty .empty) .empty)) (.node 1101659111425 [15] (.node 1101659111424 [12] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659111426 [45,55,47] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk1 : LaneHints := (.node 1101726236672 [12] (.node 1101726220289 [15] (.node 1101659127809 [15] (.node 1101659127808 [12] (.node 1101659119618 [15] .empty .empty) .empty) (.node 1101726220288 [12] (.node 1101659127810 [45,55,47] .empty .empty) .empty)) (.node 1101726228481 [15] (.node 1101726228480 [12] (.node 1101726220290 [44,57] .empty .empty) .empty) (.node 1101726228482 [44,57] .empty .empty))) (.node 1101793337345 [44,45] (.node 1101793329152 [12] (.node 1101726236674 [15] (.node 1101726236673 [47] .empty .empty) .empty) (.node 1101793337344 [12] (.node 1101793329153 [15] .empty .empty) .empty)) (.node 1101793345537 [15] (.node 1101793345536 [12] (.node 1101793337346 [15] .empty .empty) .empty) (.node 1101860438016 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk2 : LaneHints := .node 1101659119616 [12] residueSplitUniformBenchRoot27R060P03HintChunk0 residueSplitUniformBenchRoot27R060P03HintChunk1
private def residueSplitUniformBenchRoot27R060P03HintChunk3 : LaneHints := (.node 2201103654914 [25,40] (.node 1101860454402 [15] (.node 1101860446209 [15] (.node 1101860446208 [12] (.node 1101860438018 [45,55,47] .empty .empty) .empty) (.node 1101860454400 [12] (.node 1101860446210 [45,55,47] .empty .empty) .empty)) (.node 2201103638533 [3] (.node 2201103630344 [16] (.node 2201103630338 [14] .empty .empty) .empty) (.node 2201103638536 [4] .empty .empty))) (.node 2201103679490 [25] (.node 2201103663106 [31,39] (.node 2201103654920 [16] (.node 2201103654917 [14] .empty .empty) .empty) (.node 2201103663112 [4] (.node 2201103663109 [3] .empty .empty) .empty)) (.node 2201103687682 [40] (.node 2201103679496 [14] (.node 2201103679493 [40] .empty .empty) .empty) (.node 2201103687685 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk4 : LaneHints := (.node 2201304956933 [14] (.node 2201170771975 [3] (.node 2201170747399 [4] (.node 2201170747396 [3] (.node 2201170747393 [72,73,76] .empty .empty) .empty) (.node 2201170771972 [41] (.node 2201170771969 [4] .empty .empty) .empty)) (.node 2201170796551 [53] (.node 2201170796548 [4] (.node 2201170796545 [3] .empty .empty) .empty) (.node 2201304956930 [35] .empty .empty))) (.node 2201304981506 [14] (.node 2201304973317 [16] (.node 2201304973314 [4] (.node 2201304956936 [16] .empty .empty) .empty) (.node 2201304973320 [3] .empty .empty)) (.node 2201304997890 [4] (.node 2201304981512 [16] (.node 2201304981509 [31,39] .empty .empty) .empty) (.node 2201304997893 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk5 : LaneHints := .node 2201103687688 [4] residueSplitUniformBenchRoot27R060P03HintChunk3 residueSplitUniformBenchRoot27R060P03HintChunk4
private def residueSplitUniformBenchRoot27R060P03HintChunk6 : LaneHints := .node 1101860438017 [15] residueSplitUniformBenchRoot27R060P03HintChunk2 residueSplitUniformBenchRoot27R060P03HintChunk5
private def residueSplitUniformBenchRoot27R060P03HintChunk7 : LaneHints := (.node 2201372106756 [4] (.node 2201305022472 [3] (.node 2201305006088 [14] (.node 2201305006085 [35] (.node 2201305006082 [31,39] .empty .empty) .empty) (.node 2201305022469 [16] (.node 2201305022466 [4] .empty .empty) .empty)) (.node 2201372082183 [4] (.node 2201372082180 [3] (.node 2201372082177 [48,25] .empty .empty) .empty) (.node 2201372106753 [3] .empty .empty))) (.node 2201506283525 [25,31] (.node 2201372131332 [41] (.node 2201372131329 [4] (.node 2201372106759 [51,52,53] .empty .empty) .empty) (.node 2201506283522 [35] (.node 2201372131335 [3] .empty .empty) .empty)) (.node 2201506291717 [4] (.node 2201506291714 [3] (.node 2201506283528 [14] .empty .empty) .empty) (.node 2201506291720 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk8 : LaneHints := (.node 2201506340872 [43] (.node 2201506332674 [31,39] (.node 2201506316290 [3] (.node 2201506308104 [16] (.node 2201506308101 [25,35] .empty .empty) .empty) (.node 2201506316296 [43] (.node 2201506316293 [4] .empty .empty) .empty)) (.node 2201506340866 [3] (.node 2201506332680 [16] (.node 2201506332677 [14] .empty .empty) .empty) (.node 2201506340869 [4] .empty .empty))) (.node 2201573425156 [3] (.node 2201573400583 [48,25] (.node 2201573400580 [4] (.node 2201573400577 [3] .empty .empty) .empty) (.node 2201573425153 [51,52,40] .empty .empty)) (.node 2201573449732 [41] (.node 2201573449729 [4] (.node 2201573425159 [4] .empty .empty) .empty) (.node 2201573449735 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk9 : LaneHints := .node 2201506308098 [14] residueSplitUniformBenchRoot27R060P03HintChunk7 residueSplitUniformBenchRoot27R060P03HintChunk8
private def residueSplitUniformBenchRoot27R060P03HintChunk10 : LaneHints := (.node 2201707659266 [25,40] (.node 2201707634693 [40] (.node 2201707626501 [3] (.node 2201707626498 [40] (.node 2201707610120 [16] .empty .empty) .empty) (.node 2201707634690 [25] (.node 2201707626504 [4] .empty .empty) .empty)) (.node 2201707651077 [3] (.node 2201707651074 [31,39] (.node 2201707634696 [14] .empty .empty) .empty) (.node 2201707651080 [4] .empty .empty))) (.node 2201774735364 [4] (.node 2201707675653 [3] (.node 2201707659272 [16] (.node 2201707659269 [14] .empty .empty) .empty) (.node 2201774735361 [3] (.node 2201707675656 [4] .empty .empty) .empty)) (.node 2201774759940 [41] (.node 2201774759937 [4] (.node 2201774735367 [53] .empty .empty) .empty) (.node 2201774759943 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk11 : LaneHints := (.node 2201908961288 [14] (.node 2201908944898 [4] (.node 2201908936706 [35] (.node 2201774784519 [4] (.node 2201774784516 [3] .empty .empty) .empty) (.node 2201908936712 [16] (.node 2201908936709 [14] .empty .empty) .empty)) (.node 2201908961282 [31,39] (.node 2201908944904 [3] (.node 2201908944901 [16] .empty .empty) .empty) (.node 2201908961285 [35] .empty .empty))) (.node 2201908985861 [31,39] (.node 2201908969480 [3] (.node 2201908969477 [16] (.node 2201908969474 [4] .empty .empty) .empty) (.node 2201908985858 [14] .empty .empty)) (.node 2201908994053 [16] (.node 2201908994050 [4] (.node 2201908985864 [16] .empty .empty) .empty) (.node 2201908994056 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk12 : LaneHints := .node 2201774784513 [72,73,76] residueSplitUniformBenchRoot27R060P03HintChunk10 residueSplitUniformBenchRoot27R060P03HintChunk11
private def residueSplitUniformBenchRoot27R060P03HintChunk13 : LaneHints := .node 2201707610114 [14] residueSplitUniformBenchRoot27R060P03HintChunk9 residueSplitUniformBenchRoot27R060P03HintChunk12
private def residueSplitUniformBenchRoot27R060P03HintChunk14 : LaneHints := .node 2201304997896 [3] residueSplitUniformBenchRoot27R060P03HintChunk6 residueSplitUniformBenchRoot27R060P03HintChunk13
private def residueSplitUniformBenchRoot27R060P03HintChunk15 : LaneHints := (.node 2202110263304 [14] (.node 2201976102913 [48,25] (.node 2201976078337 [3] (.node 2201976053767 [3] (.node 2201976053764 [41] .empty .empty) .empty) (.node 2201976078343 [51,52,53] (.node 2201976078340 [4] .empty .empty) .empty)) (.node 2202110263298 [35] (.node 2201976102919 [4] (.node 2201976102916 [3] .empty .empty) .empty) (.node 2202110263301 [25,31] .empty .empty))) (.node 2202110287880 [16] (.node 2202110279688 [43] (.node 2202110279685 [4] (.node 2202110279682 [3] .empty .empty) .empty) (.node 2202110287877 [14] (.node 2202110287874 [31,39] .empty .empty) .empty)) (.node 2202110304264 [43] (.node 2202110304261 [4] (.node 2202110304258 [3] .empty .empty) .empty) (.node 2202110312450 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk16 : LaneHints := (.node 2202177437697 [3] (.node 2202177388548 [41] (.node 2202110328837 [4] (.node 2202110328834 [3] (.node 2202110312456 [16] .empty .empty) .empty) (.node 2202177388545 [4] (.node 2202110328840 [43] .empty .empty) .empty)) (.node 2202177413124 [3] (.node 2202177413121 [51,52,40] (.node 2202177388551 [3] .empty .empty) .empty) (.node 2202177413127 [4] .empty .empty))) (.node 3300615258135 [26,33] (.node 3300615258117 [23] (.node 2202177437703 [48,25] (.node 2202177437700 [4] .empty .empty) .empty) (.node 3300615258126 [5] .empty .empty)) (.node 3300615307266 [34] (.node 3300615266315 [17,28] (.node 3300615266306 [18,1] .empty .empty) .empty) (.node 3300615307275 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk17 : LaneHints := .node 2202110312453 [25,35] residueSplitUniformBenchRoot27R060P03HintChunk15 residueSplitUniformBenchRoot27R060P03HintChunk16
private def residueSplitUniformBenchRoot27R060P03HintChunk18 : LaneHints := (.node 3300615405582 [21,54] (.node 3300615340052 [18,1] (.node 3300615331863 [5] (.node 3300615331854 [34,74] (.node 3300615331845 [23] .empty .empty) .empty) (.node 3300615340043 [17] (.node 3300615340034 [36,28] .empty .empty) .empty)) (.node 3300615381012 [5] (.node 3300615381003 [34] (.node 3300615380994 [42] .empty .empty) .empty) (.node 3300615405573 [5] .empty .empty))) (.node 3300615454731 [42] (.node 3300615413771 [17,1] (.node 3300615413762 [36,59] (.node 3300615405591 [26,33] .empty .empty) .empty) (.node 3300615454722 [5] (.node 3300615413780 [28] .empty .empty) .empty)) (.node 3301219237902 [71,54] (.node 3301219237893 [23] (.node 3300615454740 [34] .empty .empty) .empty) (.node 3301219237911 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk19 : LaneHints := (.node 3301219377154 [36,29] (.node 3301219311630 [5] (.node 3301219303426 [18,1] (.node 3301219262484 [1] (.node 3301219262475 [5] .empty .empty) .empty) (.node 3301219311621 [23] (.node 3301219303444 [17,29] .empty .empty) .empty)) (.node 3301219336203 [1] (.node 3301219336194 [5] (.node 3301219311639 [26,1] .empty .empty) .empty) (.node 3301219336212 [21] .empty .empty))) (.node 3301219385367 [26,33] (.node 3301219385349 [5] (.node 3301219377172 [17] (.node 3301219377163 [18,1] .empty .empty) .empty) (.node 3301219385358 [18,1] .empty .empty)) (.node 3301219409940 [5] (.node 3301219409931 [21] (.node 3301219409922 [1] .empty .empty) .empty) (.node 3301219450882 [36,59] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk20 : LaneHints := .node 3301219262466 [21] residueSplitUniformBenchRoot27R060P03HintChunk18 residueSplitUniformBenchRoot27R060P03HintChunk19
private def residueSplitUniformBenchRoot27R060P03HintChunk21 : LaneHints := .node 3300615307284 [42] residueSplitUniformBenchRoot27R060P03HintChunk17 residueSplitUniformBenchRoot27R060P03HintChunk20
private def residueSplitUniformBenchRoot27R060P03HintChunk22 : LaneHints := (.node 3301823291406 [5] (.node 3301823225876 [29] (.node 3301823217687 [26,1] (.node 3301823217669 [5] (.node 3301219450900 [17,1] .empty .empty) .empty) (.node 3301823225867 [18,1] (.node 3301823225858 [17,28] .empty .empty) .empty)) (.node 3301823266836 [1] (.node 3301823266827 [21] (.node 3301823266818 [5] .empty .empty) .empty) (.node 3301823291397 [23] .empty .empty))) (.node 3301823340555 [5] (.node 3301823299595 [29] (.node 3301823299586 [17,1] (.node 3301823291415 [26,33] .empty .empty) .empty) (.node 3301823340546 [1] (.node 3301823299604 [28] .empty .empty) .empty)) (.node 3301823365134 [18,1] (.node 3301823365125 [23] (.node 3301823340564 [21] .empty .empty) .empty) (.node 3301823365143 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk23 : LaneHints := (.node 3302427222036 [34] (.node 3302427197445 [23] (.node 3301823414274 [21] (.node 3301823373332 [18,1] (.node 3301823373323 [28] .empty .empty) .empty) (.node 3301823414292 [5] (.node 3301823414283 [1] .empty .empty) .empty)) (.node 3302427222018 [5] (.node 3302427197463 [26,33] (.node 3302427197454 [5] .empty .empty) .empty) (.node 3302427222027 [42] .empty .empty))) (.node 3302427271182 [21,54] (.node 3302427262996 [28] (.node 3302427262987 [17,1] (.node 3302427262978 [36,59] .empty .empty) .empty) (.node 3302427271173 [5] .empty .empty)) (.node 3302427295755 [34] (.node 3302427295746 [42] (.node 3302427271191 [26,33] .empty .empty) .empty) (.node 3302427295764 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk24 : LaneHints := .node 3301823373314 [17,29] residueSplitUniformBenchRoot27R060P03HintChunk22 residueSplitUniformBenchRoot27R060P03HintChunk23
private def residueSplitUniformBenchRoot27R060P03HintChunk25 : LaneHints := (.node 3303031177221 [23] (.node 3302427369474 [34] (.node 3302427344901 [23] (.node 3302427336724 [18,1] (.node 3302427336715 [17] .empty .empty) .empty) (.node 3302427344919 [5] (.node 3302427344910 [34,74] .empty .empty) .empty)) (.node 3302427410434 [18,1] (.node 3302427369492 [42] (.node 3302427369483 [5] .empty .empty) .empty) (.node 3302427410443 [17,28] .empty .empty))) (.node 3303031226370 [1] (.node 3303031185410 [36,59] (.node 3303031177239 [5] (.node 3303031177230 [71,54] .empty .empty) .empty) (.node 3303031185428 [17,1] (.node 3303031185419 [29] .empty .empty) .empty)) (.node 3303031250949 [5] (.node 3303031226388 [5] (.node 3303031226379 [21] .empty .empty) .empty) (.node 3303031250958 [18,1] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk26 : LaneHints := (.node 3303031332884 [17,29] (.node 3303031300116 [21] (.node 3303031259156 [17] (.node 3303031259147 [18,1] (.node 3303031259138 [36,29] .empty .empty) .empty) (.node 3303031300107 [1] (.node 3303031300098 [5] .empty .empty) .empty)) (.node 3303031324695 [26,1] (.node 3303031324686 [5] (.node 3303031324677 [23] .empty .empty) .empty) (.node 3303031332866 [18,1] .empty .empty))) (.node 3303635157015 [26,1] (.node 3303031373844 [1] (.node 3303031373835 [5] (.node 3303031373826 [21] .empty .empty) .empty) (.node 3303635156997 [5] .empty .empty)) (.node 3303635181588 [5] (.node 3303635181579 [1] (.node 3303635181570 [21] .empty .empty) .empty) (.node 3303635222530 [17,29] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk27 : LaneHints := .node 3303031250967 [26,33] residueSplitUniformBenchRoot27R060P03HintChunk25 residueSplitUniformBenchRoot27R060P03HintChunk26
private def residueSplitUniformBenchRoot27R060P03HintChunk28 : LaneHints := .node 3302427336706 [36,28] residueSplitUniformBenchRoot27R060P03HintChunk24 residueSplitUniformBenchRoot27R060P03HintChunk27
private def residueSplitUniformBenchRoot27R060P03HintChunk29 : LaneHints := .node 3301219450891 [29] residueSplitUniformBenchRoot27R060P03HintChunk21 residueSplitUniformBenchRoot27R060P03HintChunk28
private def residueSplitUniformBenchRoot27R060P03HintChunk30 : LaneHints := .node 2201976053761 [4] residueSplitUniformBenchRoot27R060P03HintChunk14 residueSplitUniformBenchRoot27R060P03HintChunk29
private def residueSplitUniformBenchRoot27R060P03HintChunk31 : LaneHints := (.node 3303635304453 [23] (.node 3303635255307 [5] (.node 3303635230734 [18,1] (.node 3303635230725 [23] (.node 3303635222548 [18,1] .empty .empty) .empty) (.node 3303635255298 [1] (.node 3303635230743 [5] .empty .empty) .empty)) (.node 3303635296267 [29] (.node 3303635296258 [17,1] (.node 3303635255316 [21] .empty .empty) .empty) (.node 3303635296276 [28] .empty .empty))) (.node 3303635369986 [17,28] (.node 3303635329026 [5] (.node 3303635304471 [26,33] (.node 3303635304462 [5] .empty .empty) .empty) (.node 3303635329044 [1] (.node 3303635329035 [21] .empty .empty) .empty)) (.node 4400126894100 [22] (.node 3303635370004 [29] (.node 3303635369995 [18,1] .empty .empty) .empty) (.node 4400126894127 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk32 : LaneHints := (.node 4400127180841 [10] (.node 4400126967873 [46] (.node 4400126959684 [0] (.node 4400126959657 [10] (.node 4400126959630 [9] .empty .empty) .empty) (.node 4400126967846 [7] (.node 4400126967819 [13] .empty .empty) .empty)) (.node 4400127115338 [0] (.node 4400127115311 [6] (.node 4400127115284 [22] .empty .empty) .empty) (.node 4400127180814 [0] .empty .empty))) (.node 4400127336468 [22] (.node 4400127189030 [7] (.node 4400127189003 [13] (.node 4400127180868 [20] .empty .empty) .empty) (.node 4400127189057 [32] .empty .empty)) (.node 4400127401998 [9] (.node 4400127336522 [27,56] (.node 4400127336495 [6] .empty .empty) .empty) (.node 4400127402025 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk33 : LaneHints := .node 4400126894154 [30,27,32] residueSplitUniformBenchRoot27R060P03HintChunk31 residueSplitUniformBenchRoot27R060P03HintChunk32
private def residueSplitUniformBenchRoot27R060P03HintChunk34 : LaneHints := (.node 4400731152422 [8] (.node 4400730931265 [2] (.node 4400127410241 [0] (.node 4400127410214 [7] (.node 4400127410187 [13] .empty .empty) .empty) (.node 4400730931238 [24,11,19,37] (.node 4400730931211 [8] .empty .empty) .empty)) (.node 4400731005002 [8] (.node 4400731004975 [2] (.node 4400731004948 [6] .empty .empty) .empty) (.node 4400731152395 [2] .empty .empty))) (.node 4400731373606 [2] (.node 4400731226159 [7] (.node 4400731226132 [6] (.node 4400731152449 [13] .empty .empty) .empty) (.node 4400731373579 [24,11,19,37] (.node 4400731226186 [2] .empty .empty) .empty)) (.node 4400731447343 [7] (.node 4400731447316 [2] (.node 4400731373633 [8] .empty .empty) .empty) (.node 4400731447370 [11,19] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk35 : LaneHints := (.node 4401938964545 [7] (.node 4401335287822 [9] (.node 4401335066638 [0] (.node 4401334845508 [0] (.node 4401334845481 [10] .empty .empty) .empty) (.node 4401335066692 [68,20] (.node 4401335066665 [10] .empty .empty) .empty)) (.node 4401938964491 [13] (.node 4401335287876 [49] (.node 4401335287849 [0] .empty .empty) .empty) (.node 4401938964518 [0] .empty .empty))) (.node 4401939038255 [6] (.node 4401938972740 [20] (.node 4401938972713 [10] (.node 4401938972686 [0] .empty .empty) .empty) (.node 4401939038228 [0] .empty .empty)) (.node 4401939185702 [38] (.node 4401939185675 [13] (.node 4401939038282 [27,38] .empty .empty) .empty) (.node 4401939185729 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk36 : LaneHints := .node 4401334845454 [9] residueSplitUniformBenchRoot27R060P03HintChunk34 residueSplitUniformBenchRoot27R060P03HintChunk35
private def residueSplitUniformBenchRoot27R060P03HintChunk37 : LaneHints := .node 4400127402052 [20] residueSplitUniformBenchRoot27R060P03HintChunk33 residueSplitUniformBenchRoot27R060P03HintChunk36
private def residueSplitUniformBenchRoot27R060P03HintChunk38 : LaneHints := (.node 4401939415108 [20] (.node 4401939406859 [13] (.node 4401939259412 [56] (.node 4401939193924 [0] (.node 4401939193897 [10] .empty .empty) .empty) (.node 4401939259466 [30,27,32] (.node 4401939259439 [6] .empty .empty) .empty)) (.node 4401939415054 [9] (.node 4401939406913 [7] (.node 4401939406886 [32] .empty .empty) .empty) (.node 4401939415081 [0] .empty .empty))) (.node 4402542886986 [2] (.node 4401939480650 [0] (.node 4401939480623 [6] (.node 4401939480596 [30,32] .empty .empty) .empty) (.node 4402542886959 [11,27] (.node 4402542886932 [6] .empty .empty) .empty)) (.node 4402542960705 [13] (.node 4402542960678 [8] (.node 4402542960651 [2] .empty .empty) .empty) (.node 4402543108116 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk39 : LaneHints := (.node 4403146784782 [9] (.node 4402543329327 [8] (.node 4402543181862 [24,11,19,37] (.node 4402543181835 [8] (.node 4402543108170 [7] .empty .empty) .empty) (.node 4402543329300 [2] (.node 4402543181889 [2] .empty .empty) .empty)) (.node 4402543403046 [2] (.node 4402543403019 [24,11,19,37] (.node 4402543329354 [7] .empty .empty) .empty) (.node 4402543403073 [8] .empty .empty))) (.node 4403147006020 [50] (.node 4403147005966 [0] (.node 4403146784836 [67,20] (.node 4403146784809 [0] .empty .empty) .empty) (.node 4403147005993 [10] .empty .empty)) (.node 4403147227204 [0] (.node 4403147227177 [10] (.node 4403147227150 [9] .empty .empty) .empty) (.node 4403750772756 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk40 : LaneHints := .node 4402543108143 [2] residueSplitUniformBenchRoot27R060P03HintChunk38 residueSplitUniformBenchRoot27R060P03HintChunk39
private def residueSplitUniformBenchRoot27R060P03HintChunk41 : LaneHints := (.node 4403751059470 [9] (.node 4403750846502 [38] (.node 4403750838313 [10] (.node 4403750838286 [0] (.node 4403750772810 [22] .empty .empty) .empty) (.node 4403750846475 [7] (.node 4403750838340 [20] .empty .empty) .empty)) (.node 4403750993967 [6] (.node 4403750993940 [0] (.node 4403750846529 [0] .empty .empty) .empty) (.node 4403750993994 [22] .empty .empty))) (.node 4403751215124 [75,58] (.node 4403751067659 [7] (.node 4403751059524 [20] (.node 4403751059497 [0] .empty .empty) .empty) (.node 4403751067713 [46] (.node 4403751067686 [0] .empty .empty) .empty)) (.node 4403751280654 [9] (.node 4403751215178 [22] (.node 4403751215151 [6] .empty .empty) .empty) (.node 4403751280681 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk42 : LaneHints := (.node 4404355031078 [2] (.node 4404354809921 [13] (.node 4403751288897 [46] (.node 4403751288870 [58] (.node 4403751288843 [7] .empty .empty) .empty) (.node 4404354809894 [8] (.node 4404354809867 [2] .empty .empty) .empty)) (.node 4404354883658 [2] (.node 4404354883631 [11,27] (.node 4404354883604 [6] .empty .empty) .empty) (.node 4404355031051 [24,11,30,19] .empty .empty))) (.node 4404355252235 [8] (.node 4404355104815 [8] (.node 4404355104788 [2] (.node 4404355031105 [8] .empty .empty) .empty) (.node 4404355104842 [11,19] .empty .empty)) (.node 4404355325972 [6] (.node 4404355252289 [2] (.node 4404355252262 [24,11,30,19] .empty .empty) .empty) (.node 4404355325999 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk43 : LaneHints := .node 4403751280708 [0] residueSplitUniformBenchRoot27R060P03HintChunk41 residueSplitUniformBenchRoot27R060P03HintChunk42
private def residueSplitUniformBenchRoot27R060P03HintChunk44 : LaneHints := .node 4403750772783 [6] residueSplitUniformBenchRoot27R060P03HintChunk40 residueSplitUniformBenchRoot27R060P03HintChunk43
private def residueSplitUniformBenchRoot27R060P03HintChunk45 : LaneHints := .node 4401939193870 [9] residueSplitUniformBenchRoot27R060P03HintChunk37 residueSplitUniformBenchRoot27R060P03HintChunk44
private def residueSplitUniformBenchRoot27R060P03HintChunk46 : LaneHints := (.node 4405562843174 [7] (.node 4404958945348 [50] (.node 4404958724164 [49] (.node 4404958724137 [10] (.node 4404958724110 [0] .empty .empty) .empty) (.node 4404958945321 [0] (.node 4404958945294 [9] .empty .empty) .empty)) (.node 4404959166532 [0] (.node 4404959166505 [10] (.node 4404959166478 [9] .empty .empty) .empty) (.node 4405562843147 [13] .empty .empty))) (.node 4405562916911 [6] (.node 4405562851369 [0] (.node 4405562851342 [9] (.node 4405562843201 [0] .empty .empty) .empty) (.node 4405562916884 [22] (.node 4405562851396 [20] .empty .empty) .empty)) (.node 4405563064358 [7] (.node 4405563064331 [13] (.node 4405562916938 [27,56] .empty .empty) .empty) (.node 4405563064385 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk47 : LaneHints := (.node 4405563293764 [0] (.node 4405563285515 [13] (.node 4405563138068 [22] (.node 4405563072580 [20] (.node 4405563072553 [10] .empty .empty) .empty) (.node 4405563138122 [0] (.node 4405563138095 [6] .empty .empty) .empty)) (.node 4405563293710 [9] (.node 4405563285569 [46] (.node 4405563285542 [7] .empty .empty) .empty) (.node 4405563293737 [10] .empty .empty))) (.node 4406166765615 [7] (.node 4405563359306 [30,27,32] (.node 4405563359279 [6] (.node 4405563359252 [22] .empty .empty) .empty) (.node 4406166765588 [2] .empty .empty)) (.node 4406166839334 [2] (.node 4406166839307 [24,11,19,37] (.node 4406166765642 [11,19] .empty .empty) .empty) (.node 4406166839361 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk48 : LaneHints := .node 4405563072526 [0] residueSplitUniformBenchRoot27R060P03HintChunk46 residueSplitUniformBenchRoot27R060P03HintChunk47
private def residueSplitUniformBenchRoot27R060P03HintChunk49 : LaneHints := (.node 4406167281729 [2] (.node 4406167207956 [6] (.node 4406167060491 [2] (.node 4406166986826 [2] (.node 4406166986799 [7] .empty .empty) .empty) (.node 4406167060545 [13] (.node 4406167060518 [8] .empty .empty) .empty)) (.node 4406167281675 [8] (.node 4406167208010 [8] (.node 4406167207983 [2] .empty .empty) .empty) (.node 4406167281702 [24,11,19,37] .empty .empty))) (.node 4406770884676 [49] (.node 4406770663492 [0] (.node 4406770663465 [10] (.node 4406770663438 [9] .empty .empty) .empty) (.node 4406770884649 [0] (.node 4406770884622 [9] .empty .empty) .empty)) (.node 4406771105860 [68,20] (.node 4406771105833 [10] (.node 4406771105806 [0] .empty .empty) .empty) (.node 4407374651412 [30,32] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk50 : LaneHints := (.node 4407374938126 [9] (.node 4407374725158 [32] (.node 4407374716969 [0] (.node 4407374716942 [9] (.node 4407374651466 [0] .empty .empty) .empty) (.node 4407374725131 [13] (.node 4407374716996 [20] .empty .empty) .empty)) (.node 4407374872623 [6] (.node 4407374872596 [56] (.node 4407374725185 [7] .empty .empty) .empty) (.node 4407374872650 [30,27,32] .empty .empty))) (.node 4407374946369 [7] (.node 4407374946315 [13] (.node 4407374938180 [0] (.node 4407374938153 [10] .empty .empty) .empty) (.node 4407374946342 [38] .empty .empty)) (.node 4407375093834 [27,38] (.node 4407375093807 [6] (.node 4407375093780 [0] .empty .empty) .empty) (.node 4407375159310 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk51 : LaneHints := .node 4407374651439 [6] residueSplitUniformBenchRoot27R060P03HintChunk49 residueSplitUniformBenchRoot27R060P03HintChunk50
private def residueSplitUniformBenchRoot27R060P03HintChunk52 : LaneHints := .node 4406166986772 [6] residueSplitUniformBenchRoot27R060P03HintChunk48 residueSplitUniformBenchRoot27R060P03HintChunk51
private def residueSplitUniformBenchRoot27R060P03HintChunk53 : LaneHints := (.node 4407978909707 [8] (.node 4407978688550 [2] (.node 4407375167526 [0] (.node 4407375167499 [13] (.node 4407375159364 [20] .empty .empty) .empty) (.node 4407978688523 [24,11,19,37] (.node 4407375167553 [7] .empty .empty) .empty)) (.node 4407978762287 [8] (.node 4407978762260 [2] (.node 4407978688577 [8] .empty .empty) .empty) (.node 4407978762314 [7] .empty .empty))) (.node 4407979130891 [2] (.node 4407978983444 [6] (.node 4407978909761 [2] (.node 4407978909734 [24,11,19,37] .empty .empty) .empty) (.node 4407978983498 [7] (.node 4407978983471 [2] .empty .empty) .empty)) (.node 4407979204628 [6] (.node 4407979130945 [13] (.node 4407979130918 [8] .empty .empty) .empty) (.node 4407979204655 [11,27] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk54 : LaneHints := (.node 4409186721830 [58] (.node 4408582824004 [0] (.node 4408582602820 [67,20] (.node 4408582602793 [0] (.node 4408582602766 [9] .empty .empty) .empty) (.node 4408582823977 [10] (.node 4408582823950 [9] .empty .empty) .empty)) (.node 4408583045188 [50] (.node 4408583045161 [10] (.node 4408583045134 [0] .empty .empty) .empty) (.node 4409186721803 [7] .empty .empty))) (.node 4409186795540 [75,58] (.node 4409186730025 [10] (.node 4409186729998 [9] (.node 4409186721857 [46] .empty .empty) .empty) (.node 4409186730052 [0] .empty .empty)) (.node 4409186942987 [7] (.node 4409186795594 [22] (.node 4409186795567 [6] .empty .empty) .empty) (.node 4409186943014 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk55 : LaneHints := .node 4407979204682 [2] residueSplitUniformBenchRoot27R060P03HintChunk53 residueSplitUniformBenchRoot27R060P03HintChunk54
private def residueSplitUniformBenchRoot27R060P03HintChunk56 : LaneHints := (.node 4409187172393 [10] (.node 4409187016778 [22] (.node 4409186951236 [20] (.node 4409186951209 [0] (.node 4409186951182 [9] .empty .empty) .empty) (.node 4409187016751 [6] (.node 4409187016724 [0] .empty .empty) .empty)) (.node 4409187164225 [0] (.node 4409187164198 [38] (.node 4409187164171 [7] .empty .empty) .empty) (.node 4409187172366 [0] .empty .empty))) (.node 4409790644271 [2] (.node 4409187237935 [6] (.node 4409187237908 [38] (.node 4409187172420 [20] .empty .empty) .empty) (.node 4409790644244 [6] (.node 4409187237962 [22] .empty .empty) .empty)) (.node 4409790717990 [24,11,30,19] (.node 4409790717963 [8] (.node 4409790644298 [8] .empty .empty) .empty) (.node 4409790718017 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk57 : LaneHints := (.node 4409791160385 [13] (.node 4409791086612 [6] (.node 4409790939147 [24,11,30,19] (.node 4409790865482 [11,19] (.node 4409790865455 [8] .empty .empty) .empty) (.node 4409790939201 [8] (.node 4409790939174 [2] .empty .empty) .empty)) (.node 4409791160331 [2] (.node 4409791086666 [2] (.node 4409791086639 [11,27] .empty .empty) .empty) (.node 4409791160358 [8] .empty .empty))) (.node 4410394763305 [10] (.node 4410394542148 [49] (.node 4410394542121 [10] (.node 4410394542094 [0] .empty .empty) .empty) (.node 4410394763278 [9] .empty .empty)) (.node 4410394984489 [0] (.node 4410394984462 [9] (.node 4410394763332 [0] .empty .empty) .empty) (.node 4410394984516 [50] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P03HintChunk58 : LaneHints := .node 4409790865428 [2] residueSplitUniformBenchRoot27R060P03HintChunk56 residueSplitUniformBenchRoot27R060P03HintChunk57
private def residueSplitUniformBenchRoot27R060P03HintChunk59 : LaneHints := .node 4409186943041 [46] residueSplitUniformBenchRoot27R060P03HintChunk55 residueSplitUniformBenchRoot27R060P03HintChunk58
private def residueSplitUniformBenchRoot27R060P03HintChunk60 : LaneHints := .node 4407375159337 [10] residueSplitUniformBenchRoot27R060P03HintChunk52 residueSplitUniformBenchRoot27R060P03HintChunk59
private def residueSplitUniformBenchRoot27R060P03HintChunk61 : LaneHints := .node 4404355326026 [8] residueSplitUniformBenchRoot27R060P03HintChunk45 residueSplitUniformBenchRoot27R060P03HintChunk60
private def residueSplitUniformBenchRoot27R060P03HintChunk62 : LaneHints := .node 3303635222539 [28] residueSplitUniformBenchRoot27R060P03HintChunk30 residueSplitUniformBenchRoot27R060P03HintChunk61
def residueSplitUniformBenchRoot27R060P03Hints : LaneHints := residueSplitUniformBenchRoot27R060P03HintChunk62
theorem residueSplitUniformBenchRoot27R060P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R060P03Atoms residueSplitUniformBenchRoot27R060P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R060P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R060P03Atoms residueSplitUniformBenchRoot27R060P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R060P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R060P04Shot12,residueSplitUniformBenchRoot27R060P04Shot29,residueSplitUniformBenchRoot27R060P01Shot12,residueSplitUniformBenchRoot27R060P01Shot13,residueSplitUniformBenchRoot27R060P04Shot23,residueSplitUniformBenchRoot27R060P01Shot14,residueSplitUniformBenchRoot27R060P02Shot13,residueSplitUniformBenchRoot27R060P01Shot17,residueSplitUniformBenchRoot27R060P04Shot76,residueSplitUniformBenchRoot27R060P04Shot28,residueSplitUniformBenchRoot27R060P04Shot30,residueSplitUniformBenchRoot27R060P04Shot10,residueSplitUniformBenchRoot27R060P04Shot11,residueSplitUniformBenchRoot27R060P04Shot15,residueSplitUniformBenchRoot27R060P04Shot31,residueSplitUniformBenchRoot27R060P04Shot32,residueSplitUniformBenchRoot27R060P04Shot21,residueSplitUniformBenchRoot27R060P01Shot23,residueSplitUniformBenchRoot27R060P02Shot18,residueSplitUniformBenchRoot27R060P04Shot39,residueSplitUniformBenchRoot27R060P04Shot40,residueSplitUniformBenchRoot27R060P01Shot31,residueSplitUniformBenchRoot27R060P01Shot20,residueSplitUniformBenchRoot27R060P01Shot21,residueSplitUniformBenchRoot27R060P04Shot43,residueSplitUniformBenchRoot27R060P04Shot132,residueSplitUniformBenchRoot27R060P04Shot151,residueSplitUniformBenchRoot27R060P04Shot160,residueSplitUniformBenchRoot27R060P01Shot15,residueSplitUniformBenchRoot27R060P01Shot11,residueSplitUniformBenchRoot27R060P01Shot9,residueSplitUniformBenchRoot27R060P04Shot13,residueSplitUniformBenchRoot27R060P04Shot26,residueSplitUniformBenchRoot27R060P04Shot127,residueSplitUniformBenchRoot27R060P04Shot24,residueSplitUniformBenchRoot27R060P04Shot25,residueSplitUniformBenchRoot27R060P01Shot99,residueSplitUniformBenchRoot27R060P01Shot24,residueSplitUniformBenchRoot27R060P04Shot139,residueSplitUniformBenchRoot27R060P01Shot18,residueSplitUniformBenchRoot27R060P04Shot163,residueSplitUniformBenchRoot27R060P01Shot33,residueSplitUniformBenchRoot27R060P04Shot96,residueSplitUniformBenchRoot27R060P04Shot58,residueSplitUniformBenchRoot27R060P04Shot107,residueSplitUniformBenchRoot27R060P01Shot0,residueSplitUniformBenchRoot27R060P04Shot8,residueSplitUniformBenchRoot27R060P01Shot27,residueSplitUniformBenchRoot27R060P01Shot32,residueSplitUniformBenchRoot27R060P04Shot48,residueSplitUniformBenchRoot27R060P04Shot50,residueSplitUniformBenchRoot27R060P01Shot40,residueSplitUniformBenchRoot27R060P04Shot86,residueSplitUniformBenchRoot27R060P04Shot135,residueSplitUniformBenchRoot27R060P01Shot41,residueSplitUniformBenchRoot27R060P04Shot57,residueSplitUniformBenchRoot27R060P01Shot56,residueSplitUniformBenchRoot27R060P01Shot63,residueSplitUniformBenchRoot27R060P01Shot76,residueSplitUniformBenchRoot27R060P04Shot124,residueSplitUniformBenchRoot27R060P01Shot34,residueSplitUniformBenchRoot27R060P03Shot30,residueSplitUniformBenchRoot27R060P01Shot42,residueSplitUniformBenchRoot27R060P04Shot77,residueSplitUniformBenchRoot27R060P04Shot82,residueSplitUniformBenchRoot27R060P01Shot80,residueSplitUniformBenchRoot27R060P04Shot104,residueSplitUniformBenchRoot27R060P04Shot108,residueSplitUniformBenchRoot27R060P01Shot94,residueSplitUniformBenchRoot27R060P01Shot95,residueSplitUniformBenchRoot27R060P04Shot121,residueSplitUniformBenchRoot27R060P01Shot58,residueSplitUniformBenchRoot27R060P04Shot92,residueSplitUniformBenchRoot27R060P04Shot94,residueSplitUniformBenchRoot27R060P04Shot101,residueSplitUniformBenchRoot27R060P04Shot106,residueSplitUniformBenchRoot27R060P01Shot35,residueSplitUniformBenchRoot27R060P01Shot36,residueSplitUniformBenchRoot27R060P01Shot37,residueSplitUniformBenchRoot27R060P04Shot62,residueSplitUniformBenchRoot27R060P04Shot83,residueSplitUniformBenchRoot27R060P01Shot83,residueSplitUniformBenchRoot27R060P01Shot93,residueSplitUniformBenchRoot27R060P04Shot119,residueSplitUniformBenchRoot27R060P01Shot96,residueSplitUniformBenchRoot27R060P01Shot103,residueSplitUniformBenchRoot27R060P01Shot110,residueSplitUniformBenchRoot27R060P01Shot113,residueSplitUniformBenchRoot27R060P04Shot59,residueSplitUniformBenchRoot27R060P03Shot36,residueSplitUniformBenchRoot27R060P04Shot63,residueSplitUniformBenchRoot27R060P04Shot64,residueSplitUniformBenchRoot27R060P01Shot64,residueSplitUniformBenchRoot27R060P04Shot93,residueSplitUniformBenchRoot27R060P01Shot78,residueSplitUniformBenchRoot27R060P04Shot98,residueSplitUniformBenchRoot27R060P04Shot129,residueSplitUniformBenchRoot27R060P04Shot137,residueSplitUniformBenchRoot27R060P01Shot107,residueSplitUniformBenchRoot27R060P04Shot147,residueSplitUniformBenchRoot27R060P01Shot111,residueSplitUniformBenchRoot27R060P04Shot158,residueSplitUniformBenchRoot27R060P01Shot39,residueSplitUniformBenchRoot27R060P01Shot43,residueSplitUniformBenchRoot27R060P04Shot65,residueSplitUniformBenchRoot27R060P01Shot77,residueSplitUniformBenchRoot27R060P01Shot79,residueSplitUniformBenchRoot27R060P04Shot105,residueSplitUniformBenchRoot27R060P04Shot111,residueSplitUniformBenchRoot27R060P01Shot100,residueSplitUniformBenchRoot27R060P01Shot104,residueSplitUniformBenchRoot27R060P04Shot138,residueSplitUniformBenchRoot27R060P04Shot142,residueSplitUniformBenchRoot27R060P01Shot105,residueSplitUniformBenchRoot27R060P01Shot108,residueSplitUniformBenchRoot27R060P01Shot109,residueSplitUniformBenchRoot27R060P01Shot115,residueSplitUniformBenchRoot27R060P01Shot1,residueSplitUniformBenchRoot27R060P01Shot2,residueSplitUniformBenchRoot27R060P01Shot3,residueSplitUniformBenchRoot27R060P01Shot4,residueSplitUniformBenchRoot27R060P01Shot5,residueSplitUniformBenchRoot27R060P01Shot6,residueSplitUniformBenchRoot27R060P01Shot7,residueSplitUniformBenchRoot27R060P01Shot47,residueSplitUniformBenchRoot27R060P01Shot50,residueSplitUniformBenchRoot27R060P01Shot55,residueSplitUniformBenchRoot27R060P01Shot57,residueSplitUniformBenchRoot27R060P01Shot60,residueSplitUniformBenchRoot27R060P01Shot66,residueSplitUniformBenchRoot27R060P01Shot67,residueSplitUniformBenchRoot27R060P01Shot81,residueSplitUniformBenchRoot27R060P04Shot102,residueSplitUniformBenchRoot27R060P01Shot87,residueSplitUniformBenchRoot27R060P04Shot116,residueSplitUniformBenchRoot27R060P04Shot118,residueSplitUniformBenchRoot27R060P01Shot98,residueSplitUniformBenchRoot27R060P04Shot133,residueSplitUniformBenchRoot27R060P04Shot141,residueSplitUniformBenchRoot27R060P04Shot152,residueSplitUniformBenchRoot27R060P04Shot155,residueSplitUniformBenchRoot27R060P04Shot156,residueSplitUniformBenchRoot27R060P04Shot157,residueSplitUniformBenchRoot27R060P04Shot161,residueSplitUniformBenchRoot27R060P04Shot162]
def residueSplitUniformBenchRoot27R060P04Atoms : List PlainAtom := [⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-48),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-48),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(147),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-51),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-51),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-20),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-20),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-86),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-46),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),251,11,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-42),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-58),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-95),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-51),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-70),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(137),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(137),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(23),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(64),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-49),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-35),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-50),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-118),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(27),54179,71,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(39),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(66),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(-322),95950,70,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-215),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-15),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-26),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(28),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(11),66275,83,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(39),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-150),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-33),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,0,32,1,(-23),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-23),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(-2),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-11),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-66),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),295651,115,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨6,2,64,9,(28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(21),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R060P04Same : residueSplitUniformBenchRoot27R060P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R060P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R060P04HintChunk0 : LaneHints := (.node 1101592018944 [45] (.node 1101524910080 [45] (.node 1101524893696 [45] (.node 2080374784 [117,118,119,120,121,122,123,126,127] (.node 2013265920 [117,118,119,120,121,122,123,126,127] .empty .empty) .empty) (.node 1101524901888 [45] (.node 1101524893698 [68] .empty .empty) .empty)) (.node 1101592002561 [60,69,84] (.node 1101592002560 [45] (.node 1101524910082 [60,68] .empty .empty) .empty) (.node 1101592010753 [69,84] (.node 1101592010752 [45] .empty .empty) .empty))) (.node 1101659119618 [60,68,69] (.node 1101659111425 [68] (.node 1101659111424 [45] (.node 1101592018945 [60,68,69] .empty .empty) .empty) (.node 1101659119616 [45] (.node 1101659111426 [60,69,84] .empty .empty) .empty)) (.node 1101659127810 [69,84] (.node 1101659127809 [60,68] (.node 1101659127808 [45] .empty .empty) .empty) (.node 1101726220290 [68] (.node 1101726220288 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk1 : LaneHints := (.node 1101860446208 [45] (.node 1101793337345 [60,68,69] (.node 1101793329152 [45] (.node 1101726236672 [45] (.node 1101726228482 [60,68] .empty .empty) .empty) (.node 1101793337344 [45] (.node 1101793329153 [60,69,84] .empty .empty) .empty)) (.node 1101860438016 [45] (.node 1101793345537 [69,84] (.node 1101793345536 [45] .empty .empty) .empty) (.node 1101860438018 [60,69,84] (.node 1101860438017 [68] .empty .empty) .empty))) (.node 2201036521474 [48] (.node 1101860454400 [45] (.node 1101860446210 [69,84] (.node 1101860446209 [60,68] .empty .empty) .empty) (.node 2201036521473 [5] (.node 1101860454402 [60,68,69] .empty .empty) .empty)) (.node 2201036521479 [17] (.node 2201036521477 [2] (.node 2201036521476 [6] .empty .empty) .empty) (.node 2201036529665 [18] (.node 2201036521480 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk2 : LaneHints := .node 1101726228480 [45] residueSplitUniformBenchRoot27R060P04HintChunk0 residueSplitUniformBenchRoot27R060P04HintChunk1
private def residueSplitUniformBenchRoot27R060P04HintChunk3 : LaneHints := (.node 2201036546050 [2] (.node 2201036537858 [0] (.node 2201036529671 [6] (.node 2201036529669 [2] (.node 2201036529668 [5] .empty .empty) .empty) (.node 2201036537857 [111,116] (.node 2201036529672 [3] .empty .empty) .empty)) (.node 2201036537863 [3] (.node 2201036537861 [21] (.node 2201036537860 [2] .empty .empty) .empty) (.node 2201036546049 [5] (.node 2201036537864 [28] .empty .empty) .empty))) (.node 2201036554242 [3] (.node 2201036546055 [70,59] (.node 2201036546053 [0] (.node 2201036546052 [6] .empty .empty) .empty) (.node 2201036554241 [70,59] (.node 2201036546056 [21] .empty .empty) .empty)) (.node 2201036554247 [6] (.node 2201036554245 [21] (.node 2201036554244 [5] .empty .empty) .empty) (.node 2201036562433 [134,141] (.node 2201036554248 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk4 : LaneHints := (.node 2201036578818 [2] (.node 2201036570626 [0] (.node 2201036562439 [3] (.node 2201036562437 [0] (.node 2201036562436 [2] .empty .empty) .empty) (.node 2201036570625 [5] (.node 2201036562440 [56] .empty .empty) .empty)) (.node 2201036570631 [18] (.node 2201036570629 [48] (.node 2201036570628 [6] .empty .empty) .empty) (.node 2201036578817 [17] (.node 2201036570632 [2] .empty .empty) .empty))) (.node 2201036587012 [2] (.node 2201036578823 [6] (.node 2201036578821 [3] (.node 2201036578820 [5] .empty .empty) .empty) (.node 2201036587009 [85,137] (.node 2201036578824 [56,128] .empty .empty) .empty)) (.node 2201036587016 [0] (.node 2201036587015 [3] (.node 2201036587013 [28] .empty .empty) .empty) (.node 2201103630338 [17] (.node 2201103630337 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk5 : LaneHints := .node 2201036562434 [28] residueSplitUniformBenchRoot27R060P04HintChunk3 residueSplitUniformBenchRoot27R060P04HintChunk4
private def residueSplitUniformBenchRoot27R060P04HintChunk6 : LaneHints := .node 2201036529666 [135,139] residueSplitUniformBenchRoot27R060P04HintChunk2 residueSplitUniformBenchRoot27R060P04HintChunk5
private def residueSplitUniformBenchRoot27R060P04HintChunk7 : LaneHints := (.node 2201103654913 [5] (.node 2201103638533 [2] (.node 2201103630344 [18] (.node 2201103630343 [48] (.node 2201103630341 [70,59] .empty .empty) .empty) (.node 2201103638532 [5] (.node 2201103638529 [0] .empty .empty) .empty)) (.node 2201103646722 [48] (.node 2201103638536 [3] (.node 2201103638535 [6] .empty .empty) .empty) (.node 2201103646728 [0] (.node 2201103646725 [28,18] .empty .empty) .empty))) (.node 2201103663105 [132] (.node 2201103654917 [17] (.node 2201103654916 [6] (.node 2201103654914 [18] .empty .empty) .empty) (.node 2201103654920 [21] (.node 2201103654919 [0] .empty .empty) .empty)) (.node 2201103663109 [2] (.node 2201103663108 [5] (.node 2201103663106 [81,98] .empty .empty) .empty) (.node 2201103663112 [3] (.node 2201103663111 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk8 : LaneHints := (.node 2201103687685 [2] (.node 2201103679493 [18] (.node 2201103679489 [0] (.node 2201103671304 [0] (.node 2201103671301 [28,17] .empty .empty) .empty) (.node 2201103679492 [6] (.node 2201103679490 [102,70] .empty .empty) .empty)) (.node 2201103687681 [48] (.node 2201103679496 [17] (.node 2201103679495 [57] .empty .empty) .empty) (.node 2201103687684 [0] (.node 2201103687682 [116] .empty .empty) .empty))) (.node 2201170739201 [3] (.node 2201103695874 [17] (.node 2201103687688 [3] (.node 2201103687687 [6] .empty .empty) .empty) (.node 2201103695880 [0] (.node 2201103695877 [28,21] .empty .empty) .empty)) (.node 2201170739205 [43] (.node 2201170739204 [6] (.node 2201170739202 [85] .empty .empty) .empty) (.node 2201170739208 [21] (.node 2201170739207 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk9 : LaneHints := .node 2201103671298 [18] residueSplitUniformBenchRoot27R060P04HintChunk7 residueSplitUniformBenchRoot27R060P04HintChunk8
private def residueSplitUniformBenchRoot27R060P04HintChunk10 : LaneHints := (.node 2201170763781 [57] (.node 2201170755589 [21] (.node 2201170755585 [65] (.node 2201170747399 [3] (.node 2201170747396 [0] .empty .empty) .empty) (.node 2201170755588 [5] (.node 2201170755586 [17] .empty .empty) .empty)) (.node 2201170763777 [5] (.node 2201170755592 [18] (.node 2201170755591 [6] .empty .empty) .empty) (.node 2201170763780 [2] (.node 2201170763778 [43] .empty .empty) .empty))) (.node 2201170780161 [65] (.node 2201170771969 [3] (.node 2201170763784 [21] (.node 2201170763783 [3] .empty .empty) .empty) (.node 2201170771975 [2] (.node 2201170771972 [0] .empty .empty) .empty)) (.node 2201170780165 [21] (.node 2201170780164 [5] (.node 2201170780162 [17] .empty .empty) .empty) (.node 2201170780168 [18] (.node 2201170780167 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk11 : LaneHints := (.node 2201170804741 [21] (.node 2201170796545 [2] (.node 2201170788357 [85] (.node 2201170788356 [3] (.node 2201170788354 [57] .empty .empty) .empty) (.node 2201170788360 [21] (.node 2201170788359 [56] .empty .empty) .empty)) (.node 2201170804737 [65] (.node 2201170796551 [6] (.node 2201170796548 [0] .empty .empty) .empty) (.node 2201170804740 [5] (.node 2201170804738 [17] .empty .empty) .empty))) (.node 2201237848069 [0] (.node 2201237848065 [5] (.node 2201170804744 [18] (.node 2201170804743 [6] .empty .empty) .empty) (.node 2201237848068 [6] (.node 2201237848066 [3] .empty .empty) .empty)) (.node 2201237856257 [3] (.node 2201237848072 [2] (.node 2201237848071 [18] .empty .empty) .empty) (.node 2201237856260 [5] (.node 2201237856258 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk12 : LaneHints := .node 2201170788353 [2] residueSplitUniformBenchRoot27R060P04HintChunk10 residueSplitUniformBenchRoot27R060P04HintChunk11
private def residueSplitUniformBenchRoot27R060P04HintChunk13 : LaneHints := .node 2201170747393 [28,131,87] residueSplitUniformBenchRoot27R060P04HintChunk9 residueSplitUniformBenchRoot27R060P04HintChunk12
private def residueSplitUniformBenchRoot27R060P04HintChunk14 : LaneHints := .node 2201103630340 [0] residueSplitUniformBenchRoot27R060P04HintChunk6 residueSplitUniformBenchRoot27R060P04HintChunk13
private def residueSplitUniformBenchRoot27R060P04HintChunk15 : LaneHints := (.node 2201237872645 [3] (.node 2201237864453 [2] (.node 2201237864449 [18] (.node 2201237856264 [65] (.node 2201237856263 [2] .empty .empty) .empty) (.node 2201237864452 [5] (.node 2201237864450 [43,79] .empty .empty) .empty)) (.node 2201237872641 [5] (.node 2201237864456 [3] (.node 2201237864455 [6] .empty .empty) .empty) (.node 2201237872644 [6] (.node 2201237872642 [2] .empty .empty) .empty))) (.node 2201237880837 [21] (.node 2201237880833 [3] (.node 2201237872648 [0] (.node 2201237872647 [70,59,109] .empty .empty) .empty) (.node 2201237880836 [5] (.node 2201237880834 [0] .empty .empty) .empty)) (.node 2201237889025 [17] (.node 2201237880840 [28] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237889028 [5] (.node 2201237889026 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk16 : LaneHints := (.node 2201237905413 [28] (.node 2201237897221 [2] (.node 2201237897217 [5] (.node 2201237889032 [43,79] (.node 2201237889031 [6] .empty .empty) .empty) (.node 2201237897220 [6] (.node 2201237897218 [0] .empty .empty) .empty)) (.node 2201237905409 [3] (.node 2201237897224 [3] (.node 2201237897223 [17] .empty .empty) .empty) (.node 2201237905412 [5] (.node 2201237905410 [56] .empty .empty) .empty))) (.node 2201237913605 [21] (.node 2201237913601 [57,70] (.node 2201237905416 [0] (.node 2201237905415 [2] .empty .empty) .empty) (.node 2201237913604 [5] (.node 2201237913602 [3] .empty .empty) .empty)) (.node 2201304956929 [0] (.node 2201237913608 [2] (.node 2201237913607 [6] .empty .empty) .empty) (.node 2201304956932 [6] (.node 2201304956930 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk17 : LaneHints := .node 2201237889029 [3] residueSplitUniformBenchRoot27R060P04HintChunk15 residueSplitUniformBenchRoot27R060P04HintChunk16
private def residueSplitUniformBenchRoot27R060P04HintChunk18 : LaneHints := (.node 2201304981505 [5] (.node 2201304973313 [0] (.node 2201304965122 [28,18] (.node 2201304956936 [21] (.node 2201304956935 [87] .empty .empty) .empty) (.node 2201304965128 [48] (.node 2201304965125 [0] .empty .empty) .empty)) (.node 2201304973317 [21] (.node 2201304973316 [5] (.node 2201304973314 [3] .empty .empty) .empty) (.node 2201304973320 [2] (.node 2201304973319 [6] .empty .empty) .empty))) (.node 2201304989698 [28,59,87] (.node 2201304981509 [81,59,98] (.node 2201304981508 [6] (.node 2201304981506 [17] .empty .empty) .empty) (.node 2201304981512 [18] (.node 2201304981511 [0] .empty .empty) .empty)) (.node 2201304997889 [17] (.node 2201304989704 [17] (.node 2201304989701 [0] .empty .empty) .empty) (.node 2201304997892 [0] (.node 2201304997890 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk19 : LaneHints := (.node 2201305022465 [17] (.node 2201305006085 [18] (.node 2201305006081 [5] (.node 2201304997896 [2] (.node 2201304997895 [6] .empty .empty) .empty) (.node 2201305006084 [0] (.node 2201305006082 [81,59,98] .empty .empty) .empty)) (.node 2201305014274 [28,17] (.node 2201305006088 [17] (.node 2201305006087 [48] .empty .empty) .empty) (.node 2201305014280 [18] (.node 2201305014277 [0] .empty .empty) .empty))) (.node 2201372065793 [2] (.node 2201305022469 [21] (.node 2201305022468 [5] (.node 2201305022466 [3] .empty .empty) .empty) (.node 2201305022472 [2] (.node 2201305022471 [0] .empty .empty) .empty)) (.node 2201372065797 [43] (.node 2201372065796 [3] (.node 2201372065794 [57] .empty .empty) .empty) (.node 2201372065800 [21] (.node 2201372065799 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk20 : LaneHints := .node 2201304997893 [21] residueSplitUniformBenchRoot27R060P04HintChunk18 residueSplitUniformBenchRoot27R060P04HintChunk19
private def residueSplitUniformBenchRoot27R060P04HintChunk21 : LaneHints := .node 2201304956933 [17] residueSplitUniformBenchRoot27R060P04HintChunk17 residueSplitUniformBenchRoot27R060P04HintChunk20
private def residueSplitUniformBenchRoot27R060P04HintChunk22 : LaneHints := (.node 2201372090373 [57] (.node 2201372082177 [0] (.node 2201372073989 [17] (.node 2201372073988 [5] (.node 2201372073986 [18] .empty .empty) .empty) (.node 2201372073992 [58] (.node 2201372073991 [6] .empty .empty) .empty)) (.node 2201372090369 [5] (.node 2201372082183 [3] (.node 2201372082180 [2] .empty .empty) .empty) (.node 2201372090372 [2] (.node 2201372090370 [85] .empty .empty) .empty))) (.node 2201372098565 [17] (.node 2201372098561 [111] (.node 2201372090376 [21] (.node 2201372090375 [3] .empty .empty) .empty) (.node 2201372098564 [5] (.node 2201372098562 [18] .empty .empty) .empty)) (.node 2201372106753 [0] (.node 2201372098568 [58] (.node 2201372098567 [6] .empty .empty) .empty) (.node 2201372106759 [6] (.node 2201372106756 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk23 : LaneHints := (.node 2201372131329 [0] (.node 2201372123137 [143] (.node 2201372114949 [58] (.node 2201372114948 [6] (.node 2201372114946 [43] .empty .empty) .empty) (.node 2201372114952 [21] (.node 2201372114951 [2] .empty .empty) .empty)) (.node 2201372123141 [17] (.node 2201372123140 [5] (.node 2201372123138 [18] .empty .empty) .empty) (.node 2201372123144 [57] (.node 2201372123143 [6] .empty .empty) .empty))) (.node 2201439174661 [3] (.node 2201439174657 [5] (.node 2201372131335 [2] (.node 2201372131332 [5] .empty .empty) .empty) (.node 2201439174660 [6] (.node 2201439174658 [0] .empty .empty) .empty)) (.node 2201439182849 [17] (.node 2201439174664 [28] (.node 2201439174663 [58] .empty .empty) .empty) (.node 2201439182852 [5] (.node 2201439182850 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk24 : LaneHints := .node 2201372114945 [3] residueSplitUniformBenchRoot27R060P04HintChunk22 residueSplitUniformBenchRoot27R060P04HintChunk23
private def residueSplitUniformBenchRoot27R060P04HintChunk25 : LaneHints := (.node 2201439199239 [18] (.node 2201439191045 [0] (.node 2201439191041 [2] (.node 2201439182856 [71,105] (.node 2201439182855 [6] .empty .empty) .empty) (.node 2201439191044 [3] (.node 2201439191042 [28] .empty .empty) .empty)) (.node 2201439199234 [3] (.node 2201439199233 [5] (.node 2201439191047 [6] .empty .empty) .empty) (.node 2201439199237 [28] (.node 2201439199236 [6] .empty .empty) .empty))) (.node 2201439207431 [6] (.node 2201439207426 [71,105] (.node 2201439207425 [18] (.node 2201439199240 [0] .empty .empty) .empty) (.node 2201439207429 [2] (.node 2201439207428 [5] .empty .empty) .empty)) (.node 2201439215618 [65] (.node 2201439215617 [2] (.node 2201439207432 [3] .empty .empty) .empty) (.node 2201439215621 [28] (.node 2201439215620 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk26 : LaneHints := (.node 2201439232007 [6] (.node 2201439223815 [17] (.node 2201439223810 [28] (.node 2201439223809 [5] (.node 2201439215624 [0] .empty .empty) .empty) (.node 2201439223813 [0] (.node 2201439223812 [6] .empty .empty) .empty)) (.node 2201439232002 [3] (.node 2201439232001 [58] (.node 2201439223816 [3] .empty .empty) .empty) (.node 2201439232005 [21] (.node 2201439232004 [5] .empty .empty) .empty))) (.node 2201439240199 [6] (.node 2201439240194 [0] (.node 2201439240193 [2] (.node 2201439232008 [2] .empty .empty) .empty) (.node 2201439240197 [21] (.node 2201439240196 [3] .empty .empty) .empty)) (.node 2201506283522 [43,79] (.node 2201506283521 [5] (.node 2201439240200 [28] .empty .empty) .empty) (.node 2201506283525 [18] (.node 2201506283524 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk27 : LaneHints := .node 2201439215623 [6] residueSplitUniformBenchRoot27R060P04HintChunk25 residueSplitUniformBenchRoot27R060P04HintChunk26
private def residueSplitUniformBenchRoot27R060P04HintChunk28 : LaneHints := .node 2201439182853 [3] residueSplitUniformBenchRoot27R060P04HintChunk24 residueSplitUniformBenchRoot27R060P04HintChunk27
private def residueSplitUniformBenchRoot27R060P04HintChunk29 : LaneHints := .node 2201372073985 [81] residueSplitUniformBenchRoot27R060P04HintChunk21 residueSplitUniformBenchRoot27R060P04HintChunk28
private def residueSplitUniformBenchRoot27R060P04HintChunk30 : LaneHints := .node 2201237856261 [0] residueSplitUniformBenchRoot27R060P04HintChunk14 residueSplitUniformBenchRoot27R060P04HintChunk29
private def residueSplitUniformBenchRoot27R060P04HintChunk31 : LaneHints := (.node 2201506308098 [17] (.node 2201506291719 [6] (.node 2201506291714 [2] (.node 2201506291713 [18] (.node 2201506283528 [17] .empty .empty) .empty) (.node 2201506291717 [3] (.node 2201506291716 [0] .empty .empty) .empty)) (.node 2201506299909 [17] (.node 2201506299906 [0] (.node 2201506291720 [94] .empty .empty) .empty) (.node 2201506308097 [0] (.node 2201506299912 [28,43] .empty .empty) .empty))) (.node 2201506316290 [2] (.node 2201506308103 [87] (.node 2201506308101 [102,79] (.node 2201506308100 [6] .empty .empty) .empty) (.node 2201506316289 [0] (.node 2201506308104 [18] .empty .empty) .empty)) (.node 2201506316295 [6] (.node 2201506316293 [3] (.node 2201506316292 [5] .empty .empty) .empty) (.node 2201506324482 [0] (.node 2201506316296 [94] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk32 : LaneHints := (.node 2201506340871 [0] (.node 2201506332679 [48] (.node 2201506332674 [18] (.node 2201506332673 [5] (.node 2201506324488 [28,18] .empty .empty) .empty) (.node 2201506332677 [17] (.node 2201506332676 [0] .empty .empty) .empty)) (.node 2201506340866 [2] (.node 2201506340865 [18] (.node 2201506332680 [21] .empty .empty) .empty) (.node 2201506340869 [3] (.node 2201506340868 [5] .empty .empty) .empty))) (.node 2201573392386 [58] (.node 2201506349061 [18] (.node 2201506349058 [0] (.node 2201506340872 [94] .empty .empty) .empty) (.node 2201573392385 [5] (.node 2201506349064 [28,17] .empty .empty) .empty)) (.node 2201573392391 [3] (.node 2201573392389 [43] (.node 2201573392388 [2] .empty .empty) .empty) (.node 2201573400577 [2] (.node 2201573392392 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk33 : LaneHints := .node 2201506324485 [21] residueSplitUniformBenchRoot27R060P04HintChunk31 residueSplitUniformBenchRoot27R060P04HintChunk32
private def residueSplitUniformBenchRoot27R060P04HintChunk34 : LaneHints := (.node 2201573416968 [21] (.node 2201573408775 [6] (.node 2201573408770 [71] (.node 2201573408769 [56] (.node 2201573400583 [0] .empty .empty) .empty) (.node 2201573408773 [18] (.node 2201573408772 [5] .empty .empty) .empty)) (.node 2201573416962 [43] (.node 2201573416961 [2] (.node 2201573408776 [17] .empty .empty) .empty) (.node 2201573416965 [109] (.node 2201573416964 [3] .empty .empty) .empty))) (.node 2201573433348 [5] (.node 2201573425159 [0] (.node 2201573425156 [2] (.node 2201573425153 [48] .empty .empty) .empty) (.node 2201573433346 [71] (.node 2201573433345 [56] .empty .empty) .empty)) (.node 2201573433352 [17] (.node 2201573433351 [6] (.node 2201573433349 [18] .empty .empty) .empty) (.node 2201573441538 [58] (.node 2201573441537 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk35 : LaneHints := (.node 2201640501249 [5] (.node 2201573457921 [56] (.node 2201573449729 [3] (.node 2201573441544 [21] (.node 2201573441543 [2] .empty .empty) .empty) (.node 2201573449735 [0] (.node 2201573449732 [5] .empty .empty) .empty)) (.node 2201573457925 [18] (.node 2201573457924 [5] (.node 2201573457922 [71] .empty .empty) .empty) (.node 2201573457928 [17] (.node 2201573457927 [6] .empty .empty) .empty))) (.node 2201640509441 [85,137] (.node 2201640501253 [2] (.node 2201640501252 [6] (.node 2201640501250 [48] .empty .empty) .empty) (.node 2201640501256 [0] (.node 2201640501255 [17] .empty .empty) .empty)) (.node 2201640509447 [3] (.node 2201640509445 [28] (.node 2201640509444 [2] .empty .empty) .empty) (.node 2201640517633 [17] (.node 2201640509448 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk36 : LaneHints := .node 2201573441540 [6] residueSplitUniformBenchRoot27R060P04HintChunk34 residueSplitUniformBenchRoot27R060P04HintChunk35
private def residueSplitUniformBenchRoot27R060P04HintChunk37 : LaneHints := .node 2201573400580 [3] residueSplitUniformBenchRoot27R060P04HintChunk33 residueSplitUniformBenchRoot27R060P04HintChunk36
private def residueSplitUniformBenchRoot27R060P04HintChunk38 : LaneHints := (.node 2201640534018 [28] (.node 2201640525826 [0] (.node 2201640517639 [6] (.node 2201640517637 [3] (.node 2201640517636 [5] .empty .empty) .empty) (.node 2201640525825 [5] (.node 2201640517640 [56,128] .empty .empty) .empty)) (.node 2201640525831 [18] (.node 2201640525829 [48] (.node 2201640525828 [6] .empty .empty) .empty) (.node 2201640534017 [134,141] (.node 2201640525832 [2] .empty .empty) .empty))) (.node 2201640542210 [3] (.node 2201640534023 [3] (.node 2201640534021 [0] (.node 2201640534020 [2] .empty .empty) .empty) (.node 2201640542209 [70,59] (.node 2201640534024 [56] .empty .empty) .empty)) (.node 2201640542215 [6] (.node 2201640542213 [21] (.node 2201640542212 [5] .empty .empty) .empty) (.node 2201640550401 [5] (.node 2201640542216 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk39 : LaneHints := (.node 2201640566786 [135,139] (.node 2201640558594 [0] (.node 2201640550407 [70,59] (.node 2201640550405 [0] (.node 2201640550404 [6] .empty .empty) .empty) (.node 2201640558593 [111,116] (.node 2201640550408 [21] .empty .empty) .empty)) (.node 2201640558599 [3] (.node 2201640558597 [21] (.node 2201640558596 [2] .empty .empty) .empty) (.node 2201640566785 [18] (.node 2201640558600 [28] .empty .empty) .empty))) (.node 2201707610114 [17] (.node 2201640566791 [6] (.node 2201640566789 [2] (.node 2201640566788 [5] .empty .empty) .empty) (.node 2201707610113 [5] (.node 2201640566792 [3] .empty .empty) .empty)) (.node 2201707610119 [48] (.node 2201707610117 [70,59] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707618306 [17] (.node 2201707610120 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk40 : LaneHints := .node 2201640550402 [2] residueSplitUniformBenchRoot27R060P04HintChunk38 residueSplitUniformBenchRoot27R060P04HintChunk39
private def residueSplitUniformBenchRoot27R060P04HintChunk41 : LaneHints := (.node 2201707634695 [57] (.node 2201707626503 [6] (.node 2201707626498 [116] (.node 2201707626497 [48] (.node 2201707618312 [0] .empty .empty) .empty) (.node 2201707626501 [2] (.node 2201707626500 [0] .empty .empty) .empty)) (.node 2201707634690 [102,70] (.node 2201707634689 [0] (.node 2201707626504 [3] .empty .empty) .empty) (.node 2201707634693 [18] (.node 2201707634692 [6] .empty .empty) .empty))) (.node 2201707651074 [81,98] (.node 2201707642885 [28,17] (.node 2201707642882 [18] (.node 2201707634696 [17] .empty .empty) .empty) (.node 2201707651073 [132] (.node 2201707642888 [0] .empty .empty) .empty)) (.node 2201707651079 [0] (.node 2201707651077 [2] (.node 2201707651076 [5] .empty .empty) .empty) (.node 2201707659265 [5] (.node 2201707651080 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk42 : LaneHints := (.node 2201707675656 [3] (.node 2201707667461 [28,18] (.node 2201707659271 [0] (.node 2201707659269 [17] (.node 2201707659268 [6] .empty .empty) .empty) (.node 2201707667458 [48] (.node 2201707659272 [21] .empty .empty) .empty)) (.node 2201707675652 [5] (.node 2201707675649 [0] (.node 2201707667464 [0] .empty .empty) .empty) (.node 2201707675655 [6] (.node 2201707675653 [2] .empty .empty) .empty))) (.node 2201774718984 [21] (.node 2201774718980 [6] (.node 2201774718978 [85] (.node 2201774718977 [3] .empty .empty) .empty) (.node 2201774718983 [2] (.node 2201774718981 [43] .empty .empty) .empty)) (.node 2201774727172 [5] (.node 2201774727170 [17] (.node 2201774727169 [65] .empty .empty) .empty) (.node 2201774727175 [6] (.node 2201774727173 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk43 : LaneHints := .node 2201707659266 [18] residueSplitUniformBenchRoot27R060P04HintChunk41 residueSplitUniformBenchRoot27R060P04HintChunk42
private def residueSplitUniformBenchRoot27R060P04HintChunk44 : LaneHints := .node 2201707618309 [28,21] residueSplitUniformBenchRoot27R060P04HintChunk40 residueSplitUniformBenchRoot27R060P04HintChunk43
private def residueSplitUniformBenchRoot27R060P04HintChunk45 : LaneHints := .node 2201640517634 [2] residueSplitUniformBenchRoot27R060P04HintChunk37 residueSplitUniformBenchRoot27R060P04HintChunk44
private def residueSplitUniformBenchRoot27R060P04HintChunk46 : LaneHints := (.node 2201774751748 [5] (.node 2201774743556 [3] (.node 2201774735367 [6] (.node 2201774735364 [0] (.node 2201774735361 [2] .empty .empty) .empty) (.node 2201774743554 [57] (.node 2201774743553 [2] .empty .empty) .empty)) (.node 2201774743560 [21] (.node 2201774743559 [56] (.node 2201774743557 [85] .empty .empty) .empty) (.node 2201774751746 [17] (.node 2201774751745 [65] .empty .empty) .empty))) (.node 2201774759943 [2] (.node 2201774751752 [18] (.node 2201774751751 [6] (.node 2201774751749 [21] .empty .empty) .empty) (.node 2201774759940 [0] (.node 2201774759937 [3] .empty .empty) .empty)) (.node 2201774768132 [2] (.node 2201774768130 [43] (.node 2201774768129 [5] .empty .empty) .empty) (.node 2201774768135 [3] (.node 2201774768133 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk47 : LaneHints := (.node 2201841827844 [6] (.node 2201774776328 [18] (.node 2201774776324 [5] (.node 2201774776322 [17] (.node 2201774776321 [65] .empty .empty) .empty) (.node 2201774776327 [6] (.node 2201774776325 [21] .empty .empty) .empty)) (.node 2201774784519 [3] (.node 2201774784516 [0] (.node 2201774784513 [28,131,87] .empty .empty) .empty) (.node 2201841827842 [3] (.node 2201841827841 [5] .empty .empty) .empty))) (.node 2201841836036 [5] (.node 2201841827848 [2] (.node 2201841827847 [18] (.node 2201841827845 [0] .empty .empty) .empty) (.node 2201841836034 [3] (.node 2201841836033 [57,70] .empty .empty) .empty)) (.node 2201841836040 [2] (.node 2201841836039 [6] (.node 2201841836037 [21] .empty .empty) .empty) (.node 2201841844226 [56] (.node 2201841844225 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk48 : LaneHints := .node 2201774768136 [21] residueSplitUniformBenchRoot27R060P04HintChunk46 residueSplitUniformBenchRoot27R060P04HintChunk47
private def residueSplitUniformBenchRoot27R060P04HintChunk49 : LaneHints := (.node 2201841860612 [5] (.node 2201841852420 [6] (.node 2201841844232 [0] (.node 2201841844231 [2] (.node 2201841844229 [28] .empty .empty) .empty) (.node 2201841852418 [0] (.node 2201841852417 [5] .empty .empty) .empty)) (.node 2201841852424 [3] (.node 2201841852423 [17] (.node 2201841852421 [2] .empty .empty) .empty) (.node 2201841860610 [2] (.node 2201841860609 [17] .empty .empty) .empty))) (.node 2201841868804 [5] (.node 2201841860616 [43,79] (.node 2201841860615 [6] (.node 2201841860613 [3] .empty .empty) .empty) (.node 2201841868802 [0] (.node 2201841868801 [3] .empty .empty) .empty)) (.node 2201841868808 [28] (.node 2201841868807 [2] (.node 2201841868805 [21] .empty .empty) .empty) (.node 2201841876994 [2] (.node 2201841876993 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk50 : LaneHints := (.node 2201841893380 [5] (.node 2201841885188 [5] (.node 2201841877000 [0] (.node 2201841876999 [70,59,109] (.node 2201841876997 [3] .empty .empty) .empty) (.node 2201841885186 [43,79] (.node 2201841885185 [18] .empty .empty) .empty)) (.node 2201841885192 [3] (.node 2201841885191 [6] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201841893378 [28] (.node 2201841893377 [3] .empty .empty) .empty))) (.node 2201908936708 [6] (.node 2201841893384 [65] (.node 2201841893383 [2] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908936706 [18] (.node 2201908936705 [0] .empty .empty) .empty)) (.node 2201908936712 [21] (.node 2201908936711 [87] (.node 2201908936709 [17] .empty .empty) .empty) (.node 2201908944898 [3] (.node 2201908944897 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk51 : LaneHints := .node 2201841876996 [6] residueSplitUniformBenchRoot27R060P04HintChunk49 residueSplitUniformBenchRoot27R060P04HintChunk50
private def residueSplitUniformBenchRoot27R060P04HintChunk52 : LaneHints := .node 2201841844228 [5] residueSplitUniformBenchRoot27R060P04HintChunk48 residueSplitUniformBenchRoot27R060P04HintChunk51
private def residueSplitUniformBenchRoot27R060P04HintChunk53 : LaneHints := (.node 2201908961288 [17] (.node 2201908953096 [18] (.node 2201908944904 [2] (.node 2201908944903 [0] (.node 2201908944901 [21] .empty .empty) .empty) (.node 2201908953093 [0] (.node 2201908953090 [28,17] .empty .empty) .empty)) (.node 2201908961284 [0] (.node 2201908961282 [81,59,98] (.node 2201908961281 [5] .empty .empty) .empty) (.node 2201908961287 [48] (.node 2201908961285 [18] .empty .empty) .empty))) (.node 2201908969480 [2] (.node 2201908969476 [0] (.node 2201908969474 [3] (.node 2201908969473 [17] .empty .empty) .empty) (.node 2201908969479 [6] (.node 2201908969477 [21] .empty .empty) .empty)) (.node 2201908977672 [17] (.node 2201908977669 [0] (.node 2201908977666 [28,59,87] .empty .empty) .empty) (.node 2201908985858 [17] (.node 2201908985857 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk54 : LaneHints := (.node 2201909002248 [48] (.node 2201908994052 [5] (.node 2201908985864 [18] (.node 2201908985863 [0] (.node 2201908985861 [81,59,98] .empty .empty) .empty) (.node 2201908994050 [3] (.node 2201908994049 [0] .empty .empty) .empty)) (.node 2201908994056 [2] (.node 2201908994055 [6] (.node 2201908994053 [21] .empty .empty) .empty) (.node 2201909002245 [0] (.node 2201909002242 [28,18] .empty .empty) .empty))) (.node 2201976045576 [21] (.node 2201976045572 [3] (.node 2201976045570 [57] (.node 2201976045569 [2] .empty .empty) .empty) (.node 2201976045575 [65] (.node 2201976045573 [43] .empty .empty) .empty)) (.node 2201976053767 [2] (.node 2201976053764 [5] (.node 2201976053761 [0] .empty .empty) .empty) (.node 2201976061954 [18] (.node 2201976061953 [143] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk55 : LaneHints := .node 2201908985860 [6] residueSplitUniformBenchRoot27R060P04HintChunk53 residueSplitUniformBenchRoot27R060P04HintChunk54
private def residueSplitUniformBenchRoot27R060P04HintChunk56 : LaneHints := (.node 2201976078343 [6] (.node 2201976070148 [6] (.node 2201976061960 [57] (.node 2201976061959 [6] (.node 2201976061957 [17] .empty .empty) .empty) (.node 2201976070146 [43] (.node 2201976070145 [3] .empty .empty) .empty)) (.node 2201976070152 [21] (.node 2201976070151 [2] (.node 2201976070149 [58] .empty .empty) .empty) (.node 2201976078340 [3] (.node 2201976078337 [0] .empty .empty) .empty))) (.node 2201976086536 [58] (.node 2201976086532 [5] (.node 2201976086530 [18] (.node 2201976086529 [111] .empty .empty) .empty) (.node 2201976086535 [6] (.node 2201976086533 [17] .empty .empty) .empty)) (.node 2201976094724 [2] (.node 2201976094722 [85] (.node 2201976094721 [5] .empty .empty) .empty) (.node 2201976094727 [3] (.node 2201976094725 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk57 : LaneHints := (.node 2202043154436 [6] (.node 2201976111108 [5] (.node 2201976102919 [3] (.node 2201976102916 [2] (.node 2201976102913 [0] .empty .empty) .empty) (.node 2201976111106 [18] (.node 2201976111105 [81] .empty .empty) .empty)) (.node 2201976111112 [58] (.node 2201976111111 [6] (.node 2201976111109 [17] .empty .empty) .empty) (.node 2202043154434 [0] (.node 2202043154433 [5] .empty .empty) .empty))) (.node 2202043162628 [3] (.node 2202043154440 [28] (.node 2202043154439 [58] (.node 2202043154437 [3] .empty .empty) .empty) (.node 2202043162626 [0] (.node 2202043162625 [2] .empty .empty) .empty)) (.node 2202043162632 [28] (.node 2202043162631 [6] (.node 2202043162629 [21] .empty .empty) .empty) (.node 2202043170818 [3] (.node 2202043170817 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk58 : LaneHints := .node 2201976094728 [21] residueSplitUniformBenchRoot27R060P04HintChunk56 residueSplitUniformBenchRoot27R060P04HintChunk57
private def residueSplitUniformBenchRoot27R060P04HintChunk59 : LaneHints := .node 2201976061956 [5] residueSplitUniformBenchRoot27R060P04HintChunk55 residueSplitUniformBenchRoot27R060P04HintChunk58
private def residueSplitUniformBenchRoot27R060P04HintChunk60 : LaneHints := .node 2201908944900 [5] residueSplitUniformBenchRoot27R060P04HintChunk52 residueSplitUniformBenchRoot27R060P04HintChunk59
private def residueSplitUniformBenchRoot27R060P04HintChunk61 : LaneHints := .node 2201774727176 [18] residueSplitUniformBenchRoot27R060P04HintChunk45 residueSplitUniformBenchRoot27R060P04HintChunk60
private def residueSplitUniformBenchRoot27R060P04HintChunk62 : LaneHints := .node 2201506283527 [0] residueSplitUniformBenchRoot27R060P04HintChunk30 residueSplitUniformBenchRoot27R060P04HintChunk61
private def residueSplitUniformBenchRoot27R060P04HintChunk63 : LaneHints := (.node 2202043187204 [3] (.node 2202043179012 [6] (.node 2202043170824 [2] (.node 2202043170823 [6] (.node 2202043170821 [21] .empty .empty) .empty) (.node 2202043179010 [28] (.node 2202043179009 [5] .empty .empty) .empty)) (.node 2202043179016 [3] (.node 2202043179015 [17] (.node 2202043179013 [0] .empty .empty) .empty) (.node 2202043187202 [65] (.node 2202043187201 [2] .empty .empty) .empty))) (.node 2202043195396 [5] (.node 2202043187208 [0] (.node 2202043187207 [6] (.node 2202043187205 [28] .empty .empty) .empty) (.node 2202043195394 [71,105] (.node 2202043195393 [18] .empty .empty) .empty)) (.node 2202043195400 [3] (.node 2202043195399 [6] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043203586 [3] (.node 2202043203585 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk64 : LaneHints := (.node 2202043219973 [3] (.node 2202043211780 [3] (.node 2202043203592 [0] (.node 2202043203591 [18] (.node 2202043203589 [28] .empty .empty) .empty) (.node 2202043211778 [28] (.node 2202043211777 [2] .empty .empty) .empty)) (.node 2202043219969 [17] (.node 2202043211783 [6] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219972 [5] (.node 2202043219970 [2] .empty .empty) .empty))) (.node 2202110263301 [18] (.node 2202110263297 [5] (.node 2202043219976 [71,105] (.node 2202043219975 [6] .empty .empty) .empty) (.node 2202110263300 [6] (.node 2202110263298 [43,79] .empty .empty) .empty)) (.node 2202110271490 [0] (.node 2202110263304 [17] (.node 2202110263303 [0] .empty .empty) .empty) (.node 2202110271496 [28,17] (.node 2202110271493 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk65 : LaneHints := .node 2202043203588 [6] residueSplitUniformBenchRoot27R060P04HintChunk63 residueSplitUniformBenchRoot27R060P04HintChunk64
private def residueSplitUniformBenchRoot27R060P04HintChunk66 : LaneHints := (.node 2202110296066 [0] (.node 2202110287873 [5] (.node 2202110279685 [3] (.node 2202110279684 [5] (.node 2202110279682 [2] .empty .empty) .empty) (.node 2202110279688 [94] (.node 2202110279687 [0] .empty .empty) .empty)) (.node 2202110287877 [17] (.node 2202110287876 [0] (.node 2202110287874 [18] .empty .empty) .empty) (.node 2202110287880 [21] (.node 2202110287879 [48] .empty .empty) .empty))) (.node 2202110304261 [3] (.node 2202110304257 [0] (.node 2202110296072 [28,18] (.node 2202110296069 [21] .empty .empty) .empty) (.node 2202110304260 [5] (.node 2202110304258 [2] .empty .empty) .empty)) (.node 2202110312449 [0] (.node 2202110304264 [94] (.node 2202110304263 [6] .empty .empty) .empty) (.node 2202110312452 [6] (.node 2202110312450 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk67 : LaneHints := (.node 2202177372161 [5] (.node 2202110328833 [18] (.node 2202110320642 [0] (.node 2202110312456 [18] (.node 2202110312455 [87] .empty .empty) .empty) (.node 2202110320648 [28,43] (.node 2202110320645 [17] .empty .empty) .empty)) (.node 2202110328837 [3] (.node 2202110328836 [0] (.node 2202110328834 [2] .empty .empty) .empty) (.node 2202110328840 [94] (.node 2202110328839 [6] .empty .empty) .empty))) (.node 2202177380353 [56] (.node 2202177372165 [43] (.node 2202177372164 [2] (.node 2202177372162 [58] .empty .empty) .empty) (.node 2202177372168 [21] (.node 2202177372167 [3] .empty .empty) .empty)) (.node 2202177380357 [18] (.node 2202177380356 [5] (.node 2202177380354 [71] .empty .empty) .empty) (.node 2202177380360 [17] (.node 2202177380359 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk68 : LaneHints := .node 2202110312453 [102,79] residueSplitUniformBenchRoot27R060P04HintChunk66 residueSplitUniformBenchRoot27R060P04HintChunk67
private def residueSplitUniformBenchRoot27R060P04HintChunk69 : LaneHints := .node 2202110279681 [18] residueSplitUniformBenchRoot27R060P04HintChunk65 residueSplitUniformBenchRoot27R060P04HintChunk68
private def residueSplitUniformBenchRoot27R060P04HintChunk70 : LaneHints := (.node 2202177404935 [6] (.node 2202177396743 [2] (.node 2202177396737 [3] (.node 2202177388551 [0] (.node 2202177388548 [5] .empty .empty) .empty) (.node 2202177396740 [6] (.node 2202177396738 [58] .empty .empty) .empty)) (.node 2202177404930 [71] (.node 2202177404929 [56] (.node 2202177396744 [21] .empty .empty) .empty) (.node 2202177404933 [18] (.node 2202177404932 [5] .empty .empty) .empty))) (.node 2202177421314 [43] (.node 2202177413124 [2] (.node 2202177413121 [48] (.node 2202177404936 [17] .empty .empty) .empty) (.node 2202177421313 [2] (.node 2202177413127 [0] .empty .empty) .empty)) (.node 2202177421320 [21] (.node 2202177421317 [109] (.node 2202177421316 [3] .empty .empty) .empty) (.node 2202177429506 [71] (.node 2202177429505 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk71 : LaneHints := (.node 3300548182026 [37] (.node 2202177437703 [0] (.node 2202177429512 [17] (.node 2202177429511 [6] (.node 2202177429509 [18] .empty .empty) .empty) (.node 2202177437700 [3] (.node 2202177437697 [2] .empty .empty) .empty)) (.node 3300548173840 [31] (.node 3300548157451 [41] (.node 3300548157442 [24] .empty .empty) .empty) (.node 3300548182017 [16] (.node 3300548173849 [24] .empty .empty) .empty))) (.node 3300548206609 [72] (.node 3300548190218 [24] (.node 3300548190209 [51] (.node 3300548182035 [77] .empty .empty) .empty) (.node 3300548206600 [22] (.node 3300548190227 [83] .empty .empty) .empty)) (.node 3300548214795 [114] (.node 3300548214786 [30] (.node 3300548206618 [23] .empty .empty) .empty) (.node 3300548231170 [24] (.node 3300548214804 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk72 : LaneHints := .node 2202177429508 [5] residueSplitUniformBenchRoot27R060P04HintChunk70 residueSplitUniformBenchRoot27R060P04HintChunk71
private def residueSplitUniformBenchRoot27R060P04HintChunk73 : LaneHints := (.node 3300548280337 [86] (.node 3300548255754 [133] (.node 3300548247568 [31] (.node 3300548247559 [37] (.node 3300548231188 [72] .empty .empty) .empty) (.node 3300548255745 [16] (.node 3300548247577 [55] .empty .empty) .empty)) (.node 3300548263946 [64,80] (.node 3300548263937 [51] (.node 3300548255763 [37] .empty .empty) .empty) (.node 3300548280328 [22] (.node 3300548263955 [24] .empty .empty) .empty))) (.node 3300548304907 [41] (.node 3300548288523 [30] (.node 3300548288514 [54] (.node 3300548280346 [23] .empty .empty) .empty) (.node 3300548304898 [24] (.node 3300548288532 [29] .empty .empty) .empty)) (.node 3300548321296 [31] (.node 3300548321287 [24] (.node 3300548304916 [142] .empty .empty) .empty) (.node 3300548329473 [16] (.node 3300548321305 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk74 : LaneHints := (.node 3300615258126 [16] (.node 3300548354065 [86] (.node 3300548337674 [64,80] (.node 3300548337665 [24] (.node 3300548329491 [77] .empty .empty) .empty) (.node 3300548354056 [22] (.node 3300548337683 [83] .empty .empty) .empty)) (.node 3300548362251 [110] (.node 3300548362242 [54] (.node 3300548354074 [23] .empty .empty) .empty) (.node 3300615258117 [23] (.node 3300548362260 [30] .empty .empty) .empty))) (.node 3300615331854 [22] (.node 3300615266315 [47] (.node 3300615266306 [42] (.node 3300615258135 [42] .empty .empty) .empty) (.node 3300615331845 [23] (.node 3300615266324 [16] .empty .empty) .empty)) (.node 3300615340043 [16] (.node 3300615340034 [47] (.node 3300615331863 [16] .empty .empty) .empty) (.node 3300615405573 [16] (.node 3300615340052 [86] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk75 : LaneHints := .node 3300548329482 [103] residueSplitUniformBenchRoot27R060P04HintChunk73 residueSplitUniformBenchRoot27R060P04HintChunk74
private def residueSplitUniformBenchRoot27R060P04HintChunk76 : LaneHints := .node 3300548231179 [41] residueSplitUniformBenchRoot27R060P04HintChunk72 residueSplitUniformBenchRoot27R060P04HintChunk75
private def residueSplitUniformBenchRoot27R060P04HintChunk77 : LaneHints := .node 2202177388545 [3] residueSplitUniformBenchRoot27R060P04HintChunk69 residueSplitUniformBenchRoot27R060P04HintChunk76
private def residueSplitUniformBenchRoot27R060P04HintChunk78 : LaneHints := (.node 3300950966289 [30] (.node 3300950818833 [23] (.node 3300615413771 [51,86] (.node 3300615413762 [16] (.node 3300615405591 [42] .empty .empty) .empty) (.node 3300950818824 [29] (.node 3300615413780 [47] .empty .empty) .empty)) (.node 3300950892561 [23] (.node 3300950892552 [30] (.node 3300950818842 [30] .empty .empty) .empty) (.node 3300950966280 [29] (.node 3300950892570 [22] .empty .empty) .empty))) (.node 3301085069335 [24] (.node 3301085044761 [55] (.node 3301085044752 [31] (.node 3300950966298 [22] .empty .empty) .empty) (.node 3301085069326 [29] (.node 3301085069317 [23] .empty .empty) .empty)) (.node 3301085118489 [55] (.node 3301085118480 [31] (.node 3301085118471 [16] .empty .empty) .empty) (.node 3301085143054 [22] (.node 3301085143045 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk79 : LaneHints := (.node 3301152145434 [23] (.node 3301085216791 [29] (.node 3301085192217 [16] (.node 3301085192208 [31] (.node 3301085192199 [92] .empty .empty) .empty) (.node 3301085216782 [22] (.node 3301085216773 [23] .empty .empty) .empty)) (.node 3301152137236 [114] (.node 3301152137227 [30] (.node 3301152137218 [29] .empty .empty) .empty) (.node 3301152145425 [72] (.node 3301152145416 [22] .empty .empty) .empty))) (.node 3301152178183 [37] (.node 3301152169985 [77] (.node 3301152161811 [24] (.node 3301152161802 [51,64] .empty .empty) .empty) (.node 3301152170003 [16] (.node 3301152169994 [37] .empty .empty) .empty)) (.node 3301152194562 [41] (.node 3301152178201 [24] (.node 3301152178192 [31] .empty .empty) .empty) (.node 3301152194580 [24] (.node 3301152194571 [72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk80 : LaneHints := .node 3301085143063 [62] residueSplitUniformBenchRoot27R060P04HintChunk78 residueSplitUniformBenchRoot27R060P04HintChunk79
private def residueSplitUniformBenchRoot27R060P04HintChunk81 : LaneHints := (.node 3301152251920 [31] (.node 3301152235530 [24] (.node 3301152219144 [22] (.node 3301152210964 [110] (.node 3301152210955 [54] .empty .empty) .empty) (.node 3301152219162 [23] (.node 3301152219153 [108] .empty .empty) .empty)) (.node 3301152243722 [76] (.node 3301152243713 [37] (.node 3301152235539 [83] .empty .empty) .empty) (.node 3301152251911 [24] (.node 3301152243731 [16] .empty .empty) .empty))) (.node 3301152284683 [54] (.node 3301152268299 [42] (.node 3301152268290 [41] (.node 3301152251929 [62] .empty .empty) .empty) (.node 3301152284674 [29] (.node 3301152268308 [24] .empty .empty) .empty)) (.node 3301152292881 [108] (.node 3301152292872 [22] (.node 3301152284692 [30] .empty .empty) .empty) (.node 3301152309249 [24] (.node 3301152292890 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk82 : LaneHints := (.node 3301219237902 [22] (.node 3301152325648 [31] (.node 3301152317450 [76] (.node 3301152317441 [77] (.node 3301152309267 [83] .empty .empty) .empty) (.node 3301152325639 [62] (.node 3301152317459 [16] .empty .empty) .empty)) (.node 3301152342027 [42] (.node 3301152342018 [41] (.node 3301152325657 [37] .empty .empty) .empty) (.node 3301219237893 [16] (.node 3301152342036 [24] .empty .empty) .empty))) (.node 3301219311630 [22] (.node 3301219303435 [47] (.node 3301219303426 [42] (.node 3301219237911 [37] .empty .empty) .empty) (.node 3301219311621 [23] (.node 3301219303444 [16] .empty .empty) .empty)) (.node 3301219377163 [115] (.node 3301219377154 [16] (.node 3301219311639 [16] .empty .empty) .empty) (.node 3301219385349 [23] (.node 3301219377172 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk83 : LaneHints := .node 3301152309258 [51,64] residueSplitUniformBenchRoot27R060P04HintChunk81 residueSplitUniformBenchRoot27R060P04HintChunk82
private def residueSplitUniformBenchRoot27R060P04HintChunk84 : LaneHints := .node 3301152210946 [30] residueSplitUniformBenchRoot27R060P04HintChunk80 residueSplitUniformBenchRoot27R060P04HintChunk83
private def residueSplitUniformBenchRoot27R060P04HintChunk85 : LaneHints := (.node 3301554987025 [30] (.node 3301554839569 [29] (.node 3301219450891 [16] (.node 3301219450882 [47] (.node 3301219385367 [42] .empty .empty) .empty) (.node 3301554839560 [30] (.node 3301219450900 [51,115] .empty .empty) .empty)) (.node 3301554913297 [29] (.node 3301554913288 [54] (.node 3301554839578 [22] .empty .empty) .empty) (.node 3301554987016 [54] (.node 3301554913306 [30] .empty .empty) .empty))) (.node 3301689049113 [55] (.node 3301689024526 [22] (.node 3301689024517 [29] (.node 3301554987034 [22] .empty .empty) .empty) (.node 3301689049104 [31] (.node 3301689024535 [24] .empty .empty) .empty)) (.node 3301689098263 [41] (.node 3301689098254 [29] (.node 3301689098245 [23] .empty .empty) .empty) (.node 3301689122832 [31] (.node 3301689122823 [92] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk86 : LaneHints := (.node 3301756133401 [62] (.node 3301689196569 [55] (.node 3301689171991 [29] (.node 3301689171982 [22] (.node 3301689171973 [23] .empty .empty) .empty) (.node 3301689196560 [31] (.node 3301689196551 [16] .empty .empty) .empty)) (.node 3301756117012 [41] (.node 3301756117003 [24] (.node 3301756116994 [72] .empty .empty) .empty) (.node 3301756133392 [31] (.node 3301756133383 [37] .empty .empty) .empty))) (.node 3301756166152 [22] (.node 3301756141587 [76] (.node 3301756141578 [16] (.node 3301756141569 [37] .empty .empty) .empty) (.node 3301756149779 [24] (.node 3301756149770 [64,80] .empty .empty) .empty)) (.node 3301756174338 [42] (.node 3301756166170 [23] (.node 3301756166161 [88] .empty .empty) .empty) (.node 3301756174356 [54] (.node 3301756174347 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk87 : LaneHints := .node 3301689122841 [16] residueSplitUniformBenchRoot27R060P04HintChunk85 residueSplitUniformBenchRoot27R060P04HintChunk86
private def residueSplitUniformBenchRoot27R060P04HintChunk88 : LaneHints := (.node 3301756239889 [88] (.node 3301756215306 [16] (.node 3301756207111 [140] (.node 3301756190740 [41] (.node 3301756190731 [24] .empty .empty) .empty) (.node 3301756207129 [37] (.node 3301756207120 [31] .empty .empty) .empty)) (.node 3301756223498 [64,80] (.node 3301756223489 [24] (.node 3301756215315 [76] .empty .empty) .empty) (.node 3301756239880 [22] (.node 3301756223507 [51] .empty .empty) .empty))) (.node 3301756264459 [24] (.node 3301756248075 [29] (.node 3301756248066 [42] (.node 3301756239898 [23] .empty .empty) .empty) (.node 3301756264450 [106] (.node 3301756248084 [30] .empty .empty) .empty)) (.node 3301756280848 [31] (.node 3301756280839 [62] (.node 3301756264468 [41] .empty .empty) .empty) (.node 3301756289025 [103] (.node 3301756280857 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk89 : LaneHints := (.node 3301823217687 [16] (.node 3301756313626 [23] (.node 3301756297235 [51] (.node 3301756297226 [24] (.node 3301756289043 [37] .empty .empty) .empty) (.node 3301756313617 [88] (.node 3301756313608 [22] .empty .empty) .empty)) (.node 3301756321812 [54] (.node 3301756321803 [29] (.node 3301756321794 [30] .empty .empty) .empty) (.node 3301823217678 [22] (.node 3301823217669 [23] .empty .empty) .empty))) (.node 3301823299586 [51,42] (.node 3301823291397 [16] (.node 3301823225876 [47] (.node 3301823225858 [16] .empty .empty) .empty) (.node 3301823291415 [42] (.node 3301823291406 [22] .empty .empty) .empty)) (.node 3301823365125 [23] (.node 3301823299604 [16] (.node 3301823299595 [47] .empty .empty) .empty) (.node 3301823365143 [37] (.node 3301823365134 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk90 : LaneHints := .node 3301756289034 [16] residueSplitUniformBenchRoot27R060P04HintChunk88 residueSplitUniformBenchRoot27R060P04HintChunk89
private def residueSplitUniformBenchRoot27R060P04HintChunk91 : LaneHints := .node 3301756190722 [106] residueSplitUniformBenchRoot27R060P04HintChunk87 residueSplitUniformBenchRoot27R060P04HintChunk90
private def residueSplitUniformBenchRoot27R060P04HintChunk92 : LaneHints := .node 3301219385358 [16] residueSplitUniformBenchRoot27R060P04HintChunk84 residueSplitUniformBenchRoot27R060P04HintChunk91
private def residueSplitUniformBenchRoot27R060P04HintChunk93 : LaneHints := .node 3300615405582 [22] residueSplitUniformBenchRoot27R060P04HintChunk77 residueSplitUniformBenchRoot27R060P04HintChunk92
private def residueSplitUniformBenchRoot27R060P04HintChunk94 : LaneHints := (.node 3302293004304 [31] (.node 3302158852113 [30] (.node 3302158778385 [23] (.node 3302158778376 [30] (.node 3301823373323 [16] .empty .empty) .empty) (.node 3302158852104 [125] (.node 3302158778394 [29] .empty .empty) .empty)) (.node 3302158925841 [23] (.node 3302158925832 [124] (.node 3302158852122 [29] .empty .empty) .empty) (.node 3302293004295 [92] (.node 3302158925850 [30] .empty .empty) .empty))) (.node 3302293078041 [55] (.node 3302293028878 [22] (.node 3302293028869 [29] (.node 3302293004313 [16] .empty .empty) .empty) (.node 3302293078032 [31] (.node 3302293028887 [41] .empty .empty) .empty)) (.node 3302293102615 [29] (.node 3302293102606 [22] (.node 3302293102597 [23] .empty .empty) .empty) (.node 3302293151760 [31] (.node 3302293151751 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk95 : LaneHints := (.node 3302360121363 [83] (.node 3302360096788 [30] (.node 3302293176343 [62] (.node 3302293176334 [29] (.node 3302293176325 [23] .empty .empty) .empty) (.node 3302360096779 [110] (.node 3302360096770 [54] .empty .empty) .empty)) (.node 3302360104986 [23] (.node 3302360104977 [86] (.node 3302360104968 [22] .empty .empty) .empty) (.node 3302360121354 [64,80] (.node 3302360121345 [24] .empty .empty) .empty))) (.node 3302360137753 [37] (.node 3302360129555 [77] (.node 3302360129546 [103] (.node 3302360129537 [16] .empty .empty) .empty) (.node 3302360137744 [31] (.node 3302360137735 [24] .empty .empty) .empty)) (.node 3302360154132 [142] (.node 3302360154123 [41] (.node 3302360154114 [24] .empty .empty) .empty) (.node 3302360170507 [30] (.node 3302360170498 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk96 : LaneHints := .node 3302293151769 [55] residueSplitUniformBenchRoot27R060P04HintChunk94 residueSplitUniformBenchRoot27R060P04HintChunk95
private def residueSplitUniformBenchRoot27R060P04HintChunk97 : LaneHints := (.node 3302360211481 [55] (.node 3302360195091 [24] (.node 3302360178714 [23] (.node 3302360178705 [86] (.node 3302360178696 [22] .empty .empty) .empty) (.node 3302360195082 [64,80] (.node 3302360195073 [51] .empty .empty) .empty)) (.node 3302360203283 [37] (.node 3302360203274 [133] (.node 3302360203265 [16] .empty .empty) .empty) (.node 3302360211472 [31] (.node 3302360211463 [37] .empty .empty) .empty))) (.node 3302360244244 [29] (.node 3302360227860 [72] (.node 3302360227851 [41] (.node 3302360227842 [24] .empty .empty) .empty) (.node 3302360244235 [114] (.node 3302360244226 [30] .empty .empty) .empty)) (.node 3302360252442 [23] (.node 3302360252433 [72] (.node 3302360252424 [22] .empty .empty) .empty) (.node 3302360268810 [24] (.node 3302360268801 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk98 : LaneHints := (.node 3302427262987 [51,86] (.node 3302360301570 [24] (.node 3302360277011 [77] (.node 3302360277002 [37] (.node 3302360276993 [16] .empty .empty) .empty) (.node 3302360285209 [24] (.node 3302360285200 [31] .empty .empty) .empty)) (.node 3302427197454 [16] (.node 3302427197445 [23] (.node 3302360301579 [41] .empty .empty) .empty) (.node 3302427262978 [16] (.node 3302427197463 [42] .empty .empty) .empty))) (.node 3302427336715 [16] (.node 3302427271182 [22] (.node 3302427271173 [16] (.node 3302427262996 [47] .empty .empty) .empty) (.node 3302427336706 [47] (.node 3302427271191 [42] .empty .empty) .empty)) (.node 3302427344910 [22] (.node 3302427344901 [23] (.node 3302427336724 [86] .empty .empty) .empty) (.node 3302427410434 [42] (.node 3302427344919 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk99 : LaneHints := .node 3302360268819 [83] residueSplitUniformBenchRoot27R060P04HintChunk97 residueSplitUniformBenchRoot27R060P04HintChunk98
private def residueSplitUniformBenchRoot27R060P04HintChunk100 : LaneHints := .node 3302360170516 [29] residueSplitUniformBenchRoot27R060P04HintChunk96 residueSplitUniformBenchRoot27R060P04HintChunk99
private def residueSplitUniformBenchRoot27R060P04HintChunk101 : LaneHints := (.node 3302896984078 [22] (.node 3302762872849 [23] (.node 3302762799121 [30] (.node 3302762799112 [29] (.node 3302427410452 [16] .empty .empty) .empty) (.node 3302762872840 [30] (.node 3302762799130 [22] .empty .empty) .empty)) (.node 3302762946577 [23] (.node 3302762946568 [29] (.node 3302762872858 [22] .empty .empty) .empty) (.node 3302896984069 [23] (.node 3302762946586 [30] .empty .empty) .empty))) (.node 3302897057806 [22] (.node 3302897008656 [31] (.node 3302897008647 [92] (.node 3302896984087 [29] .empty .empty) .empty) (.node 3302897057797 [29] (.node 3302897008665 [16] .empty .empty) .empty)) (.node 3302897082384 [31] (.node 3302897082375 [16] (.node 3302897057815 [62] .empty .empty) .empty) (.node 3302897131525 [23] (.node 3302897082393 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk102 : LaneHints := (.node 3302964101139 [16] (.node 3302964076564 [24] (.node 3302897156121 [55] (.node 3302897156112 [31] (.node 3302897131543 [24] .empty .empty) .empty) (.node 3302964076555 [42] (.node 3302964076546 [41] .empty .empty) .empty)) (.node 3302964092953 [37] (.node 3302964092944 [31] (.node 3302964092935 [62] .empty .empty) .empty) (.node 3302964101130 [76] (.node 3302964101121 [77] .empty .empty) .empty))) (.node 3302964125722 [23] (.node 3302964109331 [83] (.node 3302964109322 [51,64] (.node 3302964109313 [24] .empty .empty) .empty) (.node 3302964125713 [108] (.node 3302964125704 [22] .empty .empty) .empty)) (.node 3302964133908 [30] (.node 3302964133899 [54] (.node 3302964133890 [29] .empty .empty) .empty) (.node 3302964150283 [42] (.node 3302964150274 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk103 : LaneHints := .node 3302897131534 [29] residueSplitUniformBenchRoot27R060P04HintChunk101 residueSplitUniformBenchRoot27R060P04HintChunk102
private def residueSplitUniformBenchRoot27R060P04HintChunk104 : LaneHints := (.node 3302964207618 [30] (.node 3302964174867 [16] (.node 3302964166681 [62] (.node 3302964166672 [31] (.node 3302964166663 [24] .empty .empty) .empty) (.node 3302964174858 [76] (.node 3302964174849 [37] .empty .empty) .empty)) (.node 3302964199432 [22] (.node 3302964183059 [83] (.node 3302964183050 [24] .empty .empty) .empty) (.node 3302964199450 [23] (.node 3302964199441 [108] .empty .empty) .empty))) (.node 3302964240391 [37] (.node 3302964224002 [41] (.node 3302964207636 [110] (.node 3302964207627 [54] .empty .empty) .empty) (.node 3302964224020 [24] (.node 3302964224011 [72] .empty .empty) .empty)) (.node 3302964248577 [77] (.node 3302964240409 [24] (.node 3302964240400 [31] .empty .empty) .empty) (.node 3302964248595 [16] (.node 3302964248586 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk105 : LaneHints := (.node 3303031185419 [16] (.node 3302964281355 [30] (.node 3302964273169 [72] (.node 3302964273160 [22] (.node 3302964256787 [24] .empty .empty) .empty) (.node 3302964281346 [29] (.node 3302964273178 [23] .empty .empty) .empty)) (.node 3303031177230 [22] (.node 3303031177221 [16] (.node 3302964281364 [114] .empty .empty) .empty) (.node 3303031185410 [47] (.node 3303031177239 [37] .empty .empty) .empty))) (.node 3303031259147 [115] (.node 3303031250958 [16] (.node 3303031250949 [23] (.node 3303031185428 [51,115] .empty .empty) .empty) (.node 3303031259138 [16] (.node 3303031250967 [42] .empty .empty) .empty)) (.node 3303031324686 [22] (.node 3303031324677 [23] (.node 3303031259156 [47] .empty .empty) .empty) (.node 3303031332866 [42] (.node 3303031324695 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk106 : LaneHints := .node 3302964256778 [51,64] residueSplitUniformBenchRoot27R060P04HintChunk104 residueSplitUniformBenchRoot27R060P04HintChunk105
private def residueSplitUniformBenchRoot27R060P04HintChunk107 : LaneHints := .node 3302964150292 [24] residueSplitUniformBenchRoot27R060P04HintChunk103 residueSplitUniformBenchRoot27R060P04HintChunk106
private def residueSplitUniformBenchRoot27R060P04HintChunk108 : LaneHints := .node 3302427410443 [47] residueSplitUniformBenchRoot27R060P04HintChunk100 residueSplitUniformBenchRoot27R060P04HintChunk107
private def residueSplitUniformBenchRoot27R060P04HintChunk109 : LaneHints := (.node 3303500963856 [31] (.node 3303366811665 [29] (.node 3303366737937 [30] (.node 3303366737928 [54] (.node 3303031332884 [16] .empty .empty) .empty) (.node 3303366811656 [54] (.node 3303366737946 [22] .empty .empty) .empty)) (.node 3303366885393 [29] (.node 3303366885384 [30] (.node 3303366811674 [30] .empty .empty) .empty) (.node 3303500963847 [16] (.node 3303366885402 [22] .empty .empty) .empty))) (.node 3303501037584 [31] (.node 3303500988430 [22] (.node 3303500988421 [23] (.node 3303500963865 [55] .empty .empty) .empty) (.node 3303501037575 [92] (.node 3303500988439 [29] .empty .empty) .empty)) (.node 3303501062158 [29] (.node 3303501062149 [23] (.node 3303501037593 [16] .empty .empty) .empty) (.node 3303501111312 [31] (.node 3303501062167 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk110 : LaneHints := (.node 3303568089089 [103] (.node 3303568056340 [54] (.node 3303501135895 [24] (.node 3303501135886 [22] (.node 3303501135877 [29] .empty .empty) .empty) (.node 3303568056331 [29] (.node 3303568056322 [30] .empty .empty) .empty)) (.node 3303568064538 [23] (.node 3303568064529 [88] (.node 3303568064520 [22] .empty .empty) .empty) (.node 3303568080915 [51] (.node 3303568080906 [24] .empty .empty) .empty))) (.node 3303568113666 [106] (.node 3303568097287 [62] (.node 3303568089107 [37] (.node 3303568089098 [16] .empty .empty) .empty) (.node 3303568097305 [55] (.node 3303568097296 [31] .empty .empty) .empty)) (.node 3303568130050 [42] (.node 3303568113684 [41] (.node 3303568113675 [24] .empty .empty) .empty) (.node 3303568130068 [30] (.node 3303568130059 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk111 : LaneHints := .node 3303501111321 [55] residueSplitUniformBenchRoot27R060P04HintChunk109 residueSplitUniformBenchRoot27R060P04HintChunk110
private def residueSplitUniformBenchRoot27R060P04HintChunk112 : LaneHints := (.node 3303568187403 [24] (.node 3303568162826 [16] (.node 3303568154625 [24] (.node 3303568138266 [23] (.node 3303568138257 [88] .empty .empty) .empty) (.node 3303568154643 [51] (.node 3303568154634 [64,80] .empty .empty) .empty)) (.node 3303568171024 [31] (.node 3303568171015 [140] (.node 3303568162835 [76] .empty .empty) .empty) (.node 3303568187394 [106] (.node 3303568171033 [37] .empty .empty) .empty))) (.node 3303568211985 [88] (.node 3303568203787 [30] (.node 3303568203778 [42] (.node 3303568187412 [41] .empty .empty) .empty) (.node 3303568211976 [22] (.node 3303568203796 [54] .empty .empty) .empty)) (.node 3303568228371 [24] (.node 3303568228362 [64,80] (.node 3303568211994 [23] .empty .empty) .empty) (.node 3303568236554 [16] (.node 3303568236545 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk113 : LaneHints := (.node 3303635230725 [23] (.node 3303568261140 [41] (.node 3303568244761 [62] (.node 3303568244752 [31] (.node 3303568244743 [37] .empty .empty) .empty) (.node 3303568261131 [24] (.node 3303568261122 [72] .empty .empty) .empty)) (.node 3303635157015 [16] (.node 3303635157006 [22] (.node 3303635156997 [23] .empty .empty) .empty) (.node 3303635222539 [16] (.node 3303635222530 [47] .empty .empty) .empty))) (.node 3303635304453 [16] (.node 3303635296258 [51,42] (.node 3303635230743 [37] (.node 3303635230734 [16] .empty .empty) .empty) (.node 3303635296276 [16] (.node 3303635296267 [47] .empty .empty) .empty)) (.node 3303635369986 [16] (.node 3303635304471 [42] (.node 3303635304462 [22] .empty .empty) .empty) (.node 3303970758664 [124] (.node 3303635370004 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk114 : LaneHints := .node 3303568236563 [76] residueSplitUniformBenchRoot27R060P04HintChunk112 residueSplitUniformBenchRoot27R060P04HintChunk113
private def residueSplitUniformBenchRoot27R060P04HintChunk115 : LaneHints := .node 3303568138248 [22] residueSplitUniformBenchRoot27R060P04HintChunk111 residueSplitUniformBenchRoot27R060P04HintChunk114
private def residueSplitUniformBenchRoot27R060P04HintChunk116 : LaneHints := (.node 3304104968208 [31] (.node 3303970906129 [23] (.node 3303970832401 [30] (.node 3303970832392 [125] (.node 3303970758682 [30] .empty .empty) .empty) (.node 3303970906120 [30] (.node 3303970832410 [29] .empty .empty) .empty)) (.node 3304104943630 [29] (.node 3304104943621 [23] (.node 3303970906138 [29] .empty .empty) .empty) (.node 3304104968199 [16] (.node 3304104943639 [62] .empty .empty) .empty))) (.node 3304105041945 [55] (.node 3304105017358 [22] (.node 3304105017349 [23] (.node 3304104968217 [55] .empty .empty) .empty) (.node 3304105041936 [31] (.node 3304105017367 [29] .empty .empty) .empty)) (.node 3304105091095 [41] (.node 3304105091086 [22] (.node 3304105091077 [29] .empty .empty) .empty) (.node 3304105115664 [31] (.node 3304105115655 [92] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk117 : LaneHints := (.node 4400059891713 [8] (.node 4400059817985 [27] (.node 4400059801607 [1] (.node 4400059785290 [39] (.node 4400059785236 [67] .empty .empty) .empty) (.node 4400059801661 [8] (.node 4400059801634 [97] .empty .empty) .empty)) (.node 4400059818030 [36] (.node 4400059818012 [1] (.node 4400059818003 [4] .empty .empty) .empty) (.node 4400059818057 [10] (.node 4400059818039 [26] .empty .empty) .empty))) (.node 4400060006447 [67] (.node 4400059965459 [10] (.node 4400059891767 [25] (.node 4400059891740 [4] .empty .empty) .empty) (.node 4400059965513 [36] (.node 4400059965486 [9] .empty .empty) .empty)) (.node 4400060022818 [8] (.node 4400060022791 [97] (.node 4400060006474 [39] .empty .empty) .empty) (.node 4400060039169 [26] (.node 4400060022845 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk118 : LaneHints := .node 3304105115673 [16] residueSplitUniformBenchRoot27R060P04HintChunk116 residueSplitUniformBenchRoot27R060P04HintChunk117
private def residueSplitUniformBenchRoot27R060P04HintChunk119 : LaneHints := (.node 4400060243975 [8] (.node 4400060112924 [8] (.node 4400060039223 [1] (.node 4400060039214 [4] (.node 4400060039196 [27] .empty .empty) .empty) (.node 4400060112897 [25] (.node 4400060039241 [10] .empty .empty) .empty)) (.node 4400060186670 [9] (.node 4400060186643 [10] (.node 4400060112951 [4] .empty .empty) .empty) (.node 4400060227658 [39] (.node 4400060186697 [1] .empty .empty) .empty))) (.node 4400060260398 [8] (.node 4400060260353 [1] (.node 4400060244029 [97] (.node 4400060244002 [1] .empty .empty) .empty) (.node 4400060260380 [26] (.node 4400060260371 [9] .empty .empty) .empty)) (.node 4400060334081 [4] (.node 4400060260425 [4] (.node 4400060260407 [27] .empty .empty) .empty) (.node 4400060334135 [8] (.node 4400060334108 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk120 : LaneHints := (.node 4400663789569 [25,53] (.node 4400596893703 [66] (.node 4400596672519 [7] (.node 4400060407881 [36] (.node 4400060407854 [9] .empty .empty) .empty) (.node 4400596672573 [20] (.node 4400596672546 [66] .empty .empty) .empty)) (.node 4400597114887 [20] (.node 4400596893757 [7] (.node 4400596893730 [20] .empty .empty) .empty) (.node 4400597114941 [66] (.node 4400597114914 [7] .empty .empty) .empty))) (.node 4400663863342 [4] (.node 4400663863297 [36] (.node 4400663789623 [4] (.node 4400663789596 [9] .empty .empty) .empty) (.node 4400663863324 [38,27] (.node 4400663863315 [8] .empty .empty) .empty)) (.node 4400663937043 [7] (.node 4400663863369 [7] (.node 4400663863351 [9] .empty .empty) .empty) (.node 4400663937070 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk121 : LaneHints := .node 4400060407827 [1] residueSplitUniformBenchRoot27R060P04HintChunk119 residueSplitUniformBenchRoot27R060P04HintChunk120
private def residueSplitUniformBenchRoot27R060P04HintChunk122 : LaneHints := .node 4400060039187 [9] residueSplitUniformBenchRoot27R060P04HintChunk118 residueSplitUniformBenchRoot27R060P04HintChunk121
private def residueSplitUniformBenchRoot27R060P04HintChunk123 : LaneHints := .node 3303970758673 [23] residueSplitUniformBenchRoot27R060P04HintChunk115 residueSplitUniformBenchRoot27R060P04HintChunk122
private def residueSplitUniformBenchRoot27R060P04HintChunk124 : LaneHints := .node 3303031332875 [47] residueSplitUniformBenchRoot27R060P04HintChunk108 residueSplitUniformBenchRoot27R060P04HintChunk123
private def residueSplitUniformBenchRoot27R060P04HintChunk125 : LaneHints := .node 3301823373314 [47] residueSplitUniformBenchRoot27R060P04HintChunk93 residueSplitUniformBenchRoot27R060P04HintChunk124
private def residueSplitUniformBenchRoot27R060P04HintChunk126 : LaneHints := .node 2202043170820 [5] residueSplitUniformBenchRoot27R060P04HintChunk62 residueSplitUniformBenchRoot27R060P04HintChunk125
private def residueSplitUniformBenchRoot27R060P04HintChunk127 : LaneHints := (.node 4400664158281 [10] (.node 4400664084508 [1] (.node 4400664010807 [36] (.node 4400664010780 [4] (.node 4400664010753 [8] .empty .empty) .empty) (.node 4400664084499 [4] (.node 4400664084481 [36] .empty .empty) .empty)) (.node 4400664084553 [7] (.node 4400664084535 [9] (.node 4400664084526 [10] .empty .empty) .empty) (.node 4400664158254 [26] (.node 4400664158227 [7] .empty .empty) .empty))) (.node 4400664305692 [26] (.node 4400664231991 [8] (.node 4400664231964 [9] (.node 4400664231937 [4] .empty .empty) .empty) (.node 4400664305683 [25] (.node 4400664305665 [1] .empty .empty) .empty)) (.node 4400664305737 [7] (.node 4400664305719 [9] (.node 4400664305710 [10] .empty .empty) .empty) (.node 4400664379438 [27] (.node 4400664379411 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk128 : LaneHints := (.node 4401267777591 [25,53] (.node 4401200898109 [9] (.node 4401200676925 [19] (.node 4401200676898 [9] (.node 4401200676871 [61] .empty .empty) .empty) (.node 4401200898082 [61] (.node 4401200898055 [19] .empty .empty) .empty)) (.node 4401201119293 [61] (.node 4401201119266 [19] (.node 4401201119239 [9] .empty .empty) .empty) (.node 4401267777564 [4] (.node 4401267777537 [7] .empty .empty) .empty))) (.node 4401267851337 [33] (.node 4401267843127 [20] (.node 4401267843100 [90] (.node 4401267843073 [10] .empty .empty) .empty) (.node 4401267851310 [1] (.node 4401267851283 [27] .empty .empty) .empty)) (.node 4401267925020 [7] (.node 4401267925011 [10] (.node 4401267924993 [26] .empty .empty) .empty) (.node 4401267925047 [1] (.node 4401267925038 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk129 : LaneHints := .node 4400664379465 [1] residueSplitUniformBenchRoot27R060P04HintChunk127 residueSplitUniformBenchRoot27R060P04HintChunk128
private def residueSplitUniformBenchRoot27R060P04HintChunk130 : LaneHints := (.node 4401268146204 [7] (.node 4401268064311 [20] (.node 4401267998775 [4] (.node 4401267998748 [8] (.node 4401267998721 [7] .empty .empty) .empty) (.node 4401268064284 [90] (.node 4401268064257 [10] .empty .empty) .empty)) (.node 4401268072521 [1] (.node 4401268072494 [10] (.node 4401268072467 [26] .empty .empty) .empty) (.node 4401268146195 [10] (.node 4401268146177 [1] .empty .empty) .empty))) (.node 4401268219959 [8] (.node 4401268146249 [4] (.node 4401268146231 [38,27] (.node 4401268146222 [8] .empty .empty) .empty) (.node 4401268219932 [25,53] (.node 4401268219905 [7] .empty .empty) .empty)) (.node 4401268285495 [20] (.node 4401268285468 [90] (.node 4401268285441 [10] .empty .empty) .empty) (.node 4401268293678 [10] (.node 4401268293651 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk131 : LaneHints := (.node 4401335001162 [46] (.node 4401268367433 [8] (.node 4401268367388 [7] (.node 4401268367379 [4] (.node 4401268367361 [38,27] .empty .empty) .empty) (.node 4401268367415 [26] (.node 4401268367406 [33] .empty .empty) .empty)) (.node 4401334853697 [35] (.node 4401334853670 [39] (.node 4401334853643 [34] .empty .empty) .empty) (.node 4401335001135 [34] (.node 4401335001108 [35] .empty .empty) .empty))) (.node 4401335222346 [46] (.node 4401335074881 [34] (.node 4401335074854 [35] (.node 4401335074827 [9] .empty .empty) .empty) (.node 4401335222319 [112,113,100] (.node 4401335222292 [34] .empty .empty) .empty)) (.node 4401335296065 [100] (.node 4401335296038 [34] (.node 4401335296011 [35] .empty .empty) .empty) (.node 4401335443503 [35] (.node 4401335443476 [89,104,138,100] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk132 : LaneHints := .node 4401268293705 [33] residueSplitUniformBenchRoot27R060P04HintChunk130 residueSplitUniformBenchRoot27R060P04HintChunk131
private def residueSplitUniformBenchRoot27R060P04HintChunk133 : LaneHints := .node 4401267925065 [25] residueSplitUniformBenchRoot27R060P04HintChunk129 residueSplitUniformBenchRoot27R060P04HintChunk132
private def residueSplitUniformBenchRoot27R060P04HintChunk134 : LaneHints := (.node 4401871749193 [9] (.node 4401804927037 [19] (.node 4401804705853 [20] (.node 4401804705826 [50] (.node 4401804705799 [19] .empty .empty) .empty) (.node 4401804927010 [20] (.node 4401804926983 [50] .empty .empty) .empty)) (.node 4401805148221 [50] (.node 4401805148194 [19] (.node 4401805148167 [20] .empty .empty) .empty) (.node 4401871749166 [33] (.node 4401871749139 [10] .empty .empty) .empty))) (.node 4401871896604 [27] (.node 4401871822903 [4] (.node 4401871822876 [8] (.node 4401871822849 [25] .empty .empty) .empty) (.node 4401871896595 [8] (.node 4401871896577 [26] .empty .empty) .empty)) (.node 4401871896649 [10] (.node 4401871896631 [1] (.node 4401871896622 [4] .empty .empty) .empty) (.node 4401871912994 [96] (.node 4401871912967 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk135 : LaneHints := (.node 4401872117788 [1] (.node 4401871970377 [9] (.node 4401871929418 [39] (.node 4401871929391 [38] (.node 4401871929364 [67] .empty .empty) .empty) (.node 4401871970350 [1] (.node 4401871970323 [10] .empty .empty) .empty)) (.node 4401872044087 [25] (.node 4401872044060 [4] (.node 4401872044033 [8] .empty .empty) .empty) (.node 4401872117779 [4] (.node 4401872117761 [27] .empty .empty) .empty))) (.node 4401872134205 [96] (.node 4401872117833 [10] (.node 4401872117815 [26] (.node 4401872117806 [9] .empty .empty) .empty) (.node 4401872134178 [1] (.node 4401872134151 [8] .empty .empty) .empty)) (.node 4401872191507 [1] (.node 4401872150602 [39] (.node 4401872150575 [38] .empty .empty) .empty) (.node 4401872191561 [9] (.node 4401872191534 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk136 : LaneHints := .node 4401871913021 [8] residueSplitUniformBenchRoot27R060P04HintChunk134 residueSplitUniformBenchRoot27R060P04HintChunk135
private def residueSplitUniformBenchRoot27R060P04HintChunk137 : LaneHints := (.node 4401872371759 [67] (.node 4401872338990 [9] (.node 4401872338945 [1] (.node 4401872265271 [8] (.node 4401872265244 [25] .empty .empty) .empty) (.node 4401872338972 [26] (.node 4401872338963 [33] .empty .empty) .empty)) (.node 4401872355335 [96] (.node 4401872339017 [4] (.node 4401872338999 [27] .empty .empty) .empty) (.node 4401872355389 [1] (.node 4401872355362 [8] .empty .empty) .empty))) (.node 4402409005090 [19] (.node 4402408783906 [66] (.node 4402408783879 [19] (.node 4401872371786 [39] .empty .empty) .empty) (.node 4402409005063 [7] (.node 4402408783933 [7] .empty .empty) .empty)) (.node 4402409226274 [7] (.node 4402409226247 [66] (.node 4402409005117 [66] .empty .empty) .empty) (.node 4402475737107 [33] (.node 4402409226301 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk138 : LaneHints := (.node 4402475958318 [7] (.node 4402475810871 [1] (.node 4402475810835 [7] (.node 4402475810817 [9] (.node 4402475737161 [10] .empty .empty) .empty) (.node 4402475810862 [4] (.node 4402475810844 [36] .empty .empty) .empty)) (.node 4402475884572 [8] (.node 4402475884545 [36] (.node 4402475810889 [33] .empty .empty) .empty) (.node 4402475958291 [33] (.node 4402475884599 [4] .empty .empty) .empty))) (.node 4402476032055 [38,27] (.node 4402476032019 [7] (.node 4402476032001 [9] (.node 4402475958345 [1] .empty .empty) .empty) (.node 4402476032046 [10] (.node 4402476032028 [36] .empty .empty) .empty)) (.node 4402476105756 [25,53] (.node 4402476105729 [4] (.node 4402476032073 [4] .empty .empty) .empty) (.node 4402476179475 [1] (.node 4402476105783 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk139 : LaneHints := .node 4402475737134 [7] residueSplitUniformBenchRoot27R060P04HintChunk137 residueSplitUniformBenchRoot27R060P04HintChunk138
private def residueSplitUniformBenchRoot27R060P04HintChunk140 : LaneHints := .node 4401872265217 [4] residueSplitUniformBenchRoot27R060P04HintChunk136 residueSplitUniformBenchRoot27R060P04HintChunk139
private def residueSplitUniformBenchRoot27R060P04HintChunk141 : LaneHints := .node 4401335443530 [46] residueSplitUniformBenchRoot27R060P04HintChunk133 residueSplitUniformBenchRoot27R060P04HintChunk140
private def residueSplitUniformBenchRoot27R060P04HintChunk142 : LaneHints := (.node 4403012739106 [9] (.node 4402476253239 [26] (.node 4402476253203 [7] (.node 4402476253185 [9] (.node 4402476179529 [10] .empty .empty) .empty) (.node 4402476253230 [10] (.node 4402476253212 [1] .empty .empty) .empty)) (.node 4402476326940 [4] (.node 4402476326913 [8] (.node 4402476253257 [8] .empty .empty) .empty) (.node 4403012739079 [19] (.node 4402476326967 [9] .empty .empty) .empty))) (.node 4403013181474 [19] (.node 4403012960290 [20] (.node 4403012960263 [9] (.node 4403012739133 [20] .empty .empty) .empty) (.node 4403013181447 [20] (.node 4403012960317 [19] .empty .empty) .empty)) (.node 4403079708691 [10] (.node 4403079708673 [1] (.node 4403013181501 [9] .empty .empty) .empty) (.node 4403079708718 [8] (.node 4403079708700 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk143 : LaneHints := (.node 4403079929875 [10] (.node 4403079790620 [20] (.node 4403079782446 [10] (.node 4403079782419 [26] (.node 4403079708745 [4] .empty .empty) .empty) (.node 4403079790593 [10] (.node 4403079782473 [1] .empty .empty) .empty)) (.node 4403079856156 [7] (.node 4403079856129 [25,53] (.node 4403079790647 [19] .empty .empty) .empty) (.node 4403079929857 [26] (.node 4403079856183 [4] .empty .empty) .empty))) (.node 4403080003630 [1] (.node 4403079929911 [7] (.node 4403079929902 [4] (.node 4403079929884 [38,27] .empty .empty) .empty) (.node 4403080003603 [27] (.node 4403079929929 [25] .empty .empty) .empty)) (.node 4403080011804 [20] (.node 4403080011777 [10] (.node 4403080003657 [33] .empty .empty) .empty) (.node 4403080077313 [8] (.node 4403080011831 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk144 : LaneHints := .node 4403079708727 [7] residueSplitUniformBenchRoot27R060P04HintChunk142 residueSplitUniformBenchRoot27R060P04HintChunk143
private def residueSplitUniformBenchRoot27R060P04HintChunk145 : LaneHints := (.node 4403080232988 [20] (.node 4403080151095 [7] (.node 4403080151059 [4] (.node 4403080151041 [38,27] (.node 4403080077367 [25,53] .empty .empty) .empty) (.node 4403080151086 [33] (.node 4403080151068 [1] .empty .empty) .empty)) (.node 4403080224814 [10] (.node 4403080224787 [1] (.node 4403080151113 [8] .empty .empty) .empty) (.node 4403080232961 [10] (.node 4403080224841 [33] .empty .empty) .empty))) (.node 4403146850351 [34] (.node 4403080298524 [7] (.node 4403080298497 [4] (.node 4403080233015 [19] .empty .empty) .empty) (.node 4403146850324 [35] (.node 4403080298551 [8] .empty .empty) .empty)) (.node 4403146997798 [39] (.node 4403146997771 [34] (.node 4403146850378 [46] .empty .empty) .empty) (.node 4403147071508 [78,89,82] (.node 4403146997825 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk146 : LaneHints := (.node 4403616669730 [50] (.node 4403147292719 [78,82] (.node 4403147218982 [34] (.node 4403147218955 [35] (.node 4403147071562 [46] .empty .empty) .empty) (.node 4403147292692 [34] (.node 4403147219009 [78,82] .empty .empty) .empty)) (.node 4403147440166 [35] (.node 4403147440139 [78,82] (.node 4403147292746 [46] .empty .empty) .empty) (.node 4403616669703 [19] (.node 4403147440193 [34] .empty .empty) .empty))) (.node 4403617112098 [20] (.node 4403616890914 [19] (.node 4403616890887 [20] (.node 4403616669757 [20] .empty .empty) .empty) (.node 4403617112071 [50] (.node 4403616890941 [50] .empty .empty) .empty)) (.node 4403683663946 [39] (.node 4403683663892 [38] (.node 4403617112125 [19] .empty .empty) .empty) (.node 4403683680290 [1] (.node 4403683680263 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk147 : LaneHints := .node 4403147071535 [35] residueSplitUniformBenchRoot27R060P04HintChunk145 residueSplitUniformBenchRoot27R060P04HintChunk146
private def residueSplitUniformBenchRoot27R060P04HintChunk148 : LaneHints := .node 4403080077340 [7] residueSplitUniformBenchRoot27R060P04HintChunk144 residueSplitUniformBenchRoot27R060P04HintChunk147
private def residueSplitUniformBenchRoot27R060P04HintChunk149 : LaneHints := (.node 4403683844169 [1] (.node 4403683696713 [9] (.node 4403683696668 [27] (.node 4403683696659 [8] (.node 4403683696641 [26] .empty .empty) .empty) (.node 4403683696695 [1] (.node 4403683696686 [4] .empty .empty) .empty)) (.node 4403683770423 [4] (.node 4403683770396 [8] (.node 4403683770369 [25] .empty .empty) .empty) (.node 4403683844142 [36] (.node 4403683844115 [9] .empty .empty) .empty))) (.node 4403683917825 [1] (.node 4403683901447 [1] (.node 4403683885130 [39] (.node 4403683885076 [67] .empty .empty) .empty) (.node 4403683901501 [8] (.node 4403683901474 [99] .empty .empty) .empty)) (.node 4403683917870 [8] (.node 4403683917852 [26] (.node 4403683917843 [36] .empty .empty) .empty) (.node 4403683917897 [4] (.node 4403683917879 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk150 : LaneHints := (.node 4403684139009 [27] (.node 4403684106260 [38] (.node 4403684065299 [9] (.node 4403683991607 [8] (.node 4403683991580 [25] .empty .empty) .empty) (.node 4403684065353 [27] (.node 4403684065326 [36] .empty .empty) .empty)) (.node 4403684122631 [99] (.node 4403684106314 [39] (.node 4403684106287 [67] .empty .empty) .empty) (.node 4403684122685 [1] (.node 4403684122658 [8] .empty .empty) .empty))) (.node 4403684212737 [8] (.node 4403684139054 [25] (.node 4403684139036 [1] (.node 4403684139027 [4] .empty .empty) .empty) (.node 4403684139081 [9] (.node 4403684139063 [26] .empty .empty) .empty)) (.node 4403684286483 [9] (.node 4403684212791 [25] (.node 4403684212764 [4] .empty .empty) .empty) (.node 4403684286537 [26] (.node 4403684286510 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk151 : LaneHints := .node 4403683991553 [4] residueSplitUniformBenchRoot27R060P04HintChunk149 residueSplitUniformBenchRoot27R060P04HintChunk150
private def residueSplitUniformBenchRoot27R060P04HintChunk152 : LaneHints := (.node 4404287741953 [1] (.node 4404220993543 [7] (.node 4404220772359 [19] (.node 4404220551229 [7] (.node 4404220551202 [19] .empty .empty) .empty) (.node 4404220772413 [20] (.node 4404220772386 [7] .empty .empty) .empty)) (.node 4404287668225 [4] (.node 4404220993597 [19] (.node 4404220993570 [20] .empty .empty) .empty) (.node 4404287668279 [8] (.node 4404287668252 [36] .empty .empty) .empty))) (.node 4404287815699 [33] (.node 4404287741998 [7] (.node 4404287741980 [9] (.node 4404287741971 [25] .empty .empty) .empty) (.node 4404287742025 [4] (.node 4404287742007 [36] .empty .empty) .empty)) (.node 4404287889409 [9] (.node 4404287815753 [7] (.node 4404287815726 [27] .empty .empty) .empty) (.node 4404287889463 [4] (.node 4404287889436 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk153 : LaneHints := (.node 4404288184321 [38,27] (.node 4404288036883 [33] (.node 4404287963182 [7] (.node 4404287963164 [9] (.node 4404287963155 [8] .empty .empty) .empty) (.node 4404287963209 [33] (.node 4404287963191 [1] .empty .empty) .empty)) (.node 4404288110593 [9] (.node 4404288036937 [7] (.node 4404288036910 [1] .empty .empty) .empty) (.node 4404288110647 [25,53] (.node 4404288110620 [4] .empty .empty) .empty))) (.node 4404288258067 [1] (.node 4404288184366 [7] (.node 4404288184348 [9] (.node 4404288184339 [4] .empty .empty) .empty) (.node 4404288184393 [8] (.node 4404288184375 [36] .empty .empty) .empty)) (.node 4404824555527 [9] (.node 4404288258121 [7] (.node 4404288258094 [26] .empty .empty) .empty) (.node 4404824555581 [20] (.node 4404824555554 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk154 : LaneHints := .node 4404287963137 [26] residueSplitUniformBenchRoot27R060P04HintChunk152 residueSplitUniformBenchRoot27R060P04HintChunk153
private def residueSplitUniformBenchRoot27R060P04HintChunk155 : LaneHints := .node 4404220551175 [20] residueSplitUniformBenchRoot27R060P04HintChunk151 residueSplitUniformBenchRoot27R060P04HintChunk154
private def residueSplitUniformBenchRoot27R060P04HintChunk156 : LaneHints := .node 4403683680317 [99] residueSplitUniformBenchRoot27R060P04HintChunk148 residueSplitUniformBenchRoot27R060P04HintChunk155
private def residueSplitUniformBenchRoot27R060P04HintChunk157 : LaneHints := .node 4402476179502 [7] residueSplitUniformBenchRoot27R060P04HintChunk141 residueSplitUniformBenchRoot27R060P04HintChunk156
private def residueSplitUniformBenchRoot27R060P04HintChunk158 : LaneHints := (.node 4404891729939 [26] (.node 4404891656193 [25,53] (.node 4404824997895 [61] (.node 4404824776765 [61] (.node 4404824776738 [9] .empty .empty) .empty) (.node 4404824997949 [9] (.node 4404824997922 [20] .empty .empty) .empty)) (.node 4404891721729 [10] (.node 4404891656247 [7] (.node 4404891656220 [8] .empty .empty) .empty) (.node 4404891721783 [130] (.node 4404891721756 [19] .empty .empty) .empty))) (.node 4404891803694 [8] (.node 4404891803649 [7] (.node 4404891729993 [1] (.node 4404891729966 [10] .empty .empty) .empty) (.node 4404891803676 [26] (.node 4404891803667 [10] .empty .empty) .empty)) (.node 4404891877377 [4] (.node 4404891803721 [4] (.node 4404891803703 [38,27] .empty .empty) .empty) (.node 4404891877431 [7] (.node 4404891877404 [25,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk159 : LaneHints := (.node 4404892098561 [8] (.node 4404892024833 [7] (.node 4404891951123 [1] (.node 4404891942967 [129] (.node 4404891942940 [19] .empty .empty) .empty) (.node 4404891951177 [33] (.node 4404891951150 [10] .empty .empty) .empty)) (.node 4404892024878 [33] (.node 4404892024860 [1] (.node 4404892024851 [4] .empty .empty) .empty) (.node 4404892024905 [8] (.node 4404892024887 [26] .empty .empty) .empty))) (.node 4404892172307 [27] (.node 4404892164097 [10] (.node 4404892098615 [7] (.node 4404892098588 [4] .empty .empty) .empty) (.node 4404892164151 [144] (.node 4404892164124 [19] .empty .empty) .empty)) (.node 4404892246017 [7] (.node 4404892172361 [33] (.node 4404892172334 [1] .empty .empty) .empty) (.node 4404892246044 [38,27] (.node 4404892246035 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk160 : LaneHints := .node 4404891942913 [10] residueSplitUniformBenchRoot27R060P04HintChunk158 residueSplitUniformBenchRoot27R060P04HintChunk159
private def residueSplitUniformBenchRoot27R060P04HintChunk161 : LaneHints := (.node 4404959100948 [35] (.node 4404958879764 [89,104,112] (.node 4404958732299 [35] (.node 4404892246089 [25] (.node 4404892246071 [1] .empty .empty) .empty) (.node 4404958732353 [9] (.node 4404958732326 [34] .empty .empty) .empty)) (.node 4404958953483 [34] (.node 4404958879818 [46] (.node 4404958879791 [35] .empty .empty) .empty) (.node 4404958953537 [35] (.node 4404958953510 [39] .empty .empty) .empty))) (.node 4404959322132 [34] (.node 4404959174667 [136] (.node 4404959101002 [46] (.node 4404959100975 [34] .empty .empty) .empty) (.node 4404959174721 [34] (.node 4404959174694 [35] .empty .empty) .empty)) (.node 4405428584455 [20] (.node 4404959322186 [46] (.node 4404959322159 [113] .empty .empty) .empty) (.node 4405428584509 [50] (.node 4405428584482 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk162 : LaneHints := (.node 4405495775233 [1] (.node 4405495627795 [1] (.node 4405429026823 [50] (.node 4405428805693 [20] (.node 4405428805666 [50] .empty .empty) .empty) (.node 4405429026877 [19] (.node 4405429026850 [20] .empty .empty) .empty)) (.node 4405495701505 [4] (.node 4405495627849 [36] (.node 4405495627822 [9] .empty .empty) .empty) (.node 4405495701559 [8] (.node 4405495701532 [25] .empty .empty) .empty))) (.node 4405495791623 [8] (.node 4405495775278 [8] (.node 4405495775260 [26] (.node 4405495775251 [9] .empty .empty) .empty) (.node 4405495775305 [4] (.node 4405495775287 [27] .empty .empty) .empty)) (.node 4405495808074 [39] (.node 4405495791677 [97] (.node 4405495791650 [1] .empty .empty) .empty) (.node 4405495849006 [9] (.node 4405495848979 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk163 : LaneHints := .node 4405428805639 [19] residueSplitUniformBenchRoot27R060P04HintChunk161 residueSplitUniformBenchRoot27R060P04HintChunk162
private def residueSplitUniformBenchRoot27R060P04HintChunk164 : LaneHints := .node 4404892246062 [4] residueSplitUniformBenchRoot27R060P04HintChunk160 residueSplitUniformBenchRoot27R060P04HintChunk163
private def residueSplitUniformBenchRoot27R060P04HintChunk165 : LaneHints := (.node 4405496012861 [1] (.node 4405495996444 [27] (.node 4405495922743 [4] (.node 4405495922716 [8] (.node 4405495922689 [25] .empty .empty) .empty) (.node 4405495996435 [9] (.node 4405495996417 [26] .empty .empty) .empty)) (.node 4405495996489 [10] (.node 4405495996471 [1] (.node 4405495996462 [4] .empty .empty) .empty) (.node 4405496012834 [8] (.node 4405496012807 [97] .empty .empty) .empty))) (.node 4405496143873 [8] (.node 4405496070163 [10] (.node 4405496029258 [39] (.node 4405496029231 [67] .empty .empty) .empty) (.node 4405496070217 [36] (.node 4405496070190 [9] .empty .empty) .empty)) (.node 4405496217601 [27] (.node 4405496143927 [25] (.node 4405496143900 [4] .empty .empty) .empty) (.node 4405496217628 [1] (.node 4405496217619 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk166 : LaneHints := (.node 4406032883746 [20] (.node 4405496250388 [67] (.node 4405496233991 [1] (.node 4405496217673 [10] (.node 4405496217655 [26] .empty .empty) .empty) (.node 4405496234045 [8] (.node 4405496234018 [97] .empty .empty) .empty)) (.node 4406032662562 [7] (.node 4406032662535 [20] (.node 4405496250442 [39] .empty .empty) .empty) (.node 4406032883719 [66] (.node 4406032662589 [66] .empty .empty) .empty))) (.node 4406099615790 [27] (.node 4406033104930 [66] (.node 4406033104903 [7] (.node 4406032883773 [7] .empty .empty) .empty) (.node 4406099615763 [7] (.node 4406033104957 [20] .empty .empty) .empty)) (.node 4406099689491 [25] (.node 4406099689473 [1] (.node 4406099615817 [1] .empty .empty) .empty) (.node 4406099689518 [10] (.node 4406099689500 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk167 : LaneHints := .node 4405496217646 [36] residueSplitUniformBenchRoot27R060P04HintChunk165 residueSplitUniformBenchRoot27R060P04HintChunk166
private def residueSplitUniformBenchRoot27R060P04HintChunk168 : LaneHints := (.node 4406099910711 [9] (.node 4406099836974 [26] (.node 4406099763228 [9] (.node 4406099763201 [4] (.node 4406099689545 [7] .empty .empty) .empty) (.node 4406099836947 [7] (.node 4406099763255 [8] .empty .empty) .empty)) (.node 4406099910675 [4] (.node 4406099910657 [36] (.node 4406099837001 [10] .empty .empty) .empty) (.node 4406099910702 [10] (.node 4406099910684 [1] .empty .empty) .empty))) (.node 4406100058158 [1] (.node 4406099984412 [4] (.node 4406099984385 [8] (.node 4406099910729 [7] .empty .empty) .empty) (.node 4406100058131 [7] (.node 4406099984439 [36] .empty .empty) .empty)) (.node 4406100131859 [8] (.node 4406100131841 [36] (.node 4406100058185 [10] .empty .empty) .empty) (.node 4406100131886 [4] (.node 4406100131868 [38,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk169 : LaneHints := (.node 4406637060130 [9] (.node 4406636617762 [19] (.node 4406100205596 [9] (.node 4406100205569 [25,53] (.node 4406100131913 [7] .empty .empty) .empty) (.node 4406636617735 [9] (.node 4406100205623 [4] .empty .empty) .empty)) (.node 4406636838946 [61] (.node 4406636838919 [19] (.node 4406636617789 [61] .empty .empty) .empty) (.node 4406637060103 [61] (.node 4406636838973 [9] .empty .empty) .empty))) (.node 4406703587383 [26] (.node 4406703587347 [4] (.node 4406703587329 [38,27] (.node 4406637060157 [19] .empty .empty) .empty) (.node 4406703587374 [33] (.node 4406703587356 [7] .empty .empty) .empty)) (.node 4406703661102 [10] (.node 4406703661075 [1] (.node 4406703587401 [8] .empty .empty) .empty) (.node 4406703669249 [10] (.node 4406703661129 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk170 : LaneHints := .node 4406100131895 [9] residueSplitUniformBenchRoot27R060P04HintChunk168 residueSplitUniformBenchRoot27R060P04HintChunk169
private def residueSplitUniformBenchRoot27R060P04HintChunk171 : LaneHints := .node 4406099689527 [9] residueSplitUniformBenchRoot27R060P04HintChunk167 residueSplitUniformBenchRoot27R060P04HintChunk170
private def residueSplitUniformBenchRoot27R060P04HintChunk172 : LaneHints := .node 4405495849033 [1] residueSplitUniformBenchRoot27R060P04HintChunk164 residueSplitUniformBenchRoot27R060P04HintChunk171
private def residueSplitUniformBenchRoot27R060P04HintChunk173 : LaneHints := (.node 4406703882286 [10] (.node 4406703808531 [10] (.node 4406703734812 [25,53] (.node 4406703734785 [7] (.node 4406703669303 [20] .empty .empty) .empty) (.node 4406703808513 [1] (.node 4406703734839 [8] .empty .empty) .empty)) (.node 4406703808567 [38,27] (.node 4406703808558 [8] (.node 4406703808540 [7] .empty .empty) .empty) (.node 4406703882259 [26] (.node 4406703808585 [4] .empty .empty) .empty))) (.node 4406703955996 [8] (.node 4406703890460 [90] (.node 4406703890433 [10] (.node 4406703882313 [1] .empty .empty) .empty) (.node 4406703955969 [7] (.node 4406703890487 [20] .empty .empty) .empty)) (.node 4406704029715 [10] (.node 4406704029697 [26] (.node 4406703956023 [4] .empty .empty) .empty) (.node 4406704029742 [4] (.node 4406704029724 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk174 : LaneHints := (.node 4406770729007 [35] (.node 4406704111644 [90] (.node 4406704103470 [1] (.node 4406704103443 [27] (.node 4406704029769 [25] .empty .empty) .empty) (.node 4406704111617 [10] (.node 4406704103497 [33] .empty .empty) .empty)) (.node 4406704177180 [4] (.node 4406704177153 [7] (.node 4406704111671 [20] .empty .empty) .empty) (.node 4406770728980 [89,104,138,100] (.node 4406704177207 [25,53] .empty .empty) .empty))) (.node 4406770950191 [112,113,100] (.node 4406770876454 [34] (.node 4406770876427 [35] (.node 4406770729034 [46] .empty .empty) .empty) (.node 4406770950164 [34] (.node 4406770876481 [100] .empty .empty) .empty)) (.node 4406771097638 [35] (.node 4406771097611 [9] (.node 4406770950218 [46] .empty .empty) .empty) (.node 4406771171348 [35] (.node 4406771097665 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk175 : LaneHints := .node 4406704029751 [1] residueSplitUniformBenchRoot27R060P04HintChunk173 residueSplitUniformBenchRoot27R060P04HintChunk174
private def residueSplitUniformBenchRoot27R060P04HintChunk176 : LaneHints := (.node 4407240990754 [50] (.node 4407240548386 [19] (.node 4406771318822 [39] (.node 4406771318795 [34] (.node 4406771171402 [46] .empty .empty) .empty) (.node 4407240548359 [20] (.node 4406771318849 [35] .empty .empty) .empty)) (.node 4407240769570 [20] (.node 4407240769543 [50] (.node 4407240548413 [50] .empty .empty) .empty) (.node 4407240990727 [19] (.node 4407240769597 [19] .empty .empty) .empty))) (.node 4407307558973 [1] (.node 4407307542602 [39] (.node 4407307542575 [67] (.node 4407240990781 [20] .empty .empty) .empty) (.node 4407307558946 [8] (.node 4407307558919 [96] .empty .empty) .empty)) (.node 4407307575324 [26] (.node 4407307575315 [33] (.node 4407307575297 [1] .empty .empty) .empty) (.node 4407307575351 [27] (.node 4407307575342 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk177 : LaneHints := (.node 4407307796481 [27] (.node 4407307722825 [9] (.node 4407307649079 [8] (.node 4407307649052 [25] (.node 4407307649025 [4] .empty .empty) .empty) (.node 4407307722798 [33] (.node 4407307722771 [1] .empty .empty) .empty)) (.node 4407307780103 [8] (.node 4407307763786 [39] (.node 4407307763759 [38] .empty .empty) .empty) (.node 4407307780157 [96] (.node 4407307780130 [1] .empty .empty) .empty))) (.node 4407307870209 [8] (.node 4407307796526 [9] (.node 4407307796508 [1] (.node 4407307796499 [4] .empty .empty) .empty) (.node 4407307796553 [10] (.node 4407307796535 [26] .empty .empty) .empty)) (.node 4407307943955 [10] (.node 4407307870263 [25] (.node 4407307870236 [4] .empty .empty) .empty) (.node 4407307944009 [9] (.node 4407307943982 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk178 : LaneHints := .node 4407307575369 [4] residueSplitUniformBenchRoot27R060P04HintChunk176 residueSplitUniformBenchRoot27R060P04HintChunk177
private def residueSplitUniformBenchRoot27R060P04HintChunk179 : LaneHints := .node 4406771171375 [34] residueSplitUniformBenchRoot27R060P04HintChunk175 residueSplitUniformBenchRoot27R060P04HintChunk178
private def residueSplitUniformBenchRoot27R060P04HintChunk180 : LaneHints := (.node 4407308091393 [25] (.node 4407308017665 [26] (.node 4407308001287 [1] (.node 4407307984970 [39] (.node 4407307984943 [38] .empty .empty) .empty) (.node 4407308001341 [8] (.node 4407308001314 [96] .empty .empty) .empty)) (.node 4407308017710 [4] (.node 4407308017692 [27] (.node 4407308017683 [8] .empty .empty) .empty) (.node 4407308017737 [10] (.node 4407308017719 [1] .empty .empty) .empty))) (.node 4407844429831 [66] (.node 4407308165139 [10] (.node 4407308091447 [4] (.node 4407308091420 [8] .empty .empty) .empty) (.node 4407308165193 [9] (.node 4407308165166 [33] .empty .empty) .empty)) (.node 4407844651015 [7] (.node 4407844429885 [19] (.node 4407844429858 [7] .empty .empty) .empty) (.node 4407844651069 [66] (.node 4407844651042 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk181 : LaneHints := (.node 4407911694355 [1] (.node 4407911620609 [9] (.node 4407911546881 [8] (.node 4407844872253 [7] (.node 4407844872226 [66] .empty .empty) .empty) (.node 4407911546935 [9] (.node 4407911546908 [4] .empty .empty) .empty)) (.node 4407911620654 [10] (.node 4407911620636 [1] (.node 4407911620627 [7] .empty .empty) .empty) (.node 4407911620681 [8] (.node 4407911620663 [26] .empty .empty) .empty))) (.node 4407911841793 [9] (.node 4407911768065 [4] (.node 4407911694409 [10] (.node 4407911694382 [7] .empty .empty) .empty) (.node 4407911768119 [9] (.node 4407911768092 [25,53] .empty .empty) .empty)) (.node 4407911841838 [10] (.node 4407911841820 [36] (.node 4407911841811 [7] .empty .empty) .empty) (.node 4407911841865 [4] (.node 4407911841847 [38,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk182 : LaneHints := .node 4407844872199 [19] residueSplitUniformBenchRoot27R060P04HintChunk180 residueSplitUniformBenchRoot27R060P04HintChunk181
private def residueSplitUniformBenchRoot27R060P04HintChunk183 : LaneHints := (.node 4407912136723 [33] (.node 4407912062977 [9] (.node 4407911989249 [36] (.node 4407911915593 [1] (.node 4407911915566 [7] .empty .empty) .empty) (.node 4407911989303 [4] (.node 4407911989276 [8] .empty .empty) .empty)) (.node 4407912063022 [4] (.node 4407912063004 [36] (.node 4407912062995 [7] .empty .empty) .empty) (.node 4407912063049 [33] (.node 4407912063031 [1] .empty .empty) .empty))) (.node 4408448655367 [9] (.node 4408448434183 [20] (.node 4407912136777 [10] (.node 4407912136750 [7] .empty .empty) .empty) (.node 4408448434237 [9] (.node 4408448434210 [19] .empty .empty) .empty)) (.node 4408448876551 [19] (.node 4408448655421 [19] (.node 4408448655394 [20] .empty .empty) .empty) (.node 4408448876605 [20] (.node 4408448876578 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk184 : LaneHints := (.node 4408515682350 [33] (.node 4408515608595 [1] (.node 4408515600385 [10] (.node 4408515534903 [8] (.node 4408515534876 [7] .empty .empty) .empty) (.node 4408515600439 [19] (.node 4408515600412 [20] .empty .empty) .empty)) (.node 4408515682305 [38,27] (.node 4408515608649 [33] (.node 4408515608622 [10] .empty .empty) .empty) (.node 4408515682332 [1] (.node 4408515682323 [4] .empty .empty) .empty))) (.node 4408515821569 [10] (.node 4408515756033 [8] (.node 4408515682377 [8] (.node 4408515682359 [7] .empty .empty) .empty) (.node 4408515756087 [25,53] (.node 4408515756060 [7] .empty .empty) .empty)) (.node 4408515829779 [27] (.node 4408515821623 [19] (.node 4408515821596 [20] .empty .empty) .empty) (.node 4408515829806 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk185 : LaneHints := .node 4408515534849 [4] residueSplitUniformBenchRoot27R060P04HintChunk183 residueSplitUniformBenchRoot27R060P04HintChunk184
private def residueSplitUniformBenchRoot27R060P04HintChunk186 : LaneHints := .node 4407911915539 [33] residueSplitUniformBenchRoot27R060P04HintChunk182 residueSplitUniformBenchRoot27R060P04HintChunk185
private def residueSplitUniformBenchRoot27R060P04HintChunk187 : LaneHints := .node 4407307984916 [67] residueSplitUniformBenchRoot27R060P04HintChunk179 residueSplitUniformBenchRoot27R060P04HintChunk186
private def residueSplitUniformBenchRoot27R060P04HintChunk188 : LaneHints := .node 4406703669276 [90] residueSplitUniformBenchRoot27R060P04HintChunk172 residueSplitUniformBenchRoot27R060P04HintChunk187
private def residueSplitUniformBenchRoot27R060P04HintChunk189 : LaneHints := .node 4404824776711 [20] residueSplitUniformBenchRoot27R060P04HintChunk157 residueSplitUniformBenchRoot27R060P04HintChunk188
private def residueSplitUniformBenchRoot27R060P04HintChunk190 : LaneHints := (.node 4408516042807 [19] (.node 4408515903561 [25] (.node 4408515903516 [38,27] (.node 4408515903507 [10] (.node 4408515903489 [26] .empty .empty) .empty) (.node 4408515903543 [7] (.node 4408515903534 [4] .empty .empty) .empty)) (.node 4408515977271 [4] (.node 4408515977244 [7] (.node 4408515977217 [25,53] .empty .empty) .empty) (.node 4408516042780 [20] (.node 4408516042753 [10] .empty .empty) .empty))) (.node 4408516124700 [26] (.node 4408516051017 [1] (.node 4408516050990 [10] (.node 4408516050963 [26] .empty .empty) .empty) (.node 4408516124691 [10] (.node 4408516124673 [1] .empty .empty) .empty)) (.node 4408516124745 [4] (.node 4408516124727 [7] (.node 4408516124718 [8] .empty .empty) .empty) (.node 4408582610982 [35] (.node 4408582610955 [78,82] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk191 : LaneHints := (.node 4408583053377 [35] (.node 4408582832193 [78,82] (.node 4408582758474 [46] (.node 4408582758447 [78,82] (.node 4408582758420 [34] .empty .empty) .empty) (.node 4408582832166 [34] (.node 4408582832139 [35] .empty .empty) .empty)) (.node 4408582979658 [46] (.node 4408582979631 [35] (.node 4408582979604 [78,89,82] .empty .empty) .empty) (.node 4408583053350 [39] (.node 4408583053323 [34] .empty .empty) .empty))) (.node 4409052463165 [19] (.node 4408583200842 [46] (.node 4408583200815 [34] (.node 4408583200788 [35] .empty .empty) .empty) (.node 4409052463138 [20] (.node 4409052463111 [50] .empty .empty) .empty)) (.node 4409052684349 [50] (.node 4409052684322 [19] (.node 4409052684295 [20] .empty .empty) .empty) (.node 4409052905506 [50] (.node 4409052905479 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk192 : LaneHints := .node 4408582611009 [34] residueSplitUniformBenchRoot27R060P04HintChunk190 residueSplitUniformBenchRoot27R060P04HintChunk191
private def residueSplitUniformBenchRoot27R060P04HintChunk193 : LaneHints := (.node 4409119653961 [9] (.node 4409119580215 [25] (.node 4409119506505 [26] (.node 4409119506478 [1] (.node 4409119506451 [9] .empty .empty) .empty) (.node 4409119580188 [4] (.node 4409119580161 [8] .empty .empty) .empty)) (.node 4409119653916 [1] (.node 4409119653907 [4] (.node 4409119653889 [27] .empty .empty) .empty) (.node 4409119653943 [26] (.node 4409119653934 [25] .empty .empty) .empty))) (.node 4409119686730 [39] (.node 4409119670333 [1] (.node 4409119670306 [8] (.node 4409119670279 [99] .empty .empty) .empty) (.node 4409119686703 [67] (.node 4409119686676 [38] .empty .empty) .empty)) (.node 4409119727689 [27] (.node 4409119727662 [36] (.node 4409119727635 [9] .empty .empty) .empty) (.node 4409119801372 [25] (.node 4409119801345 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk194 : LaneHints := (.node 4409119948819 [9] (.node 4409119875145 [4] (.node 4409119875100 [26] (.node 4409119875091 [36] (.node 4409119875073 [1] .empty .empty) .empty) (.node 4409119875127 [27] (.node 4409119875118 [8] .empty .empty) .empty)) (.node 4409119891517 [8] (.node 4409119891490 [99] (.node 4409119891463 [1] .empty .empty) .empty) (.node 4409119907914 [39] (.node 4409119907860 [67] .empty .empty) .empty))) (.node 4409120096257 [26] (.node 4409120022529 [25] (.node 4409119948873 [1] (.node 4409119948846 [36] .empty .empty) .empty) (.node 4409120022583 [4] (.node 4409120022556 [8] .empty .empty) .empty)) (.node 4409120096302 [4] (.node 4409120096284 [27] (.node 4409120096275 [8] .empty .empty) .empty) (.node 4409120096329 [9] (.node 4409120096311 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk195 : LaneHints := .node 4409119801399 [8] residueSplitUniformBenchRoot27R060P04HintChunk193 residueSplitUniformBenchRoot27R060P04HintChunk194
private def residueSplitUniformBenchRoot27R060P04HintChunk196 : LaneHints := .node 4409052905533 [20] residueSplitUniformBenchRoot27R060P04HintChunk192 residueSplitUniformBenchRoot27R060P04HintChunk195
private def residueSplitUniformBenchRoot27R060P04HintChunk197 : LaneHints := (.node 4409656983586 [19] (.node 4409656541218 [20] (.node 4409120129044 [38] (.node 4409120112701 [99] (.node 4409120112674 [1] .empty .empty) .empty) (.node 4409656541191 [7] (.node 4409120129098 [39] .empty .empty) .empty)) (.node 4409656762402 [7] (.node 4409656762375 [19] (.node 4409656541245 [19] .empty .empty) .empty) (.node 4409656983559 [20] (.node 4409656762429 [20] .empty .empty) .empty))) (.node 4409723568147 [4] (.node 4409723494446 [26] (.node 4409723494419 [1] (.node 4409656983613 [7] .empty .empty) .empty) (.node 4409723568129 [38,27] (.node 4409723494473 [7] .empty .empty) .empty)) (.node 4409723568183 [36] (.node 4409723568174 [7] (.node 4409723568156 [9] .empty .empty) .empty) (.node 4409723641857 [9] (.node 4409723568201 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk198 : LaneHints := (.node 4409723863068 [8] (.node 4409723789331 [8] (.node 4409723715630 [1] (.node 4409723715603 [33] (.node 4409723641911 [25,53] .empty .empty) .empty) (.node 4409723789313 [26] (.node 4409723715657 [7] .empty .empty) .empty)) (.node 4409723789367 [1] (.node 4409723789358 [7] (.node 4409723789340 [9] .empty .empty) .empty) (.node 4409723863041 [9] (.node 4409723789385 [33] .empty .empty) .empty))) (.node 4409724010515 [25] (.node 4409723936814 [27] (.node 4409723936787 [33] (.node 4409723863095 [4] .empty .empty) .empty) (.node 4409724010497 [1] (.node 4409723936841 [7] .empty .empty) .empty)) (.node 4409724010551 [36] (.node 4409724010542 [7] (.node 4409724010524 [9] .empty .empty) .empty) (.node 4409724084225 [4] (.node 4409724010569 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk199 : LaneHints := .node 4409723641884 [4] residueSplitUniformBenchRoot27R060P04HintChunk197 residueSplitUniformBenchRoot27R060P04HintChunk198
private def residueSplitUniformBenchRoot27R060P04HintChunk200 : LaneHints := (.node 4410327466003 [10] (.node 4410260717602 [9] (.node 4410260496418 [20] (.node 4410260496391 [61] (.node 4409724084279 [8] .empty .empty) .empty) (.node 4410260717575 [20] (.node 4410260496445 [9] .empty .empty) .empty)) (.node 4410260938786 [61] (.node 4410260938759 [9] (.node 4410260717629 [61] .empty .empty) .empty) (.node 4410327465985 [7] (.node 4410260938813 [20] .empty .empty) .empty))) (.node 4410327539758 [1] (.node 4410327466039 [1] (.node 4410327466030 [4] (.node 4410327466012 [38,27] .empty .empty) .empty) (.node 4410327539731 [27] (.node 4410327466057 [25] .empty .empty) .empty)) (.node 4410327547932 [19] (.node 4410327547905 [10] (.node 4410327539785 [33] .empty .empty) .empty) (.node 4410327613441 [8] (.node 4410327547959 [144] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk201 : LaneHints := (.node 4410327769116 [19] (.node 4410327687223 [26] (.node 4410327687187 [4] (.node 4410327687169 [7] (.node 4410327613495 [7] .empty .empty) .empty) (.node 4410327687214 [33] (.node 4410327687196 [1] .empty .empty) .empty)) (.node 4410327760942 [10] (.node 4410327760915 [1] (.node 4410327687241 [8] .empty .empty) .empty) (.node 4410327769089 [10] (.node 4410327760969 [33] .empty .empty) .empty))) (.node 4410327908371 [10] (.node 4410327834652 [25,53] (.node 4410327834625 [4] (.node 4410327769143 [129] .empty .empty) .empty) (.node 4410327908353 [7] (.node 4410327834679 [7] .empty .empty) .empty)) (.node 4410327908407 [38,27] (.node 4410327908398 [8] (.node 4410327908380 [26] .empty .empty) .empty) (.node 4410327982099 [26] (.node 4410327908425 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk202 : LaneHints := .node 4410327613468 [4] residueSplitUniformBenchRoot27R060P04HintChunk200 residueSplitUniformBenchRoot27R060P04HintChunk201
private def residueSplitUniformBenchRoot27R060P04HintChunk203 : LaneHints := .node 4409724084252 [36] residueSplitUniformBenchRoot27R060P04HintChunk199 residueSplitUniformBenchRoot27R060P04HintChunk202
private def residueSplitUniformBenchRoot27R060P04HintChunk204 : LaneHints := .node 4409120112647 [8] residueSplitUniformBenchRoot27R060P04HintChunk196 residueSplitUniformBenchRoot27R060P04HintChunk203
private def residueSplitUniformBenchRoot27R060P04HintChunk205 : LaneHints := (.node 4410394755110 [35] (.node 4410328055836 [8] (.node 4410327990300 [19] (.node 4410327990273 [10] (.node 4410327982153 [1] .empty .empty) .empty) (.node 4410328055809 [25,53] (.node 4410327990327 [130] .empty .empty) .empty)) (.node 4410394607663 [113] (.node 4410394607636 [34] (.node 4410328055863 [7] .empty .empty) .empty) (.node 4410394755083 [136] (.node 4410394607690 [46] .empty .empty) .empty))) (.node 4410394976294 [39] (.node 4410394828847 [34] (.node 4410394828820 [35] (.node 4410394755137 [34] .empty .empty) .empty) (.node 4410394976267 [34] (.node 4410394828874 [46] .empty .empty) .empty)) (.node 4410395050031 [35] (.node 4410395050004 [89,104,112] (.node 4410394976321 [35] .empty .empty) .empty) (.node 4410395197451 [35] (.node 4410395050058 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk206 : LaneHints := (.node 5499571413120 [14] (.node 4410864648226 [50] (.node 4410864427042 [20] (.node 4410864427015 [50] (.node 4410395197505 [9] .empty .empty) .empty) (.node 4410864648199 [19] (.node 4410864427069 [19] .empty .empty) .empty)) (.node 4410864869410 [19] (.node 4410864869383 [20] (.node 4410864648253 [20] .empty .empty) .empty) (.node 5499571413039 [101] (.node 4410864869437 [50] .empty .empty) .empty))) (.node 5499571855407 [15] (.node 5499571634277 [11] (.node 5499571634196 [12] (.node 5499571413201 [15] .empty .empty) .empty) (.node 5499571855380 [11] (.node 5499571634358 [13] .empty .empty) .empty)) (.node 5499571855542 [12] (.node 5499571855488 [75] (.node 5499571855461 [13] .empty .empty) .empty) (.node 5499572076591 [73] (.node 5499571855569 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk207 : LaneHints := .node 4410395197478 [34] residueSplitUniformBenchRoot27R060P04HintChunk205 residueSplitUniformBenchRoot27R060P04HintChunk206
private def residueSplitUniformBenchRoot27R060P04HintChunk208 : LaneHints := (.node 5499572740224 [14] (.node 5499572518959 [15] (.node 5499572297829 [11] (.node 5499572297748 [12] (.node 5499572076753 [15] .empty .empty) .empty) (.node 5499572518932 [11] (.node 5499572297910 [13] .empty .empty) .empty)) (.node 5499572519094 [12] (.node 5499572519040 [75] (.node 5499572519013 [13] .empty .empty) .empty) (.node 5499572740143 [40] (.node 5499572519121 [14] .empty .empty) .empty))) (.node 5499573182511 [15] (.node 5499572961381 [11] (.node 5499572961300 [12] (.node 5499572740305 [15] .empty .empty) .empty) (.node 5499573182484 [11] (.node 5499572961462 [13] .empty .empty) .empty)) (.node 5499573182646 [12] (.node 5499573182592 [75] (.node 5499573182565 [13] .empty .empty) .empty) (.node 5501383778324 [12] (.node 5499573182673 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk209 : LaneHints := (.node 5501385105509 [11] (.node 5501384441957 [11] (.node 5501383999589 [12] (.node 5501383999508 [13] (.node 5501383778486 [13] .empty .empty) .empty) (.node 5501384441876 [12] (.node 5501383999670 [11] .empty .empty) .empty)) (.node 5501384663141 [12] (.node 5501384663060 [13] (.node 5501384442038 [13] .empty .empty) .empty) (.node 5501385105428 [12] (.node 5501384663222 [11] .empty .empty) .empty))) (.node 5503195291776 [14] (.node 5501385326693 [12] (.node 5501385326612 [13] (.node 5501385105590 [13] .empty .empty) .empty) (.node 5503195291695 [74] (.node 5501385326774 [11] .empty .empty) .empty)) (.node 5503195512960 [15] (.node 5503195512879 [14] (.node 5503195291857 [15] .empty .empty) .empty) (.node 5503195955247 [74] (.node 5503195513041 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk210 : LaneHints := .node 5501383778405 [11] residueSplitUniformBenchRoot27R060P04HintChunk208 residueSplitUniformBenchRoot27R060P04HintChunk209
private def residueSplitUniformBenchRoot27R060P04HintChunk211 : LaneHints := .node 5499572076672 [14] residueSplitUniformBenchRoot27R060P04HintChunk207 residueSplitUniformBenchRoot27R060P04HintChunk210
private def residueSplitUniformBenchRoot27R060P04HintChunk212 : LaneHints := (.node 5504470507621 [32] (.node 5503196618880 [14] (.node 5503196176512 [15] (.node 5503196176431 [14] (.node 5503195955409 [15] .empty .empty) .empty) (.node 5503196618799 [74] (.node 5503196176593 [101] .empty .empty) .empty)) (.node 5503196840064 [15] (.node 5503196839983 [14] (.node 5503196618961 [15] .empty .empty) .empty) (.node 5504470507540 [44] (.node 5503196840145 [73] .empty .empty) .empty))) (.node 5504471171173 [52] (.node 5504470950016 [44] (.node 5504470949935 [49] (.node 5504470507702 [52] .empty .empty) .empty) (.node 5504471171092 [32] (.node 5504470950097 [32] .empty .empty) .empty)) (.node 5504471613568 [32] (.node 5504471613487 [91,95] (.node 5504471171254 [93] .empty .empty) .empty) (.node 5504471834644 [52] (.node 5504471613649 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk213 : LaneHints := (.node 5505007657061 [11] (.node 5505007435823 [15] (.node 5504472277120 [49] (.node 5504472277039 [32] (.node 5504471834806 [32] .empty .empty) .empty) (.node 5505007435796 [11] (.node 5504472277201 [44] .empty .empty) .empty)) (.node 5505007435958 [12] (.node 5505007435904 [40] (.node 5505007435877 [13] .empty .empty) .empty) (.node 5505007656980 [12] (.node 5505007435985 [14] .empty .empty) .empty))) (.node 5505008099375 [15] (.node 5505007878272 [14] (.node 5505007878191 [101] (.node 5505007657142 [13] .empty .empty) .empty) (.node 5505008099348 [11] (.node 5505007878353 [15] .empty .empty) .empty)) (.node 5505008099510 [12] (.node 5505008099456 [40] (.node 5505008099429 [13] .empty .empty) .empty) (.node 5505008320532 [12] (.node 5505008099537 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk214 : LaneHints := .node 5504471834725 [107] residueSplitUniformBenchRoot27R060P04HintChunk212 residueSplitUniformBenchRoot27R060P04HintChunk213
private def residueSplitUniformBenchRoot27R060P04HintChunk215 : LaneHints := (.node 5505008984165 [11] (.node 5505008762927 [15] (.node 5505008541824 [14] (.node 5505008541743 [40] (.node 5505008320694 [13] .empty .empty) .empty) (.node 5505008762900 [11] (.node 5505008541905 [15] .empty .empty) .empty)) (.node 5505008763062 [12] (.node 5505008763008 [40] (.node 5505008762981 [13] .empty .empty) .empty) (.node 5505008984084 [12] (.node 5505008763089 [14] .empty .empty) .empty))) (.node 5506819170405 [12] (.node 5505009205376 [14] (.node 5505009205295 [73] (.node 5505008984246 [13] .empty .empty) .empty) (.node 5506819170324 [13] (.node 5505009205457 [15] .empty .empty) .empty)) (.node 5506819391589 [11] (.node 5506819391508 [12] (.node 5506819170486 [11] .empty .empty) .empty) (.node 5506819833876 [13] (.node 5506819391670 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk216 : LaneHints := (.node 5508631535744 [15] (.node 5506820497509 [12] (.node 5506820055141 [11] (.node 5506820055060 [12] (.node 5506819834038 [11] .empty .empty) .empty) (.node 5506820497428 [13] (.node 5506820055222 [13] .empty .empty) .empty)) (.node 5506820718693 [11] (.node 5506820718612 [12] (.node 5506820497590 [11] .empty .empty) .empty) (.node 5508631535663 [14] (.node 5506820718774 [13] .empty .empty) .empty))) (.node 5508632199296 [15] (.node 5508631756928 [14] (.node 5508631756847 [40] (.node 5508631535825 [63] .empty .empty) .empty) (.node 5508632199215 [14] (.node 5508631757009 [15] .empty .empty) .empty)) (.node 5508632420480 [14] (.node 5508632420399 [40] (.node 5508632199377 [63] .empty .empty) .empty) (.node 5508632862767 [14] (.node 5508632420561 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk217 : LaneHints := .node 5506819833957 [12] residueSplitUniformBenchRoot27R060P04HintChunk215 residueSplitUniformBenchRoot27R060P04HintChunk216
private def residueSplitUniformBenchRoot27R060P04HintChunk218 : LaneHints := .node 5505008320613 [11] residueSplitUniformBenchRoot27R060P04HintChunk214 residueSplitUniformBenchRoot27R060P04HintChunk217
private def residueSplitUniformBenchRoot27R060P04HintChunk219 : LaneHints := .node 5503195955328 [14] residueSplitUniformBenchRoot27R060P04HintChunk211 residueSplitUniformBenchRoot27R060P04HintChunk218
private def residueSplitUniformBenchRoot27R060P04HintChunk220 : LaneHints := .node 4410327982126 [10] residueSplitUniformBenchRoot27R060P04HintChunk204 residueSplitUniformBenchRoot27R060P04HintChunk219
private def residueSplitUniformBenchRoot27R060P04HintChunk221 : LaneHints := (.node 5509906899072 [49] (.node 5509906235520 [91,44] (.node 5508633084032 [14] (.node 5508633083951 [40] (.node 5508632862929 [63] .empty .empty) .empty) (.node 5509906235439 [49] (.node 5508633084113 [15] .empty .empty) .empty)) (.node 5509906677861 [32] (.node 5509906677780 [93] (.node 5509906235601 [32] .empty .empty) .empty) (.node 5509906898991 [32] (.node 5509906677942 [52] .empty .empty) .empty))) (.node 5509907562624 [32] (.node 5509907341413 [107] (.node 5509907341332 [52] (.node 5509906899153 [44] .empty .empty) .empty) (.node 5509907562543 [95] (.node 5509907341494 [32] .empty .empty) .empty)) (.node 5509908004965 [52] (.node 5509908004884 [32] (.node 5509907562705 [49] .empty .empty) .empty) (.node 5510443049007 [75] (.node 5509908005046 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk222 : LaneHints := (.node 5510443712640 [14] (.node 5510443491375 [15] (.node 5510443270245 [11] (.node 5510443270164 [12] (.node 5510443049169 [15] .empty .empty) .empty) (.node 5510443491348 [11] (.node 5510443270326 [13] .empty .empty) .empty)) (.node 5510443491510 [12] (.node 5510443491456 [40] (.node 5510443491429 [13] .empty .empty) .empty) (.node 5510443712559 [75] (.node 5510443491537 [14] .empty .empty) .empty))) (.node 5510444154927 [15] (.node 5510443933797 [11] (.node 5510443933716 [12] (.node 5510443712721 [15] .empty .empty) .empty) (.node 5510444154900 [11] (.node 5510443933878 [13] .empty .empty) .empty)) (.node 5510444155062 [12] (.node 5510444155008 [40] (.node 5510444154981 [13] .empty .empty) .empty) (.node 5510444376111 [73] (.node 5510444155089 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk223 : LaneHints := .node 5510443049088 [14] residueSplitUniformBenchRoot27R060P04HintChunk221 residueSplitUniformBenchRoot27R060P04HintChunk222
private def residueSplitUniformBenchRoot27R060P04HintChunk224 : LaneHints := (.node 5512255414373 [11] (.node 5510444818479 [15] (.node 5510444597349 [11] (.node 5510444597268 [12] (.node 5510444376273 [15] .empty .empty) .empty) (.node 5510444818452 [11] (.node 5510444597430 [13] .empty .empty) .empty)) (.node 5510444818614 [12] (.node 5510444818560 [40] (.node 5510444818533 [13] .empty .empty) .empty) (.node 5512255414292 [12] (.node 5510444818641 [14] .empty .empty) .empty))) (.node 5512256077925 [11] (.node 5512255635557 [12] (.node 5512255635476 [13] (.node 5512255414454 [13] .empty .empty) .empty) (.node 5512256077844 [12] (.node 5512255635638 [11] .empty .empty) .empty)) (.node 5512256299109 [12] (.node 5512256299028 [13] (.node 5512256078006 [13] .empty .empty) .empty) (.node 5512256741396 [12] (.node 5512256299190 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk225 : LaneHints := (.node 5514067591296 [14] (.node 5514066927744 [14] (.node 5512256962661 [12] (.node 5512256962580 [13] (.node 5512256741558 [13] .empty .empty) .empty) (.node 5514066927663 [63] (.node 5512256962742 [11] .empty .empty) .empty)) (.node 5514067148928 [15] (.node 5514067148847 [14] (.node 5514066927825 [15] .empty .empty) .empty) (.node 5514067591215 [63] (.node 5514067149009 [73] .empty .empty) .empty))) (.node 5514068254848 [14] (.node 5514067812480 [15] (.node 5514067812399 [14] (.node 5514067591377 [15] .empty .empty) .empty) (.node 5514068254767 [63] (.node 5514067812561 [74] .empty .empty) .empty)) (.node 5514068476032 [15] (.node 5514068475951 [14] (.node 5514068254929 [15] .empty .empty) .empty) (.node 5515342143508 [52] (.node 5514068476113 [74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk226 : LaneHints := .node 5512256741477 [11] residueSplitUniformBenchRoot27R060P04HintChunk224 residueSplitUniformBenchRoot27R060P04HintChunk225
private def residueSplitUniformBenchRoot27R060P04HintChunk227 : LaneHints := .node 5510444376192 [14] residueSplitUniformBenchRoot27R060P04HintChunk223 residueSplitUniformBenchRoot27R060P04HintChunk226
private def residueSplitUniformBenchRoot27R060P04HintChunk228 : LaneHints := (.node 5515343470693 [52] (.node 5515342807141 [32] (.node 5515342585984 [49] (.node 5515342585903 [32] (.node 5515342143670 [32] .empty .empty) .empty) (.node 5515342807060 [44] (.node 5515342586065 [91,44] .empty .empty) .empty)) (.node 5515343249536 [44] (.node 5515343249455 [49] (.node 5515342807222 [52] .empty .empty) .empty) (.node 5515343470612 [32] (.node 5515343249617 [32] .empty .empty) .empty))) (.node 5515879071791 [15] (.node 5515343913088 [32] (.node 5515343913007 [95] (.node 5515343470774 [44] .empty .empty) .empty) (.node 5515879071764 [11] (.node 5515343913169 [49] .empty .empty) .empty)) (.node 5515879071926 [12] (.node 5515879071872 [75] (.node 5515879071845 [13] .empty .empty) .empty) (.node 5515879292948 [12] (.node 5515879071953 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk229 : LaneHints := (.node 5515879956581 [11] (.node 5515879735343 [15] (.node 5515879514240 [14] (.node 5515879514159 [40] (.node 5515879293110 [13] .empty .empty) .empty) (.node 5515879735316 [11] (.node 5515879514321 [15] .empty .empty) .empty)) (.node 5515879735478 [12] (.node 5515879735424 [75] (.node 5515879735397 [13] .empty .empty) .empty) (.node 5515879956500 [12] (.node 5515879735505 [14] .empty .empty) .empty))) (.node 5515880398895 [15] (.node 5515880177792 [14] (.node 5515880177711 [73] (.node 5515879956662 [13] .empty .empty) .empty) (.node 5515880398868 [11] (.node 5515880177873 [15] .empty .empty) .empty)) (.node 5515880399030 [12] (.node 5515880398976 [75] (.node 5515880398949 [13] .empty .empty) .empty) (.node 5515880620052 [12] (.node 5515880399057 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk230 : LaneHints := .node 5515879293029 [11] residueSplitUniformBenchRoot27R060P04HintChunk228 residueSplitUniformBenchRoot27R060P04HintChunk229
private def residueSplitUniformBenchRoot27R060P04HintChunk231 : LaneHints := (.node 5517691469925 [12] (.node 5517690806373 [12] (.node 5515880841344 [14] (.node 5515880841263 [101] (.node 5515880620214 [13] .empty .empty) .empty) (.node 5517690806292 [13] (.node 5515880841425 [15] .empty .empty) .empty)) (.node 5517691027557 [11] (.node 5517691027476 [12] (.node 5517690806454 [11] .empty .empty) .empty) (.node 5517691469844 [13] (.node 5517691027638 [13] .empty .empty) .empty))) (.node 5517692133477 [12] (.node 5517691691109 [11] (.node 5517691691028 [12] (.node 5517691470006 [11] .empty .empty) .empty) (.node 5517692133396 [13] (.node 5517691691190 [13] .empty .empty) .empty)) (.node 5517692354661 [11] (.node 5517692354580 [12] (.node 5517692133558 [11] .empty .empty) .empty) (.node 5519503171631 [14] (.node 5517692354742 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk232 : LaneHints := (.node 5519504498816 [15] (.node 5519503835264 [15] (.node 5519503392896 [14] (.node 5519503392815 [74] (.node 5519503171793 [73] .empty .empty) .empty) (.node 5519503835183 [14] (.node 5519503392977 [15] .empty .empty) .empty)) (.node 5519504056448 [14] (.node 5519504056367 [74] (.node 5519503835345 [101] .empty .empty) .empty) (.node 5519504498735 [14] (.node 5519504056529 [15] .empty .empty) .empty))) (.node 5520777871488 [49] (.node 5519504720000 [14] (.node 5519504719919 [74] (.node 5519504498897 [40] .empty .empty) .empty) (.node 5520777871407 [32] (.node 5519504720081 [15] .empty .empty) .empty)) (.node 5520778313829 [107] (.node 5520778313748 [52] (.node 5520777871569 [44] .empty .empty) .empty) (.node 5520778534959 [91,95] (.node 5520778313910 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk233 : LaneHints := .node 5519503171712 [15] residueSplitUniformBenchRoot27R060P04HintChunk231 residueSplitUniformBenchRoot27R060P04HintChunk232
private def residueSplitUniformBenchRoot27R060P04HintChunk234 : LaneHints := .node 5515880620133 [11] residueSplitUniformBenchRoot27R060P04HintChunk230 residueSplitUniformBenchRoot27R060P04HintChunk233
private def residueSplitUniformBenchRoot27R060P04HintChunk235 : LaneHints := .node 5515342143589 [93] residueSplitUniformBenchRoot27R060P04HintChunk227 residueSplitUniformBenchRoot27R060P04HintChunk234
private def residueSplitUniformBenchRoot27R060P04HintChunk236 : LaneHints := (.node 5521314685056 [14] (.node 5520779198592 [44] (.node 5520778977381 [52] (.node 5520778977300 [32] (.node 5520778535121 [49] .empty .empty) .empty) (.node 5520779198511 [49] (.node 5520778977462 [93] .empty .empty) .empty)) (.node 5520779640933 [32] (.node 5520779640852 [44] (.node 5520779198673 [32] .empty .empty) .empty) (.node 5521314684975 [73] (.node 5520779641014 [52] .empty .empty) .empty))) (.node 5521315127343 [15] (.node 5521314906213 [11] (.node 5521314906132 [12] (.node 5521314685137 [15] .empty .empty) .empty) (.node 5521315127316 [11] (.node 5521314906294 [13] .empty .empty) .empty)) (.node 5521315127478 [12] (.node 5521315127424 [40] (.node 5521315127397 [13] .empty .empty) .empty) (.node 5521315348527 [40] (.node 5521315127505 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk237 : LaneHints := (.node 5521316012160 [14] (.node 5521315790895 [15] (.node 5521315569765 [11] (.node 5521315569684 [12] (.node 5521315348689 [15] .empty .empty) .empty) (.node 5521315790868 [11] (.node 5521315569846 [13] .empty .empty) .empty)) (.node 5521315791030 [12] (.node 5521315790976 [40] (.node 5521315790949 [13] .empty .empty) .empty) (.node 5521316012079 [101] (.node 5521315791057 [14] .empty .empty) .empty))) (.node 5521316454447 [15] (.node 5521316233317 [11] (.node 5521316233236 [12] (.node 5521316012241 [15] .empty .empty) .empty) (.node 5521316454420 [11] (.node 5521316233398 [13] .empty .empty) .empty)) (.node 5521316454582 [12] (.node 5521316454528 [40] (.node 5521316454501 [13] .empty .empty) .empty) (.node 5523127050260 [12] (.node 5521316454609 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk238 : LaneHints := .node 5521315348608 [14] residueSplitUniformBenchRoot27R060P04HintChunk236 residueSplitUniformBenchRoot27R060P04HintChunk237
private def residueSplitUniformBenchRoot27R060P04HintChunk239 : LaneHints := (.node 5523128377445 [11] (.node 5523127713893 [11] (.node 5523127271525 [12] (.node 5523127271444 [13] (.node 5523127050422 [13] .empty .empty) .empty) (.node 5523127713812 [12] (.node 5523127271606 [11] .empty .empty) .empty)) (.node 5523127935077 [12] (.node 5523127934996 [13] (.node 5523127713974 [13] .empty .empty) .empty) (.node 5523128377364 [12] (.node 5523127935158 [11] .empty .empty) .empty))) (.node 5524938563712 [14] (.node 5523128598629 [12] (.node 5523128598548 [13] (.node 5523128377526 [13] .empty .empty) .empty) (.node 5524938563631 [40] (.node 5523128598710 [11] .empty .empty) .empty)) (.node 5524938784896 [15] (.node 5524938784815 [14] (.node 5524938563793 [15] .empty .empty) .empty) (.node 5524939227183 [40] (.node 5524938784977 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk240 : LaneHints := (.node 5526213779557 [52] (.node 5524939890816 [14] (.node 5524939448448 [15] (.node 5524939448367 [14] (.node 5524939227345 [15] .empty .empty) .empty) (.node 5524939890735 [40] (.node 5524939448529 [63] .empty .empty) .empty)) (.node 5524940112000 [15] (.node 5524940111919 [14] (.node 5524939890897 [15] .empty .empty) .empty) (.node 5526213779476 [32] (.node 5524940112081 [63] .empty .empty) .empty))) (.node 5526214443109 [107] (.node 5526214221952 [32] (.node 5526214221871 [95] (.node 5526213779638 [44] .empty .empty) .empty) (.node 5526214443028 [52] (.node 5526214222033 [49] .empty .empty) .empty)) (.node 5526214885504 [49] (.node 5526214885423 [32] (.node 5526214443190 [32] .empty .empty) .empty) (.node 5526215106580 [93] (.node 5526214885585 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk241 : LaneHints := .node 5524939227264 [14] residueSplitUniformBenchRoot27R060P04HintChunk239 residueSplitUniformBenchRoot27R060P04HintChunk240
private def residueSplitUniformBenchRoot27R060P04HintChunk242 : LaneHints := .node 5523127050341 [11] residueSplitUniformBenchRoot27R060P04HintChunk238 residueSplitUniformBenchRoot27R060P04HintChunk241
private def residueSplitUniformBenchRoot27R060P04HintChunk243 : LaneHints := (.node 5526750928997 [11] (.node 5526750707759 [15] (.node 5526215549056 [91,44] (.node 5526215548975 [49] (.node 5526215106742 [52] .empty .empty) .empty) (.node 5526750707732 [11] (.node 5526215549137 [32] .empty .empty) .empty)) (.node 5526750707894 [12] (.node 5526750707840 [40] (.node 5526750707813 [13] .empty .empty) .empty) (.node 5526750928916 [12] (.node 5526750707921 [14] .empty .empty) .empty))) (.node 5526751371311 [15] (.node 5526751150208 [14] (.node 5526751150127 [73] (.node 5526750929078 [13] .empty .empty) .empty) (.node 5526751371284 [11] (.node 5526751150289 [15] .empty .empty) .empty)) (.node 5526751371446 [12] (.node 5526751371392 [40] (.node 5526751371365 [13] .empty .empty) .empty) (.node 5526751592468 [12] (.node 5526751371473 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk244 : LaneHints := (.node 5526752256101 [11] (.node 5526752034863 [15] (.node 5526751813760 [14] (.node 5526751813679 [75] (.node 5526751592630 [13] .empty .empty) .empty) (.node 5526752034836 [11] (.node 5526751813841 [15] .empty .empty) .empty)) (.node 5526752034998 [12] (.node 5526752034944 [40] (.node 5526752034917 [13] .empty .empty) .empty) (.node 5526752256020 [12] (.node 5526752035025 [14] .empty .empty) .empty))) (.node 5528562442341 [12] (.node 5526752477312 [14] (.node 5526752477231 [75] (.node 5526752256182 [13] .empty .empty) .empty) (.node 5528562442260 [13] (.node 5526752477393 [15] .empty .empty) .empty)) (.node 5528562663525 [11] (.node 5528562663444 [12] (.node 5528562442422 [11] .empty .empty) .empty) (.node 5528563105812 [13] (.node 5528562663606 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk245 : LaneHints := .node 5526751592549 [11] residueSplitUniformBenchRoot27R060P04HintChunk243 residueSplitUniformBenchRoot27R060P04HintChunk244
private def residueSplitUniformBenchRoot27R060P04HintChunk246 : LaneHints := (.node 5530374807680 [15] (.node 5528563769445 [12] (.node 5528563327077 [11] (.node 5528563326996 [12] (.node 5528563105974 [11] .empty .empty) .empty) (.node 5528563769364 [13] (.node 5528563327158 [13] .empty .empty) .empty)) (.node 5528563990629 [11] (.node 5528563990548 [12] (.node 5528563769526 [11] .empty .empty) .empty) (.node 5530374807599 [14] (.node 5528563990710 [13] .empty .empty) .empty))) (.node 5530375471232 [15] (.node 5530375028864 [14] (.node 5530375028783 [63] (.node 5530374807761 [74] .empty .empty) .empty) (.node 5530375471151 [14] (.node 5530375028945 [15] .empty .empty) .empty)) (.node 5530375692416 [14] (.node 5530375692335 [63] (.node 5530375471313 [74] .empty .empty) .empty) (.node 5530376134703 [14] (.node 5530375692497 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk247 : LaneHints := (.node 5531650171008 [44] (.node 5531649507456 [32] (.node 5530376355968 [14] (.node 5530376355887 [63] (.node 5530376134865 [73] .empty .empty) .empty) (.node 5531649507375 [95] (.node 5530376356049 [15] .empty .empty) .empty)) (.node 5531649949797 [52] (.node 5531649949716 [32] (.node 5531649507537 [49] .empty .empty) .empty) (.node 5531650170927 [49] (.node 5531649949878 [44] .empty .empty) .empty))) (.node 5531650834560 [49] (.node 5531650613349 [32] (.node 5531650613268 [44] (.node 5531650171089 [32] .empty .empty) .empty) (.node 5531650834479 [32] (.node 5531650613430 [52] .empty .empty) .empty)) (.node 5531651276901 [93] (.node 5531651276820 [52] (.node 5531650834641 [91,44] .empty .empty) .empty) (.node 5531651276982 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R060P04HintChunk248 : LaneHints := .node 5530376134784 [15] residueSplitUniformBenchRoot27R060P04HintChunk246 residueSplitUniformBenchRoot27R060P04HintChunk247
private def residueSplitUniformBenchRoot27R060P04HintChunk249 : LaneHints := .node 5528563105893 [12] residueSplitUniformBenchRoot27R060P04HintChunk245 residueSplitUniformBenchRoot27R060P04HintChunk248
private def residueSplitUniformBenchRoot27R060P04HintChunk250 : LaneHints := .node 5526215106661 [32] residueSplitUniformBenchRoot27R060P04HintChunk242 residueSplitUniformBenchRoot27R060P04HintChunk249
private def residueSplitUniformBenchRoot27R060P04HintChunk251 : LaneHints := .node 5520778535040 [32] residueSplitUniformBenchRoot27R060P04HintChunk235 residueSplitUniformBenchRoot27R060P04HintChunk250
private def residueSplitUniformBenchRoot27R060P04HintChunk252 : LaneHints := .node 5508632862848 [15] residueSplitUniformBenchRoot27R060P04HintChunk220 residueSplitUniformBenchRoot27R060P04HintChunk251
private def residueSplitUniformBenchRoot27R060P04HintChunk253 : LaneHints := .node 4408515829833 [33] residueSplitUniformBenchRoot27R060P04HintChunk189 residueSplitUniformBenchRoot27R060P04HintChunk252
private def residueSplitUniformBenchRoot27R060P04HintChunk254 : LaneHints := .node 4400663937097 [10] residueSplitUniformBenchRoot27R060P04HintChunk126 residueSplitUniformBenchRoot27R060P04HintChunk253
def residueSplitUniformBenchRoot27R060P04Hints : LaneHints := residueSplitUniformBenchRoot27R060P04HintChunk254
theorem residueSplitUniformBenchRoot27R060P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R060P04Atoms residueSplitUniformBenchRoot27R060P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R060P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R060P04Atoms residueSplitUniformBenchRoot27R060P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R060P01Boxes : List Rect := [⟨55296,56320,155648,156672⟩]
theorem residueSplitUniformBenchRoot27R060P01Packet : PacketClaim residueSplitUniformBenchRoot27R060P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R060P01Shots residueSplitUniformBenchRoot27R060P01Atoms residueSplitUniformBenchRoot27R060P01Same residueSplitUniformBenchRoot27R060P01Hints 4
    residueSplitUniformBenchRoot27R060P01Even residueSplitUniformBenchRoot27R060P01Odd residueSplitUniformBenchRoot27R060P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R060P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R060P02Boxes : List Rect := [⟨56320,57344,155648,156672⟩]
theorem residueSplitUniformBenchRoot27R060P02Packet : PacketClaim residueSplitUniformBenchRoot27R060P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R060P02Shots residueSplitUniformBenchRoot27R060P02Atoms residueSplitUniformBenchRoot27R060P02Same residueSplitUniformBenchRoot27R060P02Hints 2
    residueSplitUniformBenchRoot27R060P02Even residueSplitUniformBenchRoot27R060P02Odd residueSplitUniformBenchRoot27R060P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R060P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R060P03Boxes : List Rect := [⟨55296,56320,156672,157696⟩]
theorem residueSplitUniformBenchRoot27R060P03Packet : PacketClaim residueSplitUniformBenchRoot27R060P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R060P03Shots residueSplitUniformBenchRoot27R060P03Atoms residueSplitUniformBenchRoot27R060P03Same residueSplitUniformBenchRoot27R060P03Hints 4
    residueSplitUniformBenchRoot27R060P03Even residueSplitUniformBenchRoot27R060P03Odd residueSplitUniformBenchRoot27R060P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R060P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R060P04Boxes : List Rect := [⟨56320,57344,156672,157696⟩]
theorem residueSplitUniformBenchRoot27R060P04Packet : PacketClaim residueSplitUniformBenchRoot27R060P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R060P04Shots residueSplitUniformBenchRoot27R060P04Atoms residueSplitUniformBenchRoot27R060P04Same residueSplitUniformBenchRoot27R060P04Hints 5
    residueSplitUniformBenchRoot27R060P04Even residueSplitUniformBenchRoot27R060P04Odd residueSplitUniformBenchRoot27R060P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R060P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R060restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R060leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,155648,156672⟩)
  | 1 => decide (r = ⟨56320,57344,155648,156672⟩)
  | 2 => decide (r = ⟨55296,56320,156672,157696⟩)
  | 3 => decide (r = ⟨56320,57344,156672,157696⟩)
  | _ => false
private theorem rootShard27R060leaf (p : Nat) (box : Rect) (h : rootShard27R060leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R060restrict _ _ residueSplitUniformBenchRoot27R060P01Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R060restrict _ _ residueSplitUniformBenchRoot27R060P02Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,156672,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R060restrict _ _ residueSplitUniformBenchRoot27R060P03Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,156672,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R060restrict _ _ residueSplitUniformBenchRoot27R060P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R060tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard27R060Sound (i j : Nat) (h : (gridSquare 55296 155648 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R060leaf p box h) a b hin)
    rootShard27R060tree (by decide +kernel) h
#print axioms rootShard27R060Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R060 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R060P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary13R060 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary13R060 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary13R060 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary13R060 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary13R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary13R060 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary13R060 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary13R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary13R060 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary13R060 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary13R060 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary13R060 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary13R060 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary13R060 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R060 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary13R060 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R060 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary13R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary13R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R060 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary13R060 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R060 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary13R060 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary13R060 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R060P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary13R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R060 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary13R060 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary13R060 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R060P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary13R060 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(116)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary13R060 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary13R060 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary13R060 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary13R060 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,9,3,(457)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary13R060 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,9,3,(457)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,9,4,(159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,9,3,(491)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R060P04Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R060P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R060P01Shot18,residueSplitUniformBenchRoot13R060P01Shot19,residueSplitUniformBenchRoot13R060P01Shot14,residueSplitUniformBenchRoot13R060P01Shot15,residueSplitUniformBenchRoot13R060P01Shot20,residueSplitUniformBenchRoot13R060P01Shot21,residueSplitUniformBenchRoot13R060P01Shot0,residueSplitUniformBenchRoot13R060P01Shot2,residueSplitUniformBenchRoot13R060P01Shot3,residueSplitUniformBenchRoot13R060P01Shot4,residueSplitUniformBenchRoot13R060P01Shot11,residueSplitUniformBenchRoot13R060P01Shot13,residueSplitUniformBenchRoot13R060P01Shot16,residueSplitUniformBenchRoot13R060P01Shot22,residueSplitUniformBenchRoot13R060P01Shot24,residueSplitUniformBenchRoot13R060P01Shot1,residueSplitUniformBenchRoot13R060P01Shot26,residueSplitUniformBenchRoot13R060P01Shot27,residueSplitUniformBenchRoot13R060P01Shot33,residueSplitUniformBenchRoot13R060P01Shot34,residueSplitUniformBenchRoot13R060P01Shot40,residueSplitUniformBenchRoot13R060P01Shot42,residueSplitUniformBenchRoot13R060P01Shot50,residueSplitUniformBenchRoot13R060P01Shot51,residueSplitUniformBenchRoot13R060P01Shot43,residueSplitUniformBenchRoot13R060P01Shot46,residueSplitUniformBenchRoot13R060P01Shot47,residueSplitUniformBenchRoot13R060P01Shot25,residueSplitUniformBenchRoot13R060P01Shot17,residueSplitUniformBenchRoot13R060P01Shot23,residueSplitUniformBenchRoot13R060P01Shot29,residueSplitUniformBenchRoot13R060P01Shot41,residueSplitUniformBenchRoot13R060P01Shot44,residueSplitUniformBenchRoot13R060P01Shot45,residueSplitUniformBenchRoot13R060P01Shot62,residueSplitUniformBenchRoot13R060P01Shot63,residueSplitUniformBenchRoot13R060P01Shot28,residueSplitUniformBenchRoot13R060P01Shot30,residueSplitUniformBenchRoot13R060P01Shot32,residueSplitUniformBenchRoot13R060P01Shot35,residueSplitUniformBenchRoot13R060P01Shot36,residueSplitUniformBenchRoot13R060P01Shot37,residueSplitUniformBenchRoot13R060P01Shot56,residueSplitUniformBenchRoot13R060P01Shot60,residueSplitUniformBenchRoot13R060P01Shot61,residueSplitUniformBenchRoot13R060P01Shot5,residueSplitUniformBenchRoot13R060P01Shot6,residueSplitUniformBenchRoot13R060P01Shot7,residueSplitUniformBenchRoot13R060P01Shot8,residueSplitUniformBenchRoot13R060P01Shot9,residueSplitUniformBenchRoot13R060P01Shot10,residueSplitUniformBenchRoot13R060P01Shot12,residueSplitUniformBenchRoot13R060P01Shot38,residueSplitUniformBenchRoot13R060P01Shot55,residueSplitUniformBenchRoot13R060P01Shot57,residueSplitUniformBenchRoot13R060P01Shot58,residueSplitUniformBenchRoot13R060P01Shot64]
def residueSplitUniformBenchRoot13R060P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(5),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(5),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot13R060P01Same : residueSplitUniformBenchRoot13R060P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R060P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R060P01HintChunk0 : LaneHints := (.node 1101592002560 [6,10] (.node 1101524901888 [6,10] (.node 1101524893696 [6,7,8,9,10] (.node 2080374784 [45,46,47,48,49,50,51] (.node 2013265920 [45,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893698 [20,31,32,33,44,35] (.node 1101524893697 [22,23] .empty .empty) .empty)) (.node 1101524910080 [6,7,8,9,10] (.node 1101524901890 [22,23,35] (.node 1101524901889 [15,7,8,9,16,17,18,19,21] .empty .empty) .empty) (.node 1101524910082 [20,31,32,33,54,44,56] (.node 1101524910081 [22,23,35] .empty .empty) .empty))) (.node 1101592018944 [6,7,8,9,10] (.node 1101592010752 [6,10] (.node 1101592002562 [15,7,8,9,16,17,18,19] (.node 1101592002561 [21,24,25,26,42] .empty .empty) .empty) (.node 1101592010754 [15,7,8,9,16,17,18,19] (.node 1101592010753 [21,24,25,26,42] .empty .empty) .empty)) (.node 1101659111424 [6,10] (.node 1101592018946 [21,24,25,26] (.node 1101592018945 [20,31,32,33,22,23] .empty .empty) .empty) (.node 1101659111426 [21,24,25,26,22,23] (.node 1101659111425 [15,7,8,9,16,17,18,19,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R060P01HintChunk1 : LaneHints := (.node 1101726236673 [15,7,8,9,16,17,18,19,21] (.node 1101726220289 [22,23] (.node 1101659127809 [15,7,8,9,16,17,18,19,20] (.node 1101659127808 [6,10] (.node 1101659119618 [15,7,8,9,16,17,18,19,20] .empty .empty) .empty) (.node 1101726220288 [6,7,8,9,10] (.node 1101659127810 [21,24,25,26,22,23] .empty .empty) .empty)) (.node 1101726228481 [22,23,35] (.node 1101726228480 [6,7,8,9,10] (.node 1101726220290 [20,31,32,33,44,35] .empty .empty) .empty) (.node 1101726236672 [6,10] (.node 1101726228482 [20,31,32,33,54,44,56] .empty .empty) .empty))) (.node 1101793337345 [20,31,32,33,22,23] (.node 1101793329153 [21,24,25,26,42] (.node 1101793329152 [6,10] (.node 1101726236674 [22,23,35] .empty .empty) .empty) (.node 1101793337344 [6,7,8,9,10] (.node 1101793329154 [15,7,8,9,16,17,18,19] .empty .empty) .empty)) (.node 1101793345537 [21,24,25,26,42] (.node 1101793345536 [6,10] (.node 1101793337346 [21,24,25,26] .empty .empty) .empty) (.node 1101860438016 [6,10] (.node 1101793345538 [15,7,8,9,16,17,18,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R060P01HintChunk2 : LaneHints := .node 1101659119616 [6,10] residueSplitUniformBenchRoot13R060P01HintChunk0 residueSplitUniformBenchRoot13R060P01HintChunk1
private def residueSplitUniformBenchRoot13R060P01HintChunk3 : LaneHints := (.node 2201036546055 [14] (.node 1101860454402 [15,7,8,9,16,17,18,19,20] (.node 1101860446209 [15,7,8,9,16,17,18,19,20] (.node 1101860446208 [6,10] (.node 1101860438018 [21,24,25,26,22,23] .empty .empty) .empty) (.node 1101860454400 [6,10] (.node 1101860446210 [21,24,25,26,22,23] .empty .empty) .empty)) (.node 2201036521479 [14] (.node 2201036521476 [5] (.node 2201036521473 [4] .empty .empty) .empty) (.node 2201036546052 [5] (.node 2201036546049 [4] .empty .empty) .empty))) (.node 2201103630344 [13] (.node 2201036570631 [13] (.node 2201036570628 [5] (.node 2201036570625 [4] .empty .empty) .empty) (.node 2201103630341 [1] (.node 2201103630338 [0] .empty .empty) .empty)) (.node 2201103638536 [2] (.node 2201103638533 [3] (.node 2201103638530 [0] .empty .empty) .empty) (.node 2201103646725 [1] (.node 2201103646722 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R060P01HintChunk4 : LaneHints := (.node 2201103687682 [0] (.node 2201103671298 [0] (.node 2201103663106 [0] (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) .empty) (.node 2201103663112 [2] (.node 2201103663109 [3] .empty .empty) .empty)) (.node 2201103679490 [0] (.node 2201103671304 [40,41] (.node 2201103671301 [1] .empty .empty) .empty) (.node 2201103679496 [27] (.node 2201103679493 [1] .empty .empty) .empty))) (.node 2201170747393 [2] (.node 2201103695874 [0] (.node 2201103687688 [2] (.node 2201103687685 [3] .empty .empty) .empty) (.node 2201103695880 [30,37,34] (.node 2201103695877 [1] .empty .empty) .empty)) (.node 2201170771969 [3] (.node 2201170747399 [3] (.node 2201170747396 [4] .empty .empty) .empty) (.node 2201170771972 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P01HintChunk5 : LaneHints := .node 2201103646728 [13] residueSplitUniformBenchRoot13R060P01HintChunk3 residueSplitUniformBenchRoot13R060P01HintChunk4
private def residueSplitUniformBenchRoot13R060P01HintChunk6 : LaneHints := .node 1101860438017 [15,7,8,9,16,17,18,19,20] residueSplitUniformBenchRoot13R060P01HintChunk2 residueSplitUniformBenchRoot13R060P01HintChunk5
private def residueSplitUniformBenchRoot13R060P01HintChunk7 : LaneHints := (.node 2201237897223 [14] (.node 2201237848071 [13] (.node 2201170796551 [2] (.node 2201170796548 [3] (.node 2201170796545 [14] .empty .empty) .empty) (.node 2201237848068 [5] (.node 2201237848065 [4] .empty .empty) .empty)) (.node 2201237872647 [14] (.node 2201237872644 [5] (.node 2201237872641 [4] .empty .empty) .empty) (.node 2201237897220 [5] (.node 2201237897217 [4] .empty .empty) .empty))) (.node 2201304965128 [36,30,37,38] (.node 2201304956936 [39] (.node 2201304956933 [1] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304965125 [1] (.node 2201304965122 [0] .empty .empty) .empty)) (.node 2201304973320 [3] (.node 2201304973317 [1] (.node 2201304973314 [2] .empty .empty) .empty) (.node 2201304981509 [1] (.node 2201304981506 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R060P01HintChunk8 : LaneHints := (.node 2201305014280 [36,38,34] (.node 2201304997896 [3] (.node 2201304989704 [13] (.node 2201304989701 [1] (.node 2201304989698 [0] .empty .empty) .empty) (.node 2201304997893 [1] (.node 2201304997890 [2] .empty .empty) .empty)) (.node 2201305006088 [27] (.node 2201305006085 [1] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305014277 [1] (.node 2201305014274 [0] .empty .empty) .empty))) (.node 2201372082183 [3] (.node 2201305022472 [3] (.node 2201305022469 [1] (.node 2201305022466 [2] .empty .empty) .empty) (.node 2201372082180 [4] (.node 2201372082177 [2] .empty .empty) .empty)) (.node 2201372106759 [2] (.node 2201372106756 [3] (.node 2201372106753 [14] .empty .empty) .empty) (.node 2201372131329 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P01HintChunk9 : LaneHints := .node 2201304981512 [13] residueSplitUniformBenchRoot13R060P01HintChunk7 residueSplitUniformBenchRoot13R060P01HintChunk8
private def residueSplitUniformBenchRoot13R060P01HintChunk10 : LaneHints := (.node 2201506283525 [1] (.node 2201439199236 [5] (.node 2201439174660 [5] (.node 2201439174657 [4] (.node 2201372131335 [5] .empty .empty) .empty) (.node 2201439199233 [4] (.node 2201439174663 [14] .empty .empty) .empty)) (.node 2201439223812 [5] (.node 2201439223809 [4] (.node 2201439199239 [13] .empty .empty) .empty) (.node 2201506283522 [0] (.node 2201439223815 [14] .empty .empty) .empty))) (.node 2201506299909 [1] (.node 2201506291717 [2] (.node 2201506291714 [3] (.node 2201506283528 [27] .empty .empty) .empty) (.node 2201506299906 [0] (.node 2201506291720 [27] .empty .empty) .empty)) (.node 2201506308101 [1] (.node 2201506308098 [0] (.node 2201506299912 [40,41] .empty .empty) .empty) (.node 2201506316290 [3] (.node 2201506308104 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R060P01HintChunk11 : LaneHints := (.node 2201506349061 [1] (.node 2201506332677 [1] (.node 2201506324485 [1] (.node 2201506324482 [0] (.node 2201506316296 [39] .empty .empty) .empty) (.node 2201506332674 [0] (.node 2201506324488 [52,34] .empty .empty) .empty)) (.node 2201506340869 [2] (.node 2201506340866 [3] (.node 2201506332680 [30] .empty .empty) .empty) (.node 2201506349058 [0] (.node 2201506340872 [55] .empty .empty) .empty))) (.node 2201573425156 [4] (.node 2201573400580 [3] (.node 2201573400577 [14] (.node 2201506349064 [13] .empty .empty) .empty) (.node 2201573425153 [2] (.node 2201573400583 [2] .empty .empty) .empty)) (.node 2201573449732 [2] (.node 2201573449729 [3] (.node 2201573425159 [3] .empty .empty) .empty) (.node 2201573449735 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P01HintChunk12 : LaneHints := .node 2201506316293 [2] residueSplitUniformBenchRoot13R060P01HintChunk10 residueSplitUniformBenchRoot13R060P01HintChunk11
private def residueSplitUniformBenchRoot13R060P01HintChunk13 : LaneHints := .node 2201372131332 [2] residueSplitUniformBenchRoot13R060P01HintChunk9 residueSplitUniformBenchRoot13R060P01HintChunk12
private def residueSplitUniformBenchRoot13R060P01HintChunk14 : LaneHints := .node 2201170771975 [5] residueSplitUniformBenchRoot13R060P01HintChunk6 residueSplitUniformBenchRoot13R060P01HintChunk13
private def residueSplitUniformBenchRoot13R060P01HintChunk15 : LaneHints := (.node 2201707618306 [0] (.node 2201640550401 [4] (.node 2201640525825 [4] (.node 2201640501255 [14] (.node 2201640501252 [5] .empty .empty) .empty) (.node 2201640525831 [13] (.node 2201640525828 [5] .empty .empty) .empty)) (.node 2201707610114 [0] (.node 2201640550407 [14] (.node 2201640550404 [5] .empty .empty) .empty) (.node 2201707610120 [13] (.node 2201707610117 [1] .empty .empty) .empty))) (.node 2201707634690 [0] (.node 2201707626498 [0] (.node 2201707618312 [30,37,34] (.node 2201707618309 [1] .empty .empty) .empty) (.node 2201707626504 [2] (.node 2201707626501 [3] .empty .empty) .empty)) (.node 2201707642882 [0] (.node 2201707634696 [27] (.node 2201707634693 [1] .empty .empty) .empty) (.node 2201707642888 [40,41] (.node 2201707642885 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R060P01HintChunk16 : LaneHints := (.node 2201774735364 [3] (.node 2201707667461 [1] (.node 2201707659266 [0] (.node 2201707651080 [2] (.node 2201707651077 [3] .empty .empty) .empty) (.node 2201707667458 [0] (.node 2201707659269 [1] .empty .empty) .empty)) (.node 2201707675653 [3] (.node 2201707675650 [0] (.node 2201707667464 [13] .empty .empty) .empty) (.node 2201774735361 [14] (.node 2201707675656 [2] .empty .empty) .empty))) (.node 2201774784516 [4] (.node 2201774759940 [2] (.node 2201774759937 [3] (.node 2201774735367 [2] .empty .empty) .empty) (.node 2201774784513 [2] (.node 2201774759943 [5] .empty .empty) .empty)) (.node 2201841827844 [5] (.node 2201841827841 [4] (.node 2201774784519 [3] .empty .empty) .empty) (.node 2201841827847 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P01HintChunk17 : LaneHints := .node 2201707651074 [0] residueSplitUniformBenchRoot13R060P01HintChunk15 residueSplitUniformBenchRoot13R060P01HintChunk16
private def residueSplitUniformBenchRoot13R060P01HintChunk18 : LaneHints := (.node 2201908953090 [0] (.node 2201908936706 [0] (.node 2201841876993 [4] (.node 2201841852423 [14] (.node 2201841852420 [5] .empty .empty) .empty) (.node 2201841876999 [14] (.node 2201841876996 [5] .empty .empty) .empty)) (.node 2201908944898 [2] (.node 2201908936712 [39] (.node 2201908936709 [1] .empty .empty) .empty) (.node 2201908944904 [3] (.node 2201908944901 [1] .empty .empty) .empty))) (.node 2201908969474 [2] (.node 2201908961282 [0] (.node 2201908953096 [36,38,34] (.node 2201908953093 [1] .empty .empty) .empty) (.node 2201908961288 [27] (.node 2201908961285 [1] .empty .empty) .empty)) (.node 2201908977666 [0] (.node 2201908969480 [3] (.node 2201908969477 [1] .empty .empty) .empty) (.node 2201908977672 [13] (.node 2201908977669 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R060P01HintChunk19 : LaneHints := (.node 2201976078337 [14] (.node 2201909002242 [0] (.node 2201908994050 [2] (.node 2201908985864 [13] (.node 2201908985861 [1] .empty .empty) .empty) (.node 2201908994056 [3] (.node 2201908994053 [1] .empty .empty) .empty)) (.node 2201976053761 [3] (.node 2201909002248 [36,30,37,38] (.node 2201909002245 [1] .empty .empty) .empty) (.node 2201976053767 [5] (.node 2201976053764 [2] .empty .empty) .empty))) (.node 2202043154433 [4] (.node 2201976102913 [2] (.node 2201976078343 [2] (.node 2201976078340 [3] .empty .empty) .empty) (.node 2201976102919 [3] (.node 2201976102916 [4] .empty .empty) .empty)) (.node 2202043179009 [4] (.node 2202043154439 [14] (.node 2202043154436 [5] .empty .empty) .empty) (.node 2202043179012 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P01HintChunk20 : LaneHints := .node 2201908985858 [0] residueSplitUniformBenchRoot13R060P01HintChunk18 residueSplitUniformBenchRoot13R060P01HintChunk19
private def residueSplitUniformBenchRoot13R060P01HintChunk21 : LaneHints := .node 2201841852417 [4] residueSplitUniformBenchRoot13R060P01HintChunk17 residueSplitUniformBenchRoot13R060P01HintChunk20
private def residueSplitUniformBenchRoot13R060P01HintChunk22 : LaneHints := (.node 2202110279688 [55] (.node 2202110263304 [27] (.node 2202043203591 [13] (.node 2202043203588 [5] (.node 2202043203585 [4] .empty .empty) .empty) (.node 2202110263301 [1] (.node 2202110263298 [0] .empty .empty) .empty)) (.node 2202110271496 [13] (.node 2202110271493 [1] (.node 2202110271490 [0] .empty .empty) .empty) (.node 2202110279685 [2] (.node 2202110279682 [3] .empty .empty) .empty))) (.node 2202110296072 [52,34] (.node 2202110287880 [30] (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296069 [1] (.node 2202110296066 [0] .empty .empty) .empty)) (.node 2202110304264 [39] (.node 2202110304261 [2] (.node 2202110304258 [3] .empty .empty) .empty) (.node 2202110312453 [1] (.node 2202110312450 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R060P01HintChunk23 : LaneHints := (.node 2202177413127 [3] (.node 2202110328840 [27] (.node 2202110320648 [40,41] (.node 2202110320645 [1] (.node 2202110320642 [0] .empty .empty) .empty) (.node 2202110328837 [2] (.node 2202110328834 [3] .empty .empty) .empty)) (.node 2202177388551 [5] (.node 2202177388548 [2] (.node 2202177388545 [3] .empty .empty) .empty) (.node 2202177413124 [4] (.node 2202177413121 [2] .empty .empty) .empty))) (.node 3300615282714 [28] (.node 2202177437703 [2] (.node 2202177437700 [3] (.node 2202177437697 [14] .empty .empty) .empty) (.node 3300615282705 [12] (.node 3300615282696 [11] .empty .empty) .empty)) (.node 3300615356442 [12] (.node 3300615356433 [11] (.node 3300615356424 [28] .empty .empty) .empty) (.node 3300615430152 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P01HintChunk24 : LaneHints := .node 2202110312456 [13] residueSplitUniformBenchRoot13R060P01HintChunk22 residueSplitUniformBenchRoot13R060P01HintChunk23
private def residueSplitUniformBenchRoot13R060P01HintChunk25 : LaneHints := (.node 3301823242257 [43] (.node 3301219360785 [29] (.node 3301219287057 [12] (.node 3301219287048 [11] (.node 3300615430170 [11] .empty .empty) .empty) (.node 3301219360776 [12] (.node 3301219287066 [29] .empty .empty) .empty)) (.node 3301219434513 [11] (.node 3301219434504 [29] (.node 3301219360794 [11] .empty .empty) .empty) (.node 3301823242248 [12] (.node 3301219434522 [12] .empty .empty) .empty))) (.node 3301823389713 [11] (.node 3301823315985 [12] (.node 3301823315976 [11] (.node 3301823242266 [11] .empty .empty) .empty) (.node 3301823389704 [43] (.node 3301823315994 [53] .empty .empty) .empty)) (.node 3302427246609 [28] (.node 3302427246600 [12] (.node 3301823389722 [12] .empty .empty) .empty) (.node 3302427320328 [28] (.node 3302427246618 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R060P01HintChunk26 : LaneHints := (.node 3303031349265 [12] (.node 3303031201809 [11] (.node 3302427394065 [12] (.node 3302427394056 [11] (.node 3302427320346 [12] .empty .empty) .empty) (.node 3303031201800 [29] (.node 3302427394074 [28] .empty .empty) .empty)) (.node 3303031275537 [29] (.node 3303031275528 [12] (.node 3303031201818 [12] .empty .empty) .empty) (.node 3303031349256 [11] (.node 3303031275546 [11] .empty .empty) .empty))) (.node 3303635279889 [12] (.node 3303635206161 [11] (.node 3303635206152 [43] (.node 3303031349274 [29] .empty .empty) .empty) (.node 3303635279880 [11] (.node 3303635206170 [12] .empty .empty) .empty)) (.node 3303635353617 [43] (.node 3303635353608 [12] (.node 3303635279898 [53] .empty .empty) .empty) (.node 3303635353626 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P01HintChunk27 : LaneHints := .node 3302427320337 [11] residueSplitUniformBenchRoot13R060P01HintChunk25 residueSplitUniformBenchRoot13R060P01HintChunk26
private def residueSplitUniformBenchRoot13R060P01HintChunk28 : LaneHints := .node 3300615430161 [28] residueSplitUniformBenchRoot13R060P01HintChunk24 residueSplitUniformBenchRoot13R060P01HintChunk27
private def residueSplitUniformBenchRoot13R060P01HintChunk29 : LaneHints := .node 2202043179015 [14] residueSplitUniformBenchRoot13R060P01HintChunk21 residueSplitUniformBenchRoot13R060P01HintChunk28
private def residueSplitUniformBenchRoot13R060P01HintChunk30 : LaneHints := .node 2201640501249 [4] residueSplitUniformBenchRoot13R060P01HintChunk14 residueSplitUniformBenchRoot13R060P01HintChunk29
def residueSplitUniformBenchRoot13R060P01Hints : LaneHints := residueSplitUniformBenchRoot13R060P01HintChunk30
theorem residueSplitUniformBenchRoot13R060P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R060P01Atoms residueSplitUniformBenchRoot13R060P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R060P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R060P01Atoms residueSplitUniformBenchRoot13R060P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R060P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R060P01Shot1,residueSplitUniformBenchRoot13R060P01Shot2,residueSplitUniformBenchRoot13R060P01Shot3,residueSplitUniformBenchRoot13R060P01Shot4,residueSplitUniformBenchRoot13R060P01Shot11,residueSplitUniformBenchRoot13R060P01Shot14,residueSplitUniformBenchRoot13R060P01Shot15,residueSplitUniformBenchRoot13R060P01Shot20,residueSplitUniformBenchRoot13R060P01Shot24,residueSplitUniformBenchRoot13R060P02Shot16,residueSplitUniformBenchRoot13R060P01Shot25,residueSplitUniformBenchRoot13R060P01Shot26,residueSplitUniformBenchRoot13R060P01Shot27,residueSplitUniformBenchRoot13R060P01Shot33,residueSplitUniformBenchRoot13R060P01Shot34,residueSplitUniformBenchRoot13R060P01Shot40,residueSplitUniformBenchRoot13R060P01Shot42,residueSplitUniformBenchRoot13R060P01Shot56,residueSplitUniformBenchRoot13R060P01Shot58,residueSplitUniformBenchRoot13R060P01Shot18,residueSplitUniformBenchRoot13R060P02Shot20,residueSplitUniformBenchRoot13R060P02Shot21,residueSplitUniformBenchRoot13R060P02Shot23,residueSplitUniformBenchRoot13R060P02Shot24,residueSplitUniformBenchRoot13R060P02Shot25,residueSplitUniformBenchRoot13R060P01Shot43,residueSplitUniformBenchRoot13R060P01Shot46,residueSplitUniformBenchRoot13R060P01Shot47,residueSplitUniformBenchRoot13R060P02Shot37,residueSplitUniformBenchRoot13R060P01Shot63,residueSplitUniformBenchRoot13R060P02Shot28,residueSplitUniformBenchRoot13R060P01Shot41,residueSplitUniformBenchRoot13R060P01Shot44,residueSplitUniformBenchRoot13R060P01Shot45,residueSplitUniformBenchRoot13R060P02Shot38,residueSplitUniformBenchRoot13R060P01Shot62,residueSplitUniformBenchRoot13R060P01Shot5,residueSplitUniformBenchRoot13R060P01Shot6,residueSplitUniformBenchRoot13R060P01Shot7,residueSplitUniformBenchRoot13R060P01Shot8,residueSplitUniformBenchRoot13R060P01Shot9,residueSplitUniformBenchRoot13R060P01Shot10,residueSplitUniformBenchRoot13R060P01Shot12,residueSplitUniformBenchRoot13R060P01Shot61]
def residueSplitUniformBenchRoot13R060P02Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot13R060P02Same : residueSplitUniformBenchRoot13R060P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R060P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R060P02HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901889 [0,1,2,3,11,12,13,14,16] (.node 1101524893696 [0,1,2,3,4] (.node 2080374784 [36,37,38,39,40,41,42] (.node 2013265920 [36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524901888 [4] (.node 1101524893698 [15,31,32,33,43,29] .empty .empty) .empty)) (.node 1101524910081 [29] (.node 1101524910080 [0,1,2,3,4] (.node 1101524901890 [29] .empty .empty) .empty) (.node 1101524910082 [9] .empty .empty))) (.node 1101592010754 [0,1,2,3,11,12,13,14] (.node 1101592010752 [4] (.node 1101592002562 [0,1,2,3,9] (.node 1101592002561 [16,25,26,27,17] .empty .empty) .empty) (.node 1101592010753 [9] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [15,31,32,33,17] (.node 1101592018944 [0,1,2,3,4] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P02HintChunk1 : LaneHints := (.node 1101726228480 [0,1,2,3,4] (.node 1101659127808 [4] (.node 1101659119617 [9] (.node 1101659119616 [4] (.node 1101659111426 [16,25,26,27,17] .empty .empty) .empty) (.node 1101659119618 [0,1,2,3,11,12,13,14,15] .empty .empty)) (.node 1101726220288 [0,1,2,3,4] (.node 1101659127810 [16,25,26,27,17] (.node 1101659127809 [0,1,2,3,11,12,13,14,15] .empty .empty) .empty) (.node 1101726220290 [15,31,32,33,43,29] .empty .empty))) (.node 1101726236674 [29] (.node 1101726236672 [4] (.node 1101726228482 [9] (.node 1101726228481 [29] .empty .empty) .empty) (.node 1101726236673 [0,1,2,3,11,12,13,14,16] .empty .empty)) (.node 1101793329154 [0,1,2,3,9] (.node 1101793329153 [16,25,26,27,17] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337344 [0,1,2,3,4] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P02HintChunk2 : LaneHints := .node 1101659111425 [0,1,2,3,9] residueSplitUniformBenchRoot13R060P02HintChunk0 residueSplitUniformBenchRoot13R060P02HintChunk1
private def residueSplitUniformBenchRoot13R060P02HintChunk3 : LaneHints := (.node 1101860454400 [4] (.node 1101860438017 [0,1,2,3,9] (.node 1101793345537 [9] (.node 1101793345536 [4] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101860438016 [4] (.node 1101793345538 [0,1,2,3,11,12,13,14] .empty .empty) .empty)) (.node 1101860446209 [0,1,2,3,11,12,13,14,15] (.node 1101860446208 [4] (.node 1101860438018 [16,25,26,27,17] .empty .empty) .empty) (.node 1101860446210 [16,25,26,27,17] .empty .empty))) (.node 2201036521479 [8] (.node 2201036521473 [7] (.node 1101860454402 [0,1,2,3,11,12,13,14,15] (.node 1101860454401 [9] .empty .empty) .empty) (.node 2201036521476 [10,20,21,22,23,24,28] .empty .empty)) (.node 2201036546055 [8] (.node 2201036546052 [28] (.node 2201036546049 [7] .empty .empty) .empty) (.node 2201036570625 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P02HintChunk4 : LaneHints := (.node 2201103687688 [5] (.node 2201103663106 [19] (.node 2201103638533 [6] (.node 2201103638530 [19] (.node 2201036570631 [8] .empty .empty) .empty) (.node 2201103638536 [5] .empty .empty)) (.node 2201103687682 [19] (.node 2201103663112 [5] (.node 2201103663109 [6] .empty .empty) .empty) (.node 2201103687685 [6] .empty .empty))) (.node 2201237872644 [18] (.node 2201237848071 [8] (.node 2201237848068 [34] (.node 2201237848065 [7] .empty .empty) .empty) (.node 2201237872641 [7] .empty .empty)) (.node 2201237897220 [10,20,21,22,23,24,35] (.node 2201237897217 [7] (.node 2201237872647 [8] .empty .empty) .empty) (.node 2201237897223 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P02HintChunk5 : LaneHints := .node 2201036570628 [28] residueSplitUniformBenchRoot13R060P02HintChunk3 residueSplitUniformBenchRoot13R060P02HintChunk4
private def residueSplitUniformBenchRoot13R060P02HintChunk6 : LaneHints := .node 1101793337345 [15,31,32,33,17] residueSplitUniformBenchRoot13R060P02HintChunk2 residueSplitUniformBenchRoot13R060P02HintChunk5
private def residueSplitUniformBenchRoot13R060P02HintChunk7 : LaneHints := (.node 2201439174663 [8] (.node 2201305022466 [5] (.node 2201304997890 [5] (.node 2201304973320 [6] (.node 2201304973317 [30] .empty .empty) .empty) (.node 2201304997896 [6] (.node 2201304997893 [30] .empty .empty) .empty)) (.node 2201439174657 [7] (.node 2201305022472 [6] (.node 2201305022469 [10] .empty .empty) .empty) (.node 2201439174660 [34] .empty .empty))) (.node 2201439223812 [10,20,21,22,23,24,35] (.node 2201439199239 [8] (.node 2201439199236 [18] (.node 2201439199233 [7] .empty .empty) .empty) (.node 2201439223809 [7] .empty .empty)) (.node 2201506291717 [5] (.node 2201506291714 [6] (.node 2201439223815 [8] .empty .empty) .empty) (.node 2201506291720 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P02HintChunk8 : LaneHints := (.node 2201640525828 [28] (.node 2201506340872 [18] (.node 2201506340866 [6] (.node 2201506316296 [18] (.node 2201506316293 [5] .empty .empty) .empty) (.node 2201506340869 [5] .empty .empty)) (.node 2201640501255 [8] (.node 2201640501252 [10,20,21,22,23,24,28] (.node 2201640501249 [7] .empty .empty) .empty) (.node 2201640525825 [7] .empty .empty))) (.node 2201707626498 [19] (.node 2201640550404 [28] (.node 2201640550401 [7] (.node 2201640525831 [8] .empty .empty) .empty) (.node 2201640550407 [8] .empty .empty)) (.node 2201707651074 [19] (.node 2201707626504 [5] (.node 2201707626501 [6] .empty .empty) .empty) (.node 2201707651077 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P02HintChunk9 : LaneHints := .node 2201506316290 [6] residueSplitUniformBenchRoot13R060P02HintChunk7 residueSplitUniformBenchRoot13R060P02HintChunk8
private def residueSplitUniformBenchRoot13R060P02HintChunk10 : LaneHints := (.node 2201841876993 [7] (.node 2201841827844 [34] (.node 2201707675656 [5] (.node 2201707675653 [6] (.node 2201707675650 [19] .empty .empty) .empty) (.node 2201841827841 [7] .empty .empty)) (.node 2201841852420 [10,20,21,22,23,24,35] (.node 2201841852417 [7] (.node 2201841827847 [8] .empty .empty) .empty) (.node 2201841852423 [8] .empty .empty))) (.node 2201908944904 [6] (.node 2201908944898 [5] (.node 2201841876999 [8] (.node 2201841876996 [18] .empty .empty) .empty) (.node 2201908944901 [10] .empty .empty)) (.node 2201908969480 [6] (.node 2201908969477 [30] (.node 2201908969474 [5] .empty .empty) .empty) (.node 2201908994050 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P02HintChunk11 : LaneHints := (.node 2202043203591 [8] (.node 2202043179009 [7] (.node 2202043154436 [34] (.node 2202043154433 [7] (.node 2201908994056 [6] .empty .empty) .empty) (.node 2202043154439 [8] .empty .empty)) (.node 2202043203585 [7] (.node 2202043179015 [8] (.node 2202043179012 [10,20,21,22,23,24,35] .empty .empty) .empty) (.node 2202043203588 [18] .empty .empty))) (.node 2202110304261 [5] (.node 2202110279688 [18] (.node 2202110279685 [5] (.node 2202110279682 [6] .empty .empty) .empty) (.node 2202110304258 [6] .empty .empty)) (.node 2202110328837 [5] (.node 2202110328834 [6] (.node 2202110304264 [18] .empty .empty) .empty) (.node 2202110328840 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P02HintChunk12 : LaneHints := .node 2201908994053 [30] residueSplitUniformBenchRoot13R060P02HintChunk10 residueSplitUniformBenchRoot13R060P02HintChunk11
private def residueSplitUniformBenchRoot13R060P02HintChunk13 : LaneHints := .node 2201707651080 [5] residueSplitUniformBenchRoot13R060P02HintChunk9 residueSplitUniformBenchRoot13R060P02HintChunk12
private def residueSplitUniformBenchRoot13R060P02HintChunk14 : LaneHints := .node 2201304973314 [5] residueSplitUniformBenchRoot13R060P02HintChunk6 residueSplitUniformBenchRoot13R060P02HintChunk13
def residueSplitUniformBenchRoot13R060P02Hints : LaneHints := residueSplitUniformBenchRoot13R060P02HintChunk14
theorem residueSplitUniformBenchRoot13R060P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R060P02Atoms residueSplitUniformBenchRoot13R060P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R060P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R060P02Atoms residueSplitUniformBenchRoot13R060P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R060P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R060P01Shot0,residueSplitUniformBenchRoot13R060P01Shot2,residueSplitUniformBenchRoot13R060P01Shot3,residueSplitUniformBenchRoot13R060P01Shot4,residueSplitUniformBenchRoot13R060P01Shot11,residueSplitUniformBenchRoot13R060P01Shot14,residueSplitUniformBenchRoot13R060P01Shot15,residueSplitUniformBenchRoot13R060P01Shot20,residueSplitUniformBenchRoot13R060P01Shot24,residueSplitUniformBenchRoot13R060P01Shot1,residueSplitUniformBenchRoot13R060P02Shot16,residueSplitUniformBenchRoot13R060P01Shot50,residueSplitUniformBenchRoot13R060P01Shot51,residueSplitUniformBenchRoot13R060P01Shot25,residueSplitUniformBenchRoot13R060P01Shot26,residueSplitUniformBenchRoot13R060P01Shot27,residueSplitUniformBenchRoot13R060P01Shot33,residueSplitUniformBenchRoot13R060P01Shot34,residueSplitUniformBenchRoot13R060P01Shot40,residueSplitUniformBenchRoot13R060P01Shot42,residueSplitUniformBenchRoot13R060P01Shot58,residueSplitUniformBenchRoot13R060P01Shot63,residueSplitUniformBenchRoot13R060P01Shot18,residueSplitUniformBenchRoot13R060P01Shot43,residueSplitUniformBenchRoot13R060P01Shot46,residueSplitUniformBenchRoot13R060P01Shot47,residueSplitUniformBenchRoot13R060P02Shot28,residueSplitUniformBenchRoot13R060P01Shot41,residueSplitUniformBenchRoot13R060P01Shot44,residueSplitUniformBenchRoot13R060P01Shot45,residueSplitUniformBenchRoot13R060P02Shot37,residueSplitUniformBenchRoot13R060P02Shot38,residueSplitUniformBenchRoot13R060P01Shot5,residueSplitUniformBenchRoot13R060P01Shot6,residueSplitUniformBenchRoot13R060P01Shot7,residueSplitUniformBenchRoot13R060P01Shot8,residueSplitUniformBenchRoot13R060P01Shot9,residueSplitUniformBenchRoot13R060P01Shot10,residueSplitUniformBenchRoot13R060P01Shot12,residueSplitUniformBenchRoot13R060P01Shot61]
def residueSplitUniformBenchRoot13R060P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(2),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot13R060P03Same : residueSplitUniformBenchRoot13R060P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R060P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R060P03HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [0,4] (.node 1101524893696 [0,1,2,3,4] (.node 2080374784 [32,33,34,35,36,37,38] (.node 2013265920 [32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [18,27,28,29,39,21] (.node 1101524893697 [11,12] .empty .empty) .empty)) (.node 1101524910080 [0,1,2,3,4] (.node 1101524901890 [11,12,21] (.node 1101524901889 [9,1,2,3,14,15,16,17,19] .empty .empty) .empty) (.node 1101524910081 [11,12,21] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002562 [9,1,2,3,10] (.node 1101592002561 [19,23,24,25,21] (.node 1101592002560 [0,4] .empty .empty) .empty) (.node 1101592010752 [0,4] .empty .empty)) (.node 1101592018945 [18,27,28,29,11,12] (.node 1101592018944 [0,1,2,3,4] (.node 1101592010754 [9,1,2,3,14,15,16,17] .empty .empty) .empty) (.node 1101592018946 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P03HintChunk1 : LaneHints := (.node 1101726220290 [18,27,28,29,39,21] (.node 1101659127808 [0,4] (.node 1101659119616 [0,4] (.node 1101659111426 [19,23,24,25,11,12] (.node 1101659111425 [9,1,2,3,10] .empty .empty) .empty) (.node 1101659119618 [9,1,2,3,14,15,16,17,18] (.node 1101659119617 [10] .empty .empty) .empty)) (.node 1101726220288 [0,1,2,3,4] (.node 1101659127810 [19,23,24,25,11,12] (.node 1101659127809 [9,1,2,3,14,15,16,17,18] .empty .empty) .empty) (.node 1101726220289 [11,12] .empty .empty))) (.node 1101726236673 [9,1,2,3,14,15,16,17,19] (.node 1101726228482 [10] (.node 1101726228481 [11,12,21] (.node 1101726228480 [0,1,2,3,4] .empty .empty) .empty) (.node 1101726236672 [0,4] .empty .empty)) (.node 1101793329153 [19,23,24,25,21] (.node 1101793329152 [0,4] (.node 1101726236674 [11,12,21] .empty .empty) .empty) (.node 1101793329154 [9,1,2,3,10] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P03HintChunk2 : LaneHints := .node 1101659111424 [0,4] residueSplitUniformBenchRoot13R060P03HintChunk0 residueSplitUniformBenchRoot13R060P03HintChunk1
private def residueSplitUniformBenchRoot13R060P03HintChunk3 : LaneHints := (.node 1101860446210 [19,23,24,25,11,12] (.node 1101860438016 [0,4] (.node 1101793345536 [0,4] (.node 1101793337346 [10] (.node 1101793337345 [18,27,28,29,11,12] .empty .empty) .empty) (.node 1101793345538 [9,1,2,3,14,15,16,17] (.node 1101793345537 [10] .empty .empty) .empty)) (.node 1101860446208 [0,4] (.node 1101860438018 [19,23,24,25,11,12] (.node 1101860438017 [9,1,2,3,10] .empty .empty) .empty) (.node 1101860446209 [9,1,2,3,14,15,16,17,18] .empty .empty))) (.node 2201036521476 [13] (.node 1101860454402 [9,1,2,3,14,15,16,17,18] (.node 1101860454401 [10] (.node 1101860454400 [0,4] .empty .empty) .empty) (.node 2201036521473 [7] .empty .empty)) (.node 2201036546052 [30] (.node 2201036546049 [7] (.node 2201036521479 [8] .empty .empty) .empty) (.node 2201036546055 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P03HintChunk4 : LaneHints := (.node 2201103687685 [6] (.node 2201103638536 [5] (.node 2201103638530 [22] (.node 2201036570631 [8] (.node 2201036570628 [30] .empty .empty) .empty) (.node 2201103638533 [6] .empty .empty)) (.node 2201103663112 [5] (.node 2201103663109 [6] (.node 2201103663106 [22] .empty .empty) .empty) (.node 2201103687682 [22] .empty .empty))) (.node 2201237872641 [7] (.node 2201237848068 [31] (.node 2201237848065 [7] (.node 2201103687688 [5] .empty .empty) .empty) (.node 2201237848071 [8] .empty .empty)) (.node 2201237897217 [7] (.node 2201237872647 [8] (.node 2201237872644 [20] .empty .empty) .empty) (.node 2201237897220 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P03HintChunk5 : LaneHints := .node 2201036570625 [7] residueSplitUniformBenchRoot13R060P03HintChunk3 residueSplitUniformBenchRoot13R060P03HintChunk4
private def residueSplitUniformBenchRoot13R060P03HintChunk6 : LaneHints := .node 1101793337344 [0,1,2,3,4] residueSplitUniformBenchRoot13R060P03HintChunk2 residueSplitUniformBenchRoot13R060P03HintChunk5
private def residueSplitUniformBenchRoot13R060P03HintChunk7 : LaneHints := (.node 2201439174660 [31] (.node 2201304997896 [6] (.node 2201304973320 [6] (.node 2201304973317 [26] (.node 2201304973314 [5] .empty .empty) .empty) (.node 2201304997893 [26] (.node 2201304997890 [5] .empty .empty) .empty)) (.node 2201305022472 [6] (.node 2201305022469 [13] (.node 2201305022466 [5] .empty .empty) .empty) (.node 2201439174657 [7] .empty .empty))) (.node 2201439223809 [7] (.node 2201439199236 [20] (.node 2201439199233 [7] (.node 2201439174663 [8] .empty .empty) .empty) (.node 2201439199239 [8] .empty .empty)) (.node 2201506291714 [6] (.node 2201439223815 [8] (.node 2201439223812 [13] .empty .empty) .empty) (.node 2201506291717 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P03HintChunk8 : LaneHints := (.node 2201640525825 [7] (.node 2201506340869 [5] (.node 2201506316296 [20] (.node 2201506316293 [5] (.node 2201506316290 [6] .empty .empty) .empty) (.node 2201506340866 [6] .empty .empty)) (.node 2201640501252 [13] (.node 2201640501249 [7] (.node 2201506340872 [20] .empty .empty) .empty) (.node 2201640501255 [8] .empty .empty))) (.node 2201640550407 [8] (.node 2201640550401 [7] (.node 2201640525831 [8] (.node 2201640525828 [30] .empty .empty) .empty) (.node 2201640550404 [30] .empty .empty)) (.node 2201707626504 [5] (.node 2201707626501 [6] (.node 2201707626498 [22] .empty .empty) .empty) (.node 2201707651074 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P03HintChunk9 : LaneHints := .node 2201506291720 [13] residueSplitUniformBenchRoot13R060P03HintChunk7 residueSplitUniformBenchRoot13R060P03HintChunk8
private def residueSplitUniformBenchRoot13R060P03HintChunk10 : LaneHints := (.node 2201841876993 [7] (.node 2201841827844 [31] (.node 2201707675653 [6] (.node 2201707675650 [22] (.node 2201707651080 [5] .empty .empty) .empty) (.node 2201841827841 [7] (.node 2201707675656 [5] .empty .empty) .empty)) (.node 2201841852420 [13] (.node 2201841852417 [7] (.node 2201841827847 [8] .empty .empty) .empty) (.node 2201841852423 [8] .empty .empty))) (.node 2201908944904 [6] (.node 2201908944898 [5] (.node 2201841876999 [8] (.node 2201841876996 [20] .empty .empty) .empty) (.node 2201908944901 [13] .empty .empty)) (.node 2201908969480 [6] (.node 2201908969477 [26] (.node 2201908969474 [5] .empty .empty) .empty) (.node 2201908994050 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P03HintChunk11 : LaneHints := (.node 2202043203591 [8] (.node 2202043179009 [7] (.node 2202043154436 [31] (.node 2202043154433 [7] (.node 2201908994056 [6] .empty .empty) .empty) (.node 2202043154439 [8] .empty .empty)) (.node 2202043203585 [7] (.node 2202043179015 [8] (.node 2202043179012 [13] .empty .empty) .empty) (.node 2202043203588 [20] .empty .empty))) (.node 2202110304261 [5] (.node 2202110279688 [20] (.node 2202110279685 [5] (.node 2202110279682 [6] .empty .empty) .empty) (.node 2202110304258 [6] .empty .empty)) (.node 2202110328837 [5] (.node 2202110328834 [6] (.node 2202110304264 [20] .empty .empty) .empty) (.node 2202110328840 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P03HintChunk12 : LaneHints := .node 2201908994053 [26] residueSplitUniformBenchRoot13R060P03HintChunk10 residueSplitUniformBenchRoot13R060P03HintChunk11
private def residueSplitUniformBenchRoot13R060P03HintChunk13 : LaneHints := .node 2201707651077 [6] residueSplitUniformBenchRoot13R060P03HintChunk9 residueSplitUniformBenchRoot13R060P03HintChunk12
private def residueSplitUniformBenchRoot13R060P03HintChunk14 : LaneHints := .node 2201237897223 [8] residueSplitUniformBenchRoot13R060P03HintChunk6 residueSplitUniformBenchRoot13R060P03HintChunk13
def residueSplitUniformBenchRoot13R060P03Hints : LaneHints := residueSplitUniformBenchRoot13R060P03HintChunk14
theorem residueSplitUniformBenchRoot13R060P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R060P03Atoms residueSplitUniformBenchRoot13R060P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R060P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R060P03Atoms residueSplitUniformBenchRoot13R060P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R060P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R060P04Shot6,residueSplitUniformBenchRoot13R060P04Shot13,residueSplitUniformBenchRoot13R060P01Shot18,residueSplitUniformBenchRoot13R060P01Shot19,residueSplitUniformBenchRoot13R060P01Shot20,residueSplitUniformBenchRoot13R060P01Shot21,residueSplitUniformBenchRoot13R060P01Shot14,residueSplitUniformBenchRoot13R060P04Shot23,residueSplitUniformBenchRoot13R060P01Shot15,residueSplitUniformBenchRoot13R060P04Shot25,residueSplitUniformBenchRoot13R060P01Shot24,residueSplitUniformBenchRoot13R060P04Shot29,residueSplitUniformBenchRoot13R060P04Shot14,residueSplitUniformBenchRoot13R060P04Shot15,residueSplitUniformBenchRoot13R060P04Shot16,residueSplitUniformBenchRoot13R060P04Shot95,residueSplitUniformBenchRoot13R060P04Shot26,residueSplitUniformBenchRoot13R060P04Shot35,residueSplitUniformBenchRoot13R060P01Shot0,residueSplitUniformBenchRoot13R060P04Shot2,residueSplitUniformBenchRoot13R060P01Shot2,residueSplitUniformBenchRoot13R060P01Shot3,residueSplitUniformBenchRoot13R060P01Shot4,residueSplitUniformBenchRoot13R060P01Shot11,residueSplitUniformBenchRoot13R060P01Shot13,residueSplitUniformBenchRoot13R060P04Shot19,residueSplitUniformBenchRoot13R060P01Shot29,residueSplitUniformBenchRoot13R060P01Shot1,residueSplitUniformBenchRoot13R060P04Shot20,residueSplitUniformBenchRoot13R060P04Shot21,residueSplitUniformBenchRoot13R060P01Shot16,residueSplitUniformBenchRoot13R060P01Shot22,residueSplitUniformBenchRoot13R060P01Shot26,residueSplitUniformBenchRoot13R060P01Shot27,residueSplitUniformBenchRoot13R060P01Shot33,residueSplitUniformBenchRoot13R060P01Shot34,residueSplitUniformBenchRoot13R060P04Shot65,residueSplitUniformBenchRoot13R060P01Shot40,residueSplitUniformBenchRoot13R060P01Shot42,residueSplitUniformBenchRoot13R060P04Shot76,residueSplitUniformBenchRoot13R060P04Shot77,residueSplitUniformBenchRoot13R060P01Shot50,residueSplitUniformBenchRoot13R060P01Shot51,residueSplitUniformBenchRoot13R060P01Shot63,residueSplitUniformBenchRoot13R060P04Shot117,residueSplitUniformBenchRoot13R060P01Shot43,residueSplitUniformBenchRoot13R060P01Shot46,residueSplitUniformBenchRoot13R060P01Shot47,residueSplitUniformBenchRoot13R060P01Shot55,residueSplitUniformBenchRoot13R060P04Shot101,residueSplitUniformBenchRoot13R060P04Shot36,residueSplitUniformBenchRoot13R060P01Shot25,residueSplitUniformBenchRoot13R060P04Shot47,residueSplitUniformBenchRoot13R060P04Shot63,residueSplitUniformBenchRoot13R060P04Shot83,residueSplitUniformBenchRoot13R060P04Shot99,residueSplitUniformBenchRoot13R060P04Shot39,residueSplitUniformBenchRoot13R060P04Shot48,residueSplitUniformBenchRoot13R060P04Shot51,residueSplitUniformBenchRoot13R060P04Shot55,residueSplitUniformBenchRoot13R060P01Shot35,residueSplitUniformBenchRoot13R060P04Shot67,residueSplitUniformBenchRoot13R060P01Shot41,residueSplitUniformBenchRoot13R060P01Shot44,residueSplitUniformBenchRoot13R060P01Shot45,residueSplitUniformBenchRoot13R060P04Shot81,residueSplitUniformBenchRoot13R060P04Shot85,residueSplitUniformBenchRoot13R060P04Shot88,residueSplitUniformBenchRoot13R060P04Shot92,residueSplitUniformBenchRoot13R060P04Shot94,residueSplitUniformBenchRoot13R060P01Shot17,residueSplitUniformBenchRoot13R060P01Shot23,residueSplitUniformBenchRoot13R060P04Shot50,residueSplitUniformBenchRoot13R060P01Shot32,residueSplitUniformBenchRoot13R060P04Shot58,residueSplitUniformBenchRoot13R060P04Shot102,residueSplitUniformBenchRoot13R060P04Shot104,residueSplitUniformBenchRoot13R060P01Shot61,residueSplitUniformBenchRoot13R060P01Shot62,residueSplitUniformBenchRoot13R060P04Shot108,residueSplitUniformBenchRoot13R060P01Shot5,residueSplitUniformBenchRoot13R060P01Shot6,residueSplitUniformBenchRoot13R060P01Shot7,residueSplitUniformBenchRoot13R060P01Shot8,residueSplitUniformBenchRoot13R060P01Shot9,residueSplitUniformBenchRoot13R060P01Shot10,residueSplitUniformBenchRoot13R060P04Shot52,residueSplitUniformBenchRoot13R060P01Shot30,residueSplitUniformBenchRoot13R060P04Shot80,residueSplitUniformBenchRoot13R060P04Shot84,residueSplitUniformBenchRoot13R060P01Shot57,residueSplitUniformBenchRoot13R060P01Shot60,residueSplitUniformBenchRoot13R060P04Shot100,residueSplitUniformBenchRoot13R060P01Shot64,residueSplitUniformBenchRoot13R060P04Shot118]
def residueSplitUniformBenchRoot13R060P04Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(15),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(116),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(491),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-10),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(159),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(-41),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨9,3,512,27,(457),29611,61,9,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(457),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(94),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(26),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(2),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R060P04Same : residueSplitUniformBenchRoot13R060P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R060P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R060P04HintChunk0 : LaneHints := (.node 1101524910081 [41,42,43] (.node 1101524893698 [37,62,63,64,39,77,43] (.node 1101524893696 [18,19,20,21,22,23] (.node 2080374784 [80,81,82,83,84,85] (.node 2013265920 [80,81,82,83,84,85] .empty .empty) .empty) (.node 1101524893697 [41,42] .empty .empty)) (.node 1101524901890 [41,42,43] (.node 1101524901889 [27,20,21,22,32,33,34,35,38,40] (.node 1101524901888 [18,19,23] .empty .empty) .empty) (.node 1101524910080 [18,19,20,21,22,23] .empty .empty))) (.node 1101592010752 [18,19,23] (.node 1101592002561 [38,45,46,47,40,43] (.node 1101592002560 [18,19,23] (.node 1101524910082 [37,62,63,64,39,90,77,93] .empty .empty) .empty) (.node 1101592002562 [27,20,21,22,32,33,34,35] .empty .empty)) (.node 1101592018944 [18,19,20,21,22,23] (.node 1101592010754 [27,20,21,22,32,33,34,35] (.node 1101592010753 [38,45,46,47,40] .empty .empty) .empty) (.node 1101592018945 [37,62,63,64,39,41,42,43] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk1 : LaneHints := (.node 1101726220289 [41,42] (.node 1101659119618 [27,20,21,22,32,33,34,35,37,39] (.node 1101659111426 [38,45,46,47,40,41,42] (.node 1101659111425 [27,20,21,22,32,33,34,35,37,39] (.node 1101659111424 [18,19,23] .empty .empty) .empty) (.node 1101659119616 [18,19,23] .empty .empty)) (.node 1101659127810 [38,45,46,47,40,41,42,43] (.node 1101659127809 [27,20,21,22,32,33,34,35,37,39] (.node 1101659127808 [18,19,23] .empty .empty) .empty) (.node 1101726220288 [18,19,20,21,22,23] .empty .empty))) (.node 1101726236672 [18,19,23] (.node 1101726228481 [41,42,43] (.node 1101726228480 [18,19,20,21,22,23] (.node 1101726220290 [37,62,63,64,39,77,43] .empty .empty) .empty) (.node 1101726228482 [37,62,63,64,39,90,77,93] .empty .empty)) (.node 1101726236674 [41,42,43] (.node 1101726236673 [27,20,21,22,32,33,34,35,38,40] .empty .empty) (.node 1101793329152 [18,19,23] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk2 : LaneHints := .node 1101592018946 [38,45,46,47,40] residueSplitUniformBenchRoot13R060P04HintChunk0 residueSplitUniformBenchRoot13R060P04HintChunk1
private def residueSplitUniformBenchRoot13R060P04HintChunk3 : LaneHints := (.node 1101860438018 [38,45,46,47,40,41,42] (.node 1101793345536 [18,19,23] (.node 1101793337345 [37,62,63,64,39,41,42,43] (.node 1101793337344 [18,19,20,21,22,23] (.node 1101793329154 [27,20,21,22,32,33,34,35] .empty .empty) .empty) (.node 1101793337346 [38,45,46,47,40] .empty .empty)) (.node 1101860438016 [18,19,23] (.node 1101793345538 [27,20,21,22,32,33,34,35] (.node 1101793345537 [38,45,46,47,40] .empty .empty) .empty) (.node 1101860438017 [27,20,21,22,32,33,34,35,37,39] .empty .empty))) (.node 1101860454402 [27,20,21,22,32,33,34,35,37,39] (.node 1101860446210 [38,45,46,47,40,41,42,43] (.node 1101860446209 [27,20,21,22,32,33,34,35,37,39] (.node 1101860446208 [18,19,23] .empty .empty) .empty) (.node 1101860454400 [18,19,23] .empty .empty)) (.node 2201036521476 [0] (.node 2201036521473 [4] .empty .empty) (.node 2201036521479 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk4 : LaneHints := (.node 2201036554244 [4] (.node 2201036537864 [56] (.node 2201036537858 [1] (.node 2201036529671 [0] (.node 2201036529668 [4] .empty .empty) .empty) (.node 2201036537861 [3] .empty .empty)) (.node 2201036546055 [10] (.node 2201036546052 [5] (.node 2201036546049 [0] .empty .empty) .empty) (.node 2201036554241 [0] .empty .empty))) (.node 2201036570625 [4] (.node 2201036562437 [3] (.node 2201036562434 [1] (.node 2201036554247 [5] .empty .empty) .empty) (.node 2201036562440 [67] .empty .empty)) (.node 2201036570631 [0] (.node 2201036570628 [5] .empty .empty) (.node 2201036578817 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk5 : LaneHints := .node 2201036529665 [10] residueSplitUniformBenchRoot13R060P04HintChunk3 residueSplitUniformBenchRoot13R060P04HintChunk4
private def residueSplitUniformBenchRoot13R060P04HintChunk6 : LaneHints := .node 1101793329153 [38,45,46,47,40,43] residueSplitUniformBenchRoot13R060P04HintChunk2 residueSplitUniformBenchRoot13R060P04HintChunk5
private def residueSplitUniformBenchRoot13R060P04HintChunk7 : LaneHints := (.node 2201103638532 [0] (.node 2201103630338 [2] (.node 2201036587013 [3] (.node 2201036587010 [1] (.node 2201036578823 [5] .empty .empty) .empty) (.node 2201036587016 [88,89] .empty .empty)) (.node 2201103638529 [10] (.node 2201103630344 [0] (.node 2201103630341 [3] .empty .empty) .empty) (.node 2201103638530 [2] .empty .empty))) (.node 2201103646725 [3] (.node 2201103638536 [6] (.node 2201103638535 [5] (.node 2201103638533 [8] .empty .empty) .empty) (.node 2201103646722 [0] .empty .empty)) (.node 2201103654917 [3] (.node 2201103654914 [0] (.node 2201103646728 [31] .empty .empty) .empty) (.node 2201103663105 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk8 : LaneHints := (.node 2201103679496 [51,52,26] (.node 2201103671298 [2] (.node 2201103663111 [5] (.node 2201103663109 [8] (.node 2201103663108 [0] .empty .empty) .empty) (.node 2201103663112 [6] .empty .empty)) (.node 2201103679490 [2] (.node 2201103671304 [0] (.node 2201103671301 [3] .empty .empty) .empty) (.node 2201103679493 [0] .empty .empty))) (.node 2201103687687 [5] (.node 2201103687684 [0] (.node 2201103687682 [2] (.node 2201103687681 [10] .empty .empty) .empty) (.node 2201103687685 [8] .empty .empty)) (.node 2201103695874 [2] (.node 2201103687688 [6] .empty .empty) (.node 2201103695877 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk9 : LaneHints := .node 2201103663106 [2] residueSplitUniformBenchRoot13R060P04HintChunk7 residueSplitUniformBenchRoot13R060P04HintChunk8
private def residueSplitUniformBenchRoot13R060P04HintChunk10 : LaneHints := (.node 2201170747397 [3] (.node 2201170739207 [8] (.node 2201170739204 [5] (.node 2201170739202 [2] (.node 2201170739201 [6] .empty .empty) .empty) (.node 2201170739205 [1] .empty .empty)) (.node 2201170747394 [2] (.node 2201170747393 [6] (.node 2201170739208 [73] .empty .empty) .empty) (.node 2201170747396 [4] .empty .empty))) (.node 2201170755591 [1] (.node 2201170755585 [10] (.node 2201170747400 [1] (.node 2201170747399 [8] .empty .empty) .empty) (.node 2201170755588 [4] .empty .empty)) (.node 2201170763778 [1] (.node 2201170763777 [4] .empty .empty) (.node 2201170763780 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk11 : LaneHints := (.node 2201170780164 [4] (.node 2201170771972 [6] (.node 2201170771969 [8] (.node 2201170763784 [61] (.node 2201170763783 [6] .empty .empty) .empty) (.node 2201170771970 [1] .empty .empty)) (.node 2201170771976 [26] (.node 2201170771975 [5] (.node 2201170771973 [3] .empty .empty) .empty) (.node 2201170780161 [10] .empty .empty))) (.node 2201170788357 [3] (.node 2201170788354 [2] (.node 2201170788353 [8] (.node 2201170780167 [1] .empty .empty) .empty) (.node 2201170788356 [6] .empty .empty)) (.node 2201170788360 [1] (.node 2201170788359 [10] .empty .empty) (.node 2201170796545 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk12 : LaneHints := .node 2201170763781 [3] residueSplitUniformBenchRoot13R060P04HintChunk10 residueSplitUniformBenchRoot13R060P04HintChunk11
private def residueSplitUniformBenchRoot13R060P04HintChunk13 : LaneHints := .node 2201103695880 [26,86,87,78] residueSplitUniformBenchRoot13R060P04HintChunk9 residueSplitUniformBenchRoot13R060P04HintChunk12
private def residueSplitUniformBenchRoot13R060P04HintChunk14 : LaneHints := .node 2201036578820 [0] residueSplitUniformBenchRoot13R060P04HintChunk6 residueSplitUniformBenchRoot13R060P04HintChunk13
private def residueSplitUniformBenchRoot13R060P04HintChunk15 : LaneHints := (.node 2201237848071 [0] (.node 2201170804737 [10] (.node 2201170796551 [6] (.node 2201170796549 [1] (.node 2201170796548 [8] .empty .empty) .empty) (.node 2201170796552 [61] .empty .empty)) (.node 2201237848065 [4] (.node 2201170804743 [1] (.node 2201170804740 [4] .empty .empty) .empty) (.node 2201237848068 [5] .empty .empty))) (.node 2201237864452 [4] (.node 2201237856264 [72,74] (.node 2201237856261 [1] (.node 2201237856258 [2] .empty .empty) .empty) (.node 2201237864449 [10] .empty .empty)) (.node 2201237872644 [5] (.node 2201237872641 [0] (.node 2201237864455 [0] .empty .empty) .empty) (.node 2201237872647 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk16 : LaneHints := (.node 2201237905413 [1] (.node 2201237889031 [5] (.node 2201237889025 [31] (.node 2201237880840 [56] (.node 2201237880837 [1] .empty .empty) .empty) (.node 2201237889028 [0] .empty .empty)) (.node 2201237897223 [10] (.node 2201237897220 [0] (.node 2201237897217 [4] .empty .empty) .empty) (.node 2201237905410 [2] .empty .empty))) (.node 2201304956930 [0] (.node 2201237913604 [4] (.node 2201237913601 [0] (.node 2201237905416 [72,74] .empty .empty) .empty) (.node 2201237913607 [5] .empty .empty)) (.node 2201304956936 [60] (.node 2201304956933 [3] .empty .empty) (.node 2201304965122 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk17 : LaneHints := .node 2201237880834 [2] residueSplitUniformBenchRoot13R060P04HintChunk15 residueSplitUniformBenchRoot13R060P04HintChunk16
private def residueSplitUniformBenchRoot13R060P04HintChunk18 : LaneHints := (.node 2201304981512 [0] (.node 2201304973317 [3] (.node 2201304973314 [6] (.node 2201304973313 [10] (.node 2201304965128 [0] .empty .empty) .empty) (.node 2201304973316 [4] .empty .empty)) (.node 2201304981506 [2] (.node 2201304973320 [8] (.node 2201304973319 [0] .empty .empty) .empty) (.node 2201304981509 [3] .empty .empty))) (.node 2201304997890 [6] (.node 2201304989704 [31] (.node 2201304989701 [3] (.node 2201304989698 [0] .empty .empty) .empty) (.node 2201304997889 [10] .empty .empty)) (.node 2201304997893 [3] (.node 2201304997892 [4] .empty .empty) (.node 2201304997895 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk19 : LaneHints := (.node 2201305022469 [3] (.node 2201305014277 [0] (.node 2201305006088 [51,52,58] (.node 2201305006085 [0] (.node 2201305006082 [2] .empty .empty) .empty) (.node 2201305014274 [2] .empty .empty)) (.node 2201305022466 [6] (.node 2201305022465 [10] (.node 2201305014280 [56] .empty .empty) .empty) (.node 2201305022468 [4] .empty .empty))) (.node 2201372065796 [6] (.node 2201372065793 [8] (.node 2201305022472 [8] (.node 2201305022471 [0] .empty .empty) .empty) (.node 2201372065794 [2] .empty .empty)) (.node 2201372065799 [10] (.node 2201372065797 [3] .empty .empty) (.node 2201372065800 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk20 : LaneHints := .node 2201304997896 [8] residueSplitUniformBenchRoot13R060P04HintChunk18 residueSplitUniformBenchRoot13R060P04HintChunk19
private def residueSplitUniformBenchRoot13R060P04HintChunk21 : LaneHints := .node 2201304965125 [3] residueSplitUniformBenchRoot13R060P04HintChunk17 residueSplitUniformBenchRoot13R060P04HintChunk20
private def residueSplitUniformBenchRoot13R060P04HintChunk22 : LaneHints := (.node 2201372090370 [1] (.node 2201372082180 [4] (.node 2201372082177 [6] (.node 2201372073991 [5] (.node 2201372073988 [4] .empty .empty) .empty) (.node 2201372082178 [2] .empty .empty)) (.node 2201372082184 [1] (.node 2201372082183 [8] (.node 2201372082181 [3] .empty .empty) .empty) (.node 2201372090369 [4] .empty .empty))) (.node 2201372098561 [1] (.node 2201372090375 [6] (.node 2201372090373 [3] (.node 2201372090372 [8] .empty .empty) .empty) (.node 2201372090376 [26] .empty .empty)) (.node 2201372098567 [5] (.node 2201372098564 [4] .empty .empty) (.node 2201372106753 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk23 : LaneHints := (.node 2201372114952 [73] (.node 2201372114945 [6] (.node 2201372106759 [6] (.node 2201372106757 [1] (.node 2201372106756 [8] .empty .empty) .empty) (.node 2201372106760 [26] .empty .empty)) (.node 2201372114949 [1] (.node 2201372114948 [5] (.node 2201372114946 [2] .empty .empty) .empty) (.node 2201372114951 [8] .empty .empty))) (.node 2201372131330 [1] (.node 2201372123143 [5] (.node 2201372123140 [4] (.node 2201372123137 [1] .empty .empty) .empty) (.node 2201372131329 [8] .empty .empty)) (.node 2201372131333 [3] (.node 2201372131332 [6] .empty .empty) (.node 2201372131335 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk24 : LaneHints := .node 2201372106754 [2] residueSplitUniformBenchRoot13R060P04HintChunk22 residueSplitUniformBenchRoot13R060P04HintChunk23
private def residueSplitUniformBenchRoot13R060P04HintChunk25 : LaneHints := (.node 2201439199233 [4] (.node 2201439182852 [0] (.node 2201439174663 [10] (.node 2201439174660 [5] (.node 2201439174657 [0] .empty .empty) .empty) (.node 2201439182849 [31] .empty .empty)) (.node 2201439191045 [3] (.node 2201439191042 [2] (.node 2201439182855 [5] .empty .empty) .empty) (.node 2201439191048 [1] .empty .empty))) (.node 2201439207431 [0] (.node 2201439207425 [10] (.node 2201439199239 [0] (.node 2201439199236 [5] .empty .empty) .empty) (.node 2201439207428 [4] .empty .empty)) (.node 2201439215621 [3] (.node 2201439215618 [2] .empty .empty) (.node 2201439215624 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk26 : LaneHints := (.node 2201506283525 [0] (.node 2201439232007 [5] (.node 2201439232001 [0] (.node 2201439223815 [10] (.node 2201439223812 [0] .empty .empty) .empty) (.node 2201439232004 [4] .empty .empty)) (.node 2201439240200 [1] (.node 2201439240197 [3] (.node 2201439240194 [2] .empty .empty) .empty) (.node 2201506283522 [2] .empty .empty))) (.node 2201506291717 [6] (.node 2201506291714 [8] (.node 2201506291713 [0] (.node 2201506283528 [51,52,58] .empty .empty) .empty) (.node 2201506291716 [4] .empty .empty)) (.node 2201506291720 [51,52,58] (.node 2201506291719 [5] .empty .empty) (.node 2201506299906 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk27 : LaneHints := .node 2201439223809 [4] residueSplitUniformBenchRoot13R060P04HintChunk25 residueSplitUniformBenchRoot13R060P04HintChunk26
private def residueSplitUniformBenchRoot13R060P04HintChunk28 : LaneHints := .node 2201372131336 [60] residueSplitUniformBenchRoot13R060P04HintChunk24 residueSplitUniformBenchRoot13R060P04HintChunk27
private def residueSplitUniformBenchRoot13R060P04HintChunk29 : LaneHints := .node 2201372073985 [1] residueSplitUniformBenchRoot13R060P04HintChunk21 residueSplitUniformBenchRoot13R060P04HintChunk28
private def residueSplitUniformBenchRoot13R060P04HintChunk30 : LaneHints := .node 2201170796546 [2] residueSplitUniformBenchRoot13R060P04HintChunk14 residueSplitUniformBenchRoot13R060P04HintChunk29
private def residueSplitUniformBenchRoot13R060P04HintChunk31 : LaneHints := (.node 2201506316296 [60] (.node 2201506316289 [0] (.node 2201506308101 [3] (.node 2201506308098 [2] (.node 2201506299912 [0] .empty .empty) .empty) (.node 2201506308104 [0] .empty .empty)) (.node 2201506316293 [6] (.node 2201506316292 [4] (.node 2201506316290 [8] .empty .empty) .empty) (.node 2201506316295 [5] .empty .empty))) (.node 2201506332677 [3] (.node 2201506324488 [92,78] (.node 2201506324485 [0] (.node 2201506324482 [2] .empty .empty) .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506340866 [8] (.node 2201506340865 [0] (.node 2201506332680 [26] .empty .empty) .empty) (.node 2201506340868 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk32 : LaneHints := (.node 2201573392391 [6] (.node 2201506349064 [31] (.node 2201506349058 [0] (.node 2201506340872 [61] (.node 2201506340871 [5] .empty .empty) .empty) (.node 2201506349061 [3] .empty .empty)) (.node 2201573392388 [8] (.node 2201573392386 [1] (.node 2201573392385 [4] .empty .empty) .empty) (.node 2201573392389 [3] .empty .empty))) (.node 2201573400583 [6] (.node 2201573400580 [8] (.node 2201573400578 [2] (.node 2201573400577 [10] .empty .empty) .empty) (.node 2201573400581 [1] .empty .empty)) (.node 2201573408769 [10] (.node 2201573400584 [67] .empty .empty) (.node 2201573408772 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk33 : LaneHints := .node 2201506340869 [6] residueSplitUniformBenchRoot13R060P04HintChunk31 residueSplitUniformBenchRoot13R060P04HintChunk32
private def residueSplitUniformBenchRoot13R060P04HintChunk34 : LaneHints := (.node 2201573425157 [3] (.node 2201573416967 [10] (.node 2201573416964 [6] (.node 2201573416962 [2] (.node 2201573416961 [8] .empty .empty) .empty) (.node 2201573416965 [3] .empty .empty)) (.node 2201573425154 [2] (.node 2201573425153 [6] (.node 2201573416968 [1] .empty .empty) .empty) (.node 2201573425156 [4] .empty .empty))) (.node 2201573433351 [5] (.node 2201573433345 [10] (.node 2201573425160 [1] (.node 2201573425159 [8] .empty .empty) .empty) (.node 2201573433348 [1] .empty .empty)) (.node 2201573441538 [2] (.node 2201573441537 [6] .empty .empty) (.node 2201573441540 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk35 : LaneHints := (.node 2201573457924 [1] (.node 2201573449732 [6] (.node 2201573449729 [8] (.node 2201573441544 [26] (.node 2201573441543 [8] .empty .empty) .empty) (.node 2201573449730 [1] .empty .empty)) (.node 2201573449736 [67] (.node 2201573449735 [5] (.node 2201573449733 [3] .empty .empty) .empty) (.node 2201573457921 [10] .empty .empty))) (.node 2201640509442 [1] (.node 2201640501252 [0] (.node 2201640501249 [4] (.node 2201573457927 [5] .empty .empty) .empty) (.node 2201640501255 [10] .empty .empty)) (.node 2201640509448 [88,89] (.node 2201640509445 [3] .empty .empty) (.node 2201640517633 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk36 : LaneHints := .node 2201573441541 [1] residueSplitUniformBenchRoot13R060P04HintChunk34 residueSplitUniformBenchRoot13R060P04HintChunk35
private def residueSplitUniformBenchRoot13R060P04HintChunk37 : LaneHints := .node 2201573408775 [5] residueSplitUniformBenchRoot13R060P04HintChunk33 residueSplitUniformBenchRoot13R060P04HintChunk36
private def residueSplitUniformBenchRoot13R060P04HintChunk38 : LaneHints := (.node 2201640542215 [5] (.node 2201640534018 [1] (.node 2201640525828 [5] (.node 2201640525825 [4] (.node 2201640517639 [5] .empty .empty) .empty) (.node 2201640525831 [0] .empty .empty)) (.node 2201640542209 [0] (.node 2201640534024 [67] (.node 2201640534021 [3] .empty .empty) .empty) (.node 2201640542212 [4] .empty .empty))) (.node 2201640558597 [3] (.node 2201640550407 [10] (.node 2201640550404 [5] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640558594 [1] .empty .empty)) (.node 2201640566785 [10] (.node 2201640558600 [56] .empty .empty) (.node 2201640566788 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk39 : LaneHints := (.node 2201707626501 [8] (.node 2201707618309 [0] (.node 2201707610120 [0] (.node 2201707610117 [3] (.node 2201707610114 [2] .empty .empty) .empty) (.node 2201707618306 [2] .empty .empty)) (.node 2201707626498 [2] (.node 2201707626497 [10] (.node 2201707618312 [26,86,87,78] .empty .empty) .empty) (.node 2201707626500 [0] .empty .empty))) (.node 2201707634696 [51,52,26] (.node 2201707634690 [2] (.node 2201707626504 [6] (.node 2201707626503 [5] .empty .empty) .empty) (.node 2201707634693 [0] .empty .empty)) (.node 2201707642885 [3] (.node 2201707642882 [2] .empty .empty) (.node 2201707642888 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk40 : LaneHints := .node 2201640566791 [0] residueSplitUniformBenchRoot13R060P04HintChunk38 residueSplitUniformBenchRoot13R060P04HintChunk39
private def residueSplitUniformBenchRoot13R060P04HintChunk41 : LaneHints := (.node 2201707667464 [31] (.node 2201707651080 [6] (.node 2201707651077 [8] (.node 2201707651076 [0] (.node 2201707651074 [2] .empty .empty) .empty) (.node 2201707651079 [5] .empty .empty)) (.node 2201707667458 [0] (.node 2201707659269 [3] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707667461 [3] .empty .empty))) (.node 2201707675655 [5] (.node 2201707675652 [0] (.node 2201707675650 [2] (.node 2201707675649 [10] .empty .empty) .empty) (.node 2201707675653 [8] .empty .empty)) (.node 2201774718977 [6] (.node 2201707675656 [6] .empty .empty) (.node 2201774718978 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk42 : LaneHints := (.node 2201774735365 [1] (.node 2201774727172 [4] (.node 2201774718984 [73] (.node 2201774718983 [8] (.node 2201774718981 [1] .empty .empty) .empty) (.node 2201774727169 [10] .empty .empty)) (.node 2201774735362 [2] (.node 2201774735361 [10] (.node 2201774727175 [1] .empty .empty) .empty) (.node 2201774735364 [8] .empty .empty))) (.node 2201774743556 [6] (.node 2201774743553 [8] (.node 2201774735368 [61] (.node 2201774735367 [6] .empty .empty) .empty) (.node 2201774743554 [2] .empty .empty)) (.node 2201774743559 [10] (.node 2201774743557 [3] .empty .empty) (.node 2201774743560 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk43 : LaneHints := .node 2201774718980 [5] residueSplitUniformBenchRoot13R060P04HintChunk41 residueSplitUniformBenchRoot13R060P04HintChunk42
private def residueSplitUniformBenchRoot13R060P04HintChunk44 : LaneHints := .node 2201707651073 [10] residueSplitUniformBenchRoot13R060P04HintChunk40 residueSplitUniformBenchRoot13R060P04HintChunk43
private def residueSplitUniformBenchRoot13R060P04HintChunk45 : LaneHints := .node 2201640517636 [0] residueSplitUniformBenchRoot13R060P04HintChunk37 residueSplitUniformBenchRoot13R060P04HintChunk44
private def residueSplitUniformBenchRoot13R060P04HintChunk46 : LaneHints := (.node 2201774768130 [1] (.node 2201774759940 [6] (.node 2201774759937 [8] (.node 2201774751751 [1] (.node 2201774751748 [4] .empty .empty) .empty) (.node 2201774759938 [1] .empty .empty)) (.node 2201774759944 [26] (.node 2201774759943 [5] (.node 2201774759941 [3] .empty .empty) .empty) (.node 2201774768129 [4] .empty .empty))) (.node 2201774776321 [10] (.node 2201774768135 [6] (.node 2201774768133 [3] (.node 2201774768132 [8] .empty .empty) .empty) (.node 2201774768136 [61] .empty .empty)) (.node 2201774784513 [6] (.node 2201774776327 [1] (.node 2201774776324 [4] .empty .empty) .empty) (.node 2201774784514 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk47 : LaneHints := (.node 2201841844226 [2] (.node 2201841827844 [5] (.node 2201774784520 [1] (.node 2201774784519 [8] (.node 2201774784517 [3] .empty .empty) .empty) (.node 2201841827841 [4] .empty .empty)) (.node 2201841836036 [4] (.node 2201841836033 [0] (.node 2201841827847 [0] .empty .empty) .empty) (.node 2201841836039 [5] .empty .empty))) (.node 2201841852423 [10] (.node 2201841852417 [4] (.node 2201841844232 [72,74] (.node 2201841844229 [1] .empty .empty) .empty) (.node 2201841852420 [0] .empty .empty)) (.node 2201841860612 [0] (.node 2201841860609 [31] .empty .empty) (.node 2201841860615 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk48 : LaneHints := .node 2201774784516 [4] residueSplitUniformBenchRoot13R060P04HintChunk46 residueSplitUniformBenchRoot13R060P04HintChunk47
private def residueSplitUniformBenchRoot13R060P04HintChunk49 : LaneHints := (.node 2201841893381 [1] (.node 2201841876999 [10] (.node 2201841876993 [0] (.node 2201841868808 [56] (.node 2201841868805 [1] .empty .empty) .empty) (.node 2201841876996 [5] .empty .empty)) (.node 2201841885191 [0] (.node 2201841885188 [4] (.node 2201841885185 [10] .empty .empty) .empty) (.node 2201841893378 [2] .empty .empty))) (.node 2201908944897 [10] (.node 2201908936709 [3] (.node 2201908936706 [0] (.node 2201841893384 [72,74] .empty .empty) .empty) (.node 2201908936712 [60] .empty .empty)) (.node 2201908944900 [4] (.node 2201908944898 [6] .empty .empty) (.node 2201908944901 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk50 : LaneHints := (.node 2201908969476 [4] (.node 2201908961282 [2] (.node 2201908953093 [0] (.node 2201908953090 [2] (.node 2201908944904 [8] .empty .empty) .empty) (.node 2201908953096 [56] .empty .empty)) (.node 2201908969473 [10] (.node 2201908961288 [51,52,58] (.node 2201908961285 [0] .empty .empty) .empty) (.node 2201908969474 [6] .empty .empty))) (.node 2201908977669 [3] (.node 2201908969480 [8] (.node 2201908969479 [0] (.node 2201908969477 [3] .empty .empty) .empty) (.node 2201908977666 [0] .empty .empty)) (.node 2201908985858 [2] (.node 2201908977672 [31] .empty .empty) (.node 2201908985861 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk51 : LaneHints := .node 2201908944903 [0] residueSplitUniformBenchRoot13R060P04HintChunk49 residueSplitUniformBenchRoot13R060P04HintChunk50
private def residueSplitUniformBenchRoot13R060P04HintChunk52 : LaneHints := .node 2201841868802 [2] residueSplitUniformBenchRoot13R060P04HintChunk48 residueSplitUniformBenchRoot13R060P04HintChunk51
private def residueSplitUniformBenchRoot13R060P04HintChunk53 : LaneHints := (.node 2201976045569 [8] (.node 2201908994055 [0] (.node 2201908994052 [4] (.node 2201908994050 [6] (.node 2201908994049 [10] .empty .empty) .empty) (.node 2201908994053 [3] .empty .empty)) (.node 2201909002245 [3] (.node 2201909002242 [2] (.node 2201908994056 [8] .empty .empty) .empty) (.node 2201909002248 [0] .empty .empty))) (.node 2201976045576 [1] (.node 2201976045573 [3] (.node 2201976045572 [6] (.node 2201976045570 [2] .empty .empty) .empty) (.node 2201976045575 [10] .empty .empty)) (.node 2201976053762 [1] (.node 2201976053761 [8] .empty .empty) (.node 2201976053764 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk54 : LaneHints := (.node 2201976070151 [8] (.node 2201976061959 [5] (.node 2201976061953 [1] (.node 2201976053768 [60] (.node 2201976053767 [5] .empty .empty) .empty) (.node 2201976061956 [4] .empty .empty)) (.node 2201976070148 [5] (.node 2201976070146 [2] (.node 2201976070145 [6] .empty .empty) .empty) (.node 2201976070149 [1] .empty .empty))) (.node 2201976078341 [1] (.node 2201976078338 [2] (.node 2201976078337 [10] (.node 2201976070152 [73] .empty .empty) .empty) (.node 2201976078340 [8] .empty .empty)) (.node 2201976078344 [26] (.node 2201976078343 [6] .empty .empty) (.node 2201976086529 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk55 : LaneHints := .node 2201976053765 [3] residueSplitUniformBenchRoot13R060P04HintChunk53 residueSplitUniformBenchRoot13R060P04HintChunk54
private def residueSplitUniformBenchRoot13R060P04HintChunk56 : LaneHints := (.node 2201976102916 [4] (.node 2201976094725 [3] (.node 2201976094722 [1] (.node 2201976094721 [4] (.node 2201976086535 [5] .empty .empty) .empty) (.node 2201976094724 [8] .empty .empty)) (.node 2201976102913 [6] (.node 2201976094728 [26] (.node 2201976094727 [6] .empty .empty) .empty) (.node 2201976102914 [2] .empty .empty))) (.node 2201976111108 [4] (.node 2201976102920 [1] (.node 2201976102919 [8] (.node 2201976102917 [3] .empty .empty) .empty) (.node 2201976111105 [1] .empty .empty)) (.node 2202043154433 [0] (.node 2201976111111 [5] .empty .empty) (.node 2202043154436 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk57 : LaneHints := (.node 2202043187202 [2] (.node 2202043170820 [4] (.node 2202043162632 [1] (.node 2202043162629 [3] (.node 2202043162626 [2] .empty .empty) .empty) (.node 2202043170817 [0] .empty .empty)) (.node 2202043179012 [0] (.node 2202043179009 [4] (.node 2202043170823 [5] .empty .empty) .empty) (.node 2202043179015 [10] .empty .empty))) (.node 2202043195399 [0] (.node 2202043195393 [10] (.node 2202043187208 [1] (.node 2202043187205 [3] .empty .empty) .empty) (.node 2202043195396 [4] .empty .empty)) (.node 2202043203588 [5] (.node 2202043203585 [4] .empty .empty) (.node 2202043203591 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk58 : LaneHints := .node 2202043154439 [10] residueSplitUniformBenchRoot13R060P04HintChunk56 residueSplitUniformBenchRoot13R060P04HintChunk57
private def residueSplitUniformBenchRoot13R060P04HintChunk59 : LaneHints := .node 2201976086532 [4] residueSplitUniformBenchRoot13R060P04HintChunk55 residueSplitUniformBenchRoot13R060P04HintChunk58
private def residueSplitUniformBenchRoot13R060P04HintChunk60 : LaneHints := .node 2201908985864 [0] residueSplitUniformBenchRoot13R060P04HintChunk52 residueSplitUniformBenchRoot13R060P04HintChunk59
private def residueSplitUniformBenchRoot13R060P04HintChunk61 : LaneHints := .node 2201774751745 [10] residueSplitUniformBenchRoot13R060P04HintChunk45 residueSplitUniformBenchRoot13R060P04HintChunk60
private def residueSplitUniformBenchRoot13R060P04HintChunk62 : LaneHints := .node 2201506299909 [3] residueSplitUniformBenchRoot13R060P04HintChunk30 residueSplitUniformBenchRoot13R060P04HintChunk61
private def residueSplitUniformBenchRoot13R060P04HintChunk63 : LaneHints := (.node 2202110271493 [3] (.node 2202043219975 [5] (.node 2202043219969 [31] (.node 2202043211784 [1] (.node 2202043211781 [3] .empty .empty) .empty) (.node 2202043219972 [0] .empty .empty)) (.node 2202110263304 [51,52,58] (.node 2202110263301 [0] (.node 2202110263298 [2] .empty .empty) .empty) (.node 2202110271490 [0] .empty .empty))) (.node 2202110279685 [6] (.node 2202110279682 [8] (.node 2202110279681 [0] (.node 2202110271496 [31] .empty .empty) .empty) (.node 2202110279684 [4] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [61] (.node 2202110279687 [5] .empty .empty) .empty) (.node 2202110287877 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk64 : LaneHints := (.node 2202110312450 [2] (.node 2202110304258 [8] (.node 2202110296072 [92,78] (.node 2202110296069 [0] (.node 2202110296066 [2] .empty .empty) .empty) (.node 2202110304257 [0] .empty .empty)) (.node 2202110304263 [5] (.node 2202110304261 [6] (.node 2202110304260 [4] .empty .empty) .empty) (.node 2202110304264 [60] .empty .empty))) (.node 2202110320648 [0] (.node 2202110320642 [2] (.node 2202110312456 [0] (.node 2202110312453 [3] .empty .empty) .empty) (.node 2202110320645 [3] .empty .empty)) (.node 2202110328834 [8] (.node 2202110328833 [0] .empty .empty) (.node 2202110328836 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk65 : LaneHints := .node 2202110287880 [26] residueSplitUniformBenchRoot13R060P04HintChunk63 residueSplitUniformBenchRoot13R060P04HintChunk64
private def residueSplitUniformBenchRoot13R060P04HintChunk66 : LaneHints := (.node 2202177380359 [5] (.node 2202177372164 [8] (.node 2202177372161 [4] (.node 2202110328840 [51,52,58] (.node 2202110328839 [5] .empty .empty) .empty) (.node 2202177372162 [1] .empty .empty)) (.node 2202177380353 [10] (.node 2202177372167 [6] (.node 2202177372165 [3] .empty .empty) .empty) (.node 2202177380356 [1] .empty .empty))) (.node 2202177388551 [5] (.node 2202177388548 [6] (.node 2202177388546 [1] (.node 2202177388545 [8] .empty .empty) .empty) (.node 2202177388549 [3] .empty .empty)) (.node 2202177396737 [6] (.node 2202177388552 [67] .empty .empty) (.node 2202177396738 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk67 : LaneHints := (.node 2202177413125 [3] (.node 2202177404932 [1] (.node 2202177396744 [26] (.node 2202177396743 [8] (.node 2202177396741 [1] .empty .empty) .empty) (.node 2202177404929 [10] .empty .empty)) (.node 2202177413122 [2] (.node 2202177413121 [6] (.node 2202177404935 [5] .empty .empty) .empty) (.node 2202177413124 [4] .empty .empty))) (.node 2202177421316 [6] (.node 2202177421313 [8] (.node 2202177413128 [1] (.node 2202177413127 [8] .empty .empty) .empty) (.node 2202177421314 [2] .empty .empty)) (.node 2202177421319 [10] (.node 2202177421317 [3] .empty .empty) (.node 2202177421320 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk68 : LaneHints := .node 2202177396740 [5] residueSplitUniformBenchRoot13R060P04HintChunk66 residueSplitUniformBenchRoot13R060P04HintChunk67
private def residueSplitUniformBenchRoot13R060P04HintChunk69 : LaneHints := .node 2202110328837 [6] residueSplitUniformBenchRoot13R060P04HintChunk65 residueSplitUniformBenchRoot13R060P04HintChunk68
private def residueSplitUniformBenchRoot13R060P04HintChunk70 : LaneHints := (.node 3300548214801 [28] (.node 2202177437700 [8] (.node 2202177437697 [10] (.node 2202177429511 [5] (.node 2202177429508 [1] .empty .empty) .empty) (.node 2202177437698 [2] .empty .empty)) (.node 2202177437704 [67] (.node 2202177437703 [6] (.node 2202177437701 [1] .empty .empty) .empty) (.node 3300548214792 [12] .empty .empty))) (.node 3300548362248 [12] (.node 3300548288529 [36] (.node 3300548288520 [12] (.node 3300548214810 [29] .empty .empty) .empty) (.node 3300548288538 [28] .empty .empty)) (.node 3300548362266 [36] (.node 3300548362257 [29] .empty .empty) (.node 3300615282696 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk71 : LaneHints := (.node 3301085020186 [53,54] (.node 3300615430152 [30] (.node 3300615356433 [24] (.node 3300615356424 [70] (.node 3300615282714 [70] .empty .empty) .empty) (.node 3300615356442 [30] .empty .empty)) (.node 3301085020168 [12] (.node 3300615430170 [24] (.node 3300615430161 [16] .empty .empty) .empty) (.node 3301085020177 [16] .empty .empty))) (.node 3301085167642 [48] (.node 3301085167624 [53,54] (.node 3301085093914 [12] (.node 3301085093905 [16] .empty .empty) .empty) (.node 3301085167633 [12] .empty .empty)) (.node 3301152137233 [12] (.node 3301152137224 [29] .empty .empty) (.node 3301152137242 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk72 : LaneHints := .node 3300615282705 [16] residueSplitUniformBenchRoot13R060P04HintChunk70 residueSplitUniformBenchRoot13R060P04HintChunk71
private def residueSplitUniformBenchRoot13R060P04HintChunk73 : LaneHints := (.node 3301219360785 [16] (.node 3301152284698 [36] (.node 3301152284680 [28] (.node 3301152210970 [29] (.node 3301152210961 [12] .empty .empty) .empty) (.node 3301152284689 [12] .empty .empty)) (.node 3301219287066 [71] (.node 3301219287057 [16] (.node 3301219287048 [24] .empty .empty) .empty) (.node 3301219360776 [30] .empty .empty))) (.node 3301688999953 [12] (.node 3301219434513 [24] (.node 3301219434504 [71] (.node 3301219360794 [24] .empty .empty) .empty) (.node 3301219434522 [30] .empty .empty)) (.node 3301689073681 [16] (.node 3301688999962 [48] .empty .empty) (.node 3301689073690 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk74 : LaneHints := (.node 3301756321809 [28] (.node 3301756174362 [12] (.node 3301756174344 [29] (.node 3301689147418 [48] (.node 3301689147409 [16] .empty .empty) .empty) (.node 3301756174353 [36] .empty .empty)) (.node 3301756248090 [12] (.node 3301756248081 [29] (.node 3301756248072 [28] .empty .empty) .empty) (.node 3301756321800 [36] .empty .empty))) (.node 3301823315976 [24] (.node 3301823242257 [16] (.node 3301823242248 [30] (.node 3301756321818 [12] .empty .empty) .empty) (.node 3301823242266 [24] .empty .empty)) (.node 3301823315994 [48] (.node 3301823315985 [16] .empty .empty) (.node 3301823389704 [91] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk75 : LaneHints := .node 3301689147400 [12] residueSplitUniformBenchRoot13R060P04HintChunk73 residueSplitUniformBenchRoot13R060P04HintChunk74
private def residueSplitUniformBenchRoot13R060P04HintChunk76 : LaneHints := .node 3301152210952 [36] residueSplitUniformBenchRoot13R060P04HintChunk72 residueSplitUniformBenchRoot13R060P04HintChunk75
private def residueSplitUniformBenchRoot13R060P04HintChunk77 : LaneHints := .node 2202177429505 [10] residueSplitUniformBenchRoot13R060P04HintChunk69 residueSplitUniformBenchRoot13R060P04HintChunk76
private def residueSplitUniformBenchRoot13R060P04HintChunk78 : LaneHints := (.node 3302360096776 [12] (.node 3302293053457 [12] (.node 3302292979729 [16] (.node 3302292979720 [53,54] (.node 3301823389722 [30] .empty .empty) .empty) (.node 3302292979738 [12] .empty .empty)) (.node 3302293127185 [16] (.node 3302293127176 [12] (.node 3302293053466 [53,54] .empty .empty) .empty) (.node 3302293127194 [48] .empty .empty))) (.node 3302360170522 [28] (.node 3302360170504 [12] (.node 3302360096794 [36] (.node 3302360096785 [29] .empty .empty) .empty) (.node 3302360170513 [36] .empty .empty)) (.node 3302360244250 [29] (.node 3302360244241 [28] (.node 3302360244232 [12] .empty .empty) .empty) (.node 3302427246600 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk79 : LaneHints := (.node 3302896959514 [53,54] (.node 3302427394056 [24] (.node 3302427320337 [24] (.node 3302427320328 [70] (.node 3302427246618 [24] .empty .empty) .empty) (.node 3302427320346 [30] .empty .empty)) (.node 3302896959496 [12] (.node 3302427394074 [70] (.node 3302427394065 [16] .empty .empty) .empty) (.node 3302896959505 [16] .empty .empty))) (.node 3302897106970 [12] (.node 3302897033242 [48] (.node 3302897033233 [12] (.node 3302897033224 [53,54] .empty .empty) .empty) (.node 3302897106961 [16] .empty .empty)) (.node 3302964133905 [12] (.node 3302964133896 [28] .empty .empty) (.node 3302964133914 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk80 : LaneHints := .node 3302427246609 [16] residueSplitUniformBenchRoot13R060P04HintChunk78 residueSplitUniformBenchRoot13R060P04HintChunk79
private def residueSplitUniformBenchRoot13R060P04HintChunk81 : LaneHints := (.node 3303031275537 [16] (.node 3302964281370 [28] (.node 3302964281352 [29] (.node 3302964207642 [29] (.node 3302964207633 [12] .empty .empty) .empty) (.node 3302964281361 [12] .empty .empty)) (.node 3303031201818 [30] (.node 3303031201809 [24] (.node 3303031201800 [71] .empty .empty) .empty) (.node 3303031275528 [30] .empty .empty))) (.node 3303500939281 [12] (.node 3303031349265 [16] (.node 3303031349256 [24] (.node 3303031275546 [24] .empty .empty) .empty) (.node 3303031349274 [71] .empty .empty)) (.node 3303501013000 [12] (.node 3303500939290 [48] .empty .empty) (.node 3303501013009 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk82 : LaneHints := (.node 3303568203793 [36] (.node 3303568056346 [12] (.node 3303568056328 [36] (.node 3303501086746 [12] (.node 3303501086737 [16] .empty .empty) .empty) (.node 3303568056337 [28] .empty .empty)) (.node 3303568130074 [12] (.node 3303568130065 [29] (.node 3303568130056 [28] .empty .empty) .empty) (.node 3303568203784 [29] .empty .empty))) (.node 3303635279880 [24] (.node 3303635206161 [24] (.node 3303635206152 [91] (.node 3303568203802 [12] .empty .empty) .empty) (.node 3303635206170 [30] .empty .empty)) (.node 3303635279898 [48] (.node 3303635279889 [16] .empty .empty) (.node 3303635353608 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk83 : LaneHints := .node 3303501013018 [48] residueSplitUniformBenchRoot13R060P04HintChunk81 residueSplitUniformBenchRoot13R060P04HintChunk82
private def residueSplitUniformBenchRoot13R060P04HintChunk84 : LaneHints := .node 3302964207624 [36] residueSplitUniformBenchRoot13R060P04HintChunk80 residueSplitUniformBenchRoot13R060P04HintChunk83
private def residueSplitUniformBenchRoot13R060P04HintChunk85 : LaneHints := (.node 4400596721672 [17] (.node 3304104992776 [12] (.node 3304104919057 [16] (.node 3304104919048 [53,54] (.node 3303635353626 [24] .empty .empty) .empty) (.node 3304104919066 [12] .empty .empty)) (.node 3304105066513 [12] (.node 3304104992794 [48] (.node 3304104992785 [16] .empty .empty) .empty) (.node 3304105066522 [53,54] .empty .empty))) (.node 4400597164040 [49] (.node 4400596942883 [11] (.node 4400596721726 [15] (.node 4400596721699 [11] .empty .empty) .empty) (.node 4400596942910 [17] .empty .empty)) (.node 4400597164094 [15] (.node 4400597164067 [11] .empty .empty) (.node 4401200627720 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk86 : LaneHints := (.node 4401200922686 [17] (.node 4401200848904 [13] (.node 4401200701475 [11] (.node 4401200701448 [49] (.node 4401200627774 [13] .empty .empty) .empty) (.node 4401200701502 [50] .empty .empty)) (.node 4401200922632 [50] (.node 4401200848958 [15] (.node 4401200848931 [14] .empty .empty) .empty) (.node 4401200922659 [11] .empty .empty))) (.node 4401201143843 [11] (.node 4401201070142 [14] (.node 4401201070115 [13] (.node 4401201070088 [75] .empty .empty) .empty) (.node 4401201143816 [17] .empty .empty)) (.node 4401804681224 [13] (.node 4401201143870 [15] .empty .empty) (.node 4401804681251 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk87 : LaneHints := .node 4401200627747 [11] residueSplitUniformBenchRoot13R060P04HintChunk85 residueSplitUniformBenchRoot13R060P04HintChunk86
private def residueSplitUniformBenchRoot13R060P04HintChunk88 : LaneHints := (.node 4402408955939 [11] (.node 4401805123619 [13] (.node 4401804902462 [13] (.node 4401804902435 [25] (.node 4401804902408 [14] .empty .empty) .empty) (.node 4401805123592 [25] .empty .empty)) (.node 4402408734782 [17] (.node 4402408734755 [11] (.node 4401805123646 [14] .empty .empty) .empty) (.node 4402408955912 [17] .empty .empty))) (.node 4403012567048 [13] (.node 4402409177123 [11] (.node 4402409177096 [49] (.node 4402408955966 [15] .empty .empty) .empty) (.node 4402409177150 [15] .empty .empty)) (.node 4403012567102 [15] (.node 4403012567075 [14] .empty .empty) (.node 4403012714504 [50] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk89 : LaneHints := (.node 4403013009470 [14] (.node 4403012935688 [17] (.node 4403012788259 [11] (.node 4403012788232 [14] (.node 4403012714558 [15] .empty .empty) .empty) (.node 4403012788286 [13] .empty .empty)) (.node 4403013009416 [79] (.node 4403012935742 [50] (.node 4403012935715 [11] .empty .empty) .empty) (.node 4403013009443 [13] .empty .empty))) (.node 4403616694307 [25] (.node 4403013156926 [17] (.node 4403013156899 [11] (.node 4403013156872 [94] .empty .empty) .empty) (.node 4403616694280 [14] .empty .empty)) (.node 4403616915464 [13] (.node 4403616694334 [13] .empty .empty) (.node 4403616915491 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk90 : LaneHints := .node 4403012714531 [11] residueSplitUniformBenchRoot13R060P04HintChunk88 residueSplitUniformBenchRoot13R060P04HintChunk89
private def residueSplitUniformBenchRoot13R060P04HintChunk91 : LaneHints := .node 4401804681278 [25] residueSplitUniformBenchRoot13R060P04HintChunk87 residueSplitUniformBenchRoot13R060P04HintChunk90
private def residueSplitUniformBenchRoot13R060P04HintChunk92 : LaneHints := .node 3303635353617 [16] residueSplitUniformBenchRoot13R060P04HintChunk84 residueSplitUniformBenchRoot13R060P04HintChunk91
private def residueSplitUniformBenchRoot13R060P04HintChunk93 : LaneHints := .node 3301823389713 [24] residueSplitUniformBenchRoot13R060P04HintChunk77 residueSplitUniformBenchRoot13R060P04HintChunk92
private def residueSplitUniformBenchRoot13R060P04HintChunk94 : LaneHints := (.node 4404221042696 [17] (.node 4404220600355 [11] (.node 4403617136702 [14] (.node 4403617136675 [13] (.node 4403617136648 [25] .empty .empty) .empty) (.node 4404220600328 [75] .empty .empty)) (.node 4404220821539 [11] (.node 4404220821512 [49] (.node 4404220600382 [17] .empty .empty) .empty) (.node 4404220821566 [15] .empty .empty))) (.node 4404824506430 [14] (.node 4404824506376 [79] (.node 4404221042750 [15] (.node 4404221042723 [11] .empty .empty) .empty) (.node 4404824506403 [13] .empty .empty)) (.node 4404824580158 [15] (.node 4404824580131 [11] (.node 4404824580104 [17] .empty .empty) .empty) (.node 4404824727560 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk95 : LaneHints := (.node 4405428559880 [14] (.node 4404824948744 [13] (.node 4404824801315 [11] (.node 4404824801288 [49] (.node 4404824727614 [13] .empty .empty) .empty) (.node 4404824801342 [15] .empty .empty)) (.node 4404825022499 [11] (.node 4404824948798 [15] (.node 4404824948771 [14] .empty .empty) .empty) (.node 4404825022526 [17] .empty .empty))) (.node 4405428781118 [14] (.node 4405428781064 [25] (.node 4405428559934 [13] (.node 4405428559907 [25] .empty .empty) .empty) (.node 4405428781091 [13] .empty .empty)) (.node 4405429002275 [14] (.node 4405429002248 [13] .empty .empty) (.node 4405429002302 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk96 : LaneHints := .node 4404824727587 [11] residueSplitUniformBenchRoot13R060P04HintChunk94 residueSplitUniformBenchRoot13R060P04HintChunk95
private def residueSplitUniformBenchRoot13R060P04HintChunk97 : LaneHints := (.node 4406636445758 [13] (.node 4406033055752 [17] (.node 4406032834595 [11] (.node 4406032613438 [15] (.node 4406032613411 [11] .empty .empty) .empty) (.node 4406032834622 [17] .empty .empty)) (.node 4406636445704 [14] (.node 4406033055806 [15] (.node 4406033055779 [11] .empty .empty) .empty) (.node 4406636445731 [11] .empty .empty))) (.node 4406636666915 [13] (.node 4406636593214 [15] (.node 4406636593187 [11] (.node 4406636593160 [17] .empty .empty) .empty) (.node 4406636666888 [75] .empty .empty)) (.node 4406636814344 [50] (.node 4406636666942 [14] .empty .empty) (.node 4406636814371 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk98 : LaneHints := (.node 4407240794120 [14] (.node 4406637035555 [11] (.node 4406636888126 [15] (.node 4406636888099 [14] (.node 4406636888072 [13] .empty .empty) .empty) (.node 4406637035528 [49] .empty .empty)) (.node 4407240572963 [13] (.node 4407240572936 [25] (.node 4406637035582 [50] .empty .empty) .empty) (.node 4407240572990 [14] .empty .empty))) (.node 4407241015358 [25] (.node 4407241015304 [13] (.node 4407240794174 [13] (.node 4407240794147 [25] .empty .empty) .empty) (.node 4407241015331 [14] .empty .empty)) (.node 4407844479011 [11] (.node 4407844478984 [49] .empty .empty) (.node 4407844479038 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk99 : LaneHints := .node 4406636814398 [17] residueSplitUniformBenchRoot13R060P04HintChunk97 residueSplitUniformBenchRoot13R060P04HintChunk98
private def residueSplitUniformBenchRoot13R060P04HintChunk100 : LaneHints := .node 4406032613384 [49] residueSplitUniformBenchRoot13R060P04HintChunk96 residueSplitUniformBenchRoot13R060P04HintChunk99
private def residueSplitUniformBenchRoot13R060P04HintChunk101 : LaneHints := (.node 4408448458814 [17] (.node 4408448385032 [13] (.node 4407844921379 [11] (.node 4407844700222 [15] (.node 4407844700195 [11] .empty .empty) .empty) (.node 4407844921406 [17] .empty .empty)) (.node 4408448458760 [94] (.node 4408448385086 [15] (.node 4408448385059 [14] .empty .empty) .empty) (.node 4408448458787 [11] .empty .empty))) (.node 4408448679971 [11] (.node 4408448606270 [14] (.node 4408448606243 [13] (.node 4408448606216 [79] .empty .empty) .empty) (.node 4408448679944 [17] .empty .empty)) (.node 4408448827400 [14] (.node 4408448679998 [50] .empty .empty) (.node 4408448827427 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk102 : LaneHints := (.node 4409052880904 [14] (.node 4409052438563 [13] (.node 4408448901182 [15] (.node 4408448901155 [11] (.node 4408448901128 [50] .empty .empty) .empty) (.node 4409052438536 [25] .empty .empty)) (.node 4409052659747 [14] (.node 4409052659720 [13] (.node 4409052438590 [14] .empty .empty) .empty) (.node 4409052659774 [25] .empty .empty))) (.node 4409656492094 [15] (.node 4409656492040 [17] (.node 4409052880958 [13] (.node 4409052880931 [25] .empty .empty) .empty) (.node 4409656492067 [11] .empty .empty)) (.node 4409656713251 [11] (.node 4409656713224 [49] .empty .empty) (.node 4409656713278 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk103 : LaneHints := .node 4408448827454 [13] residueSplitUniformBenchRoot13R060P04HintChunk101 residueSplitUniformBenchRoot13R060P04HintChunk102
private def residueSplitUniformBenchRoot13R060P04HintChunk104 : LaneHints := (.node 4410260545598 [15] (.node 4410260324414 [14] (.node 4410260324360 [79] (.node 4409656934462 [17] (.node 4409656934435 [11] .empty .empty) .empty) (.node 4410260324387 [13] .empty .empty)) (.node 4410260545544 [13] (.node 4410260471870 [17] (.node 4410260471843 [11] .empty .empty) .empty) (.node 4410260545571 [14] .empty .empty))) (.node 4410260766755 [11] (.node 4410260693054 [15] (.node 4410260693027 [11] (.node 4410260693000 [49] .empty .empty) .empty) (.node 4410260766728 [14] .empty .empty)) (.node 4410260914184 [17] (.node 4410260766782 [13] .empty .empty) (.node 4410260914211 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk105 : LaneHints := (.node 5500108570632 [68] (.node 4410864672803 [13] (.node 4410864451646 [25] (.node 4410864451619 [14] (.node 4410864451592 [13] .empty .empty) .empty) (.node 4410864672776 [25] .empty .empty)) (.node 4410864893987 [25] (.node 4410864893960 [14] (.node 4410864672830 [14] .empty .empty) .empty) (.node 4410864894014 [13] .empty .empty))) (.node 5500109234346 [68] (.node 5500109234184 [9] (.node 5500108570794 [7] (.node 5500108570713 [9] .empty .empty) .empty) (.node 5500109234265 [7] .empty .empty)) (.node 5500109897817 [68] (.node 5500109897736 [7] .empty .empty) (.node 5500109897898 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk106 : LaneHints := .node 4410260914238 [15] residueSplitUniformBenchRoot13R060P04HintChunk104 residueSplitUniformBenchRoot13R060P04HintChunk105
private def residueSplitUniformBenchRoot13R060P04HintChunk107 : LaneHints := .node 4409656934408 [75] residueSplitUniformBenchRoot13R060P04HintChunk103 residueSplitUniformBenchRoot13R060P04HintChunk106
private def residueSplitUniformBenchRoot13R060P04HintChunk108 : LaneHints := .node 4407844700168 [17] residueSplitUniformBenchRoot13R060P04HintChunk100 residueSplitUniformBenchRoot13R060P04HintChunk107
private def residueSplitUniformBenchRoot13R060P04HintChunk109 : LaneHints := (.node 5504336650329 [65,66] (.node 5501921026218 [55] (.node 5501921026056 [9] (.node 5501920362666 [9] (.node 5501920362585 [44] .empty .empty) .empty) (.node 5501921026137 [7] .empty .empty)) (.node 5501921689770 [7] (.node 5501921689689 [9] (.node 5501921689608 [44] .empty .empty) .empty) (.node 5504336650248 [7] .empty .empty))) (.node 5504337977352 [65,66] (.node 5504337313881 [7] (.node 5504337313800 [9] (.node 5504336650410 [9] .empty .empty) .empty) (.node 5504337313962 [65,66] .empty .empty)) (.node 5505544462344 [9] (.node 5504337977514 [7] (.node 5504337977433 [9] .empty .empty) .empty) (.node 5505544462425 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk110 : LaneHints := (.node 5507357212680 [59] (.node 5505545789529 [44] (.node 5505545126058 [7] (.node 5505545125977 [9] (.node 5505545125896 [44] .empty .empty) .empty) (.node 5505545789448 [7] .empty .empty)) (.node 5507356549209 [59] (.node 5507356549128 [7] (.node 5505545789610 [9] .empty .empty) .empty) (.node 5507356549290 [9] .empty .empty))) (.node 5507357876394 [59] (.node 5507357876232 [9] (.node 5507357212842 [7] (.node 5507357212761 [9] .empty .empty) .empty) (.node 5507357876313 [7] .empty .empty)) (.node 5509772099673 [55] (.node 5509772099592 [7] .empty .empty) (.node 5509772099754 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk111 : LaneHints := .node 5505544462506 [55] residueSplitUniformBenchRoot13R060P04HintChunk109 residueSplitUniformBenchRoot13R060P04HintChunk110
private def residueSplitUniformBenchRoot13R060P04HintChunk112 : LaneHints := (.node 5510980870233 [57] (.node 5509773426858 [44] (.node 5509773426696 [9] (.node 5509772763306 [7] (.node 5509772763225 [9] .empty .empty) .empty) (.node 5509773426777 [7] .empty .empty)) (.node 5510980206762 [57] (.node 5510980206681 [7] (.node 5510980206600 [9] .empty .empty) .empty) (.node 5510980870152 [7] .empty .empty))) (.node 5512791998472 [69] (.node 5510981533785 [9] (.node 5510981533704 [57] (.node 5510980870314 [9] .empty .empty) .empty) (.node 5510981533866 [7] .empty .empty)) (.node 5512791998634 [7] (.node 5512791998553 [9] .empty .empty) (.node 5512792662024 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk113 : LaneHints := (.node 5515208949930 [9] (.node 5515208286216 [76] (.node 5512793325657 [7] (.node 5512793325576 [9] (.node 5512792662186 [9] .empty .empty) .empty) (.node 5512793325738 [69] .empty .empty)) (.node 5515208949768 [7] (.node 5515208286378 [7] (.node 5515208286297 [9] .empty .empty) .empty) (.node 5515208949849 [55] .empty .empty))) (.node 5516416098393 [68] (.node 5515209613482 [76] (.node 5515209613401 [7] (.node 5515209613320 [9] .empty .empty) .empty) (.node 5516416098312 [7] .empty .empty)) (.node 5516416761864 [9] (.node 5516416098474 [9] .empty .empty) (.node 5516416761945 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk114 : LaneHints := .node 5512792662105 [69] residueSplitUniformBenchRoot13R060P04HintChunk112 residueSplitUniformBenchRoot13R060P04HintChunk113
private def residueSplitUniformBenchRoot13R060P04HintChunk115 : LaneHints := .node 5509772763144 [44] residueSplitUniformBenchRoot13R060P04HintChunk111 residueSplitUniformBenchRoot13R060P04HintChunk114
private def residueSplitUniformBenchRoot13R060P04HintChunk116 : LaneHints := (.node 5518229512200 [7] (.node 5518228185177 [9] (.node 5516417425578 [7] (.node 5516417425497 [9] (.node 5516417425416 [68] .empty .empty) .empty) (.node 5518228185096 [44] .empty .empty)) (.node 5518228848729 [7] (.node 5518228848648 [9] (.node 5518228185258 [7] .empty .empty) .empty) (.node 5518228848810 [55] .empty .empty))) (.node 5520643735722 [7] (.node 5520643735560 [65,66] (.node 5518229512362 [9] (.node 5518229512281 [44] .empty .empty) .empty) (.node 5520643735641 [9] .empty .empty)) (.node 5520644399193 [7] (.node 5520644399112 [9] .empty .empty) (.node 5520644399274 [65,66] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk117 : LaneHints := (.node 5521853169753 [7] (.node 5521851842730 [9] (.node 5521851842568 [7] (.node 5520645062826 [9] (.node 5520645062745 [65,66] .empty .empty) .empty) (.node 5521851842649 [44] .empty .empty)) (.node 5521852506282 [7] (.node 5521852506201 [9] (.node 5521852506120 [44] .empty .empty) .empty) (.node 5521853169672 [9] .empty .empty))) (.node 5523664297992 [59] (.node 5523663634521 [7] (.node 5523663634440 [9] (.node 5521853169834 [55] .empty .empty) .empty) (.node 5523663634602 [59] .empty .empty)) (.node 5523664298154 [7] (.node 5523664298073 [9] .empty .empty) (.node 5523664961544 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk118 : LaneHints := .node 5520645062664 [7] residueSplitUniformBenchRoot13R060P04HintChunk116 residueSplitUniformBenchRoot13R060P04HintChunk117
private def residueSplitUniformBenchRoot13R060P04HintChunk119 : LaneHints := (.node 5526081249450 [9] (.node 5526080585736 [44] (.node 5526079922265 [7] (.node 5526079922184 [9] (.node 5523664961706 [9] .empty .empty) .empty) (.node 5526079922346 [44] .empty .empty)) (.node 5526081249288 [7] (.node 5526080585898 [7] (.node 5526080585817 [9] .empty .empty) .empty) (.node 5526081249369 [55] .empty .empty))) (.node 5527288397913 [57] (.node 5527287734442 [7] (.node 5527287734361 [9] (.node 5527287734280 [57] .empty .empty) .empty) (.node 5527288397832 [7] .empty .empty)) (.node 5527289061384 [9] (.node 5527288397994 [9] .empty .empty) (.node 5527289061465 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk120 : LaneHints := (.node 5531515371528 [9] (.node 5529100484697 [69] (.node 5529099821226 [69] (.node 5529099821145 [7] (.node 5529099821064 [9] .empty .empty) .empty) (.node 5529100484616 [7] .empty .empty)) (.node 5529101148249 [9] (.node 5529101148168 [69] (.node 5529100484778 [9] .empty .empty) .empty) (.node 5529101148330 [7] .empty .empty))) (.node 5531516035242 [9] (.node 5531516035080 [7] (.node 5531515371690 [76] (.node 5531515371609 [7] .empty .empty) .empty) (.node 5531516035161 [55] .empty .empty)) (.node 5531516698713 [9] (.node 5531516698632 [76] .empty .empty) (.node 5531516698794 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R060P04HintChunk121 : LaneHints := .node 5527289061546 [57] residueSplitUniformBenchRoot13R060P04HintChunk119 residueSplitUniformBenchRoot13R060P04HintChunk120
private def residueSplitUniformBenchRoot13R060P04HintChunk122 : LaneHints := .node 5523664961625 [59] residueSplitUniformBenchRoot13R060P04HintChunk118 residueSplitUniformBenchRoot13R060P04HintChunk121
private def residueSplitUniformBenchRoot13R060P04HintChunk123 : LaneHints := .node 5516416762026 [68] residueSplitUniformBenchRoot13R060P04HintChunk115 residueSplitUniformBenchRoot13R060P04HintChunk122
private def residueSplitUniformBenchRoot13R060P04HintChunk124 : LaneHints := .node 5501920362504 [7] residueSplitUniformBenchRoot13R060P04HintChunk108 residueSplitUniformBenchRoot13R060P04HintChunk123
private def residueSplitUniformBenchRoot13R060P04HintChunk125 : LaneHints := .node 4403616915518 [25] residueSplitUniformBenchRoot13R060P04HintChunk93 residueSplitUniformBenchRoot13R060P04HintChunk124
private def residueSplitUniformBenchRoot13R060P04HintChunk126 : LaneHints := .node 2202043211778 [2] residueSplitUniformBenchRoot13R060P04HintChunk62 residueSplitUniformBenchRoot13R060P04HintChunk125
def residueSplitUniformBenchRoot13R060P04Hints : LaneHints := residueSplitUniformBenchRoot13R060P04HintChunk126
theorem residueSplitUniformBenchRoot13R060P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R060P04Atoms residueSplitUniformBenchRoot13R060P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R060P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R060P04Atoms residueSplitUniformBenchRoot13R060P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R060P01Boxes : List Rect := [⟨26624,27648,155648,156672⟩]
theorem residueSplitUniformBenchRoot13R060P01Packet : PacketClaim residueSplitUniformBenchRoot13R060P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R060P01Shots residueSplitUniformBenchRoot13R060P01Atoms residueSplitUniformBenchRoot13R060P01Same residueSplitUniformBenchRoot13R060P01Hints 3
    residueSplitUniformBenchRoot13R060P01Even residueSplitUniformBenchRoot13R060P01Odd residueSplitUniformBenchRoot13R060P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R060P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R060P02Boxes : List Rect := [⟨27648,28672,155648,156672⟩]
theorem residueSplitUniformBenchRoot13R060P02Packet : PacketClaim residueSplitUniformBenchRoot13R060P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R060P02Shots residueSplitUniformBenchRoot13R060P02Atoms residueSplitUniformBenchRoot13R060P02Same residueSplitUniformBenchRoot13R060P02Hints 2
    residueSplitUniformBenchRoot13R060P02Even residueSplitUniformBenchRoot13R060P02Odd residueSplitUniformBenchRoot13R060P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R060P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R060P03Boxes : List Rect := [⟨27648,28672,156672,157696⟩]
theorem residueSplitUniformBenchRoot13R060P03Packet : PacketClaim residueSplitUniformBenchRoot13R060P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R060P03Shots residueSplitUniformBenchRoot13R060P03Atoms residueSplitUniformBenchRoot13R060P03Same residueSplitUniformBenchRoot13R060P03Hints 2
    residueSplitUniformBenchRoot13R060P03Even residueSplitUniformBenchRoot13R060P03Odd residueSplitUniformBenchRoot13R060P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R060P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R060P04Boxes : List Rect := [⟨26624,27648,156672,157696⟩]
theorem residueSplitUniformBenchRoot13R060P04Packet : PacketClaim residueSplitUniformBenchRoot13R060P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R060P04Shots residueSplitUniformBenchRoot13R060P04Atoms residueSplitUniformBenchRoot13R060P04Same residueSplitUniformBenchRoot13R060P04Hints 5
    residueSplitUniformBenchRoot13R060P04Even residueSplitUniformBenchRoot13R060P04Odd residueSplitUniformBenchRoot13R060P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R060P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R060restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R060leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,155648,156672⟩)
  | 1 => decide (r = ⟨27648,28672,155648,156672⟩)
  | 2 => decide (r = ⟨27648,28672,156672,157696⟩)
  | 3 => decide (r = ⟨26624,27648,156672,157696⟩)
  | _ => false
private theorem rootShard13R060leaf (p : Nat) (box : Rect) (h : rootShard13R060leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R060restrict _ _ residueSplitUniformBenchRoot13R060P01Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R060restrict _ _ residueSplitUniformBenchRoot13R060P02Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,156672,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R060restrict _ _ residueSplitUniformBenchRoot13R060P03Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,156672,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R060restrict _ _ residueSplitUniformBenchRoot13R060P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R060tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard13R060Sound (i j : Nat) (h : (gridSquare 26624 155648 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R060leaf p box h) a b hin)
    rootShard13R060tree (by decide +kernel) h
#print axioms rootShard13R060Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R060 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R060P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R060 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R060P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary23R060 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R060P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary23R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R060P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary23R060 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R060P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary23R060 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R060P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary23R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R060P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary23R060 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R060P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R060P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R060P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R060P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R060P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R060P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R060P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R060 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R060P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R060P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R060P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary23R060 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R060P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R060P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary23R060 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R060P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R060P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary23R060 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R060P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R060P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R060P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R060P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R060P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R060P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R060P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R060P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R060P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R060P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R060P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R060P01Shot11,residueSplitUniformBenchRoot23R060P01Shot12,residueSplitUniformBenchRoot23R060P01Shot14,residueSplitUniformBenchRoot23R060P01Shot10,residueSplitUniformBenchRoot23R060P01Shot22,residueSplitUniformBenchRoot23R060P01Shot24,residueSplitUniformBenchRoot23R060P01Shot7,residueSplitUniformBenchRoot23R060P01Shot8,residueSplitUniformBenchRoot23R060P01Shot9,residueSplitUniformBenchRoot23R060P01Shot15,residueSplitUniformBenchRoot23R060P01Shot16,residueSplitUniformBenchRoot23R060P01Shot17,residueSplitUniformBenchRoot23R060P01Shot13,residueSplitUniformBenchRoot23R060P01Shot20,residueSplitUniformBenchRoot23R060P01Shot23,residueSplitUniformBenchRoot23R060P01Shot25,residueSplitUniformBenchRoot23R060P01Shot27,residueSplitUniformBenchRoot23R060P01Shot35,residueSplitUniformBenchRoot23R060P01Shot29,residueSplitUniformBenchRoot23R060P01Shot36,residueSplitUniformBenchRoot23R060P01Shot37,residueSplitUniformBenchRoot23R060P01Shot0,residueSplitUniformBenchRoot23R060P01Shot1,residueSplitUniformBenchRoot23R060P01Shot2,residueSplitUniformBenchRoot23R060P01Shot3,residueSplitUniformBenchRoot23R060P01Shot4,residueSplitUniformBenchRoot23R060P01Shot5,residueSplitUniformBenchRoot23R060P01Shot6,residueSplitUniformBenchRoot23R060P01Shot19,residueSplitUniformBenchRoot23R060P01Shot21,residueSplitUniformBenchRoot23R060P01Shot33]
def residueSplitUniformBenchRoot23R060P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-5),251,11,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot23R060P01Same : residueSplitUniformBenchRoot23R060P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R060P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R060P01HintChunk0 : LaneHints := (.node 1101524910081 [20] (.node 1101524893698 [8] (.node 1101524893696 [7] (.node 2080374784 [21,22,23,24,25,26,27,28,29] (.node 2013265920 [21,22,23,24,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901890 [17] (.node 1101524901889 [7] (.node 1101524901888 [8] .empty .empty) .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002561 [7] (.node 1101592002560 [8] (.node 1101524910082 [8] .empty .empty) .empty) (.node 1101592010752 [8] .empty .empty)) (.node 1101592018945 [8] (.node 1101592018944 [16,19] (.node 1101592010754 [16,19] .empty .empty) .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R060P01HintChunk1 : LaneHints := (.node 1101726220290 [8] (.node 1101659127808 [17] (.node 1101659119616 [7] (.node 1101659111426 [7] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119618 [8] .empty .empty)) (.node 1101726220288 [7] (.node 1101659127810 [7] (.node 1101659127809 [8] .empty .empty) .empty) (.node 1101726220289 [20] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [8] (.node 1101726228481 [20] (.node 1101726228480 [7] .empty .empty) .empty) (.node 1101726236672 [8] .empty .empty)) (.node 1101793329153 [7] (.node 1101793329152 [8] (.node 1101726236674 [17] .empty .empty) .empty) (.node 1101793337344 [16,19] .empty .empty))))
private def residueSplitUniformBenchRoot23R060P01HintChunk2 : LaneHints := .node 1101659111424 [16,17] residueSplitUniformBenchRoot23R060P01HintChunk0 residueSplitUniformBenchRoot23R060P01HintChunk1
private def residueSplitUniformBenchRoot23R060P01HintChunk3 : LaneHints := (.node 1101860446210 [7] (.node 1101860438016 [16,17] (.node 1101793345537 [7] (.node 1101793345536 [8] (.node 1101793337346 [7] .empty .empty) .empty) (.node 1101793345538 [16,19] .empty .empty)) (.node 1101860446208 [17] (.node 1101860438018 [7] (.node 1101860438017 [8] .empty .empty) .empty) (.node 1101860446209 [8] .empty .empty))) (.node 2201103654914 [10,11,5] (.node 2201103630338 [3] (.node 1101860454402 [8] (.node 1101860454400 [7] .empty .empty) .empty) (.node 2201103630344 [5] .empty .empty)) (.node 2201103679493 [5] (.node 2201103679490 [10,11] (.node 2201103654917 [3] .empty .empty) .empty) (.node 2201103679496 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R060P01HintChunk4 : LaneHints := (.node 2201304956933 [3] (.node 2201170771975 [18] (.node 2201170771969 [3] (.node 2201170747399 [18] (.node 2201170747396 [6] .empty .empty) .empty) (.node 2201170771972 [6] .empty .empty)) (.node 2201170796551 [4] (.node 2201170796548 [6] (.node 2201170796545 [3] .empty .empty) .empty) (.node 2201304956930 [10,11,5] .empty .empty))) (.node 2201305006082 [10,11,4] (.node 2201304981509 [4] (.node 2201304981506 [3] (.node 2201304956936 [4] .empty .empty) .empty) (.node 2201304981512 [5] .empty .empty)) (.node 2201372082177 [12,13,30] (.node 2201305006088 [3] (.node 2201305006085 [5] .empty .empty) .empty) (.node 2201372082180 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R060P01HintChunk5 : LaneHints := .node 2201170747393 [3] residueSplitUniformBenchRoot23R060P01HintChunk3 residueSplitUniformBenchRoot23R060P01HintChunk4
private def residueSplitUniformBenchRoot23R060P01HintChunk6 : LaneHints := .node 1101793337345 [8] residueSplitUniformBenchRoot23R060P01HintChunk2 residueSplitUniformBenchRoot23R060P01HintChunk5
private def residueSplitUniformBenchRoot23R060P01HintChunk7 : LaneHints := (.node 2201506308098 [3] (.node 2201372131332 [6] (.node 2201372106759 [5] (.node 2201372106756 [6] (.node 2201372106753 [12,13,4] .empty .empty) .empty) (.node 2201372131329 [12,13,14] .empty .empty)) (.node 2201506283525 [4] (.node 2201506283522 [10,11,15] (.node 2201372131335 [4] .empty .empty) .empty) (.node 2201506283528 [3] .empty .empty))) (.node 2201506332680 [15] (.node 2201506332674 [10,11,4] (.node 2201506308104 [4] (.node 2201506308101 [15] .empty .empty) .empty) (.node 2201506332677 [3] .empty .empty)) (.node 2201573400583 [3] (.node 2201573400580 [6] (.node 2201573400577 [14,5] .empty .empty) .empty) (.node 2201573425153 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R060P01HintChunk8 : LaneHints := (.node 2201707659266 [10,11,5] (.node 2201707610114 [3] (.node 2201573449732 [6] (.node 2201573449729 [4] (.node 2201573425159 [3] .empty .empty) .empty) (.node 2201573449735 [3] .empty .empty)) (.node 2201707634693 [5] (.node 2201707634690 [10,11] (.node 2201707610120 [5] .empty .empty) .empty) (.node 2201707634696 [3] .empty .empty))) (.node 2201774759937 [3] (.node 2201774735364 [6] (.node 2201774735361 [3] (.node 2201707659269 [3] .empty .empty) .empty) (.node 2201774735367 [4] .empty .empty)) (.node 2201774784513 [3] (.node 2201774759943 [18] (.node 2201774759940 [6] .empty .empty) .empty) (.node 2201774784516 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R060P01HintChunk9 : LaneHints := .node 2201573425156 [6] residueSplitUniformBenchRoot23R060P01HintChunk7 residueSplitUniformBenchRoot23R060P01HintChunk8
private def residueSplitUniformBenchRoot23R060P01HintChunk10 : LaneHints := (.node 2201976053761 [12,13,14] (.node 2201908961285 [5] (.node 2201908936712 [4] (.node 2201908936709 [3] (.node 2201908936706 [10,11,5] .empty .empty) .empty) (.node 2201908961282 [10,11,4] .empty .empty)) (.node 2201908985861 [4] (.node 2201908985858 [3] (.node 2201908961288 [3] .empty .empty) .empty) (.node 2201908985864 [5] .empty .empty))) (.node 2201976078343 [5] (.node 2201976078337 [12,13,4] (.node 2201976053767 [4] (.node 2201976053764 [6] .empty .empty) .empty) (.node 2201976078340 [6] .empty .empty)) (.node 2201976102919 [14,5] (.node 2201976102916 [6] (.node 2201976102913 [12,13,30] .empty .empty) .empty) (.node 2202110263298 [10,11,15] .empty .empty))))
private def residueSplitUniformBenchRoot23R060P01HintChunk11 : LaneHints := (.node 2202177388551 [3] (.node 2202110312450 [3] (.node 2202110287877 [3] (.node 2202110287874 [10,11,4] (.node 2202110263304 [3] .empty .empty) .empty) (.node 2202110287880 [15] .empty .empty)) (.node 2202177388545 [4] (.node 2202110312456 [4] (.node 2202110312453 [15] .empty .empty) .empty) (.node 2202177388548 [6] .empty .empty))) (.node 2202177437700 [6] (.node 2202177413127 [3] (.node 2202177413124 [6] (.node 2202177413121 [5] .empty .empty) .empty) (.node 2202177437697 [14,5] .empty .empty)) (.node 3300615258126 [2] (.node 3300615258117 [0] (.node 2202177437703 [3] .empty .empty) .empty) (.node 3300615258135 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R060P01HintChunk12 : LaneHints := .node 2202110263301 [4] residueSplitUniformBenchRoot23R060P01HintChunk10 residueSplitUniformBenchRoot23R060P01HintChunk11
private def residueSplitUniformBenchRoot23R060P01HintChunk13 : LaneHints := .node 2201774784519 [18] residueSplitUniformBenchRoot23R060P01HintChunk9 residueSplitUniformBenchRoot23R060P01HintChunk12
private def residueSplitUniformBenchRoot23R060P01HintChunk14 : LaneHints := .node 2201372082183 [14,5] residueSplitUniformBenchRoot23R060P01HintChunk6 residueSplitUniformBenchRoot23R060P01HintChunk13
private def residueSplitUniformBenchRoot23R060P01HintChunk15 : LaneHints := (.node 3300615356433 [9] (.node 3300615307284 [1] (.node 3300615307266 [0] (.node 3300615282714 [0] (.node 3300615282705 [1] .empty .empty) .empty) (.node 3300615307275 [2] .empty .empty)) (.node 3300615331863 [2] (.node 3300615331854 [0] (.node 3300615331845 [1] .empty .empty) .empty) (.node 3300615356424 [0] .empty .empty))) (.node 3300615405573 [2] (.node 3300615381003 [0] (.node 3300615380994 [1] (.node 3300615356442 [1] .empty .empty) .empty) (.node 3300615381012 [2] .empty .empty)) (.node 3300615430152 [1] (.node 3300615405591 [0] (.node 3300615405582 [1] .empty .empty) .empty) (.node 3300615430161 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R060P01HintChunk16 : LaneHints := (.node 3301219287048 [9] (.node 3301219237902 [0] (.node 3300615454740 [0] (.node 3300615454731 [1] (.node 3300615454722 [2] .empty .empty) .empty) (.node 3301219237893 [1] .empty .empty)) (.node 3301219262475 [2] (.node 3301219262466 [0] (.node 3301219237911 [2] .empty .empty) .empty) (.node 3301219262484 [1] .empty .empty))) (.node 3301219311639 [1] (.node 3301219311621 [0] (.node 3301219287066 [0] (.node 3301219287057 [1] .empty .empty) .empty) (.node 3301219311630 [2] .empty .empty)) (.node 3301219336212 [0] (.node 3301219336203 [1] (.node 3301219336194 [2] .empty .empty) .empty) (.node 3301219360776 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R060P01HintChunk17 : LaneHints := .node 3300615430170 [9] residueSplitUniformBenchRoot23R060P01HintChunk15 residueSplitUniformBenchRoot23R060P01HintChunk16
private def residueSplitUniformBenchRoot23R060P01HintChunk18 : LaneHints := (.node 3301219434522 [1] (.node 3301219409922 [1] (.node 3301219385358 [1] (.node 3301219385349 [2] (.node 3301219360794 [9] .empty .empty) .empty) (.node 3301219385367 [0] .empty .empty)) (.node 3301219434504 [0] (.node 3301219409940 [2] (.node 3301219409931 [0] .empty .empty) .empty) (.node 3301219434513 [9] .empty .empty))) (.node 3301823242257 [0] (.node 3301823217687 [0] (.node 3301823217678 [1] (.node 3301823217669 [2] .empty .empty) .empty) (.node 3301823242248 [1] .empty .empty)) (.node 3301823266827 [1] (.node 3301823266818 [2] (.node 3301823242266 [9] .empty .empty) .empty) (.node 3301823266836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R060P01HintChunk19 : LaneHints := (.node 3301823365134 [0] (.node 3301823315994 [0] (.node 3301823315976 [9] (.node 3301823291415 [1] (.node 3301823291406 [2] .empty .empty) .empty) (.node 3301823315985 [1] .empty .empty)) (.node 3301823340564 [1] (.node 3301823340555 [2] (.node 3301823340546 [0] .empty .empty) .empty) (.node 3301823365125 [1] .empty .empty))) (.node 3301823414274 [1] (.node 3301823389713 [9] (.node 3301823389704 [0] (.node 3301823365143 [2] .empty .empty) .empty) (.node 3301823389722 [1] .empty .empty)) (.node 3302427197445 [0] (.node 3301823414292 [2] (.node 3301823414283 [0] .empty .empty) .empty) (.node 3302427197454 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R060P01HintChunk20 : LaneHints := .node 3301823291397 [0] residueSplitUniformBenchRoot23R060P01HintChunk18 residueSplitUniformBenchRoot23R060P01HintChunk19
private def residueSplitUniformBenchRoot23R060P01HintChunk21 : LaneHints := .node 3301219360785 [0] residueSplitUniformBenchRoot23R060P01HintChunk17 residueSplitUniformBenchRoot23R060P01HintChunk20
private def residueSplitUniformBenchRoot23R060P01HintChunk22 : LaneHints := (.node 3302427295746 [1] (.node 3302427246609 [0] (.node 3302427222036 [0] (.node 3302427222027 [1] (.node 3302427222018 [2] .empty .empty) .empty) (.node 3302427246600 [1] .empty .empty)) (.node 3302427271182 [1] (.node 3302427271173 [2] (.node 3302427246618 [9] .empty .empty) .empty) (.node 3302427271191 [0] .empty .empty))) (.node 3302427320346 [1] (.node 3302427320328 [0] (.node 3302427295764 [2] (.node 3302427295755 [0] .empty .empty) .empty) (.node 3302427320337 [9] .empty .empty)) (.node 3302427344919 [2] (.node 3302427344910 [0] (.node 3302427344901 [1] .empty .empty) .empty) (.node 3302427369474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R060P01HintChunk23 : LaneHints := (.node 3303031201818 [1] (.node 3303031177221 [1] (.node 3302427394065 [1] (.node 3302427394056 [9] (.node 3302427369492 [1] .empty .empty) .empty) (.node 3302427394074 [0] .empty .empty)) (.node 3303031201800 [0] (.node 3303031177239 [2] (.node 3303031177230 [0] .empty .empty) .empty) (.node 3303031201809 [9] .empty .empty))) (.node 3303031250958 [1] (.node 3303031226388 [2] (.node 3303031226379 [0] (.node 3303031226370 [1] .empty .empty) .empty) (.node 3303031250949 [2] .empty .empty)) (.node 3303031275537 [0] (.node 3303031275528 [1] (.node 3303031250967 [0] .empty .empty) .empty) (.node 3303031275546 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R060P01HintChunk24 : LaneHints := .node 3302427369483 [2] residueSplitUniformBenchRoot23R060P01HintChunk22 residueSplitUniformBenchRoot23R060P01HintChunk23
private def residueSplitUniformBenchRoot23R060P01HintChunk25 : LaneHints := (.node 3303031373835 [2] (.node 3303031324695 [1] (.node 3303031324677 [0] (.node 3303031300116 [0] (.node 3303031300107 [1] .empty .empty) .empty) (.node 3303031324686 [2] .empty .empty)) (.node 3303031349274 [0] (.node 3303031349265 [1] (.node 3303031349256 [9] .empty .empty) .empty) (.node 3303031373826 [0] .empty .empty))) (.node 3303635181570 [1] (.node 3303635157006 [1] (.node 3303635156997 [2] (.node 3303031373844 [1] .empty .empty) .empty) (.node 3303635157015 [0] .empty .empty)) (.node 3303635206152 [0] (.node 3303635181588 [2] (.node 3303635181579 [0] .empty .empty) .empty) (.node 3303635206161 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R060P01HintChunk26 : LaneHints := (.node 3303635304453 [0] (.node 3303635255307 [2] (.node 3303635230743 [2] (.node 3303635230734 [0] (.node 3303635230725 [1] .empty .empty) .empty) (.node 3303635255298 [0] .empty .empty)) (.node 3303635279889 [1] (.node 3303635279880 [9] (.node 3303635255316 [1] .empty .empty) .empty) (.node 3303635279898 [0] .empty .empty))) (.node 3303635329044 [0] (.node 3303635329026 [2] (.node 3303635304471 [1] (.node 3303635304462 [2] .empty .empty) .empty) (.node 3303635329035 [1] .empty .empty)) (.node 3303635353617 [0] (.node 3303635353608 [1] .empty .empty) (.node 3303635353626 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R060P01HintChunk27 : LaneHints := .node 3303635206170 [1] residueSplitUniformBenchRoot23R060P01HintChunk25 residueSplitUniformBenchRoot23R060P01HintChunk26
private def residueSplitUniformBenchRoot23R060P01HintChunk28 : LaneHints := .node 3303031300098 [2] residueSplitUniformBenchRoot23R060P01HintChunk24 residueSplitUniformBenchRoot23R060P01HintChunk27
private def residueSplitUniformBenchRoot23R060P01HintChunk29 : LaneHints := .node 3302427197463 [1] residueSplitUniformBenchRoot23R060P01HintChunk21 residueSplitUniformBenchRoot23R060P01HintChunk28
private def residueSplitUniformBenchRoot23R060P01HintChunk30 : LaneHints := .node 3300615282696 [9] residueSplitUniformBenchRoot23R060P01HintChunk14 residueSplitUniformBenchRoot23R060P01HintChunk29
def residueSplitUniformBenchRoot23R060P01Hints : LaneHints := residueSplitUniformBenchRoot23R060P01HintChunk30
theorem residueSplitUniformBenchRoot23R060P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R060P01Atoms residueSplitUniformBenchRoot23R060P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R060P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R060P01Atoms residueSplitUniformBenchRoot23R060P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R060P01Boxes : List Rect := [⟨47104,49152,155648,157696⟩]
theorem residueSplitUniformBenchRoot23R060P01Packet : PacketClaim residueSplitUniformBenchRoot23R060P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R060P01Shots residueSplitUniformBenchRoot23R060P01Atoms residueSplitUniformBenchRoot23R060P01Same residueSplitUniformBenchRoot23R060P01Hints 3
    residueSplitUniformBenchRoot23R060P01Even residueSplitUniformBenchRoot23R060P01Odd residueSplitUniformBenchRoot23R060P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R060P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R060restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R060leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,155648,157696⟩)
  | _ => false
private theorem rootShard23R060leaf (p : Nat) (box : Rect) (h : rootShard23R060leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,155648,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R060restrict _ _ residueSplitUniformBenchRoot23R060P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R060tree : GridQuad := (.leaf 0)
theorem rootShard23R060Sound (i j : Nat) (h : (gridSquare 47104 155648 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R060leaf p box h) a b hin)
    rootShard23R060tree (by decide +kernel) h
#print axioms rootShard23R060Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock492Boxes : List Rect := [⟨55296,56320,155648,156672⟩,⟨56320,57344,155648,156672⟩,⟨55296,56320,156672,157696⟩,⟨56320,57344,156672,157696⟩,⟨26624,27648,155648,156672⟩,⟨27648,28672,155648,156672⟩,⟨27648,28672,156672,157696⟩,⟨26624,27648,156672,157696⟩,⟨47104,49152,155648,157696⟩]
theorem rootProdBlock492Packet : PacketClaim rootProdBlock492Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock492Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R060P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R060P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R060P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R060P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R060P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R060P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R060P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R060P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R060P01Packet (by decide +kernel)
theorem rootProdBlock492Count : (coverageCells rootProdBlock492Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock492Boxes, rectApart]
#print axioms rootProdBlock492Packet
#print axioms rootProdBlock492Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock492Boxes = [⟨55296,56320,155648,156672⟩,⟨56320,57344,155648,156672⟩,⟨55296,56320,156672,157696⟩,⟨56320,57344,156672,157696⟩,⟨26624,27648,155648,156672⟩,⟨27648,28672,155648,156672⟩,⟨27648,28672,156672,157696⟩,⟨26624,27648,156672,157696⟩,⟨47104,49152,155648,157696⟩] := rfl
example : PacketClaim rootProdBlock492Boxes := rootProdBlock492Packet
example : (coverageCells rootProdBlock492Boxes).card = 12582912 := rootProdBlock492Count
end Tetrahedral.Stage3
