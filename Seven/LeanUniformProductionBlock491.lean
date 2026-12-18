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
private theorem uniformPeriodProductionBinary30R060 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R060P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R060 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary30R060 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary30R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary30R060 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary30R060 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary30R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary30R060 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary30R060 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91403,0,8,9,32,64,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91403,0,8,9,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R060 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary30R060 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary30R060 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary30R060 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R060 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R060 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R060P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary30R060 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R060 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R060 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92091,0,27,48,64,64,0,27,9,1,0⟩,7,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,48,27⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92091,0,27,48,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(-95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R060P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(-40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary30R060 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91515,0,9,16,45,64,32,9,0,1,0⟩,9,3,(-322)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91515,0,9,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,7,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,7,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,8,3,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P03Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,6,3,(-61)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R060P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R060P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R060 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91412,0,2,4,9,16,6,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91412,0,2,4,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary30R060 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R060P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R060P07Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P07Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P07Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R060P07Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R060P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R060P01Shot9,residueSplitUniformBenchRoot30R060P01Shot10,residueSplitUniformBenchRoot30R060P01Shot11,residueSplitUniformBenchRoot30R060P01Shot12,residueSplitUniformBenchRoot30R060P01Shot13,residueSplitUniformBenchRoot30R060P01Shot14,residueSplitUniformBenchRoot30R060P01Shot23,residueSplitUniformBenchRoot30R060P01Shot18,residueSplitUniformBenchRoot30R060P01Shot19,residueSplitUniformBenchRoot30R060P01Shot0,residueSplitUniformBenchRoot30R060P01Shot16,residueSplitUniformBenchRoot30R060P01Shot17,residueSplitUniformBenchRoot30R060P01Shot20,residueSplitUniformBenchRoot30R060P01Shot21,residueSplitUniformBenchRoot30R060P01Shot22,residueSplitUniformBenchRoot30R060P01Shot28,residueSplitUniformBenchRoot30R060P01Shot29,residueSplitUniformBenchRoot30R060P01Shot1,residueSplitUniformBenchRoot30R060P01Shot26,residueSplitUniformBenchRoot30R060P01Shot31,residueSplitUniformBenchRoot30R060P01Shot15,residueSplitUniformBenchRoot30R060P01Shot24,residueSplitUniformBenchRoot30R060P01Shot27,residueSplitUniformBenchRoot30R060P01Shot32,residueSplitUniformBenchRoot30R060P01Shot30,residueSplitUniformBenchRoot30R060P01Shot66,residueSplitUniformBenchRoot30R060P01Shot33,residueSplitUniformBenchRoot30R060P01Shot42,residueSplitUniformBenchRoot30R060P01Shot43,residueSplitUniformBenchRoot30R060P01Shot48,residueSplitUniformBenchRoot30R060P01Shot51,residueSplitUniformBenchRoot30R060P01Shot52,residueSplitUniformBenchRoot30R060P01Shot57,residueSplitUniformBenchRoot30R060P01Shot61,residueSplitUniformBenchRoot30R060P01Shot69,residueSplitUniformBenchRoot30R060P01Shot2,residueSplitUniformBenchRoot30R060P01Shot3,residueSplitUniformBenchRoot30R060P01Shot4,residueSplitUniformBenchRoot30R060P01Shot5,residueSplitUniformBenchRoot30R060P01Shot6,residueSplitUniformBenchRoot30R060P01Shot7,residueSplitUniformBenchRoot30R060P01Shot8,residueSplitUniformBenchRoot30R060P01Shot25,residueSplitUniformBenchRoot30R060P01Shot35,residueSplitUniformBenchRoot30R060P01Shot40,residueSplitUniformBenchRoot30R060P01Shot41,residueSplitUniformBenchRoot30R060P01Shot44,residueSplitUniformBenchRoot30R060P01Shot45,residueSplitUniformBenchRoot30R060P01Shot46,residueSplitUniformBenchRoot30R060P01Shot49,residueSplitUniformBenchRoot30R060P01Shot50,residueSplitUniformBenchRoot30R060P01Shot53,residueSplitUniformBenchRoot30R060P01Shot58,residueSplitUniformBenchRoot30R060P01Shot60,residueSplitUniformBenchRoot30R060P01Shot62,residueSplitUniformBenchRoot30R060P01Shot67,residueSplitUniformBenchRoot30R060P01Shot68]
def residueSplitUniformBenchRoot30R060P01Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(68),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-26),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(9),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-18),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-46),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(3),34009,49,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨7,3,128,27,(57),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R060P01Same : residueSplitUniformBenchRoot30R060P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R060P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R060P01HintChunk0 : LaneHints := (.node 1101592002561 [26,27,28] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [35,36,37,38,39,40,41,47,48] (.node 2013265920 [35,36,37,38,39,40,41,47,48] .empty .empty) .empty) (.node 1101524893698 [20] .empty .empty)) (.node 1101524910082 [20] (.node 1101524910080 [9] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101592002560 [9] .empty .empty))) (.node 1101592018945 [26,27,28,52] (.node 1101592010754 [17] (.node 1101592010752 [9] (.node 1101592002562 [17] .empty .empty) .empty) (.node 1101592018944 [9] .empty .empty)) (.node 1101659111426 [20] (.node 1101659111425 [17] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119616 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk1 : LaneHints := (.node 1101793329152 [9] (.node 1101726220290 [20] (.node 1101659127810 [20] (.node 1101659127809 [17] (.node 1101659127808 [9] .empty .empty) .empty) (.node 1101726220288 [9] .empty .empty)) (.node 1101726236672 [9] (.node 1101726228482 [20] (.node 1101726228480 [9] .empty .empty) .empty) (.node 1101726236673 [17] .empty .empty))) (.node 1101793345536 [9] (.node 1101793337344 [9] (.node 1101793329154 [17] (.node 1101793329153 [26,27,28] .empty .empty) .empty) (.node 1101793337345 [26,27,28,52] .empty .empty)) (.node 1101860438017 [17] (.node 1101860438016 [9] (.node 1101793345538 [17] .empty .empty) .empty) (.node 1101860438018 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk2 : LaneHints := .node 1101659119618 [17] residueSplitUniformBenchRoot30R060P01HintChunk0 residueSplitUniformBenchRoot30R060P01HintChunk1
private def residueSplitUniformBenchRoot30R060P01HintChunk3 : LaneHints := (.node 2201036529672 [2] (.node 2201036521473 [4] (.node 1101860454400 [9] (.node 1101860446210 [20] (.node 1101860446209 [17] .empty .empty) .empty) (.node 1101860454402 [17] .empty .empty)) (.node 2201036529666 [8] (.node 2201036521479 [3] (.node 2201036521476 [5] .empty .empty) .empty) (.node 2201036529669 [1] .empty .empty))) (.node 2201036546052 [3] (.node 2201036537863 [2] (.node 2201036537860 [1] (.node 2201036537857 [7] .empty .empty) .empty) (.node 2201036546049 [4] .empty .empty)) (.node 2201036554245 [19] (.node 2201036554242 [2] (.node 2201036546055 [8] .empty .empty) .empty) (.node 2201036554248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk4 : LaneHints := (.node 2201036587012 [1] (.node 2201036570631 [24] (.node 2201036570625 [3] (.node 2201036562439 [2] (.node 2201036562436 [1] .empty .empty) .empty) (.node 2201036570628 [5] .empty .empty)) (.node 2201036578824 [7] (.node 2201036578821 [2] (.node 2201036578818 [1] .empty .empty) .empty) (.node 2201036587009 [8] .empty .empty))) (.node 2201103638529 [7] (.node 2201103630340 [0] (.node 2201103630337 [4] (.node 2201036587015 [2] .empty .empty) .empty) (.node 2201103630343 [8] .empty .empty)) (.node 2201103646722 [8] (.node 2201103638535 [3] (.node 2201103638532 [0] .empty .empty) .empty) (.node 2201103646725 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk5 : LaneHints := .node 2201036562433 [54,55] residueSplitUniformBenchRoot30R060P01HintChunk3 residueSplitUniformBenchRoot30R060P01HintChunk4
private def residueSplitUniformBenchRoot30R060P01HintChunk6 : LaneHints := .node 1101860446208 [9] residueSplitUniformBenchRoot30R060P01HintChunk2 residueSplitUniformBenchRoot30R060P01HintChunk5
private def residueSplitUniformBenchRoot30R060P01HintChunk7 : LaneHints := (.node 2201103679489 [0] (.node 2201103663108 [4] (.node 2201103654919 [0] (.node 2201103654916 [5] (.node 2201103654913 [4] .empty .empty) .empty) (.node 2201103663105 [0] .empty .empty)) (.node 2201103671301 [3] (.node 2201103671298 [8] (.node 2201103663111 [3] .empty .empty) .empty) (.node 2201103671304 [0] .empty .empty))) (.node 2201103687687 [0] (.node 2201103687681 [29,53] (.node 2201103679495 [29] (.node 2201103679492 [5] .empty .empty) .empty) (.node 2201103687684 [4] .empty .empty)) (.node 2201103695880 [0] (.node 2201103695877 [19] (.node 2201103695874 [3] .empty .empty) .empty) (.node 2201170747393 [45,51] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk8 : LaneHints := (.node 2201237848071 [7] (.node 2201170796545 [1] (.node 2201170771972 [0] (.node 2201170771969 [2] (.node 2201170747399 [2] .empty .empty) .empty) (.node 2201170771975 [1] .empty .empty)) (.node 2201237848065 [3] (.node 2201170796551 [5] (.node 2201170796548 [0] .empty .empty) .empty) (.node 2201237848068 [5] .empty .empty))) (.node 2201237864453 [1] (.node 2201237856263 [1] (.node 2201237856260 [4] (.node 2201237856257 [2] .empty .empty) .empty) (.node 2201237864450 [8] .empty .empty)) (.node 2201237872644 [3] (.node 2201237872641 [4] (.node 2201237864456 [2] .empty .empty) .empty) (.node 2201237872647 [43,44] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk9 : LaneHints := .node 2201170747396 [0] residueSplitUniformBenchRoot30R060P01HintChunk7 residueSplitUniformBenchRoot30R060P01HintChunk8
private def residueSplitUniformBenchRoot30R060P01HintChunk10 : LaneHints := (.node 2201237905412 [4] (.node 2201237889032 [7] (.node 2201237889026 [1] (.node 2201237880839 [1] (.node 2201237880836 [4] .empty .empty) .empty) (.node 2201237889029 [2] .empty .empty)) (.node 2201237897223 [3] (.node 2201237897220 [5] (.node 2201237897217 [4] .empty .empty) .empty) (.node 2201237905409 [2] .empty .empty))) (.node 2201304956929 [0] (.node 2201237913605 [19] (.node 2201237913602 [2] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201237913608 [1] .empty .empty)) (.node 2201304965122 [8] (.node 2201304956935 [8] (.node 2201304956932 [5] .empty .empty) .empty) (.node 2201304965125 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk11 : LaneHints := (.node 2201304997889 [3] (.node 2201304981508 [5] (.node 2201304973319 [5] (.node 2201304973316 [0] (.node 2201304973313 [3] .empty .empty) .empty) (.node 2201304981505 [4] .empty .empty)) (.node 2201304989701 [0] (.node 2201304989698 [8] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989704 [3] .empty .empty))) (.node 2201305006087 [7] (.node 2201305006081 [4] (.node 2201304997895 [0] (.node 2201304997892 [4] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014280 [7] (.node 2201305014277 [0] (.node 2201305014274 [3] .empty .empty) .empty) (.node 2201305022465 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk12 : LaneHints := .node 2201304965128 [7] residueSplitUniformBenchRoot30R060P01HintChunk10 residueSplitUniformBenchRoot30R060P01HintChunk11
private def residueSplitUniformBenchRoot30R060P01HintChunk13 : LaneHints := .node 2201237880833 [2] residueSplitUniformBenchRoot30R060P01HintChunk9 residueSplitUniformBenchRoot30R060P01HintChunk12
private def residueSplitUniformBenchRoot30R060P01HintChunk14 : LaneHints := .node 2201103646728 [0] residueSplitUniformBenchRoot30R060P01HintChunk6 residueSplitUniformBenchRoot30R060P01HintChunk13
private def residueSplitUniformBenchRoot30R060P01HintChunk15 : LaneHints := (.node 2201372131335 [1] (.node 2201372106753 [0] (.node 2201372082180 [1] (.node 2201372082177 [0] (.node 2201305022471 [5] .empty .empty) .empty) (.node 2201372082183 [2] .empty .empty)) (.node 2201372131329 [0] (.node 2201372106759 [5] (.node 2201372106756 [2] .empty .empty) .empty) (.node 2201372131332 [4] .empty .empty))) (.node 2201439182853 [2] (.node 2201439174663 [7] (.node 2201439174660 [3] (.node 2201439174657 [4] .empty .empty) .empty) (.node 2201439182850 [1] .empty .empty)) (.node 2201439191044 [2] (.node 2201439191041 [1] (.node 2201439182856 [7] .empty .empty) .empty) (.node 2201439191047 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk16 : LaneHints := (.node 2201439223812 [5] (.node 2201439207432 [2] (.node 2201439207426 [8] (.node 2201439199239 [8] (.node 2201439199236 [5] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty)) (.node 2201439215623 [5] (.node 2201439215620 [2] (.node 2201439215617 [1] .empty .empty) .empty) (.node 2201439223809 [4] .empty .empty))) (.node 2201439240193 [1] (.node 2201439232005 [19] (.node 2201439232002 [2] (.node 2201439223815 [3] .empty .empty) .empty) (.node 2201439232008 [1] .empty .empty)) (.node 2201506283521 [4] (.node 2201439240199 [5] (.node 2201439240196 [2] .empty .empty) .empty) (.node 2201506283524 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk17 : LaneHints := .node 2201439199233 [3] residueSplitUniformBenchRoot30R060P01HintChunk15 residueSplitUniformBenchRoot30R060P01HintChunk16
private def residueSplitUniformBenchRoot30R060P01HintChunk18 : LaneHints := (.node 2201506316289 [8] (.node 2201506299909 [3] (.node 2201506291719 [0] (.node 2201506291716 [3] (.node 2201506291713 [7] .empty .empty) .empty) (.node 2201506299906 [0] .empty .empty)) (.node 2201506308100 [5] (.node 2201506308097 [0] (.node 2201506299912 [7] .empty .empty) .empty) (.node 2201506308103 [7] .empty .empty))) (.node 2201506324488 [7] (.node 2201506324482 [0] (.node 2201506316295 [5] (.node 2201506316292 [0] .empty .empty) .empty) (.node 2201506324485 [19] .empty .empty)) (.node 2201506332679 [42] (.node 2201506332676 [0] (.node 2201506332673 [4] .empty .empty) .empty) (.node 2201506340865 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk19 : LaneHints := (.node 2201573425159 [0] (.node 2201573400577 [1] (.node 2201506349061 [24] (.node 2201506349058 [0] (.node 2201506340871 [5] .empty .empty) .empty) (.node 2201506349064 [3] .empty .empty)) (.node 2201573425153 [56] (.node 2201573400583 [0] (.node 2201573400580 [2] .empty .empty) .empty) (.node 2201573425156 [1] .empty .empty))) (.node 2201640501252 [5] (.node 2201573449735 [0] (.node 2201573449732 [4] (.node 2201573449729 [2] .empty .empty) .empty) (.node 2201640501249 [4] .empty .empty)) (.node 2201640509444 [1] (.node 2201640509441 [8] (.node 2201640501255 [3] .empty .empty) .empty) (.node 2201640509447 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk20 : LaneHints := .node 2201506340868 [3] residueSplitUniformBenchRoot30R060P01HintChunk18 residueSplitUniformBenchRoot30R060P01HintChunk19
private def residueSplitUniformBenchRoot30R060P01HintChunk21 : LaneHints := .node 2201506283527 [0] residueSplitUniformBenchRoot30R060P01HintChunk17 residueSplitUniformBenchRoot30R060P01HintChunk20
private def residueSplitUniformBenchRoot30R060P01HintChunk22 : LaneHints := (.node 2201640542213 [19] (.node 2201640525831 [24] (.node 2201640525825 [3] (.node 2201640517640 [7] (.node 2201640517637 [2] .empty .empty) .empty) (.node 2201640525828 [5] .empty .empty)) (.node 2201640534023 [2] (.node 2201640534020 [1] (.node 2201640534017 [54,55] .empty .empty) .empty) (.node 2201640542210 [2] .empty .empty))) (.node 2201640558593 [7] (.node 2201640550404 [3] (.node 2201640550401 [4] (.node 2201640542216 [1] .empty .empty) .empty) (.node 2201640550407 [8] .empty .empty)) (.node 2201640566786 [8] (.node 2201640558599 [2] (.node 2201640558596 [1] .empty .empty) .empty) (.node 2201640566789 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk23 : LaneHints := (.node 2201707634689 [0] (.node 2201707618309 [19] (.node 2201707610119 [8] (.node 2201707610116 [0] (.node 2201707610113 [4] .empty .empty) .empty) (.node 2201707618306 [3] .empty .empty)) (.node 2201707626500 [4] (.node 2201707626497 [29,53] (.node 2201707618312 [0] .empty .empty) .empty) (.node 2201707626503 [0] .empty .empty))) (.node 2201707642888 [0] (.node 2201707642882 [8] (.node 2201707634695 [29] (.node 2201707634692 [5] .empty .empty) .empty) (.node 2201707642885 [3] .empty .empty)) (.node 2201707651079 [3] (.node 2201707651076 [4] (.node 2201707651073 [0] .empty .empty) .empty) (.node 2201707659265 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk24 : LaneHints := .node 2201640566792 [2] residueSplitUniformBenchRoot30R060P01HintChunk22 residueSplitUniformBenchRoot30R060P01HintChunk23
private def residueSplitUniformBenchRoot30R060P01HintChunk25 : LaneHints := (.node 2201774735367 [5] (.node 2201707675649 [7] (.node 2201707667461 [24] (.node 2201707667458 [8] (.node 2201707659271 [0] .empty .empty) .empty) (.node 2201707667464 [0] .empty .empty)) (.node 2201774735361 [1] (.node 2201707675655 [3] (.node 2201707675652 [0] .empty .empty) .empty) (.node 2201774735364 [0] .empty .empty))) (.node 2201774784516 [0] (.node 2201774759943 [1] (.node 2201774759940 [0] (.node 2201774759937 [2] .empty .empty) .empty) (.node 2201774784513 [45,51] .empty .empty)) (.node 2201841827844 [5] (.node 2201841827841 [3] (.node 2201774784519 [2] .empty .empty) .empty) (.node 2201841827847 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk26 : LaneHints := (.node 2201841860613 [2] (.node 2201841844231 [1] (.node 2201841844225 [2] (.node 2201841836040 [1] (.node 2201841836037 [19] .empty .empty) .empty) (.node 2201841844228 [4] .empty .empty)) (.node 2201841852423 [3] (.node 2201841852420 [5] (.node 2201841852417 [4] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty))) (.node 2201841876993 [4] (.node 2201841868804 [4] (.node 2201841868801 [2] (.node 2201841860616 [7] .empty .empty) .empty) (.node 2201841868807 [1] .empty .empty)) (.node 2201841885186 [8] (.node 2201841876999 [43,44] (.node 2201841876996 [3] .empty .empty) .empty) (.node 2201841885189 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk27 : LaneHints := .node 2201841836034 [2] residueSplitUniformBenchRoot30R060P01HintChunk25 residueSplitUniformBenchRoot30R060P01HintChunk26
private def residueSplitUniformBenchRoot30R060P01HintChunk28 : LaneHints := .node 2201707659268 [5] residueSplitUniformBenchRoot30R060P01HintChunk24 residueSplitUniformBenchRoot30R060P01HintChunk27
private def residueSplitUniformBenchRoot30R060P01HintChunk29 : LaneHints := .node 2201640517634 [1] residueSplitUniformBenchRoot30R060P01HintChunk21 residueSplitUniformBenchRoot30R060P01HintChunk28
private def residueSplitUniformBenchRoot30R060P01HintChunk30 : LaneHints := .node 2201305022468 [4] residueSplitUniformBenchRoot30R060P01HintChunk14 residueSplitUniformBenchRoot30R060P01HintChunk29
private def residueSplitUniformBenchRoot30R060P01HintChunk31 : LaneHints := (.node 2201908953090 [3] (.node 2201908936708 [5] (.node 2201841893383 [1] (.node 2201841893380 [4] (.node 2201841893377 [2] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944900 [4] (.node 2201908944897 [0] (.node 2201908936711 [8] .empty .empty) .empty) (.node 2201908944903 [5] .empty .empty))) (.node 2201908961287 [7] (.node 2201908961281 [4] (.node 2201908953096 [7] (.node 2201908953093 [0] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969479 [0] (.node 2201908969476 [4] (.node 2201908969473 [3] .empty .empty) .empty) (.node 2201908977666 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk32 : LaneHints := (.node 2201909002248 [7] (.node 2201908994049 [3] (.node 2201908985860 [5] (.node 2201908985857 [4] (.node 2201908977672 [3] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201909002242 [8] (.node 2201908994055 [5] (.node 2201908994052 [0] .empty .empty) .empty) (.node 2201909002245 [0] .empty .empty))) (.node 2201976078340 [2] (.node 2201976053767 [1] (.node 2201976053764 [4] (.node 2201976053761 [0] .empty .empty) .empty) (.node 2201976078337 [0] .empty .empty)) (.node 2201976102916 [1] (.node 2201976102913 [0] (.node 2201976078343 [5] .empty .empty) .empty) (.node 2201976102919 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk33 : LaneHints := .node 2201908977669 [0] residueSplitUniformBenchRoot30R060P01HintChunk31 residueSplitUniformBenchRoot30R060P01HintChunk32
private def residueSplitUniformBenchRoot30R060P01HintChunk34 : LaneHints := (.node 2202043179012 [5] (.node 2202043162631 [5] (.node 2202043162625 [1] (.node 2202043154439 [7] (.node 2202043154436 [3] .empty .empty) .empty) (.node 2202043162628 [2] .empty .empty)) (.node 2202043170824 [1] (.node 2202043170821 [19] (.node 2202043170818 [2] .empty .empty) .empty) (.node 2202043179009 [4] .empty .empty))) (.node 2202043195394 [8] (.node 2202043187204 [2] (.node 2202043187201 [1] (.node 2202043179015 [3] .empty .empty) .empty) (.node 2202043187207 [5] .empty .empty)) (.node 2202043203585 [3] (.node 2202043195400 [2] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203588 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk35 : LaneHints := (.node 2202110271490 [0] (.node 2202043219973 [2] (.node 2202043211783 [5] (.node 2202043211780 [2] (.node 2202043211777 [1] .empty .empty) .empty) (.node 2202043219970 [1] .empty .empty)) (.node 2202110263300 [5] (.node 2202110263297 [4] (.node 2202043219976 [7] .empty .empty) .empty) (.node 2202110263303 [0] .empty .empty))) (.node 2202110279687 [5] (.node 2202110279681 [0] (.node 2202110271496 [3] (.node 2202110271493 [24] .empty .empty) .empty) (.node 2202110279684 [3] .empty .empty)) (.node 2202110287879 [42] (.node 2202110287876 [0] (.node 2202110287873 [4] .empty .empty) .empty) (.node 2202110296066 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk36 : LaneHints := .node 2202043203591 [8] residueSplitUniformBenchRoot30R060P01HintChunk34 residueSplitUniformBenchRoot30R060P01HintChunk35
private def residueSplitUniformBenchRoot30R060P01HintChunk37 : LaneHints := .node 2202043154433 [4] residueSplitUniformBenchRoot30R060P01HintChunk33 residueSplitUniformBenchRoot30R060P01HintChunk36
private def residueSplitUniformBenchRoot30R060P01HintChunk38 : LaneHints := (.node 2202110320648 [7] (.node 2202110312449 [0] (.node 2202110304260 [0] (.node 2202110304257 [8] (.node 2202110296072 [7] .empty .empty) .empty) (.node 2202110304263 [5] .empty .empty)) (.node 2202110320642 [0] (.node 2202110312455 [7] (.node 2202110312452 [5] .empty .empty) .empty) (.node 2202110320645 [3] .empty .empty))) (.node 2202177388548 [4] (.node 2202110328839 [0] (.node 2202110328836 [3] (.node 2202110328833 [7] .empty .empty) .empty) (.node 2202177388545 [2] .empty .empty)) (.node 2202177413124 [1] (.node 2202177413121 [56] (.node 2202177388551 [0] .empty .empty) .empty) (.node 2202177413127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk39 : LaneHints := (.node 3300548337674 [18] (.node 3300548190227 [18] (.node 3300548190209 [22] (.node 2202177437703 [0] (.node 2202177437700 [2] .empty .empty) .empty) (.node 3300548190218 [12] .empty .empty)) (.node 3300548263955 [12] (.node 3300548263946 [49,50] (.node 3300548263937 [18] .empty .empty) .empty) (.node 3300548337665 [12] .empty .empty))) (.node 3301152235521 [46] (.node 3301152161802 [22] (.node 3301152161793 [12] (.node 3300548337683 [33] .empty .empty) .empty) (.node 3301152161811 [23] .empty .empty)) (.node 3301152309249 [23] (.node 3301152235539 [12] (.node 3301152235530 [22] .empty .empty) .empty) (.node 3301152309258 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk40 : LaneHints := .node 2202177437697 [1] residueSplitUniformBenchRoot30R060P01HintChunk38 residueSplitUniformBenchRoot30R060P01HintChunk39
private def residueSplitUniformBenchRoot30R060P01HintChunk41 : LaneHints := (.node 3302360121345 [12] (.node 3301756223498 [18] (.node 3301756149779 [22] (.node 3301756149770 [12] (.node 3301756149761 [18] .empty .empty) .empty) (.node 3301756223489 [23] .empty .empty)) (.node 3301756297226 [23] (.node 3301756297217 [12] (.node 3301756223507 [12] .empty .empty) .empty) (.node 3301756297235 [18] .empty .empty))) (.node 3302360195091 [12] (.node 3302360195073 [18] (.node 3302360121363 [33] (.node 3302360121354 [18] .empty .empty) .empty) (.node 3302360195082 [49,50] .empty .empty)) (.node 3302360268819 [18] (.node 3302360268810 [12] (.node 3302360268801 [22] .empty .empty) .empty) (.node 3302964109313 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk42 : LaneHints := (.node 3303568080915 [18] (.node 3302964256769 [12] (.node 3302964183050 [22] (.node 3302964183041 [46] (.node 3302964109331 [33] .empty .empty) .empty) (.node 3302964183059 [12] .empty .empty)) (.node 3303568080897 [12] (.node 3302964256787 [23] (.node 3302964256778 [22] .empty .empty) .empty) (.node 3303568080906 [23] .empty .empty))) (.node 3303568228362 [12] (.node 3303568154643 [12] (.node 3303568154634 [18] (.node 3303568154625 [23] .empty .empty) .empty) (.node 3303568228353 [18] .empty .empty)) (.node 4400059965486 [13] (.node 4400059965459 [21] (.node 3303568228371 [22] .empty .empty) .empty) (.node 4400059965513 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk43 : LaneHints := .node 3302964109322 [12] residueSplitUniformBenchRoot30R060P01HintChunk41 residueSplitUniformBenchRoot30R060P01HintChunk42
private def residueSplitUniformBenchRoot30R060P01HintChunk44 : LaneHints := .node 3301152309267 [33] residueSplitUniformBenchRoot30R060P01HintChunk40 residueSplitUniformBenchRoot30R060P01HintChunk43
private def residueSplitUniformBenchRoot30R060P01HintChunk45 : LaneHints := .node 2202110296069 [19] residueSplitUniformBenchRoot30R060P01HintChunk37 residueSplitUniformBenchRoot30R060P01HintChunk44
private def residueSplitUniformBenchRoot30R060P01HintChunk46 : LaneHints := (.node 4400663937070 [11] (.node 4400060407881 [15] (.node 4400060407827 [13] (.node 4400060186697 [13] (.node 4400060186670 [16] .empty .empty) .empty) (.node 4400060407854 [14] .empty .empty)) (.node 4400663863351 [6] (.node 4400663863324 [30] (.node 4400663863297 [15] .empty .empty) .empty) (.node 4400663937043 [10] .empty .empty))) (.node 4400664158227 [10] (.node 4400664084508 [6] (.node 4400664084481 [15] (.node 4400663937097 [21] .empty .empty) .empty) (.node 4400664084535 [16] .empty .empty)) (.node 4400664305665 [6] (.node 4400664158281 [21] (.node 4400664158254 [11] .empty .empty) .empty) (.node 4400664305692 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk47 : LaneHints := (.node 4401872191507 [6] (.node 4401871749166 [14] (.node 4400664379465 [6] (.node 4400664379438 [11] (.node 4400664379411 [10] .empty .empty) .empty) (.node 4401871749139 [13] .empty .empty)) (.node 4401871970350 [6] (.node 4401871970323 [14] (.node 4401871749193 [6] .empty .empty) .empty) (.node 4401871970377 [13] .empty .empty))) (.node 4402475737161 [11] (.node 4402475737107 [32] (.node 4401872191561 [14] (.node 4401872191534 [13] .empty .empty) .empty) (.node 4402475737134 [10] .empty .empty)) (.node 4402475810871 [6] (.node 4402475810844 [15] (.node 4402475810817 [16] .empty .empty) .empty) (.node 4402475958291 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk48 : LaneHints := .node 4400664305719 [16] residueSplitUniformBenchRoot30R060P01HintChunk46 residueSplitUniformBenchRoot30R060P01HintChunk47
private def residueSplitUniformBenchRoot30R060P01HintChunk49 : LaneHints := (.node 4402476253239 [25] (.node 4402476179475 [6] (.node 4402476032028 [15] (.node 4402476032001 [6] (.node 4402475958345 [11] .empty .empty) .empty) (.node 4402476032055 [34] .empty .empty)) (.node 4402476253185 [16] (.node 4402476179529 [11] (.node 4402476179502 [10] .empty .empty) .empty) (.node 4402476253212 [6] .empty .empty))) (.node 4403684065326 [15] (.node 4403683844169 [14] (.node 4403683844142 [13] (.node 4403683844115 [21] .empty .empty) .empty) (.node 4403684065299 [14] .empty .empty)) (.node 4403684286510 [14] (.node 4403684286483 [13] (.node 4403684065353 [13] .empty .empty) .empty) (.node 4403684286537 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk50 : LaneHints := (.node 4404288036910 [6] (.node 4404287815753 [10] (.node 4404287815699 [11] (.node 4404287742007 [15] (.node 4404287741980 [16] .empty .empty) .empty) (.node 4404287815726 [34] .empty .empty)) (.node 4404287963191 [6] (.node 4404287963164 [16] (.node 4404287963137 [31] .empty .empty) .empty) (.node 4404288036883 [11] .empty .empty))) (.node 4404288258067 [11] (.node 4404288184348 [6] (.node 4404288184321 [31] (.node 4404288036937 [10] .empty .empty) .empty) (.node 4404288184375 [15] .empty .empty)) (.node 4405495627795 [13] (.node 4404288258121 [10] (.node 4404288258094 [25] .empty .empty) .empty) (.node 4405495627822 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk51 : LaneHints := .node 4404287741953 [6] residueSplitUniformBenchRoot30R060P01HintChunk49 residueSplitUniformBenchRoot30R060P01HintChunk50
private def residueSplitUniformBenchRoot30R060P01HintChunk52 : LaneHints := .node 4402475958318 [10] residueSplitUniformBenchRoot30R060P01HintChunk48 residueSplitUniformBenchRoot30R060P01HintChunk51
private def residueSplitUniformBenchRoot30R060P01HintChunk53 : LaneHints := (.node 4406099689473 [6] (.node 4405496070190 [13] (.node 4405495849033 [13] (.node 4405495849006 [16] (.node 4405495848979 [14] .empty .empty) .empty) (.node 4405496070163 [21] .empty .empty)) (.node 4406099615790 [11] (.node 4406099615763 [10] (.node 4405496070217 [14] .empty .empty) .empty) (.node 4406099615817 [6] .empty .empty))) (.node 4406099837001 [21] (.node 4406099836947 [10] (.node 4406099689527 [16] (.node 4406099689500 [30] .empty .empty) .empty) (.node 4406099836974 [11] .empty .empty)) (.node 4406099910711 [16] (.node 4406099910684 [6] (.node 4406099910657 [15] .empty .empty) .empty) (.node 4406100058131 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk54 : LaneHints := (.node 4407307944009 [13] (.node 4407307722771 [6] (.node 4406100131868 [30] (.node 4406100131841 [15] (.node 4406100058185 [21] .empty .empty) .empty) (.node 4406100131895 [6] .empty .empty)) (.node 4407307943955 [14] (.node 4407307722825 [14] (.node 4407307722798 [13] .empty .empty) .empty) (.node 4407307943982 [6] .empty .empty))) (.node 4407911620636 [6] (.node 4407308165193 [6] (.node 4407308165166 [14] (.node 4407308165139 [13] .empty .empty) .empty) (.node 4407911620609 [16] .empty .empty)) (.node 4407911694382 [10] (.node 4407911694355 [6] (.node 4407911620663 [25] .empty .empty) .empty) (.node 4407911694409 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk55 : LaneHints := .node 4406100058158 [11] residueSplitUniformBenchRoot30R060P01HintChunk53 residueSplitUniformBenchRoot30R060P01HintChunk54
private def residueSplitUniformBenchRoot30R060P01HintChunk56 : LaneHints := (.node 4407912136750 [10] (.node 4407911915593 [11] (.node 4407911915539 [32] (.node 4407911841847 [34] (.node 4407911841820 [15] .empty .empty) .empty) (.node 4407911915566 [10] .empty .empty)) (.node 4407912063031 [6] (.node 4407912063004 [15] (.node 4407912062977 [16] .empty .empty) .empty) (.node 4407912136723 [32] .empty .empty))) (.node 4409119727635 [14] (.node 4409119506478 [14] (.node 4409119506451 [13] (.node 4407912136777 [11] .empty .empty) .empty) (.node 4409119506505 [25] .empty .empty)) (.node 4409119948819 [21] (.node 4409119727689 [13] (.node 4409119727662 [15] .empty .empty) .empty) (.node 4409119948846 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk57 : LaneHints := (.node 4409723789313 [31] (.node 4409723568156 [6] (.node 4409723494473 [10] (.node 4409723494446 [25] (.node 4409723494419 [11] .empty .empty) .empty) (.node 4409723568129 [31] .empty .empty)) (.node 4409723715630 [6] (.node 4409723715603 [11] (.node 4409723568183 [15] .empty .empty) .empty) (.node 4409723715657 [10] .empty .empty))) (.node 4409723936841 [10] (.node 4409723936787 [11] (.node 4409723789367 [6] (.node 4409723789340 [16] .empty .empty) .empty) (.node 4409723936814 [34] .empty .empty)) (.node 4409724010524 [16] (.node 4409724010497 [6] .empty .empty) (.node 4409724010551 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P01HintChunk58 : LaneHints := .node 4409119948873 [14] residueSplitUniformBenchRoot30R060P01HintChunk56 residueSplitUniformBenchRoot30R060P01HintChunk57
private def residueSplitUniformBenchRoot30R060P01HintChunk59 : LaneHints := .node 4407911841793 [6] residueSplitUniformBenchRoot30R060P01HintChunk55 residueSplitUniformBenchRoot30R060P01HintChunk58
private def residueSplitUniformBenchRoot30R060P01HintChunk60 : LaneHints := .node 4405495627849 [15] residueSplitUniformBenchRoot30R060P01HintChunk52 residueSplitUniformBenchRoot30R060P01HintChunk59
private def residueSplitUniformBenchRoot30R060P01HintChunk61 : LaneHints := .node 4400060186643 [14] residueSplitUniformBenchRoot30R060P01HintChunk45 residueSplitUniformBenchRoot30R060P01HintChunk60
private def residueSplitUniformBenchRoot30R060P01HintChunk62 : LaneHints := .node 2201841885192 [2] residueSplitUniformBenchRoot30R060P01HintChunk30 residueSplitUniformBenchRoot30R060P01HintChunk61
def residueSplitUniformBenchRoot30R060P01Hints : LaneHints := residueSplitUniformBenchRoot30R060P01HintChunk62
theorem residueSplitUniformBenchRoot30R060P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R060P01Atoms residueSplitUniformBenchRoot30R060P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R060P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R060P01Atoms residueSplitUniformBenchRoot30R060P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R060P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R060P01Shot9,residueSplitUniformBenchRoot30R060P01Shot10,residueSplitUniformBenchRoot30R060P01Shot11,residueSplitUniformBenchRoot30R060P01Shot12,residueSplitUniformBenchRoot30R060P01Shot13,residueSplitUniformBenchRoot30R060P01Shot14,residueSplitUniformBenchRoot30R060P01Shot21,residueSplitUniformBenchRoot30R060P01Shot22,residueSplitUniformBenchRoot30R060P01Shot16,residueSplitUniformBenchRoot30R060P01Shot17,residueSplitUniformBenchRoot30R060P01Shot18,residueSplitUniformBenchRoot30R060P01Shot19,residueSplitUniformBenchRoot30R060P01Shot23,residueSplitUniformBenchRoot30R060P01Shot51,residueSplitUniformBenchRoot30R060P02Shot22,residueSplitUniformBenchRoot30R060P01Shot52,residueSplitUniformBenchRoot30R060P02Shot44,residueSplitUniformBenchRoot30R060P01Shot0,residueSplitUniformBenchRoot30R060P01Shot20,residueSplitUniformBenchRoot30R060P01Shot15,residueSplitUniformBenchRoot30R060P01Shot30,residueSplitUniformBenchRoot30R060P01Shot32,residueSplitUniformBenchRoot30R060P01Shot31,residueSplitUniformBenchRoot30R060P01Shot33,residueSplitUniformBenchRoot30R060P01Shot42,residueSplitUniformBenchRoot30R060P01Shot43,residueSplitUniformBenchRoot30R060P01Shot44,residueSplitUniformBenchRoot30R060P02Shot47,residueSplitUniformBenchRoot30R060P02Shot48,residueSplitUniformBenchRoot30R060P01Shot49,residueSplitUniformBenchRoot30R060P01Shot58,residueSplitUniformBenchRoot30R060P01Shot61,residueSplitUniformBenchRoot30R060P02Shot66,residueSplitUniformBenchRoot30R060P01Shot24,residueSplitUniformBenchRoot30R060P01Shot48,residueSplitUniformBenchRoot30R060P01Shot53,residueSplitUniformBenchRoot30R060P02Shot65,residueSplitUniformBenchRoot30R060P02Shot67,residueSplitUniformBenchRoot30R060P02Shot69,residueSplitUniformBenchRoot30R060P01Shot35,residueSplitUniformBenchRoot30R060P01Shot40,residueSplitUniformBenchRoot30R060P01Shot50,residueSplitUniformBenchRoot30R060P01Shot66,residueSplitUniformBenchRoot30R060P01Shot2,residueSplitUniformBenchRoot30R060P01Shot3,residueSplitUniformBenchRoot30R060P01Shot4,residueSplitUniformBenchRoot30R060P01Shot5,residueSplitUniformBenchRoot30R060P01Shot6,residueSplitUniformBenchRoot30R060P01Shot7,residueSplitUniformBenchRoot30R060P01Shot8,residueSplitUniformBenchRoot30R060P01Shot25,residueSplitUniformBenchRoot30R060P02Shot30,residueSplitUniformBenchRoot30R060P02Shot34,residueSplitUniformBenchRoot30R060P01Shot45,residueSplitUniformBenchRoot30R060P01Shot46,residueSplitUniformBenchRoot30R060P02Shot43,residueSplitUniformBenchRoot30R060P01Shot60,residueSplitUniformBenchRoot30R060P01Shot62,residueSplitUniformBenchRoot30R060P01Shot67,residueSplitUniformBenchRoot30R060P01Shot68,residueSplitUniformBenchRoot30R060P01Shot69]
def residueSplitUniformBenchRoot30R060P02Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(68),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨7,3,128,27,(57),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(47),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(9),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-58),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-95),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-30),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(58),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-46),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R060P02Same : residueSplitUniformBenchRoot30R060P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R060P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R060P02HintChunk0 : LaneHints := (.node 1101592002560 [17] (.node 1101524893698 [19] (.node 2080374784 [43,44,45,46,47,48,49,53,54] (.node 2013265920 [43,44,45,46,47,48,49,53,54] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524910080 [17] (.node 1101524901888 [17] .empty .empty) (.node 1101524910082 [19] .empty .empty))) (.node 1101592010754 [19] (.node 1101592002562 [19] (.node 1101592002561 [23,24,25] .empty .empty) (.node 1101592010752 [17] .empty .empty)) (.node 1101592018945 [23,24,25,30] (.node 1101592018944 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk1 : LaneHints := (.node 1101659127810 [19] (.node 1101659119618 [23,24,25,30] (.node 1101659111426 [19] (.node 1101659111425 [30] .empty .empty) (.node 1101659119616 [17] .empty .empty)) (.node 1101659127809 [23,24,25,30] (.node 1101659127808 [17] .empty .empty) .empty)) (.node 1101726228482 [19] (.node 1101726220290 [19] (.node 1101726220288 [17] .empty .empty) (.node 1101726228480 [17] .empty .empty)) (.node 1101793329152 [17] (.node 1101726236672 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk2 : LaneHints := .node 1101659111424 [17] residueSplitUniformBenchRoot30R060P02HintChunk0 residueSplitUniformBenchRoot30R060P02HintChunk1
private def residueSplitUniformBenchRoot30R060P02HintChunk3 : LaneHints := (.node 1101860438017 [30] (.node 1101793345536 [17] (.node 1101793337344 [17] (.node 1101793329154 [19] .empty .empty) (.node 1101793337345 [23,24,25,30] .empty .empty)) (.node 1101860438016 [17] (.node 1101793345538 [19] .empty .empty) .empty)) (.node 1101860446210 [19] (.node 1101860446208 [17] (.node 1101860438018 [19] .empty .empty) (.node 1101860446209 [23,24,25,30] .empty .empty)) (.node 1101860454402 [23,24,25,30] (.node 1101860454400 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk4 : LaneHints := (.node 2201036529671 [5] (.node 2201036529666 [11] (.node 2201036521479 [3] (.node 2201036521476 [5] .empty .empty) (.node 2201036529665 [20] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529668 [3] .empty .empty) .empty)) (.node 2201036537863 [2] (.node 2201036537857 [10] (.node 2201036529672 [2] .empty .empty) (.node 2201036537860 [1] .empty .empty)) (.node 2201036546052 [3] (.node 2201036546049 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk5 : LaneHints := .node 2201036521473 [4] residueSplitUniformBenchRoot30R060P02HintChunk3 residueSplitUniformBenchRoot30R060P02HintChunk4
private def residueSplitUniformBenchRoot30R060P02HintChunk6 : LaneHints := .node 1101793329153 [23,24,25] residueSplitUniformBenchRoot30R060P02HintChunk2 residueSplitUniformBenchRoot30R060P02HintChunk5
private def residueSplitUniformBenchRoot30R060P02HintChunk7 : LaneHints := (.node 2201036562436 [1] (.node 2201036554245 [22] (.node 2201036554242 [2] (.node 2201036554241 [35] .empty .empty) (.node 2201036554244 [4] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554247 [3] .empty .empty) (.node 2201036562433 [57,58] .empty .empty))) (.node 2201036570631 [20] (.node 2201036570625 [3] (.node 2201036562439 [2] .empty .empty) (.node 2201036570628 [5] .empty .empty)) (.node 2201036578818 [1] (.node 2201036578817 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk8 : LaneHints := (.node 2201103630337 [4] (.node 2201036587009 [11] (.node 2201036578823 [5] (.node 2201036578821 [2] .empty .empty) (.node 2201036578824 [10] .empty .empty)) (.node 2201036587015 [2] (.node 2201036587012 [1] .empty .empty) .empty)) (.node 2201103638532 [0] (.node 2201103630343 [11] (.node 2201103630340 [0] .empty .empty) (.node 2201103638529 [10] .empty .empty)) (.node 2201103646722 [11] (.node 2201103638535 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk9 : LaneHints := .node 2201036578820 [4] residueSplitUniformBenchRoot30R060P02HintChunk7 residueSplitUniformBenchRoot30R060P02HintChunk8
private def residueSplitUniformBenchRoot30R060P02HintChunk10 : LaneHints := (.node 2201103663111 [3] (.node 2201103654919 [0] (.node 2201103654913 [4] (.node 2201103646728 [0] .empty .empty) (.node 2201103654916 [5] .empty .empty)) (.node 2201103663108 [4] (.node 2201103663105 [0] .empty .empty) .empty)) (.node 2201103679489 [0] (.node 2201103671301 [3] (.node 2201103671298 [11] .empty .empty) (.node 2201103671304 [0] .empty .empty)) (.node 2201103679495 [34] (.node 2201103679492 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk11 : LaneHints := (.node 2201170739204 [5] (.node 2201103695877 [22] (.node 2201103687687 [0] (.node 2201103687684 [4] .empty .empty) (.node 2201103695874 [3] .empty .empty)) (.node 2201170739201 [2] (.node 2201103695880 [0] .empty .empty) .empty)) (.node 2201170747399 [2] (.node 2201170747393 [55,35] (.node 2201170739207 [1] .empty .empty) (.node 2201170747396 [0] .empty .empty)) (.node 2201170763780 [1] (.node 2201170763777 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk12 : LaneHints := .node 2201103687681 [34,56] residueSplitUniformBenchRoot30R060P02HintChunk10 residueSplitUniformBenchRoot30R060P02HintChunk11
private def residueSplitUniformBenchRoot30R060P02HintChunk13 : LaneHints := .node 2201103646725 [20] residueSplitUniformBenchRoot30R060P02HintChunk9 residueSplitUniformBenchRoot30R060P02HintChunk12
private def residueSplitUniformBenchRoot30R060P02HintChunk14 : LaneHints := .node 2201036546055 [11] residueSplitUniformBenchRoot30R060P02HintChunk6 residueSplitUniformBenchRoot30R060P02HintChunk13
private def residueSplitUniformBenchRoot30R060P02HintChunk15 : LaneHints := (.node 2201170796548 [0] (.node 2201170788353 [1] (.node 2201170771972 [0] (.node 2201170771969 [2] .empty .empty) (.node 2201170771975 [1] .empty .empty)) (.node 2201170788359 [11] (.node 2201170788356 [2] .empty .empty) (.node 2201170796545 [1] .empty .empty))) (.node 2201237848071 [10] (.node 2201237848065 [3] (.node 2201170796551 [5] .empty .empty) (.node 2201237848068 [5] .empty .empty)) (.node 2201237856260 [4] (.node 2201237856257 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk16 : LaneHints := (.node 2201237872641 [4] (.node 2201237864453 [1] (.node 2201237864450 [11] (.node 2201237864449 [20] .empty .empty) (.node 2201237864452 [3] .empty .empty)) (.node 2201237864456 [2] (.node 2201237864455 [5] .empty .empty) .empty)) (.node 2201237880836 [4] (.node 2201237872647 [39,40] (.node 2201237872644 [3] .empty .empty) (.node 2201237880833 [2] .empty .empty)) (.node 2201237889025 [3] (.node 2201237880839 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk17 : LaneHints := .node 2201237856263 [1] residueSplitUniformBenchRoot30R060P02HintChunk15 residueSplitUniformBenchRoot30R060P02HintChunk16
private def residueSplitUniformBenchRoot30R060P02HintChunk18 : LaneHints := (.node 2201237897223 [3] (.node 2201237889032 [10] (.node 2201237889029 [2] (.node 2201237889028 [4] .empty .empty) (.node 2201237889031 [5] .empty .empty)) (.node 2201237897220 [5] (.node 2201237897217 [4] .empty .empty) .empty)) (.node 2201237913601 [51,52,34] (.node 2201237905412 [4] (.node 2201237905409 [2] .empty .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913604 [4] (.node 2201237913602 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk19 : LaneHints := (.node 2201304965125 [0] (.node 2201304956932 [5] (.node 2201237913608 [1] (.node 2201237913607 [3] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965122 [11] (.node 2201304956935 [11] .empty .empty) .empty)) (.node 2201304973319 [5] (.node 2201304973313 [3] (.node 2201304965128 [10] .empty .empty) (.node 2201304973316 [0] .empty .empty)) (.node 2201304981508 [5] (.node 2201304981505 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk20 : LaneHints := .node 2201237913605 [22] residueSplitUniformBenchRoot30R060P02HintChunk18 residueSplitUniformBenchRoot30R060P02HintChunk19
private def residueSplitUniformBenchRoot30R060P02HintChunk21 : LaneHints := .node 2201237889026 [1] residueSplitUniformBenchRoot30R060P02HintChunk17 residueSplitUniformBenchRoot30R060P02HintChunk20
private def residueSplitUniformBenchRoot30R060P02HintChunk22 : LaneHints := (.node 2201305006081 [4] (.node 2201304997889 [3] (.node 2201304989701 [0] (.node 2201304989698 [11] .empty .empty) (.node 2201304989704 [3] .empty .empty)) (.node 2201304997895 [0] (.node 2201304997892 [4] .empty .empty) .empty)) (.node 2201305014277 [0] (.node 2201305006087 [10] (.node 2201305006084 [0] .empty .empty) (.node 2201305014274 [3] .empty .empty)) (.node 2201305022465 [0] (.node 2201305014280 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk23 : LaneHints := (.node 2201372082183 [2] (.node 2201372065799 [35] (.node 2201372065793 [1] (.node 2201305022471 [5] .empty .empty) (.node 2201372065796 [2] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [0] .empty .empty) .empty)) (.node 2201372106753 [0] (.node 2201372090372 [1] (.node 2201372090369 [4] .empty .empty) (.node 2201372090375 [2] .empty .empty)) (.node 2201372106759 [5] (.node 2201372106756 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk24 : LaneHints := .node 2201305022468 [4] residueSplitUniformBenchRoot30R060P02HintChunk22 residueSplitUniformBenchRoot30R060P02HintChunk23
private def residueSplitUniformBenchRoot30R060P02HintChunk25 : LaneHints := (.node 2201439174660 [3] (.node 2201372131332 [4] (.node 2201372114951 [1] (.node 2201372114948 [5] .empty .empty) (.node 2201372131329 [0] .empty .empty)) (.node 2201439174657 [4] (.node 2201372131335 [1] .empty .empty) .empty)) (.node 2201439182852 [4] (.node 2201439182849 [3] (.node 2201439174663 [10] .empty .empty) (.node 2201439182850 [1] .empty .empty)) (.node 2201439182855 [5] (.node 2201439182853 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk26 : LaneHints := (.node 2201439207425 [20] (.node 2201439199233 [3] (.node 2201439191044 [2] (.node 2201439191041 [1] .empty .empty) (.node 2201439191047 [5] .empty .empty)) (.node 2201439199239 [11] (.node 2201439199236 [5] .empty .empty) .empty)) (.node 2201439207431 [5] (.node 2201439207428 [3] (.node 2201439207426 [11] .empty .empty) (.node 2201439207429 [1] .empty .empty)) (.node 2201439215617 [1] (.node 2201439207432 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk27 : LaneHints := .node 2201439182856 [10] residueSplitUniformBenchRoot30R060P02HintChunk25 residueSplitUniformBenchRoot30R060P02HintChunk26
private def residueSplitUniformBenchRoot30R060P02HintChunk28 : LaneHints := .node 2201372114945 [2] residueSplitUniformBenchRoot30R060P02HintChunk24 residueSplitUniformBenchRoot30R060P02HintChunk27
private def residueSplitUniformBenchRoot30R060P02HintChunk29 : LaneHints := .node 2201304981511 [0] residueSplitUniformBenchRoot30R060P02HintChunk21 residueSplitUniformBenchRoot30R060P02HintChunk28
private def residueSplitUniformBenchRoot30R060P02HintChunk30 : LaneHints := .node 2201170763783 [2] residueSplitUniformBenchRoot30R060P02HintChunk14 residueSplitUniformBenchRoot30R060P02HintChunk29
private def residueSplitUniformBenchRoot30R060P02HintChunk31 : LaneHints := (.node 2201439232005 [22] (.node 2201439223815 [3] (.node 2201439223809 [4] (.node 2201439215623 [5] .empty .empty) (.node 2201439223812 [5] .empty .empty)) (.node 2201439232002 [2] (.node 2201439232001 [39,40] .empty .empty) (.node 2201439232004 [4] .empty .empty))) (.node 2201439240196 [2] (.node 2201439232008 [1] (.node 2201439232007 [3] .empty .empty) (.node 2201439240193 [1] .empty .empty)) (.node 2201506283521 [4] (.node 2201439240199 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk32 : LaneHints := (.node 2201506299912 [10] (.node 2201506291719 [0] (.node 2201506291713 [10] (.node 2201506283527 [0] .empty .empty) (.node 2201506291716 [3] .empty .empty)) (.node 2201506299909 [3] (.node 2201506299906 [0] .empty .empty) .empty)) (.node 2201506316289 [11] (.node 2201506308100 [5] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [10] .empty .empty)) (.node 2201506316295 [5] (.node 2201506316292 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk33 : LaneHints := .node 2201506283524 [5] residueSplitUniformBenchRoot30R060P02HintChunk31 residueSplitUniformBenchRoot30R060P02HintChunk32
private def residueSplitUniformBenchRoot30R060P02HintChunk34 : LaneHints := (.node 2201506340868 [3] (.node 2201506332676 [0] (.node 2201506324488 [10] (.node 2201506324485 [22] .empty .empty) (.node 2201506332673 [4] .empty .empty)) (.node 2201506340865 [0] (.node 2201506332679 [50] .empty .empty) .empty)) (.node 2201506349064 [3] (.node 2201506349058 [0] (.node 2201506340871 [5] .empty .empty) (.node 2201506349061 [20] .empty .empty)) (.node 2201573392388 [1] (.node 2201573392385 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk35 : LaneHints := (.node 2201573425153 [59] (.node 2201573416961 [1] (.node 2201573400580 [2] (.node 2201573400577 [1] .empty .empty) (.node 2201573400583 [0] .empty .empty)) (.node 2201573416967 [10] (.node 2201573416964 [2] .empty .empty) .empty)) (.node 2201573441540 [5] (.node 2201573425159 [0] (.node 2201573425156 [1] .empty .empty) (.node 2201573441537 [2] .empty .empty)) (.node 2201573449729 [2] (.node 2201573441543 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk36 : LaneHints := .node 2201573392391 [2] residueSplitUniformBenchRoot30R060P02HintChunk34 residueSplitUniformBenchRoot30R060P02HintChunk35
private def residueSplitUniformBenchRoot30R060P02HintChunk37 : LaneHints := .node 2201506324482 [0] residueSplitUniformBenchRoot30R060P02HintChunk33 residueSplitUniformBenchRoot30R060P02HintChunk36
private def residueSplitUniformBenchRoot30R060P02HintChunk38 : LaneHints := (.node 2201640517633 [3] (.node 2201640501255 [3] (.node 2201640501249 [4] (.node 2201573449735 [0] .empty .empty) (.node 2201640501252 [5] .empty .empty)) (.node 2201640509444 [1] (.node 2201640509441 [11] .empty .empty) (.node 2201640509447 [2] .empty .empty))) (.node 2201640517639 [5] (.node 2201640517636 [4] (.node 2201640517634 [1] .empty .empty) (.node 2201640517637 [2] .empty .empty)) (.node 2201640525825 [3] (.node 2201640517640 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk39 : LaneHints := (.node 2201640542212 [4] (.node 2201640534023 [2] (.node 2201640534017 [57,58] (.node 2201640525831 [20] .empty .empty) (.node 2201640534020 [1] .empty .empty)) (.node 2201640542210 [2] (.node 2201640542209 [35] .empty .empty) .empty)) (.node 2201640550401 [4] (.node 2201640542215 [3] (.node 2201640542213 [22] .empty .empty) (.node 2201640542216 [1] .empty .empty)) (.node 2201640550407 [11] (.node 2201640550404 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk40 : LaneHints := .node 2201640525828 [5] residueSplitUniformBenchRoot30R060P02HintChunk38 residueSplitUniformBenchRoot30R060P02HintChunk39
private def residueSplitUniformBenchRoot30R060P02HintChunk41 : LaneHints := (.node 2201640566791 [5] (.node 2201640566786 [11] (.node 2201640558599 [2] (.node 2201640558596 [1] .empty .empty) (.node 2201640566785 [20] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566788 [3] .empty .empty) .empty)) (.node 2201707610119 [11] (.node 2201707610113 [4] (.node 2201640566792 [2] .empty .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707618309 [22] (.node 2201707618306 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk42 : LaneHints := (.node 2201707642882 [11] (.node 2201707634689 [0] (.node 2201707626500 [4] (.node 2201707626497 [34,56] .empty .empty) (.node 2201707626503 [0] .empty .empty)) (.node 2201707634695 [34] (.node 2201707634692 [5] .empty .empty) .empty)) (.node 2201707651076 [4] (.node 2201707642888 [0] (.node 2201707642885 [3] .empty .empty) (.node 2201707651073 [0] .empty .empty)) (.node 2201707659265 [4] (.node 2201707651079 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk43 : LaneHints := .node 2201707618312 [0] residueSplitUniformBenchRoot30R060P02HintChunk41 residueSplitUniformBenchRoot30R060P02HintChunk42
private def residueSplitUniformBenchRoot30R060P02HintChunk44 : LaneHints := .node 2201640558593 [10] residueSplitUniformBenchRoot30R060P02HintChunk40 residueSplitUniformBenchRoot30R060P02HintChunk43
private def residueSplitUniformBenchRoot30R060P02HintChunk45 : LaneHints := .node 2201573449732 [4] residueSplitUniformBenchRoot30R060P02HintChunk37 residueSplitUniformBenchRoot30R060P02HintChunk44
private def residueSplitUniformBenchRoot30R060P02HintChunk46 : LaneHints := (.node 2201774718977 [2] (.node 2201707667464 [0] (.node 2201707667458 [11] (.node 2201707659271 [0] .empty .empty) (.node 2201707667461 [20] .empty .empty)) (.node 2201707675652 [0] (.node 2201707675649 [10] .empty .empty) (.node 2201707675655 [3] .empty .empty))) (.node 2201774735364 [0] (.node 2201774718983 [1] (.node 2201774718980 [5] .empty .empty) (.node 2201774735361 [1] .empty .empty)) (.node 2201774743553 [1] (.node 2201774735367 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk47 : LaneHints := (.node 2201774768135 [2] (.node 2201774759943 [1] (.node 2201774759937 [2] (.node 2201774743559 [11] .empty .empty) (.node 2201774759940 [0] .empty .empty)) (.node 2201774768132 [1] (.node 2201774768129 [4] .empty .empty) .empty)) (.node 2201841827841 [3] (.node 2201774784516 [0] (.node 2201774784513 [55,35] .empty .empty) (.node 2201774784519 [2] .empty .empty)) (.node 2201841827847 [10] (.node 2201841827844 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk48 : LaneHints := .node 2201774743556 [2] residueSplitUniformBenchRoot30R060P02HintChunk46 residueSplitUniformBenchRoot30R060P02HintChunk47
private def residueSplitUniformBenchRoot30R060P02HintChunk49 : LaneHints := (.node 2201841844228 [4] (.node 2201841836039 [3] (.node 2201841836036 [4] (.node 2201841836034 [2] .empty .empty) (.node 2201841836037 [22] .empty .empty)) (.node 2201841844225 [2] (.node 2201841836040 [1] .empty .empty) .empty)) (.node 2201841852423 [3] (.node 2201841852417 [4] (.node 2201841844231 [1] .empty .empty) (.node 2201841852420 [5] .empty .empty)) (.node 2201841860610 [1] (.node 2201841860609 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk50 : LaneHints := (.node 2201841876993 [4] (.node 2201841868801 [2] (.node 2201841860615 [5] (.node 2201841860613 [2] .empty .empty) (.node 2201841860616 [10] .empty .empty)) (.node 2201841868807 [1] (.node 2201841868804 [4] .empty .empty) .empty)) (.node 2201841885186 [11] (.node 2201841876999 [39,40] (.node 2201841876996 [3] .empty .empty) (.node 2201841885185 [20] .empty .empty)) (.node 2201841885189 [1] (.node 2201841885188 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk51 : LaneHints := .node 2201841860612 [4] residueSplitUniformBenchRoot30R060P02HintChunk49 residueSplitUniformBenchRoot30R060P02HintChunk50
private def residueSplitUniformBenchRoot30R060P02HintChunk52 : LaneHints := .node 2201841836033 [51,52,34] residueSplitUniformBenchRoot30R060P02HintChunk48 residueSplitUniformBenchRoot30R060P02HintChunk51
private def residueSplitUniformBenchRoot30R060P02HintChunk53 : LaneHints := (.node 2201908936711 [11] (.node 2201841893383 [1] (.node 2201841893377 [2] (.node 2201841885192 [2] .empty .empty) (.node 2201841893380 [4] .empty .empty)) (.node 2201908936708 [5] (.node 2201908936705 [0] .empty .empty) .empty)) (.node 2201908953090 [3] (.node 2201908944900 [4] (.node 2201908944897 [0] .empty .empty) (.node 2201908944903 [5] .empty .empty)) (.node 2201908953096 [10] (.node 2201908953093 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk54 : LaneHints := (.node 2201908977669 [0] (.node 2201908969476 [4] (.node 2201908961287 [10] (.node 2201908961284 [0] .empty .empty) (.node 2201908969473 [3] .empty .empty)) (.node 2201908977666 [11] (.node 2201908969479 [0] .empty .empty) .empty)) (.node 2201908985863 [0] (.node 2201908985857 [4] (.node 2201908977672 [3] .empty .empty) (.node 2201908985860 [5] .empty .empty)) (.node 2201908994052 [0] (.node 2201908994049 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk55 : LaneHints := .node 2201908961281 [4] residueSplitUniformBenchRoot30R060P02HintChunk53 residueSplitUniformBenchRoot30R060P02HintChunk54
private def residueSplitUniformBenchRoot30R060P02HintChunk56 : LaneHints := (.node 2201976053761 [0] (.node 2201976045569 [1] (.node 2201909002245 [0] (.node 2201909002242 [11] .empty .empty) (.node 2201909002248 [10] .empty .empty)) (.node 2201976045575 [35] (.node 2201976045572 [2] .empty .empty) .empty)) (.node 2201976070148 [5] (.node 2201976053767 [1] (.node 2201976053764 [4] .empty .empty) (.node 2201976070145 [2] .empty .empty)) (.node 2201976078337 [0] (.node 2201976070151 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk57 : LaneHints := (.node 2201976102919 [2] (.node 2201976094727 [2] (.node 2201976094721 [4] (.node 2201976078343 [5] .empty .empty) (.node 2201976094724 [1] .empty .empty)) (.node 2201976102916 [1] (.node 2201976102913 [0] .empty .empty) .empty)) (.node 2202043162625 [1] (.node 2202043154436 [3] (.node 2202043154433 [4] .empty .empty) (.node 2202043154439 [10] .empty .empty)) (.node 2202043162631 [5] (.node 2202043162628 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk58 : LaneHints := .node 2201976078340 [2] residueSplitUniformBenchRoot30R060P02HintChunk56 residueSplitUniformBenchRoot30R060P02HintChunk57
private def residueSplitUniformBenchRoot30R060P02HintChunk59 : LaneHints := .node 2201908994055 [5] residueSplitUniformBenchRoot30R060P02HintChunk55 residueSplitUniformBenchRoot30R060P02HintChunk58
private def residueSplitUniformBenchRoot30R060P02HintChunk60 : LaneHints := .node 2201841885191 [5] residueSplitUniformBenchRoot30R060P02HintChunk52 residueSplitUniformBenchRoot30R060P02HintChunk59
private def residueSplitUniformBenchRoot30R060P02HintChunk61 : LaneHints := .node 2201707659268 [5] residueSplitUniformBenchRoot30R060P02HintChunk45 residueSplitUniformBenchRoot30R060P02HintChunk60
private def residueSplitUniformBenchRoot30R060P02HintChunk62 : LaneHints := .node 2201439215620 [2] residueSplitUniformBenchRoot30R060P02HintChunk30 residueSplitUniformBenchRoot30R060P02HintChunk61
private def residueSplitUniformBenchRoot30R060P02HintChunk63 : LaneHints := (.node 2202043179015 [3] (.node 2202043170823 [3] (.node 2202043170820 [4] (.node 2202043170818 [2] .empty .empty) (.node 2202043170821 [22] .empty .empty)) (.node 2202043179009 [4] (.node 2202043170824 [1] .empty .empty) (.node 2202043179012 [5] .empty .empty))) (.node 2202043195393 [20] (.node 2202043187204 [2] (.node 2202043187201 [1] .empty .empty) (.node 2202043187207 [5] .empty .empty)) (.node 2202043195396 [3] (.node 2202043195394 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk64 : LaneHints := (.node 2202043211780 [2] (.node 2202043203588 [5] (.node 2202043195400 [2] (.node 2202043195399 [5] .empty .empty) (.node 2202043203585 [3] .empty .empty)) (.node 2202043211777 [1] (.node 2202043203591 [11] .empty .empty) .empty)) (.node 2202043219972 [4] (.node 2202043219969 [3] (.node 2202043211783 [5] .empty .empty) (.node 2202043219970 [1] .empty .empty)) (.node 2202043219975 [5] (.node 2202043219973 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk65 : LaneHints := .node 2202043195397 [1] residueSplitUniformBenchRoot30R060P02HintChunk63 residueSplitUniformBenchRoot30R060P02HintChunk64
private def residueSplitUniformBenchRoot30R060P02HintChunk66 : LaneHints := (.node 2202110279681 [0] (.node 2202110271490 [0] (.node 2202110263300 [5] (.node 2202110263297 [4] .empty .empty) (.node 2202110263303 [0] .empty .empty)) (.node 2202110271496 [3] (.node 2202110271493 [20] .empty .empty) .empty)) (.node 2202110287876 [0] (.node 2202110279687 [5] (.node 2202110279684 [3] .empty .empty) (.node 2202110287873 [4] .empty .empty)) (.node 2202110296066 [0] (.node 2202110287879 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk67 : LaneHints := (.node 2202110312455 [10] (.node 2202110304263 [5] (.node 2202110304257 [11] (.node 2202110296072 [10] .empty .empty) (.node 2202110304260 [0] .empty .empty)) (.node 2202110312452 [5] (.node 2202110312449 [0] .empty .empty) .empty)) (.node 2202110328833 [10] (.node 2202110320645 [3] (.node 2202110320642 [0] .empty .empty) (.node 2202110320648 [10] .empty .empty)) (.node 2202110328839 [0] (.node 2202110328836 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk68 : LaneHints := .node 2202110296069 [22] residueSplitUniformBenchRoot30R060P02HintChunk66 residueSplitUniformBenchRoot30R060P02HintChunk67
private def residueSplitUniformBenchRoot30R060P02HintChunk69 : LaneHints := .node 2202043219976 [10] residueSplitUniformBenchRoot30R060P02HintChunk65 residueSplitUniformBenchRoot30R060P02HintChunk68
private def residueSplitUniformBenchRoot30R060P02HintChunk70 : LaneHints := (.node 2202177396743 [1] (.node 2202177388548 [4] (.node 2202177372167 [2] (.node 2202177372164 [1] .empty .empty) (.node 2202177388545 [2] .empty .empty)) (.node 2202177396737 [2] (.node 2202177388551 [0] .empty .empty) (.node 2202177396740 [5] .empty .empty))) (.node 2202177421313 [1] (.node 2202177413124 [1] (.node 2202177413121 [59] .empty .empty) (.node 2202177413127 [0] .empty .empty)) (.node 2202177421319 [10] (.node 2202177421316 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk71 : LaneHints := (.node 3300548263946 [29,41] (.node 3300548190218 [18] (.node 2202177437703 [0] (.node 2202177437700 [2] .empty .empty) (.node 3300548190209 [26] .empty .empty)) (.node 3300548263937 [26] (.node 3300548190227 [28,31] .empty .empty) .empty)) (.node 3300548337683 [31] (.node 3300548337665 [18] (.node 3300548263955 [18] .empty .empty) (.node 3300548337674 [28,29] .empty .empty)) (.node 3301152161802 [29,41] (.node 3301152161793 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk72 : LaneHints := .node 2202177437697 [1] residueSplitUniformBenchRoot30R060P02HintChunk70 residueSplitUniformBenchRoot30R060P02HintChunk71
private def residueSplitUniformBenchRoot30R060P02HintChunk73 : LaneHints := (.node 3301756149761 [26] (.node 3301152309249 [21] (.node 3301152235530 [21] (.node 3301152235521 [26] .empty .empty) (.node 3301152235539 [18] .empty .empty)) (.node 3301152309267 [31] (.node 3301152309258 [18] .empty .empty) .empty)) (.node 3301756223498 [28,29] (.node 3301756149779 [21] (.node 3301756149770 [18] .empty .empty) (.node 3301756223489 [21] .empty .empty)) (.node 3301756297217 [18] (.node 3301756223507 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk74 : LaneHints := (.node 3302360195091 [18] (.node 3302360121363 [31] (.node 3302360121345 [18] (.node 3301756297235 [28,31] .empty .empty) (.node 3302360121354 [28,29] .empty .empty)) (.node 3302360195082 [29,41] (.node 3302360195073 [26] .empty .empty) .empty)) (.node 3302964109313 [21] (.node 3302360268810 [18] (.node 3302360268801 [26] .empty .empty) (.node 3302360268819 [28,31] .empty .empty)) (.node 3302964109331 [31] (.node 3302964109322 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk75 : LaneHints := .node 3301756297226 [21] residueSplitUniformBenchRoot30R060P02HintChunk73 residueSplitUniformBenchRoot30R060P02HintChunk74
private def residueSplitUniformBenchRoot30R060P02HintChunk76 : LaneHints := .node 3301152161811 [21] residueSplitUniformBenchRoot30R060P02HintChunk72 residueSplitUniformBenchRoot30R060P02HintChunk75
private def residueSplitUniformBenchRoot30R060P02HintChunk77 : LaneHints := .node 2202177372161 [4] residueSplitUniformBenchRoot30R060P02HintChunk69 residueSplitUniformBenchRoot30R060P02HintChunk76
private def residueSplitUniformBenchRoot30R060P02HintChunk78 : LaneHints := (.node 3303568080915 [28,31] (.node 3302964256778 [29,41] (.node 3302964183059 [18] (.node 3302964183050 [21] .empty .empty) (.node 3302964256769 [18] .empty .empty)) (.node 3303568080897 [18] (.node 3302964256787 [21] .empty .empty) (.node 3303568080906 [21] .empty .empty))) (.node 3303568228353 [26] (.node 3303568154634 [28,29] (.node 3303568154625 [21] .empty .empty) (.node 3303568154643 [18] .empty .empty)) (.node 3303568228371 [21] (.node 3303568228362 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk79 : LaneHints := (.node 4400059965486 [6] (.node 4400059891740 [13] (.node 4400059818039 [7] (.node 4400059818012 [6] .empty .empty) (.node 4400059891713 [16] .empty .empty)) (.node 4400059965459 [33] (.node 4400059891767 [38] .empty .empty) .empty)) (.node 4400060039223 [6] (.node 4400060039169 [7] (.node 4400059965513 [7] .empty .empty) (.node 4400060039196 [13] .empty .empty)) (.node 4400060112924 [16] (.node 4400060112897 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk80 : LaneHints := .node 4400059817985 [15] residueSplitUniformBenchRoot30R060P02HintChunk78 residueSplitUniformBenchRoot30R060P02HintChunk79
private def residueSplitUniformBenchRoot30R060P02HintChunk81 : LaneHints := (.node 4400060334081 [15] (.node 4400060260353 [6] (.node 4400060186670 [14] (.node 4400060186643 [7] .empty .empty) (.node 4400060186697 [6] .empty .empty)) (.node 4400060260407 [37] (.node 4400060260380 [7] .empty .empty) .empty)) (.node 4400060407854 [7] (.node 4400060334135 [16] (.node 4400060334108 [13] .empty .empty) (.node 4400060407827 [6] .empty .empty)) (.node 4400663863297 [15] (.node 4400060407881 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk82 : LaneHints := (.node 4400664084535 [14] (.node 4400663937097 [33] (.node 4400663937043 [8] (.node 4400663863351 [14] .empty .empty) (.node 4400663937070 [9] .empty .empty)) (.node 4400664084508 [12] (.node 4400664084481 [15] .empty .empty) .empty)) (.node 4400664305665 [12] (.node 4400664158254 [9] (.node 4400664158227 [8] .empty .empty) (.node 4400664158281 [33] .empty .empty)) (.node 4400664305719 [14] (.node 4400664305692 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk83 : LaneHints := .node 4400663863324 [13] residueSplitUniformBenchRoot30R060P02HintChunk81 residueSplitUniformBenchRoot30R060P02HintChunk82
private def residueSplitUniformBenchRoot30R060P02HintChunk84 : LaneHints := .node 4400060112951 [36] residueSplitUniformBenchRoot30R060P02HintChunk80 residueSplitUniformBenchRoot30R060P02HintChunk83
private def residueSplitUniformBenchRoot30R060P02HintChunk85 : LaneHints := (.node 4401267998748 [9] (.node 4401267777564 [9] (.node 4400664379465 [12] (.node 4400664379438 [9] .empty .empty) (.node 4401267777537 [8] .empty .empty)) (.node 4401267998721 [8] (.node 4401267777591 [37] .empty .empty) .empty)) (.node 4401268219959 [6] (.node 4401268219905 [8] (.node 4401267998775 [7] .empty .empty) (.node 4401268219932 [9] .empty .empty)) (.node 4401871749166 [7] (.node 4401871749139 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk86 : LaneHints := (.node 4401871970323 [7] (.node 4401871896577 [6] (.node 4401871822876 [16] (.node 4401871822849 [15] .empty .empty) (.node 4401871822903 [36] .empty .empty)) (.node 4401871896631 [12] (.node 4401871896604 [7] .empty .empty) .empty)) (.node 4401872044060 [13] (.node 4401871970377 [6] (.node 4401871970350 [12] .empty .empty) (.node 4401872044033 [16] .empty .empty)) (.node 4401872117761 [7] (.node 4401872044087 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk87 : LaneHints := .node 4401871749193 [14] residueSplitUniformBenchRoot30R060P02HintChunk85 residueSplitUniformBenchRoot30R060P02HintChunk86
private def residueSplitUniformBenchRoot30R060P02HintChunk88 : LaneHints := (.node 4401872265271 [16] (.node 4401872191561 [7] (.node 4401872191507 [12] (.node 4401872117815 [6] .empty .empty) (.node 4401872191534 [6] .empty .empty)) (.node 4401872265244 [13] (.node 4401872265217 [15] .empty .empty) .empty)) (.node 4402475737107 [27] (.node 4401872338972 [6] (.node 4401872338945 [12] .empty .empty) (.node 4401872338999 [7] .empty .empty)) (.node 4402475737161 [9] (.node 4402475737134 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk89 : LaneHints := (.node 4402476032028 [13] (.node 4402475958318 [8] (.node 4402475810871 [12] (.node 4402475810844 [13] .empty .empty) (.node 4402475958291 [27] .empty .empty)) (.node 4402476032001 [14] (.node 4402475958345 [9] .empty .empty) .empty)) (.node 4402476179529 [9] (.node 4402476179475 [12] (.node 4402476032055 [60] .empty .empty) (.node 4402476179502 [8] .empty .empty)) (.node 4402476253212 [12] (.node 4402476253185 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk90 : LaneHints := .node 4402475810817 [14] residueSplitUniformBenchRoot30R060P02HintChunk88 residueSplitUniformBenchRoot30R060P02HintChunk89
private def residueSplitUniformBenchRoot30R060P02HintChunk91 : LaneHints := .node 4401872117788 [12] residueSplitUniformBenchRoot30R060P02HintChunk87 residueSplitUniformBenchRoot30R060P02HintChunk90
private def residueSplitUniformBenchRoot30R060P02HintChunk92 : LaneHints := .node 4400664379411 [8] residueSplitUniformBenchRoot30R060P02HintChunk84 residueSplitUniformBenchRoot30R060P02HintChunk91
private def residueSplitUniformBenchRoot30R060P02HintChunk93 : LaneHints := .node 3302964183041 [26] residueSplitUniformBenchRoot30R060P02HintChunk77 residueSplitUniformBenchRoot30R060P02HintChunk92
private def residueSplitUniformBenchRoot30R060P02HintChunk94 : LaneHints := (.node 4403080298524 [8] (.node 4403080077313 [16] (.node 4403079856156 [8] (.node 4403079856129 [7] .empty .empty) (.node 4403079856183 [9] .empty .empty)) (.node 4403080077367 [9] (.node 4403080077340 [8] .empty .empty) (.node 4403080298497 [6] .empty .empty))) (.node 4403683696695 [7] (.node 4403683696641 [15] (.node 4403080298551 [9] .empty .empty) (.node 4403683696668 [6] .empty .empty)) (.node 4403683770396 [16] (.node 4403683770369 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk95 : LaneHints := (.node 4403683991553 [15] (.node 4403683917825 [7] (.node 4403683844142 [6] (.node 4403683844115 [14] .empty .empty) (.node 4403683844169 [7] .empty .empty)) (.node 4403683917879 [6] (.node 4403683917852 [13] .empty .empty) .empty)) (.node 4403684065326 [32] (.node 4403683991607 [16] (.node 4403683991580 [13] .empty .empty) (.node 4403684065299 [7] .empty .empty)) (.node 4403684139009 [6] (.node 4403684065353 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk96 : LaneHints := .node 4403683770423 [36] residueSplitUniformBenchRoot30R060P02HintChunk94 residueSplitUniformBenchRoot30R060P02HintChunk95
private def residueSplitUniformBenchRoot30R060P02HintChunk97 : LaneHints := (.node 4403684286537 [42] (.node 4403684212791 [38] (.node 4403684212737 [16] (.node 4403684139063 [37] .empty .empty) (.node 4403684212764 [13] .empty .empty)) (.node 4403684286510 [7] (.node 4403684286483 [6] .empty .empty) .empty)) (.node 4404287815699 [9] (.node 4404287741980 [14] (.node 4404287741953 [12] .empty .empty) (.node 4404287742007 [32] .empty .empty)) (.node 4404287815753 [8] (.node 4404287815726 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk98 : LaneHints := (.node 4404288184348 [14] (.node 4404288036910 [12] (.node 4404287963191 [12] (.node 4404287963164 [14] .empty .empty) (.node 4404288036883 [9] .empty .empty)) (.node 4404288184321 [15] (.node 4404288036937 [8] .empty .empty) .empty)) (.node 4404288258121 [8] (.node 4404288258067 [9] (.node 4404288184375 [32] .empty .empty) (.node 4404288258094 [27] .empty .empty)) (.node 4404891656220 [7] (.node 4404891656193 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk99 : LaneHints := .node 4404287963137 [15] residueSplitUniformBenchRoot30R060P02HintChunk97 residueSplitUniformBenchRoot30R060P02HintChunk98
private def residueSplitUniformBenchRoot30R060P02HintChunk100 : LaneHints := .node 4403684139036 [7] residueSplitUniformBenchRoot30R060P02HintChunk96 residueSplitUniformBenchRoot30R060P02HintChunk99
private def residueSplitUniformBenchRoot30R060P02HintChunk101 : LaneHints := (.node 4405495627795 [6] (.node 4404892098561 [9] (.node 4404891877404 [6] (.node 4404891877377 [9] .empty .empty) (.node 4404891877431 [8] .empty .empty)) (.node 4404892098615 [8] (.node 4404892098588 [13] .empty .empty) .empty)) (.node 4405495701532 [13] (.node 4405495627849 [32] (.node 4405495627822 [7] .empty .empty) (.node 4405495701505 [15] .empty .empty)) (.node 4405495775233 [6] (.node 4405495701559 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk102 : LaneHints := (.node 4405495922743 [36] (.node 4405495849033 [6] (.node 4405495848979 [7] (.node 4405495775287 [37] .empty .empty) (.node 4405495849006 [14] .empty .empty)) (.node 4405495922716 [16] (.node 4405495922689 [15] .empty .empty) .empty)) (.node 4405496070163 [33] (.node 4405495996444 [13] (.node 4405495996417 [7] .empty .empty) (.node 4405495996471 [6] .empty .empty)) (.node 4405496070217 [7] (.node 4405496070190 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk103 : LaneHints := .node 4405495775260 [7] residueSplitUniformBenchRoot30R060P02HintChunk101 residueSplitUniformBenchRoot30R060P02HintChunk102
private def residueSplitUniformBenchRoot30R060P02HintChunk104 : LaneHints := (.node 4406099615790 [9] (.node 4405496217628 [6] (.node 4405496143927 [38] (.node 4405496143900 [13] .empty .empty) (.node 4405496217601 [15] .empty .empty)) (.node 4406099615763 [8] (.node 4405496217655 [7] .empty .empty) .empty)) (.node 4406099689527 [14] (.node 4406099689473 [12] (.node 4406099615817 [12] .empty .empty) (.node 4406099689500 [13] .empty .empty)) (.node 4406099836974 [9] (.node 4406099836947 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk105 : LaneHints := (.node 4406100131841 [15] (.node 4406100058131 [8] (.node 4406099910684 [12] (.node 4406099910657 [15] .empty .empty) (.node 4406099910711 [14] .empty .empty)) (.node 4406100058185 [33] (.node 4406100058158 [9] .empty .empty) .empty)) (.node 4406703734812 [9] (.node 4406100131895 [14] (.node 4406100131868 [13] .empty .empty) (.node 4406703734785 [8] .empty .empty)) (.node 4406703955969 [8] (.node 4406703734839 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk106 : LaneHints := .node 4406099837001 [33] residueSplitUniformBenchRoot30R060P02HintChunk104 residueSplitUniformBenchRoot30R060P02HintChunk105
private def residueSplitUniformBenchRoot30R060P02HintChunk107 : LaneHints := .node 4405496143873 [16] residueSplitUniformBenchRoot30R060P02HintChunk103 residueSplitUniformBenchRoot30R060P02HintChunk106
private def residueSplitUniformBenchRoot30R060P02HintChunk108 : LaneHints := .node 4404891656247 [8] residueSplitUniformBenchRoot30R060P02HintChunk100 residueSplitUniformBenchRoot30R060P02HintChunk107
private def residueSplitUniformBenchRoot30R060P02HintChunk109 : LaneHints := (.node 4407307649025 [15] (.node 4406704177207 [37] (.node 4406704177153 [8] (.node 4406703956023 [7] .empty .empty) (.node 4406704177180 [9] .empty .empty)) (.node 4407307575324 [6] (.node 4407307575297 [12] .empty .empty) (.node 4407307575351 [7] .empty .empty))) (.node 4407307722798 [6] (.node 4407307649079 [16] (.node 4407307649052 [13] .empty .empty) (.node 4407307722771 [12] .empty .empty)) (.node 4407307796481 [7] (.node 4407307722825 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk110 : LaneHints := (.node 4407307944009 [6] (.node 4407307870263 [38] (.node 4407307870209 [16] (.node 4407307796535 [6] .empty .empty) (.node 4407307870236 [13] .empty .empty)) (.node 4407307943982 [12] (.node 4407307943955 [7] .empty .empty) .empty)) (.node 4407308091393 [15] (.node 4407308017692 [7] (.node 4407308017665 [6] .empty .empty) (.node 4407308017719 [12] .empty .empty)) (.node 4407308091447 [36] (.node 4407308091420 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk111 : LaneHints := .node 4407307796508 [12] residueSplitUniformBenchRoot30R060P02HintChunk109 residueSplitUniformBenchRoot30R060P02HintChunk110
private def residueSplitUniformBenchRoot30R060P02HintChunk112 : LaneHints := (.node 4407911694382 [8] (.node 4407911620636 [12] (.node 4407308165193 [14] (.node 4407308165166 [7] .empty .empty) (.node 4407911620609 [14] .empty .empty)) (.node 4407911694355 [12] (.node 4407911620663 [42] .empty .empty) .empty)) (.node 4407911841847 [60] (.node 4407911841793 [14] (.node 4407911694409 [9] .empty .empty) (.node 4407911841820 [13] .empty .empty)) (.node 4407911915566 [8] (.node 4407911915539 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk113 : LaneHints := (.node 4408515534849 [6] (.node 4407912136723 [27] (.node 4407912063004 [13] (.node 4407912062977 [14] .empty .empty) (.node 4407912063031 [12] .empty .empty)) (.node 4407912136777 [9] (.node 4407912136750 [8] .empty .empty) .empty)) (.node 4408515756060 [8] (.node 4408515534903 [9] (.node 4408515534876 [8] .empty .empty) (.node 4408515756033 [16] .empty .empty)) (.node 4408515977217 [7] (.node 4408515756087 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk114 : LaneHints := .node 4407911915593 [9] residueSplitUniformBenchRoot30R060P02HintChunk112 residueSplitUniformBenchRoot30R060P02HintChunk113
private def residueSplitUniformBenchRoot30R060P02HintChunk115 : LaneHints := .node 4407308165139 [6] residueSplitUniformBenchRoot30R060P02HintChunk111 residueSplitUniformBenchRoot30R060P02HintChunk114
private def residueSplitUniformBenchRoot30R060P02HintChunk116 : LaneHints := (.node 4409119580215 [38] (.node 4409119506505 [42] (.node 4409119506451 [6] (.node 4408515977271 [9] .empty .empty) (.node 4409119506478 [7] .empty .empty)) (.node 4409119580188 [13] (.node 4409119580161 [16] .empty .empty) .empty)) (.node 4409119727635 [7] (.node 4409119653916 [7] (.node 4409119653889 [6] .empty .empty) (.node 4409119653943 [37] .empty .empty)) (.node 4409119727689 [6] (.node 4409119727662 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk117 : LaneHints := (.node 4409119948846 [6] (.node 4409119875100 [13] (.node 4409119801399 [16] (.node 4409119801372 [13] .empty .empty) (.node 4409119875073 [7] .empty .empty)) (.node 4409119948819 [14] (.node 4409119875127 [6] .empty .empty) .empty)) (.node 4409120022583 [36] (.node 4409120022529 [15] (.node 4409119948873 [7] .empty .empty) (.node 4409120022556 [16] .empty .empty)) (.node 4409120096284 [6] (.node 4409120096257 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk118 : LaneHints := .node 4409119801345 [15] residueSplitUniformBenchRoot30R060P02HintChunk116 residueSplitUniformBenchRoot30R060P02HintChunk117
private def residueSplitUniformBenchRoot30R060P02HintChunk119 : LaneHints := (.node 4409723715603 [9] (.node 4409723568129 [15] (.node 4409723494446 [27] (.node 4409723494419 [9] .empty .empty) (.node 4409723494473 [8] .empty .empty)) (.node 4409723568183 [32] (.node 4409723568156 [14] .empty .empty) .empty)) (.node 4409723789340 [14] (.node 4409723715657 [8] (.node 4409723715630 [12] .empty .empty) (.node 4409723789313 [15] .empty .empty)) (.node 4409723936787 [9] (.node 4409723789367 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk120 : LaneHints := (.node 4410327613495 [8] (.node 4409724010551 [32] (.node 4409724010497 [12] (.node 4409723936841 [8] .empty .empty) (.node 4409724010524 [14] .empty .empty)) (.node 4410327613468 [13] (.node 4410327613441 [9] .empty .empty) .empty)) (.node 4410328055809 [9] (.node 4410327834652 [6] (.node 4410327834625 [9] .empty .empty) (.node 4410327834679 [8] .empty .empty)) (.node 4410328055863 [8] (.node 4410328055836 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P02HintChunk121 : LaneHints := .node 4409723936814 [27] residueSplitUniformBenchRoot30R060P02HintChunk119 residueSplitUniformBenchRoot30R060P02HintChunk120
private def residueSplitUniformBenchRoot30R060P02HintChunk122 : LaneHints := .node 4409120096311 [7] residueSplitUniformBenchRoot30R060P02HintChunk118 residueSplitUniformBenchRoot30R060P02HintChunk121
private def residueSplitUniformBenchRoot30R060P02HintChunk123 : LaneHints := .node 4408515977244 [8] residueSplitUniformBenchRoot30R060P02HintChunk115 residueSplitUniformBenchRoot30R060P02HintChunk122
private def residueSplitUniformBenchRoot30R060P02HintChunk124 : LaneHints := .node 4406703955996 [9] residueSplitUniformBenchRoot30R060P02HintChunk108 residueSplitUniformBenchRoot30R060P02HintChunk123
private def residueSplitUniformBenchRoot30R060P02HintChunk125 : LaneHints := .node 4402476253239 [42] residueSplitUniformBenchRoot30R060P02HintChunk93 residueSplitUniformBenchRoot30R060P02HintChunk124
private def residueSplitUniformBenchRoot30R060P02HintChunk126 : LaneHints := .node 2202043170817 [39,40] residueSplitUniformBenchRoot30R060P02HintChunk62 residueSplitUniformBenchRoot30R060P02HintChunk125
def residueSplitUniformBenchRoot30R060P02Hints : LaneHints := residueSplitUniformBenchRoot30R060P02HintChunk126
theorem residueSplitUniformBenchRoot30R060P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R060P02Atoms residueSplitUniformBenchRoot30R060P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R060P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R060P02Atoms residueSplitUniformBenchRoot30R060P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R060P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R060P01Shot23,residueSplitUniformBenchRoot30R060P01Shot9,residueSplitUniformBenchRoot30R060P03Shot1,residueSplitUniformBenchRoot30R060P02Shot22,residueSplitUniformBenchRoot30R060P03Shot34,residueSplitUniformBenchRoot30R060P01Shot10,residueSplitUniformBenchRoot30R060P01Shot11,residueSplitUniformBenchRoot30R060P01Shot12,residueSplitUniformBenchRoot30R060P01Shot16,residueSplitUniformBenchRoot30R060P03Shot6,residueSplitUniformBenchRoot30R060P03Shot14,residueSplitUniformBenchRoot30R060P03Shot15,residueSplitUniformBenchRoot30R060P03Shot20,residueSplitUniformBenchRoot30R060P03Shot31,residueSplitUniformBenchRoot30R060P03Shot38,residueSplitUniformBenchRoot30R060P03Shot39,residueSplitUniformBenchRoot30R060P03Shot23,residueSplitUniformBenchRoot30R060P01Shot13,residueSplitUniformBenchRoot30R060P01Shot24,residueSplitUniformBenchRoot30R060P01Shot30,residueSplitUniformBenchRoot30R060P03Shot4,residueSplitUniformBenchRoot30R060P03Shot25,residueSplitUniformBenchRoot30R060P03Shot26,residueSplitUniformBenchRoot30R060P03Shot92,residueSplitUniformBenchRoot30R060P01Shot14,residueSplitUniformBenchRoot30R060P03Shot54,residueSplitUniformBenchRoot30R060P03Shot19,residueSplitUniformBenchRoot30R060P02Shot66,residueSplitUniformBenchRoot30R060P03Shot22,residueSplitUniformBenchRoot30R060P01Shot66,residueSplitUniformBenchRoot30R060P01Shot69,residueSplitUniformBenchRoot30R060P03Shot18,residueSplitUniformBenchRoot30R060P03Shot21,residueSplitUniformBenchRoot30R060P03Shot46,residueSplitUniformBenchRoot30R060P01Shot44,residueSplitUniformBenchRoot30R060P01Shot61,residueSplitUniformBenchRoot30R060P03Shot103,residueSplitUniformBenchRoot30R060P01Shot25,residueSplitUniformBenchRoot30R060P01Shot31,residueSplitUniformBenchRoot30R060P01Shot32,residueSplitUniformBenchRoot30R060P03Shot107,residueSplitUniformBenchRoot30R060P03Shot63,residueSplitUniformBenchRoot30R060P03Shot70,residueSplitUniformBenchRoot30R060P01Shot0,residueSplitUniformBenchRoot30R060P03Shot3,residueSplitUniformBenchRoot30R060P03Shot56,residueSplitUniformBenchRoot30R060P03Shot52,residueSplitUniformBenchRoot30R060P01Shot1,residueSplitUniformBenchRoot30R060P03Shot16,residueSplitUniformBenchRoot30R060P03Shot17,residueSplitUniformBenchRoot30R060P03Shot24,residueSplitUniformBenchRoot30R060P03Shot40,residueSplitUniformBenchRoot30R060P03Shot44,residueSplitUniformBenchRoot30R060P03Shot61,residueSplitUniformBenchRoot30R060P03Shot62,residueSplitUniformBenchRoot30R060P03Shot71,residueSplitUniformBenchRoot30R060P03Shot80,residueSplitUniformBenchRoot30R060P01Shot48,residueSplitUniformBenchRoot30R060P03Shot94,residueSplitUniformBenchRoot30R060P01Shot57,residueSplitUniformBenchRoot30R060P03Shot98,residueSplitUniformBenchRoot30R060P03Shot108,residueSplitUniformBenchRoot30R060P03Shot121,residueSplitUniformBenchRoot30R060P03Shot130,residueSplitUniformBenchRoot30R060P03Shot89,residueSplitUniformBenchRoot30R060P03Shot124,residueSplitUniformBenchRoot30R060P03Shot127,residueSplitUniformBenchRoot30R060P01Shot33,residueSplitUniformBenchRoot30R060P01Shot40,residueSplitUniformBenchRoot30R060P01Shot42,residueSplitUniformBenchRoot30R060P01Shot43,residueSplitUniformBenchRoot30R060P03Shot78,residueSplitUniformBenchRoot30R060P01Shot51,residueSplitUniformBenchRoot30R060P03Shot93,residueSplitUniformBenchRoot30R060P02Shot67,residueSplitUniformBenchRoot30R060P03Shot140,residueSplitUniformBenchRoot30R060P03Shot47,residueSplitUniformBenchRoot30R060P03Shot68,residueSplitUniformBenchRoot30R060P03Shot81,residueSplitUniformBenchRoot30R060P03Shot90,residueSplitUniformBenchRoot30R060P01Shot58,residueSplitUniformBenchRoot30R060P03Shot104,residueSplitUniformBenchRoot30R060P03Shot105,residueSplitUniformBenchRoot30R060P03Shot116,residueSplitUniformBenchRoot30R060P01Shot67,residueSplitUniformBenchRoot30R060P01Shot68,residueSplitUniformBenchRoot30R060P03Shot53,residueSplitUniformBenchRoot30R060P03Shot58,residueSplitUniformBenchRoot30R060P02Shot43,residueSplitUniformBenchRoot30R060P03Shot77,residueSplitUniformBenchRoot30R060P01Shot52,residueSplitUniformBenchRoot30R060P01Shot53,residueSplitUniformBenchRoot30R060P03Shot88,residueSplitUniformBenchRoot30R060P01Shot62,residueSplitUniformBenchRoot30R060P03Shot110,residueSplitUniformBenchRoot30R060P03Shot112,residueSplitUniformBenchRoot30R060P01Shot2,residueSplitUniformBenchRoot30R060P01Shot3,residueSplitUniformBenchRoot30R060P01Shot4,residueSplitUniformBenchRoot30R060P01Shot5,residueSplitUniformBenchRoot30R060P01Shot6,residueSplitUniformBenchRoot30R060P01Shot7,residueSplitUniformBenchRoot30R060P01Shot8,residueSplitUniformBenchRoot30R060P01Shot45,residueSplitUniformBenchRoot30R060P01Shot46,residueSplitUniformBenchRoot30R060P03Shot119,residueSplitUniformBenchRoot30R060P03Shot125,residueSplitUniformBenchRoot30R060P03Shot128]
def residueSplitUniformBenchRoot30R060P03Atoms : List PlainAtom := [⟨6,3,64,27,(-43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(68),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(33),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(114),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(109),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(25),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-58),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-46),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-94),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(5),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-24),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,3,128,27,(3),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-18),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-45),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-43),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(29),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-61),190,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-322),95950,70,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-53),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(-31),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-31),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-69),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-11),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-66),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨6,1,64,3,(27),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R060P03Same : residueSplitUniformBenchRoot30R060P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R060P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R060P03HintChunk0 : LaneHints := (.node 1101592002560 [43] (.node 1101524901888 [43] (.node 1101524893696 [43] (.node 2080374784 [96,97,98,99,100,101,102,103,104] (.node 2013265920 [96,97,98,99,100,101,102,103,104] .empty .empty) .empty) (.node 1101524893698 [80] .empty .empty)) (.node 1101524910080 [43] (.node 1101524901889 [47] .empty .empty) (.node 1101524910082 [67,69,70,80] .empty .empty))) (.node 1101592010754 [47] (.node 1101592002562 [47] (.node 1101592002561 [67,69,70] .empty .empty) (.node 1101592010752 [43] .empty .empty)) (.node 1101592018945 [67,69,70,80] (.node 1101592018944 [43] .empty .empty) (.node 1101659111424 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk1 : LaneHints := (.node 1101726228482 [67,69,70,80] (.node 1101659127809 [47] (.node 1101659119618 [47] (.node 1101659119616 [43] (.node 1101659111426 [67,69,70] .empty .empty) .empty) (.node 1101659127808 [43] .empty .empty)) (.node 1101726220290 [80] (.node 1101726220288 [43] .empty .empty) (.node 1101726228480 [43] .empty .empty))) (.node 1101793329153 [67,69,70] (.node 1101726236673 [47] (.node 1101726236672 [43] .empty .empty) (.node 1101793329152 [43] .empty .empty)) (.node 1101793337344 [43] (.node 1101793329154 [47] .empty .empty) (.node 1101793337345 [67,69,70,80] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk2 : LaneHints := .node 1101659111425 [47] residueSplitUniformBenchRoot30R060P03HintChunk0 residueSplitUniformBenchRoot30R060P03HintChunk1
private def residueSplitUniformBenchRoot30R060P03HintChunk3 : LaneHints := (.node 2201036521473 [17] (.node 1101860446208 [43] (.node 1101860438017 [47] (.node 1101860438016 [43] (.node 1101793345538 [47] .empty .empty) .empty) (.node 1101860438018 [67,69,70] .empty .empty)) (.node 1101860454400 [43] (.node 1101860446209 [47] .empty .empty) (.node 1101860454402 [47] .empty .empty))) (.node 2201036521480 [1] (.node 2201036521477 [5] (.node 2201036521476 [24] .empty .empty) (.node 2201036521479 [7] .empty .empty)) (.node 2201036529669 [5] (.node 2201036529666 [94] .empty .empty) (.node 2201036529672 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk4 : LaneHints := (.node 2201036554242 [6] (.node 2201036546052 [7] (.node 2201036546049 [17] (.node 2201036537863 [6] (.node 2201036537860 [5] .empty .empty) .empty) (.node 2201036546050 [5] .empty .empty)) (.node 2201036546055 [13] (.node 2201036546053 [1] .empty .empty) (.node 2201036546056 [38] .empty .empty))) (.node 2201036562436 [5] (.node 2201036554248 [5] (.node 2201036554245 [38] .empty .empty) (.node 2201036562433 [93,84] .empty .empty)) (.node 2201036570625 [7] (.node 2201036562439 [6] .empty .empty) (.node 2201036570626 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk5 : LaneHints := .node 2201036537857 [85] residueSplitUniformBenchRoot30R060P03HintChunk3 residueSplitUniformBenchRoot30R060P03HintChunk4
private def residueSplitUniformBenchRoot30R060P03HintChunk6 : LaneHints := .node 1101793345536 [43] residueSplitUniformBenchRoot30R060P03HintChunk2 residueSplitUniformBenchRoot30R060P03HintChunk5
private def residueSplitUniformBenchRoot30R060P03HintChunk7 : LaneHints := (.node 2201103630340 [1] (.node 2201036578824 [94] (.node 2201036578818 [5] (.node 2201036570632 [5] (.node 2201036570631 [19] .empty .empty) .empty) (.node 2201036578821 [6] .empty .empty)) (.node 2201036587015 [6] (.node 2201036587012 [5] .empty .empty) (.node 2201103630337 [17] .empty .empty))) (.node 2201103646722 [13] (.node 2201103638532 [1] (.node 2201103638529 [13] .empty .empty) (.node 2201103638535 [7] .empty .empty)) (.node 2201103646728 [1] (.node 2201103646725 [19] .empty .empty) (.node 2201103654913 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk8 : LaneHints := (.node 2201103679492 [24] (.node 2201103671298 [19] (.node 2201103663108 [17] (.node 2201103663105 [1] (.node 2201103654919 [1] .empty .empty) .empty) (.node 2201103663111 [7] .empty .empty)) (.node 2201103671304 [1] (.node 2201103671301 [7] .empty .empty) (.node 2201103679489 [1] .empty .empty))) (.node 2201103687687 [1] (.node 2201103687681 [13] (.node 2201103679495 [57] .empty .empty) (.node 2201103687684 [17] .empty .empty)) (.node 2201103695877 [13] (.node 2201103695874 [7] .empty .empty) (.node 2201103695880 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk9 : LaneHints := .node 2201103654916 [24] residueSplitUniformBenchRoot30R060P03HintChunk7 residueSplitUniformBenchRoot30R060P03HintChunk8
private def residueSplitUniformBenchRoot30R060P03HintChunk10 : LaneHints := (.node 2201170763778 [68] (.node 2201170747399 [6] (.node 2201170747393 [88,91] (.node 2201170739208 [38] (.node 2201170739205 [64] .empty .empty) .empty) (.node 2201170747396 [1] .empty .empty)) (.node 2201170755589 [13] (.node 2201170755586 [7] .empty .empty) (.node 2201170755592 [19] .empty .empty))) (.node 2201170771972 [1] (.node 2201170763784 [37] (.node 2201170763781 [57] .empty .empty) (.node 2201170771969 [6] .empty .empty)) (.node 2201170780162 [7] (.node 2201170771975 [5] .empty .empty) (.node 2201170780165 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk11 : LaneHints := (.node 2201170804744 [19] (.node 2201170796548 [1] (.node 2201170788360 [38] (.node 2201170788357 [37] (.node 2201170788354 [68] .empty .empty) .empty) (.node 2201170796545 [5] .empty .empty)) (.node 2201170804738 [7] (.node 2201170796551 [24] .empty .empty) (.node 2201170804741 [13] .empty .empty))) (.node 2201237848069 [1] (.node 2201237848066 [6] (.node 2201237848065 [7] .empty .empty) (.node 2201237848068 [13] .empty .empty)) (.node 2201237848072 [5] (.node 2201237848071 [19] .empty .empty) (.node 2201237856257 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk12 : LaneHints := .node 2201170780168 [19] residueSplitUniformBenchRoot30R060P03HintChunk10 residueSplitUniformBenchRoot30R060P03HintChunk11
private def residueSplitUniformBenchRoot30R060P03HintChunk13 : LaneHints := .node 2201170739202 [37] residueSplitUniformBenchRoot30R060P03HintChunk9 residueSplitUniformBenchRoot30R060P03HintChunk12
private def residueSplitUniformBenchRoot30R060P03HintChunk14 : LaneHints := .node 2201036570628 [13] residueSplitUniformBenchRoot30R060P03HintChunk6 residueSplitUniformBenchRoot30R060P03HintChunk13
private def residueSplitUniformBenchRoot30R060P03HintChunk15 : LaneHints := (.node 2201237872647 [13] (.node 2201237872641 [17] (.node 2201237864453 [5] (.node 2201237864450 [93,84] (.node 2201237856263 [5] .empty .empty) .empty) (.node 2201237864456 [6] .empty .empty)) (.node 2201237872644 [7] (.node 2201237872642 [5] .empty .empty) (.node 2201237872645 [6] .empty .empty))) (.node 2201237880839 [5] (.node 2201237880833 [6] (.node 2201237872648 [1] .empty .empty) (.node 2201237880836 [17] .empty .empty)) (.node 2201237889029 [6] (.node 2201237889026 [5] .empty .empty) (.node 2201237889032 [88,85] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk16 : LaneHints := (.node 2201237913602 [6] (.node 2201237897224 [6] (.node 2201237897221 [5] (.node 2201237897220 [24] (.node 2201237897218 [1] .empty .empty) .empty) (.node 2201237897223 [7] .empty .empty)) (.node 2201237905412 [17] (.node 2201237905409 [6] .empty .empty) (.node 2201237905415 [5] .empty .empty))) (.node 2201304956932 [24] (.node 2201237913608 [5] (.node 2201237913605 [38] .empty .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965122 [19] (.node 2201304956935 [37] .empty .empty) (.node 2201304965125 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk17 : LaneHints := .node 2201237897217 [17] residueSplitUniformBenchRoot30R060P03HintChunk15 residueSplitUniformBenchRoot30R060P03HintChunk16
private def residueSplitUniformBenchRoot30R060P03HintChunk18 : LaneHints := (.node 2201304989704 [7] (.node 2201304981508 [24] (.node 2201304973319 [24] (.node 2201304973316 [1] (.node 2201304973313 [7] .empty .empty) .empty) (.node 2201304981505 [17] .empty .empty)) (.node 2201304989698 [13] (.node 2201304981511 [1] .empty .empty) (.node 2201304989701 [1] .empty .empty))) (.node 2201305006081 [17] (.node 2201304997892 [17] (.node 2201304997889 [7] .empty .empty) (.node 2201304997895 [1] .empty .empty)) (.node 2201305006087 [57] (.node 2201305006084 [1] .empty .empty) (.node 2201305014274 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk19 : LaneHints := (.node 2201372073989 [7] (.node 2201372065794 [57] (.node 2201305022468 [17] (.node 2201305022465 [1] (.node 2201305014280 [19] .empty .empty) .empty) (.node 2201305022471 [24] .empty .empty)) (.node 2201372065800 [38] (.node 2201372065797 [37] .empty .empty) (.node 2201372073986 [19] .empty .empty))) (.node 2201372082183 [6] (.node 2201372082177 [1] (.node 2201372073992 [13] .empty .empty) (.node 2201372082180 [5] .empty .empty)) (.node 2201372090373 [57] (.node 2201372090370 [84] .empty .empty) (.node 2201372090376 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk20 : LaneHints := .node 2201305014277 [1] residueSplitUniformBenchRoot30R060P03HintChunk18 residueSplitUniformBenchRoot30R060P03HintChunk19
private def residueSplitUniformBenchRoot30R060P03HintChunk21 : LaneHints := .node 2201304965128 [13] residueSplitUniformBenchRoot30R060P03HintChunk17 residueSplitUniformBenchRoot30R060P03HintChunk20
private def residueSplitUniformBenchRoot30R060P03HintChunk22 : LaneHints := (.node 2201372123138 [19] (.node 2201372106759 [24] (.node 2201372106753 [1] (.node 2201372098568 [13] (.node 2201372098565 [7] .empty .empty) .empty) (.node 2201372106756 [6] .empty .empty)) (.node 2201372114949 [92] (.node 2201372114946 [37] .empty .empty) (.node 2201372114952 [38] .empty .empty))) (.node 2201372131332 [17] (.node 2201372123144 [13] (.node 2201372123141 [7] .empty .empty) (.node 2201372131329 [1] .empty .empty)) (.node 2201439174657 [17] (.node 2201372131335 [5] .empty .empty) (.node 2201439174658 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk23 : LaneHints := (.node 2201439191047 [24] (.node 2201439182853 [6] (.node 2201439174664 [38] (.node 2201439174663 [13] (.node 2201439174661 [6] .empty .empty) .empty) (.node 2201439182850 [5] .empty .empty)) (.node 2201439191041 [5] (.node 2201439182856 [86,87,64] .empty .empty) (.node 2201439191044 [6] .empty .empty))) (.node 2201439199237 [64] (.node 2201439199234 [6] (.node 2201439199233 [7] .empty .empty) (.node 2201439199236 [13] .empty .empty)) (.node 2201439199240 [1] (.node 2201439199239 [19] .empty .empty) (.node 2201439207426 [86,87,64] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk24 : LaneHints := .node 2201439174660 [7] residueSplitUniformBenchRoot30R060P03HintChunk22 residueSplitUniformBenchRoot30R060P03HintChunk23
private def residueSplitUniformBenchRoot30R060P03HintChunk25 : LaneHints := (.node 2201439223815 [7] (.node 2201439223809 [17] (.node 2201439215620 [6] (.node 2201439215617 [5] (.node 2201439207432 [6] .empty .empty) .empty) (.node 2201439215623 [24] .empty .empty)) (.node 2201439223812 [24] (.node 2201439223810 [64] .empty .empty) (.node 2201439223813 [1] .empty .empty))) (.node 2201439232008 [5] (.node 2201439232002 [6] (.node 2201439223816 [6] .empty .empty) (.node 2201439232005 [38] .empty .empty)) (.node 2201439240196 [6] (.node 2201439240193 [5] .empty .empty) (.node 2201439240199 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk26 : LaneHints := (.node 2201506308097 [1] (.node 2201506291719 [1] (.node 2201506291713 [19] (.node 2201506283527 [1] (.node 2201506283524 [24] .empty .empty) .empty) (.node 2201506291716 [7] .empty .empty)) (.node 2201506299909 [7] (.node 2201506299906 [1] .empty .empty) (.node 2201506299912 [13] .empty .empty))) (.node 2201506316292 [1] (.node 2201506308103 [91] (.node 2201506308100 [24] .empty .empty) (.node 2201506316289 [19] .empty .empty)) (.node 2201506324482 [1] (.node 2201506316295 [13] .empty .empty) (.node 2201506324485 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk27 : LaneHints := .node 2201506283521 [17] residueSplitUniformBenchRoot30R060P03HintChunk25 residueSplitUniformBenchRoot30R060P03HintChunk26
private def residueSplitUniformBenchRoot30R060P03HintChunk28 : LaneHints := .node 2201439207429 [5] residueSplitUniformBenchRoot30R060P03HintChunk24 residueSplitUniformBenchRoot30R060P03HintChunk27
private def residueSplitUniformBenchRoot30R060P03HintChunk29 : LaneHints := .node 2201372098562 [19] residueSplitUniformBenchRoot30R060P03HintChunk21 residueSplitUniformBenchRoot30R060P03HintChunk28
private def residueSplitUniformBenchRoot30R060P03HintChunk30 : LaneHints := .node 2201237856260 [17] residueSplitUniformBenchRoot30R060P03HintChunk14 residueSplitUniformBenchRoot30R060P03HintChunk29
private def residueSplitUniformBenchRoot30R060P03HintChunk31 : LaneHints := (.node 2201506349064 [7] (.node 2201506340868 [7] (.node 2201506332679 [37] (.node 2201506332676 [1] (.node 2201506332673 [17] .empty .empty) .empty) (.node 2201506340865 [1] .empty .empty)) (.node 2201506349058 [1] (.node 2201506340871 [13] .empty .empty) (.node 2201506349061 [19] .empty .empty))) (.node 2201573400577 [5] (.node 2201573392389 [68] (.node 2201573392386 [92] .empty .empty) (.node 2201573392392 [37] .empty .empty)) (.node 2201573400583 [1] (.node 2201573400580 [6] .empty .empty) (.node 2201573408770 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk32 : LaneHints := (.node 2201573433349 [19] (.node 2201573425153 [85] (.node 2201573416965 [37] (.node 2201573416962 [57] (.node 2201573408776 [7] .empty .empty) .empty) (.node 2201573416968 [38] .empty .empty)) (.node 2201573425159 [1] (.node 2201573425156 [5] .empty .empty) (.node 2201573433346 [13] .empty .empty))) (.node 2201573441544 [38] (.node 2201573441538 [37] (.node 2201573433352 [7] .empty .empty) (.node 2201573441541 [68] .empty .empty)) (.node 2201573449732 [17] (.node 2201573449729 [6] .empty .empty) (.node 2201573449735 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk33 : LaneHints := .node 2201573408773 [19] residueSplitUniformBenchRoot30R060P03HintChunk31 residueSplitUniformBenchRoot30R060P03HintChunk32
private def residueSplitUniformBenchRoot30R060P03HintChunk34 : LaneHints := (.node 2201640509447 [6] (.node 2201640501253 [5] (.node 2201640501249 [17] (.node 2201573457928 [7] (.node 2201573457925 [19] .empty .empty) .empty) (.node 2201640501252 [24] .empty .empty)) (.node 2201640501256 [1] (.node 2201640501255 [7] .empty .empty) (.node 2201640509444 [5] .empty .empty))) (.node 2201640525825 [7] (.node 2201640517637 [6] (.node 2201640517634 [5] .empty .empty) (.node 2201640517640 [94] .empty .empty)) (.node 2201640525828 [13] (.node 2201640525826 [1] .empty .empty) (.node 2201640525831 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk35 : LaneHints := (.node 2201640550404 [7] (.node 2201640542213 [38] (.node 2201640534023 [6] (.node 2201640534020 [5] (.node 2201640534017 [93,84] .empty .empty) .empty) (.node 2201640542210 [6] .empty .empty)) (.node 2201640550401 [17] (.node 2201640542216 [5] .empty .empty) (.node 2201640550402 [5] .empty .empty))) (.node 2201640558593 [85] (.node 2201640550407 [13] (.node 2201640550405 [1] .empty .empty) (.node 2201640550408 [38] .empty .empty)) (.node 2201640558599 [6] (.node 2201640558596 [5] .empty .empty) (.node 2201640566786 [94] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk36 : LaneHints := .node 2201640525832 [5] residueSplitUniformBenchRoot30R060P03HintChunk34 residueSplitUniformBenchRoot30R060P03HintChunk35
private def residueSplitUniformBenchRoot30R060P03HintChunk37 : LaneHints := .node 2201573457922 [13] residueSplitUniformBenchRoot30R060P03HintChunk33 residueSplitUniformBenchRoot30R060P03HintChunk36
private def residueSplitUniformBenchRoot30R060P03HintChunk38 : LaneHints := (.node 2201707626503 [1] (.node 2201707618309 [13] (.node 2201707610116 [1] (.node 2201707610113 [17] (.node 2201640566792 [6] .empty .empty) .empty) (.node 2201707618306 [7] .empty .empty)) (.node 2201707626497 [13] (.node 2201707618312 [1] .empty .empty) (.node 2201707626500 [17] .empty .empty))) (.node 2201707642882 [19] (.node 2201707634692 [24] (.node 2201707634689 [1] .empty .empty) (.node 2201707634695 [57] .empty .empty)) (.node 2201707642888 [1] (.node 2201707642885 [7] .empty .empty) (.node 2201707651073 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk39 : LaneHints := (.node 2201707675652 [1] (.node 2201707667458 [13] (.node 2201707659268 [24] (.node 2201707659265 [17] (.node 2201707651079 [7] .empty .empty) .empty) (.node 2201707659271 [1] .empty .empty)) (.node 2201707667464 [1] (.node 2201707667461 [19] .empty .empty) (.node 2201707675649 [13] .empty .empty))) (.node 2201774718984 [38] (.node 2201774718978 [37] (.node 2201707675655 [7] .empty .empty) (.node 2201774718981 [64] .empty .empty)) (.node 2201774727173 [13] (.node 2201774727170 [7] .empty .empty) (.node 2201774727176 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk40 : LaneHints := .node 2201707651076 [17] residueSplitUniformBenchRoot30R060P03HintChunk38 residueSplitUniformBenchRoot30R060P03HintChunk39
private def residueSplitUniformBenchRoot30R060P03HintChunk41 : LaneHints := (.node 2201774759937 [6] (.node 2201774743560 [38] (.node 2201774743554 [68] (.node 2201774735367 [24] (.node 2201774735364 [1] .empty .empty) .empty) (.node 2201774743557 [37] .empty .empty)) (.node 2201774751749 [13] (.node 2201774751746 [7] .empty .empty) (.node 2201774751752 [19] .empty .empty))) (.node 2201774768133 [57] (.node 2201774759943 [5] (.node 2201774759940 [1] .empty .empty) (.node 2201774768130 [68] .empty .empty)) (.node 2201774776322 [7] (.node 2201774768136 [37] .empty .empty) (.node 2201774776325 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk42 : LaneHints := (.node 2201841827848 [5] (.node 2201841827842 [6] (.node 2201774784519 [6] (.node 2201774784516 [1] (.node 2201774784513 [88,91] .empty .empty) .empty) (.node 2201841827841 [7] .empty .empty)) (.node 2201841827845 [1] (.node 2201841827844 [13] .empty .empty) (.node 2201841827847 [19] .empty .empty))) (.node 2201841844225 [6] (.node 2201841836037 [38] (.node 2201841836034 [6] .empty .empty) (.node 2201841836040 [5] .empty .empty)) (.node 2201841844231 [5] (.node 2201841844228 [17] .empty .empty) (.node 2201841852417 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk43 : LaneHints := .node 2201774776328 [19] residueSplitUniformBenchRoot30R060P03HintChunk41 residueSplitUniformBenchRoot30R060P03HintChunk42
private def residueSplitUniformBenchRoot30R060P03HintChunk44 : LaneHints := .node 2201774735361 [5] residueSplitUniformBenchRoot30R060P03HintChunk40 residueSplitUniformBenchRoot30R060P03HintChunk43
private def residueSplitUniformBenchRoot30R060P03HintChunk45 : LaneHints := .node 2201640566789 [5] residueSplitUniformBenchRoot30R060P03HintChunk37 residueSplitUniformBenchRoot30R060P03HintChunk44
private def residueSplitUniformBenchRoot30R060P03HintChunk46 : LaneHints := (.node 2201841868804 [17] (.node 2201841860610 [5] (.node 2201841852423 [7] (.node 2201841852421 [5] (.node 2201841852420 [24] .empty .empty) .empty) (.node 2201841852424 [6] .empty .empty)) (.node 2201841860616 [88,85] (.node 2201841860613 [6] .empty .empty) (.node 2201841868801 [6] .empty .empty))) (.node 2201841876996 [7] (.node 2201841876993 [17] (.node 2201841868807 [5] .empty .empty) (.node 2201841876994 [5] .empty .empty)) (.node 2201841876999 [13] (.node 2201841876997 [6] .empty .empty) (.node 2201841877000 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk47 : LaneHints := (.node 2201908944897 [1] (.node 2201841893383 [5] (.node 2201841893377 [6] (.node 2201841885192 [6] (.node 2201841885189 [5] .empty .empty) .empty) (.node 2201841893380 [17] .empty .empty)) (.node 2201908936708 [24] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [37] .empty .empty))) (.node 2201908953093 [1] (.node 2201908944903 [24] (.node 2201908944900 [17] .empty .empty) (.node 2201908953090 [7] .empty .empty)) (.node 2201908961281 [17] (.node 2201908953096 [19] .empty .empty) (.node 2201908961284 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk48 : LaneHints := .node 2201841885186 [93,84] residueSplitUniformBenchRoot30R060P03HintChunk46 residueSplitUniformBenchRoot30R060P03HintChunk47
private def residueSplitUniformBenchRoot30R060P03HintChunk49 : LaneHints := (.node 2201908985863 [1] (.node 2201908977669 [1] (.node 2201908969479 [1] (.node 2201908969476 [17] (.node 2201908969473 [7] .empty .empty) .empty) (.node 2201908977666 [13] .empty .empty)) (.node 2201908985857 [17] (.node 2201908977672 [7] .empty .empty) (.node 2201908985860 [24] .empty .empty))) (.node 2201909002242 [19] (.node 2201908994052 [1] (.node 2201908994049 [7] .empty .empty) (.node 2201908994055 [24] .empty .empty)) (.node 2201909002248 [13] (.node 2201909002245 [1] .empty .empty) (.node 2201976045570 [57] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk50 : LaneHints := (.node 2201976070149 [92] (.node 2201976061954 [19] (.node 2201976053764 [17] (.node 2201976053761 [1] (.node 2201976045576 [38] .empty .empty) .empty) (.node 2201976053767 [5] .empty .empty)) (.node 2201976061960 [13] (.node 2201976061957 [7] .empty .empty) (.node 2201976070146 [37] .empty .empty))) (.node 2201976078343 [24] (.node 2201976078337 [1] (.node 2201976070152 [38] .empty .empty) (.node 2201976078340 [6] .empty .empty)) (.node 2201976086533 [7] (.node 2201976086530 [19] .empty .empty) (.node 2201976086536 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk51 : LaneHints := .node 2201976045573 [37] residueSplitUniformBenchRoot30R060P03HintChunk49 residueSplitUniformBenchRoot30R060P03HintChunk50
private def residueSplitUniformBenchRoot30R060P03HintChunk52 : LaneHints := .node 2201908961287 [57] residueSplitUniformBenchRoot30R060P03HintChunk48 residueSplitUniformBenchRoot30R060P03HintChunk51
private def residueSplitUniformBenchRoot30R060P03HintChunk53 : LaneHints := (.node 2202043154433 [17] (.node 2201976102919 [6] (.node 2201976102913 [1] (.node 2201976094728 [37] (.node 2201976094725 [57] .empty .empty) .empty) (.node 2201976102916 [5] .empty .empty)) (.node 2201976111109 [7] (.node 2201976111106 [19] .empty .empty) (.node 2201976111112 [13] .empty .empty))) (.node 2202043154439 [13] (.node 2202043154436 [7] (.node 2202043154434 [1] .empty .empty) (.node 2202043154437 [6] .empty .empty)) (.node 2202043162625 [5] (.node 2202043154440 [38] .empty .empty) (.node 2202043162628 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk54 : LaneHints := (.node 2202043179016 [6] (.node 2202043179010 [64] (.node 2202043170824 [5] (.node 2202043170821 [38] (.node 2202043170818 [6] .empty .empty) .empty) (.node 2202043179009 [17] .empty .empty)) (.node 2202043179013 [1] (.node 2202043179012 [24] .empty .empty) (.node 2202043179015 [7] .empty .empty))) (.node 2202043195394 [86,87,64] (.node 2202043187204 [6] (.node 2202043187201 [5] .empty .empty) (.node 2202043187207 [24] .empty .empty)) (.node 2202043195400 [6] (.node 2202043195397 [5] .empty .empty) (.node 2202043203585 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk55 : LaneHints := .node 2202043162631 [24] residueSplitUniformBenchRoot30R060P03HintChunk53 residueSplitUniformBenchRoot30R060P03HintChunk54
private def residueSplitUniformBenchRoot30R060P03HintChunk56 : LaneHints := (.node 2202043219973 [6] (.node 2202043211777 [5] (.node 2202043203591 [19] (.node 2202043203589 [64] (.node 2202043203588 [13] .empty .empty) .empty) (.node 2202043203592 [1] .empty .empty)) (.node 2202043211783 [24] (.node 2202043211780 [6] .empty .empty) (.node 2202043219970 [5] .empty .empty))) (.node 2202110263303 [1] (.node 2202110263297 [17] (.node 2202043219976 [86,87,64] .empty .empty) (.node 2202110263300 [24] .empty .empty)) (.node 2202110271493 [19] (.node 2202110271490 [1] .empty .empty) (.node 2202110271496 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk57 : LaneHints := (.node 2202110304257 [19] (.node 2202110287879 [37] (.node 2202110287873 [17] (.node 2202110279687 [13] (.node 2202110279684 [7] .empty .empty) .empty) (.node 2202110287876 [1] .empty .empty)) (.node 2202110296069 [13] (.node 2202110296066 [1] .empty .empty) (.node 2202110296072 [19] .empty .empty))) (.node 2202110312452 [24] (.node 2202110304263 [13] (.node 2202110304260 [1] .empty .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320642 [1] (.node 2202110312455 [91] .empty .empty) (.node 2202110320645 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk58 : LaneHints := .node 2202110279681 [1] residueSplitUniformBenchRoot30R060P03HintChunk56 residueSplitUniformBenchRoot30R060P03HintChunk57
private def residueSplitUniformBenchRoot30R060P03HintChunk59 : LaneHints := .node 2202043203586 [6] residueSplitUniformBenchRoot30R060P03HintChunk55 residueSplitUniformBenchRoot30R060P03HintChunk58
private def residueSplitUniformBenchRoot30R060P03HintChunk60 : LaneHints := .node 2201976094722 [84] residueSplitUniformBenchRoot30R060P03HintChunk52 residueSplitUniformBenchRoot30R060P03HintChunk59
private def residueSplitUniformBenchRoot30R060P03HintChunk61 : LaneHints := .node 2201841852418 [1] residueSplitUniformBenchRoot30R060P03HintChunk45 residueSplitUniformBenchRoot30R060P03HintChunk60
private def residueSplitUniformBenchRoot30R060P03HintChunk62 : LaneHints := .node 2201506324488 [19] residueSplitUniformBenchRoot30R060P03HintChunk30 residueSplitUniformBenchRoot30R060P03HintChunk61
private def residueSplitUniformBenchRoot30R060P03HintChunk63 : LaneHints := (.node 2202177380360 [7] (.node 2202177372165 [68] (.node 2202110328839 [1] (.node 2202110328836 [7] (.node 2202110328833 [19] .empty .empty) .empty) (.node 2202177372162 [92] .empty .empty)) (.node 2202177380354 [13] (.node 2202177372168 [37] .empty .empty) (.node 2202177380357 [19] .empty .empty))) (.node 2202177396738 [37] (.node 2202177388548 [17] (.node 2202177388545 [6] .empty .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177396744 [38] (.node 2202177396741 [68] .empty .empty) (.node 2202177404930 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk64 : LaneHints := (.node 2202177429509 [19] (.node 2202177421314 [57] (.node 2202177413124 [5] (.node 2202177413121 [85] (.node 2202177404936 [7] .empty .empty) .empty) (.node 2202177413127 [1] .empty .empty)) (.node 2202177421320 [38] (.node 2202177421317 [37] .empty .empty) (.node 2202177429506 [13] .empty .empty))) (.node 2202177437703 [1] (.node 2202177437697 [5] (.node 2202177429512 [7] .empty .empty) (.node 2202177437700 [6] .empty .empty)) (.node 3300548149259 [10] (.node 3300548149250 [49] .empty .empty) (.node 3300548149268 [48] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk65 : LaneHints := .node 2202177404933 [19] residueSplitUniformBenchRoot30R060P03HintChunk63 residueSplitUniformBenchRoot30R060P03HintChunk64
private def residueSplitUniformBenchRoot30R060P03HintChunk66 : LaneHints := (.node 3300548206600 [32] (.node 3300548190227 [35,40] (.node 3300548190209 [34] (.node 3300548157460 [40] (.node 3300548157451 [11] .empty .empty) .empty) (.node 3300548190218 [39] .empty .empty)) (.node 3300548198414 [32] (.node 3300548198405 [60] .empty .empty) (.node 3300548198423 [10] .empty .empty))) (.node 3300548214794 [28] (.node 3300548206618 [28] (.node 3300548206609 [11] .empty .empty) (.node 3300548214785 [61,65] .empty .empty)) (.node 3300548222978 [10] (.node 3300548214803 [34,35] .empty .empty) (.node 3300548222987 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk67 : LaneHints := (.node 3300548280328 [32] (.node 3300548263955 [39] (.node 3300548231188 [11] (.node 3300548231179 [16] (.node 3300548231170 [39] .empty .empty) .empty) (.node 3300548263937 [34,40] .empty .empty)) (.node 3300548272142 [10] (.node 3300548272133 [60] .empty .empty) (.node 3300548272151 [56] .empty .empty))) (.node 3300548288522 [61,65] (.node 3300548280346 [11] (.node 3300548280337 [16] .empty .empty) (.node 3300548288513 [66] .empty .empty)) (.node 3300548296706 [49] (.node 3300548288531 [28] .empty .empty) (.node 3300548296715 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk68 : LaneHints := .node 3300548222996 [48] residueSplitUniformBenchRoot30R060P03HintChunk66 residueSplitUniformBenchRoot30R060P03HintChunk67
private def residueSplitUniformBenchRoot30R060P03HintChunk69 : LaneHints := .node 3300548157442 [16] residueSplitUniformBenchRoot30R060P03HintChunk65 residueSplitUniformBenchRoot30R060P03HintChunk68
private def residueSplitUniformBenchRoot30R060P03HintChunk70 : LaneHints := (.node 3300548345879 [56] (.node 3300548337674 [40] (.node 3300548304916 [16] (.node 3300548304907 [52] (.node 3300548304898 [11] .empty .empty) .empty) (.node 3300548337665 [39] .empty .empty)) (.node 3300548345861 [10] (.node 3300548337683 [35] .empty .empty) (.node 3300548345870 [32] .empty .empty))) (.node 3300548362241 [28] (.node 3300548354065 [66] (.node 3300548354056 [11] .empty .empty) (.node 3300548354074 [28] .empty .empty)) (.node 3300548362259 [34,35] (.node 3300548362250 [66] .empty .empty) (.node 3300615258119 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk71 : LaneHints := (.node 3300749492235 [16] (.node 3300615405575 [51] (.node 3300615331856 [10] (.node 3300615331847 [51] (.node 3300615258137 [54] .empty .empty) .empty) (.node 3300615331865 [54] .empty .empty)) (.node 3300615405593 [10] (.node 3300615405584 [50] .empty .empty) (.node 3300749492226 [79] .empty .empty))) (.node 3300749565972 [52] (.node 3300749565954 [16] (.node 3300749492244 [11] .empty .empty) (.node 3300749565963 [11] .empty .empty)) (.node 3300749639691 [45] (.node 3300749639682 [11] .empty .empty) (.node 3300749639700 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk72 : LaneHints := .node 3300615258128 [50] residueSplitUniformBenchRoot30R060P03HintChunk70 residueSplitUniformBenchRoot30R060P03HintChunk71
private def residueSplitUniformBenchRoot30R060P03HintChunk73 : LaneHints := (.node 3301152153605 [60] (.node 3301152137235 [28] (.node 3301152137217 [65] (.node 3301152129044 [48] (.node 3301152129035 [45] .empty .empty) .empty) (.node 3301152137226 [61] .empty .empty)) (.node 3301152145425 [11] (.node 3301152145416 [32] .empty .empty) (.node 3301152145434 [89] .empty .empty))) (.node 3301152161811 [39] (.node 3301152153623 [10] (.node 3301152153614 [32] .empty .empty) (.node 3301152161793 [34,40] .empty .empty)) (.node 3301152194571 [11] (.node 3301152194562 [16] .empty .empty) (.node 3301152194580 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk74 : LaneHints := (.node 3301152227333 [10] (.node 3301152210963 [34,35] (.node 3301152210945 [61] (.node 3301152202772 [48] (.node 3301152202763 [10] .empty .empty) .empty) (.node 3301152210954 [28] .empty .empty)) (.node 3301152219153 [28] (.node 3301152219144 [11] .empty .empty) (.node 3301152219162 [16] .empty .empty))) (.node 3301152235530 [39] (.node 3301152227351 [56] (.node 3301152227342 [32] .empty .empty) (.node 3301152235521 [34] .empty .empty)) (.node 3301152268290 [11] (.node 3301152235539 [35,40] .empty .empty) (.node 3301152268299 [52] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk75 : LaneHints := .node 3301152202754 [49] residueSplitUniformBenchRoot30R060P03HintChunk73 residueSplitUniformBenchRoot30R060P03HintChunk74
private def residueSplitUniformBenchRoot30R060P03HintChunk76 : LaneHints := .node 3301152129026 [10] residueSplitUniformBenchRoot30R060P03HintChunk72 residueSplitUniformBenchRoot30R060P03HintChunk75
private def residueSplitUniformBenchRoot30R060P03HintChunk77 : LaneHints := .node 3300548296724 [10] residueSplitUniformBenchRoot30R060P03HintChunk69 residueSplitUniformBenchRoot30R060P03HintChunk76
private def residueSplitUniformBenchRoot30R060P03HintChunk78 : LaneHints := (.node 3301152292890 [11] (.node 3301152284682 [65] (.node 3301152276500 [10] (.node 3301152276491 [45] (.node 3301152276482 [49] .empty .empty) .empty) (.node 3301152284673 [28] .empty .empty)) (.node 3301152292872 [32] (.node 3301152284691 [34,35] .empty .empty) (.node 3301152292881 [28] .empty .empty))) (.node 3301152309249 [39] (.node 3301152301070 [10] (.node 3301152301061 [60] .empty .empty) (.node 3301152301079 [56] .empty .empty)) (.node 3301152309267 [35] (.node 3301152309258 [40] .empty .empty) (.node 3301152342018 [105] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk79 : LaneHints := (.node 3301219385360 [50] (.node 3301219311623 [51] (.node 3301219237904 [50] (.node 3301219237895 [51] (.node 3301152342036 [11] .empty .empty) .empty) (.node 3301219237913 [10] .empty .empty)) (.node 3301219311641 [54] (.node 3301219311632 [10] .empty .empty) (.node 3301219385351 [10] .empty .empty))) (.node 3301353512980 [52] (.node 3301353512962 [16] (.node 3301219385369 [54] .empty .empty) (.node 3301353512971 [11] .empty .empty)) (.node 3301353586699 [16] (.node 3301353586690 [79] .empty .empty) (.node 3301353586708 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk80 : LaneHints := .node 3301152342027 [16] residueSplitUniformBenchRoot30R060P03HintChunk78 residueSplitUniformBenchRoot30R060P03HintChunk79
private def residueSplitUniformBenchRoot30R060P03HintChunk81 : LaneHints := (.node 3301756149761 [34,40] (.node 3301756108820 [10] (.node 3301756108802 [49] (.node 3301353660436 [16] (.node 3301353660427 [45] .empty .empty) .empty) (.node 3301756108811 [45] .empty .empty)) (.node 3301756117003 [52] (.node 3301756116994 [11] .empty .empty) (.node 3301756117012 [16] .empty .empty))) (.node 3301756157975 [56] (.node 3301756157957 [10] (.node 3301756149779 [39] .empty .empty) (.node 3301756157966 [32] .empty .empty)) (.node 3301756166161 [65] (.node 3301756166152 [11] .empty .empty) (.node 3301756166170 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk82 : LaneHints := (.node 3301756223507 [35] (.node 3301756190722 [16] (.node 3301756182539 [10] (.node 3301756182530 [49] (.node 3301756174355 [28] .empty .empty) .empty) (.node 3301756182548 [48] .empty .empty)) (.node 3301756223489 [39] (.node 3301756190731 [11] .empty .empty) (.node 3301756223498 [40] .empty .empty))) (.node 3301756239880 [32] (.node 3301756231694 [32] (.node 3301756231685 [60] .empty .empty) (.node 3301756231703 [10] .empty .empty)) (.node 3301756239898 [89] (.node 3301756239889 [11] .empty .empty) (.node 3301756248065 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk83 : LaneHints := .node 3301756174346 [61,66] residueSplitUniformBenchRoot30R060P03HintChunk81 residueSplitUniformBenchRoot30R060P03HintChunk82
private def residueSplitUniformBenchRoot30R060P03HintChunk84 : LaneHints := .node 3301353660418 [11] residueSplitUniformBenchRoot30R060P03HintChunk80 residueSplitUniformBenchRoot30R060P03HintChunk83
private def residueSplitUniformBenchRoot30R060P03HintChunk85 : LaneHints := (.node 3301756297235 [35,40] (.node 3301756264459 [16] (.node 3301756256276 [48] (.node 3301756256267 [45] (.node 3301756256258 [10] .empty .empty) .empty) (.node 3301756264450 [40] .empty .empty)) (.node 3301756297217 [34] (.node 3301756264468 [11] .empty .empty) (.node 3301756297226 [39] .empty .empty))) (.node 3301756313608 [32] (.node 3301756305422 [10] (.node 3301756305413 [60] .empty .empty) (.node 3301756305431 [56] .empty .empty)) (.node 3301756313626 [11] (.node 3301756313617 [16] .empty .empty) (.node 3301756321793 [61,66] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk86 : LaneHints := (.node 3301823365136 [50] (.node 3301823291399 [51] (.node 3301823217680 [10] (.node 3301823217671 [51] (.node 3301756321811 [34,35] .empty .empty) .empty) (.node 3301823217689 [54] .empty .empty)) (.node 3301823291417 [10] (.node 3301823291408 [50] .empty .empty) (.node 3301823365127 [10] .empty .empty))) (.node 3301957451796 [52] (.node 3301957451778 [16] (.node 3301823365145 [54] .empty .empty) (.node 3301957451787 [11] .empty .empty)) (.node 3301957525515 [45] (.node 3301957525506 [11] .empty .empty) (.node 3301957525524 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk87 : LaneHints := .node 3301756321802 [28] residueSplitUniformBenchRoot30R060P03HintChunk85 residueSplitUniformBenchRoot30R060P03HintChunk86
private def residueSplitUniformBenchRoot30R060P03HintChunk88 : LaneHints := (.node 3302360104968 [11] (.node 3302360088596 [48] (.node 3302360088578 [49] (.node 3301957599252 [11] (.node 3301957599243 [16] .empty .empty) .empty) (.node 3302360088587 [10] .empty .empty)) (.node 3302360096778 [66] (.node 3302360096769 [28] .empty .empty) (.node 3302360096787 [34,35] .empty .empty))) (.node 3302360113166 [32] (.node 3302360104986 [28] (.node 3302360104977 [66] .empty .empty) (.node 3302360113157 [10] .empty .empty)) (.node 3302360121345 [39] (.node 3302360113175 [56] .empty .empty) (.node 3302360121354 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk89 : LaneHints := (.node 3302360170515 [28] (.node 3302360162315 [45] (.node 3302360154132 [16] (.node 3302360154123 [52] (.node 3302360154114 [11] .empty .empty) .empty) (.node 3302360162306 [49] .empty .empty)) (.node 3302360170497 [66] (.node 3302360162324 [10] .empty .empty) (.node 3302360170506 [61,65] .empty .empty))) (.node 3302360186885 [60] (.node 3302360178705 [16] (.node 3302360178696 [32] .empty .empty) (.node 3302360178714 [11] .empty .empty)) (.node 3302360186903 [56] (.node 3302360186894 [10] .empty .empty) (.node 3302360195073 [34,40] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk90 : LaneHints := .node 3302360121363 [35] residueSplitUniformBenchRoot30R060P03HintChunk88 residueSplitUniformBenchRoot30R060P03HintChunk89
private def residueSplitUniformBenchRoot30R060P03HintChunk91 : LaneHints := .node 3301957599234 [79] residueSplitUniformBenchRoot30R060P03HintChunk87 residueSplitUniformBenchRoot30R060P03HintChunk90
private def residueSplitUniformBenchRoot30R060P03HintChunk92 : LaneHints := .node 3301756248083 [34,35] residueSplitUniformBenchRoot30R060P03HintChunk84 residueSplitUniformBenchRoot30R060P03HintChunk91
private def residueSplitUniformBenchRoot30R060P03HintChunk93 : LaneHints := .node 3301152268308 [16] residueSplitUniformBenchRoot30R060P03HintChunk77 residueSplitUniformBenchRoot30R060P03HintChunk92
private def residueSplitUniformBenchRoot30R060P03HintChunk94 : LaneHints := (.node 3302360244243 [34,35] (.node 3302360236043 [45] (.node 3302360227860 [11] (.node 3302360227851 [16] (.node 3302360227842 [39] .empty .empty) .empty) (.node 3302360236034 [10] .empty .empty)) (.node 3302360244225 [61,65] (.node 3302360236052 [48] .empty .empty) (.node 3302360244234 [28] .empty .empty))) (.node 3302360260613 [60] (.node 3302360252433 [11] (.node 3302360252424 [32] .empty .empty) (.node 3302360252442 [28] .empty .empty)) (.node 3302360260631 [10] (.node 3302360260622 [32] .empty .empty) (.node 3302360268801 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk95 : LaneHints := (.node 3302427271184 [50] (.node 3302427197447 [10] (.node 3302360301579 [11] (.node 3302360301570 [16] (.node 3302360268819 [35,40] .empty .empty) .empty) (.node 3302360301588 [40] .empty .empty)) (.node 3302427197465 [54] (.node 3302427197456 [50] .empty .empty) (.node 3302427271175 [51] .empty .empty))) (.node 3302427344921 [54] (.node 3302427344903 [51] (.node 3302427271193 [10] .empty .empty) (.node 3302427344912 [10] .empty .empty)) (.node 3302561472523 [45] (.node 3302561472514 [11] .empty .empty) (.node 3302561472532 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk96 : LaneHints := .node 3302360268810 [39] residueSplitUniformBenchRoot30R060P03HintChunk94 residueSplitUniformBenchRoot30R060P03HintChunk95
private def residueSplitUniformBenchRoot30R060P03HintChunk97 : LaneHints := (.node 3302964076546 [105] (.node 3302561619988 [11] (.node 3302561619970 [79] (.node 3302561546260 [52] (.node 3302561546251 [11] .empty .empty) .empty) (.node 3302561619979 [16] .empty .empty)) (.node 3302964068363 [45] (.node 3302964068354 [10] .empty .empty) (.node 3302964068372 [48] .empty .empty))) (.node 3302964109322 [40] (.node 3302964076564 [11] (.node 3302964076555 [16] .empty .empty) (.node 3302964109313 [39] .empty .empty)) (.node 3302964117509 [60] (.node 3302964109331 [35] .empty .empty) (.node 3302964117518 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk98 : LaneHints := (.node 3302964142100 [10] (.node 3302964133898 [65] (.node 3302964125722 [11] (.node 3302964125713 [28] (.node 3302964125704 [32] .empty .empty) .empty) (.node 3302964133889 [28] .empty .empty)) (.node 3302964142082 [49] (.node 3302964133907 [34,35] .empty .empty) (.node 3302964142091 [45] .empty .empty))) (.node 3302964183041 [34] (.node 3302964150283 [52] (.node 3302964150274 [11] .empty .empty) (.node 3302964150292 [16] .empty .empty)) (.node 3302964183059 [35,40] (.node 3302964183050 [39] .empty .empty) (.node 3302964191237 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk99 : LaneHints := .node 3302964117527 [56] residueSplitUniformBenchRoot30R060P03HintChunk97 residueSplitUniformBenchRoot30R060P03HintChunk98
private def residueSplitUniformBenchRoot30R060P03HintChunk100 : LaneHints := .node 3302561546242 [16] residueSplitUniformBenchRoot30R060P03HintChunk96 residueSplitUniformBenchRoot30R060P03HintChunk99
private def residueSplitUniformBenchRoot30R060P03HintChunk101 : LaneHints := (.node 3302964215819 [10] (.node 3302964207617 [61] (.node 3302964199441 [28] (.node 3302964199432 [11] (.node 3302964191255 [56] .empty .empty) .empty) (.node 3302964199450 [16] .empty .empty)) (.node 3302964207635 [34,35] (.node 3302964207626 [28] .empty .empty) (.node 3302964215810 [49] .empty .empty))) (.node 3302964224020 [39] (.node 3302964224002 [16] (.node 3302964215828 [48] .empty .empty) (.node 3302964224011 [11] .empty .empty)) (.node 3302964256787 [39] (.node 3302964256769 [34,40] .empty .empty) (.node 3302964264965 [60] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk102 : LaneHints := (.node 3303031177232 [50] (.node 3302964281345 [65] (.node 3302964273169 [11] (.node 3302964273160 [32] (.node 3302964264983 [10] .empty .empty) .empty) (.node 3302964273178 [89] .empty .empty)) (.node 3302964281363 [28] (.node 3302964281354 [61] .empty .empty) (.node 3303031177223 [51] .empty .empty))) (.node 3303031250969 [54] (.node 3303031250951 [10] (.node 3303031177241 [10] .empty .empty) (.node 3303031250960 [50] .empty .empty)) (.node 3303031324688 [10] (.node 3303031324679 [51] .empty .empty) (.node 3303031324697 [54] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk103 : LaneHints := .node 3302964264974 [32] residueSplitUniformBenchRoot30R060P03HintChunk101 residueSplitUniformBenchRoot30R060P03HintChunk102
private def residueSplitUniformBenchRoot30R060P03HintChunk104 : LaneHints := (.node 3303568048130 [49] (.node 3303165485076 [11] (.node 3303165485058 [79] (.node 3303165411348 [16] (.node 3303165411339 [45] .empty .empty) .empty) (.node 3303165485067 [16] .empty .empty)) (.node 3303165558795 [11] (.node 3303165558786 [16] .empty .empty) (.node 3303165558804 [52] .empty .empty))) (.node 3303568056330 [28] (.node 3303568048148 [10] (.node 3303568048139 [45] .empty .empty) (.node 3303568056321 [61,66] .empty .empty)) (.node 3303568064520 [32] (.node 3303568056339 [34,35] .empty .empty) (.node 3303568064529 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk105 : LaneHints := (.node 3303568113684 [11] (.node 3303568080906 [39] (.node 3303568072727 [56] (.node 3303568072718 [10] (.node 3303568072709 [60] .empty .empty) .empty) (.node 3303568080897 [34] .empty .empty)) (.node 3303568113666 [40] (.node 3303568080915 [35,40] .empty .empty) (.node 3303568113675 [16] .empty .empty))) (.node 3303568130049 [28] (.node 3303568121867 [45] (.node 3303568121858 [10] .empty .empty) (.node 3303568121876 [48] .empty .empty)) (.node 3303568138248 [32] (.node 3303568130067 [34,35] .empty .empty) (.node 3303568138257 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk106 : LaneHints := .node 3303568064538 [11] residueSplitUniformBenchRoot30R060P03HintChunk104 residueSplitUniformBenchRoot30R060P03HintChunk105
private def residueSplitUniformBenchRoot30R060P03HintChunk107 : LaneHints := .node 3303165411330 [11] residueSplitUniformBenchRoot30R060P03HintChunk103 residueSplitUniformBenchRoot30R060P03HintChunk106
private def residueSplitUniformBenchRoot30R060P03HintChunk108 : LaneHints := .node 3302964191246 [32] residueSplitUniformBenchRoot30R060P03HintChunk100 residueSplitUniformBenchRoot30R060P03HintChunk107
private def residueSplitUniformBenchRoot30R060P03HintChunk109 : LaneHints := (.node 3303568195586 [49] (.node 3303568154634 [40] (.node 3303568146455 [10] (.node 3303568146446 [32] (.node 3303568146437 [60] .empty .empty) .empty) (.node 3303568154625 [39] .empty .empty)) (.node 3303568187394 [16] (.node 3303568154643 [35] .empty .empty) (.node 3303568187403 [11] .empty .empty))) (.node 3303568203795 [28] (.node 3303568195604 [48] (.node 3303568195595 [10] .empty .empty) (.node 3303568203786 [61,66] .empty .empty)) (.node 3303568211985 [65] (.node 3303568211976 [11] .empty .empty) (.node 3303568211994 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk110 : LaneHints := (.node 3303635157008 [10] (.node 3303568261122 [11] (.node 3303568228353 [34,40] (.node 3303568220183 [56] (.node 3303568220174 [32] .empty .empty) .empty) (.node 3303568228371 [39] .empty .empty)) (.node 3303568261140 [16] (.node 3303568261131 [52] .empty .empty) (.node 3303635156999 [51] .empty .empty))) (.node 3303635230745 [54] (.node 3303635230727 [10] (.node 3303635157017 [54] .empty .empty) (.node 3303635230736 [50] .empty .empty)) (.node 3303635304464 [50] (.node 3303635304455 [51] .empty .empty) (.node 3303635304473 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk111 : LaneHints := .node 3303568220165 [10] residueSplitUniformBenchRoot30R060P03HintChunk109 residueSplitUniformBenchRoot30R060P03HintChunk110
private def residueSplitUniformBenchRoot30R060P03HintChunk112 : LaneHints := (.node 4400059817985 [42] (.node 3303769505812 [16] (.node 3303769505794 [11] (.node 3303769432084 [11] (.node 3303769432075 [16] .empty .empty) .empty) (.node 3303769505803 [45] .empty .empty)) (.node 3303769579531 [11] (.node 3303769579522 [16] .empty .empty) (.node 3303769579540 [52] .empty .empty))) (.node 4400059891749 [0] (.node 4400059818039 [2] (.node 4400059818012 [0] .empty .empty) (.node 4400059891722 [8] .empty .empty)) (.node 4400059965459 [18] (.node 4400059891776 [4] .empty .empty) (.node 4400059965486 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk113 : LaneHints := (.node 4400060186697 [0] (.node 4400060112933 [25] (.node 4400060039223 [2] (.node 4400060039196 [41] (.node 4400060039169 [42] .empty .empty) .empty) (.node 4400060112906 [8] .empty .empty)) (.node 4400060186643 [18] (.node 4400060112960 [4] .empty .empty) (.node 4400060186670 [3] .empty .empty))) (.node 4400060334090 [8] (.node 4400060260380 [41] (.node 4400060260353 [0] .empty .empty) (.node 4400060260407 [2] .empty .empty)) (.node 4400060334144 [4] (.node 4400060334117 [25] .empty .empty) (.node 4400060407827 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk114 : LaneHints := .node 4400059965513 [27] residueSplitUniformBenchRoot30R060P03HintChunk112 residueSplitUniformBenchRoot30R060P03HintChunk113
private def residueSplitUniformBenchRoot30R060P03HintChunk115 : LaneHints := .node 3303769432066 [79] residueSplitUniformBenchRoot30R060P03HintChunk111 residueSplitUniformBenchRoot30R060P03HintChunk114
private def residueSplitUniformBenchRoot30R060P03HintChunk116 : LaneHints := (.node 4400663838748 [62] (.node 4400663789578 [29] (.node 4400663765029 [75] (.node 4400663765002 [18] (.node 4400060407881 [27] .empty .empty) .empty) (.node 4400663765056 [2] .empty .empty)) (.node 4400663789632 [2] (.node 4400663789605 [4] .empty .empty) (.node 4400663838721 [3] .empty .empty))) (.node 4400663863351 [3] (.node 4400663863297 [41] (.node 4400663838775 [4] .empty .empty) (.node 4400663863324 [72] .empty .empty)) (.node 4400663937070 [0] (.node 4400663937043 [8] .empty .empty) (.node 4400663937097 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk117 : LaneHints := (.node 4400664084508 [0] (.node 4400664059905 [3] (.node 4400664010789 [4] (.node 4400664010762 [30] (.node 4400663986240 [2] .empty .empty) .empty) (.node 4400664010816 [2] .empty .empty)) (.node 4400664059959 [4] (.node 4400664059932 [62,63] .empty .empty) (.node 4400664084481 [41] .empty .empty))) (.node 4400664158281 [18] (.node 4400664158227 [8] (.node 4400664084535 [3] .empty .empty) (.node 4400664158254 [25] .empty .empty)) (.node 4400664207397 [63] (.node 4400664207370 [18] .empty .empty) (.node 4400664207424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk118 : LaneHints := .node 4400663986186 [18] residueSplitUniformBenchRoot30R060P03HintChunk116 residueSplitUniformBenchRoot30R060P03HintChunk117
private def residueSplitUniformBenchRoot30R060P03HintChunk119 : LaneHints := (.node 4400664379411 [8] (.node 4400664281143 [4] (.node 4400664281089 [3] (.node 4400664232000 [2] (.node 4400664231973 [4] .empty .empty) .empty) (.node 4400664281116 [62,75] .empty .empty)) (.node 4400664305692 [72] (.node 4400664305665 [0] .empty .empty) (.node 4400664305719 [3] .empty .empty))) (.node 4401267777573 [0] (.node 4400664379465 [0] (.node 4400664379438 [25] .empty .empty) (.node 4401267777546 [4] .empty .empty)) (.node 4401267802113 [4] (.node 4401267777600 [3] .empty .empty) (.node 4401267802140 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk120 : LaneHints := (.node 4401267875877 [18] (.node 4401267851283 [59] (.node 4401267818543 [44] (.node 4401267818516 [71] .empty .empty) (.node 4401267818570 [0] .empty .empty)) (.node 4401267851337 [2] (.node 4401267851310 [0] .empty .empty) (.node 4401267875850 [22] .empty .empty))) (.node 4401267925047 [0] (.node 4401267924993 [90] (.node 4401267875904 [21] .empty .empty) (.node 4401267925020 [8] .empty .empty)) (.node 4401267998757 [30] (.node 4401267998730 [4] .empty .empty) (.node 4401267998784 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk121 : LaneHints := .node 4401267802167 [22] residueSplitUniformBenchRoot30R060P03HintChunk119 residueSplitUniformBenchRoot30R060P03HintChunk120
private def residueSplitUniformBenchRoot30R060P03HintChunk122 : LaneHints := .node 4400664231946 [0] residueSplitUniformBenchRoot30R060P03HintChunk118 residueSplitUniformBenchRoot30R060P03HintChunk121
private def residueSplitUniformBenchRoot30R060P03HintChunk123 : LaneHints := .node 4400060407854 [3] residueSplitUniformBenchRoot30R060P03HintChunk115 residueSplitUniformBenchRoot30R060P03HintChunk122
private def residueSplitUniformBenchRoot30R060P03HintChunk124 : LaneHints := .node 3303568138266 [89] residueSplitUniformBenchRoot30R060P03HintChunk108 residueSplitUniformBenchRoot30R060P03HintChunk123
private def residueSplitUniformBenchRoot30R060P03HintChunk125 : LaneHints := .node 3302360195091 [39] residueSplitUniformBenchRoot30R060P03HintChunk93 residueSplitUniformBenchRoot30R060P03HintChunk124
private def residueSplitUniformBenchRoot30R060P03HintChunk126 : LaneHints := .node 2202110320648 [13] residueSplitUniformBenchRoot30R060P03HintChunk62 residueSplitUniformBenchRoot30R060P03HintChunk125
private def residueSplitUniformBenchRoot30R060P03HintChunk127 : LaneHints := (.node 4401268097034 [21] (.node 4401268039754 [44] (.node 4401268039700 [71] (.node 4401268023351 [21] (.node 4401268023324 [46,25] .empty .empty) .empty) (.node 4401268039727 [73] .empty .empty)) (.node 4401268072494 [18] (.node 4401268072467 [59] .empty .empty) (.node 4401268072521 [2] .empty .empty))) (.node 4401268146204 [8] (.node 4401268097088 [3] (.node 4401268097061 [22] .empty .empty) (.node 4401268146177 [0] .empty .empty)) (.node 4401268219914 [4] (.node 4401268146231 [25] .empty .empty) (.node 4401268219941 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk128 : LaneHints := (.node 4401268293705 [2] (.node 4401268260911 [73] (.node 4401268244535 [8] (.node 4401268244508 [22] (.node 4401268244481 [21] .empty .empty) .empty) (.node 4401268260884 [44] .empty .empty)) (.node 4401268293651 [0] (.node 4401268260938 [0] .empty .empty) (.node 4401268293678 [18] .empty .empty))) (.node 4401268367361 [90] (.node 4401268318245 [21] (.node 4401268318218 [46,53] .empty .empty) (.node 4401268318272 [22] .empty .empty)) (.node 4401268367415 [25] (.node 4401268367388 [8] .empty .empty) (.node 4401871749139 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk129 : LaneHints := .node 4401268219968 [3] residueSplitUniformBenchRoot30R060P03HintChunk127 residueSplitUniformBenchRoot30R060P03HintChunk128
private def residueSplitUniformBenchRoot30R060P03HintChunk130 : LaneHints := (.node 4401871970350 [0] (.node 4401871896577 [2] (.node 4401871822885 [8] (.node 4401871822858 [29] (.node 4401871749193 [3] .empty .empty) .empty) (.node 4401871822912 [4] .empty .empty)) (.node 4401871896631 [0] (.node 4401871896604 [41] .empty .empty) (.node 4401871970323 [18] .empty .empty))) (.node 4401872044096 [4] (.node 4401872044042 [30] (.node 4401871970377 [3] .empty .empty) (.node 4401872044069 [8] .empty .empty)) (.node 4401872117788 [0] (.node 4401872117761 [2] .empty .empty) (.node 4401872117815 [74] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk131 : LaneHints := (.node 4402475737107 [59] (.node 4401872265280 [4] (.node 4401872265226 [0] (.node 4401872191561 [3] (.node 4401872191534 [29] .empty .empty) .empty) (.node 4401872265253 [8] .empty .empty)) (.node 4401872338972 [41] (.node 4401872338945 [2] .empty .empty) (.node 4401872338999 [74] .empty .empty))) (.node 4402475810844 [72] (.node 4402475737161 [18] (.node 4402475737134 [8] .empty .empty) (.node 4402475810817 [3] .empty .empty)) (.node 4402475835393 [27] (.node 4402475810871 [0] .empty .empty) (.node 4402475835420 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk132 : LaneHints := .node 4401872191507 [0] residueSplitUniformBenchRoot30R060P03HintChunk130 residueSplitUniformBenchRoot30R060P03HintChunk131
private def residueSplitUniformBenchRoot30R060P03HintChunk133 : LaneHints := .node 4401871749166 [30] residueSplitUniformBenchRoot30R060P03HintChunk129 residueSplitUniformBenchRoot30R060P03HintChunk132
private def residueSplitUniformBenchRoot30R060P03HintChunk134 : LaneHints := (.node 4402475958345 [0] (.node 4402475909157 [75] (.node 4402475884608 [0] (.node 4402475884581 [4] (.node 4402475884554 [2] .empty .empty) .empty) (.node 4402475909130 [2] .empty .empty)) (.node 4402475958291 [59] (.node 4402475909184 [63] .empty .empty) (.node 4402475958318 [8] .empty .empty))) (.node 4402476056577 [27] (.node 4402476032028 [72] (.node 4402476032001 [3] .empty .empty) (.node 4402476032055 [42] .empty .empty)) (.node 4402476056631 [4] (.node 4402476056604 [3] .empty .empty) (.node 4402476105738 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk135 : LaneHints := (.node 4402476253239 [42] (.node 4402476179502 [8] (.node 4402476130368 [75] (.node 4402476130314 [2] (.node 4402476105792 [30] .empty .empty) .empty) (.node 4402476179475 [0] .empty .empty)) (.node 4402476253185 [3] (.node 4402476179529 [18] .empty .empty) (.node 4402476253212 [0] .empty .empty))) (.node 4402476326922 [2] (.node 4402476277788 [3] (.node 4402476277761 [27] .empty .empty) (.node 4402476277815 [4] .empty .empty)) (.node 4402476326976 [29] (.node 4402476326949 [4] .empty .empty) (.node 4402476351498 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk136 : LaneHints := .node 4402476105765 [4] residueSplitUniformBenchRoot30R060P03HintChunk134 residueSplitUniformBenchRoot30R060P03HintChunk135
private def residueSplitUniformBenchRoot30R060P03HintChunk137 : LaneHints := (.node 4403079782473 [0] (.node 4403079757861 [22] (.node 4403079708727 [8] (.node 4403079708700 [42] (.node 4403079708673 [0] .empty .empty) .empty) (.node 4403079757834 [21] .empty .empty)) (.node 4403079782419 [2] (.node 4403079757888 [46,53] .empty .empty) (.node 4403079782446 [18] .empty .empty))) (.node 4403079831553 [22] (.node 4403079815215 [44] (.node 4403079815188 [71] .empty .empty) (.node 4403079815242 [106] .empty .empty)) (.node 4403079831607 [21] (.node 4403079831580 [46,53] .empty .empty) (.node 4403079856138 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk138 : LaneHints := (.node 4403080003630 [0] (.node 4403079979018 [22] (.node 4403079929884 [42] (.node 4403079929857 [25] (.node 4403079856192 [0] .empty .empty) .empty) (.node 4403079929911 [8] .empty .empty)) (.node 4403079979072 [21] (.node 4403079979045 [18] .empty .empty) (.node 4403080003603 [2] .empty .empty))) (.node 4403080036426 [107] (.node 4403080036372 [44] (.node 4403080003657 [29] .empty .empty) (.node 4403080036399 [0] .empty .empty)) (.node 4403080052764 [21] (.node 4403080052737 [8] .empty .empty) (.node 4403080052791 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk139 : LaneHints := .node 4403079856165 [27] residueSplitUniformBenchRoot30R060P03HintChunk137 residueSplitUniformBenchRoot30R060P03HintChunk138
private def residueSplitUniformBenchRoot30R060P03HintChunk140 : LaneHints := .node 4402476351525 [63] residueSplitUniformBenchRoot30R060P03HintChunk136 residueSplitUniformBenchRoot30R060P03HintChunk139
private def residueSplitUniformBenchRoot30R060P03HintChunk141 : LaneHints := .node 4402475835447 [4] residueSplitUniformBenchRoot30R060P03HintChunk133 residueSplitUniformBenchRoot30R060P03HintChunk140
private def residueSplitUniformBenchRoot30R060P03HintChunk142 : LaneHints := (.node 4403080224787 [2] (.node 4403080151095 [8] (.node 4403080151041 [25] (.node 4403080077376 [29] (.node 4403080077349 [0] .empty .empty) .empty) (.node 4403080151068 [0] .empty .empty)) (.node 4403080200229 [21] (.node 4403080200202 [3] .empty .empty) (.node 4403080200256 [22] .empty .empty))) (.node 4403080257583 [0] (.node 4403080224841 [30] (.node 4403080224814 [18] .empty .empty) (.node 4403080257556 [71] .empty .empty)) (.node 4403080273921 [21] (.node 4403080257610 [44] .empty .empty) (.node 4403080273948 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk143 : LaneHints := (.node 4403683770432 [8] (.node 4403683696668 [2] (.node 4403080298560 [30] (.node 4403080298533 [27] (.node 4403080298506 [4] .empty .empty) .empty) (.node 4403683696641 [42] .empty .empty)) (.node 4403683770378 [25] (.node 4403683696695 [0] .empty .empty) (.node 4403683770405 [30] .empty .empty))) (.node 4403683917825 [0] (.node 4403683844142 [27] (.node 4403683844115 [3] .empty .empty) (.node 4403683844169 [0] .empty .empty)) (.node 4403683917879 [74] (.node 4403683917852 [2] .empty .empty) (.node 4403683991562 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk144 : LaneHints := .node 4403080273975 [46,25] residueSplitUniformBenchRoot30R060P03HintChunk142 residueSplitUniformBenchRoot30R060P03HintChunk143
private def residueSplitUniformBenchRoot30R060P03HintChunk145 : LaneHints := (.node 4403684212773 [0] (.node 4403684139009 [42] (.node 4403684065326 [27] (.node 4403684065299 [3] (.node 4403683991616 [8] .empty .empty) .empty) (.node 4403684065353 [30] .empty .empty)) (.node 4403684139063 [74] (.node 4403684139036 [2] .empty .empty) (.node 4403684212746 [25] .empty .empty))) (.node 4403684286537 [29] (.node 4403684286483 [3] (.node 4403684212800 [8] .empty .empty) (.node 4403684286510 [0] .empty .empty)) (.node 4404287643685 [2] (.node 4404287643658 [18] .empty .empty) (.node 4404287643712 [63] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk146 : LaneHints := (.node 4404287815699 [25] (.node 4404287717431 [4] (.node 4404287717377 [62] (.node 4404287668288 [30] (.node 4404287668261 [2] .empty .empty) .empty) (.node 4404287717404 [27] .empty .empty)) (.node 4404287741980 [3] (.node 4404287741953 [0] .empty .empty) (.node 4404287742007 [42] .empty .empty))) (.node 4404287864869 [2] (.node 4404287815753 [8] (.node 4404287815726 [30] .empty .empty) (.node 4404287864842 [18] .empty .empty)) (.node 4404287889445 [2] (.node 4404287889418 [29] .empty .empty) (.node 4404287889472 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk147 : LaneHints := .node 4404287668234 [0] residueSplitUniformBenchRoot30R060P03HintChunk145 residueSplitUniformBenchRoot30R060P03HintChunk146
private def residueSplitUniformBenchRoot30R060P03HintChunk148 : LaneHints := .node 4403683991589 [29] residueSplitUniformBenchRoot30R060P03HintChunk144 residueSplitUniformBenchRoot30R060P03HintChunk147
private def residueSplitUniformBenchRoot30R060P03HintChunk149 : LaneHints := (.node 4404288086026 [18] (.node 4404287963191 [0] (.node 4404287963137 [41] (.node 4404287938615 [4] (.node 4404287938588 [27] .empty .empty) .empty) (.node 4404287963164 [3] .empty .empty)) (.node 4404288036910 [0] (.node 4404288036883 [25] .empty .empty) (.node 4404288036937 [8] .empty .empty))) (.node 4404288110656 [29] (.node 4404288110602 [30] (.node 4404288086053 [2] .empty .empty) (.node 4404288110629 [2] .empty .empty)) (.node 4404288159772 [27] (.node 4404288159745 [62] .empty .empty) (.node 4404288159799 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk150 : LaneHints := (.node 4404891680769 [22] (.node 4404288258121 [8] (.node 4404288258067 [0] (.node 4404288184375 [42] (.node 4404288184348 [3] .empty .empty) .empty) (.node 4404288258094 [29] .empty .empty)) (.node 4404891656229 [3] (.node 4404891656202 [4] .empty .empty) (.node 4404891656256 [0] .empty .empty))) (.node 4404891697199 [95] (.node 4404891680823 [21] (.node 4404891680796 [8] .empty .empty) (.node 4404891697172 [44] .empty .empty)) (.node 4404891729939 [59] (.node 4404891697226 [73] .empty .empty) (.node 4404891729966 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk151 : LaneHints := .node 4404288184321 [41] residueSplitUniformBenchRoot30R060P03HintChunk149 residueSplitUniformBenchRoot30R060P03HintChunk150
private def residueSplitUniformBenchRoot30R060P03HintChunk152 : LaneHints := (.node 4404891877440 [27] (.node 4404891803676 [25] (.node 4404891754560 [46,53] (.node 4404891754533 [22] (.node 4404891754506 [21] .empty .empty) .empty) (.node 4404891803649 [8] .empty .empty)) (.node 4404891877386 [4] (.node 4404891803703 [41] .empty .empty) (.node 4404891877413 [3] .empty .empty))) (.node 4404891918356 [0] (.node 4404891901980 [22] (.node 4404891901953 [21] .empty .empty) (.node 4404891902007 [46,53] .empty .empty)) (.node 4404891918410 [73] (.node 4404891918383 [44] .empty .empty) (.node 4404891951123 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk153 : LaneHints := (.node 4404892098597 [3] (.node 4404892024833 [8] (.node 4404891975717 [21] (.node 4404891975690 [46,53] (.node 4404891951177 [30] .empty .empty) .empty) (.node 4404891975744 [22] .empty .empty)) (.node 4404892024887 [41] (.node 4404892024860 [0] .empty .empty) (.node 4404892098570 [4] .empty .empty))) (.node 4404892123191 [22] (.node 4404892123137 [4] (.node 4404892098624 [27] .empty .empty) (.node 4404892123164 [21] .empty .empty)) (.node 4404892139567 [95] (.node 4404892139540 [0] .empty .empty) (.node 4404892139594 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk154 : LaneHints := .node 4404891951150 [2] residueSplitUniformBenchRoot30R060P03HintChunk152 residueSplitUniformBenchRoot30R060P03HintChunk153
private def residueSplitUniformBenchRoot30R060P03HintChunk155 : LaneHints := .node 4404891729993 [0] residueSplitUniformBenchRoot30R060P03HintChunk151 residueSplitUniformBenchRoot30R060P03HintChunk154
private def residueSplitUniformBenchRoot30R060P03HintChunk156 : LaneHints := .node 4404287938561 [62,63] residueSplitUniformBenchRoot30R060P03HintChunk148 residueSplitUniformBenchRoot30R060P03HintChunk155
private def residueSplitUniformBenchRoot30R060P03HintChunk157 : LaneHints := .node 4403080077322 [4] residueSplitUniformBenchRoot30R060P03HintChunk141 residueSplitUniformBenchRoot30R060P03HintChunk156
private def residueSplitUniformBenchRoot30R060P03HintChunk158 : LaneHints := (.node 4405495627795 [0] (.node 4404892196928 [21] (.node 4404892196874 [22] (.node 4404892172361 [29] (.node 4404892172334 [2] .empty .empty) .empty) (.node 4404892196901 [3] .empty .empty)) (.node 4404892246044 [25] (.node 4404892246017 [8] .empty .empty) (.node 4404892246071 [0] .empty .empty))) (.node 4405495701541 [25] (.node 4405495627849 [27] (.node 4405495627822 [3] .empty .empty) (.node 4405495701514 [8] .empty .empty)) (.node 4405495775233 [0] (.node 4405495701568 [4] .empty .empty) (.node 4405495775260 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk159 : LaneHints := (.node 4405495996471 [2] (.node 4405495922725 [25] (.node 4405495849033 [0] (.node 4405495849006 [3] (.node 4405495848979 [18] .empty .empty) .empty) (.node 4405495922698 [8] .empty .empty)) (.node 4405495996417 [42] (.node 4405495922752 [4] .empty .empty) (.node 4405495996444 [41] .empty .empty))) (.node 4405496143882 [8] (.node 4405496070190 [3] (.node 4405496070163 [18] .empty .empty) (.node 4405496070217 [27] .empty .empty)) (.node 4405496143936 [4] (.node 4405496143909 [0] .empty .empty) (.node 4405496217601 [42] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk160 : LaneHints := .node 4405495775287 [2] residueSplitUniformBenchRoot30R060P03HintChunk158 residueSplitUniformBenchRoot30R060P03HintChunk159
private def residueSplitUniformBenchRoot30R060P03HintChunk161 : LaneHints := (.node 4406099714076 [62,75] (.node 4406099689473 [0] (.node 4406099615790 [25] (.node 4406099615763 [8] (.node 4405496217655 [2] .empty .empty) .empty) (.node 4406099615817 [0] .empty .empty)) (.node 4406099689527 [3] (.node 4406099689500 [72] .empty .empty) (.node 4406099714049 [3] .empty .empty))) (.node 4406099763264 [2] (.node 4406099763210 [0] (.node 4406099714103 [4] .empty .empty) (.node 4406099763237 [4] .empty .empty)) (.node 4406099787813 [63] (.node 4406099787786 [18] .empty .empty) (.node 4406099787840 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk162 : LaneHints := (.node 4406099984394 [30] (.node 4406099910711 [3] (.node 4406099910657 [41] (.node 4406099837001 [18] (.node 4406099836974 [25] .empty .empty) .empty) (.node 4406099910684 [0] .empty .empty)) (.node 4406099935260 [62,63] (.node 4406099935233 [3] .empty .empty) (.node 4406099935287 [4] .empty .empty))) (.node 4406100009024 [2] (.node 4406099984448 [2] (.node 4406099984421 [4] .empty .empty) (.node 4406100008970 [18] .empty .empty)) (.node 4406100058158 [0] (.node 4406100058131 [8] .empty .empty) (.node 4406100058185 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk163 : LaneHints := .node 4406099836947 [8] residueSplitUniformBenchRoot30R060P03HintChunk161 residueSplitUniformBenchRoot30R060P03HintChunk162
private def residueSplitUniformBenchRoot30R060P03HintChunk164 : LaneHints := .node 4405496217628 [0] residueSplitUniformBenchRoot30R060P03HintChunk160 residueSplitUniformBenchRoot30R060P03HintChunk163
private def residueSplitUniformBenchRoot30R060P03HintChunk165 : LaneHints := (.node 4406100230154 [18] (.node 4406100156471 [4] (.node 4406100156417 [3] (.node 4406100131895 [3] (.node 4406100131868 [72] .empty .empty) .empty) (.node 4406100156444 [62] .empty .empty)) (.node 4406100205605 [4] (.node 4406100205578 [29] .empty .empty) (.node 4406100205632 [2] .empty .empty))) (.node 4406703587356 [8] (.node 4406100230208 [2] (.node 4406100230181 [75] .empty .empty) (.node 4406703587329 [90] .empty .empty)) (.node 4406703636490 [46,53] (.node 4406703587383 [25] .empty .empty) (.node 4406703636517 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk166 : LaneHints := (.node 4406703710263 [8] (.node 4406703693871 [73] (.node 4406703661129 [2] (.node 4406703661102 [18] (.node 4406703661075 [0] .empty .empty) .empty) (.node 4406703693844 [44] .empty .empty)) (.node 4406703710209 [21] (.node 4406703693898 [0] .empty .empty) (.node 4406703710236 [22] .empty .empty))) (.node 4406703808513 [0] (.node 4406703734821 [29] (.node 4406703734794 [4] .empty .empty) (.node 4406703734848 [3] .empty .empty)) (.node 4406703808567 [25] (.node 4406703808540 [8] .empty .empty) (.node 4406703857674 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk167 : LaneHints := .node 4406703636544 [22] residueSplitUniformBenchRoot30R060P03HintChunk165 residueSplitUniformBenchRoot30R060P03HintChunk166
private def residueSplitUniformBenchRoot30R060P03HintChunk168 : LaneHints := (.node 4406703931420 [46,25] (.node 4406703915028 [71] (.node 4406703882286 [18] (.node 4406703882259 [59] (.node 4406703857728 [3] .empty .empty) .empty) (.node 4406703882313 [2] .empty .empty)) (.node 4406703915082 [44] (.node 4406703915055 [73] .empty .empty) (.node 4406703931393 [22] .empty .empty))) (.node 4406703956032 [3] (.node 4406703955978 [4] (.node 4406703931447 [21] .empty .empty) (.node 4406703956005 [30] .empty .empty)) (.node 4406704029724 [8] (.node 4406704029697 [90] .empty .empty) (.node 4406704029751 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk169 : LaneHints := (.node 4406704152577 [4] (.node 4406704103497 [2] (.node 4406704103443 [59] (.node 4406704078912 [21] (.node 4406704078885 [18] .empty .empty) .empty) (.node 4406704103470 [0] .empty .empty)) (.node 4406704136239 [44] (.node 4406704136212 [71] .empty .empty) (.node 4406704136266 [0] .empty .empty))) (.node 4406704177189 [0] (.node 4406704152631 [22] (.node 4406704152604 [21] .empty .empty) (.node 4406704177162 [4] .empty .empty)) (.node 4407307575297 [2] (.node 4406704177216 [3] .empty .empty) (.node 4407307575324 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk170 : LaneHints := .node 4406704078858 [22] residueSplitUniformBenchRoot30R060P03HintChunk168 residueSplitUniformBenchRoot30R060P03HintChunk169
private def residueSplitUniformBenchRoot30R060P03HintChunk171 : LaneHints := .node 4406703857701 [22] residueSplitUniformBenchRoot30R060P03HintChunk167 residueSplitUniformBenchRoot30R060P03HintChunk170
private def residueSplitUniformBenchRoot30R060P03HintChunk172 : LaneHints := .node 4406100131841 [41] residueSplitUniformBenchRoot30R060P03HintChunk164 residueSplitUniformBenchRoot30R060P03HintChunk171
private def residueSplitUniformBenchRoot30R060P03HintChunk173 : LaneHints := (.node 4407307796535 [74] (.node 4407307722798 [29] (.node 4407307649088 [4] (.node 4407307649061 [8] (.node 4407307649034 [0] .empty .empty) .empty) (.node 4407307722771 [0] .empty .empty)) (.node 4407307796481 [2] (.node 4407307722825 [3] .empty .empty) (.node 4407307796508 [0] .empty .empty))) (.node 4407307943955 [18] (.node 4407307870245 [8] (.node 4407307870218 [30] .empty .empty) (.node 4407307870272 [4] .empty .empty)) (.node 4407307944009 [3] (.node 4407307943982 [0] .empty .empty) (.node 4407308017665 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk174 : LaneHints := (.node 4407911522341 [63] (.node 4407308165139 [18] (.node 4407308091429 [8] (.node 4407308091402 [29] (.node 4407308017719 [0] .empty .empty) .empty) (.node 4407308091456 [4] .empty .empty)) (.node 4407308165193 [3] (.node 4407308165166 [30] .empty .empty) (.node 4407911522314 [2] .empty .empty))) (.node 4407911596033 [27] (.node 4407911546917 [4] (.node 4407911546890 [2] .empty .empty) (.node 4407911546944 [29] .empty .empty)) (.node 4407911596087 [4] (.node 4407911596060 [3] .empty .empty) (.node 4407911620609 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk175 : LaneHints := .node 4407308017692 [41] residueSplitUniformBenchRoot30R060P03HintChunk173 residueSplitUniformBenchRoot30R060P03HintChunk174
private def residueSplitUniformBenchRoot30R060P03HintChunk176 : LaneHints := (.node 4407911768128 [30] (.node 4407911743498 [2] (.node 4407911694382 [8] (.node 4407911694355 [0] (.node 4407911620663 [42] .empty .empty) .empty) (.node 4407911694409 [18] .empty .empty)) (.node 4407911768074 [2] (.node 4407911743552 [75] .empty .empty) (.node 4407911768101 [4] .empty .empty))) (.node 4407911841793 [3] (.node 4407911817244 [3] (.node 4407911817217 [27] .empty .empty) (.node 4407911817271 [4] .empty .empty)) (.node 4407911841847 [42] (.node 4407911841820 [72] .empty .empty) (.node 4407911915539 [59] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk177 : LaneHints := (.node 4407912038428 [3] (.node 4407911989258 [2] (.node 4407911964709 [75] (.node 4407911964682 [2] (.node 4407911915593 [0] .empty .empty) .empty) (.node 4407911964736 [63] .empty .empty)) (.node 4407911989312 [0] (.node 4407911989285 [4] .empty .empty) (.node 4407912038401 [27] .empty .empty))) (.node 4407912063031 [0] (.node 4407912062977 [3] (.node 4407912038455 [4] .empty .empty) (.node 4407912063004 [72] .empty .empty)) (.node 4407912136750 [8] (.node 4407912136723 [59] .empty .empty) (.node 4407912136777 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk178 : LaneHints := .node 4407911915566 [8] residueSplitUniformBenchRoot30R060P03HintChunk176 residueSplitUniformBenchRoot30R060P03HintChunk177
private def residueSplitUniformBenchRoot30R060P03HintChunk179 : LaneHints := .node 4407911620636 [0] residueSplitUniformBenchRoot30R060P03HintChunk175 residueSplitUniformBenchRoot30R060P03HintChunk178
private def residueSplitUniformBenchRoot30R060P03HintChunk180 : LaneHints := (.node 4408515608595 [2] (.node 4408515559479 [46,25] (.node 4408515559425 [21] (.node 4408515534912 [30] (.node 4408515534885 [27] .empty .empty) .empty) (.node 4408515559452 [22] .empty .empty)) (.node 4408515575855 [0] (.node 4408515575828 [71] .empty .empty) (.node 4408515575882 [44] .empty .empty))) (.node 4408515633189 [21] (.node 4408515608649 [30] (.node 4408515608622 [18] .empty .empty) (.node 4408515633162 [3] .empty .empty)) (.node 4408515682305 [25] (.node 4408515633216 [22] .empty .empty) (.node 4408515682332 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk181 : LaneHints := (.node 4408515797066 [107] (.node 4408515780636 [21] (.node 4408515756096 [29] (.node 4408515756069 [0] (.node 4408515756042 [4] .empty .empty) .empty) (.node 4408515780609 [8] .empty .empty)) (.node 4408515797012 [44] (.node 4408515780663 [22] .empty .empty) (.node 4408515797039 [0] .empty .empty))) (.node 4408515854346 [22] (.node 4408515829806 [0] (.node 4408515829779 [2] .empty .empty) (.node 4408515829833 [29] .empty .empty)) (.node 4408515854400 [21] (.node 4408515854373 [18] .empty .empty) (.node 4408515903489 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk182 : LaneHints := .node 4408515682359 [8] residueSplitUniformBenchRoot30R060P03HintChunk180 residueSplitUniformBenchRoot30R060P03HintChunk181
private def residueSplitUniformBenchRoot30R060P03HintChunk183 : LaneHints := (.node 4408516018223 [44] (.node 4408516001793 [22] (.node 4408515977253 [27] (.node 4408515977226 [4] (.node 4408515903543 [8] .empty .empty) .empty) (.node 4408515977280 [0] .empty .empty)) (.node 4408516001847 [21] (.node 4408516001820 [46,53] .empty .empty) (.node 4408516018196 [71] .empty .empty))) (.node 4408516051017 [0] (.node 4408516050963 [2] (.node 4408516018250 [106] .empty .empty) (.node 4408516050990 [18] .empty .empty)) (.node 4408516075557 [22] (.node 4408516075530 [21] .empty .empty) (.node 4408516075584 [46,53] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk184 : LaneHints := (.node 4409119580224 [8] (.node 4409119506478 [0] (.node 4408516124727 [8] (.node 4408516124700 [42] .empty .empty) (.node 4409119506451 [3] .empty .empty)) (.node 4409119580170 [25] (.node 4409119506505 [29] .empty .empty) (.node 4409119580197 [0] .empty .empty))) (.node 4409119727635 [3] (.node 4409119653916 [2] (.node 4409119653889 [42] .empty .empty) (.node 4409119653943 [74] .empty .empty)) (.node 4409119727689 [30] (.node 4409119727662 [27] .empty .empty) (.node 4409119801354 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk185 : LaneHints := .node 4408516124673 [0] residueSplitUniformBenchRoot30R060P03HintChunk183 residueSplitUniformBenchRoot30R060P03HintChunk184
private def residueSplitUniformBenchRoot30R060P03HintChunk186 : LaneHints := .node 4408515903516 [42] residueSplitUniformBenchRoot30R060P03HintChunk182 residueSplitUniformBenchRoot30R060P03HintChunk185
private def residueSplitUniformBenchRoot30R060P03HintChunk187 : LaneHints := .node 4408515534858 [4] residueSplitUniformBenchRoot30R060P03HintChunk179 residueSplitUniformBenchRoot30R060P03HintChunk186
private def residueSplitUniformBenchRoot30R060P03HintChunk188 : LaneHints := .node 4407307575351 [74] residueSplitUniformBenchRoot30R060P03HintChunk172 residueSplitUniformBenchRoot30R060P03HintChunk187
private def residueSplitUniformBenchRoot30R060P03HintChunk189 : LaneHints := .node 4404892172307 [59] residueSplitUniformBenchRoot30R060P03HintChunk157 residueSplitUniformBenchRoot30R060P03HintChunk188
private def residueSplitUniformBenchRoot30R060P03HintChunk190 : LaneHints := (.node 4409120022565 [30] (.node 4409119948819 [3] (.node 4409119875100 [2] (.node 4409119875073 [0] (.node 4409119801408 [8] .empty .empty) .empty) (.node 4409119875127 [74] .empty .empty)) (.node 4409119948873 [0] (.node 4409119948846 [27] .empty .empty) (.node 4409120022538 [25] .empty .empty))) (.node 4409120096311 [0] (.node 4409120096257 [42] (.node 4409120022592 [8] .empty .empty) (.node 4409120096284 [2] .empty .empty)) (.node 4409723494446 [29] (.node 4409723494419 [0] .empty .empty) (.node 4409723494473 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk191 : LaneHints := (.node 4409723666442 [18] (.node 4409723592759 [4] (.node 4409723592705 [62] (.node 4409723568183 [42] (.node 4409723568156 [3] .empty .empty) .empty) (.node 4409723592732 [27] .empty .empty)) (.node 4409723641893 [2] (.node 4409723641866 [30] .empty .empty) (.node 4409723641920 [29] .empty .empty))) (.node 4409723715657 [8] (.node 4409723715603 [25] (.node 4409723666469 [2] .empty .empty) (.node 4409723715630 [0] .empty .empty)) (.node 4409723789340 [3] (.node 4409723789313 [41] .empty .empty) (.node 4409723789367 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk192 : LaneHints := .node 4409723568129 [41] residueSplitUniformBenchRoot30R060P03HintChunk190 residueSplitUniformBenchRoot30R060P03HintChunk191
private def residueSplitUniformBenchRoot30R060P03HintChunk193 : LaneHints := (.node 4409723936814 [30] (.node 4409723863104 [0] (.node 4409723863050 [29] (.node 4409723813943 [4] (.node 4409723813916 [27] .empty .empty) .empty) (.node 4409723863077 [2] .empty .empty)) (.node 4409723887653 [2] (.node 4409723887626 [18] .empty .empty) (.node 4409723936787 [25] .empty .empty))) (.node 4409724010551 [42] (.node 4409724010497 [0] (.node 4409723936841 [8] .empty .empty) (.node 4409724010524 [3] .empty .empty)) (.node 4409724035100 [27] (.node 4409724035073 [62] .empty .empty) (.node 4409724035127 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk194 : LaneHints := (.node 4410327515146 [22] (.node 4409724108864 [63] (.node 4409724108810 [18] (.node 4409724084288 [30] (.node 4409724084261 [2] .empty .empty) .empty) (.node 4409724108837 [2] .empty .empty)) (.node 4410327466012 [25] (.node 4410327465985 [8] .empty .empty) (.node 4410327466039 [0] .empty .empty))) (.node 4410327539758 [2] (.node 4410327515200 [21] (.node 4410327515173 [3] .empty .empty) (.node 4410327539731 [59] .empty .empty)) (.node 4410327572500 [0] (.node 4410327539785 [29] .empty .empty) (.node 4410327572527 [95] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk195 : LaneHints := .node 4409724084234 [0] residueSplitUniformBenchRoot30R060P03HintChunk193 residueSplitUniformBenchRoot30R060P03HintChunk194
private def residueSplitUniformBenchRoot30R060P03HintChunk196 : LaneHints := .node 4409723813889 [62,63] residueSplitUniformBenchRoot30R060P03HintChunk192 residueSplitUniformBenchRoot30R060P03HintChunk195
private def residueSplitUniformBenchRoot30R060P03HintChunk197 : LaneHints := (.node 4410327687223 [41] (.node 4410327613477 [3] (.node 4410327588919 [22] (.node 4410327588892 [21] (.node 4410327588865 [4] .empty .empty) .empty) (.node 4410327613450 [4] .empty .empty)) (.node 4410327687169 [8] (.node 4410327613504 [27] .empty .empty) (.node 4410327687196 [0] .empty .empty))) (.node 4410327760915 [0] (.node 4410327736357 [21] (.node 4410327736330 [46,53] .empty .empty) (.node 4410327736384 [22] .empty .empty)) (.node 4410327760969 [30] (.node 4410327760942 [2] .empty .empty) (.node 4410327793684 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk198 : LaneHints := (.node 4410327908380 [25] (.node 4410327834634 [4] (.node 4410327810076 [22] (.node 4410327810049 [21] (.node 4410327793738 [73] .empty .empty) .empty) (.node 4410327810103 [46,53] .empty .empty)) (.node 4410327834688 [27] (.node 4410327834661 [3] .empty .empty) (.node 4410327908353 [8] .empty .empty))) (.node 4410327957568 [46,53] (.node 4410327957514 [21] (.node 4410327908407 [41] .empty .empty) (.node 4410327957541 [22] .empty .empty)) (.node 4410327982126 [2] (.node 4410327982099 [59] .empty .empty) (.node 4410327982153 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk199 : LaneHints := .node 4410327793711 [44] residueSplitUniformBenchRoot30R060P03HintChunk197 residueSplitUniformBenchRoot30R060P03HintChunk198
private def residueSplitUniformBenchRoot30R060P03HintChunk200 : LaneHints := (.node 5500175466524 [36] (.node 4410328031287 [21] (.node 4410328031233 [22] (.node 4410328014922 [73] (.node 4410328014895 [95] .empty .empty) .empty) (.node 4410328031260 [8] .empty .empty)) (.node 4410328055845 [3] (.node 4410328055818 [4] .empty .empty) (.node 4410328055872 [0] .empty .empty))) (.node 5500175614070 [26] (.node 5500175466686 [12] (.node 5500175466605 [23] .empty .empty) (.node 5500175613989 [78] .empty .empty)) (.node 5500176130076 [36] (.node 5500175614151 [20] .empty .empty) (.node 5500176130157 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk201 : LaneHints := (.node 5500176941255 [20] (.node 5500176793709 [23] (.node 5500176277703 [20] (.node 5500176277622 [26] (.node 5500176277541 [78] .empty .empty) .empty) (.node 5500176793628 [36] .empty .empty)) (.node 5500176941093 [78] (.node 5500176793790 [12] .empty .empty) (.node 5500176941174 [26] .empty .empty))) (.node 5501987979328 [15] (.node 5501987758198 [26] (.node 5501987758117 [81] .empty .empty) (.node 5501987758279 [20] .empty .empty)) (.node 5501987979490 [31] (.node 5501987979409 [9] .empty .empty) (.node 5501988421669 [81] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk202 : LaneHints := .node 5500176130238 [12] residueSplitUniformBenchRoot30R060P03HintChunk200 residueSplitUniformBenchRoot30R060P03HintChunk201
private def residueSplitUniformBenchRoot30R060P03HintChunk203 : LaneHints := .node 4410328014868 [44] residueSplitUniformBenchRoot30R060P03HintChunk199 residueSplitUniformBenchRoot30R060P03HintChunk202
private def residueSplitUniformBenchRoot30R060P03HintChunk204 : LaneHints := .node 4410327572554 [44] residueSplitUniformBenchRoot30R060P03HintChunk196 residueSplitUniformBenchRoot30R060P03HintChunk203
private def residueSplitUniformBenchRoot30R060P03HintChunk205 : LaneHints := (.node 5501989306513 [9] (.node 5501989085221 [81] (.node 5501988642961 [9] (.node 5501988642880 [15] (.node 5501988421831 [20] .empty .empty) .empty) (.node 5501988643042 [31] .empty .empty)) (.node 5501989085383 [20] (.node 5501989085302 [26] .empty .empty) (.node 5501989306432 [15] .empty .empty))) (.node 5503799345315 [33] (.node 5503799345153 [23] (.node 5501989306594 [31] .empty .empty) (.node 5503799345234 [12] .empty .empty)) (.node 5503799492753 [15] (.node 5503799492672 [14] .empty .empty) (.node 5503799492834 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk206 : LaneHints := (.node 5503800156224 [14] (.node 5503799787683 [12] (.node 5503799787521 [58] (.node 5503799714018 [15] (.node 5503799713937 [14] .empty .empty) .empty) (.node 5503799787602 [33] .empty .empty)) (.node 5503800008786 [12] (.node 5503800008705 [23] .empty .empty) (.node 5503800008867 [33] .empty .empty))) (.node 5503800377489 [14] (.node 5503800156386 [9] (.node 5503800156305 [15] .empty .empty) (.node 5503800377408 [9] .empty .empty)) (.node 5503800451073 [58] (.node 5503800377570 [15] .empty .empty) (.node 5503800451154 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk207 : LaneHints := .node 5503799713856 [9] residueSplitUniformBenchRoot30R060P03HintChunk205 residueSplitUniformBenchRoot30R060P03HintChunk206
private def residueSplitUniformBenchRoot30R060P03HintChunk208 : LaneHints := (.node 5503801041122 [15] (.node 5503800819857 [15] (.node 5503800672419 [33] (.node 5503800672338 [12] (.node 5503800672257 [23] .empty .empty) .empty) (.node 5503800819776 [14] .empty .empty)) (.node 5503801040960 [9] (.node 5503800819938 [9] .empty .empty) (.node 5503801041041 [14] .empty .empty))) (.node 5505611636773 [31] (.node 5503801114706 [33] (.node 5503801114625 [58] .empty .empty) (.node 5503801114787 [12] .empty .empty)) (.node 5505611636935 [20] (.node 5505611636854 [26] .empty .empty) (.node 5505611784220 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk209 : LaneHints := (.node 5505612963958 [26] (.node 5505612447772 [12] (.node 5505612300406 [26] (.node 5505612300325 [31] (.node 5505611784382 [55] .empty .empty) .empty) (.node 5505612300487 [20] .empty .empty)) (.node 5505612447934 [55] (.node 5505612447853 [36] .empty .empty) (.node 5505612963877 [31] .empty .empty))) (.node 5505613111486 [55] (.node 5505613111324 [12] (.node 5505612964039 [20] .empty .empty) (.node 5505613111405 [36] .empty .empty)) (.node 5507423150225 [9] (.node 5507423150144 [31] .empty .empty) (.node 5507423150306 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk210 : LaneHints := .node 5505611784301 [36] residueSplitUniformBenchRoot30R060P03HintChunk208 residueSplitUniformBenchRoot30R060P03HintChunk209
private def residueSplitUniformBenchRoot30R060P03HintChunk211 : LaneHints := .node 5503800451235 [12] residueSplitUniformBenchRoot30R060P03HintChunk207 residueSplitUniformBenchRoot30R060P03HintChunk210
private def residueSplitUniformBenchRoot30R060P03HintChunk212 : LaneHints := (.node 5507424477248 [31] (.node 5507423813858 [14] (.node 5507423813696 [31] (.node 5507423371463 [20] (.node 5507423371382 [26] .empty .empty) .empty) (.node 5507423813777 [9] .empty .empty)) (.node 5507424034934 [26] (.node 5507424034853 [82] .empty .empty) (.node 5507424035015 [20] .empty .empty))) (.node 5507424698486 [26] (.node 5507424477410 [14] (.node 5507424477329 [9] .empty .empty) (.node 5507424698405 [82] .empty .empty)) (.node 5509235220481 [12] (.node 5507424698567 [20] .empty .empty) (.node 5509235220562 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk213 : LaneHints := (.node 5509235663011 [12] (.node 5509235515537 [15] (.node 5509235294434 [15] (.node 5509235294353 [14] (.node 5509235294272 [9] .empty .empty) .empty) (.node 5509235515456 [14] .empty .empty)) (.node 5509235662849 [36] (.node 5509235515618 [9] .empty .empty) (.node 5509235662930 [23] .empty .empty))) (.node 5509235957824 [9] (.node 5509235884114 [33] (.node 5509235884033 [12] .empty .empty) (.node 5509235884195 [23] .empty .empty)) (.node 5509235957986 [15] (.node 5509235957905 [14] .empty .empty) (.node 5509236179008 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk214 : LaneHints := .node 5509235220643 [23] residueSplitUniformBenchRoot30R060P03HintChunk212 residueSplitUniformBenchRoot30R060P03HintChunk213
private def residueSplitUniformBenchRoot30R060P03HintChunk215 : LaneHints := (.node 5509236621457 [14] (.node 5509236547585 [12] (.node 5509236326482 [23] (.node 5509236326401 [36] (.node 5509236179170 [9] .empty .empty) .empty) (.node 5509236326563 [12] .empty .empty)) (.node 5509236547747 [23] (.node 5509236547666 [33] .empty .empty) (.node 5509236621376 [9] .empty .empty))) (.node 5509236842722 [9] (.node 5509236842560 [14] (.node 5509236621538 [15] .empty .empty) (.node 5509236842641 [15] .empty .empty)) (.node 5509236990034 [23] (.node 5509236989953 [36] .empty .empty) (.node 5509236990115 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk216 : LaneHints := (.node 5511047913509 [77,83] (.node 5511047250119 [20] (.node 5511047249957 [77,83] (.node 5511047102654 [55] (.node 5511047102573 [12] .empty .empty) .empty) (.node 5511047250038 [31] .empty .empty)) (.node 5511047766125 [12] (.node 5511047766044 [23] .empty .empty) (.node 5511047766206 [55] .empty .empty))) (.node 5511048429677 [12] (.node 5511047913671 [20] (.node 5511047913590 [31] .empty .empty) (.node 5511048429596 [23] .empty .empty)) (.node 5511048577061 [77,83] (.node 5511048429758 [55] .empty .empty) (.node 5511048577142 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk217 : LaneHints := .node 5511047102492 [23] residueSplitUniformBenchRoot30R060P03HintChunk215 residueSplitUniformBenchRoot30R060P03HintChunk216
private def residueSplitUniformBenchRoot30R060P03HintChunk218 : LaneHints := .node 5509236179089 [15] residueSplitUniformBenchRoot30R060P03HintChunk214 residueSplitUniformBenchRoot30R060P03HintChunk217
private def residueSplitUniformBenchRoot30R060P03HintChunk219 : LaneHints := .node 5507423371301 [82] residueSplitUniformBenchRoot30R060P03HintChunk211 residueSplitUniformBenchRoot30R060P03HintChunk218
private def residueSplitUniformBenchRoot30R060P03HintChunk220 : LaneHints := .node 5501988421750 [26] residueSplitUniformBenchRoot30R060P03HintChunk204 residueSplitUniformBenchRoot30R060P03HintChunk219
private def residueSplitUniformBenchRoot30R060P03HintChunk221 : LaneHints := (.node 5512860057799 [20] (.node 5512859615377 [9] (.node 5512859394247 [20] (.node 5512859394166 [26] (.node 5512859394085 [76] .empty .empty) .empty) (.node 5512859615296 [15] .empty .empty)) (.node 5512860057637 [76] (.node 5512859615458 [14] .empty .empty) (.node 5512860057718 [26] .empty .empty))) (.node 5512860721189 [76] (.node 5512860278929 [9] (.node 5512860278848 [15] .empty .empty) (.node 5512860279010 [14] .empty .empty)) (.node 5512860721351 [20] (.node 5512860721270 [26] .empty .empty) (.node 5512860942400 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk222 : LaneHints := (.node 5514671349905 [14] (.node 5514671128640 [14] (.node 5514670981202 [58] (.node 5514670981121 [12] (.node 5512860942562 [14] .empty .empty) .empty) (.node 5514670981283 [33] .empty .empty)) (.node 5514671128802 [9] (.node 5514671128721 [15] .empty .empty) (.node 5514671349824 [9] .empty .empty))) (.node 5514671423651 [36] (.node 5514671423489 [23] (.node 5514671349986 [15] .empty .empty) (.node 5514671423570 [12] .empty .empty)) (.node 5514671644754 [58] (.node 5514671644673 [12] .empty .empty) (.node 5514671644835 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk223 : LaneHints := .node 5512860942481 [9] residueSplitUniformBenchRoot30R060P03HintChunk221 residueSplitUniformBenchRoot30R060P03HintChunk222
private def residueSplitUniformBenchRoot30R060P03HintChunk224 : LaneHints := (.node 5514672308225 [12] (.node 5514672013538 [15] (.node 5514672013376 [9] (.node 5514671792354 [9] (.node 5514671792273 [15] .empty .empty) .empty) (.node 5514672013457 [14] .empty .empty)) (.node 5514672087122 [12] (.node 5514672087041 [23] .empty .empty) (.node 5514672087203 [36] .empty .empty))) (.node 5514672455825 [15] (.node 5514672308387 [33] (.node 5514672308306 [58] .empty .empty) (.node 5514672455744 [14] .empty .empty)) (.node 5514672676928 [9] (.node 5514672455906 [9] .empty .empty) (.node 5514672677009 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk225 : LaneHints := (.node 5516483420350 [12] (.node 5516483272822 [26] (.node 5514672750755 [36] (.node 5514672750674 [12] (.node 5514672750593 [23] .empty .empty) .empty) (.node 5516483272741 [78] .empty .empty)) (.node 5516483420188 [36] (.node 5516483272903 [20] .empty .empty) (.node 5516483420269 [23] .empty .empty))) (.node 5516484083740 [36] (.node 5516483936374 [26] (.node 5516483936293 [78] .empty .empty) (.node 5516483936455 [20] .empty .empty)) (.node 5516484083902 [12] (.node 5516484083821 [23] .empty .empty) (.node 5516484599845 [78] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk226 : LaneHints := .node 5514672677090 [15] residueSplitUniformBenchRoot30R060P03HintChunk224 residueSplitUniformBenchRoot30R060P03HintChunk225
private def residueSplitUniformBenchRoot30R060P03HintChunk227 : LaneHints := .node 5514671792192 [14] residueSplitUniformBenchRoot30R060P03HintChunk223 residueSplitUniformBenchRoot30R060P03HintChunk226
private def residueSplitUniformBenchRoot30R060P03HintChunk228 : LaneHints := (.node 5518295007350 [26] (.node 5518294786112 [15] (.node 5516484747373 [23] (.node 5516484747292 [36] (.node 5516484600007 [20] .empty .empty) .empty) (.node 5516484747454 [12] .empty .empty)) (.node 5518294786274 [31] (.node 5518294786193 [9] .empty .empty) (.node 5518295007269 [81] .empty .empty))) (.node 5518295449826 [31] (.node 5518295449664 [15] (.node 5518295007431 [20] .empty .empty) (.node 5518295449745 [9] .empty .empty)) (.node 5518295670902 [26] (.node 5518295670821 [81] .empty .empty) (.node 5518295670983 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk229 : LaneHints := (.node 5520106930240 [9] (.node 5518296334535 [20] (.node 5518296334373 [81] (.node 5518296113378 [31] (.node 5518296113297 [9] .empty .empty) .empty) (.node 5518296334454 [26] .empty .empty)) (.node 5520106856530 [33] (.node 5520106856449 [58] .empty .empty) (.node 5520106856611 [12] .empty .empty))) (.node 5520107151505 [15] (.node 5520106930402 [15] (.node 5520106930321 [14] .empty .empty) (.node 5520107151424 [14] .empty .empty)) (.node 5520107298817 [23] (.node 5520107151586 [9] .empty .empty) (.node 5520107298898 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk230 : LaneHints := .node 5518296113216 [15] residueSplitUniformBenchRoot30R060P03HintChunk228 residueSplitUniformBenchRoot30R060P03HintChunk229
private def residueSplitUniformBenchRoot30R060P03HintChunk231 : LaneHints := (.node 5520107815138 [9] (.node 5520107593873 [14] (.node 5520107520163 [12] (.node 5520107520082 [33] (.node 5520107520001 [58] .empty .empty) .empty) (.node 5520107593792 [9] .empty .empty)) (.node 5520107814976 [14] (.node 5520107593954 [15] .empty .empty) (.node 5520107815057 [15] .empty .empty))) (.node 5520108183553 [58] (.node 5520107962450 [12] (.node 5520107962369 [23] .empty .empty) (.node 5520107962531 [33] .empty .empty)) (.node 5520108183715 [12] (.node 5520108183634 [33] .empty .empty) (.node 5520108257344 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk232 : LaneHints := (.node 5521918738541 [36] (.node 5520108625921 [23] (.node 5520108478609 [15] (.node 5520108478528 [14] (.node 5520108257506 [15] .empty .empty) .empty) (.node 5520108478690 [9] .empty .empty)) (.node 5520108626083 [33] (.node 5520108626002 [12] .empty .empty) (.node 5521918738460 [12] .empty .empty))) (.node 5521918886087 [20] (.node 5521918885925 [31] (.node 5521918738622 [55] .empty .empty) (.node 5521918886006 [26] .empty .empty)) (.node 5521919402093 [36] (.node 5521919402012 [12] .empty .empty) (.node 5521919402174 [55] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk233 : LaneHints := .node 5520108257425 [14] residueSplitUniformBenchRoot30R060P03HintChunk231 residueSplitUniformBenchRoot30R060P03HintChunk232
private def residueSplitUniformBenchRoot30R060P03HintChunk234 : LaneHints := .node 5520107298979 [33] residueSplitUniformBenchRoot30R060P03HintChunk230 residueSplitUniformBenchRoot30R060P03HintChunk233
private def residueSplitUniformBenchRoot30R060P03HintChunk235 : LaneHints := .node 5516484599926 [26] residueSplitUniformBenchRoot30R060P03HintChunk227 residueSplitUniformBenchRoot30R060P03HintChunk234
private def residueSplitUniformBenchRoot30R060P03HintChunk236 : LaneHints := (.node 5523731030053 [82] (.node 5521920065726 [55] (.node 5521920065564 [12] (.node 5521919549639 [20] (.node 5521919549558 [26] .empty .empty) .empty) (.node 5521920065645 [36] .empty .empty)) (.node 5521920213110 [26] (.node 5521920213029 [31] .empty .empty) (.node 5521920213191 [20] .empty .empty))) (.node 5523731251345 [9] (.node 5523731030215 [20] (.node 5523731030134 [26] .empty .empty) (.node 5523731251264 [31] .empty .empty)) (.node 5523731693605 [82] (.node 5523731251426 [14] .empty .empty) (.node 5523731693686 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk237 : LaneHints := (.node 5523732578530 [14] (.node 5523732357238 [26] (.node 5523731914978 [14] (.node 5523731914897 [9] (.node 5523731914816 [31] .empty .empty) .empty) (.node 5523732357157 [82] .empty .empty)) (.node 5523732578368 [31] (.node 5523732357319 [20] .empty .empty) (.node 5523732578449 [9] .empty .empty))) (.node 5525542764608 [14] (.node 5525542617170 [23] (.node 5525542617089 [36] .empty .empty) (.node 5525542617251 [12] .empty .empty)) (.node 5525542764770 [9] (.node 5525542764689 [15] .empty .empty) (.node 5525542985792 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk238 : LaneHints := .node 5523731693767 [20] residueSplitUniformBenchRoot30R060P03HintChunk236 residueSplitUniformBenchRoot30R060P03HintChunk237
private def residueSplitUniformBenchRoot30R060P03HintChunk239 : LaneHints := (.node 5525543428241 [15] (.node 5525543280641 [36] (.node 5525543059538 [33] (.node 5525543059457 [12] (.node 5525542985954 [15] .empty .empty) .empty) (.node 5525543059619 [23] .empty .empty)) (.node 5525543280803 [12] (.node 5525543280722 [23] .empty .empty) (.node 5525543428160 [14] .empty .empty))) (.node 5525543649506 [15] (.node 5525543649344 [9] (.node 5525543428322 [9] .empty .empty) (.node 5525543649425 [14] .empty .empty)) (.node 5525543723090 [33] (.node 5525543723009 [12] .empty .empty) (.node 5525543723171 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk240 : LaneHints := (.node 5525544386561 [12] (.node 5525544091874 [9] (.node 5525544091712 [14] (.node 5525543944355 [12] (.node 5525543944274 [23] .empty .empty) .empty) (.node 5525544091793 [15] .empty .empty)) (.node 5525544312977 [14] (.node 5525544312896 [9] .empty .empty) (.node 5525544313058 [15] .empty .empty))) (.node 5527354908790 [31] (.node 5525544386723 [23] (.node 5525544386642 [33] .empty .empty) (.node 5527354908709 [77,83] .empty .empty)) (.node 5527355056156 [23] (.node 5527354908871 [20] .empty .empty) (.node 5527355056237 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk241 : LaneHints := .node 5525543944193 [36] residueSplitUniformBenchRoot30R060P03HintChunk239 residueSplitUniformBenchRoot30R060P03HintChunk240
private def residueSplitUniformBenchRoot30R060P03HintChunk242 : LaneHints := .node 5525542985873 [14] residueSplitUniformBenchRoot30R060P03HintChunk238 residueSplitUniformBenchRoot30R060P03HintChunk241
private def residueSplitUniformBenchRoot30R060P03HintChunk243 : LaneHints := (.node 5527356235975 [20] (.node 5527355719789 [12] (.node 5527355572423 [20] (.node 5527355572342 [31] (.node 5527355572261 [77,83] .empty .empty) .empty) (.node 5527355719708 [23] .empty .empty)) (.node 5527356235813 [77,83] (.node 5527355719870 [55] .empty .empty) (.node 5527356235894 [31] .empty .empty))) (.node 5529166422080 [15] (.node 5527356383341 [12] (.node 5527356383260 [23] .empty .empty) (.node 5527356383422 [55] .empty .empty)) (.node 5529166422242 [14] (.node 5529166422161 [9] .empty .empty) (.node 5529166643237 [76] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk244 : LaneHints := (.node 5529167749265 [9] (.node 5529167306789 [76] (.node 5529167085713 [9] (.node 5529167085632 [15] (.node 5529166643399 [20] .empty .empty) .empty) (.node 5529167085794 [14] .empty .empty)) (.node 5529167306951 [20] (.node 5529167306870 [26] .empty .empty) (.node 5529167749184 [15] .empty .empty))) (.node 5529167970503 [20] (.node 5529167970341 [76] (.node 5529167749346 [14] .empty .empty) (.node 5529167970422 [26] .empty .empty)) (.node 5530978492498 [12] (.node 5530978492417 [23] .empty .empty) (.node 5530978492579 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk245 : LaneHints := .node 5529166643318 [26] residueSplitUniformBenchRoot30R060P03HintChunk243 residueSplitUniformBenchRoot30R060P03HintChunk244
private def residueSplitUniformBenchRoot30R060P03HintChunk246 : LaneHints := (.node 5530979155969 [23] (.node 5530978787554 [9] (.node 5530978787392 [14] (.node 5530978566370 [15] (.node 5530978566289 [14] .empty .empty) .empty) (.node 5530978787473 [15] .empty .empty)) (.node 5530978934866 [58] (.node 5530978934785 [12] .empty .empty) (.node 5530978934947 [33] .empty .empty))) (.node 5530979229841 [14] (.node 5530979156131 [36] (.node 5530979156050 [12] .empty .empty) (.node 5530979229760 [9] .empty .empty)) (.node 5530979450944 [14] (.node 5530979229922 [15] .empty .empty) (.node 5530979451025 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk247 : LaneHints := (.node 5530979893393 [14] (.node 5530979819521 [23] (.node 5530979598418 [58] (.node 5530979598337 [12] .empty .empty) (.node 5530979598499 [33] .empty .empty)) (.node 5530979819683 [36] (.node 5530979819602 [12] .empty .empty) (.node 5530979893312 [9] .empty .empty))) (.node 5530980114658 [9] (.node 5530980114496 [14] (.node 5530979893474 [15] .empty .empty) (.node 5530980114577 [15] .empty .empty)) (.node 5530980261970 [58] (.node 5530980261889 [12] .empty .empty) (.node 5530980262051 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P03HintChunk248 : LaneHints := .node 5530979451106 [9] residueSplitUniformBenchRoot30R060P03HintChunk246 residueSplitUniformBenchRoot30R060P03HintChunk247
private def residueSplitUniformBenchRoot30R060P03HintChunk249 : LaneHints := .node 5530978566208 [9] residueSplitUniformBenchRoot30R060P03HintChunk245 residueSplitUniformBenchRoot30R060P03HintChunk248
private def residueSplitUniformBenchRoot30R060P03HintChunk250 : LaneHints := .node 5527355056318 [55] residueSplitUniformBenchRoot30R060P03HintChunk242 residueSplitUniformBenchRoot30R060P03HintChunk249
private def residueSplitUniformBenchRoot30R060P03HintChunk251 : LaneHints := .node 5521919549477 [31] residueSplitUniformBenchRoot30R060P03HintChunk235 residueSplitUniformBenchRoot30R060P03HintChunk250
private def residueSplitUniformBenchRoot30R060P03HintChunk252 : LaneHints := .node 5511048577223 [20] residueSplitUniformBenchRoot30R060P03HintChunk220 residueSplitUniformBenchRoot30R060P03HintChunk251
private def residueSplitUniformBenchRoot30R060P03HintChunk253 : LaneHints := .node 4409119801381 [29] residueSplitUniformBenchRoot30R060P03HintChunk189 residueSplitUniformBenchRoot30R060P03HintChunk252
private def residueSplitUniformBenchRoot30R060P03HintChunk254 : LaneHints := .node 4401268023297 [22] residueSplitUniformBenchRoot30R060P03HintChunk126 residueSplitUniformBenchRoot30R060P03HintChunk253
def residueSplitUniformBenchRoot30R060P03Hints : LaneHints := residueSplitUniformBenchRoot30R060P03HintChunk254
theorem residueSplitUniformBenchRoot30R060P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R060P03Atoms residueSplitUniformBenchRoot30R060P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R060P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R060P03Atoms residueSplitUniformBenchRoot30R060P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R060P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R060P01Shot9,residueSplitUniformBenchRoot30R060P04Shot11,residueSplitUniformBenchRoot30R060P01Shot10,residueSplitUniformBenchRoot30R060P01Shot11,residueSplitUniformBenchRoot30R060P01Shot12,residueSplitUniformBenchRoot30R060P01Shot13,residueSplitUniformBenchRoot30R060P03Shot31,residueSplitUniformBenchRoot30R060P01Shot14,residueSplitUniformBenchRoot30R060P01Shot30,residueSplitUniformBenchRoot30R060P01Shot31,residueSplitUniformBenchRoot30R060P01Shot0,residueSplitUniformBenchRoot30R060P03Shot14,residueSplitUniformBenchRoot30R060P04Shot12,residueSplitUniformBenchRoot30R060P04Shot13,residueSplitUniformBenchRoot30R060P03Shot23,residueSplitUniformBenchRoot30R060P01Shot25,residueSplitUniformBenchRoot30R060P01Shot1,residueSplitUniformBenchRoot30R060P03Shot24,residueSplitUniformBenchRoot30R060P03Shot40,residueSplitUniformBenchRoot30R060P04Shot25,residueSplitUniformBenchRoot30R060P03Shot62,residueSplitUniformBenchRoot30R060P04Shot58,residueSplitUniformBenchRoot30R060P04Shot26,residueSplitUniformBenchRoot30R060P04Shot27,residueSplitUniformBenchRoot30R060P01Shot33,residueSplitUniformBenchRoot30R060P01Shot42,residueSplitUniformBenchRoot30R060P01Shot43,residueSplitUniformBenchRoot30R060P01Shot48,residueSplitUniformBenchRoot30R060P01Shot26,residueSplitUniformBenchRoot30R060P01Shot58,residueSplitUniformBenchRoot30R060P03Shot56,residueSplitUniformBenchRoot30R060P01Shot40,residueSplitUniformBenchRoot30R060P04Shot39,residueSplitUniformBenchRoot30R060P02Shot44,residueSplitUniformBenchRoot30R060P01Shot53,residueSplitUniformBenchRoot30R060P03Shot89,residueSplitUniformBenchRoot30R060P04Shot54,residueSplitUniformBenchRoot30R060P01Shot2,residueSplitUniformBenchRoot30R060P01Shot3,residueSplitUniformBenchRoot30R060P01Shot4,residueSplitUniformBenchRoot30R060P01Shot5,residueSplitUniformBenchRoot30R060P01Shot6,residueSplitUniformBenchRoot30R060P01Shot7,residueSplitUniformBenchRoot30R060P01Shot8,residueSplitUniformBenchRoot30R060P03Shot53,residueSplitUniformBenchRoot30R060P03Shot58,residueSplitUniformBenchRoot30R060P01Shot45,residueSplitUniformBenchRoot30R060P01Shot46,residueSplitUniformBenchRoot30R060P02Shot43,residueSplitUniformBenchRoot30R060P03Shot88,residueSplitUniformBenchRoot30R060P03Shot110,residueSplitUniformBenchRoot30R060P03Shot119,residueSplitUniformBenchRoot30R060P03Shot125,residueSplitUniformBenchRoot30R060P03Shot128]
def residueSplitUniformBenchRoot30R060P04Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-30),566,14,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-30),566,14,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-26),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(27),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R060P04Same : residueSplitUniformBenchRoot30R060P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R060P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R060P04HintChunk0 : LaneHints := (.node 1101592010752 [10] (.node 1101524901889 [16] (.node 1101524893696 [10] (.node 2080374784 [37,38,39,40,41,42,43,46,47] (.node 2013265920 [37,38,39,40,41,42,43,46,47] .empty .empty) .empty) (.node 1101524901888 [10] (.node 1101524893698 [29] .empty .empty) .empty)) (.node 1101592002560 [10] (.node 1101524910082 [24,25,26,29] (.node 1101524910080 [10] .empty .empty) .empty) (.node 1101592002562 [16] (.node 1101592002561 [24,25,26] .empty .empty) .empty))) (.node 1101659111426 [24,25,26] (.node 1101592018945 [24,25,26,29] (.node 1101592018944 [10] (.node 1101592010754 [16] .empty .empty) .empty) (.node 1101659111425 [16] (.node 1101659111424 [10] .empty .empty) .empty)) (.node 1101659127808 [10] (.node 1101659119618 [16] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101726220288 [10] (.node 1101659127809 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk1 : LaneHints := (.node 1101860438016 [10] (.node 1101793329153 [24,25,26] (.node 1101726236672 [10] (.node 1101726228482 [24,25,26,29] (.node 1101726228480 [10] .empty .empty) .empty) (.node 1101793329152 [10] (.node 1101726236673 [16] .empty .empty) .empty)) (.node 1101793337345 [24,25,26,29] (.node 1101793337344 [10] (.node 1101793329154 [16] .empty .empty) .empty) (.node 1101793345538 [16] (.node 1101793345536 [10] .empty .empty) .empty))) (.node 1101860454402 [16] (.node 1101860446208 [10] (.node 1101860438018 [24,25,26] (.node 1101860438017 [16] .empty .empty) .empty) (.node 1101860454400 [10] (.node 1101860446209 [16] .empty .empty) .empty)) (.node 2201036521476 [7] (.node 2201036521474 [21] (.node 2201036521473 [5] .empty .empty) .empty) (.node 2201036521477 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk2 : LaneHints := .node 1101726220290 [29] residueSplitUniformBenchRoot30R060P04HintChunk0 residueSplitUniformBenchRoot30R060P04HintChunk1
private def residueSplitUniformBenchRoot30R060P04HintChunk3 : LaneHints := (.node 2201036546055 [6] (.node 2201036537860 [2] (.node 2201036529669 [2] (.node 2201036529666 [50] (.node 2201036521480 [0] .empty .empty) .empty) (.node 2201036537857 [21] (.node 2201036529672 [1] .empty .empty) .empty)) (.node 2201036546050 [2] (.node 2201036546049 [5] (.node 2201036537863 [3] .empty .empty) .empty) (.node 2201036546053 [0] (.node 2201036546052 [4] .empty .empty) .empty))) (.node 2201036562436 [2] (.node 2201036554245 [9] (.node 2201036554242 [3] (.node 2201036546056 [9] .empty .empty) .empty) (.node 2201036562433 [36] (.node 2201036554248 [1] .empty .empty) .empty)) (.node 2201036570626 [0] (.node 2201036570625 [4] (.node 2201036562439 [3] .empty .empty) .empty) (.node 2201036570628 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk4 : LaneHints := (.node 2201103638532 [0] (.node 2201036587009 [21] (.node 2201036578818 [2] (.node 2201036570632 [2] (.node 2201036570631 [8] .empty .empty) .empty) (.node 2201036578824 [1] (.node 2201036578821 [3] .empty .empty) .empty)) (.node 2201103630337 [5] (.node 2201036587015 [3] (.node 2201036587012 [2] .empty .empty) .empty) (.node 2201103638529 [6] (.node 2201103630340 [0] .empty .empty) .empty))) (.node 2201103654916 [7] (.node 2201103646725 [8] (.node 2201103646722 [6] (.node 2201103638535 [4] .empty .empty) .empty) (.node 2201103654913 [5] (.node 2201103646728 [0] .empty .empty) .empty)) (.node 2201103663108 [5] (.node 2201103663105 [0] (.node 2201103654919 [0] .empty .empty) .empty) (.node 2201103663111 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk5 : LaneHints := .node 2201036570629 [1] residueSplitUniformBenchRoot30R060P04HintChunk3 residueSplitUniformBenchRoot30R060P04HintChunk4
private def residueSplitUniformBenchRoot30R060P04HintChunk6 : LaneHints := .node 2201036521479 [4] residueSplitUniformBenchRoot30R060P04HintChunk2 residueSplitUniformBenchRoot30R060P04HintChunk5
private def residueSplitUniformBenchRoot30R060P04HintChunk7 : LaneHints := (.node 2201170739202 [15] (.node 2201103687681 [6] (.node 2201103679489 [0] (.node 2201103671304 [0] (.node 2201103671301 [4] .empty .empty) .empty) (.node 2201103679495 [27] (.node 2201103679492 [7] .empty .empty) .empty)) (.node 2201103695874 [4] (.node 2201103687687 [0] (.node 2201103687684 [5] .empty .empty) .empty) (.node 2201103695880 [0] (.node 2201103695877 [6] .empty .empty) .empty))) (.node 2201170755586 [4] (.node 2201170747393 [48,34] (.node 2201170739208 [9] (.node 2201170739205 [1] .empty .empty) .empty) (.node 2201170747399 [3] (.node 2201170747396 [0] .empty .empty) .empty)) (.node 2201170763778 [31] (.node 2201170755592 [1] (.node 2201170755589 [6] .empty .empty) .empty) (.node 2201170763784 [15] (.node 2201170763781 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk8 : LaneHints := (.node 2201170804738 [4] (.node 2201170788354 [31] (.node 2201170780162 [4] (.node 2201170771975 [2] (.node 2201170771972 [0] .empty .empty) .empty) (.node 2201170780168 [1] (.node 2201170780165 [6] .empty .empty) .empty)) (.node 2201170796545 [2] (.node 2201170788360 [9] (.node 2201170788357 [1] .empty .empty) .empty) (.node 2201170796551 [7] (.node 2201170796548 [0] .empty .empty) .empty))) (.node 2201237848069 [0] (.node 2201237848065 [4] (.node 2201170804744 [1] (.node 2201170804741 [6] .empty .empty) .empty) (.node 2201237848068 [6] (.node 2201237848066 [3] .empty .empty) .empty)) (.node 2201237856257 [3] (.node 2201237848072 [2] (.node 2201237848071 [8] .empty .empty) .empty) (.node 2201237856260 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk9 : LaneHints := .node 2201170771969 [3] residueSplitUniformBenchRoot30R060P04HintChunk7 residueSplitUniformBenchRoot30R060P04HintChunk8
private def residueSplitUniformBenchRoot30R060P04HintChunk10 : LaneHints := (.node 2201237880839 [2] (.node 2201237872644 [4] (.node 2201237864456 [1] (.node 2201237864453 [2] (.node 2201237864450 [21] .empty .empty) .empty) (.node 2201237872642 [2] (.node 2201237872641 [5] .empty .empty) .empty)) (.node 2201237872648 [0] (.node 2201237872647 [6] (.node 2201237872645 [1] .empty .empty) .empty) (.node 2201237880836 [5] (.node 2201237880833 [3] .empty .empty) .empty))) (.node 2201237897220 [7] (.node 2201237889032 [1] (.node 2201237889029 [3] (.node 2201237889026 [2] .empty .empty) .empty) (.node 2201237897218 [0] (.node 2201237897217 [5] .empty .empty) .empty)) (.node 2201237897224 [3] (.node 2201237897223 [4] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905409 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk11 : LaneHints := (.node 2201304973316 [0] (.node 2201304956932 [7] (.node 2201237913605 [9] (.node 2201237913602 [3] (.node 2201237905415 [2] .empty .empty) .empty) (.node 2201304956929 [0] (.node 2201237913608 [1] .empty .empty) .empty)) (.node 2201304965125 [0] (.node 2201304965122 [8] (.node 2201304956935 [15] .empty .empty) .empty) (.node 2201304973313 [4] (.node 2201304965128 [1] .empty .empty) .empty))) (.node 2201304989701 [0] (.node 2201304981508 [7] (.node 2201304981505 [5] (.node 2201304973319 [7] .empty .empty) .empty) (.node 2201304989698 [6] (.node 2201304981511 [0] .empty .empty) .empty)) (.node 2201304997892 [5] (.node 2201304997889 [4] (.node 2201304989704 [1] .empty .empty) .empty) (.node 2201304997895 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk12 : LaneHints := .node 2201237905412 [5] residueSplitUniformBenchRoot30R060P04HintChunk10 residueSplitUniformBenchRoot30R060P04HintChunk11
private def residueSplitUniformBenchRoot30R060P04HintChunk13 : LaneHints := .node 2201237856263 [2] residueSplitUniformBenchRoot30R060P04HintChunk9 residueSplitUniformBenchRoot30R060P04HintChunk12
private def residueSplitUniformBenchRoot30R060P04HintChunk14 : LaneHints := .node 2201103671298 [8] residueSplitUniformBenchRoot30R060P04HintChunk6 residueSplitUniformBenchRoot30R060P04HintChunk13
private def residueSplitUniformBenchRoot30R060P04HintChunk15 : LaneHints := (.node 2201372073986 [8] (.node 2201305022465 [0] (.node 2201305014274 [4] (.node 2201305006087 [27] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014280 [1] (.node 2201305014277 [0] .empty .empty) .empty)) (.node 2201372065794 [27] (.node 2201305022471 [7] (.node 2201305022468 [5] .empty .empty) .empty) (.node 2201372065800 [9] (.node 2201372065797 [1] .empty .empty) .empty))) (.node 2201372090370 [21] (.node 2201372082177 [0] (.node 2201372073992 [1] (.node 2201372073989 [4] .empty .empty) .empty) (.node 2201372082183 [3] (.node 2201372082180 [2] .empty .empty) .empty)) (.node 2201372098562 [8] (.node 2201372090376 [15] (.node 2201372090373 [1] .empty .empty) .empty) (.node 2201372098568 [1] (.node 2201372098565 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk16 : LaneHints := (.node 2201439174657 [5] (.node 2201372123138 [8] (.node 2201372114946 [15] (.node 2201372106759 [7] (.node 2201372106756 [3] .empty .empty) .empty) (.node 2201372114952 [9] (.node 2201372114949 [1] .empty .empty) .empty)) (.node 2201372131329 [0] (.node 2201372123144 [1] (.node 2201372123141 [4] .empty .empty) .empty) (.node 2201372131335 [2] (.node 2201372131332 [5] .empty .empty) .empty))) (.node 2201439182850 [2] (.node 2201439174661 [1] (.node 2201439174660 [4] (.node 2201439174658 [0] .empty .empty) .empty) (.node 2201439174664 [9] (.node 2201439174663 [6] .empty .empty) .empty)) (.node 2201439191041 [2] (.node 2201439182856 [1] (.node 2201439182853 [3] .empty .empty) .empty) (.node 2201439191044 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk17 : LaneHints := .node 2201372106753 [0] residueSplitUniformBenchRoot30R060P04HintChunk15 residueSplitUniformBenchRoot30R060P04HintChunk16
private def residueSplitUniformBenchRoot30R060P04HintChunk18 : LaneHints := (.node 2201439215623 [7] (.node 2201439199240 [0] (.node 2201439199236 [6] (.node 2201439199234 [3] (.node 2201439199233 [4] .empty .empty) .empty) (.node 2201439199239 [8] (.node 2201439199237 [1] .empty .empty) .empty)) (.node 2201439207432 [1] (.node 2201439207429 [2] (.node 2201439207426 [44,45,35] .empty .empty) .empty) (.node 2201439215620 [3] (.node 2201439215617 [2] .empty .empty) .empty))) (.node 2201439223816 [3] (.node 2201439223812 [7] (.node 2201439223810 [35] (.node 2201439223809 [5] .empty .empty) .empty) (.node 2201439223815 [4] (.node 2201439223813 [0] .empty .empty) .empty)) (.node 2201439232008 [1] (.node 2201439232005 [9] (.node 2201439232002 [3] .empty .empty) .empty) (.node 2201439240193 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk19 : LaneHints := (.node 2201506308100 [7] (.node 2201506291716 [4] (.node 2201506283524 [7] (.node 2201506283521 [5] (.node 2201439240199 [7] .empty .empty) .empty) (.node 2201506291713 [8] (.node 2201506283527 [0] .empty .empty) .empty)) (.node 2201506299909 [4] (.node 2201506299906 [0] (.node 2201506291719 [0] .empty .empty) .empty) (.node 2201506308097 [0] (.node 2201506299912 [1] .empty .empty) .empty))) (.node 2201506324485 [6] (.node 2201506316292 [0] (.node 2201506316289 [8] (.node 2201506308103 [34] .empty .empty) .empty) (.node 2201506324482 [0] (.node 2201506316295 [6] .empty .empty) .empty)) (.node 2201506332676 [0] (.node 2201506332673 [5] (.node 2201506324488 [1] .empty .empty) .empty) (.node 2201506332679 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk20 : LaneHints := .node 2201439240196 [3] residueSplitUniformBenchRoot30R060P04HintChunk18 residueSplitUniformBenchRoot30R060P04HintChunk19
private def residueSplitUniformBenchRoot30R060P04HintChunk21 : LaneHints := .node 2201439191047 [7] residueSplitUniformBenchRoot30R060P04HintChunk17 residueSplitUniformBenchRoot30R060P04HintChunk20
private def residueSplitUniformBenchRoot30R060P04HintChunk22 : LaneHints := (.node 2201573408770 [6] (.node 2201573392386 [49] (.node 2201506349058 [0] (.node 2201506340871 [6] (.node 2201506340868 [4] .empty .empty) .empty) (.node 2201506349064 [1] (.node 2201506349061 [8] .empty .empty) .empty)) (.node 2201573400577 [2] (.node 2201573392392 [15] (.node 2201573392389 [1] .empty .empty) .empty) (.node 2201573400583 [0] (.node 2201573400580 [3] .empty .empty) .empty))) (.node 2201573425153 [36] (.node 2201573416962 [27] (.node 2201573408776 [1] (.node 2201573408773 [8] .empty .empty) .empty) (.node 2201573416968 [9] (.node 2201573416965 [1] .empty .empty) .empty)) (.node 2201573433346 [6] (.node 2201573425159 [0] (.node 2201573425156 [2] .empty .empty) .empty) (.node 2201573433349 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk23 : LaneHints := (.node 2201640501252 [7] (.node 2201573449735 [0] (.node 2201573441544 [9] (.node 2201573441541 [1] (.node 2201573441538 [15] .empty .empty) .empty) (.node 2201573449732 [5] (.node 2201573449729 [3] .empty .empty) .empty)) (.node 2201573457928 [1] (.node 2201573457925 [8] (.node 2201573457922 [6] .empty .empty) .empty) (.node 2201640501250 [21] (.node 2201640501249 [5] .empty .empty) .empty))) (.node 2201640509447 [3] (.node 2201640501256 [0] (.node 2201640501255 [4] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640509444 [2] (.node 2201640509441 [21] .empty .empty) .empty)) (.node 2201640517640 [1] (.node 2201640517637 [3] (.node 2201640517634 [2] .empty .empty) .empty) (.node 2201640525825 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk24 : LaneHints := .node 2201573433352 [1] residueSplitUniformBenchRoot30R060P04HintChunk22 residueSplitUniformBenchRoot30R060P04HintChunk23
private def residueSplitUniformBenchRoot30R060P04HintChunk25 : LaneHints := (.node 2201640550402 [2] (.node 2201640534020 [2] (.node 2201640525831 [8] (.node 2201640525829 [1] (.node 2201640525828 [6] .empty .empty) .empty) (.node 2201640534017 [36] (.node 2201640525832 [2] .empty .empty) .empty)) (.node 2201640542213 [9] (.node 2201640542210 [3] (.node 2201640534023 [3] .empty .empty) .empty) (.node 2201640550401 [5] (.node 2201640542216 [1] .empty .empty) .empty))) (.node 2201640558596 [2] (.node 2201640550407 [6] (.node 2201640550405 [0] (.node 2201640550404 [4] .empty .empty) .empty) (.node 2201640558593 [21] (.node 2201640550408 [9] .empty .empty) .empty)) (.node 2201640566789 [2] (.node 2201640566786 [50] (.node 2201640558599 [3] .empty .empty) .empty) (.node 2201640566792 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk26 : LaneHints := (.node 2201707642885 [4] (.node 2201707626500 [5] (.node 2201707618309 [6] (.node 2201707618306 [4] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707626497 [6] (.node 2201707618312 [0] .empty .empty) .empty)) (.node 2201707634692 [7] (.node 2201707634689 [0] (.node 2201707626503 [0] .empty .empty) .empty) (.node 2201707642882 [8] (.node 2201707634695 [27] .empty .empty) .empty))) (.node 2201707659268 [7] (.node 2201707651076 [5] (.node 2201707651073 [0] (.node 2201707642888 [0] .empty .empty) .empty) (.node 2201707659265 [5] (.node 2201707651079 [4] .empty .empty) .empty)) (.node 2201707667461 [8] (.node 2201707667458 [6] (.node 2201707659271 [0] .empty .empty) .empty) (.node 2201707667464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk27 : LaneHints := .node 2201707610113 [5] residueSplitUniformBenchRoot30R060P04HintChunk25 residueSplitUniformBenchRoot30R060P04HintChunk26
private def residueSplitUniformBenchRoot30R060P04HintChunk28 : LaneHints := .node 2201640525826 [0] residueSplitUniformBenchRoot30R060P04HintChunk24 residueSplitUniformBenchRoot30R060P04HintChunk27
private def residueSplitUniformBenchRoot30R060P04HintChunk29 : LaneHints := .node 2201506340865 [0] residueSplitUniformBenchRoot30R060P04HintChunk21 residueSplitUniformBenchRoot30R060P04HintChunk28
private def residueSplitUniformBenchRoot30R060P04HintChunk30 : LaneHints := .node 2201305006081 [5] residueSplitUniformBenchRoot30R060P04HintChunk14 residueSplitUniformBenchRoot30R060P04HintChunk29
private def residueSplitUniformBenchRoot30R060P04HintChunk31 : LaneHints := (.node 2201774743554 [31] (.node 2201774727170 [4] (.node 2201774718978 [15] (.node 2201707675655 [4] (.node 2201707675652 [0] .empty .empty) .empty) (.node 2201774718984 [9] (.node 2201774718981 [1] .empty .empty) .empty)) (.node 2201774735361 [2] (.node 2201774727176 [1] (.node 2201774727173 [6] .empty .empty) .empty) (.node 2201774735367 [7] (.node 2201774735364 [0] .empty .empty) .empty))) (.node 2201774759937 [3] (.node 2201774751746 [4] (.node 2201774743560 [9] (.node 2201774743557 [1] .empty .empty) .empty) (.node 2201774751752 [1] (.node 2201774751749 [6] .empty .empty) .empty)) (.node 2201774768130 [31] (.node 2201774759943 [2] (.node 2201774759940 [0] .empty .empty) .empty) (.node 2201774768136 [15] (.node 2201774768133 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk32 : LaneHints := (.node 2201841836034 [3] (.node 2201841827841 [4] (.node 2201774784513 [48,34] (.node 2201774776328 [1] (.node 2201774776325 [6] .empty .empty) .empty) (.node 2201774784519 [3] (.node 2201774784516 [0] .empty .empty) .empty)) (.node 2201841827845 [0] (.node 2201841827844 [6] (.node 2201841827842 [3] .empty .empty) .empty) (.node 2201841827848 [2] (.node 2201841827847 [8] .empty .empty) .empty))) (.node 2201841852417 [5] (.node 2201841844225 [3] (.node 2201841836040 [1] (.node 2201841836037 [9] .empty .empty) .empty) (.node 2201841844231 [2] (.node 2201841844228 [5] .empty .empty) .empty)) (.node 2201841852421 [1] (.node 2201841852420 [7] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841852423 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk33 : LaneHints := .node 2201774776322 [4] residueSplitUniformBenchRoot30R060P04HintChunk31 residueSplitUniformBenchRoot30R060P04HintChunk32
private def residueSplitUniformBenchRoot30R060P04HintChunk34 : LaneHints := (.node 2201841877000 [0] (.node 2201841868807 [2] (.node 2201841860616 [1] (.node 2201841860613 [3] (.node 2201841860610 [2] .empty .empty) .empty) (.node 2201841868804 [5] (.node 2201841868801 [3] .empty .empty) .empty)) (.node 2201841876996 [4] (.node 2201841876994 [2] (.node 2201841876993 [5] .empty .empty) .empty) (.node 2201841876999 [6] (.node 2201841876997 [1] .empty .empty) .empty))) (.node 2201841893383 [2] (.node 2201841885192 [1] (.node 2201841885189 [2] (.node 2201841885186 [21] .empty .empty) .empty) (.node 2201841893380 [5] (.node 2201841893377 [3] .empty .empty) .empty)) (.node 2201908936711 [15] (.node 2201908936708 [7] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944897 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk35 : LaneHints := (.node 2201908977669 [0] (.node 2201908961284 [0] (.node 2201908953093 [0] (.node 2201908953090 [4] (.node 2201908944903 [7] .empty .empty) .empty) (.node 2201908961281 [5] (.node 2201908953096 [1] .empty .empty) .empty)) (.node 2201908969476 [5] (.node 2201908969473 [4] (.node 2201908961287 [27] .empty .empty) .empty) (.node 2201908977666 [6] (.node 2201908969479 [0] .empty .empty) .empty))) (.node 2201908994052 [0] (.node 2201908985860 [7] (.node 2201908985857 [5] (.node 2201908977672 [1] .empty .empty) .empty) (.node 2201908994049 [4] (.node 2201908985863 [0] .empty .empty) .empty)) (.node 2201909002245 [0] (.node 2201909002242 [8] (.node 2201908994055 [7] .empty .empty) .empty) (.node 2201909002248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk36 : LaneHints := .node 2201908944900 [5] residueSplitUniformBenchRoot30R060P04HintChunk34 residueSplitUniformBenchRoot30R060P04HintChunk35
private def residueSplitUniformBenchRoot30R060P04HintChunk37 : LaneHints := .node 2201841852424 [3] residueSplitUniformBenchRoot30R060P04HintChunk33 residueSplitUniformBenchRoot30R060P04HintChunk36
private def residueSplitUniformBenchRoot30R060P04HintChunk38 : LaneHints := (.node 2201976078337 [0] (.node 2201976061954 [8] (.node 2201976053761 [0] (.node 2201976045576 [9] (.node 2201976045573 [1] .empty .empty) .empty) (.node 2201976053767 [2] (.node 2201976053764 [5] .empty .empty) .empty)) (.node 2201976070146 [15] (.node 2201976061960 [1] (.node 2201976061957 [4] .empty .empty) .empty) (.node 2201976070152 [9] (.node 2201976070149 [1] .empty .empty) .empty))) (.node 2201976094722 [21] (.node 2201976086530 [8] (.node 2201976078343 [7] (.node 2201976078340 [3] .empty .empty) .empty) (.node 2201976086536 [1] (.node 2201976086533 [4] .empty .empty) .empty)) (.node 2201976102913 [0] (.node 2201976094728 [15] (.node 2201976094725 [1] .empty .empty) .empty) (.node 2201976102916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk39 : LaneHints := (.node 2202043162631 [7] (.node 2202043154436 [4] (.node 2201976111112 [1] (.node 2201976111109 [4] (.node 2201976111106 [8] .empty .empty) .empty) (.node 2202043154434 [0] (.node 2202043154433 [5] .empty .empty) .empty)) (.node 2202043154440 [9] (.node 2202043154439 [6] (.node 2202043154437 [1] .empty .empty) .empty) (.node 2202043162628 [3] (.node 2202043162625 [2] .empty .empty) .empty))) (.node 2202043179012 [7] (.node 2202043170824 [1] (.node 2202043170821 [9] (.node 2202043170818 [3] .empty .empty) .empty) (.node 2202043179010 [35] (.node 2202043179009 [5] .empty .empty) .empty)) (.node 2202043179016 [3] (.node 2202043179015 [4] (.node 2202043179013 [0] .empty .empty) .empty) (.node 2202043187201 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk40 : LaneHints := .node 2201976102919 [3] residueSplitUniformBenchRoot30R060P04HintChunk38 residueSplitUniformBenchRoot30R060P04HintChunk39
private def residueSplitUniformBenchRoot30R060P04HintChunk41 : LaneHints := (.node 2202043211780 [3] (.node 2202043203586 [3] (.node 2202043195397 [2] (.node 2202043195394 [44,45,35] (.node 2202043187207 [7] .empty .empty) .empty) (.node 2202043203585 [4] (.node 2202043195400 [1] .empty .empty) .empty)) (.node 2202043203591 [8] (.node 2202043203589 [1] (.node 2202043203588 [6] .empty .empty) .empty) (.node 2202043211777 [2] (.node 2202043203592 [0] .empty .empty) .empty))) (.node 2202110263300 [7] (.node 2202043219973 [3] (.node 2202043219970 [2] (.node 2202043211783 [7] .empty .empty) .empty) (.node 2202110263297 [5] (.node 2202043219976 [1] .empty .empty) .empty)) (.node 2202110271493 [8] (.node 2202110271490 [0] (.node 2202110263303 [0] .empty .empty) .empty) (.node 2202110271496 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk42 : LaneHints := (.node 2202110312449 [0] (.node 2202110296066 [0] (.node 2202110287873 [5] (.node 2202110279687 [6] (.node 2202110279684 [4] .empty .empty) .empty) (.node 2202110287879 [15] (.node 2202110287876 [0] .empty .empty) .empty)) (.node 2202110304257 [8] (.node 2202110296072 [1] (.node 2202110296069 [6] .empty .empty) .empty) (.node 2202110304263 [6] (.node 2202110304260 [0] .empty .empty) .empty))) (.node 2202110328833 [8] (.node 2202110320642 [0] (.node 2202110312455 [34] (.node 2202110312452 [7] .empty .empty) .empty) (.node 2202110320648 [1] (.node 2202110320645 [4] .empty .empty) .empty)) (.node 2202177372162 [49] (.node 2202110328839 [0] (.node 2202110328836 [4] .empty .empty) .empty) (.node 2202177372165 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk43 : LaneHints := .node 2202110279681 [0] residueSplitUniformBenchRoot30R060P04HintChunk41 residueSplitUniformBenchRoot30R060P04HintChunk42
private def residueSplitUniformBenchRoot30R060P04HintChunk44 : LaneHints := .node 2202043187204 [3] residueSplitUniformBenchRoot30R060P04HintChunk40 residueSplitUniformBenchRoot30R060P04HintChunk43
private def residueSplitUniformBenchRoot30R060P04HintChunk45 : LaneHints := .node 2201976045570 [27] residueSplitUniformBenchRoot30R060P04HintChunk37 residueSplitUniformBenchRoot30R060P04HintChunk44
private def residueSplitUniformBenchRoot30R060P04HintChunk46 : LaneHints := (.node 2202177404936 [1] (.node 2202177388551 [0] (.node 2202177380360 [1] (.node 2202177380357 [8] (.node 2202177380354 [6] .empty .empty) .empty) (.node 2202177388548 [5] (.node 2202177388545 [3] .empty .empty) .empty)) (.node 2202177396744 [9] (.node 2202177396741 [1] (.node 2202177396738 [15] .empty .empty) .empty) (.node 2202177404933 [8] (.node 2202177404930 [6] .empty .empty) .empty))) (.node 2202177421320 [9] (.node 2202177413127 [0] (.node 2202177413124 [2] (.node 2202177413121 [36] .empty .empty) .empty) (.node 2202177421317 [1] (.node 2202177421314 [27] .empty .empty) .empty)) (.node 2202177429512 [1] (.node 2202177429509 [8] (.node 2202177429506 [6] .empty .empty) .empty) (.node 2202177437700 [3] (.node 2202177437697 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk47 : LaneHints := (.node 3300615258137 [20] (.node 3300548231188 [12] (.node 3300548157460 [28] (.node 3300548157451 [12] (.node 3300548157442 [14] .empty .empty) .empty) (.node 3300548231179 [14] (.node 3300548231170 [32] .empty .empty) .empty)) (.node 3300548304916 [14] (.node 3300548304907 [30] (.node 3300548304898 [12] .empty .empty) .empty) (.node 3300615258128 [17] (.node 3300615258119 [11] .empty .empty) .empty))) (.node 3300615405593 [11] (.node 3300615331865 [20] (.node 3300615331856 [11] (.node 3300615331847 [18] .empty .empty) .empty) (.node 3300615405584 [17] (.node 3300615405575 [18] .empty .empty) .empty)) (.node 3301152194580 [32] (.node 3301152194571 [12] (.node 3301152194562 [14] .empty .empty) .empty) (.node 3301152268290 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk48 : LaneHints := .node 2202177437703 [0] residueSplitUniformBenchRoot30R060P04HintChunk46 residueSplitUniformBenchRoot30R060P04HintChunk47
private def residueSplitUniformBenchRoot30R060P04HintChunk49 : LaneHints := (.node 3301219385360 [17] (.node 3301219237904 [17] (.node 3301152342027 [14] (.node 3301152342018 [51] (.node 3301152268308 [14] .empty .empty) .empty) (.node 3301219237895 [18] (.node 3301152342036 [12] .empty .empty) .empty)) (.node 3301219311632 [11] (.node 3301219311623 [18] (.node 3301219237913 [11] .empty .empty) .empty) (.node 3301219385351 [11] (.node 3301219311641 [20] .empty .empty) .empty))) (.node 3301756190731 [12] (.node 3301756117003 [30] (.node 3301756116994 [12] (.node 3301219385369 [20] .empty .empty) .empty) (.node 3301756190722 [14] (.node 3301756117012 [14] .empty .empty) .empty)) (.node 3301756264468 [12] (.node 3301756264459 [14] (.node 3301756264450 [28] .empty .empty) .empty) (.node 3301823217671 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk50 : LaneHints := (.node 3302360227851 [14] (.node 3301823365136 [17] (.node 3301823291408 [17] (.node 3301823291399 [18] (.node 3301823217689 [20] .empty .empty) .empty) (.node 3301823365127 [11] (.node 3301823291417 [11] .empty .empty) .empty)) (.node 3302360154123 [30] (.node 3302360154114 [12] (.node 3301823365145 [20] .empty .empty) .empty) (.node 3302360227842 [32] (.node 3302360154132 [14] .empty .empty) .empty))) (.node 3302427197456 [17] (.node 3302360301579 [12] (.node 3302360301570 [14] (.node 3302360227860 [12] .empty .empty) .empty) (.node 3302427197447 [11] (.node 3302360301588 [28] .empty .empty) .empty)) (.node 3302427271184 [17] (.node 3302427271175 [18] (.node 3302427197465 [20] .empty .empty) .empty) (.node 3302427271193 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk51 : LaneHints := .node 3301823217680 [11] residueSplitUniformBenchRoot30R060P04HintChunk49 residueSplitUniformBenchRoot30R060P04HintChunk50
private def residueSplitUniformBenchRoot30R060P04HintChunk52 : LaneHints := .node 3301152268299 [28] residueSplitUniformBenchRoot30R060P04HintChunk48 residueSplitUniformBenchRoot30R060P04HintChunk51
private def residueSplitUniformBenchRoot30R060P04HintChunk53 : LaneHints := (.node 3303031177223 [18] (.node 3302964150274 [12] (.node 3302964076546 [51] (.node 3302427344921 [20] (.node 3302427344912 [11] .empty .empty) .empty) (.node 3302964076564 [12] (.node 3302964076555 [14] .empty .empty) .empty)) (.node 3302964224002 [14] (.node 3302964150292 [14] (.node 3302964150283 [28] .empty .empty) .empty) (.node 3302964224020 [32] (.node 3302964224011 [12] .empty .empty) .empty))) (.node 3303031324679 [18] (.node 3303031250951 [11] (.node 3303031177241 [11] (.node 3303031177232 [17] .empty .empty) .empty) (.node 3303031250969 [20] (.node 3303031250960 [17] .empty .empty) .empty)) (.node 3303568113666 [28] (.node 3303031324697 [20] (.node 3303031324688 [11] .empty .empty) .empty) (.node 3303568113675 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk54 : LaneHints := (.node 3303635304455 [18] (.node 3303635156999 [18] (.node 3303568261122 [12] (.node 3303568187403 [12] (.node 3303568187394 [14] .empty .empty) .empty) (.node 3303568261140 [14] (.node 3303568261131 [30] .empty .empty) .empty)) (.node 3303635230727 [11] (.node 3303635157017 [20] (.node 3303635157008 [11] .empty .empty) .empty) (.node 3303635230745 [20] (.node 3303635230736 [17] .empty .empty) .empty))) (.node 4401268039700 [23] (.node 4401267818516 [23] (.node 3303635304473 [11] (.node 3303635304464 [17] .empty .empty) .empty) (.node 4401267818570 [33] (.node 4401267818543 [13] .empty .empty) .empty)) (.node 4401268260884 [13] (.node 4401268039754 [13] (.node 4401268039727 [19] .empty .empty) .empty) (.node 4401268260911 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk55 : LaneHints := .node 3303568113684 [12] residueSplitUniformBenchRoot30R060P04HintChunk53 residueSplitUniformBenchRoot30R060P04HintChunk54
private def residueSplitUniformBenchRoot30R060P04HintChunk56 : LaneHints := (.node 4404891697226 [19] (.node 4403080036426 [53] (.node 4403079815242 [52] (.node 4403079815215 [13] (.node 4403079815188 [19] .empty .empty) .empty) (.node 4403080036399 [22] (.node 4403080036372 [13] .empty .empty) .empty)) (.node 4403080257610 [13] (.node 4403080257583 [22] (.node 4403080257556 [19] .empty .empty) .empty) (.node 4404891697199 [22] (.node 4404891697172 [13] .empty .empty) .empty))) (.node 4404892139594 [13] (.node 4404891918410 [19] (.node 4404891918383 [13] (.node 4404891918356 [23] .empty .empty) .empty) (.node 4404892139567 [22] (.node 4404892139540 [23] .empty .empty) .empty)) (.node 4406703693898 [33] (.node 4406703693871 [19] (.node 4406703693844 [13] .empty .empty) .empty) (.node 4406703915028 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk57 : LaneHints := (.node 4408516018223 [13] (.node 4408515575855 [22] (.node 4406704136239 [13] (.node 4406704136212 [23] (.node 4406703915082 [13] .empty .empty) .empty) (.node 4408515575828 [19] (.node 4406704136266 [33] .empty .empty) .empty)) (.node 4408515797039 [22] (.node 4408515797012 [13] (.node 4408515575882 [13] .empty .empty) .empty) (.node 4408516018196 [19] (.node 4408515797066 [53] .empty .empty) .empty))) (.node 4410327793711 [13] (.node 4410327572527 [22] (.node 4410327572500 [23] (.node 4408516018250 [52] .empty .empty) .empty) (.node 4410327793684 [23] (.node 4410327572554 [13] .empty .empty) .empty)) (.node 4410328014895 [22] (.node 4410328014868 [13] (.node 4410327793738 [19] .empty .empty) .empty) (.node 4410328014922 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P04HintChunk58 : LaneHints := .node 4406703915055 [19] residueSplitUniformBenchRoot30R060P04HintChunk56 residueSplitUniformBenchRoot30R060P04HintChunk57
private def residueSplitUniformBenchRoot30R060P04HintChunk59 : LaneHints := .node 4401268260938 [33] residueSplitUniformBenchRoot30R060P04HintChunk55 residueSplitUniformBenchRoot30R060P04HintChunk58
private def residueSplitUniformBenchRoot30R060P04HintChunk60 : LaneHints := .node 3302427344903 [18] residueSplitUniformBenchRoot30R060P04HintChunk52 residueSplitUniformBenchRoot30R060P04HintChunk59
private def residueSplitUniformBenchRoot30R060P04HintChunk61 : LaneHints := .node 2202177372168 [15] residueSplitUniformBenchRoot30R060P04HintChunk45 residueSplitUniformBenchRoot30R060P04HintChunk60
private def residueSplitUniformBenchRoot30R060P04HintChunk62 : LaneHints := .node 2201707675649 [6] residueSplitUniformBenchRoot30R060P04HintChunk30 residueSplitUniformBenchRoot30R060P04HintChunk61
def residueSplitUniformBenchRoot30R060P04Hints : LaneHints := residueSplitUniformBenchRoot30R060P04HintChunk62
theorem residueSplitUniformBenchRoot30R060P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R060P04Atoms residueSplitUniformBenchRoot30R060P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R060P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R060P04Atoms residueSplitUniformBenchRoot30R060P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R060P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R060P05Shot12,residueSplitUniformBenchRoot30R060P05Shot13,residueSplitUniformBenchRoot30R060P01Shot10,residueSplitUniformBenchRoot30R060P01Shot12,residueSplitUniformBenchRoot30R060P03Shot31,residueSplitUniformBenchRoot30R060P01Shot13,residueSplitUniformBenchRoot30R060P01Shot30,residueSplitUniformBenchRoot30R060P01Shot14,residueSplitUniformBenchRoot30R060P01Shot0,residueSplitUniformBenchRoot30R060P03Shot15,residueSplitUniformBenchRoot30R060P03Shot23,residueSplitUniformBenchRoot30R060P05Shot15,residueSplitUniformBenchRoot30R060P05Shot16,residueSplitUniformBenchRoot30R060P04Shot58,residueSplitUniformBenchRoot30R060P01Shot1,residueSplitUniformBenchRoot30R060P05Shot10,residueSplitUniformBenchRoot30R060P01Shot31,residueSplitUniformBenchRoot30R060P05Shot36,residueSplitUniformBenchRoot30R060P05Shot14,residueSplitUniformBenchRoot30R060P04Shot26,residueSplitUniformBenchRoot30R060P04Shot27,residueSplitUniformBenchRoot30R060P03Shot53,residueSplitUniformBenchRoot30R060P02Shot44,residueSplitUniformBenchRoot30R060P01Shot26,residueSplitUniformBenchRoot30R060P05Shot33,residueSplitUniformBenchRoot30R060P05Shot40,residueSplitUniformBenchRoot30R060P03Shot89,residueSplitUniformBenchRoot30R060P01Shot58,residueSplitUniformBenchRoot30R060P03Shot119,residueSplitUniformBenchRoot30R060P01Shot2,residueSplitUniformBenchRoot30R060P01Shot3,residueSplitUniformBenchRoot30R060P01Shot4,residueSplitUniformBenchRoot30R060P01Shot5,residueSplitUniformBenchRoot30R060P01Shot6,residueSplitUniformBenchRoot30R060P01Shot7,residueSplitUniformBenchRoot30R060P01Shot8,residueSplitUniformBenchRoot30R060P01Shot33,residueSplitUniformBenchRoot30R060P03Shot56,residueSplitUniformBenchRoot30R060P03Shot58,residueSplitUniformBenchRoot30R060P01Shot42,residueSplitUniformBenchRoot30R060P01Shot45,residueSplitUniformBenchRoot30R060P01Shot46,residueSplitUniformBenchRoot30R060P03Shot110]
def residueSplitUniformBenchRoot30R060P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-30),566,14,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-30),566,14,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,2,32,9,(15),99,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(27),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(-11),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot30R060P05Same : residueSplitUniformBenchRoot30R060P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R060P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R060P05HintChunk0 : LaneHints := (.node 1101524910082 [36,39,27] (.node 1101524893698 [27] (.node 2080374784 [29,30,31,32,33,34,35,40,41] (.node 2013265920 [29,30,31,32,33,34,35,40,41] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [8] .empty .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592010752 [8] (.node 1101592002561 [15] (.node 1101592002560 [8] .empty .empty) (.node 1101592002562 [14] .empty .empty)) (.node 1101592010754 [14] (.node 1101592010753 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk1 : LaneHints := (.node 1101659127809 [14] (.node 1101659111426 [15] (.node 1101659111424 [8] (.node 1101592018945 [15] .empty .empty) (.node 1101659111425 [14] .empty .empty)) (.node 1101659119618 [14] (.node 1101659119616 [8] .empty .empty) (.node 1101659127808 [8] .empty .empty))) (.node 1101726228480 [8] (.node 1101726220288 [8] (.node 1101659127810 [15] .empty .empty) (.node 1101726220290 [27] .empty .empty)) (.node 1101726236672 [8] (.node 1101726228482 [36,39,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk2 : LaneHints := .node 1101592018944 [8] residueSplitUniformBenchRoot30R060P05HintChunk0 residueSplitUniformBenchRoot30R060P05HintChunk1
private def residueSplitUniformBenchRoot30R060P05HintChunk3 : LaneHints := (.node 1101793345538 [14] (.node 1101793337344 [8] (.node 1101793329153 [15] (.node 1101793329152 [8] .empty .empty) (.node 1101793329154 [14] .empty .empty)) (.node 1101793345536 [8] (.node 1101793337345 [15] .empty .empty) (.node 1101793345537 [15] .empty .empty))) (.node 1101860446208 [8] (.node 1101860438017 [14] (.node 1101860438016 [8] .empty .empty) (.node 1101860438018 [15] .empty .empty)) (.node 1101860446210 [15] (.node 1101860446209 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk4 : LaneHints := (.node 2201036529666 [25,42] (.node 2201036521476 [7] (.node 2201036521473 [5] (.node 1101860454402 [14] .empty .empty) (.node 2201036521474 [13] .empty .empty)) (.node 2201036521479 [3] (.node 2201036521477 [1] .empty .empty) (.node 2201036521480 [0] .empty .empty))) (.node 2201036537860 [2] (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [13] .empty .empty)) (.node 2201036546049 [5] (.node 2201036537863 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk5 : LaneHints := .node 1101860454400 [8] residueSplitUniformBenchRoot30R060P05HintChunk3 residueSplitUniformBenchRoot30R060P05HintChunk4
private def residueSplitUniformBenchRoot30R060P05HintChunk6 : LaneHints := .node 1101726236673 [14] residueSplitUniformBenchRoot30R060P05HintChunk2 residueSplitUniformBenchRoot30R060P05HintChunk5
private def residueSplitUniformBenchRoot30R060P05HintChunk7 : LaneHints := (.node 2201036562433 [13] (.node 2201036546056 [0] (.node 2201036546053 [1] (.node 2201036546052 [3] .empty .empty) (.node 2201036546055 [4] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554242 [25,26] .empty .empty) (.node 2201036554248 [0] .empty .empty))) (.node 2201036570626 [21,17] (.node 2201036562439 [7] (.node 2201036562436 [2] .empty .empty) (.node 2201036570625 [3] .empty .empty)) (.node 2201036570629 [1] (.node 2201036570628 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk8 : LaneHints := (.node 2201103646722 [4] (.node 2201036578824 [0] (.node 2201036578818 [2] (.node 2201036570632 [0] .empty .empty) (.node 2201036578821 [1] .empty .empty)) (.node 2201036587012 [2] (.node 2201036587009 [13] .empty .empty) (.node 2201036587015 [7] .empty .empty))) (.node 2201103671301 [3] (.node 2201103646728 [3] (.node 2201103646725 [6] .empty .empty) (.node 2201103671298 [6] .empty .empty)) (.node 2201103695874 [3] (.node 2201103671304 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk9 : LaneHints := .node 2201036570631 [6] residueSplitUniformBenchRoot30R060P05HintChunk7 residueSplitUniformBenchRoot30R060P05HintChunk8
private def residueSplitUniformBenchRoot30R060P05HintChunk10 : LaneHints := (.node 2201170796545 [1] (.node 2201170747399 [7] (.node 2201170747393 [1] (.node 2201103695880 [6] .empty .empty) (.node 2201170747396 [0] .empty .empty)) (.node 2201170771972 [0] (.node 2201170771969 [1] .empty .empty) (.node 2201170771975 [2] .empty .empty))) (.node 2201237848066 [0] (.node 2201170796551 [7] (.node 2201170796548 [0] .empty .empty) (.node 2201237848065 [3] .empty .empty)) (.node 2201237848069 [21,17] (.node 2201237848068 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk11 : LaneHints := (.node 2201237872641 [5] (.node 2201237856263 [2] (.node 2201237856257 [13] (.node 2201237848072 [1] .empty .empty) (.node 2201237856260 [5] .empty .empty)) (.node 2201237864453 [2] (.node 2201237864450 [0] .empty .empty) (.node 2201237864456 [1] .empty .empty))) (.node 2201237872647 [4] (.node 2201237872644 [3] (.node 2201237872642 [0] .empty .empty) (.node 2201237872645 [13] .empty .empty)) (.node 2201237880833 [13] (.node 2201237872648 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk12 : LaneHints := .node 2201237848071 [6] residueSplitUniformBenchRoot30R060P05HintChunk10 residueSplitUniformBenchRoot30R060P05HintChunk11
private def residueSplitUniformBenchRoot30R060P05HintChunk13 : LaneHints := .node 2201103695877 [4] residueSplitUniformBenchRoot30R060P05HintChunk9 residueSplitUniformBenchRoot30R060P05HintChunk12
private def residueSplitUniformBenchRoot30R060P05HintChunk14 : LaneHints := .node 2201036546050 [2] residueSplitUniformBenchRoot30R060P05HintChunk6 residueSplitUniformBenchRoot30R060P05HintChunk13
private def residueSplitUniformBenchRoot30R060P05HintChunk15 : LaneHints := (.node 2201237897221 [2] (.node 2201237889032 [1] (.node 2201237889026 [0] (.node 2201237880839 [2] .empty .empty) (.node 2201237889029 [16] .empty .empty)) (.node 2201237897218 [0] (.node 2201237897217 [5] .empty .empty) (.node 2201237897220 [7] .empty .empty))) (.node 2201237905412 [5] (.node 2201237897224 [1] (.node 2201237897223 [3] .empty .empty) (.node 2201237905409 [13] .empty .empty)) (.node 2201237913602 [0] (.node 2201237905415 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk16 : LaneHints := (.node 2201305014274 [3] (.node 2201304965128 [4] (.node 2201304965122 [6] (.node 2201237913608 [1] .empty .empty) (.node 2201304965125 [3] .empty .empty)) (.node 2201304989701 [6] (.node 2201304989698 [4] .empty .empty) (.node 2201304989704 [3] .empty .empty))) (.node 2201372082180 [1] (.node 2201305014280 [6] (.node 2201305014277 [4] .empty .empty) (.node 2201372082177 [24,17] .empty .empty)) (.node 2201372106753 [2] (.node 2201372082183 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk17 : LaneHints := .node 2201237913605 [16] residueSplitUniformBenchRoot30R060P05HintChunk15 residueSplitUniformBenchRoot30R060P05HintChunk16
private def residueSplitUniformBenchRoot30R060P05HintChunk18 : LaneHints := (.node 2201439174661 [0] (.node 2201372131335 [0] (.node 2201372131329 [24,17] (.node 2201372106759 [0] .empty .empty) (.node 2201372131332 [1] .empty .empty)) (.node 2201439174658 [1] (.node 2201439174657 [5] .empty .empty) (.node 2201439174660 [3] .empty .empty))) (.node 2201439182853 [0] (.node 2201439174664 [16] (.node 2201439174663 [4] .empty .empty) (.node 2201439182850 [1] .empty .empty)) (.node 2201439191041 [2] (.node 2201439182856 [21,38,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk19 : LaneHints := (.node 2201439207426 [1] (.node 2201439199236 [4] (.node 2201439199233 [3] (.node 2201439191047 [7] .empty .empty) (.node 2201439199234 [1] .empty .empty)) (.node 2201439199239 [6] (.node 2201439199237 [0] .empty .empty) (.node 2201439199240 [2] .empty .empty))) (.node 2201439215620 [5] (.node 2201439207432 [13] (.node 2201439207429 [0] .empty .empty) (.node 2201439215617 [2] .empty .empty)) (.node 2201439223809 [5] (.node 2201439215623 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk20 : LaneHints := .node 2201439191044 [5] residueSplitUniformBenchRoot30R060P05HintChunk18 residueSplitUniformBenchRoot30R060P05HintChunk19
private def residueSplitUniformBenchRoot30R060P05HintChunk21 : LaneHints := .node 2201372106756 [1] residueSplitUniformBenchRoot30R060P05HintChunk17 residueSplitUniformBenchRoot30R060P05HintChunk20
private def residueSplitUniformBenchRoot30R060P05HintChunk22 : LaneHints := (.node 2201439240193 [2] (.node 2201439223816 [16] (.node 2201439223813 [0] (.node 2201439223812 [7] .empty .empty) (.node 2201439223815 [3] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [1] .empty .empty) (.node 2201439232008 [2] .empty .empty))) (.node 2201506299909 [3] (.node 2201439240199 [7] (.node 2201439240196 [5] .empty .empty) (.node 2201506299906 [6] .empty .empty)) (.node 2201506324482 [3] (.node 2201506299912 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk23 : LaneHints := (.node 2201573425153 [0] (.node 2201506349064 [3] (.node 2201506349058 [4] (.node 2201506324488 [6] .empty .empty) (.node 2201506349061 [6] .empty .empty)) (.node 2201573400580 [5] (.node 2201573400577 [0] .empty .empty) (.node 2201573400583 [1] .empty .empty))) (.node 2201573449732 [5] (.node 2201573425159 [1] (.node 2201573425156 [2] .empty .empty) (.node 2201573449729 [0] .empty .empty)) (.node 2201640501249 [5] (.node 2201573449735 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk24 : LaneHints := .node 2201506324485 [4] residueSplitUniformBenchRoot30R060P05HintChunk22 residueSplitUniformBenchRoot30R060P05HintChunk23
private def residueSplitUniformBenchRoot30R060P05HintChunk25 : LaneHints := (.node 2201640517634 [2] (.node 2201640501256 [0] (.node 2201640501253 [1] (.node 2201640501252 [7] .empty .empty) (.node 2201640501255 [3] .empty .empty)) (.node 2201640509444 [2] (.node 2201640509441 [13] .empty .empty) (.node 2201640509447 [7] .empty .empty))) (.node 2201640525826 [21,17] (.node 2201640517640 [0] (.node 2201640517637 [1] .empty .empty) (.node 2201640525825 [3] .empty .empty)) (.node 2201640525829 [1] (.node 2201640525828 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk26 : LaneHints := (.node 2201640542216 [0] (.node 2201640534023 [7] (.node 2201640534017 [13] (.node 2201640525832 [0] .empty .empty) (.node 2201640534020 [2] .empty .empty)) (.node 2201640542213 [1] (.node 2201640542210 [25,26] .empty .empty) .empty)) (.node 2201640550405 [1] (.node 2201640550402 [2] (.node 2201640550401 [5] .empty .empty) (.node 2201640550404 [3] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550407 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk27 : LaneHints := .node 2201640525831 [6] residueSplitUniformBenchRoot30R060P05HintChunk25 residueSplitUniformBenchRoot30R060P05HintChunk26
private def residueSplitUniformBenchRoot30R060P05HintChunk28 : LaneHints := .node 2201640501250 [13] residueSplitUniformBenchRoot30R060P05HintChunk24 residueSplitUniformBenchRoot30R060P05HintChunk27
private def residueSplitUniformBenchRoot30R060P05HintChunk29 : LaneHints := .node 2201439223810 [1] residueSplitUniformBenchRoot30R060P05HintChunk21 residueSplitUniformBenchRoot30R060P05HintChunk28
private def residueSplitUniformBenchRoot30R060P05HintChunk30 : LaneHints := .node 2201237880836 [5] residueSplitUniformBenchRoot30R060P05HintChunk14 residueSplitUniformBenchRoot30R060P05HintChunk29
private def residueSplitUniformBenchRoot30R060P05HintChunk31 : LaneHints := (.node 2201707618312 [6] (.node 2201640566789 [1] (.node 2201640558599 [7] (.node 2201640558596 [2] .empty .empty) (.node 2201640566786 [25,42] .empty .empty)) (.node 2201707618306 [3] (.node 2201640566792 [0] .empty .empty) (.node 2201707618309 [4] .empty .empty))) (.node 2201707667458 [4] (.node 2201707642885 [3] (.node 2201707642882 [6] .empty .empty) (.node 2201707642888 [4] .empty .empty)) (.node 2201707667464 [3] (.node 2201707667461 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk32 : LaneHints := (.node 2201774784519 [7] (.node 2201774759940 [0] (.node 2201774735367 [7] (.node 2201774735364 [0] .empty .empty) (.node 2201774759937 [1] .empty .empty)) (.node 2201774784513 [1] (.node 2201774759943 [2] .empty .empty) (.node 2201774784516 [0] .empty .empty))) (.node 2201841827845 [21,17] (.node 2201841827842 [0] (.node 2201841827841 [3] .empty .empty) (.node 2201841827844 [4] .empty .empty)) (.node 2201841827848 [1] (.node 2201841827847 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk33 : LaneHints := .node 2201774735361 [1] residueSplitUniformBenchRoot30R060P05HintChunk31 residueSplitUniformBenchRoot30R060P05HintChunk32
private def residueSplitUniformBenchRoot30R060P05HintChunk34 : LaneHints := (.node 2201841852420 [7] (.node 2201841844228 [5] (.node 2201841836040 [1] (.node 2201841836037 [16] .empty .empty) (.node 2201841844225 [13] .empty .empty)) (.node 2201841852417 [5] (.node 2201841844231 [2] .empty .empty) (.node 2201841852418 [0] .empty .empty))) (.node 2201841860610 [0] (.node 2201841852423 [3] (.node 2201841852421 [2] .empty .empty) (.node 2201841852424 [1] .empty .empty)) (.node 2201841860616 [1] (.node 2201841860613 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk35 : LaneHints := (.node 2201841877000 [1] (.node 2201841876994 [0] (.node 2201841868807 [2] (.node 2201841868804 [5] .empty .empty) (.node 2201841876993 [5] .empty .empty)) (.node 2201841876997 [13] (.node 2201841876996 [3] .empty .empty) (.node 2201841876999 [4] .empty .empty))) (.node 2201841893377 [13] (.node 2201841885189 [2] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [1] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893380 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk36 : LaneHints := .node 2201841868801 [13] residueSplitUniformBenchRoot30R060P05HintChunk34 residueSplitUniformBenchRoot30R060P05HintChunk35
private def residueSplitUniformBenchRoot30R060P05HintChunk37 : LaneHints := .node 2201841836034 [0] residueSplitUniformBenchRoot30R060P05HintChunk33 residueSplitUniformBenchRoot30R060P05HintChunk36
private def residueSplitUniformBenchRoot30R060P05HintChunk38 : LaneHints := (.node 2201909002248 [4] (.node 2201908977669 [6] (.node 2201908953096 [6] (.node 2201908953093 [4] .empty .empty) (.node 2201908977666 [4] .empty .empty)) (.node 2201909002242 [6] (.node 2201908977672 [3] .empty .empty) (.node 2201909002245 [3] .empty .empty))) (.node 2201976078337 [2] (.node 2201976053764 [1] (.node 2201976053761 [24,17] .empty .empty) (.node 2201976053767 [0] .empty .empty)) (.node 2201976078343 [0] (.node 2201976078340 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk39 : LaneHints := (.node 2202043154440 [16] (.node 2202043154434 [1] (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) (.node 2202043154433 [5] .empty .empty)) (.node 2202043154437 [0] (.node 2202043154436 [3] .empty .empty) (.node 2202043154439 [4] .empty .empty))) (.node 2202043170818 [1] (.node 2202043162628 [5] (.node 2202043162625 [2] .empty .empty) (.node 2202043162631 [7] .empty .empty)) (.node 2202043170824 [2] (.node 2202043170821 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk40 : LaneHints := .node 2201976102913 [24,17] residueSplitUniformBenchRoot30R060P05HintChunk38 residueSplitUniformBenchRoot30R060P05HintChunk39
private def residueSplitUniformBenchRoot30R060P05HintChunk41 : LaneHints := (.node 2202043187207 [7] (.node 2202043179015 [3] (.node 2202043179012 [7] (.node 2202043179010 [1] .empty .empty) (.node 2202043179013 [0] .empty .empty)) (.node 2202043187201 [2] (.node 2202043179016 [16] .empty .empty) (.node 2202043187204 [5] .empty .empty))) (.node 2202043203585 [3] (.node 2202043195397 [0] (.node 2202043195394 [1] .empty .empty) (.node 2202043195400 [13] .empty .empty)) (.node 2202043203588 [4] (.node 2202043203586 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk42 : LaneHints := (.node 2202043219973 [0] (.node 2202043211780 [5] (.node 2202043203592 [2] (.node 2202043203591 [6] .empty .empty) (.node 2202043211777 [2] .empty .empty)) (.node 2202043219970 [1] (.node 2202043211783 [7] .empty .empty) .empty)) (.node 2202110271496 [3] (.node 2202110271490 [4] (.node 2202043219976 [21,38,26] .empty .empty) (.node 2202110271493 [6] .empty .empty)) (.node 2202110296069 [4] (.node 2202110296066 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk43 : LaneHints := .node 2202043203589 [0] residueSplitUniformBenchRoot30R060P05HintChunk41 residueSplitUniformBenchRoot30R060P05HintChunk42
private def residueSplitUniformBenchRoot30R060P05HintChunk44 : LaneHints := .node 2202043179009 [5] residueSplitUniformBenchRoot30R060P05HintChunk40 residueSplitUniformBenchRoot30R060P05HintChunk43
private def residueSplitUniformBenchRoot30R060P05HintChunk45 : LaneHints := .node 2201908953090 [3] residueSplitUniformBenchRoot30R060P05HintChunk37 residueSplitUniformBenchRoot30R060P05HintChunk44
private def residueSplitUniformBenchRoot30R060P05HintChunk46 : LaneHints := (.node 2202177413124 [2] (.node 2202177388545 [0] (.node 2202110320645 [3] (.node 2202110320642 [6] .empty .empty) (.node 2202110320648 [4] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [5] .empty .empty) (.node 2202177413121 [0] .empty .empty))) (.node 2202177437703 [1] (.node 2202177437697 [0] (.node 2202177413127 [1] .empty .empty) (.node 2202177437700 [5] .empty .empty)) (.node 3300548157451 [9] (.node 3300548157442 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk47 : LaneHints := (.node 3301152194571 [9] (.node 3300548304898 [9] (.node 3300548231179 [10] (.node 3300548231170 [28] .empty .empty) (.node 3300548231188 [9] .empty .empty)) (.node 3300548304916 [10] (.node 3300548304907 [18] .empty .empty) (.node 3301152194562 [10] .empty .empty))) (.node 3301152268308 [10] (.node 3301152268290 [9] (.node 3301152194580 [18] .empty .empty) (.node 3301152268299 [23] .empty .empty)) (.node 3301152342027 [10] (.node 3301152342018 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk48 : LaneHints := .node 3300548157460 [23] residueSplitUniformBenchRoot30R060P05HintChunk46 residueSplitUniformBenchRoot30R060P05HintChunk47
private def residueSplitUniformBenchRoot30R060P05HintChunk49 : LaneHints := (.node 3301756264468 [9] (.node 3301756190722 [10] (.node 3301756117003 [37] (.node 3301756116994 [9] .empty .empty) (.node 3301756117012 [10] .empty .empty)) (.node 3301756264450 [18] (.node 3301756190731 [9] .empty .empty) (.node 3301756264459 [10] .empty .empty))) (.node 3302360227842 [28] (.node 3302360154123 [18] (.node 3302360154114 [9] .empty .empty) (.node 3302360154132 [10] .empty .empty)) (.node 3302360227860 [9] (.node 3302360227851 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk50 : LaneHints := (.node 3302964150292 [10] (.node 3302964076555 [10] (.node 3302360301588 [23] (.node 3302360301579 [9] .empty .empty) (.node 3302964076546 [28] .empty .empty)) (.node 3302964150274 [9] (.node 3302964076564 [9] .empty .empty) (.node 3302964150283 [23] .empty .empty))) (.node 3303568113666 [18] (.node 3302964224011 [9] (.node 3302964224002 [10] .empty .empty) (.node 3302964224020 [18] .empty .empty)) (.node 3303568113684 [9] (.node 3303568113675 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk51 : LaneHints := .node 3302360301570 [10] residueSplitUniformBenchRoot30R060P05HintChunk49 residueSplitUniformBenchRoot30R060P05HintChunk50
private def residueSplitUniformBenchRoot30R060P05HintChunk52 : LaneHints := .node 3301152342036 [9] residueSplitUniformBenchRoot30R060P05HintChunk48 residueSplitUniformBenchRoot30R060P05HintChunk51
private def residueSplitUniformBenchRoot30R060P05HintChunk53 : LaneHints := (.node 4401268039700 [12] (.node 3303568261140 [10] (.node 3303568261122 [9] (.node 3303568187403 [9] .empty .empty) (.node 3303568261131 [37] .empty .empty)) (.node 4401267818543 [11] (.node 4401267818516 [12] .empty .empty) (.node 4401267818570 [22] .empty .empty))) (.node 4401268260911 [11] (.node 4401268039754 [22] (.node 4401268039727 [11] .empty .empty) (.node 4401268260884 [12] .empty .empty)) (.node 4403079815188 [20] (.node 4401268260938 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk54 : LaneHints := (.node 4404891697172 [11] (.node 4403080036426 [11] (.node 4403080036372 [20] (.node 4403079815242 [11] .empty .empty) (.node 4403080036399 [12] .empty .empty)) (.node 4403080257583 [12] (.node 4403080257556 [20] .empty .empty) (.node 4403080257610 [11] .empty .empty))) (.node 4404891918383 [19] (.node 4404891697226 [12] (.node 4404891697199 [19] .empty .empty) (.node 4404891918356 [11] .empty .empty)) (.node 4404892139540 [11] (.node 4404891918410 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk55 : LaneHints := .node 4403079815215 [12] residueSplitUniformBenchRoot30R060P05HintChunk53 residueSplitUniformBenchRoot30R060P05HintChunk54
private def residueSplitUniformBenchRoot30R060P05HintChunk56 : LaneHints := (.node 4406704136212 [12] (.node 4406703693898 [22] (.node 4406703693844 [12] (.node 4404892139594 [12] .empty .empty) (.node 4406703693871 [11] .empty .empty)) (.node 4406703915055 [11] (.node 4406703915028 [12] .empty .empty) (.node 4406703915082 [22] .empty .empty))) (.node 4408515575855 [12] (.node 4406704136266 [22] (.node 4406704136239 [11] .empty .empty) (.node 4408515575828 [20] .empty .empty)) (.node 4408515797012 [20] (.node 4408515575882 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk57 : LaneHints := (.node 4410327572554 [12] (.node 4408516018250 [11] (.node 4408516018196 [20] (.node 4408515797066 [11] .empty .empty) (.node 4408516018223 [12] .empty .empty)) (.node 4410327572527 [19] (.node 4410327572500 [11] .empty .empty) .empty)) (.node 4410328014868 [11] (.node 4410327793711 [19] (.node 4410327793684 [11] .empty .empty) (.node 4410327793738 [12] .empty .empty)) (.node 4410328014922 [12] (.node 4410328014895 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R060P05HintChunk58 : LaneHints := .node 4408515797039 [12] residueSplitUniformBenchRoot30R060P05HintChunk56 residueSplitUniformBenchRoot30R060P05HintChunk57
private def residueSplitUniformBenchRoot30R060P05HintChunk59 : LaneHints := .node 4404892139567 [19] residueSplitUniformBenchRoot30R060P05HintChunk55 residueSplitUniformBenchRoot30R060P05HintChunk58
private def residueSplitUniformBenchRoot30R060P05HintChunk60 : LaneHints := .node 3303568187394 [10] residueSplitUniformBenchRoot30R060P05HintChunk52 residueSplitUniformBenchRoot30R060P05HintChunk59
private def residueSplitUniformBenchRoot30R060P05HintChunk61 : LaneHints := .node 2202110296072 [6] residueSplitUniformBenchRoot30R060P05HintChunk45 residueSplitUniformBenchRoot30R060P05HintChunk60
private def residueSplitUniformBenchRoot30R060P05HintChunk62 : LaneHints := .node 2201640558593 [13] residueSplitUniformBenchRoot30R060P05HintChunk30 residueSplitUniformBenchRoot30R060P05HintChunk61
def residueSplitUniformBenchRoot30R060P05Hints : LaneHints := residueSplitUniformBenchRoot30R060P05HintChunk62
theorem residueSplitUniformBenchRoot30R060P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R060P05Atoms residueSplitUniformBenchRoot30R060P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R060P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R060P05Atoms residueSplitUniformBenchRoot30R060P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R060P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R060P01Shot10,residueSplitUniformBenchRoot30R060P01Shot11,residueSplitUniformBenchRoot30R060P01Shot9,residueSplitUniformBenchRoot30R060P03Shot15,residueSplitUniformBenchRoot30R060P03Shot23,residueSplitUniformBenchRoot30R060P01Shot13,residueSplitUniformBenchRoot30R060P01Shot14,residueSplitUniformBenchRoot30R060P01Shot25,residueSplitUniformBenchRoot30R060P01Shot31,residueSplitUniformBenchRoot30R060P01Shot0,residueSplitUniformBenchRoot30R060P03Shot14,residueSplitUniformBenchRoot30R060P04Shot25,residueSplitUniformBenchRoot30R060P06Shot23,residueSplitUniformBenchRoot30R060P04Shot58,residueSplitUniformBenchRoot30R060P01Shot1,residueSplitUniformBenchRoot30R060P03Shot24,residueSplitUniformBenchRoot30R060P03Shot40,residueSplitUniformBenchRoot30R060P03Shot62,residueSplitUniformBenchRoot30R060P01Shot48,residueSplitUniformBenchRoot30R060P03Shot89,residueSplitUniformBenchRoot30R060P06Shot12,residueSplitUniformBenchRoot30R060P01Shot33,residueSplitUniformBenchRoot30R060P01Shot40,residueSplitUniformBenchRoot30R060P01Shot42,residueSplitUniformBenchRoot30R060P01Shot43,residueSplitUniformBenchRoot30R060P01Shot26,residueSplitUniformBenchRoot30R060P04Shot26,residueSplitUniformBenchRoot30R060P04Shot27,residueSplitUniformBenchRoot30R060P06Shot28,residueSplitUniformBenchRoot30R060P02Shot44,residueSplitUniformBenchRoot30R060P01Shot58,residueSplitUniformBenchRoot30R060P03Shot53,residueSplitUniformBenchRoot30R060P03Shot56,residueSplitUniformBenchRoot30R060P03Shot58,residueSplitUniformBenchRoot30R060P04Shot39,residueSplitUniformBenchRoot30R060P06Shot39,residueSplitUniformBenchRoot30R060P05Shot40,residueSplitUniformBenchRoot30R060P02Shot43,residueSplitUniformBenchRoot30R060P03Shot77,residueSplitUniformBenchRoot30R060P01Shot53,residueSplitUniformBenchRoot30R060P03Shot88,residueSplitUniformBenchRoot30R060P03Shot110,residueSplitUniformBenchRoot30R060P01Shot2,residueSplitUniformBenchRoot30R060P01Shot3,residueSplitUniformBenchRoot30R060P01Shot4,residueSplitUniformBenchRoot30R060P01Shot5,residueSplitUniformBenchRoot30R060P01Shot6,residueSplitUniformBenchRoot30R060P01Shot7,residueSplitUniformBenchRoot30R060P01Shot8,residueSplitUniformBenchRoot30R060P01Shot45,residueSplitUniformBenchRoot30R060P01Shot46,residueSplitUniformBenchRoot30R060P03Shot119,residueSplitUniformBenchRoot30R060P03Shot124,residueSplitUniformBenchRoot30R060P03Shot127,residueSplitUniformBenchRoot30R060P01Shot68]
def residueSplitUniformBenchRoot30R060P06Atoms : List PlainAtom := [⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨5,2,32,9,(-26),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-30),566,14,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-30),566,14,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),99,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨6,1,64,3,(27),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R060P06Same : residueSplitUniformBenchRoot30R060P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R060P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R060P06HintChunk0 : LaneHints := (.node 1101592002560 [9] (.node 1101524893698 [30] (.node 1101524893696 [9] (.node 2080374784 [42,43,44,45,46,47,48,49,50] (.node 2013265920 [42,43,44,45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524910080 [9] (.node 1101524901889 [14] (.node 1101524901888 [9] .empty .empty) .empty) (.node 1101524910082 [21,23,24,30] .empty .empty))) (.node 1101592010754 [14] (.node 1101592010752 [9] (.node 1101592002562 [14] (.node 1101592002561 [21,23,24] .empty .empty) .empty) (.node 1101592010753 [20] .empty .empty)) (.node 1101592018945 [21,23,24,30] (.node 1101592018944 [9] .empty .empty) (.node 1101592018946 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk1 : LaneHints := (.node 1101726220289 [20] (.node 1101659127808 [9] (.node 1101659119616 [9] (.node 1101659111426 [21,23,24] (.node 1101659111425 [14] .empty .empty) .empty) (.node 1101659119618 [14] .empty .empty)) (.node 1101659127810 [20] (.node 1101659127809 [14] .empty .empty) (.node 1101726220288 [9] .empty .empty))) (.node 1101726236673 [14] (.node 1101726228482 [21,23,24,30] (.node 1101726228480 [9] (.node 1101726220290 [30] .empty .empty) .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329153 [21,23,24] (.node 1101793329152 [9] .empty .empty) (.node 1101793329154 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk2 : LaneHints := .node 1101659111424 [9] residueSplitUniformBenchRoot30R060P06HintChunk0 residueSplitUniformBenchRoot30R060P06HintChunk1
private def residueSplitUniformBenchRoot30R060P06HintChunk3 : LaneHints := (.node 1101860446209 [14] (.node 1101793345538 [14] (.node 1101793345536 [9] (.node 1101793337346 [20] (.node 1101793337345 [21,23,24,30] .empty .empty) .empty) (.node 1101793345537 [20] .empty .empty)) (.node 1101860438018 [21,23,24] (.node 1101860438017 [14] (.node 1101860438016 [9] .empty .empty) .empty) (.node 1101860446208 [9] .empty .empty))) (.node 2201036521477 [0] (.node 1101860454402 [14] (.node 1101860454400 [9] (.node 1101860446210 [20] .empty .empty) .empty) (.node 2201036521474 [13] .empty .empty)) (.node 2201036529666 [36,41] (.node 2201036521480 [2] .empty .empty) (.node 2201036529669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk4 : LaneHints := (.node 2201036554248 [0] (.node 2201036546053 [2] (.node 2201036537863 [1] (.node 2201036537860 [0] (.node 2201036537857 [13] .empty .empty) .empty) (.node 2201036546050 [0] .empty .empty)) (.node 2201036554242 [1] (.node 2201036546056 [8] .empty .empty) (.node 2201036554245 [8] .empty .empty))) (.node 2201036570629 [13] (.node 2201036562439 [1] (.node 2201036562436 [0] (.node 2201036562433 [13] .empty .empty) .empty) (.node 2201036570626 [2] .empty .empty)) (.node 2201036578818 [0] (.node 2201036570632 [0] .empty .empty) (.node 2201036578821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk5 : LaneHints := .node 2201036529672 [1] residueSplitUniformBenchRoot30R060P06HintChunk3 residueSplitUniformBenchRoot30R060P06HintChunk4
private def residueSplitUniformBenchRoot30R060P06HintChunk6 : LaneHints := .node 1101793337344 [9] residueSplitUniformBenchRoot30R060P06HintChunk2 residueSplitUniformBenchRoot30R060P06HintChunk5
private def residueSplitUniformBenchRoot30R060P06HintChunk7 : LaneHints := (.node 2201103679492 [6] (.node 2201103630340 [2] (.node 2201036587015 [1] (.node 2201036587012 [0] (.node 2201036587009 [13] .empty .empty) .empty) (.node 2201103630337 [5] .empty .empty)) (.node 2201103654919 [2] (.node 2201103654916 [6] (.node 2201103654913 [5] .empty .empty) .empty) (.node 2201103679489 [2] .empty .empty))) (.node 2201170747393 [37,39] (.node 2201170739205 [19] (.node 2201170739202 [7] (.node 2201103679495 [18] .empty .empty) .empty) (.node 2201170739208 [8] .empty .empty)) (.node 2201170747399 [1] (.node 2201170747396 [2] .empty .empty) (.node 2201170763778 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk8 : LaneHints := (.node 2201170796548 [2] (.node 2201170788354 [22] (.node 2201170771972 [2] (.node 2201170771969 [1] (.node 2201170763784 [7] .empty .empty) .empty) (.node 2201170771975 [0] .empty .empty)) (.node 2201170788360 [8] (.node 2201170788357 [7] .empty .empty) (.node 2201170796545 [0] .empty .empty))) (.node 2201237856257 [1] (.node 2201237848069 [2] (.node 2201237848066 [1] (.node 2201170796551 [6] .empty .empty) .empty) (.node 2201237848072 [0] .empty .empty)) (.node 2201237856263 [0] (.node 2201237856260 [5] .empty .empty) (.node 2201237864450 [36,13] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk9 : LaneHints := .node 2201170763781 [18] residueSplitUniformBenchRoot30R060P06HintChunk7 residueSplitUniformBenchRoot30R060P06HintChunk8
private def residueSplitUniformBenchRoot30R060P06HintChunk10 : LaneHints := (.node 2201237889029 [1] (.node 2201237880833 [1] (.node 2201237872645 [1] (.node 2201237872642 [0] (.node 2201237864456 [1] .empty .empty) .empty) (.node 2201237872648 [2] .empty .empty)) (.node 2201237880839 [0] (.node 2201237880836 [5] .empty .empty) (.node 2201237889026 [0] .empty .empty))) (.node 2201237905409 [1] (.node 2201237897221 [0] (.node 2201237897218 [2] (.node 2201237889032 [37,13] .empty .empty) .empty) (.node 2201237897224 [1] .empty .empty)) (.node 2201237905415 [0] (.node 2201237905412 [5] .empty .empty) (.node 2201237913602 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk11 : LaneHints := (.node 2201305006084 [2] (.node 2201304981505 [5] (.node 2201304956932 [6] (.node 2201304956929 [2] (.node 2201237913608 [0] .empty .empty) .empty) (.node 2201304956935 [7] .empty .empty)) (.node 2201304981511 [2] (.node 2201304981508 [6] .empty .empty) (.node 2201305006081 [5] .empty .empty))) (.node 2201372082177 [2] (.node 2201372065797 [7] (.node 2201372065794 [18] (.node 2201305006087 [18] .empty .empty) .empty) (.node 2201372065800 [8] .empty .empty)) (.node 2201372082183 [1] (.node 2201372082180 [0] .empty .empty) (.node 2201372090370 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk12 : LaneHints := .node 2201237913605 [8] residueSplitUniformBenchRoot30R060P06HintChunk10 residueSplitUniformBenchRoot30R060P06HintChunk11
private def residueSplitUniformBenchRoot30R060P06HintChunk13 : LaneHints := .node 2201237864453 [0] residueSplitUniformBenchRoot30R060P06HintChunk9 residueSplitUniformBenchRoot30R060P06HintChunk12
private def residueSplitUniformBenchRoot30R060P06HintChunk14 : LaneHints := .node 2201036578824 [41] residueSplitUniformBenchRoot30R060P06HintChunk6 residueSplitUniformBenchRoot30R060P06HintChunk13
private def residueSplitUniformBenchRoot30R060P06HintChunk15 : LaneHints := (.node 2201372131335 [0] (.node 2201372114946 [7] (.node 2201372106756 [1] (.node 2201372106753 [2] (.node 2201372090376 [7] .empty .empty) .empty) (.node 2201372106759 [6] .empty .empty)) (.node 2201372131329 [2] (.node 2201372114952 [8] (.node 2201372114949 [40] .empty .empty) .empty) (.node 2201372131332 [5] .empty .empty))) (.node 2201439182853 [1] (.node 2201439174664 [8] (.node 2201439174661 [1] (.node 2201439174658 [2] .empty .empty) .empty) (.node 2201439182850 [0] .empty .empty)) (.node 2201439191041 [0] (.node 2201439182856 [31,33,19] .empty .empty) (.node 2201439191044 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk16 : LaneHints := (.node 2201439215623 [6] (.node 2201439207429 [0] (.node 2201439199240 [2] (.node 2201439199237 [19] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439207426 [31,33,19] .empty .empty)) (.node 2201439215617 [0] (.node 2201439207432 [1] .empty .empty) (.node 2201439215620 [1] .empty .empty))) (.node 2201439232005 [8] (.node 2201439223816 [1] (.node 2201439223813 [2] (.node 2201439223810 [19] .empty .empty) .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) (.node 2201439240196 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk17 : LaneHints := .node 2201439191047 [6] residueSplitUniformBenchRoot30R060P06HintChunk15 residueSplitUniformBenchRoot30R060P06HintChunk16
private def residueSplitUniformBenchRoot30R060P06HintChunk18 : LaneHints := (.node 2201573392386 [40] (.node 2201506308100 [6] (.node 2201506283527 [2] (.node 2201506283524 [6] (.node 2201506283521 [5] .empty .empty) .empty) (.node 2201506308097 [2] .empty .empty)) (.node 2201506332676 [2] (.node 2201506332673 [5] (.node 2201506308103 [39] .empty .empty) .empty) (.node 2201506332679 [7] .empty .empty))) (.node 2201573400583 [2] (.node 2201573400577 [0] (.node 2201573392392 [7] (.node 2201573392389 [22] .empty .empty) .empty) (.node 2201573400580 [1] .empty .empty)) (.node 2201573416965 [7] (.node 2201573416962 [18] .empty .empty) (.node 2201573416968 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk19 : LaneHints := (.node 2201640501250 [13] (.node 2201573441544 [8] (.node 2201573441538 [7] (.node 2201573425159 [2] (.node 2201573425156 [0] .empty .empty) .empty) (.node 2201573441541 [22] .empty .empty)) (.node 2201573449732 [5] (.node 2201573449729 [1] .empty .empty) (.node 2201573449735 [2] .empty .empty))) (.node 2201640509447 [1] (.node 2201640509441 [13] (.node 2201640501256 [2] (.node 2201640501253 [0] .empty .empty) .empty) (.node 2201640509444 [0] .empty .empty)) (.node 2201640517637 [1] (.node 2201640517634 [0] .empty .empty) (.node 2201640517640 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk20 : LaneHints := .node 2201573425153 [54] residueSplitUniformBenchRoot30R060P06HintChunk18 residueSplitUniformBenchRoot30R060P06HintChunk19
private def residueSplitUniformBenchRoot30R060P06HintChunk21 : LaneHints := .node 2201439240199 [6] residueSplitUniformBenchRoot30R060P06HintChunk17 residueSplitUniformBenchRoot30R060P06HintChunk20
private def residueSplitUniformBenchRoot30R060P06HintChunk22 : LaneHints := (.node 2201640550405 [2] (.node 2201640534023 [1] (.node 2201640534017 [13] (.node 2201640525832 [0] (.node 2201640525829 [13] .empty .empty) .empty) (.node 2201640534020 [0] .empty .empty)) (.node 2201640542216 [0] (.node 2201640542213 [8] (.node 2201640542210 [1] .empty .empty) .empty) (.node 2201640550402 [0] .empty .empty))) (.node 2201640566786 [36,41] (.node 2201640558596 [0] (.node 2201640558593 [13] (.node 2201640550408 [8] .empty .empty) .empty) (.node 2201640558599 [1] .empty .empty)) (.node 2201640566792 [1] (.node 2201640566789 [0] .empty .empty) (.node 2201707610113 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk23 : LaneHints := (.node 2201774718984 [8] (.node 2201707659268 [6] (.node 2201707634695 [18] (.node 2201707634692 [6] (.node 2201707634689 [2] .empty .empty) .empty) (.node 2201707659265 [5] .empty .empty)) (.node 2201774718978 [7] (.node 2201707659271 [2] .empty .empty) (.node 2201774718981 [19] .empty .empty))) (.node 2201774743557 [7] (.node 2201774735367 [6] (.node 2201774735364 [2] (.node 2201774735361 [0] .empty .empty) .empty) (.node 2201774743554 [22] .empty .empty)) (.node 2201774759937 [1] (.node 2201774743560 [8] .empty .empty) (.node 2201774759940 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk24 : LaneHints := .node 2201707610116 [2] residueSplitUniformBenchRoot30R060P06HintChunk22 residueSplitUniformBenchRoot30R060P06HintChunk23
private def residueSplitUniformBenchRoot30R060P06HintChunk25 : LaneHints := (.node 2201841827848 [0] (.node 2201774784516 [2] (.node 2201774768136 [7] (.node 2201774768133 [18] (.node 2201774768130 [22] .empty .empty) .empty) (.node 2201774784513 [37,39] .empty .empty)) (.node 2201841827842 [1] (.node 2201774784519 [1] .empty .empty) (.node 2201841827845 [2] .empty .empty))) (.node 2201841844228 [5] (.node 2201841836040 [0] (.node 2201841836037 [8] (.node 2201841836034 [1] .empty .empty) .empty) (.node 2201841844225 [1] .empty .empty)) (.node 2201841852418 [2] (.node 2201841844231 [0] .empty .empty) (.node 2201841852421 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk26 : LaneHints := (.node 2201841877000 [2] (.node 2201841868804 [5] (.node 2201841860616 [37,13] (.node 2201841860613 [1] (.node 2201841860610 [0] .empty .empty) .empty) (.node 2201841868801 [1] .empty .empty)) (.node 2201841876994 [0] (.node 2201841868807 [0] .empty .empty) (.node 2201841876997 [1] .empty .empty))) (.node 2201841893380 [5] (.node 2201841885192 [1] (.node 2201841885189 [0] (.node 2201841885186 [36,13] .empty .empty) .empty) (.node 2201841893377 [1] .empty .empty)) (.node 2201908936705 [2] (.node 2201841893383 [0] .empty .empty) (.node 2201908936708 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk27 : LaneHints := .node 2201841852424 [1] residueSplitUniformBenchRoot30R060P06HintChunk25 residueSplitUniformBenchRoot30R060P06HintChunk26
private def residueSplitUniformBenchRoot30R060P06HintChunk28 : LaneHints := .node 2201774759943 [0] residueSplitUniformBenchRoot30R060P06HintChunk24 residueSplitUniformBenchRoot30R060P06HintChunk27
private def residueSplitUniformBenchRoot30R060P06HintChunk29 : LaneHints := .node 2201640525826 [2] residueSplitUniformBenchRoot30R060P06HintChunk21 residueSplitUniformBenchRoot30R060P06HintChunk28
private def residueSplitUniformBenchRoot30R060P06HintChunk30 : LaneHints := .node 2201372090373 [18] residueSplitUniformBenchRoot30R060P06HintChunk14 residueSplitUniformBenchRoot30R060P06HintChunk29
private def residueSplitUniformBenchRoot30R060P06HintChunk31 : LaneHints := (.node 2201976053761 [2] (.node 2201908985860 [6] (.node 2201908961287 [18] (.node 2201908961284 [2] (.node 2201908961281 [5] .empty .empty) .empty) (.node 2201908985857 [5] .empty .empty)) (.node 2201976045573 [7] (.node 2201976045570 [18] (.node 2201908985863 [2] .empty .empty) .empty) (.node 2201976045576 [8] .empty .empty))) (.node 2201976070152 [8] (.node 2201976070146 [7] (.node 2201976053767 [0] (.node 2201976053764 [5] .empty .empty) .empty) (.node 2201976070149 [40] .empty .empty)) (.node 2201976078340 [1] (.node 2201976078337 [2] .empty .empty) (.node 2201976078343 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk32 : LaneHints := (.node 2202043162625 [0] (.node 2201976102919 [1] (.node 2201976102913 [2] (.node 2201976094728 [7] (.node 2201976094725 [18] .empty .empty) .empty) (.node 2201976102916 [0] .empty .empty)) (.node 2202043154437 [1] (.node 2202043154434 [2] .empty .empty) (.node 2202043154440 [8] .empty .empty))) (.node 2202043170824 [0] (.node 2202043170818 [1] (.node 2202043162631 [6] (.node 2202043162628 [1] .empty .empty) .empty) (.node 2202043170821 [8] .empty .empty)) (.node 2202043179013 [2] (.node 2202043179010 [19] .empty .empty) (.node 2202043179016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk33 : LaneHints := .node 2201976094722 [13] residueSplitUniformBenchRoot30R060P06HintChunk31 residueSplitUniformBenchRoot30R060P06HintChunk32
private def residueSplitUniformBenchRoot30R060P06HintChunk34 : LaneHints := (.node 2202043211780 [1] (.node 2202043195400 [1] (.node 2202043195394 [31,33,19] (.node 2202043187207 [6] (.node 2202043187204 [1] .empty .empty) .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203592 [2] (.node 2202043203589 [19] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043211777 [0] .empty .empty))) (.node 2202110263297 [5] (.node 2202043219973 [1] (.node 2202043219970 [0] (.node 2202043211783 [6] .empty .empty) .empty) (.node 2202043219976 [31,33,19] .empty .empty)) (.node 2202110263303 [2] (.node 2202110263300 [6] .empty .empty) (.node 2202110287873 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk35 : LaneHints := (.node 2202177388548 [5] (.node 2202177372162 [40] (.node 2202110312452 [6] (.node 2202110312449 [2] (.node 2202110287879 [7] .empty .empty) .empty) (.node 2202110312455 [39] .empty .empty)) (.node 2202177372168 [7] (.node 2202177372165 [22] .empty .empty) (.node 2202177388545 [1] .empty .empty))) (.node 2202177413121 [54] (.node 2202177396741 [22] (.node 2202177396738 [7] (.node 2202177388551 [2] .empty .empty) .empty) (.node 2202177396744 [8] .empty .empty)) (.node 2202177413127 [2] (.node 2202177413124 [0] .empty .empty) (.node 2202177421314 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk36 : LaneHints := .node 2202110287876 [2] residueSplitUniformBenchRoot30R060P06HintChunk34 residueSplitUniformBenchRoot30R060P06HintChunk35
private def residueSplitUniformBenchRoot30R060P06HintChunk37 : LaneHints := .node 2202043187201 [0] residueSplitUniformBenchRoot30R060P06HintChunk33 residueSplitUniformBenchRoot30R060P06HintChunk36
private def residueSplitUniformBenchRoot30R060P06HintChunk38 : LaneHints := (.node 3300548206618 [28] (.node 3300548157442 [4] (.node 2202177437700 [1] (.node 2202177437697 [0] (.node 2202177421320 [8] .empty .empty) .empty) (.node 2202177437703 [2] .empty .empty)) (.node 3300548206600 [4] (.node 3300548157460 [25] (.node 3300548157451 [3] .empty .empty) .empty) (.node 3300548206609 [3] .empty .empty))) (.node 3300548280337 [4] (.node 3300548231188 [3] (.node 3300548231179 [4] (.node 3300548231170 [34] .empty .empty) .empty) (.node 3300548280328 [35] .empty .empty)) (.node 3300548304898 [3] (.node 3300548280346 [3] .empty .empty) (.node 3300548304907 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk39 : LaneHints := (.node 3300615331865 [17] (.node 3300615258128 [15] (.node 3300548354074 [4] (.node 3300548354065 [53] (.node 3300548354056 [3] .empty .empty) .empty) (.node 3300615258119 [10] .empty .empty)) (.node 3300615331847 [16] (.node 3300615258137 [17] .empty .empty) (.node 3300615331856 [10] .empty .empty))) (.node 3301152145425 [3] (.node 3300615405593 [10] (.node 3300615405584 [15] (.node 3300615405575 [16] .empty .empty) .empty) (.node 3301152145416 [4] .empty .empty)) (.node 3301152194562 [4] (.node 3301152145434 [38] .empty .empty) (.node 3301152194571 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk40 : LaneHints := .node 3300548304916 [4] residueSplitUniformBenchRoot30R060P06HintChunk38 residueSplitUniformBenchRoot30R060P06HintChunk39
private def residueSplitUniformBenchRoot30R060P06HintChunk41 : LaneHints := (.node 3301152292890 [3] (.node 3301152268299 [25] (.node 3301152219162 [4] (.node 3301152219153 [28] (.node 3301152219144 [3] .empty .empty) .empty) (.node 3301152268290 [3] .empty .empty)) (.node 3301152292872 [35] (.node 3301152268308 [4] .empty .empty) (.node 3301152292881 [4] .empty .empty))) (.node 3301219237904 [15] (.node 3301152342036 [3] (.node 3301152342027 [4] (.node 3301152342018 [51] .empty .empty) .empty) (.node 3301219237895 [16] .empty .empty)) (.node 3301219311623 [16] (.node 3301219237913 [10] .empty .empty) (.node 3301219311632 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk42 : LaneHints := (.node 3301756166170 [4] (.node 3301756117003 [32] (.node 3301219385369 [17] (.node 3301219385360 [15] (.node 3301219385351 [10] .empty .empty) .empty) (.node 3301756116994 [3] .empty .empty)) (.node 3301756166152 [3] (.node 3301756117012 [4] .empty .empty) (.node 3301756166161 [52] .empty .empty))) (.node 3301756239898 [38] (.node 3301756239880 [4] (.node 3301756190731 [3] (.node 3301756190722 [4] .empty .empty) .empty) (.node 3301756239889 [3] .empty .empty)) (.node 3301756264459 [4] (.node 3301756264450 [25] .empty .empty) (.node 3301756264468 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk43 : LaneHints := .node 3301219311641 [17] residueSplitUniformBenchRoot30R060P06HintChunk41 residueSplitUniformBenchRoot30R060P06HintChunk42
private def residueSplitUniformBenchRoot30R060P06HintChunk44 : LaneHints := .node 3301152194580 [34] residueSplitUniformBenchRoot30R060P06HintChunk40 residueSplitUniformBenchRoot30R060P06HintChunk43
private def residueSplitUniformBenchRoot30R060P06HintChunk45 : LaneHints := .node 2202177421317 [7] residueSplitUniformBenchRoot30R060P06HintChunk37 residueSplitUniformBenchRoot30R060P06HintChunk44
private def residueSplitUniformBenchRoot30R060P06HintChunk46 : LaneHints := (.node 3301823365136 [15] (.node 3301823217689 [17] (.node 3301823217671 [16] (.node 3301756313626 [3] (.node 3301756313617 [4] .empty .empty) .empty) (.node 3301823217680 [10] .empty .empty)) (.node 3301823291417 [10] (.node 3301823291408 [15] (.node 3301823291399 [16] .empty .empty) .empty) (.node 3301823365127 [10] .empty .empty))) (.node 3302360154114 [3] (.node 3302360104977 [53] (.node 3302360104968 [3] (.node 3301823365145 [17] .empty .empty) .empty) (.node 3302360104986 [4] .empty .empty)) (.node 3302360154132 [4] (.node 3302360154123 [32] .empty .empty) (.node 3302360178696 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk47 : LaneHints := (.node 3302360301579 [3] (.node 3302360252424 [4] (.node 3302360227851 [4] (.node 3302360227842 [34] (.node 3302360178714 [3] .empty .empty) .empty) (.node 3302360227860 [3] .empty .empty)) (.node 3302360252442 [28] (.node 3302360252433 [3] .empty .empty) (.node 3302360301570 [4] .empty .empty))) (.node 3302427271175 [16] (.node 3302427197456 [15] (.node 3302427197447 [10] (.node 3302360301588 [25] .empty .empty) .empty) (.node 3302427197465 [17] .empty .empty)) (.node 3302427271193 [10] (.node 3302427271184 [15] .empty .empty) (.node 3302427344903 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk48 : LaneHints := .node 3302360178705 [4] residueSplitUniformBenchRoot30R060P06HintChunk46 residueSplitUniformBenchRoot30R060P06HintChunk47
private def residueSplitUniformBenchRoot30R060P06HintChunk49 : LaneHints := (.node 3302964150283 [25] (.node 3302964125704 [35] (.node 3302964076555 [4] (.node 3302964076546 [51] (.node 3302427344921 [17] .empty .empty) .empty) (.node 3302964076564 [3] .empty .empty)) (.node 3302964125722 [3] (.node 3302964125713 [4] .empty .empty) (.node 3302964150274 [3] .empty .empty))) (.node 3302964224002 [4] (.node 3302964199441 [28] (.node 3302964199432 [3] (.node 3302964150292 [4] .empty .empty) .empty) (.node 3302964199450 [4] .empty .empty)) (.node 3302964224020 [34] (.node 3302964224011 [3] .empty .empty) (.node 3302964273160 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk50 : LaneHints := (.node 3303031324688 [10] (.node 3303031250951 [10] (.node 3303031177232 [15] (.node 3303031177223 [16] (.node 3302964273178 [38] .empty .empty) .empty) (.node 3303031177241 [10] .empty .empty)) (.node 3303031250969 [17] (.node 3303031250960 [15] .empty .empty) (.node 3303031324679 [16] .empty .empty))) (.node 3303568113666 [25] (.node 3303568064529 [4] (.node 3303568064520 [28] (.node 3303031324697 [17] .empty .empty) .empty) (.node 3303568064538 [3] .empty .empty)) (.node 3303568113684 [3] (.node 3303568113675 [4] .empty .empty) (.node 3303568138248 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk51 : LaneHints := .node 3302964273169 [3] residueSplitUniformBenchRoot30R060P06HintChunk49 residueSplitUniformBenchRoot30R060P06HintChunk50
private def residueSplitUniformBenchRoot30R060P06HintChunk52 : LaneHints := .node 3302427344912 [10] residueSplitUniformBenchRoot30R060P06HintChunk48 residueSplitUniformBenchRoot30R060P06HintChunk51
private def residueSplitUniformBenchRoot30R060P06HintChunk53 : LaneHints := (.node 3303635156999 [16] (.node 3303568211985 [52] (.node 3303568187403 [3] (.node 3303568187394 [4] (.node 3303568138266 [38] .empty .empty) .empty) (.node 3303568211976 [3] .empty .empty)) (.node 3303568261131 [32] (.node 3303568261122 [3] (.node 3303568211994 [4] .empty .empty) .empty) (.node 3303568261140 [4] .empty .empty))) (.node 3303635230745 [17] (.node 3303635230727 [10] (.node 3303635157017 [17] (.node 3303635157008 [10] .empty .empty) .empty) (.node 3303635230736 [15] .empty .empty)) (.node 3303635304464 [15] (.node 3303635304455 [16] .empty .empty) (.node 3303635304473 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk54 : LaneHints := (.node 4403079815188 [11] (.node 4401268039754 [29] (.node 4401268039700 [12] (.node 4401267818570 [29] (.node 4401267818543 [11] .empty .empty) .empty) (.node 4401268039727 [11] .empty .empty)) (.node 4401268260911 [11] (.node 4401268260884 [12] .empty .empty) (.node 4401268260938 [29] .empty .empty))) (.node 4403080036426 [12] (.node 4403080036372 [11] (.node 4403079815242 [12] (.node 4403079815215 [26] .empty .empty) .empty) (.node 4403080036399 [26] .empty .empty)) (.node 4403080257583 [26] (.node 4403080257556 [11] .empty .empty) (.node 4403080257610 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk55 : LaneHints := .node 4401267818516 [12] residueSplitUniformBenchRoot30R060P06HintChunk53 residueSplitUniformBenchRoot30R060P06HintChunk54
private def residueSplitUniformBenchRoot30R060P06HintChunk56 : LaneHints := (.node 4406703693844 [12] (.node 4404891918410 [11] (.node 4404891918356 [27] (.node 4404891697226 [11] (.node 4404891697199 [12] .empty .empty) .empty) (.node 4404891918383 [12] .empty .empty)) (.node 4404892139567 [12] (.node 4404892139540 [27] .empty .empty) (.node 4404892139594 [11] .empty .empty))) (.node 4406703915082 [29] (.node 4406703915028 [12] (.node 4406703693898 [29] (.node 4406703693871 [11] .empty .empty) .empty) (.node 4406703915055 [11] .empty .empty)) (.node 4406704136239 [11] (.node 4406704136212 [12] .empty .empty) (.node 4406704136266 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk57 : LaneHints := (.node 4410327572500 [27] (.node 4408515797066 [12] (.node 4408515797012 [11] (.node 4408515575882 [12] (.node 4408515575855 [26] .empty .empty) .empty) (.node 4408515797039 [26] .empty .empty)) (.node 4408516018223 [26] (.node 4408516018196 [11] .empty .empty) (.node 4408516018250 [12] .empty .empty))) (.node 4410327793738 [11] (.node 4410327793684 [27] (.node 4410327572554 [11] (.node 4410327572527 [12] .empty .empty) .empty) (.node 4410327793711 [12] .empty .empty)) (.node 4410328014895 [12] (.node 4410328014868 [27] .empty .empty) (.node 4410328014922 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P06HintChunk58 : LaneHints := .node 4408515575828 [11] residueSplitUniformBenchRoot30R060P06HintChunk56 residueSplitUniformBenchRoot30R060P06HintChunk57
private def residueSplitUniformBenchRoot30R060P06HintChunk59 : LaneHints := .node 4404891697172 [27] residueSplitUniformBenchRoot30R060P06HintChunk55 residueSplitUniformBenchRoot30R060P06HintChunk58
private def residueSplitUniformBenchRoot30R060P06HintChunk60 : LaneHints := .node 3303568138257 [3] residueSplitUniformBenchRoot30R060P06HintChunk52 residueSplitUniformBenchRoot30R060P06HintChunk59
private def residueSplitUniformBenchRoot30R060P06HintChunk61 : LaneHints := .node 3301756313608 [28] residueSplitUniformBenchRoot30R060P06HintChunk45 residueSplitUniformBenchRoot30R060P06HintChunk60
private def residueSplitUniformBenchRoot30R060P06HintChunk62 : LaneHints := .node 2201908936711 [7] residueSplitUniformBenchRoot30R060P06HintChunk30 residueSplitUniformBenchRoot30R060P06HintChunk61
def residueSplitUniformBenchRoot30R060P06Hints : LaneHints := residueSplitUniformBenchRoot30R060P06HintChunk62
theorem residueSplitUniformBenchRoot30R060P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R060P06Atoms residueSplitUniformBenchRoot30R060P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R060P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R060P06Atoms residueSplitUniformBenchRoot30R060P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R060P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R060P01Shot9,residueSplitUniformBenchRoot30R060P01Shot10,residueSplitUniformBenchRoot30R060P01Shot11,residueSplitUniformBenchRoot30R060P01Shot12,residueSplitUniformBenchRoot30R060P03Shot14,residueSplitUniformBenchRoot30R060P03Shot31,residueSplitUniformBenchRoot30R060P04Shot12,residueSplitUniformBenchRoot30R060P03Shot23,residueSplitUniformBenchRoot30R060P01Shot13,residueSplitUniformBenchRoot30R060P01Shot30,residueSplitUniformBenchRoot30R060P07Shot6,residueSplitUniformBenchRoot30R060P01Shot14,residueSplitUniformBenchRoot30R060P01Shot27,residueSplitUniformBenchRoot30R060P01Shot25,residueSplitUniformBenchRoot30R060P01Shot31,residueSplitUniformBenchRoot30R060P03Shot21,residueSplitUniformBenchRoot30R060P01Shot0,residueSplitUniformBenchRoot30R060P04Shot13,residueSplitUniformBenchRoot30R060P03Shot22,residueSplitUniformBenchRoot30R060P01Shot28,residueSplitUniformBenchRoot30R060P01Shot29,residueSplitUniformBenchRoot30R060P03Shot56,residueSplitUniformBenchRoot30R060P01Shot1,residueSplitUniformBenchRoot30R060P03Shot16,residueSplitUniformBenchRoot30R060P03Shot17,residueSplitUniformBenchRoot30R060P03Shot24,residueSplitUniformBenchRoot30R060P03Shot40,residueSplitUniformBenchRoot30R060P04Shot25,residueSplitUniformBenchRoot30R060P03Shot62,residueSplitUniformBenchRoot30R060P01Shot48,residueSplitUniformBenchRoot30R060P03Shot44,residueSplitUniformBenchRoot30R060P03Shot89,residueSplitUniformBenchRoot30R060P04Shot26,residueSplitUniformBenchRoot30R060P04Shot27,residueSplitUniformBenchRoot30R060P01Shot33,residueSplitUniformBenchRoot30R060P01Shot40,residueSplitUniformBenchRoot30R060P01Shot42,residueSplitUniformBenchRoot30R060P01Shot43,residueSplitUniformBenchRoot30R060P03Shot80,residueSplitUniformBenchRoot30R060P01Shot49,residueSplitUniformBenchRoot30R060P03Shot98,residueSplitUniformBenchRoot30R060P01Shot61,residueSplitUniformBenchRoot30R060P07Shot101,residueSplitUniformBenchRoot30R060P01Shot26,residueSplitUniformBenchRoot30R060P07Shot60,residueSplitUniformBenchRoot30R060P07Shot69,residueSplitUniformBenchRoot30R060P03Shot90,residueSplitUniformBenchRoot30R060P04Shot54,residueSplitUniformBenchRoot30R060P01Shot58,residueSplitUniformBenchRoot30R060P03Shot127,residueSplitUniformBenchRoot30R060P03Shot53,residueSplitUniformBenchRoot30R060P03Shot58,residueSplitUniformBenchRoot30R060P04Shot39,residueSplitUniformBenchRoot30R060P01Shot44,residueSplitUniformBenchRoot30R060P02Shot43,residueSplitUniformBenchRoot30R060P03Shot77,residueSplitUniformBenchRoot30R060P02Shot44,residueSplitUniformBenchRoot30R060P01Shot50,residueSplitUniformBenchRoot30R060P01Shot53,residueSplitUniformBenchRoot30R060P03Shot88,residueSplitUniformBenchRoot30R060P03Shot108,residueSplitUniformBenchRoot30R060P03Shot110,residueSplitUniformBenchRoot30R060P03Shot124,residueSplitUniformBenchRoot30R060P03Shot130,residueSplitUniformBenchRoot30R060P01Shot67,residueSplitUniformBenchRoot30R060P01Shot2,residueSplitUniformBenchRoot30R060P01Shot3,residueSplitUniformBenchRoot30R060P01Shot4,residueSplitUniformBenchRoot30R060P01Shot5,residueSplitUniformBenchRoot30R060P01Shot6,residueSplitUniformBenchRoot30R060P01Shot7,residueSplitUniformBenchRoot30R060P01Shot8,residueSplitUniformBenchRoot30R060P01Shot45,residueSplitUniformBenchRoot30R060P01Shot46,residueSplitUniformBenchRoot30R060P01Shot62,residueSplitUniformBenchRoot30R060P03Shot119,residueSplitUniformBenchRoot30R060P03Shot125,residueSplitUniformBenchRoot30R060P03Shot128,residueSplitUniformBenchRoot30R060P01Shot68]
def residueSplitUniformBenchRoot30R060P07Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(17),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-30),566,14,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-30),566,14,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-45),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-26),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-33),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(3),85219,91,27,18,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(57),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-43),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨6,1,64,3,(27),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R060P07Same : residueSplitUniformBenchRoot30R060P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R060P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R060P07HintChunk0 : LaneHints := (.node 1101592002560 [16] (.node 1101524901888 [16] (.node 1101524893696 [16] (.node 2080374784 [65,66,67,68,69,70,71,72,73] (.node 2013265920 [65,66,67,68,69,70,71,72,73] .empty .empty) .empty) (.node 1101524893698 [48] .empty .empty)) (.node 1101524910080 [16] (.node 1101524901889 [22] .empty .empty) (.node 1101524910082 [34,36,37,48] .empty .empty))) (.node 1101592010754 [22] (.node 1101592002562 [22] (.node 1101592002561 [34,36,37] .empty .empty) (.node 1101592010752 [16] .empty .empty)) (.node 1101592018945 [34,36,37,48] (.node 1101592018944 [16] .empty .empty) (.node 1101659111424 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk1 : LaneHints := (.node 1101726228482 [34,36,37,48] (.node 1101659127809 [22] (.node 1101659119618 [22] (.node 1101659119616 [16] (.node 1101659111426 [34,36,37] .empty .empty) .empty) (.node 1101659127808 [16] .empty .empty)) (.node 1101726220290 [48] (.node 1101726220288 [16] .empty .empty) (.node 1101726228480 [16] .empty .empty))) (.node 1101793329153 [34,36,37] (.node 1101726236673 [22] (.node 1101726236672 [16] .empty .empty) (.node 1101793329152 [16] .empty .empty)) (.node 1101793337344 [16] (.node 1101793329154 [22] .empty .empty) (.node 1101793337345 [34,36,37,48] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk2 : LaneHints := .node 1101659111425 [22] residueSplitUniformBenchRoot30R060P07HintChunk0 residueSplitUniformBenchRoot30R060P07HintChunk1
private def residueSplitUniformBenchRoot30R060P07HintChunk3 : LaneHints := (.node 2201036521473 [8] (.node 1101860446208 [16] (.node 1101860438017 [22] (.node 1101860438016 [16] (.node 1101793345538 [22] .empty .empty) .empty) (.node 1101860438018 [34,36,37] .empty .empty)) (.node 1101860454400 [16] (.node 1101860446209 [22] .empty .empty) (.node 1101860454402 [22] .empty .empty))) (.node 2201036521480 [0] (.node 2201036521477 [1] (.node 2201036521476 [11] .empty .empty) (.node 2201036521479 [3] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529666 [61] .empty .empty) (.node 2201036529672 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk4 : LaneHints := (.node 2201036546056 [14] (.node 2201036546050 [1] (.node 2201036537863 [2] (.node 2201036537860 [1] .empty .empty) (.node 2201036546049 [8] .empty .empty)) (.node 2201036546053 [0] (.node 2201036546052 [3] .empty .empty) (.node 2201036546055 [5] .empty .empty))) (.node 2201036562433 [47] (.node 2201036554245 [14] (.node 2201036554242 [2] .empty .empty) (.node 2201036554248 [1] .empty .empty)) (.node 2201036562439 [2] (.node 2201036562436 [1] .empty .empty) (.node 2201036570625 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk5 : LaneHints := .node 2201036537857 [78] residueSplitUniformBenchRoot30R060P07HintChunk3 residueSplitUniformBenchRoot30R060P07HintChunk4
private def residueSplitUniformBenchRoot30R060P07HintChunk6 : LaneHints := .node 1101793345536 [16] residueSplitUniformBenchRoot30R060P07HintChunk2 residueSplitUniformBenchRoot30R060P07HintChunk5
private def residueSplitUniformBenchRoot30R060P07HintChunk7 : LaneHints := (.node 2201103630337 [8] (.node 2201036578821 [2] (.node 2201036570632 [1] (.node 2201036570631 [9] (.node 2201036570628 [5] .empty .empty) .empty) (.node 2201036578818 [1] .empty .empty)) (.node 2201036587012 [1] (.node 2201036578824 [61] .empty .empty) (.node 2201036587015 [2] .empty .empty))) (.node 2201103638535 [3] (.node 2201103638529 [5] (.node 2201103630340 [0] .empty .empty) (.node 2201103638532 [0] .empty .empty)) (.node 2201103646725 [9] (.node 2201103646722 [5] .empty .empty) (.node 2201103646728 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk8 : LaneHints := (.node 2201103671304 [0] (.node 2201103663108 [8] (.node 2201103654919 [0] (.node 2201103654916 [11] .empty .empty) (.node 2201103663105 [0] .empty .empty)) (.node 2201103671298 [9] (.node 2201103663111 [3] .empty .empty) (.node 2201103671301 [3] .empty .empty))) (.node 2201103687681 [5] (.node 2201103679492 [11] (.node 2201103679489 [0] .empty .empty) (.node 2201103679495 [29] .empty .empty)) (.node 2201103687687 [0] (.node 2201103687684 [8] .empty .empty) (.node 2201103695874 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk9 : LaneHints := .node 2201103654913 [8] residueSplitUniformBenchRoot30R060P07HintChunk7 residueSplitUniformBenchRoot30R060P07HintChunk8
private def residueSplitUniformBenchRoot30R060P07HintChunk10 : LaneHints := (.node 2201170755589 [5] (.node 2201170747393 [54,58] (.node 2201170739205 [31] (.node 2201170739202 [13] (.node 2201103695880 [0] .empty .empty) .empty) (.node 2201170739208 [14] .empty .empty)) (.node 2201170747399 [2] (.node 2201170747396 [0] .empty .empty) (.node 2201170755586 [3] .empty .empty))) (.node 2201170763784 [13] (.node 2201170763778 [35] (.node 2201170755592 [9] .empty .empty) (.node 2201170763781 [29] .empty .empty)) (.node 2201170771972 [0] (.node 2201170771969 [2] .empty .empty) (.node 2201170771975 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk11 : LaneHints := (.node 2201170796551 [11] (.node 2201170788357 [13] (.node 2201170780168 [9] (.node 2201170780165 [5] .empty .empty) (.node 2201170788354 [35] .empty .empty)) (.node 2201170796545 [1] (.node 2201170788360 [14] .empty .empty) (.node 2201170796548 [0] .empty .empty))) (.node 2201237848065 [3] (.node 2201170804741 [5] (.node 2201170804738 [3] .empty .empty) (.node 2201170804744 [9] .empty .empty)) (.node 2201237848068 [5] (.node 2201237848066 [2] .empty .empty) (.node 2201237848069 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk12 : LaneHints := .node 2201170780162 [3] residueSplitUniformBenchRoot30R060P07HintChunk10 residueSplitUniformBenchRoot30R060P07HintChunk11
private def residueSplitUniformBenchRoot30R060P07HintChunk13 : LaneHints := .node 2201103695877 [5] residueSplitUniformBenchRoot30R060P07HintChunk9 residueSplitUniformBenchRoot30R060P07HintChunk12
private def residueSplitUniformBenchRoot30R060P07HintChunk14 : LaneHints := .node 2201036570626 [0] residueSplitUniformBenchRoot30R060P07HintChunk6 residueSplitUniformBenchRoot30R060P07HintChunk13
private def residueSplitUniformBenchRoot30R060P07HintChunk15 : LaneHints := (.node 2201237872642 [1] (.node 2201237864450 [74,64] (.node 2201237856260 [8] (.node 2201237856257 [2] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237856263 [1] .empty .empty)) (.node 2201237864456 [2] (.node 2201237864453 [1] .empty .empty) (.node 2201237872641 [8] .empty .empty))) (.node 2201237872648 [0] (.node 2201237872645 [2] (.node 2201237872644 [3] .empty .empty) (.node 2201237872647 [5] .empty .empty)) (.node 2201237880836 [8] (.node 2201237880833 [2] .empty .empty) (.node 2201237880839 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk16 : LaneHints := (.node 2201237897224 [2] (.node 2201237897218 [0] (.node 2201237889032 [54,47] (.node 2201237889029 [2] .empty .empty) (.node 2201237897217 [8] .empty .empty)) (.node 2201237897221 [1] (.node 2201237897220 [11] .empty .empty) (.node 2201237897223 [3] .empty .empty))) (.node 2201237913602 [2] (.node 2201237905412 [8] (.node 2201237905409 [2] .empty .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [14] .empty .empty) (.node 2201304956929 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk17 : LaneHints := .node 2201237889026 [1] residueSplitUniformBenchRoot30R060P07HintChunk15 residueSplitUniformBenchRoot30R060P07HintChunk16
private def residueSplitUniformBenchRoot30R060P07HintChunk18 : LaneHints := (.node 2201304981508 [11] (.node 2201304973313 [3] (.node 2201304965125 [0] (.node 2201304965122 [9] (.node 2201304956935 [13] .empty .empty) .empty) (.node 2201304965128 [5] .empty .empty)) (.node 2201304973319 [11] (.node 2201304973316 [0] .empty .empty) (.node 2201304981505 [8] .empty .empty))) (.node 2201304989704 [3] (.node 2201304989698 [5] (.node 2201304981511 [0] .empty .empty) (.node 2201304989701 [0] .empty .empty)) (.node 2201304997892 [8] (.node 2201304997889 [3] .empty .empty) (.node 2201304997895 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk19 : LaneHints := (.node 2201305022471 [11] (.node 2201305014277 [0] (.node 2201305006087 [29] (.node 2201305006084 [0] .empty .empty) (.node 2201305014274 [3] .empty .empty)) (.node 2201305022465 [0] (.node 2201305014280 [9] .empty .empty) (.node 2201305022468 [8] .empty .empty))) (.node 2201372073986 [9] (.node 2201372065797 [13] (.node 2201372065794 [29] .empty .empty) (.node 2201372065800 [14] .empty .empty)) (.node 2201372073992 [5] (.node 2201372073989 [3] .empty .empty) (.node 2201372082177 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk20 : LaneHints := .node 2201305006081 [8] residueSplitUniformBenchRoot30R060P07HintChunk18 residueSplitUniformBenchRoot30R060P07HintChunk19
private def residueSplitUniformBenchRoot30R060P07HintChunk21 : LaneHints := .node 2201304956932 [11] residueSplitUniformBenchRoot30R060P07HintChunk17 residueSplitUniformBenchRoot30R060P07HintChunk20
private def residueSplitUniformBenchRoot30R060P07HintChunk22 : LaneHints := (.node 2201372106756 [2] (.node 2201372098562 [9] (.node 2201372090373 [29] (.node 2201372090370 [64] (.node 2201372082183 [2] .empty .empty) .empty) (.node 2201372090376 [13] .empty .empty)) (.node 2201372098568 [5] (.node 2201372098565 [3] .empty .empty) (.node 2201372106753 [0] .empty .empty))) (.node 2201372114952 [14] (.node 2201372114946 [13] (.node 2201372106759 [11] .empty .empty) (.node 2201372114949 [59] .empty .empty)) (.node 2201372123141 [3] (.node 2201372123138 [9] .empty .empty) (.node 2201372123144 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk23 : LaneHints := (.node 2201439174664 [14] (.node 2201439174658 [0] (.node 2201372131335 [1] (.node 2201372131332 [8] .empty .empty) (.node 2201439174657 [8] .empty .empty)) (.node 2201439174661 [2] (.node 2201439174660 [3] .empty .empty) (.node 2201439174663 [5] .empty .empty))) (.node 2201439191041 [1] (.node 2201439182853 [2] (.node 2201439182850 [1] .empty .empty) (.node 2201439182856 [50,51,31] .empty .empty)) (.node 2201439191047 [11] (.node 2201439191044 [2] .empty .empty) (.node 2201439199233 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk24 : LaneHints := .node 2201372131329 [0] residueSplitUniformBenchRoot30R060P07HintChunk22 residueSplitUniformBenchRoot30R060P07HintChunk23
private def residueSplitUniformBenchRoot30R060P07HintChunk25 : LaneHints := (.node 2201439215620 [2] (.node 2201439207426 [50,51,31] (.node 2201439199239 [9] (.node 2201439199237 [31] (.node 2201439199236 [5] .empty .empty) .empty) (.node 2201439199240 [0] .empty .empty)) (.node 2201439207432 [2] (.node 2201439207429 [1] .empty .empty) (.node 2201439215617 [1] .empty .empty))) (.node 2201439223812 [11] (.node 2201439223809 [8] (.node 2201439215623 [11] .empty .empty) (.node 2201439223810 [31] .empty .empty)) (.node 2201439223815 [3] (.node 2201439223813 [0] .empty .empty) (.node 2201439223816 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk26 : LaneHints := (.node 2201506283527 [0] (.node 2201439240196 [2] (.node 2201439232008 [1] (.node 2201439232005 [14] .empty .empty) (.node 2201439240193 [1] .empty .empty)) (.node 2201506283521 [8] (.node 2201439240199 [11] .empty .empty) (.node 2201506283524 [11] .empty .empty))) (.node 2201506299906 [0] (.node 2201506291716 [3] (.node 2201506291713 [9] .empty .empty) (.node 2201506291719 [0] .empty .empty)) (.node 2201506299912 [5] (.node 2201506299909 [3] .empty .empty) (.node 2201506308097 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk27 : LaneHints := .node 2201439232002 [2] residueSplitUniformBenchRoot30R060P07HintChunk25 residueSplitUniformBenchRoot30R060P07HintChunk26
private def residueSplitUniformBenchRoot30R060P07HintChunk28 : LaneHints := .node 2201439199234 [2] residueSplitUniformBenchRoot30R060P07HintChunk24 residueSplitUniformBenchRoot30R060P07HintChunk27
private def residueSplitUniformBenchRoot30R060P07HintChunk29 : LaneHints := .node 2201372082180 [1] residueSplitUniformBenchRoot30R060P07HintChunk21 residueSplitUniformBenchRoot30R060P07HintChunk28
private def residueSplitUniformBenchRoot30R060P07HintChunk30 : LaneHints := .node 2201237848071 [9] residueSplitUniformBenchRoot30R060P07HintChunk14 residueSplitUniformBenchRoot30R060P07HintChunk29
private def residueSplitUniformBenchRoot30R060P07HintChunk31 : LaneHints := (.node 2201506332676 [0] (.node 2201506324482 [0] (.node 2201506316292 [0] (.node 2201506316289 [9] (.node 2201506308103 [58] .empty .empty) .empty) (.node 2201506316295 [5] .empty .empty)) (.node 2201506324488 [9] (.node 2201506324485 [5] .empty .empty) (.node 2201506332673 [8] .empty .empty))) (.node 2201506340871 [5] (.node 2201506340865 [0] (.node 2201506332679 [13] .empty .empty) (.node 2201506340868 [3] .empty .empty)) (.node 2201506349061 [9] (.node 2201506349058 [0] .empty .empty) (.node 2201506349064 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk32 : LaneHints := (.node 2201573416962 [29] (.node 2201573400583 [0] (.node 2201573400577 [1] (.node 2201573392392 [13] (.node 2201573392389 [35] .empty .empty) .empty) (.node 2201573400580 [2] .empty .empty)) (.node 2201573408773 [9] (.node 2201573408770 [5] .empty .empty) (.node 2201573408776 [3] .empty .empty))) (.node 2201573425156 [1] (.node 2201573416968 [14] (.node 2201573416965 [13] .empty .empty) (.node 2201573425153 [47] .empty .empty)) (.node 2201573433346 [5] (.node 2201573425159 [0] .empty .empty) (.node 2201573433349 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk33 : LaneHints := .node 2201573392386 [59] residueSplitUniformBenchRoot30R060P07HintChunk31 residueSplitUniformBenchRoot30R060P07HintChunk32
private def residueSplitUniformBenchRoot30R060P07HintChunk34 : LaneHints := (.node 2201573457928 [3] (.node 2201573449732 [8] (.node 2201573441544 [14] (.node 2201573441541 [35] (.node 2201573441538 [13] .empty .empty) .empty) (.node 2201573449729 [2] .empty .empty)) (.node 2201573457922 [5] (.node 2201573449735 [0] .empty .empty) (.node 2201573457925 [9] .empty .empty))) (.node 2201640501255 [3] (.node 2201640501252 [11] (.node 2201640501249 [8] .empty .empty) (.node 2201640501253 [1] .empty .empty)) (.node 2201640509444 [1] (.node 2201640501256 [0] .empty .empty) (.node 2201640509447 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk35 : LaneHints := (.node 2201640534017 [47] (.node 2201640525826 [0] (.node 2201640517640 [61] (.node 2201640517637 [2] .empty .empty) (.node 2201640525825 [3] .empty .empty)) (.node 2201640525831 [9] (.node 2201640525828 [5] .empty .empty) (.node 2201640525832 [1] .empty .empty))) (.node 2201640542213 [14] (.node 2201640534023 [2] (.node 2201640534020 [1] .empty .empty) (.node 2201640542210 [2] .empty .empty)) (.node 2201640550401 [8] (.node 2201640542216 [1] .empty .empty) (.node 2201640550402 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk36 : LaneHints := .node 2201640517634 [1] residueSplitUniformBenchRoot30R060P07HintChunk34 residueSplitUniformBenchRoot30R060P07HintChunk35
private def residueSplitUniformBenchRoot30R060P07HintChunk37 : LaneHints := .node 2201573433352 [3] residueSplitUniformBenchRoot30R060P07HintChunk33 residueSplitUniformBenchRoot30R060P07HintChunk36
private def residueSplitUniformBenchRoot30R060P07HintChunk38 : LaneHints := (.node 2201640566792 [2] (.node 2201640558596 [1] (.node 2201640550408 [14] (.node 2201640550407 [5] (.node 2201640550405 [0] .empty .empty) .empty) (.node 2201640558593 [78] .empty .empty)) (.node 2201640566786 [61] (.node 2201640558599 [2] .empty .empty) (.node 2201640566789 [1] .empty .empty))) (.node 2201707618309 [5] (.node 2201707610116 [0] (.node 2201707610113 [8] .empty .empty) (.node 2201707618306 [3] .empty .empty)) (.node 2201707626497 [5] (.node 2201707618312 [0] .empty .empty) (.node 2201707626500 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk39 : LaneHints := (.node 2201707651076 [8] (.node 2201707642882 [9] (.node 2201707634692 [11] (.node 2201707634689 [0] .empty .empty) (.node 2201707634695 [29] .empty .empty)) (.node 2201707642888 [0] (.node 2201707642885 [3] .empty .empty) (.node 2201707651073 [0] .empty .empty))) (.node 2201707659271 [0] (.node 2201707659265 [8] (.node 2201707651079 [3] .empty .empty) (.node 2201707659268 [11] .empty .empty)) (.node 2201707667461 [9] (.node 2201707667458 [5] .empty .empty) (.node 2201707667464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk40 : LaneHints := .node 2201707626503 [0] residueSplitUniformBenchRoot30R060P07HintChunk38 residueSplitUniformBenchRoot30R060P07HintChunk39
private def residueSplitUniformBenchRoot30R060P07HintChunk41 : LaneHints := (.node 2201774735361 [1] (.node 2201774718984 [14] (.node 2201774718978 [13] (.node 2201707675655 [3] (.node 2201707675652 [0] .empty .empty) .empty) (.node 2201774718981 [31] .empty .empty)) (.node 2201774727173 [5] (.node 2201774727170 [3] .empty .empty) (.node 2201774727176 [9] .empty .empty))) (.node 2201774743557 [13] (.node 2201774735367 [11] (.node 2201774735364 [0] .empty .empty) (.node 2201774743554 [35] .empty .empty)) (.node 2201774751746 [3] (.node 2201774743560 [14] .empty .empty) (.node 2201774751749 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk42 : LaneHints := (.node 2201774776325 [5] (.node 2201774768130 [35] (.node 2201774759940 [0] (.node 2201774759937 [2] .empty .empty) (.node 2201774759943 [1] .empty .empty)) (.node 2201774768136 [13] (.node 2201774768133 [29] .empty .empty) (.node 2201774776322 [3] .empty .empty))) (.node 2201774784519 [2] (.node 2201774784513 [54,58] (.node 2201774776328 [9] .empty .empty) (.node 2201774784516 [0] .empty .empty)) (.node 2201841827842 [2] (.node 2201841827841 [3] .empty .empty) (.node 2201841827844 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk43 : LaneHints := .node 2201774751752 [9] residueSplitUniformBenchRoot30R060P07HintChunk41 residueSplitUniformBenchRoot30R060P07HintChunk42
private def residueSplitUniformBenchRoot30R060P07HintChunk44 : LaneHints := .node 2201707675649 [5] residueSplitUniformBenchRoot30R060P07HintChunk40 residueSplitUniformBenchRoot30R060P07HintChunk43
private def residueSplitUniformBenchRoot30R060P07HintChunk45 : LaneHints := .node 2201640550404 [3] residueSplitUniformBenchRoot30R060P07HintChunk37 residueSplitUniformBenchRoot30R060P07HintChunk44
private def residueSplitUniformBenchRoot30R060P07HintChunk46 : LaneHints := (.node 2201841852417 [8] (.node 2201841836040 [1] (.node 2201841836034 [2] (.node 2201841827848 [1] (.node 2201841827847 [9] .empty .empty) .empty) (.node 2201841836037 [14] .empty .empty)) (.node 2201841844228 [8] (.node 2201841844225 [2] .empty .empty) (.node 2201841844231 [1] .empty .empty))) (.node 2201841852423 [3] (.node 2201841852420 [11] (.node 2201841852418 [0] .empty .empty) (.node 2201841852421 [1] .empty .empty)) (.node 2201841860610 [1] (.node 2201841852424 [2] .empty .empty) (.node 2201841860613 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk47 : LaneHints := (.node 2201841876999 [5] (.node 2201841876993 [8] (.node 2201841868804 [8] (.node 2201841868801 [2] .empty .empty) (.node 2201841868807 [1] .empty .empty)) (.node 2201841876996 [3] (.node 2201841876994 [1] .empty .empty) (.node 2201841876997 [2] .empty .empty))) (.node 2201841885192 [2] (.node 2201841885186 [74,64] (.node 2201841877000 [0] .empty .empty) (.node 2201841885189 [1] .empty .empty)) (.node 2201841893380 [8] (.node 2201841893377 [2] .empty .empty) (.node 2201841893383 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk48 : LaneHints := .node 2201841860616 [54,47] residueSplitUniformBenchRoot30R060P07HintChunk46 residueSplitUniformBenchRoot30R060P07HintChunk47
private def residueSplitUniformBenchRoot30R060P07HintChunk49 : LaneHints := (.node 2201908961281 [8] (.node 2201908944903 [11] (.node 2201908944897 [0] (.node 2201908936711 [13] (.node 2201908936708 [11] .empty .empty) .empty) (.node 2201908944900 [8] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [3] .empty .empty) (.node 2201908953096 [9] .empty .empty))) (.node 2201908969476 [8] (.node 2201908961287 [29] (.node 2201908961284 [0] .empty .empty) (.node 2201908969473 [3] .empty .empty)) (.node 2201908977666 [5] (.node 2201908969479 [0] .empty .empty) (.node 2201908977669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk50 : LaneHints := (.node 2201909002245 [0] (.node 2201908994049 [3] (.node 2201908985860 [11] (.node 2201908985857 [8] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994055 [11] (.node 2201908994052 [0] .empty .empty) (.node 2201909002242 [9] .empty .empty))) (.node 2201976045576 [14] (.node 2201976045570 [29] (.node 2201909002248 [5] .empty .empty) (.node 2201976045573 [13] .empty .empty)) (.node 2201976053764 [8] (.node 2201976053761 [0] .empty .empty) (.node 2201976053767 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk51 : LaneHints := .node 2201908977672 [3] residueSplitUniformBenchRoot30R060P07HintChunk49 residueSplitUniformBenchRoot30R060P07HintChunk50
private def residueSplitUniformBenchRoot30R060P07HintChunk52 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot30R060P07HintChunk48 residueSplitUniformBenchRoot30R060P07HintChunk51
private def residueSplitUniformBenchRoot30R060P07HintChunk53 : LaneHints := (.node 2201976086530 [9] (.node 2201976070152 [14] (.node 2201976070146 [13] (.node 2201976061960 [5] (.node 2201976061957 [3] .empty .empty) .empty) (.node 2201976070149 [59] .empty .empty)) (.node 2201976078340 [2] (.node 2201976078337 [0] .empty .empty) (.node 2201976078343 [11] .empty .empty))) (.node 2201976094725 [29] (.node 2201976086536 [5] (.node 2201976086533 [3] .empty .empty) (.node 2201976094722 [64] .empty .empty)) (.node 2201976102913 [0] (.node 2201976094728 [13] .empty .empty) (.node 2201976102916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk54 : LaneHints := (.node 2202043154439 [5] (.node 2202043154433 [8] (.node 2201976111109 [3] (.node 2201976111106 [9] .empty .empty) (.node 2201976111112 [5] .empty .empty)) (.node 2202043154436 [3] (.node 2202043154434 [0] .empty .empty) (.node 2202043154437 [2] .empty .empty))) (.node 2202043162631 [11] (.node 2202043162625 [1] (.node 2202043154440 [14] .empty .empty) (.node 2202043162628 [2] .empty .empty)) (.node 2202043170821 [14] (.node 2202043170818 [2] .empty .empty) (.node 2202043170824 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk55 : LaneHints := .node 2201976102919 [2] residueSplitUniformBenchRoot30R060P07HintChunk53 residueSplitUniformBenchRoot30R060P07HintChunk54
private def residueSplitUniformBenchRoot30R060P07HintChunk56 : LaneHints := (.node 2202043195394 [50,51,31] (.node 2202043179016 [2] (.node 2202043179013 [0] (.node 2202043179012 [11] (.node 2202043179010 [31] .empty .empty) .empty) (.node 2202043179015 [3] .empty .empty)) (.node 2202043187204 [2] (.node 2202043187201 [1] .empty .empty) (.node 2202043187207 [11] .empty .empty))) (.node 2202043203586 [2] (.node 2202043195400 [2] (.node 2202043195397 [1] .empty .empty) (.node 2202043203585 [3] .empty .empty)) (.node 2202043203589 [31] (.node 2202043203588 [5] .empty .empty) (.node 2202043203591 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk57 : LaneHints := (.node 2202110263300 [11] (.node 2202043219970 [1] (.node 2202043211780 [2] (.node 2202043211777 [1] .empty .empty) (.node 2202043211783 [11] .empty .empty)) (.node 2202043219976 [50,51,31] (.node 2202043219973 [2] .empty .empty) (.node 2202110263297 [8] .empty .empty))) (.node 2202110271496 [3] (.node 2202110271490 [0] (.node 2202110263303 [0] .empty .empty) (.node 2202110271493 [9] .empty .empty)) (.node 2202110279684 [3] (.node 2202110279681 [0] .empty .empty) (.node 2202110279687 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk58 : LaneHints := .node 2202043203592 [0] residueSplitUniformBenchRoot30R060P07HintChunk56 residueSplitUniformBenchRoot30R060P07HintChunk57
private def residueSplitUniformBenchRoot30R060P07HintChunk59 : LaneHints := .node 2202043179009 [8] residueSplitUniformBenchRoot30R060P07HintChunk55 residueSplitUniformBenchRoot30R060P07HintChunk58
private def residueSplitUniformBenchRoot30R060P07HintChunk60 : LaneHints := .node 2201976061954 [9] residueSplitUniformBenchRoot30R060P07HintChunk52 residueSplitUniformBenchRoot30R060P07HintChunk59
private def residueSplitUniformBenchRoot30R060P07HintChunk61 : LaneHints := .node 2201841827845 [0] residueSplitUniformBenchRoot30R060P07HintChunk45 residueSplitUniformBenchRoot30R060P07HintChunk60
private def residueSplitUniformBenchRoot30R060P07HintChunk62 : LaneHints := .node 2201506308100 [11] residueSplitUniformBenchRoot30R060P07HintChunk30 residueSplitUniformBenchRoot30R060P07HintChunk61
private def residueSplitUniformBenchRoot30R060P07HintChunk63 : LaneHints := (.node 2202110312449 [0] (.node 2202110296072 [9] (.node 2202110296066 [0] (.node 2202110287879 [13] (.node 2202110287876 [0] .empty .empty) .empty) (.node 2202110296069 [5] .empty .empty)) (.node 2202110304260 [0] (.node 2202110304257 [9] .empty .empty) (.node 2202110304263 [5] .empty .empty))) (.node 2202110320645 [3] (.node 2202110312455 [58] (.node 2202110312452 [11] .empty .empty) (.node 2202110320642 [0] .empty .empty)) (.node 2202110328833 [9] (.node 2202110320648 [5] .empty .empty) (.node 2202110328836 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk64 : LaneHints := (.node 2202177388551 [0] (.node 2202177380357 [9] (.node 2202177372168 [13] (.node 2202177372165 [35] (.node 2202177372162 [59] .empty .empty) .empty) (.node 2202177380354 [5] .empty .empty)) (.node 2202177388545 [2] (.node 2202177380360 [3] .empty .empty) (.node 2202177388548 [8] .empty .empty))) (.node 2202177404930 [5] (.node 2202177396741 [35] (.node 2202177396738 [13] .empty .empty) (.node 2202177396744 [14] .empty .empty)) (.node 2202177404936 [3] (.node 2202177404933 [9] .empty .empty) (.node 2202177413121 [47] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk65 : LaneHints := .node 2202110328839 [0] residueSplitUniformBenchRoot30R060P07HintChunk63 residueSplitUniformBenchRoot30R060P07HintChunk64
private def residueSplitUniformBenchRoot30R060P07HintChunk66 : LaneHints := (.node 2202177437700 [2] (.node 2202177429506 [5] (.node 2202177421317 [13] (.node 2202177421314 [29] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177421320 [14] .empty .empty)) (.node 2202177429512 [3] (.node 2202177429509 [9] .empty .empty) (.node 2202177437697 [1] .empty .empty))) (.node 3300548149268 [23] (.node 3300548149250 [24] (.node 2202177437703 [0] .empty .empty) (.node 3300548149259 [4] .empty .empty)) (.node 3300548157451 [6] (.node 3300548157442 [7] .empty .empty) (.node 3300548157460 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk67 : LaneHints := (.node 3300548214803 [10,41] (.node 3300548206609 [6] (.node 3300548198423 [4] (.node 3300548198414 [15] .empty .empty) (.node 3300548206600 [15] .empty .empty)) (.node 3300548214785 [12] (.node 3300548206618 [10] .empty .empty) (.node 3300548214794 [18] .empty .empty))) (.node 3300548231170 [52] (.node 3300548222987 [12] (.node 3300548222978 [4] .empty .empty) (.node 3300548222996 [23] .empty .empty)) (.node 3300548231188 [6] (.node 3300548231179 [7] .empty .empty) (.node 3300548272133 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk68 : LaneHints := .node 3300548198405 [40] residueSplitUniformBenchRoot30R060P07HintChunk66 residueSplitUniformBenchRoot30R060P07HintChunk67
private def residueSplitUniformBenchRoot30R060P07HintChunk69 : LaneHints := .node 2202177413124 [1] residueSplitUniformBenchRoot30R060P07HintChunk65 residueSplitUniformBenchRoot30R060P07HintChunk68
private def residueSplitUniformBenchRoot30R060P07HintChunk70 : LaneHints := (.node 3300548296715 [21] (.node 3300548288513 [10,12] (.node 3300548280337 [7] (.node 3300548280328 [15] (.node 3300548272151 [38] .empty .empty) .empty) (.node 3300548280346 [10] .empty .empty)) (.node 3300548288531 [18] (.node 3300548288522 [60,62] .empty .empty) (.node 3300548296706 [24] .empty .empty))) (.node 3300548304916 [7] (.node 3300548304898 [6] (.node 3300548296724 [4] .empty .empty) (.node 3300548304907 [30] .empty .empty)) (.node 3300548345870 [15] (.node 3300548345861 [4] .empty .empty) (.node 3300548345879 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk71 : LaneHints := (.node 3300615258137 [28] (.node 3300548362250 [10,49] (.node 3300548354074 [10] (.node 3300548354065 [49] .empty .empty) (.node 3300548362241 [18] .empty .empty)) (.node 3300615258119 [4] (.node 3300548362259 [53,41] .empty .empty) (.node 3300615258128 [25] .empty .empty))) (.node 3300615405575 [26] (.node 3300615331856 [4] (.node 3300615331847 [26] .empty .empty) (.node 3300615331865 [28] .empty .empty)) (.node 3300615405593 [4] (.node 3300615405584 [25] .empty .empty) (.node 3300749492226 [46] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk72 : LaneHints := .node 3300548354056 [6] residueSplitUniformBenchRoot30R060P07HintChunk70 residueSplitUniformBenchRoot30R060P07HintChunk71
private def residueSplitUniformBenchRoot30R060P07HintChunk73 : LaneHints := (.node 3301152129035 [21] (.node 3300749639682 [6] (.node 3300749565963 [6] (.node 3300749565954 [7] (.node 3300749492244 [6] .empty .empty) .empty) (.node 3300749565972 [30] .empty .empty)) (.node 3300749639700 [7] (.node 3300749639691 [21] .empty .empty) (.node 3301152129026 [4] .empty .empty))) (.node 3301152137235 [18] (.node 3301152137217 [10,39] (.node 3301152129044 [23] .empty .empty) (.node 3301152137226 [12] .empty .empty)) (.node 3301152145425 [10] (.node 3301152145416 [15] .empty .empty) (.node 3301152145434 [55] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk74 : LaneHints := (.node 3301152202772 [23] (.node 3301152194571 [6] (.node 3301152153623 [4] (.node 3301152153614 [15] .empty .empty) (.node 3301152194562 [7] .empty .empty)) (.node 3301152202754 [24] (.node 3301152194580 [52] .empty .empty) (.node 3301152202763 [4] .empty .empty))) (.node 3301152219144 [6] (.node 3301152210954 [18] (.node 3301152210945 [39,57] .empty .empty) (.node 3301152210963 [10,41] .empty .empty)) (.node 3301152219162 [7] (.node 3301152219153 [10] .empty .empty) (.node 3301152227333 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk75 : LaneHints := .node 3301152153605 [40] residueSplitUniformBenchRoot30R060P07HintChunk73 residueSplitUniformBenchRoot30R060P07HintChunk74
private def residueSplitUniformBenchRoot30R060P07HintChunk76 : LaneHints := .node 3300749492235 [7] residueSplitUniformBenchRoot30R060P07HintChunk72 residueSplitUniformBenchRoot30R060P07HintChunk75
private def residueSplitUniformBenchRoot30R060P07HintChunk77 : LaneHints := .node 3300548272142 [4] residueSplitUniformBenchRoot30R060P07HintChunk69 residueSplitUniformBenchRoot30R060P07HintChunk76
private def residueSplitUniformBenchRoot30R060P07HintChunk78 : LaneHints := (.node 3301152284682 [10,12] (.node 3301152276482 [24] (.node 3301152268299 [43] (.node 3301152268290 [6] (.node 3301152227351 [12] .empty .empty) .empty) (.node 3301152268308 [7] .empty .empty)) (.node 3301152276500 [4] (.node 3301152276491 [21] .empty .empty) (.node 3301152284673 [18] .empty .empty))) (.node 3301152292890 [6] (.node 3301152292872 [15] (.node 3301152284691 [53,41] .empty .empty) (.node 3301152292881 [10] .empty .empty)) (.node 3301152301070 [4] (.node 3301152301061 [12] .empty .empty) (.node 3301152301079 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk79 : LaneHints := (.node 3301219311641 [28] (.node 3301219237904 [25] (.node 3301152342036 [6] (.node 3301152342027 [7] .empty .empty) (.node 3301219237895 [26] .empty .empty)) (.node 3301219311623 [26] (.node 3301219237913 [4] .empty .empty) (.node 3301219311632 [4] .empty .empty))) (.node 3301353512962 [7] (.node 3301219385360 [25] (.node 3301219385351 [4] .empty .empty) (.node 3301219385369 [28] .empty .empty)) (.node 3301353512980 [30] (.node 3301353512971 [6] .empty .empty) (.node 3301353586690 [46] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk80 : LaneHints := .node 3301152342018 [75] residueSplitUniformBenchRoot30R060P07HintChunk78 residueSplitUniformBenchRoot30R060P07HintChunk79
private def residueSplitUniformBenchRoot30R060P07HintChunk81 : LaneHints := (.node 3301756117003 [30] (.node 3301756108802 [24] (.node 3301353660427 [21] (.node 3301353660418 [6] (.node 3301353586708 [6] .empty .empty) .empty) (.node 3301353660436 [7] .empty .empty)) (.node 3301756108820 [4] (.node 3301756108811 [12] .empty .empty) (.node 3301756116994 [6] .empty .empty))) (.node 3301756157975 [38] (.node 3301756157957 [4] (.node 3301756117012 [7] .empty .empty) (.node 3301756157966 [15] .empty .empty)) (.node 3301756166161 [62] (.node 3301756166152 [10] .empty .empty) (.node 3301756166170 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk82 : LaneHints := (.node 3301756231685 [12] (.node 3301756182539 [4] (.node 3301756174355 [18] (.node 3301756174346 [60,49] .empty .empty) (.node 3301756182530 [24] .empty .empty)) (.node 3301756190722 [7] (.node 3301756182548 [23] .empty .empty) (.node 3301756190731 [6] .empty .empty))) (.node 3301756239889 [6] (.node 3301756231703 [4] (.node 3301756231694 [15] .empty .empty) (.node 3301756239880 [10] .empty .empty)) (.node 3301756248065 [18] (.node 3301756239898 [55] .empty .empty) (.node 3301756248074 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk83 : LaneHints := .node 3301756174337 [10,39] residueSplitUniformBenchRoot30R060P07HintChunk81 residueSplitUniformBenchRoot30R060P07HintChunk82
private def residueSplitUniformBenchRoot30R060P07HintChunk84 : LaneHints := .node 3301353586699 [7] residueSplitUniformBenchRoot30R060P07HintChunk80 residueSplitUniformBenchRoot30R060P07HintChunk83
private def residueSplitUniformBenchRoot30R060P07HintChunk85 : LaneHints := (.node 3301756305431 [12] (.node 3301756264459 [7] (.node 3301756256276 [23] (.node 3301756256267 [21] (.node 3301756256258 [4] .empty .empty) .empty) (.node 3301756264450 [43] .empty .empty)) (.node 3301756305413 [40] (.node 3301756264468 [6] .empty .empty) (.node 3301756305422 [4] .empty .empty))) (.node 3301756321793 [39,57] (.node 3301756313617 [7] (.node 3301756313608 [10] .empty .empty) (.node 3301756313626 [6] .empty .empty)) (.node 3301756321811 [10,12] (.node 3301756321802 [18] .empty .empty) (.node 3301823217671 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk86 : LaneHints := (.node 3301957451778 [7] (.node 3301823291417 [4] (.node 3301823291399 [26] (.node 3301823217689 [28] .empty .empty) (.node 3301823291408 [25] .empty .empty)) (.node 3301823365136 [25] (.node 3301823365127 [4] .empty .empty) (.node 3301823365145 [28] .empty .empty))) (.node 3301957525515 [21] (.node 3301957451796 [30] (.node 3301957451787 [6] .empty .empty) (.node 3301957525506 [6] .empty .empty)) (.node 3301957599234 [46] (.node 3301957525524 [7] .empty .empty) (.node 3301957599243 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk87 : LaneHints := .node 3301823217680 [4] residueSplitUniformBenchRoot30R060P07HintChunk85 residueSplitUniformBenchRoot30R060P07HintChunk86
private def residueSplitUniformBenchRoot30R060P07HintChunk88 : LaneHints := (.node 3302360104986 [10] (.node 3302360096778 [10,49] (.node 3302360088596 [23] (.node 3302360088587 [4] (.node 3302360088578 [24] .empty .empty) .empty) (.node 3302360096769 [18] .empty .empty)) (.node 3302360104968 [6] (.node 3302360096787 [53,41] .empty .empty) (.node 3302360104977 [49] .empty .empty))) (.node 3302360154114 [6] (.node 3302360113166 [15] (.node 3302360113157 [4] .empty .empty) (.node 3302360113175 [38] .empty .empty)) (.node 3302360154132 [7] (.node 3302360154123 [30] .empty .empty) (.node 3302360162306 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk89 : LaneHints := (.node 3302360186885 [40] (.node 3302360170515 [18] (.node 3302360170497 [10,12] (.node 3302360162324 [4] .empty .empty) (.node 3302360170506 [60,62] .empty .empty)) (.node 3302360178705 [7] (.node 3302360178696 [15] .empty .empty) (.node 3302360178714 [10] .empty .empty))) (.node 3302360227851 [7] (.node 3302360186903 [38] (.node 3302360186894 [4] .empty .empty) (.node 3302360227842 [52] .empty .empty)) (.node 3302360236034 [4] (.node 3302360227860 [6] .empty .empty) (.node 3302360236043 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk90 : LaneHints := .node 3302360162315 [21] residueSplitUniformBenchRoot30R060P07HintChunk88 residueSplitUniformBenchRoot30R060P07HintChunk89
private def residueSplitUniformBenchRoot30R060P07HintChunk91 : LaneHints := .node 3301957599252 [6] residueSplitUniformBenchRoot30R060P07HintChunk87 residueSplitUniformBenchRoot30R060P07HintChunk90
private def residueSplitUniformBenchRoot30R060P07HintChunk92 : LaneHints := .node 3301756248083 [12] residueSplitUniformBenchRoot30R060P07HintChunk84 residueSplitUniformBenchRoot30R060P07HintChunk91
private def residueSplitUniformBenchRoot30R060P07HintChunk93 : LaneHints := .node 3301152227342 [15] residueSplitUniformBenchRoot30R060P07HintChunk77 residueSplitUniformBenchRoot30R060P07HintChunk92
private def residueSplitUniformBenchRoot30R060P07HintChunk94 : LaneHints := (.node 3302360260631 [4] (.node 3302360252433 [6] (.node 3302360244243 [10,41] (.node 3302360244234 [18] (.node 3302360244225 [12] .empty .empty) .empty) (.node 3302360252424 [15] .empty .empty)) (.node 3302360260613 [40] (.node 3302360252442 [10] .empty .empty) (.node 3302360260622 [15] .empty .empty))) (.node 3302427197447 [4] (.node 3302360301579 [6] (.node 3302360301570 [7] .empty .empty) (.node 3302360301588 [43] .empty .empty)) (.node 3302427197465 [28] (.node 3302427197456 [25] .empty .empty) (.node 3302427271175 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk95 : LaneHints := (.node 3302561546242 [7] (.node 3302427344921 [28] (.node 3302427344903 [26] (.node 3302427271193 [4] .empty .empty) (.node 3302427344912 [4] .empty .empty)) (.node 3302561472523 [21] (.node 3302561472514 [6] .empty .empty) (.node 3302561472532 [7] .empty .empty))) (.node 3302561619979 [7] (.node 3302561546260 [30] (.node 3302561546251 [6] .empty .empty) (.node 3302561619970 [46] .empty .empty)) (.node 3302964068354 [4] (.node 3302561619988 [6] .empty .empty) (.node 3302964068363 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk96 : LaneHints := .node 3302427271184 [25] residueSplitUniformBenchRoot30R060P07HintChunk94 residueSplitUniformBenchRoot30R060P07HintChunk95
private def residueSplitUniformBenchRoot30R060P07HintChunk97 : LaneHints := (.node 3302964125722 [6] (.node 3302964117518 [4] (.node 3302964076564 [6] (.node 3302964076555 [7] (.node 3302964076546 [75] .empty .empty) .empty) (.node 3302964117509 [12] .empty .empty)) (.node 3302964125704 [15] (.node 3302964117527 [38] .empty .empty) (.node 3302964125713 [10] .empty .empty))) (.node 3302964142082 [24] (.node 3302964133898 [10,12] (.node 3302964133889 [18] .empty .empty) (.node 3302964133907 [53,41] .empty .empty)) (.node 3302964142100 [4] (.node 3302964142091 [21] .empty .empty) (.node 3302964150274 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk98 : LaneHints := (.node 3302964207617 [39,57] (.node 3302964191255 [12] (.node 3302964191237 [4] (.node 3302964150292 [7] .empty .empty) (.node 3302964191246 [15] .empty .empty)) (.node 3302964199441 [10] (.node 3302964199432 [6] .empty .empty) (.node 3302964199450 [7] .empty .empty))) (.node 3302964215819 [4] (.node 3302964207635 [10,41] (.node 3302964207626 [18] .empty .empty) (.node 3302964215810 [24] .empty .empty)) (.node 3302964224002 [7] (.node 3302964215828 [23] .empty .empty) (.node 3302964224011 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk99 : LaneHints := .node 3302964150283 [43] residueSplitUniformBenchRoot30R060P07HintChunk97 residueSplitUniformBenchRoot30R060P07HintChunk98
private def residueSplitUniformBenchRoot30R060P07HintChunk100 : LaneHints := .node 3302964068372 [23] residueSplitUniformBenchRoot30R060P07HintChunk96 residueSplitUniformBenchRoot30R060P07HintChunk99
private def residueSplitUniformBenchRoot30R060P07HintChunk101 : LaneHints := (.node 3302964281363 [18] (.node 3302964273169 [10] (.node 3302964264983 [4] (.node 3302964264974 [15] (.node 3302964264965 [40] .empty .empty) .empty) (.node 3302964273160 [15] .empty .empty)) (.node 3302964281345 [10,39] (.node 3302964273178 [55] .empty .empty) (.node 3302964281354 [12] .empty .empty))) (.node 3303031250951 [4] (.node 3303031177232 [25] (.node 3303031177223 [26] .empty .empty) (.node 3303031177241 [4] .empty .empty)) (.node 3303031250969 [28] (.node 3303031250960 [25] .empty .empty) (.node 3303031324679 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk102 : LaneHints := (.node 3303165558786 [7] (.node 3303165411348 [7] (.node 3303165411330 [6] (.node 3303031324697 [28] .empty .empty) (.node 3303165411339 [21] .empty .empty)) (.node 3303165485067 [7] (.node 3303165485058 [46] .empty .empty) (.node 3303165485076 [6] .empty .empty))) (.node 3303568048139 [12] (.node 3303165558804 [30] (.node 3303165558795 [6] .empty .empty) (.node 3303568048130 [24] .empty .empty)) (.node 3303568056321 [39,57] (.node 3303568048148 [4] .empty .empty) (.node 3303568056330 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk103 : LaneHints := .node 3303031324688 [4] residueSplitUniformBenchRoot30R060P07HintChunk101 residueSplitUniformBenchRoot30R060P07HintChunk102
private def residueSplitUniformBenchRoot30R060P07HintChunk104 : LaneHints := (.node 3303568113684 [6] (.node 3303568072718 [4] (.node 3303568064538 [6] (.node 3303568064529 [7] (.node 3303568064520 [10] .empty .empty) .empty) (.node 3303568072709 [40] .empty .empty)) (.node 3303568113666 [43] (.node 3303568072727 [12] .empty .empty) (.node 3303568113675 [7] .empty .empty))) (.node 3303568130049 [18] (.node 3303568121867 [21] (.node 3303568121858 [4] .empty .empty) (.node 3303568121876 [23] .empty .empty)) (.node 3303568130067 [12] (.node 3303568130058 [10] .empty .empty) (.node 3303568138248 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk105 : LaneHints := (.node 3303568195595 [4] (.node 3303568146455 [4] (.node 3303568146437 [12] (.node 3303568138266 [55] .empty .empty) (.node 3303568146446 [15] .empty .empty)) (.node 3303568187403 [6] (.node 3303568187394 [7] .empty .empty) (.node 3303568195586 [24] .empty .empty))) (.node 3303568203795 [18] (.node 3303568203777 [10,39] (.node 3303568195604 [23] .empty .empty) (.node 3303568203786 [60,49] .empty .empty)) (.node 3303568211985 [62] (.node 3303568211976 [10] .empty .empty) (.node 3303568211994 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk106 : LaneHints := .node 3303568138257 [6] residueSplitUniformBenchRoot30R060P07HintChunk104 residueSplitUniformBenchRoot30R060P07HintChunk105
private def residueSplitUniformBenchRoot30R060P07HintChunk107 : LaneHints := .node 3303568056339 [10,12] residueSplitUniformBenchRoot30R060P07HintChunk103 residueSplitUniformBenchRoot30R060P07HintChunk106
private def residueSplitUniformBenchRoot30R060P07HintChunk108 : LaneHints := .node 3302964224020 [52] residueSplitUniformBenchRoot30R060P07HintChunk100 residueSplitUniformBenchRoot30R060P07HintChunk107
private def residueSplitUniformBenchRoot30R060P07HintChunk109 : LaneHints := (.node 3303635230727 [4] (.node 3303568261140 [7] (.node 3303568261122 [6] (.node 3303568220183 [38] (.node 3303568220174 [15] .empty .empty) .empty) (.node 3303568261131 [30] .empty .empty)) (.node 3303635157008 [4] (.node 3303635156999 [26] .empty .empty) (.node 3303635157017 [28] .empty .empty))) (.node 3303635304464 [25] (.node 3303635230745 [28] (.node 3303635230736 [25] .empty .empty) (.node 3303635304455 [26] .empty .empty)) (.node 3303769432066 [46] (.node 3303635304473 [4] .empty .empty) (.node 3303769432075 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk110 : LaneHints := (.node 4401267818543 [17] (.node 3303769579522 [7] (.node 3303769505803 [21] (.node 3303769505794 [6] .empty .empty) (.node 3303769505812 [7] .empty .empty)) (.node 3303769579540 [30] (.node 3303769579531 [6] .empty .empty) (.node 4401267818516 [33] .empty .empty))) (.node 4401267875904 [63] (.node 4401267875850 [20] (.node 4401267818570 [56] .empty .empty) (.node 4401267875877 [19] .empty .empty)) (.node 4401268039727 [27] (.node 4401268039700 [33] .empty .empty) (.node 4401268039754 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk111 : LaneHints := .node 3303769432084 [6] residueSplitUniformBenchRoot30R060P07HintChunk109 residueSplitUniformBenchRoot30R060P07HintChunk110
private def residueSplitUniformBenchRoot30R060P07HintChunk112 : LaneHints := (.node 4403079757834 [44] (.node 4401268260938 [56] (.node 4401268260884 [17] (.node 4401268097088 [42] (.node 4401268097061 [19] .empty .empty) .empty) (.node 4401268260911 [27] .empty .empty)) (.node 4401268318245 [19] (.node 4401268318218 [20] .empty .empty) (.node 4401268318272 [42] .empty .empty))) (.node 4403079815215 [17] (.node 4403079757888 [19] (.node 4403079757861 [20] .empty .empty) (.node 4403079815188 [27] .empty .empty)) (.node 4403079979018 [44] (.node 4403079815242 [76] .empty .empty) (.node 4403079979045 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk113 : LaneHints := (.node 4403080257583 [32] (.node 4403080200202 [44] (.node 4403080036399 [32] (.node 4403080036372 [17] .empty .empty) (.node 4403080036426 [77] .empty .empty)) (.node 4403080200256 [19] (.node 4403080200229 [20] .empty .empty) (.node 4403080257556 [27] .empty .empty))) (.node 4404891697226 [27] (.node 4404891697172 [17] (.node 4403080257610 [17] .empty .empty) (.node 4404891697199 [32] .empty .empty)) (.node 4404891754533 [45,63] (.node 4404891754506 [19] .empty .empty) (.node 4404891754560 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk114 : LaneHints := .node 4403079979072 [19] residueSplitUniformBenchRoot30R060P07HintChunk112 residueSplitUniformBenchRoot30R060P07HintChunk113
private def residueSplitUniformBenchRoot30R060P07HintChunk115 : LaneHints := .node 4401268097034 [20] residueSplitUniformBenchRoot30R060P07HintChunk111 residueSplitUniformBenchRoot30R060P07HintChunk114
private def residueSplitUniformBenchRoot30R060P07HintChunk116 : LaneHints := (.node 4404892196874 [19] (.node 4404891975744 [20] (.node 4404891975690 [19] (.node 4404891918410 [27] (.node 4404891918383 [17] .empty .empty) .empty) (.node 4404891975717 [45,42] .empty .empty)) (.node 4404892139567 [32] (.node 4404892139540 [33] .empty .empty) (.node 4404892139594 [17] .empty .empty))) (.node 4406703636517 [19] (.node 4404892196928 [20] (.node 4404892196901 [45,42] .empty .empty) (.node 4406703636490 [20] .empty .empty)) (.node 4406703693844 [17] (.node 4406703636544 [42] .empty .empty) (.node 4406703693871 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk117 : LaneHints := (.node 4406704078885 [19] (.node 4406703915028 [33] (.node 4406703857701 [19] (.node 4406703857674 [20] .empty .empty) (.node 4406703857728 [42] .empty .empty)) (.node 4406703915082 [17] (.node 4406703915055 [27] .empty .empty) (.node 4406704078858 [20] .empty .empty))) (.node 4406704136266 [56] (.node 4406704136212 [33] (.node 4406704078912 [63] .empty .empty) (.node 4406704136239 [17] .empty .empty)) (.node 4408515575855 [32] (.node 4408515575828 [27] .empty .empty) (.node 4408515575882 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk118 : LaneHints := .node 4406703693898 [56] residueSplitUniformBenchRoot30R060P07HintChunk116 residueSplitUniformBenchRoot30R060P07HintChunk117
private def residueSplitUniformBenchRoot30R060P07HintChunk119 : LaneHints := (.node 4408516018196 [27] (.node 4408515797066 [77] (.node 4408515797012 [17] (.node 4408515633216 [19] (.node 4408515633189 [20] .empty .empty) .empty) (.node 4408515797039 [32] .empty .empty)) (.node 4408515854373 [20] (.node 4408515854346 [44] .empty .empty) (.node 4408515854400 [19] .empty .empty))) (.node 4408516075557 [20] (.node 4408516018250 [76] (.node 4408516018223 [17] .empty .empty) (.node 4408516075530 [44] .empty .empty)) (.node 4410327515146 [19] (.node 4408516075584 [19] .empty .empty) (.node 4410327515173 [45,42] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk120 : LaneHints := (.node 4410327793711 [17] (.node 4410327736330 [19] (.node 4410327572527 [32] (.node 4410327572500 [33] .empty .empty) (.node 4410327572554 [17] .empty .empty)) (.node 4410327736384 [20] (.node 4410327736357 [45,42] .empty .empty) (.node 4410327793684 [33] .empty .empty))) (.node 4410327957568 [20] (.node 4410327957514 [19] (.node 4410327793738 [27] .empty .empty) (.node 4410327957541 [45,63] .empty .empty)) (.node 4410328014895 [32] (.node 4410328014868 [17] .empty .empty) (.node 4410328014922 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R060P07HintChunk121 : LaneHints := .node 4410327515200 [20] residueSplitUniformBenchRoot30R060P07HintChunk119 residueSplitUniformBenchRoot30R060P07HintChunk120
private def residueSplitUniformBenchRoot30R060P07HintChunk122 : LaneHints := .node 4408515633162 [44] residueSplitUniformBenchRoot30R060P07HintChunk118 residueSplitUniformBenchRoot30R060P07HintChunk121
private def residueSplitUniformBenchRoot30R060P07HintChunk123 : LaneHints := .node 4404891918356 [33] residueSplitUniformBenchRoot30R060P07HintChunk115 residueSplitUniformBenchRoot30R060P07HintChunk122
private def residueSplitUniformBenchRoot30R060P07HintChunk124 : LaneHints := .node 3303568220165 [4] residueSplitUniformBenchRoot30R060P07HintChunk108 residueSplitUniformBenchRoot30R060P07HintChunk123
private def residueSplitUniformBenchRoot30R060P07HintChunk125 : LaneHints := .node 3302360236052 [23] residueSplitUniformBenchRoot30R060P07HintChunk93 residueSplitUniformBenchRoot30R060P07HintChunk124
private def residueSplitUniformBenchRoot30R060P07HintChunk126 : LaneHints := .node 2202110287873 [8] residueSplitUniformBenchRoot30R060P07HintChunk62 residueSplitUniformBenchRoot30R060P07HintChunk125
def residueSplitUniformBenchRoot30R060P07Hints : LaneHints := residueSplitUniformBenchRoot30R060P07HintChunk126
theorem residueSplitUniformBenchRoot30R060P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R060P07Atoms residueSplitUniformBenchRoot30R060P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R060P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R060P07Atoms residueSplitUniformBenchRoot30R060P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R060P01Boxes : List Rect := [⟨61440,62464,155648,156672⟩]
theorem residueSplitUniformBenchRoot30R060P01Packet : PacketClaim residueSplitUniformBenchRoot30R060P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R060P01Shots residueSplitUniformBenchRoot30R060P01Atoms residueSplitUniformBenchRoot30R060P01Same residueSplitUniformBenchRoot30R060P01Hints 4
    residueSplitUniformBenchRoot30R060P01Even residueSplitUniformBenchRoot30R060P01Odd residueSplitUniformBenchRoot30R060P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R060P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R060P02Boxes : List Rect := [⟨61440,62464,156672,157696⟩]
theorem residueSplitUniformBenchRoot30R060P02Packet : PacketClaim residueSplitUniformBenchRoot30R060P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R060P02Shots residueSplitUniformBenchRoot30R060P02Atoms residueSplitUniformBenchRoot30R060P02Same residueSplitUniformBenchRoot30R060P02Hints 4
    residueSplitUniformBenchRoot30R060P02Even residueSplitUniformBenchRoot30R060P02Odd residueSplitUniformBenchRoot30R060P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R060P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R060P03Boxes : List Rect := [⟨62464,63488,156672,157696⟩]
theorem residueSplitUniformBenchRoot30R060P03Packet : PacketClaim residueSplitUniformBenchRoot30R060P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R060P03Shots residueSplitUniformBenchRoot30R060P03Atoms residueSplitUniformBenchRoot30R060P03Same residueSplitUniformBenchRoot30R060P03Hints 5
    residueSplitUniformBenchRoot30R060P03Even residueSplitUniformBenchRoot30R060P03Odd residueSplitUniformBenchRoot30R060P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R060P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R060P04Boxes : List Rect := [⟨62464,62976,155648,156160⟩]
theorem residueSplitUniformBenchRoot30R060P04Packet : PacketClaim residueSplitUniformBenchRoot30R060P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R060P04Shots residueSplitUniformBenchRoot30R060P04Atoms residueSplitUniformBenchRoot30R060P04Same residueSplitUniformBenchRoot30R060P04Hints 4
    residueSplitUniformBenchRoot30R060P04Even residueSplitUniformBenchRoot30R060P04Odd residueSplitUniformBenchRoot30R060P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R060P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R060P05Boxes : List Rect := [⟨62976,63488,155648,156160⟩]
theorem residueSplitUniformBenchRoot30R060P05Packet : PacketClaim residueSplitUniformBenchRoot30R060P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R060P05Shots residueSplitUniformBenchRoot30R060P05Atoms residueSplitUniformBenchRoot30R060P05Same residueSplitUniformBenchRoot30R060P05Hints 4
    residueSplitUniformBenchRoot30R060P05Even residueSplitUniformBenchRoot30R060P05Odd residueSplitUniformBenchRoot30R060P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R060P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R060P06Boxes : List Rect := [⟨62976,63488,156160,156672⟩]
theorem residueSplitUniformBenchRoot30R060P06Packet : PacketClaim residueSplitUniformBenchRoot30R060P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R060P06Shots residueSplitUniformBenchRoot30R060P06Atoms residueSplitUniformBenchRoot30R060P06Same residueSplitUniformBenchRoot30R060P06Hints 4
    residueSplitUniformBenchRoot30R060P06Even residueSplitUniformBenchRoot30R060P06Odd residueSplitUniformBenchRoot30R060P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R060P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R060P07Boxes : List Rect := [⟨62464,62976,156160,156672⟩]
theorem residueSplitUniformBenchRoot30R060P07Packet : PacketClaim residueSplitUniformBenchRoot30R060P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R060P07Shots residueSplitUniformBenchRoot30R060P07Atoms residueSplitUniformBenchRoot30R060P07Same residueSplitUniformBenchRoot30R060P07Hints 4
    residueSplitUniformBenchRoot30R060P07Even residueSplitUniformBenchRoot30R060P07Odd residueSplitUniformBenchRoot30R060P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R060P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R060restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R060leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,155648,156672⟩)
  | 1 => decide (r = ⟨61440,62464,156672,157696⟩)
  | 2 => decide (r = ⟨62464,63488,156672,157696⟩)
  | 3 => decide (r = ⟨62464,62976,155648,156160⟩)
  | 4 => decide (r = ⟨62976,63488,155648,156160⟩)
  | 5 => decide (r = ⟨62976,63488,156160,156672⟩)
  | 6 => decide (r = ⟨62464,62976,156160,156672⟩)
  | _ => false
private theorem rootShard30R060leaf (p : Nat) (box : Rect) (h : rootShard30R060leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R060restrict _ _ residueSplitUniformBenchRoot30R060P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,156672,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R060restrict _ _ residueSplitUniformBenchRoot30R060P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,156672,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R060restrict _ _ residueSplitUniformBenchRoot30R060P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,155648,156160⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R060restrict _ _ residueSplitUniformBenchRoot30R060P04Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,155648,156160⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R060restrict _ _ residueSplitUniformBenchRoot30R060P05Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,156160,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R060restrict _ _ residueSplitUniformBenchRoot30R060P06Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,156160,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R060restrict _ _ residueSplitUniformBenchRoot30R060P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R060tree : GridQuad := (.split (.leaf 0) (.split (.leaf 3) (.leaf 4) (.leaf 6) (.leaf 5)) (.leaf 1) (.leaf 2))
theorem rootShard30R060Sound (i j : Nat) (h : (gridSquare 61440 155648 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R060leaf p box h) a b hin)
    rootShard30R060tree (by decide +kernel) h
#print axioms rootShard30R060Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R060 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R060P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary21R060 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary21R060 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary21R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary21R060 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary21R060 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary21R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary21R060 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary21R060 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨636,72,2,3,6,64,32,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨636,72,2,3,6,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary21R060 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary21R060 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary21R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R060 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary21R060 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary21R060 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary21R060 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary21R060 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary21R060 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary21R060 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R060 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R060P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary21R060 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R060P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R060P01Shot14,residueSplitUniformBenchRoot21R060P01Shot15,residueSplitUniformBenchRoot21R060P01Shot16,residueSplitUniformBenchRoot21R060P01Shot2,residueSplitUniformBenchRoot21R060P01Shot11,residueSplitUniformBenchRoot21R060P01Shot17,residueSplitUniformBenchRoot21R060P01Shot18,residueSplitUniformBenchRoot21R060P01Shot30,residueSplitUniformBenchRoot21R060P01Shot24,residueSplitUniformBenchRoot21R060P01Shot25,residueSplitUniformBenchRoot21R060P01Shot21,residueSplitUniformBenchRoot21R060P01Shot22,residueSplitUniformBenchRoot21R060P01Shot23,residueSplitUniformBenchRoot21R060P01Shot55,residueSplitUniformBenchRoot21R060P01Shot0,residueSplitUniformBenchRoot21R060P01Shot1,residueSplitUniformBenchRoot21R060P01Shot9,residueSplitUniformBenchRoot21R060P01Shot10,residueSplitUniformBenchRoot21R060P01Shot38,residueSplitUniformBenchRoot21R060P01Shot39,residueSplitUniformBenchRoot21R060P01Shot69,residueSplitUniformBenchRoot21R060P01Shot34,residueSplitUniformBenchRoot21R060P01Shot41,residueSplitUniformBenchRoot21R060P01Shot44,residueSplitUniformBenchRoot21R060P01Shot47,residueSplitUniformBenchRoot21R060P01Shot12,residueSplitUniformBenchRoot21R060P01Shot13,residueSplitUniformBenchRoot21R060P01Shot19,residueSplitUniformBenchRoot21R060P01Shot20,residueSplitUniformBenchRoot21R060P01Shot28,residueSplitUniformBenchRoot21R060P01Shot35,residueSplitUniformBenchRoot21R060P01Shot36,residueSplitUniformBenchRoot21R060P01Shot37,residueSplitUniformBenchRoot21R060P01Shot40,residueSplitUniformBenchRoot21R060P01Shot43,residueSplitUniformBenchRoot21R060P01Shot56,residueSplitUniformBenchRoot21R060P01Shot31,residueSplitUniformBenchRoot21R060P01Shot42,residueSplitUniformBenchRoot21R060P01Shot3,residueSplitUniformBenchRoot21R060P01Shot4,residueSplitUniformBenchRoot21R060P01Shot5,residueSplitUniformBenchRoot21R060P01Shot6,residueSplitUniformBenchRoot21R060P01Shot7,residueSplitUniformBenchRoot21R060P01Shot8,residueSplitUniformBenchRoot21R060P01Shot26,residueSplitUniformBenchRoot21R060P01Shot27,residueSplitUniformBenchRoot21R060P01Shot45,residueSplitUniformBenchRoot21R060P01Shot46,residueSplitUniformBenchRoot21R060P01Shot48,residueSplitUniformBenchRoot21R060P01Shot49,residueSplitUniformBenchRoot21R060P01Shot51,residueSplitUniformBenchRoot21R060P01Shot52,residueSplitUniformBenchRoot21R060P01Shot57,residueSplitUniformBenchRoot21R060P01Shot60,residueSplitUniformBenchRoot21R060P01Shot68,residueSplitUniformBenchRoot21R060P01Shot74,residueSplitUniformBenchRoot21R060P01Shot76]
def residueSplitUniformBenchRoot21R060P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-5),251,11,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-5),251,11,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot21R060P01Same : residueSplitUniformBenchRoot21R060P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R060P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R060P01HintChunk0 : LaneHints := (.node 1101592002560 [14,15,17] (.node 1101524901888 [14,15,26] (.node 1101524893696 [14,15,25] (.node 2080374784 [38,39,40,41,42,43,46,47,50,51] (.node 2013265920 [38,39,40,41,42,43,46,47,50,51] .empty .empty) .empty) (.node 1101524893698 [26] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [14,15,25] (.node 1101524901890 [17] (.node 1101524901889 [25] .empty .empty) .empty) (.node 1101524910082 [26] (.node 1101524910081 [17] .empty .empty) .empty))) (.node 1101592018945 [17] (.node 1101592010753 [25] (.node 1101592010752 [14,15,17] (.node 1101592002561 [25] .empty .empty) .empty) (.node 1101592018944 [14,15,34] (.node 1101592010754 [53,54] .empty .empty) .empty)) (.node 1101659111425 [26] (.node 1101659111424 [14,15,34] (.node 1101592018946 [25] .empty .empty) .empty) (.node 1101659119616 [14,15,17] (.node 1101659111426 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk1 : LaneHints := (.node 1101726236674 [17] (.node 1101726220290 [26] (.node 1101659127810 [17] (.node 1101659127809 [26] (.node 1101659127808 [14,15,34] .empty .empty) .empty) (.node 1101726220289 [17] (.node 1101726220288 [14,15,25] .empty .empty) .empty)) (.node 1101726228482 [26] (.node 1101726228481 [17] (.node 1101726228480 [14,15,25] .empty .empty) .empty) (.node 1101726236673 [25] (.node 1101726236672 [14,15,26] .empty .empty) .empty))) (.node 1101793345536 [14,15,17] (.node 1101793337344 [14,15,34] (.node 1101793329153 [25] (.node 1101793329152 [14,15,17] .empty .empty) .empty) (.node 1101793337346 [25] (.node 1101793337345 [17] .empty .empty) .empty)) (.node 1101860438016 [14,15,34] (.node 1101793345538 [53,54] (.node 1101793345537 [25] .empty .empty) .empty) (.node 1101860438017 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk2 : LaneHints := .node 1101659119618 [26] residueSplitUniformBenchRoot21R060P01HintChunk0 residueSplitUniformBenchRoot21R060P01HintChunk1
private def residueSplitUniformBenchRoot21R060P01HintChunk3 : LaneHints := (.node 2201103646723 [9] (.node 2201103630338 [0] (.node 1101860446210 [17] (.node 1101860446209 [26] (.node 1101860446208 [14,15,34] .empty .empty) .empty) (.node 1101860454402 [26] (.node 1101860454400 [14,15,17] .empty .empty) .empty)) (.node 2201103638533 [8] (.node 2201103638530 [21,31,32,13] (.node 2201103630344 [13] .empty .empty) .empty) (.node 2201103646720 [5] (.node 2201103638536 [0] .empty .empty) .empty))) (.node 2201103671296 [5] (.node 2201103654917 [0] (.node 2201103654914 [22,23,13] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103663112 [9] (.node 2201103663109 [0] .empty .empty) .empty)) (.node 2201103679490 [22,23] (.node 2201103671302 [0] (.node 2201103671299 [13] .empty .empty) .empty) (.node 2201103679496 [0] (.node 2201103679493 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk4 : LaneHints := (.node 2201170755584 [0] (.node 2201170739200 [29] (.node 2201103695872 [5] (.node 2201103687688 [9] (.node 2201103687685 [8] .empty .empty) .empty) (.node 2201103695878 [0] (.node 2201103695875 [8] .empty .empty) .empty)) (.node 2201170747393 [0] (.node 2201170739206 [5] (.node 2201170739203 [0] .empty .empty) .empty) (.node 2201170747399 [9] (.node 2201170747396 [16] .empty .empty) .empty))) (.node 2201170771969 [0] (.node 2201170763776 [0] (.node 2201170755590 [6] (.node 2201170755587 [9] .empty .empty) .empty) (.node 2201170763782 [5] (.node 2201170763779 [6] .empty .empty) .empty)) (.node 2201170780160 [5] (.node 2201170771975 [8] (.node 2201170771972 [16] .empty .empty) .empty) (.node 2201170780163 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk5 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot21R060P01HintChunk3 residueSplitUniformBenchRoot21R060P01HintChunk4
private def residueSplitUniformBenchRoot21R060P01HintChunk6 : LaneHints := .node 1101860438018 [17] residueSplitUniformBenchRoot21R060P01HintChunk2 residueSplitUniformBenchRoot21R060P01HintChunk5
private def residueSplitUniformBenchRoot21R060P01HintChunk7 : LaneHints := (.node 2201304956936 [21,24] (.node 2201170796551 [24] (.node 2201170788358 [0] (.node 2201170788355 [6] (.node 2201170788352 [29] .empty .empty) .empty) (.node 2201170796548 [16] (.node 2201170796545 [0] .empty .empty) .empty)) (.node 2201170804742 [0] (.node 2201170804739 [9] (.node 2201170804736 [5] .empty .empty) .empty) (.node 2201304956933 [0] (.node 2201304956930 [22,23,13] .empty .empty) .empty))) (.node 2201304973320 [8] (.node 2201304965126 [6] (.node 2201304965123 [48] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973317 [0] (.node 2201304973314 [9] .empty .empty) .empty)) (.node 2201304981512 [13] (.node 2201304981509 [21,24] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304989699 [9] (.node 2201304989696 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk8 : LaneHints := (.node 2201305022472 [8] (.node 2201305006088 [0] (.node 2201304997896 [0] (.node 2201304997893 [21,22,23,55] (.node 2201304997890 [9] .empty .empty) .empty) (.node 2201305006085 [13] (.node 2201305006082 [21,22,23,24] .empty .empty) .empty)) (.node 2201305014278 [6] (.node 2201305014275 [8] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022469 [31,32,22,13] (.node 2201305022466 [0] .empty .empty) .empty))) (.node 2201372073990 [6] (.node 2201372065798 [0] (.node 2201372065795 [6] (.node 2201372065792 [29] .empty .empty) .empty) (.node 2201372073987 [8] (.node 2201372073984 [0] .empty .empty) .empty)) (.node 2201372082183 [9] (.node 2201372082180 [16] (.node 2201372082177 [44,45,33] .empty .empty) .empty) (.node 2201372090368 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk9 : LaneHints := .node 2201304989702 [6] residueSplitUniformBenchRoot21R060P01HintChunk7 residueSplitUniformBenchRoot21R060P01HintChunk8
private def residueSplitUniformBenchRoot21R060P01HintChunk10 : LaneHints := (.node 2201372123139 [0] (.node 2201372106756 [16] (.node 2201372098563 [8] (.node 2201372098560 [5] (.node 2201372090374 [5] .empty .empty) .empty) (.node 2201372106753 [8] (.node 2201372098566 [0] .empty .empty) .empty)) (.node 2201372114947 [0] (.node 2201372114944 [29] (.node 2201372106759 [33,49] .empty .empty) .empty) (.node 2201372123136 [5] (.node 2201372114950 [5] .empty .empty) .empty))) (.node 2201506283525 [21,24] (.node 2201372131332 [16] (.node 2201372131329 [9] (.node 2201372123142 [6] .empty .empty) .empty) (.node 2201506283522 [22,23,35] (.node 2201372131335 [8] .empty .empty) .empty)) (.node 2201506291717 [0] (.node 2201506291714 [8] (.node 2201506283528 [0] .empty .empty) .empty) (.node 2201506291720 [31,32,13] .empty .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk11 : LaneHints := (.node 2201506332674 [21,22,23,24] (.node 2201506316290 [0] (.node 2201506308098 [0] (.node 2201506299910 [6] (.node 2201506299907 [0] .empty .empty) .empty) (.node 2201506308104 [21,24] (.node 2201506308101 [35] .empty .empty) .empty)) (.node 2201506324480 [5] (.node 2201506316296 [52] (.node 2201506316293 [9] .empty .empty) .empty) (.node 2201506324486 [6] (.node 2201506324483 [0] .empty .empty) .empty))) (.node 2201506349056 [5] (.node 2201506340866 [8] (.node 2201506332680 [35] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506340872 [0] (.node 2201506340869 [9] .empty .empty) .empty)) (.node 2201573392384 [0] (.node 2201506349062 [6] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392387 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk12 : LaneHints := .node 2201506299904 [5] residueSplitUniformBenchRoot21R060P01HintChunk10 residueSplitUniformBenchRoot21R060P01HintChunk11
private def residueSplitUniformBenchRoot21R060P01HintChunk13 : LaneHints := .node 2201372090371 [6] residueSplitUniformBenchRoot21R060P01HintChunk9 residueSplitUniformBenchRoot21R060P01HintChunk12
private def residueSplitUniformBenchRoot21R060P01HintChunk14 : LaneHints := .node 2201170780166 [6] residueSplitUniformBenchRoot21R060P01HintChunk6 residueSplitUniformBenchRoot21R060P01HintChunk13
private def residueSplitUniformBenchRoot21R060P01HintChunk15 : LaneHints := (.node 2201573425159 [0] (.node 2201573408774 [0] (.node 2201573400583 [0] (.node 2201573400580 [16] (.node 2201573400577 [8] .empty .empty) .empty) (.node 2201573408771 [33] (.node 2201573408768 [5] .empty .empty) .empty)) (.node 2201573416966 [0] (.node 2201573416963 [6] (.node 2201573416960 [29] .empty .empty) .empty) (.node 2201573425156 [16] (.node 2201573425153 [13] .empty .empty) .empty))) (.node 2201573441542 [5] (.node 2201573433350 [6] (.node 2201573433347 [31] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573441539 [0] (.node 2201573441536 [29] .empty .empty) .empty)) (.node 2201573449735 [0] (.node 2201573449732 [16] (.node 2201573449729 [9] .empty .empty) .empty) (.node 2201573457923 [0] (.node 2201573457920 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk16 : LaneHints := (.node 2201707642880 [5] (.node 2201707626498 [0] (.node 2201707618304 [5] (.node 2201707610120 [13] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618310 [0] (.node 2201707618307 [8] .empty .empty) .empty)) (.node 2201707634690 [22,23] (.node 2201707626504 [9] (.node 2201707626501 [8] .empty .empty) .empty) (.node 2201707634696 [0] (.node 2201707634693 [13] .empty .empty) .empty))) (.node 2201707659269 [0] (.node 2201707651077 [0] (.node 2201707642886 [0] (.node 2201707642883 [13] .empty .empty) .empty) (.node 2201707659266 [22,23,13] (.node 2201707651080 [9] .empty .empty) .empty)) (.node 2201707667462 [0] (.node 2201707667459 [9] (.node 2201707667456 [5] .empty .empty) .empty) (.node 2201707675650 [21,31,32,13] .empty .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk17 : LaneHints := .node 2201573457926 [6] residueSplitUniformBenchRoot21R060P01HintChunk15 residueSplitUniformBenchRoot21R060P01HintChunk16
private def residueSplitUniformBenchRoot21R060P01HintChunk18 : LaneHints := (.node 2201774743555 [6] (.node 2201774727171 [9] (.node 2201774718979 [0] (.node 2201774718976 [29] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774727168 [5] (.node 2201774718982 [5] .empty .empty) .empty)) (.node 2201774735364 [16] (.node 2201774735361 [0] (.node 2201774727174 [0] .empty .empty) .empty) (.node 2201774743552 [29] (.node 2201774735367 [24] .empty .empty) .empty))) (.node 2201774759940 [16] (.node 2201774751747 [0] (.node 2201774751744 [5] (.node 2201774743558 [0] .empty .empty) .empty) (.node 2201774759937 [0] (.node 2201774751750 [6] .empty .empty) .empty)) (.node 2201774768131 [6] (.node 2201774768128 [0] (.node 2201774759943 [8] .empty .empty) .empty) (.node 2201774776320 [0] (.node 2201774768134 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk19 : LaneHints := (.node 2201908953091 [8] (.node 2201908936709 [0] (.node 2201774784516 [16] (.node 2201774784513 [0] (.node 2201774776326 [6] .empty .empty) .empty) (.node 2201908936706 [22,23,13] (.node 2201774784519 [9] .empty .empty) .empty)) (.node 2201908944901 [31,32,22,13] (.node 2201908944898 [0] (.node 2201908936712 [21,24] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201908944904 [8] .empty .empty) .empty))) (.node 2201908969477 [21,22,23,55] (.node 2201908961285 [13] (.node 2201908961282 [21,22,23,24] (.node 2201908953094 [6] .empty .empty) .empty) (.node 2201908969474 [9] (.node 2201908961288 [0] .empty .empty) .empty)) (.node 2201908977667 [9] (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) .empty) (.node 2201908977670 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk20 : LaneHints := .node 2201774776323 [9] residueSplitUniformBenchRoot21R060P01HintChunk18 residueSplitUniformBenchRoot21R060P01HintChunk19
private def residueSplitUniformBenchRoot21R060P01HintChunk21 : LaneHints := .node 2201707675653 [8] residueSplitUniformBenchRoot21R060P01HintChunk17 residueSplitUniformBenchRoot21R060P01HintChunk20
private def residueSplitUniformBenchRoot21R060P01HintChunk22 : LaneHints := (.node 2201976053761 [9] (.node 2201909002240 [0] (.node 2201908994050 [9] (.node 2201908985864 [13] (.node 2201908985861 [21,24] .empty .empty) .empty) (.node 2201908994056 [8] (.node 2201908994053 [0] .empty .empty) .empty)) (.node 2201976045568 [29] (.node 2201909002246 [6] (.node 2201909002243 [48] .empty .empty) .empty) (.node 2201976045574 [0] (.node 2201976045571 [6] .empty .empty) .empty))) (.node 2201976070144 [29] (.node 2201976061952 [5] (.node 2201976053767 [8] (.node 2201976053764 [16] .empty .empty) .empty) (.node 2201976061958 [6] (.node 2201976061955 [0] .empty .empty) .empty)) (.node 2201976078337 [8] (.node 2201976070150 [5] (.node 2201976070147 [0] .empty .empty) .empty) (.node 2201976078343 [33,49] (.node 2201976078340 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk23 : LaneHints := (.node 2202110263298 [22,23,35] (.node 2201976102913 [44,45,33] (.node 2201976094720 [0] (.node 2201976086534 [0] (.node 2201976086531 [8] .empty .empty) .empty) (.node 2201976094726 [5] (.node 2201976094723 [6] .empty .empty) .empty)) (.node 2201976111104 [0] (.node 2201976102919 [9] (.node 2201976102916 [16] .empty .empty) .empty) (.node 2201976111110 [6] (.node 2201976111107 [8] .empty .empty) .empty))) (.node 2202110279682 [8] (.node 2202110271488 [5] (.node 2202110263304 [0] (.node 2202110263301 [21,24] .empty .empty) .empty) (.node 2202110271494 [6] (.node 2202110271491 [0] .empty .empty) .empty)) (.node 2202110287874 [21,22,23,24] (.node 2202110279688 [0] (.node 2202110279685 [9] .empty .empty) .empty) (.node 2202110287877 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk24 : LaneHints := .node 2201976086528 [5] residueSplitUniformBenchRoot21R060P01HintChunk22 residueSplitUniformBenchRoot21R060P01HintChunk23
private def residueSplitUniformBenchRoot21R060P01HintChunk25 : LaneHints := (.node 2202110320646 [6] (.node 2202110304264 [52] (.node 2202110296070 [6] (.node 2202110296067 [0] (.node 2202110296064 [5] .empty .empty) .empty) (.node 2202110304261 [9] (.node 2202110304258 [0] .empty .empty) .empty)) (.node 2202110312456 [21,24] (.node 2202110312453 [35] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320643 [0] (.node 2202110320640 [5] .empty .empty) .empty))) (.node 2202177372166 [5] (.node 2202110328840 [31,32,13] (.node 2202110328837 [0] (.node 2202110328834 [8] .empty .empty) .empty) (.node 2202177372163 [6] (.node 2202177372160 [0] .empty .empty) .empty)) (.node 2202177380358 [6] (.node 2202177380355 [0] (.node 2202177380352 [5] .empty .empty) .empty) (.node 2202177388545 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk26 : LaneHints := (.node 2202177421315 [6] (.node 2202177404931 [31] (.node 2202177396739 [0] (.node 2202177396736 [29] (.node 2202177388551 [0] .empty .empty) .empty) (.node 2202177404928 [0] (.node 2202177396742 [5] .empty .empty) .empty)) (.node 2202177413124 [16] (.node 2202177413121 [13] (.node 2202177404934 [6] .empty .empty) .empty) (.node 2202177421312 [29] (.node 2202177413127 [0] .empty .empty) .empty))) (.node 2202177437700 [16] (.node 2202177429507 [33] (.node 2202177429504 [5] (.node 2202177421318 [0] .empty .empty) .empty) (.node 2202177437697 [8] (.node 2202177429510 [0] .empty .empty) .empty)) (.node 3300615258126 [7] (.node 3300615258117 [1] (.node 2202177437703 [0] .empty .empty) .empty) (.node 3300615258135 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk27 : LaneHints := .node 2202177388548 [16] residueSplitUniformBenchRoot21R060P01HintChunk25 residueSplitUniformBenchRoot21R060P01HintChunk26
private def residueSplitUniformBenchRoot21R060P01HintChunk28 : LaneHints := .node 2202110287880 [35] residueSplitUniformBenchRoot21R060P01HintChunk24 residueSplitUniformBenchRoot21R060P01HintChunk27
private def residueSplitUniformBenchRoot21R060P01HintChunk29 : LaneHints := .node 2201908985858 [0] residueSplitUniformBenchRoot21R060P01HintChunk21 residueSplitUniformBenchRoot21R060P01HintChunk28
private def residueSplitUniformBenchRoot21R060P01HintChunk30 : LaneHints := .node 2201573392390 [5] residueSplitUniformBenchRoot21R060P01HintChunk14 residueSplitUniformBenchRoot21R060P01HintChunk29
private def residueSplitUniformBenchRoot21R060P01HintChunk31 : LaneHints := (.node 3300615356433 [4] (.node 3300615307275 [7] (.node 3300615290882 [28] (.node 3300615282714 [1] (.node 3300615282705 [4] .empty .empty) .empty) (.node 3300615307266 [1] (.node 3300615290900 [4] .empty .empty) .empty)) (.node 3300615331854 [1] (.node 3300615331845 [2] (.node 3300615307284 [2] .empty .empty) .empty) (.node 3300615356424 [1] (.node 3300615331863 [7] .empty .empty) .empty))) (.node 3300615381003 [1] (.node 3300615364619 [27] (.node 3300615364610 [28] (.node 3300615356442 [2] .empty .empty) .empty) (.node 3300615380994 [2] (.node 3300615364628 [4] .empty .empty) .empty)) (.node 3300615405582 [2] (.node 3300615405573 [7] (.node 3300615381012 [7] .empty .empty) .empty) (.node 3300615430152 [2] (.node 3300615405591 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk32 : LaneHints := (.node 3300883783690 [20] (.node 3300615454731 [2] (.node 3300615438347 [37] (.node 3300615438338 [27] (.node 3300615430170 [30] .empty .empty) .empty) (.node 3300615454722 [7] (.node 3300615438356 [4] .empty .empty) .empty)) (.node 3300883709962 [20] (.node 3300883709953 [19] (.node 3300615454740 [1] .empty .empty) .empty) (.node 3300883783681 [19] (.node 3300883709971 [18] .empty .empty) .empty))) (.node 3301219237902 [1] (.node 3300883857418 [20] (.node 3300883857409 [19] (.node 3300883783699 [18] .empty .empty) .empty) (.node 3301219237893 [2] (.node 3300883857427 [18] .empty .empty) .empty)) (.node 3301219262475 [7] (.node 3301219262466 [1] (.node 3301219237911 [7] .empty .empty) .empty) (.node 3301219262484 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk33 : LaneHints := .node 3300615430161 [4] residueSplitUniformBenchRoot21R060P01HintChunk31 residueSplitUniformBenchRoot21R060P01HintChunk32
private def residueSplitUniformBenchRoot21R060P01HintChunk34 : LaneHints := (.node 3301219352578 [27] (.node 3301219311621 [1] (.node 3301219287048 [30] (.node 3301219278868 [4] (.node 3301219278859 [36] .empty .empty) .empty) (.node 3301219287066 [1] (.node 3301219287057 [4] .empty .empty) .empty)) (.node 3301219336194 [7] (.node 3301219311639 [2] (.node 3301219311630 [7] .empty .empty) .empty) (.node 3301219336212 [1] (.node 3301219336203 [2] .empty .empty) .empty))) (.node 3301219385349 [7] (.node 3301219360776 [2] (.node 3301219352596 [4] (.node 3301219352587 [36] .empty .empty) .empty) (.node 3301219360794 [30] (.node 3301219360785 [4] .empty .empty) .empty)) (.node 3301219409922 [2] (.node 3301219385367 [1] (.node 3301219385358 [2] .empty .empty) .empty) (.node 3301219409940 [7] (.node 3301219409931 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk35 : LaneHints := (.node 3301487878145 [18] (.node 3301487730689 [18] (.node 3301219434504 [1] (.node 3301219426324 [4] (.node 3301219426315 [27] .empty .empty) .empty) (.node 3301219434522 [2] (.node 3301219434513 [4] .empty .empty) .empty)) (.node 3301487804417 [18] (.node 3301487730707 [20] (.node 3301487730698 [19] .empty .empty) .empty) (.node 3301487804435 [20] (.node 3301487804426 [19] .empty .empty) .empty))) (.node 3301823242248 [2] (.node 3301823217669 [7] (.node 3301487878163 [20] (.node 3301487878154 [19] .empty .empty) .empty) (.node 3301823217687 [1] (.node 3301823217678 [2] .empty .empty) .empty)) (.node 3301823250434 [27] (.node 3301823242266 [30] (.node 3301823242257 [4] .empty .empty) .empty) (.node 3301823250443 [37] .empty .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk36 : LaneHints := .node 3301219426306 [28] residueSplitUniformBenchRoot21R060P01HintChunk34 residueSplitUniformBenchRoot21R060P01HintChunk35
private def residueSplitUniformBenchRoot21R060P01HintChunk37 : LaneHints := .node 3301219278850 [28] residueSplitUniformBenchRoot21R060P01HintChunk33 residueSplitUniformBenchRoot21R060P01HintChunk36
private def residueSplitUniformBenchRoot21R060P01HintChunk38 : LaneHints := (.node 3301823324180 [4] (.node 3301823291415 [2] (.node 3301823266836 [1] (.node 3301823266827 [2] (.node 3301823266818 [7] .empty .empty) .empty) (.node 3301823291406 [7] (.node 3301823291397 [1] .empty .empty) .empty)) (.node 3301823315994 [1] (.node 3301823315985 [4] (.node 3301823315976 [30] .empty .empty) .empty) (.node 3301823324171 [56] (.node 3301823324162 [28] .empty .empty) .empty))) (.node 3301823365143 [7] (.node 3301823340564 [2] (.node 3301823340555 [7] (.node 3301823340546 [1] .empty .empty) .empty) (.node 3301823365134 [1] (.node 3301823365125 [2] .empty .empty) .empty)) (.node 3301823389722 [2] (.node 3301823389713 [4] (.node 3301823389704 [1] .empty .empty) .empty) (.node 3301823397899 [27] (.node 3301823397890 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk39 : LaneHints := (.node 3302091816979 [19] (.node 3302091669523 [19] (.node 3301823414292 [7] (.node 3301823414283 [1] (.node 3301823414274 [2] .empty .empty) .empty) (.node 3302091669514 [18] (.node 3302091669505 [20] .empty .empty) .empty)) (.node 3302091743251 [19] (.node 3302091743242 [18] (.node 3302091743233 [20] .empty .empty) .empty) (.node 3302091816970 [18] (.node 3302091816961 [20] .empty .empty) .empty))) (.node 3302427222036 [1] (.node 3302427197463 [2] (.node 3302427197454 [7] (.node 3302427197445 [1] .empty .empty) .empty) (.node 3302427222027 [2] (.node 3302427222018 [7] .empty .empty) .empty)) (.node 3302427238420 [4] (.node 3302427238411 [37] (.node 3302427238402 [27] .empty .empty) .empty) (.node 3302427246600 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk40 : LaneHints := .node 3301823397908 [4] residueSplitUniformBenchRoot21R060P01HintChunk38 residueSplitUniformBenchRoot21R060P01HintChunk39
private def residueSplitUniformBenchRoot21R060P01HintChunk41 : LaneHints := (.node 3302427320337 [4] (.node 3302427295755 [1] (.node 3302427271182 [2] (.node 3302427271173 [7] (.node 3302427246618 [30] .empty .empty) .empty) (.node 3302427295746 [2] (.node 3302427271191 [1] .empty .empty) .empty)) (.node 3302427312139 [27] (.node 3302427312130 [28] (.node 3302427295764 [7] .empty .empty) .empty) (.node 3302427320328 [1] (.node 3302427312148 [4] .empty .empty) .empty))) (.node 3302427369483 [7] (.node 3302427344910 [1] (.node 3302427344901 [2] (.node 3302427320346 [2] .empty .empty) .empty) (.node 3302427369474 [1] (.node 3302427344919 [7] .empty .empty) .empty)) (.node 3302427385876 [4] (.node 3302427385858 [28] (.node 3302427369492 [2] .empty .empty) .empty) (.node 3302427394056 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk42 : LaneHints := (.node 3303031177230 [1] (.node 3302695763978 [20] (.node 3302695690250 [20] (.node 3302695690241 [19] (.node 3302427394074 [1] .empty .empty) .empty) (.node 3302695763969 [19] (.node 3302695690259 [18] .empty .empty) .empty)) (.node 3302695837706 [20] (.node 3302695837697 [19] (.node 3302695763987 [18] .empty .empty) .empty) (.node 3303031177221 [2] (.node 3302695837715 [18] .empty .empty) .empty))) (.node 3303031209995 [27] (.node 3303031201809 [4] (.node 3303031201800 [1] (.node 3303031177239 [7] .empty .empty) .empty) (.node 3303031209986 [28] (.node 3303031201818 [2] .empty .empty) .empty)) (.node 3303031226379 [1] (.node 3303031226370 [2] (.node 3303031210004 [4] .empty .empty) .empty) (.node 3303031226388 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk43 : LaneHints := .node 3302427394065 [4] residueSplitUniformBenchRoot21R060P01HintChunk41 residueSplitUniformBenchRoot21R060P01HintChunk42
private def residueSplitUniformBenchRoot21R060P01HintChunk44 : LaneHints := .node 3302427246609 [4] residueSplitUniformBenchRoot21R060P01HintChunk40 residueSplitUniformBenchRoot21R060P01HintChunk43
private def residueSplitUniformBenchRoot21R060P01HintChunk45 : LaneHints := .node 3301823250452 [4] residueSplitUniformBenchRoot21R060P01HintChunk37 residueSplitUniformBenchRoot21R060P01HintChunk44
private def residueSplitUniformBenchRoot21R060P01HintChunk46 : LaneHints := (.node 3303031324677 [1] (.node 3303031283714 [27] (.node 3303031275528 [2] (.node 3303031250967 [1] (.node 3303031250958 [2] .empty .empty) .empty) (.node 3303031275546 [30] (.node 3303031275537 [4] .empty .empty) .empty)) (.node 3303031300098 [7] (.node 3303031283732 [4] (.node 3303031283723 [36] .empty .empty) .empty) (.node 3303031300116 [1] (.node 3303031300107 [2] .empty .empty) .empty))) (.node 3303031357442 [28] (.node 3303031349256 [30] (.node 3303031324695 [2] (.node 3303031324686 [7] .empty .empty) .empty) (.node 3303031349274 [1] (.node 3303031349265 [4] .empty .empty) .empty)) (.node 3303031373826 [1] (.node 3303031357460 [4] (.node 3303031357451 [36] .empty .empty) .empty) (.node 3303031373844 [2] (.node 3303031373835 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk47 : LaneHints := (.node 3303635181570 [2] (.node 3303299776513 [18] (.node 3303299702785 [18] (.node 3303299629075 [20] (.node 3303299629066 [19] .empty .empty) .empty) (.node 3303299702803 [20] (.node 3303299702794 [19] .empty .empty) .empty)) (.node 3303635156997 [7] (.node 3303299776531 [20] (.node 3303299776522 [19] .empty .empty) .empty) (.node 3303635157015 [1] (.node 3303635157006 [2] .empty .empty) .empty))) (.node 3303635206152 [1] (.node 3303635197954 [28] (.node 3303635181588 [7] (.node 3303635181579 [1] .empty .empty) .empty) (.node 3303635197972 [4] (.node 3303635197963 [27] .empty .empty) .empty)) (.node 3303635230725 [2] (.node 3303635206170 [2] (.node 3303635206161 [4] .empty .empty) .empty) (.node 3303635230734 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk48 : LaneHints := .node 3303299629057 [18] residueSplitUniformBenchRoot21R060P01HintChunk46 residueSplitUniformBenchRoot21R060P01HintChunk47
private def residueSplitUniformBenchRoot21R060P01HintChunk49 : LaneHints := (.node 3303635304471 [2] (.node 3303635271700 [4] (.node 3303635255316 [2] (.node 3303635255307 [7] (.node 3303635255298 [1] .empty .empty) .empty) (.node 3303635271691 [56] (.node 3303635271682 [28] .empty .empty) .empty)) (.node 3303635279898 [1] (.node 3303635279889 [4] (.node 3303635279880 [30] .empty .empty) .empty) (.node 3303635304462 [7] (.node 3303635304453 [1] .empty .empty) .empty))) (.node 3303635345428 [4] (.node 3303635329044 [1] (.node 3303635329035 [2] (.node 3303635329026 [7] .empty .empty) .empty) (.node 3303635345419 [37] (.node 3303635345410 [27] .empty .empty) .empty)) (.node 3303635353626 [30] (.node 3303635353617 [4] (.node 3303635353608 [2] .empty .empty) .empty) (.node 3303903649793 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk50 : LaneHints := (.node 4400127139878 [12] (.node 3303903797258 [18] (.node 3303903723530 [18] (.node 3303903723521 [20] (.node 3303903649811 [19] .empty .empty) .empty) (.node 3303903797249 [20] (.node 3303903723539 [19] .empty .empty) .empty)) (.node 4400126918694 [10] (.node 4400126918667 [11] (.node 3303903797267 [19] .empty .empty) .empty) (.node 4400127139851 [10] (.node 4400126918721 [3] .empty .empty) .empty))) (.node 4401334951974 [3] (.node 4400127361062 [12] (.node 4400127361035 [11] (.node 4400127139905 [3] .empty .empty) .empty) (.node 4401334951947 [12] (.node 4400127361089 [3] .empty .empty) .empty)) (.node 4401335173158 [3] (.node 4401335173131 [10] (.node 4401334952001 [11] .empty .empty) .empty) (.node 4401335173185 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk51 : LaneHints := .node 3303903649802 [18] residueSplitUniformBenchRoot21R060P01HintChunk49 residueSplitUniformBenchRoot21R060P01HintChunk50
private def residueSplitUniformBenchRoot21R060P01HintChunk52 : LaneHints := .node 3303635230743 [7] residueSplitUniformBenchRoot21R060P01HintChunk48 residueSplitUniformBenchRoot21R060P01HintChunk51
private def residueSplitUniformBenchRoot21R060P01HintChunk53 : LaneHints := (.node 4403146899467 [12] (.node 4401939234827 [11] (.node 4401939013643 [11] (.node 4401335394369 [10] (.node 4401335394342 [3] .empty .empty) .empty) (.node 4401939013697 [3] (.node 4401939013670 [10] .empty .empty) .empty)) (.node 4401939456011 [10] (.node 4401939234881 [3] (.node 4401939234854 [12] .empty .empty) .empty) (.node 4401939456065 [3] (.node 4401939456038 [12] .empty .empty) .empty))) (.node 4403147341835 [10] (.node 4403147120651 [12] (.node 4403146899521 [11] (.node 4403146899494 [3] .empty .empty) .empty) (.node 4403147120705 [10] (.node 4403147120678 [3] .empty .empty) .empty)) (.node 4403750797323 [11] (.node 4403147341889 [11] (.node 4403147341862 [3] .empty .empty) .empty) (.node 4403750797377 [3] (.node 4403750797350 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk54 : LaneHints := (.node 4404959272971 [10] (.node 4404958830603 [12] (.node 4403751239691 [10] (.node 4403751018561 [3] (.node 4403751018534 [10] .empty .empty) .empty) (.node 4403751239745 [3] (.node 4403751239718 [12] .empty .empty) .empty)) (.node 4404959051787 [12] (.node 4404958830657 [10] (.node 4404958830630 [3] .empty .empty) .empty) (.node 4404959051841 [11] (.node 4404959051814 [3] .empty .empty) .empty))) (.node 4405563113483 [10] (.node 4405562892299 [11] (.node 4404959273025 [11] (.node 4404959272998 [3] .empty .empty) .empty) (.node 4405562892353 [3] (.node 4405562892326 [12] .empty .empty) .empty)) (.node 4405563334667 [11] (.node 4405563113537 [3] (.node 4405563113510 [12] .empty .empty) .empty) (.node 4405563334694 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk55 : LaneHints := .node 4403751018507 [11] residueSplitUniformBenchRoot21R060P01HintChunk53 residueSplitUniformBenchRoot21R060P01HintChunk54
private def residueSplitUniformBenchRoot21R060P01HintChunk56 : LaneHints := (.node 4407374676033 [3] (.node 4406770999361 [11] (.node 4406770778177 [10] (.node 4406770778150 [3] (.node 4406770778123 [12] .empty .empty) .empty) (.node 4406770999334 [3] (.node 4406770999307 [10] .empty .empty) .empty)) (.node 4406771220545 [11] (.node 4406771220518 [3] (.node 4406771220491 [12] .empty .empty) .empty) (.node 4407374676006 [12] (.node 4407374675979 [10] .empty .empty) .empty))) (.node 4407375118401 [3] (.node 4407374897217 [3] (.node 4407374897190 [12] (.node 4407374897163 [11] .empty .empty) .empty) (.node 4407375118374 [10] (.node 4407375118347 [11] .empty .empty) .empty)) (.node 4408582709313 [11] (.node 4408582709286 [3] (.node 4408582709259 [10] .empty .empty) .empty) (.node 4408582930443 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk57 : LaneHints := (.node 4409187213350 [12] (.node 4409186770982 [12] (.node 4408583151654 [3] (.node 4408583151627 [12] (.node 4408582930497 [10] .empty .empty) .empty) (.node 4409186770955 [10] (.node 4408583151681 [11] .empty .empty) .empty)) (.node 4409186992166 [10] (.node 4409186992139 [11] (.node 4409186771009 [3] .empty .empty) .empty) (.node 4409187213323 [11] (.node 4409186992193 [3] .empty .empty) .empty))) (.node 4410394877990 [3] (.node 4410394656806 [3] (.node 4410394656779 [10] (.node 4409187213377 [3] .empty .empty) .empty) (.node 4410394877963 [12] (.node 4410394656833 [11] .empty .empty) .empty)) (.node 4410395099174 [3] (.node 4410395099147 [12] (.node 4410394878017 [11] .empty .empty) .empty) (.node 4410395099201 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R060P01HintChunk58 : LaneHints := .node 4408582930470 [3] residueSplitUniformBenchRoot21R060P01HintChunk56 residueSplitUniformBenchRoot21R060P01HintChunk57
private def residueSplitUniformBenchRoot21R060P01HintChunk59 : LaneHints := .node 4405563334721 [3] residueSplitUniformBenchRoot21R060P01HintChunk55 residueSplitUniformBenchRoot21R060P01HintChunk58
private def residueSplitUniformBenchRoot21R060P01HintChunk60 : LaneHints := .node 4401335394315 [12] residueSplitUniformBenchRoot21R060P01HintChunk52 residueSplitUniformBenchRoot21R060P01HintChunk59
private def residueSplitUniformBenchRoot21R060P01HintChunk61 : LaneHints := .node 3303031250949 [7] residueSplitUniformBenchRoot21R060P01HintChunk45 residueSplitUniformBenchRoot21R060P01HintChunk60
private def residueSplitUniformBenchRoot21R060P01HintChunk62 : LaneHints := .node 3300615282696 [30] residueSplitUniformBenchRoot21R060P01HintChunk30 residueSplitUniformBenchRoot21R060P01HintChunk61
def residueSplitUniformBenchRoot21R060P01Hints : LaneHints := residueSplitUniformBenchRoot21R060P01HintChunk62
theorem residueSplitUniformBenchRoot21R060P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R060P01Atoms residueSplitUniformBenchRoot21R060P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R060P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R060P01Atoms residueSplitUniformBenchRoot21R060P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R060P01Boxes : List Rect := [⟨43008,45056,155648,157696⟩]
theorem residueSplitUniformBenchRoot21R060P01Packet : PacketClaim residueSplitUniformBenchRoot21R060P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R060P01Shots residueSplitUniformBenchRoot21R060P01Atoms residueSplitUniformBenchRoot21R060P01Same residueSplitUniformBenchRoot21R060P01Hints 4
    residueSplitUniformBenchRoot21R060P01Even residueSplitUniformBenchRoot21R060P01Odd residueSplitUniformBenchRoot21R060P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R060P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R060restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R060leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,155648,157696⟩)
  | _ => false
private theorem rootShard21R060leaf (p : Nat) (box : Rect) (h : rootShard21R060leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,155648,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R060restrict _ _ residueSplitUniformBenchRoot21R060P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R060tree : GridQuad := (.leaf 0)
theorem rootShard21R060Sound (i j : Nat) (h : (gridSquare 43008 155648 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R060leaf p box h) a b hin)
    rootShard21R060tree (by decide +kernel) h
#print axioms rootShard21R060Sound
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
def rootProdBlock491Boxes : List Rect := [⟨61440,62464,155648,156672⟩,⟨61440,62464,156672,157696⟩,⟨62464,63488,156672,157696⟩,⟨62464,62976,155648,156160⟩,⟨62976,63488,155648,156160⟩,⟨62976,63488,156160,156672⟩,⟨62464,62976,156160,156672⟩,⟨43008,45056,155648,157696⟩]
theorem rootProdBlock491Packet : PacketClaim rootProdBlock491Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock491Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R060P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R060P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R060P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R060P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R060P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R060P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R060P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R060P01Packet (by decide +kernel)
theorem rootProdBlock491Count : (coverageCells rootProdBlock491Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock491Boxes, rectApart]
#print axioms rootProdBlock491Packet
#print axioms rootProdBlock491Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock491Boxes = [⟨61440,62464,155648,156672⟩,⟨61440,62464,156672,157696⟩,⟨62464,63488,156672,157696⟩,⟨62464,62976,155648,156160⟩,⟨62976,63488,155648,156160⟩,⟨62976,63488,156160,156672⟩,⟨62464,62976,156160,156672⟩,⟨43008,45056,155648,157696⟩] := rfl
example : PacketClaim rootProdBlock491Boxes := rootProdBlock491Packet
example : (coverageCells rootProdBlock491Boxes).card = 8388608 := rootProdBlock491Count
end Tetrahedral.Stage3
