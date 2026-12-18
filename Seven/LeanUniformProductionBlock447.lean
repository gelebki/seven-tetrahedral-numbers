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
private theorem uniformPeriodProductionBinary30R059 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R059P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R059 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary30R059 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary30R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary30R059 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary30R059 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary30R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary30R059 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-110)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,10,4,(211)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary30R059 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary30R059 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R059 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91412,0,2,4,9,16,6,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91412,0,2,4,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary30R059 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary30R059 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,8,3,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary30R059 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary30R059 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R059 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,7,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,8,2,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R059P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,7,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,7,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91515,0,9,16,45,64,32,9,0,1,0⟩,9,3,(-386)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91515,0,9,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,7,2,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R059 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R059 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R059P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(58)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary30R059 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,7,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R059 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92246,0,27,48,64,64,48,81,27,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92246,0,27,48,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R059 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92288,0,27,48,64,64,48,81,54,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92288,0,27,48,64,64,48,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R059 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92997,0,8,18,27,4,2,27,18,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92997,0,8,18,27,4,2,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93019,0,8,18,27,4,2,27,9,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93019,0,8,18,27,4,2,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(-80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(-113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R059 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P03Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R059P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R059P04Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,8,2,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R059P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R059P01Shot15,residueSplitUniformBenchRoot30R059P01Shot17,residueSplitUniformBenchRoot30R059P01Shot26,residueSplitUniformBenchRoot30R059P01Shot27,residueSplitUniformBenchRoot30R059P01Shot28,residueSplitUniformBenchRoot30R059P01Shot12,residueSplitUniformBenchRoot30R059P01Shot13,residueSplitUniformBenchRoot30R059P01Shot29,residueSplitUniformBenchRoot30R059P01Shot14,residueSplitUniformBenchRoot30R059P01Shot30,residueSplitUniformBenchRoot30R059P01Shot31,residueSplitUniformBenchRoot30R059P01Shot2,residueSplitUniformBenchRoot30R059P01Shot4,residueSplitUniformBenchRoot30R059P01Shot11,residueSplitUniformBenchRoot30R059P01Shot20,residueSplitUniformBenchRoot30R059P01Shot21,residueSplitUniformBenchRoot30R059P01Shot42,residueSplitUniformBenchRoot30R059P01Shot16,residueSplitUniformBenchRoot30R059P01Shot24,residueSplitUniformBenchRoot30R059P01Shot44,residueSplitUniformBenchRoot30R059P01Shot22,residueSplitUniformBenchRoot30R059P01Shot90,residueSplitUniformBenchRoot30R059P01Shot0,residueSplitUniformBenchRoot30R059P01Shot37,residueSplitUniformBenchRoot30R059P01Shot18,residueSplitUniformBenchRoot30R059P01Shot19,residueSplitUniformBenchRoot30R059P01Shot34,residueSplitUniformBenchRoot30R059P01Shot35,residueSplitUniformBenchRoot30R059P01Shot1,residueSplitUniformBenchRoot30R059P01Shot25,residueSplitUniformBenchRoot30R059P01Shot36,residueSplitUniformBenchRoot30R059P01Shot39,residueSplitUniformBenchRoot30R059P01Shot56,residueSplitUniformBenchRoot30R059P01Shot85,residueSplitUniformBenchRoot30R059P01Shot23,residueSplitUniformBenchRoot30R059P01Shot32,residueSplitUniformBenchRoot30R059P01Shot33,residueSplitUniformBenchRoot30R059P01Shot40,residueSplitUniformBenchRoot30R059P01Shot41,residueSplitUniformBenchRoot30R059P01Shot45,residueSplitUniformBenchRoot30R059P01Shot57,residueSplitUniformBenchRoot30R059P01Shot58,residueSplitUniformBenchRoot30R059P01Shot59,residueSplitUniformBenchRoot30R059P01Shot61,residueSplitUniformBenchRoot30R059P01Shot68,residueSplitUniformBenchRoot30R059P01Shot72,residueSplitUniformBenchRoot30R059P01Shot91,residueSplitUniformBenchRoot30R059P01Shot38,residueSplitUniformBenchRoot30R059P01Shot51,residueSplitUniformBenchRoot30R059P01Shot84,residueSplitUniformBenchRoot30R059P01Shot48,residueSplitUniformBenchRoot30R059P01Shot49,residueSplitUniformBenchRoot30R059P01Shot53,residueSplitUniformBenchRoot30R059P01Shot54,residueSplitUniformBenchRoot30R059P01Shot55,residueSplitUniformBenchRoot30R059P01Shot60,residueSplitUniformBenchRoot30R059P01Shot64,residueSplitUniformBenchRoot30R059P01Shot69,residueSplitUniformBenchRoot30R059P01Shot73,residueSplitUniformBenchRoot30R059P01Shot74,residueSplitUniformBenchRoot30R059P01Shot75,residueSplitUniformBenchRoot30R059P01Shot76,residueSplitUniformBenchRoot30R059P01Shot77,residueSplitUniformBenchRoot30R059P01Shot78,residueSplitUniformBenchRoot30R059P01Shot80,residueSplitUniformBenchRoot30R059P01Shot82,residueSplitUniformBenchRoot30R059P01Shot87,residueSplitUniformBenchRoot30R059P01Shot92,residueSplitUniformBenchRoot30R059P01Shot98,residueSplitUniformBenchRoot30R059P01Shot3,residueSplitUniformBenchRoot30R059P01Shot5,residueSplitUniformBenchRoot30R059P01Shot6,residueSplitUniformBenchRoot30R059P01Shot7,residueSplitUniformBenchRoot30R059P01Shot8,residueSplitUniformBenchRoot30R059P01Shot9,residueSplitUniformBenchRoot30R059P01Shot10,residueSplitUniformBenchRoot30R059P01Shot43,residueSplitUniformBenchRoot30R059P01Shot52,residueSplitUniformBenchRoot30R059P01Shot62,residueSplitUniformBenchRoot30R059P01Shot63,residueSplitUniformBenchRoot30R059P01Shot66,residueSplitUniformBenchRoot30R059P01Shot79,residueSplitUniformBenchRoot30R059P01Shot88,residueSplitUniformBenchRoot30R059P01Shot94,residueSplitUniformBenchRoot30R059P01Shot96,residueSplitUniformBenchRoot30R059P01Shot97]
def residueSplitUniformBenchRoot30R059P01Atoms : List PlainAtom := [⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(114),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(33),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-110),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-74),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-30),566,14,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-30),566,14,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨6,2,64,9,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨8,3,256,27,(-102),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-33),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-46),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨7,3,128,27,(57),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-45),99107,95,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(3),85219,91,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(3),85219,91,27,18,1,0,340282366920938463444927863358058659840⟩,⟨7,1,128,3,(67),85219,91,27,18,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-18),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-30),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(113),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨10,4,1024,81,(211),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(27),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R059P01Same : residueSplitUniformBenchRoot30R059P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R059P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R059P01HintChunk0 : LaneHints := (.node 1101592002562 [28] (.node 1101524901889 [28] (.node 1101524893696 [22] (.node 2080374784 [69,70,71,72,73,74,75,78,79] (.node 2013265920 [69,70,71,72,73,74,75,78,79] .empty .empty) .empty) (.node 1101524901888 [22] (.node 1101524893698 [49] .empty .empty) .empty)) (.node 1101592002560 [22] (.node 1101524910082 [39,41,42,49] (.node 1101524910080 [22] .empty .empty) .empty) (.node 1101592002561 [39,41,42] .empty .empty))) (.node 1101659111424 [22] (.node 1101592018944 [22] (.node 1101592010754 [28] (.node 1101592010752 [22] .empty .empty) .empty) (.node 1101592018945 [39,41,42,49] .empty .empty)) (.node 1101659119616 [22] (.node 1101659111426 [39,41,42] (.node 1101659111425 [28] .empty .empty) .empty) (.node 1101659119618 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk1 : LaneHints := (.node 1101793337344 [22] (.node 1101726236672 [22] (.node 1101726220290 [49] (.node 1101726220288 [22] (.node 1101659127809 [28] .empty .empty) .empty) (.node 1101726228482 [39,41,42,49] (.node 1101726228480 [22] .empty .empty) .empty)) (.node 1101793329153 [39,41,42] (.node 1101793329152 [22] (.node 1101726236673 [28] .empty .empty) .empty) (.node 1101793329154 [28] .empty .empty))) (.node 1101860438017 [28] (.node 1101793345538 [28] (.node 1101793345536 [22] (.node 1101793337345 [39,41,42,49] .empty .empty) .empty) (.node 1101860438016 [22] .empty .empty)) (.node 1101860446209 [28] (.node 1101860446208 [22] (.node 1101860438018 [39,41,42] .empty .empty) .empty) (.node 1101860454400 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk2 : LaneHints := .node 1101659127808 [22] residueSplitUniformBenchRoot30R059P01HintChunk0 residueSplitUniformBenchRoot30R059P01HintChunk1
private def residueSplitUniformBenchRoot30R059P01HintChunk3 : LaneHints := (.node 2201036537860 [2] (.node 2201036521480 [3] (.node 2201036521476 [10] (.node 2201036521474 [33] (.node 2201036521473 [7] .empty .empty) .empty) (.node 2201036521479 [4] (.node 2201036521477 [0] .empty .empty) .empty)) (.node 2201036529672 [0] (.node 2201036529669 [2] (.node 2201036529666 [82] .empty .empty) .empty) (.node 2201036537857 [33] .empty .empty))) (.node 2201036546053 [0] (.node 2201036546050 [2] (.node 2201036546049 [7] (.node 2201036537863 [3] .empty .empty) .empty) (.node 2201036546052 [4] .empty .empty)) (.node 2201036554242 [3] (.node 2201036546056 [19] (.node 2201036546055 [9] .empty .empty) .empty) (.node 2201036554245 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk4 : LaneHints := (.node 2201036578821 [3] (.node 2201036570628 [9] (.node 2201036562439 [3] (.node 2201036562436 [2] (.node 2201036562433 [33] .empty .empty) .empty) (.node 2201036570626 [3] (.node 2201036570625 [4] .empty .empty) .empty)) (.node 2201036570632 [2] (.node 2201036570631 [16] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578818 [2] .empty .empty))) (.node 2201103630337 [7] (.node 2201036587012 [2] (.node 2201036587009 [33] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201036587015 [3] .empty .empty)) (.node 2201103638532 [7] (.node 2201103638529 [9] (.node 2201103630340 [10] .empty .empty) .empty) (.node 2201103638535 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk5 : LaneHints := .node 2201036554248 [0] residueSplitUniformBenchRoot30R059P01HintChunk3 residueSplitUniformBenchRoot30R059P01HintChunk4
private def residueSplitUniformBenchRoot30R059P01HintChunk6 : LaneHints := .node 1101860454402 [28] residueSplitUniformBenchRoot30R059P01HintChunk2 residueSplitUniformBenchRoot30R059P01HintChunk5
private def residueSplitUniformBenchRoot30R059P01HintChunk7 : LaneHints := (.node 2201103671304 [0] (.node 2201103663105 [9] (.node 2201103654913 [7] (.node 2201103646728 [0] (.node 2201103646725 [16] .empty .empty) .empty) (.node 2201103654919 [23] (.node 2201103654916 [10] .empty .empty) .empty)) (.node 2201103671298 [16] (.node 2201103663111 [4] (.node 2201103663108 [7] .empty .empty) .empty) (.node 2201103671301 [4] .empty .empty))) (.node 2201103687684 [7] (.node 2201103679495 [45] (.node 2201103679492 [10] (.node 2201103679489 [7] .empty .empty) .empty) (.node 2201103687681 [9] .empty .empty)) (.node 2201103695877 [9] (.node 2201103695874 [4] (.node 2201103687687 [4] .empty .empty) .empty) (.node 2201103695880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk8 : LaneHints := (.node 2201170763784 [23] (.node 2201170755586 [4] (.node 2201170747393 [80,63] (.node 2201170739208 [19] (.node 2201170739205 [0] .empty .empty) .empty) (.node 2201170747399 [3] (.node 2201170747396 [2] .empty .empty) .empty)) (.node 2201170763778 [52] (.node 2201170755592 [0] (.node 2201170755589 [9] .empty .empty) .empty) (.node 2201170763781 [0] .empty .empty))) (.node 2201170780165 [9] (.node 2201170771975 [2] (.node 2201170771972 [7] (.node 2201170771969 [3] .empty .empty) .empty) (.node 2201170780162 [4] .empty .empty)) (.node 2201170788357 [0] (.node 2201170788354 [52] (.node 2201170780168 [0] .empty .empty) .empty) (.node 2201170788360 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk9 : LaneHints := .node 2201170739202 [23] residueSplitUniformBenchRoot30R059P01HintChunk7 residueSplitUniformBenchRoot30R059P01HintChunk8
private def residueSplitUniformBenchRoot30R059P01HintChunk10 : LaneHints := (.node 2201237848072 [2] (.node 2201237848065 [4] (.node 2201170804738 [4] (.node 2201170796551 [10] (.node 2201170796548 [3] .empty .empty) .empty) (.node 2201170804744 [0] (.node 2201170804741 [9] .empty .empty) .empty)) (.node 2201237848069 [0] (.node 2201237848068 [9] (.node 2201237848066 [3] .empty .empty) .empty) (.node 2201237848071 [16] .empty .empty))) (.node 2201237864453 [2] (.node 2201237856263 [2] (.node 2201237856260 [7] (.node 2201237856257 [3] .empty .empty) .empty) (.node 2201237864450 [33] .empty .empty)) (.node 2201237872642 [2] (.node 2201237872641 [7] (.node 2201237864456 [0] .empty .empty) .empty) (.node 2201237872644 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk11 : LaneHints := (.node 2201237897218 [50,54] (.node 2201237880839 [2] (.node 2201237880833 [3] (.node 2201237872648 [19] (.node 2201237872647 [9] .empty .empty) .empty) (.node 2201237880836 [7] .empty .empty)) (.node 2201237889032 [0] (.node 2201237889029 [3] (.node 2201237889026 [2] .empty .empty) .empty) (.node 2201237897217 [7] .empty .empty))) (.node 2201237905409 [3] (.node 2201237897223 [4] (.node 2201237897221 [0] (.node 2201237897220 [10] .empty .empty) .empty) (.node 2201237897224 [3] .empty .empty)) (.node 2201237913602 [3] (.node 2201237905415 [2] (.node 2201237905412 [7] .empty .empty) .empty) (.node 2201237913605 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk12 : LaneHints := .node 2201237872645 [0] residueSplitUniformBenchRoot30R059P01HintChunk10 residueSplitUniformBenchRoot30R059P01HintChunk11
private def residueSplitUniformBenchRoot30R059P01HintChunk13 : LaneHints := .node 2201170796545 [2] residueSplitUniformBenchRoot30R059P01HintChunk9 residueSplitUniformBenchRoot30R059P01HintChunk12
private def residueSplitUniformBenchRoot30R059P01HintChunk14 : LaneHints := .node 2201103646722 [9] residueSplitUniformBenchRoot30R059P01HintChunk6 residueSplitUniformBenchRoot30R059P01HintChunk13
private def residueSplitUniformBenchRoot30R059P01HintChunk15 : LaneHints := (.node 2201304981508 [10] (.node 2201304965128 [0] (.node 2201304956935 [23] (.node 2201304956932 [10] (.node 2201304956929 [7] .empty .empty) .empty) (.node 2201304965125 [4] (.node 2201304965122 [16] .empty .empty) .empty)) (.node 2201304973319 [10] (.node 2201304973316 [7] (.node 2201304973313 [4] .empty .empty) .empty) (.node 2201304981505 [7] .empty .empty))) (.node 2201304997889 [4] (.node 2201304989701 [16] (.node 2201304989698 [9] (.node 2201304981511 [48] .empty .empty) .empty) (.node 2201304989704 [0] .empty .empty)) (.node 2201305006081 [7] (.node 2201304997895 [10] (.node 2201304997892 [7] .empty .empty) .empty) (.node 2201305006084 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk16 : LaneHints := (.node 2201372073989 [4] (.node 2201305022471 [10] (.node 2201305014280 [0] (.node 2201305014277 [9] (.node 2201305014274 [4] .empty .empty) .empty) (.node 2201305022468 [7] (.node 2201305022465 [4] .empty .empty) .empty)) (.node 2201372065800 [19] (.node 2201372065797 [0] (.node 2201372065794 [45] .empty .empty) .empty) (.node 2201372073986 [16] .empty .empty))) (.node 2201372090370 [33] (.node 2201372082180 [2] (.node 2201372082177 [48,54] (.node 2201372073992 [0] .empty .empty) .empty) (.node 2201372082183 [3] .empty .empty)) (.node 2201372098562 [16] (.node 2201372090376 [23] (.node 2201372090373 [0] .empty .empty) .empty) (.node 2201372098565 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk17 : LaneHints := .node 2201305006087 [45] residueSplitUniformBenchRoot30R059P01HintChunk15 residueSplitUniformBenchRoot30R059P01HintChunk16
private def residueSplitUniformBenchRoot30R059P01HintChunk18 : LaneHints := (.node 2201372131332 [7] (.node 2201372114952 [19] (.node 2201372106759 [10] (.node 2201372106756 [3] (.node 2201372106753 [2] .empty .empty) .empty) (.node 2201372114949 [0] (.node 2201372114946 [23] .empty .empty) .empty)) (.node 2201372123144 [0] (.node 2201372123141 [4] (.node 2201372123138 [16] .empty .empty) .empty) (.node 2201372131329 [3] .empty .empty))) (.node 2201439174661 [0] (.node 2201439174658 [2] (.node 2201439174657 [7] (.node 2201372131335 [2] .empty .empty) .empty) (.node 2201439174660 [4] .empty .empty)) (.node 2201439182850 [2] (.node 2201439174664 [19] (.node 2201439174663 [9] .empty .empty) .empty) (.node 2201439182853 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk19 : LaneHints := (.node 2201439207426 [50,77,64] (.node 2201439199234 [3] (.node 2201439191047 [10] (.node 2201439191044 [3] (.node 2201439191041 [2] .empty .empty) .empty) (.node 2201439199233 [4] .empty .empty)) (.node 2201439199239 [16] (.node 2201439199237 [0] (.node 2201439199236 [9] .empty .empty) .empty) (.node 2201439199240 [2] .empty .empty))) (.node 2201439215623 [10] (.node 2201439215617 [2] (.node 2201439207432 [0] (.node 2201439207429 [2] .empty .empty) .empty) (.node 2201439215620 [3] .empty .empty)) (.node 2201439223812 [10] (.node 2201439223810 [64] (.node 2201439223809 [7] .empty .empty) .empty) (.node 2201439223813 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk20 : LaneHints := .node 2201439182856 [0] residueSplitUniformBenchRoot30R059P01HintChunk18 residueSplitUniformBenchRoot30R059P01HintChunk19
private def residueSplitUniformBenchRoot30R059P01HintChunk21 : LaneHints := .node 2201372098568 [0] residueSplitUniformBenchRoot30R059P01HintChunk17 residueSplitUniformBenchRoot30R059P01HintChunk20
private def residueSplitUniformBenchRoot30R059P01HintChunk22 : LaneHints := (.node 2201506291713 [16] (.node 2201439240196 [3] (.node 2201439232005 [19] (.node 2201439232002 [3] (.node 2201439223816 [3] .empty .empty) .empty) (.node 2201439240193 [2] (.node 2201439232008 [0] .empty .empty) .empty)) (.node 2201506283524 [10] (.node 2201506283521 [7] (.node 2201439240199 [10] .empty .empty) .empty) (.node 2201506283527 [48] .empty .empty))) (.node 2201506299912 [0] (.node 2201506299906 [16] (.node 2201506291719 [9] (.node 2201506291716 [4] .empty .empty) .empty) (.node 2201506299909 [4] .empty .empty)) (.node 2201506308103 [63] (.node 2201506308100 [10] (.node 2201506308097 [7] .empty .empty) .empty) (.node 2201506316289 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk23 : LaneHints := (.node 2201506349058 [9] (.node 2201506332676 [10] (.node 2201506324485 [9] (.node 2201506324482 [4] (.node 2201506316295 [9] .empty .empty) .empty) (.node 2201506332673 [7] (.node 2201506324488 [0] .empty .empty) .empty)) (.node 2201506340868 [4] (.node 2201506340865 [16] (.node 2201506332679 [23] .empty .empty) .empty) (.node 2201506340871 [9] .empty .empty))) (.node 2201573392392 [23] (.node 2201573392386 [81] (.node 2201506349064 [0] (.node 2201506349061 [16] .empty .empty) .empty) (.node 2201573392389 [0] .empty .empty)) (.node 2201573400583 [10] (.node 2201573400580 [3] (.node 2201573400577 [2] .empty .empty) .empty) (.node 2201573408770 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk24 : LaneHints := .node 2201506316292 [4] residueSplitUniformBenchRoot30R059P01HintChunk22 residueSplitUniformBenchRoot30R059P01HintChunk23
private def residueSplitUniformBenchRoot30R059P01HintChunk25 : LaneHints := (.node 2201573441541 [0] (.node 2201573425159 [3] (.node 2201573416965 [0] (.node 2201573416962 [45] (.node 2201573408776 [0] .empty .empty) .empty) (.node 2201573425156 [2] (.node 2201573416968 [19] .empty .empty) .empty)) (.node 2201573433352 [0] (.node 2201573433349 [16] (.node 2201573433346 [9] .empty .empty) .empty) (.node 2201573441538 [23] .empty .empty))) (.node 2201573457922 [9] (.node 2201573449732 [7] (.node 2201573449729 [3] (.node 2201573441544 [19] .empty .empty) .empty) (.node 2201573449735 [2] .empty .empty)) (.node 2201640501249 [7] (.node 2201573457928 [0] (.node 2201573457925 [16] .empty .empty) .empty) (.node 2201640501250 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk26 : LaneHints := (.node 2201640525825 [4] (.node 2201640509444 [2] (.node 2201640501256 [3] (.node 2201640501255 [4] (.node 2201640501253 [0] .empty .empty) .empty) (.node 2201640509441 [33] .empty .empty)) (.node 2201640517637 [3] (.node 2201640517634 [2] (.node 2201640509447 [3] .empty .empty) .empty) (.node 2201640517640 [0] .empty .empty))) (.node 2201640525832 [2] (.node 2201640525829 [0] (.node 2201640525828 [9] (.node 2201640525826 [3] .empty .empty) .empty) (.node 2201640525831 [16] .empty .empty)) (.node 2201640534023 [3] (.node 2201640534020 [2] (.node 2201640534017 [33] .empty .empty) .empty) (.node 2201640542210 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk27 : LaneHints := .node 2201640501252 [10] residueSplitUniformBenchRoot30R059P01HintChunk25 residueSplitUniformBenchRoot30R059P01HintChunk26
private def residueSplitUniformBenchRoot30R059P01HintChunk28 : LaneHints := .node 2201573408773 [16] residueSplitUniformBenchRoot30R059P01HintChunk24 residueSplitUniformBenchRoot30R059P01HintChunk27
private def residueSplitUniformBenchRoot30R059P01HintChunk29 : LaneHints := .node 2201439223815 [4] residueSplitUniformBenchRoot30R059P01HintChunk21 residueSplitUniformBenchRoot30R059P01HintChunk28
private def residueSplitUniformBenchRoot30R059P01HintChunk30 : LaneHints := .node 2201237913608 [0] residueSplitUniformBenchRoot30R059P01HintChunk14 residueSplitUniformBenchRoot30R059P01HintChunk29
private def residueSplitUniformBenchRoot30R059P01HintChunk31 : LaneHints := (.node 2201640566786 [82] (.node 2201640550407 [9] (.node 2201640550402 [2] (.node 2201640550401 [7] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640550405 [0] (.node 2201640550404 [4] .empty .empty) .empty)) (.node 2201640558596 [2] (.node 2201640558593 [33] (.node 2201640550408 [19] .empty .empty) .empty) (.node 2201640558599 [3] .empty .empty))) (.node 2201707618306 [4] (.node 2201707610113 [7] (.node 2201640566792 [0] (.node 2201640566789 [2] .empty .empty) .empty) (.node 2201707610116 [10] .empty .empty)) (.node 2201707626497 [9] (.node 2201707618312 [0] (.node 2201707618309 [9] .empty .empty) .empty) (.node 2201707626500 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk32 : LaneHints := (.node 2201707659268 [10] (.node 2201707642888 [0] (.node 2201707634695 [45] (.node 2201707634692 [10] (.node 2201707634689 [7] .empty .empty) .empty) (.node 2201707642885 [4] (.node 2201707642882 [16] .empty .empty) .empty)) (.node 2201707651079 [4] (.node 2201707651076 [7] (.node 2201707651073 [9] .empty .empty) .empty) (.node 2201707659265 [7] .empty .empty))) (.node 2201707675649 [9] (.node 2201707667461 [16] (.node 2201707667458 [9] (.node 2201707659271 [23] .empty .empty) .empty) (.node 2201707667464 [0] .empty .empty)) (.node 2201774718978 [23] (.node 2201707675655 [4] (.node 2201707675652 [7] .empty .empty) .empty) (.node 2201774718981 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk33 : LaneHints := .node 2201707626503 [4] residueSplitUniformBenchRoot30R059P01HintChunk31 residueSplitUniformBenchRoot30R059P01HintChunk32
private def residueSplitUniformBenchRoot30R059P01HintChunk34 : LaneHints := (.node 2201774751749 [9] (.node 2201774735367 [10] (.node 2201774727176 [0] (.node 2201774727173 [9] (.node 2201774727170 [4] .empty .empty) .empty) (.node 2201774735364 [3] (.node 2201774735361 [2] .empty .empty) .empty)) (.node 2201774743560 [19] (.node 2201774743557 [0] (.node 2201774743554 [52] .empty .empty) .empty) (.node 2201774751746 [4] .empty .empty))) (.node 2201774768130 [52] (.node 2201774759940 [7] (.node 2201774759937 [3] (.node 2201774751752 [0] .empty .empty) .empty) (.node 2201774759943 [2] .empty .empty)) (.node 2201774776322 [4] (.node 2201774768136 [23] (.node 2201774768133 [0] .empty .empty) .empty) (.node 2201774776325 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk35 : LaneHints := (.node 2201841836034 [3] (.node 2201841827842 [3] (.node 2201774784519 [3] (.node 2201774784516 [2] (.node 2201774784513 [80,63] .empty .empty) .empty) (.node 2201841827841 [4] .empty .empty)) (.node 2201841827847 [16] (.node 2201841827845 [0] (.node 2201841827844 [9] .empty .empty) .empty) (.node 2201841827848 [2] .empty .empty))) (.node 2201841844231 [2] (.node 2201841844225 [3] (.node 2201841836040 [0] (.node 2201841836037 [19] .empty .empty) .empty) (.node 2201841844228 [7] .empty .empty)) (.node 2201841852420 [10] (.node 2201841852418 [50,54] (.node 2201841852417 [7] .empty .empty) .empty) (.node 2201841852421 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk36 : LaneHints := .node 2201774776328 [0] residueSplitUniformBenchRoot30R059P01HintChunk34 residueSplitUniformBenchRoot30R059P01HintChunk35
private def residueSplitUniformBenchRoot30R059P01HintChunk37 : LaneHints := .node 2201774718984 [19] residueSplitUniformBenchRoot30R059P01HintChunk33 residueSplitUniformBenchRoot30R059P01HintChunk36
private def residueSplitUniformBenchRoot30R059P01HintChunk38 : LaneHints := (.node 2201841876997 [0] (.node 2201841868804 [7] (.node 2201841860613 [3] (.node 2201841860610 [2] (.node 2201841852424 [3] .empty .empty) .empty) (.node 2201841868801 [3] (.node 2201841860616 [0] .empty .empty) .empty)) (.node 2201841876994 [2] (.node 2201841876993 [7] (.node 2201841868807 [2] .empty .empty) .empty) (.node 2201841876996 [4] .empty .empty))) (.node 2201841885192 [0] (.node 2201841885186 [33] (.node 2201841877000 [19] (.node 2201841876999 [9] .empty .empty) .empty) (.node 2201841885189 [2] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893380 [7] (.node 2201841893377 [3] .empty .empty) .empty) (.node 2201908936705 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk39 : LaneHints := (.node 2201908969473 [4] (.node 2201908953093 [9] (.node 2201908944900 [7] (.node 2201908944897 [4] (.node 2201908936711 [23] .empty .empty) .empty) (.node 2201908953090 [4] (.node 2201908944903 [10] .empty .empty) .empty)) (.node 2201908961284 [10] (.node 2201908961281 [7] (.node 2201908953096 [0] .empty .empty) .empty) (.node 2201908961287 [45] .empty .empty))) (.node 2201908977672 [0] (.node 2201908977666 [9] (.node 2201908969479 [10] (.node 2201908969476 [7] .empty .empty) .empty) (.node 2201908977669 [16] .empty .empty)) (.node 2201908985863 [48] (.node 2201908985860 [10] (.node 2201908985857 [7] .empty .empty) .empty) (.node 2201908994049 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk40 : LaneHints := .node 2201908936708 [10] residueSplitUniformBenchRoot30R059P01HintChunk38 residueSplitUniformBenchRoot30R059P01HintChunk39
private def residueSplitUniformBenchRoot30R059P01HintChunk41 : LaneHints := (.node 2201976061954 [16] (.node 2201976045573 [0] (.node 2201909002245 [4] (.node 2201909002242 [16] (.node 2201908994055 [10] .empty .empty) .empty) (.node 2201976045570 [45] (.node 2201909002248 [0] .empty .empty) .empty)) (.node 2201976053764 [7] (.node 2201976053761 [3] (.node 2201976045576 [19] .empty .empty) .empty) (.node 2201976053767 [2] .empty .empty))) (.node 2201976070152 [19] (.node 2201976070146 [23] (.node 2201976061960 [0] (.node 2201976061957 [4] .empty .empty) .empty) (.node 2201976070149 [0] .empty .empty)) (.node 2201976078343 [10] (.node 2201976078340 [3] (.node 2201976078337 [2] .empty .empty) .empty) (.node 2201976086530 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk42 : LaneHints := (.node 2201976111112 [0] (.node 2201976102913 [48,54] (.node 2201976094725 [0] (.node 2201976094722 [33] (.node 2201976086536 [0] .empty .empty) .empty) (.node 2201976094728 [23] .empty .empty)) (.node 2201976111106 [16] (.node 2201976102919 [3] (.node 2201976102916 [2] .empty .empty) .empty) (.node 2201976111109 [4] .empty .empty))) (.node 2202043154439 [9] (.node 2202043154436 [4] (.node 2202043154434 [2] (.node 2202043154433 [7] .empty .empty) .empty) (.node 2202043154437 [0] .empty .empty)) (.node 2202043162628 [3] (.node 2202043162625 [2] (.node 2202043154440 [19] .empty .empty) .empty) (.node 2202043162631 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk43 : LaneHints := .node 2201976086533 [4] residueSplitUniformBenchRoot30R059P01HintChunk41 residueSplitUniformBenchRoot30R059P01HintChunk42
private def residueSplitUniformBenchRoot30R059P01HintChunk44 : LaneHints := .node 2201908994052 [7] residueSplitUniformBenchRoot30R059P01HintChunk40 residueSplitUniformBenchRoot30R059P01HintChunk43
private def residueSplitUniformBenchRoot30R059P01HintChunk45 : LaneHints := .node 2201841852423 [4] residueSplitUniformBenchRoot30R059P01HintChunk37 residueSplitUniformBenchRoot30R059P01HintChunk44
private def residueSplitUniformBenchRoot30R059P01HintChunk46 : LaneHints := (.node 2202043187207 [10] (.node 2202043179013 [0] (.node 2202043179009 [7] (.node 2202043170824 [0] (.node 2202043170821 [19] .empty .empty) .empty) (.node 2202043179012 [10] (.node 2202043179010 [64] .empty .empty) .empty)) (.node 2202043187201 [2] (.node 2202043179016 [3] (.node 2202043179015 [4] .empty .empty) .empty) (.node 2202043187204 [3] .empty .empty))) (.node 2202043203586 [3] (.node 2202043195400 [0] (.node 2202043195397 [2] (.node 2202043195394 [50,77,64] .empty .empty) .empty) (.node 2202043203585 [4] .empty .empty)) (.node 2202043203591 [16] (.node 2202043203589 [0] (.node 2202043203588 [9] .empty .empty) .empty) (.node 2202043203592 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk47 : LaneHints := (.node 2202110271496 [0] (.node 2202110263297 [7] (.node 2202043219970 [2] (.node 2202043211783 [10] (.node 2202043211780 [3] .empty .empty) .empty) (.node 2202043219976 [0] (.node 2202043219973 [3] .empty .empty) .empty)) (.node 2202110271490 [9] (.node 2202110263303 [48] (.node 2202110263300 [10] .empty .empty) .empty) (.node 2202110271493 [16] .empty .empty))) (.node 2202110287876 [10] (.node 2202110279687 [9] (.node 2202110279684 [4] (.node 2202110279681 [16] .empty .empty) .empty) (.node 2202110287873 [7] .empty .empty)) (.node 2202110296069 [9] (.node 2202110296066 [4] (.node 2202110287879 [23] .empty .empty) .empty) (.node 2202110296072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk48 : LaneHints := .node 2202043211777 [2] residueSplitUniformBenchRoot30R059P01HintChunk46 residueSplitUniformBenchRoot30R059P01HintChunk47
private def residueSplitUniformBenchRoot30R059P01HintChunk49 : LaneHints := (.node 2202110328839 [9] (.node 2202110320642 [16] (.node 2202110312449 [7] (.node 2202110304263 [9] (.node 2202110304260 [4] .empty .empty) .empty) (.node 2202110312455 [63] (.node 2202110312452 [10] .empty .empty) .empty)) (.node 2202110328833 [16] (.node 2202110320648 [0] (.node 2202110320645 [4] .empty .empty) .empty) (.node 2202110328836 [4] .empty .empty))) (.node 2202177380357 [16] (.node 2202177372168 [23] (.node 2202177372165 [0] (.node 2202177372162 [81] .empty .empty) .empty) (.node 2202177380354 [9] .empty .empty)) (.node 2202177388548 [7] (.node 2202177388545 [3] (.node 2202177380360 [0] .empty .empty) .empty) (.node 2202177388551 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk50 : LaneHints := (.node 2202177421320 [19] (.node 2202177404936 [0] (.node 2202177404930 [9] (.node 2202177396744 [19] (.node 2202177396741 [0] .empty .empty) .empty) (.node 2202177404933 [16] .empty .empty)) (.node 2202177421314 [45] (.node 2202177413127 [3] (.node 2202177413124 [2] .empty .empty) .empty) (.node 2202177421317 [0] .empty .empty))) (.node 2202177437700 [3] (.node 2202177429512 [0] (.node 2202177429509 [16] (.node 2202177429506 [9] .empty .empty) .empty) (.node 2202177437697 [2] .empty .empty)) (.node 3300548157451 [17] (.node 3300548157442 [18] (.node 2202177437703 [10] .empty .empty) .empty) (.node 3300548157460 [47] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk51 : LaneHints := .node 2202177396738 [23] residueSplitUniformBenchRoot30R059P01HintChunk49 residueSplitUniformBenchRoot30R059P01HintChunk50
private def residueSplitUniformBenchRoot30R059P01HintChunk52 : LaneHints := .node 2202110304257 [16] residueSplitUniformBenchRoot30R059P01HintChunk48 residueSplitUniformBenchRoot30R059P01HintChunk51
private def residueSplitUniformBenchRoot30R059P01HintChunk53 : LaneHints := (.node 3300615331865 [32] (.node 3300615258119 [13] (.node 3300548304898 [17] (.node 3300548231188 [17] (.node 3300548231179 [18] .empty .empty) .empty) (.node 3300548304916 [18] (.node 3300548304907 [51] .empty .empty) .empty)) (.node 3300615331847 [30] (.node 3300615258137 [32] (.node 3300615258128 [29] .empty .empty) .empty) (.node 3300615331856 [13] .empty .empty))) (.node 3301085052938 [18] (.node 3300615405593 [13] (.node 3300615405584 [29] (.node 3300615405575 [30] .empty .empty) .empty) (.node 3301085052929 [13] .empty .empty)) (.node 3301085126666 [55] (.node 3301085126657 [13] (.node 3301085052947 [17] .empty .empty) .empty) (.node 3301085126675 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk54 : LaneHints := (.node 3301152342036 [17] (.node 3301152268290 [17] (.node 3301152194562 [18] (.node 3301085200403 [56,66] (.node 3301085200394 [17] .empty .empty) .empty) (.node 3301152194580 [53] (.node 3301152194571 [17] .empty .empty) .empty)) (.node 3301152342018 [83] (.node 3301152268308 [18] (.node 3301152268299 [47] .empty .empty) .empty) (.node 3301152342027 [18] .empty .empty))) (.node 3301219311632 [13] (.node 3301219237913 [13] (.node 3301219237904 [29] (.node 3301219237895 [30] .empty .empty) .empty) (.node 3301219311623 [30] .empty .empty)) (.node 3301219385360 [29] (.node 3301219385351 [13] (.node 3301219311641 [32] .empty .empty) .empty) (.node 3301219385369 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk55 : LaneHints := .node 3301085200385 [13] residueSplitUniformBenchRoot30R059P01HintChunk53 residueSplitUniformBenchRoot30R059P01HintChunk54
private def residueSplitUniformBenchRoot30R059P01HintChunk56 : LaneHints := (.node 3301756190722 [18] (.node 3301689188362 [55] (.node 3301689114634 [17] (.node 3301689114625 [18] (.node 3301689040915 [13] .empty .empty) .empty) (.node 3301689188353 [17] (.node 3301689114643 [13] .empty .empty) .empty)) (.node 3301756117003 [51] (.node 3301756116994 [17] (.node 3301689188371 [13] .empty .empty) .empty) (.node 3301756117012 [18] .empty .empty))) (.node 3301823217671 [30] (.node 3301756264459 [18] (.node 3301756264450 [47] (.node 3301756190731 [17] .empty .empty) .empty) (.node 3301756264468 [17] .empty .empty)) (.node 3301823291399 [30] (.node 3301823217689 [32] (.node 3301823217680 [13] .empty .empty) .empty) (.node 3301823291408 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk57 : LaneHints := (.node 3302293159946 [13] (.node 3302293012490 [13] (.node 3301823365145 [32] (.node 3301823365136 [29] (.node 3301823365127 [13] .empty .empty) .empty) (.node 3302293012481 [18] .empty .empty)) (.node 3302293086227 [17] (.node 3302293086218 [13] (.node 3302293012499 [56,66] .empty .empty) .empty) (.node 3302293159937 [17] .empty .empty))) (.node 3302360227842 [53] (.node 3302360154123 [51] (.node 3302360154114 [17] (.node 3302293159955 [18] .empty .empty) .empty) (.node 3302360154132 [18] .empty .empty)) (.node 3302360301570 [18] (.node 3302360227860 [17] (.node 3302360227851 [18] .empty .empty) .empty) (.node 3302360301579 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk58 : LaneHints := .node 3301823291417 [13] residueSplitUniformBenchRoot30R059P01HintChunk56 residueSplitUniformBenchRoot30R059P01HintChunk57
private def residueSplitUniformBenchRoot30R059P01HintChunk59 : LaneHints := .node 3301689040906 [18] residueSplitUniformBenchRoot30R059P01HintChunk55 residueSplitUniformBenchRoot30R059P01HintChunk58
private def residueSplitUniformBenchRoot30R059P01HintChunk60 : LaneHints := .node 3300548231170 [53] residueSplitUniformBenchRoot30R059P01HintChunk52 residueSplitUniformBenchRoot30R059P01HintChunk59
private def residueSplitUniformBenchRoot30R059P01HintChunk61 : LaneHints := .node 2202043170818 [3] residueSplitUniformBenchRoot30R059P01HintChunk45 residueSplitUniformBenchRoot30R059P01HintChunk60
private def residueSplitUniformBenchRoot30R059P01HintChunk62 : LaneHints := .node 2201640542213 [19] residueSplitUniformBenchRoot30R059P01HintChunk30 residueSplitUniformBenchRoot30R059P01HintChunk61
private def residueSplitUniformBenchRoot30R059P01HintChunk63 : LaneHints := (.node 3302897000458 [17] (.node 3302427271193 [13] (.node 3302427197465 [32] (.node 3302427197456 [29] (.node 3302427197447 [13] .empty .empty) .empty) (.node 3302427271184 [29] (.node 3302427271175 [30] .empty .empty) .empty)) (.node 3302427344921 [32] (.node 3302427344912 [13] (.node 3302427344903 [30] .empty .empty) .empty) (.node 3302897000449 [13] .empty .empty))) (.node 3302897147905 [13] (.node 3302897074186 [55] (.node 3302897074177 [13] (.node 3302897000467 [56,66] .empty .empty) .empty) (.node 3302897074195 [18] .empty .empty)) (.node 3302964076546 [83] (.node 3302897147923 [17] (.node 3302897147914 [18] .empty .empty) .empty) (.node 3302964076555 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk64 : LaneHints := (.node 3303031250960 [29] (.node 3302964224020 [53] (.node 3302964150292 [18] (.node 3302964150283 [47] (.node 3302964150274 [17] .empty .empty) .empty) (.node 3302964224011 [17] (.node 3302964224002 [18] .empty .empty) .empty)) (.node 3303031177241 [13] (.node 3303031177232 [29] (.node 3303031177223 [30] .empty .empty) .empty) (.node 3303031250951 [13] .empty .empty))) (.node 3303500972033 [17] (.node 3303031324688 [13] (.node 3303031324679 [30] (.node 3303031250969 [32] .empty .empty) .empty) (.node 3303031324697 [32] .empty .empty)) (.node 3303501045761 [18] (.node 3303500972051 [13] (.node 3303500972042 [55] .empty .empty) .empty) (.node 3303501045770 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk65 : LaneHints := .node 3302964076564 [17] residueSplitUniformBenchRoot30R059P01HintChunk63 residueSplitUniformBenchRoot30R059P01HintChunk64
private def residueSplitUniformBenchRoot30R059P01HintChunk66 : LaneHints := (.node 3303635156999 [30] (.node 3303568187394 [18] (.node 3303568113666 [47] (.node 3303501119507 [13] (.node 3303501119498 [18] .empty .empty) .empty) (.node 3303568113684 [17] (.node 3303568113675 [18] .empty .empty) .empty)) (.node 3303568261131 [51] (.node 3303568261122 [17] (.node 3303568187403 [17] .empty .empty) .empty) (.node 3303568261140 [18] .empty .empty))) (.node 3303635230745 [32] (.node 3303635230727 [13] (.node 3303635157017 [32] (.node 3303635157008 [13] .empty .empty) .empty) (.node 3303635230736 [29] .empty .empty)) (.node 3303635304473 [13] (.node 3303635304464 [29] (.node 3303635304455 [30] .empty .empty) .empty) (.node 3304104960001 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk67 : LaneHints := (.node 4400596828179 [5] (.node 3304105107466 [13] (.node 3304105033747 [17] (.node 3304105033738 [13] (.node 3304104960019 [18] .empty .empty) .empty) (.node 3304105107457 [18] .empty .empty)) (.node 4400596754469 [1] (.node 4400596754442 [61,21] (.node 3304105107475 [56,66] .empty .empty) .empty) (.node 4400596754496 [15] .empty .empty))) (.node 4400596975680 [1] (.node 4400596975626 [61,21] (.node 4400596828233 [46] (.node 4400596828206 [6] .empty .empty) .empty) (.node 4400596975653 [14] .empty .empty)) (.node 4400597049417 [46] (.node 4400597049390 [6] (.node 4400597049363 [5] .empty .empty) .empty) (.node 4400597196810 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk68 : LaneHints := .node 3304104960010 [13] residueSplitUniformBenchRoot30R059P01HintChunk66 residueSplitUniformBenchRoot30R059P01HintChunk67
private def residueSplitUniformBenchRoot30R059P01HintChunk69 : LaneHints := .node 3303501045779 [13] residueSplitUniformBenchRoot30R059P01HintChunk65 residueSplitUniformBenchRoot30R059P01HintChunk68
private def residueSplitUniformBenchRoot30R059P01HintChunk70 : LaneHints := (.node 4401200889857 [14] (.node 4401200668700 [15] (.node 4400597270574 [6] (.node 4400597270547 [5] (.node 4400597196864 [15] .empty .empty) .empty) (.node 4401200668673 [1] (.node 4400597270601 [1] .empty .empty) .empty)) (.node 4401200816165 [6] (.node 4401200816138 [5] (.node 4401200668727 [58,21] .empty .empty) .empty) (.node 4401200816192 [62,67] .empty .empty))) (.node 4401201037376 [62,67] (.node 4401201037322 [5] (.node 4401200889911 [1] (.node 4401200889884 [15] .empty .empty) .empty) (.node 4401201037349 [6] .empty .empty)) (.node 4401201111095 [58,21] (.node 4401201111068 [1] (.node 4401201111041 [14] .empty .empty) .empty) (.node 4401201258506 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk71 : LaneHints := (.node 4401804640275 [21] (.node 4401268039727 [31] (.node 4401267818543 [1] (.node 4401267818516 [38] (.node 4401201258560 [1] .empty .empty) .empty) (.node 4401268039700 [38] (.node 4401267818570 [57] .empty .empty) .empty)) (.node 4401268260911 [31] (.node 4401268260884 [1] (.node 4401268039754 [1] .empty .empty) .empty) (.node 4401268260938 [57] .empty .empty))) (.node 4401804714039 [1] (.node 4401804713985 [5] (.node 4401804640329 [1] (.node 4401804640302 [14] .empty .empty) .empty) (.node 4401804714012 [6] .empty .empty)) (.node 4401804861513 [15] (.node 4401804861486 [14] (.node 4401804861459 [1] .empty .empty) .empty) (.node 4401804935169 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk72 : LaneHints := .node 4401201258533 [6] residueSplitUniformBenchRoot30R059P01HintChunk70 residueSplitUniformBenchRoot30R059P01HintChunk71
private def residueSplitUniformBenchRoot30R059P01HintChunk73 : LaneHints := (.node 4402408701962 [14] (.node 4401805156380 [6] (.node 4401805082670 [1] (.node 4401805082643 [21] (.node 4401804935223 [44] .empty .empty) .empty) (.node 4401805156353 [5] (.node 4401805082697 [15] .empty .empty) .empty)) (.node 4402408628270 [35] (.node 4402408628243 [6] (.node 4401805156407 [44] .empty .empty) .empty) (.node 4402408628297 [5] .empty .empty))) (.node 4402408849481 [5] (.node 4402408849427 [6] (.node 4402408702016 [40] (.node 4402408701989 [1] .empty .empty) .empty) (.node 4402408849454 [35] .empty .empty)) (.node 4402408923200 [40] (.node 4402408923173 [15] (.node 4402408923146 [1] .empty .empty) .empty) (.node 4402409070611 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk74 : LaneHints := (.node 4403012747319 [1] (.node 4403012599818 [6] (.node 4402409144357 [15] (.node 4402409144330 [14] (.node 4402409070665 [5] .empty .empty) .empty) (.node 4402409144384 [1] .empty .empty)) (.node 4403012747265 [15] (.node 4403012599872 [5] (.node 4403012599845 [40] .empty .empty) .empty) (.node 4403012747292 [36] .empty .empty))) (.node 4403012968476 [36] (.node 4403012821056 [5] (.node 4403012821029 [1] (.node 4403012821002 [6] .empty .empty) .empty) (.node 4403012968449 [1] .empty .empty)) (.node 4403013042213 [40] (.node 4403013042186 [6] (.node 4403012968503 [14] .empty .empty) .empty) (.node 4403013042240 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk75 : LaneHints := .node 4402409070638 [1] residueSplitUniformBenchRoot30R059P01HintChunk73 residueSplitUniformBenchRoot30R059P01HintChunk74
private def residueSplitUniformBenchRoot30R059P01HintChunk76 : LaneHints := .node 4401804935196 [6] residueSplitUniformBenchRoot30R059P01HintChunk72 residueSplitUniformBenchRoot30R059P01HintChunk75
private def residueSplitUniformBenchRoot30R059P01HintChunk77 : LaneHints := .node 4400597196837 [14] residueSplitUniformBenchRoot30R059P01HintChunk69 residueSplitUniformBenchRoot30R059P01HintChunk76
private def residueSplitUniformBenchRoot30R059P01HintChunk78 : LaneHints := (.node 4403080257610 [1] (.node 4403080036372 [1] (.node 4403079815188 [31] (.node 4403013189687 [14] (.node 4403013189660 [1] .empty .empty) .empty) (.node 4403079815242 [84] (.node 4403079815215 [1] .empty .empty) .empty)) (.node 4403080257556 [31] (.node 4403080036426 [85] (.node 4403080036399 [37] .empty .empty) .empty) (.node 4403080257583 [37] .empty .empty))) (.node 4403616735278 [15] (.node 4403616661559 [5] (.node 4403616661532 [59] (.node 4403616661505 [6] .empty .empty) .empty) (.node 4403616735251 [14] .empty .empty)) (.node 4403616882716 [1] (.node 4403616882689 [6] (.node 4403616735305 [1] .empty .empty) .empty) (.node 4403616882743 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk79 : LaneHints := (.node 4404220633152 [14] (.node 4403617177619 [1] (.node 4403617103873 [6] (.node 4403616956489 [35] (.node 4403616956462 [1] .empty .empty) .empty) (.node 4403617103927 [5] (.node 4403617103900 [59] .empty .empty) .empty)) (.node 4404220633098 [1] (.node 4403617177673 [35] (.node 4403617177646 [15] .empty .empty) .empty) (.node 4404220633125 [21] .empty .empty))) (.node 4404220854309 [1] (.node 4404220706889 [6] (.node 4404220706862 [5] (.node 4404220706835 [46] .empty .empty) .empty) (.node 4404220854282 [15] .empty .empty)) (.node 4404220928046 [5] (.node 4404220928019 [1] (.node 4404220854336 [14] .empty .empty) .empty) (.node 4404220928073 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk80 : LaneHints := .node 4403616956435 [14] residueSplitUniformBenchRoot30R059P01HintChunk78 residueSplitUniformBenchRoot30R059P01HintChunk79
private def residueSplitUniformBenchRoot30R059P01HintChunk81 : LaneHints := (.node 4404824694848 [6] (.node 4404824547329 [44,21] (.node 4404221149203 [46] (.node 4404221075520 [1] (.node 4404221075493 [21] .empty .empty) .empty) (.node 4404221149257 [6] (.node 4404221149230 [5] .empty .empty) .empty)) (.node 4404824694794 [1] (.node 4404824547383 [1] (.node 4404824547356 [14] .empty .empty) .empty) (.node 4404824694821 [5] .empty .empty))) (.node 4404824916005 [5] (.node 4404824768567 [15] (.node 4404824768540 [1] (.node 4404824768513 [44,21] .empty .empty) .empty) (.node 4404824915978 [60,68] .empty .empty)) (.node 4404824989724 [14] (.node 4404824989697 [1] (.node 4404824916032 [6] .empty .empty) .empty) (.node 4404824989751 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk82 : LaneHints := (.node 4404892139567 [37] (.node 4404891697226 [31] (.node 4404891697172 [1] (.node 4404825137216 [6] (.node 4404825137189 [5] .empty .empty) .empty) (.node 4404891697199 [37] .empty .empty)) (.node 4404891918410 [31] (.node 4404891918383 [1] (.node 4404891918356 [38] .empty .empty) .empty) (.node 4404892139540 [38] .empty .empty))) (.node 4405428592641 [36] (.node 4405428518958 [1] (.node 4405428518931 [15] (.node 4404892139594 [1] .empty .empty) .empty) (.node 4405428518985 [14] .empty .empty)) (.node 4405428740115 [15] (.node 4405428592695 [6] (.node 4405428592668 [5] .empty .empty) .empty) (.node 4405428740142 [65] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk83 : LaneHints := .node 4404825137162 [60,68] residueSplitUniformBenchRoot30R059P01HintChunk81 residueSplitUniformBenchRoot30R059P01HintChunk82
private def residueSplitUniformBenchRoot30R059P01HintChunk84 : LaneHints := .node 4404221075466 [15] residueSplitUniformBenchRoot30R059P01HintChunk80 residueSplitUniformBenchRoot30R059P01HintChunk83
private def residueSplitUniformBenchRoot30R059P01HintChunk85 : LaneHints := (.node 4406032506926 [6] (.node 4405428961353 [14] (.node 4405428813879 [6] (.node 4405428813852 [5] (.node 4405428813825 [36] .empty .empty) .empty) (.node 4405428961326 [65] (.node 4405428961299 [1] .empty .empty) .empty)) (.node 4405429035063 [6] (.node 4405429035036 [5] (.node 4405429035009 [1] .empty .empty) .empty) (.node 4406032506899 [5] .empty .empty))) (.node 4406032728083 [5] (.node 4406032580645 [14] (.node 4406032580618 [1] (.node 4406032506953 [1] .empty .empty) .empty) (.node 4406032580672 [15] .empty .empty)) (.node 4406032801802 [61,21] (.node 4406032728137 [46] (.node 4406032728110 [6] .empty .empty) .empty) (.node 4406032801829 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk86 : LaneHints := (.node 4406636625948 [1] (.node 4406033023040 [15] (.node 4406032949321 [46] (.node 4406032949294 [6] (.node 4406032949267 [5] .empty .empty) .empty) (.node 4406033023013 [1] (.node 4406033022986 [61,21] .empty .empty) .empty)) (.node 4406636478528 [1] (.node 4406636478501 [6] (.node 4406636478474 [5] .empty .empty) .empty) (.node 4406636625921 [14] .empty .empty))) (.node 4406636847105 [14] (.node 4406636699685 [6] (.node 4406636699658 [5] (.node 4406636625975 [58,21] .empty .empty) .empty) (.node 4406636699712 [62,67] .empty .empty)) (.node 4406636920842 [5] (.node 4406636847159 [1] (.node 4406636847132 [15] .empty .empty) .empty) (.node 4406636920869 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk87 : LaneHints := .node 4406032801856 [1] residueSplitUniformBenchRoot30R059P01HintChunk85 residueSplitUniformBenchRoot30R059P01HintChunk86
private def residueSplitUniformBenchRoot30R059P01HintChunk88 : LaneHints := (.node 4406704136239 [1] (.node 4406703693898 [57] (.node 4406637068343 [58,21] (.node 4406637068316 [15] (.node 4406637068289 [1] .empty .empty) .empty) (.node 4406703693871 [31] (.node 4406703693844 [1] .empty .empty) .empty)) (.node 4406703915082 [1] (.node 4406703915055 [31] (.node 4406703915028 [38] .empty .empty) .empty) (.node 4406704136212 [38] .empty .empty))) (.node 4407240613907 [21] (.node 4407240540188 [6] (.node 4407240540161 [5] (.node 4406704136266 [57] .empty .empty) .empty) (.node 4407240540215 [44] .empty .empty)) (.node 4407240761345 [5] (.node 4407240613961 [15] (.node 4407240613934 [1] .empty .empty) .empty) (.node 4407240761372 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk89 : LaneHints := (.node 4407844511754 [14] (.node 4407240982556 [6] (.node 4407240835145 [15] (.node 4407240835118 [14] (.node 4407240835091 [1] .empty .empty) .empty) (.node 4407240982529 [5] .empty .empty)) (.node 4407241056302 [14] (.node 4407241056275 [21] (.node 4407240982583 [1] .empty .empty) .empty) (.node 4407241056329 [1] .empty .empty))) (.node 4407844585545 [5] (.node 4407844585491 [6] (.node 4407844511808 [1] (.node 4407844511781 [15] .empty .empty) .empty) (.node 4407844585518 [1] .empty .empty)) (.node 4407844732992 [40] (.node 4407844732965 [15] (.node 4407844732938 [1] .empty .empty) .empty) (.node 4407844806675 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk90 : LaneHints := .node 4407240761399 [44] residueSplitUniformBenchRoot30R059P01HintChunk88 residueSplitUniformBenchRoot30R059P01HintChunk89
private def residueSplitUniformBenchRoot30R059P01HintChunk91 : LaneHints := .node 4406636920896 [62,67] residueSplitUniformBenchRoot30R059P01HintChunk87 residueSplitUniformBenchRoot30R059P01HintChunk90
private def residueSplitUniformBenchRoot30R059P01HintChunk92 : LaneHints := .node 4405428740169 [1] residueSplitUniformBenchRoot30R059P01HintChunk84 residueSplitUniformBenchRoot30R059P01HintChunk91
private def residueSplitUniformBenchRoot30R059P01HintChunk93 : LaneHints := .node 4403013189633 [15] residueSplitUniformBenchRoot30R059P01HintChunk77 residueSplitUniformBenchRoot30R059P01HintChunk92
private def residueSplitUniformBenchRoot30R059P01HintChunk94 : LaneHints := (.node 4408448573450 [6] (.node 4407845027886 [35] (.node 4407844954149 [1] (.node 4407844954122 [14] (.node 4407844806729 [5] .empty .empty) .empty) (.node 4407845027859 [6] (.node 4407844954176 [40] .empty .empty) .empty)) (.node 4408448426012 [1] (.node 4408448425985 [15] (.node 4407845027913 [5] .empty .empty) .empty) (.node 4408448426039 [14] .empty .empty))) (.node 4408448647223 [14] (.node 4408448647169 [1] (.node 4408448573504 [5] (.node 4408448573477 [40] .empty .empty) .empty) (.node 4408448647196 [36] .empty .empty)) (.node 4408448794688 [5] (.node 4408448794661 [1] (.node 4408448794634 [6] .empty .empty) .empty) (.node 4408448868353 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk95 : LaneHints := (.node 4408516018196 [31] (.node 4408515575855 [37] (.node 4408449015845 [40] (.node 4408449015818 [6] (.node 4408448868407 [1] .empty .empty) .empty) (.node 4408515575828 [31] (.node 4408449015872 [5] .empty .empty) .empty)) (.node 4408515797039 [37] (.node 4408515797012 [1] (.node 4408515575882 [1] .empty .empty) .empty) (.node 4408515797066 [85] .empty .empty))) (.node 4409052397641 [35] (.node 4409052397587 [1] (.node 4408516018250 [84] (.node 4408516018223 [1] .empty .empty) .empty) (.node 4409052397614 [15] .empty .empty)) (.node 4409052471351 [5] (.node 4409052471324 [59] (.node 4409052471297 [6] .empty .empty) .empty) (.node 4409052618771 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk96 : LaneHints := .node 4408448868380 [36] residueSplitUniformBenchRoot30R059P01HintChunk94 residueSplitUniformBenchRoot30R059P01HintChunk95
private def residueSplitUniformBenchRoot30R059P01HintChunk97 : LaneHints := (.node 4409656385555 [46] (.node 4409052839982 [15] (.node 4409052692508 [1] (.node 4409052692481 [6] (.node 4409052618825 [35] .empty .empty) .empty) (.node 4409052839955 [14] (.node 4409052692535 [5] .empty .empty) .empty)) (.node 4409052913692 [59] (.node 4409052913665 [6] (.node 4409052840009 [1] .empty .empty) .empty) (.node 4409052913719 [5] .empty .empty))) (.node 4409656459328 [1] (.node 4409656459274 [15] (.node 4409656385609 [6] (.node 4409656385582 [5] .empty .empty) .empty) (.node 4409656459301 [21] .empty .empty)) (.node 4409656606793 [6] (.node 4409656606766 [5] (.node 4409656606739 [1] .empty .empty) .empty) (.node 4409656680458 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk98 : LaneHints := (.node 4410260357184 [6] (.node 4409656901642 [1] (.node 4409656827950 [5] (.node 4409656827923 [46] (.node 4409656680512 [14] .empty .empty) .empty) (.node 4409656827977 [6] .empty .empty)) (.node 4410260357130 [60,68] (.node 4409656901696 [14] (.node 4409656901669 [21] .empty .empty) .empty) (.node 4410260357157 [5] .empty .empty))) (.node 4410260578341 [5] (.node 4410260504631 [15] (.node 4410260504604 [14] (.node 4410260504577 [1] .empty .empty) .empty) (.node 4410260578314 [60,68] .empty .empty)) (.node 4410260725788 [1] (.node 4410260725761 [44,21] (.node 4410260578368 [6] .empty .empty) .empty) (.node 4410260725815 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk99 : LaneHints := .node 4409656680485 [1] residueSplitUniformBenchRoot30R059P01HintChunk97 residueSplitUniformBenchRoot30R059P01HintChunk98
private def residueSplitUniformBenchRoot30R059P01HintChunk100 : LaneHints := .node 4409052618798 [1] residueSplitUniformBenchRoot30R059P01HintChunk96 residueSplitUniformBenchRoot30R059P01HintChunk99
private def residueSplitUniformBenchRoot30R059P01HintChunk101 : LaneHints := (.node 4410327793738 [31] (.node 4410327572500 [38] (.node 4410260946945 [44,21] (.node 4410260799552 [6] (.node 4410260799525 [5] .empty .empty) .empty) (.node 4410260946999 [1] (.node 4410260946972 [14] .empty .empty) .empty)) (.node 4410327793684 [38] (.node 4410327572554 [1] (.node 4410327572527 [37] .empty .empty) .empty) (.node 4410327793711 [1] .empty .empty))) (.node 4410864418844 [5] (.node 4410328014922 [31] (.node 4410328014895 [37] (.node 4410328014868 [1] .empty .empty) .empty) (.node 4410864418817 [1] .empty .empty)) (.node 4410864492590 [65] (.node 4410864492563 [1] (.node 4410864418871 [6] .empty .empty) .empty) (.node 4410864492617 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk102 : LaneHints := (.node 4410864934985 [14] (.node 4410864861185 [36] (.node 4410864713747 [15] (.node 4410864640055 [6] (.node 4410864640028 [5] .empty .empty) .empty) (.node 4410864713801 [1] (.node 4410864713774 [65] .empty .empty) .empty)) (.node 4410864934931 [15] (.node 4410864861239 [6] (.node 4410864861212 [5] .empty .empty) .empty) (.node 4410864934958 [1] .empty .empty))) (.node 5501316784264 [24] (.node 5501316563161 [12] (.node 5501316563080 [27] (.node 5501316562999 [26] .empty .empty) .empty) (.node 5501316784183 [12] .empty .empty)) (.node 5501317226632 [27] (.node 5501317226551 [26] (.node 5501316784345 [20] .empty .empty) .empty) (.node 5501317226713 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk103 : LaneHints := .node 4410864640001 [36] residueSplitUniformBenchRoot30R059P01HintChunk101 residueSplitUniformBenchRoot30R059P01HintChunk102
private def residueSplitUniformBenchRoot30R059P01HintChunk104 : LaneHints := (.node 5503128289470 [8] (.node 5501318111287 [12] (.node 5501317890103 [26] (.node 5501317447897 [24] (.node 5501317447816 [25] .empty .empty) .empty) (.node 5501317890265 [12] (.node 5501317890184 [27] .empty .empty) .empty)) (.node 5503128289308 [11] (.node 5501318111449 [25] (.node 5501318111368 [26] .empty .empty) .empty) (.node 5503128289389 [20] .empty .empty))) (.node 5503128952941 [20] (.node 5503128731838 [24] (.node 5503128731757 [11] (.node 5503128731676 [8] .empty .empty) .empty) (.node 5503128952860 [11] .empty .empty)) (.node 5503129395309 [11] (.node 5503129395228 [8] (.node 5503128953022 [8] .empty .empty) .empty) (.node 5503129395390 [76,43] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk105 : LaneHints := (.node 5506752389256 [8] (.node 5503130058942 [25] (.node 5503130058780 [8] (.node 5503129616574 [8] (.node 5503129616493 [20] .empty .empty) .empty) (.node 5503130058861 [11] .empty .empty)) (.node 5506752168153 [8] (.node 5506752168072 [24] (.node 5506752167991 [12] .empty .empty) .empty) (.node 5506752389175 [26] .empty .empty))) (.node 5506753052727 [26] (.node 5506752831624 [20] (.node 5506752831543 [12] (.node 5506752389337 [12] .empty .empty) .empty) (.node 5506752831705 [8] .empty .empty)) (.node 5506753495095 [12] (.node 5506753052889 [12] (.node 5506753052808 [8] .empty .empty) .empty) (.node 5506753495176 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk106 : LaneHints := .node 5503129616412 [11] residueSplitUniformBenchRoot30R059P01HintChunk104 residueSplitUniformBenchRoot30R059P01HintChunk105
private def residueSplitUniformBenchRoot30R059P01HintChunk107 : LaneHints := .node 5501317447735 [12] residueSplitUniformBenchRoot30R059P01HintChunk103 residueSplitUniformBenchRoot30R059P01HintChunk106
private def residueSplitUniformBenchRoot30R059P01HintChunk108 : LaneHints := .node 4410260799498 [1] residueSplitUniformBenchRoot30R059P01HintChunk100 residueSplitUniformBenchRoot30R059P01HintChunk107
private def residueSplitUniformBenchRoot30R059P01HintChunk109 : LaneHints := (.node 5508564762733 [11] (.node 5508564099262 [8] (.node 5506753716441 [12] (.node 5506753716360 [8] (.node 5506753716279 [26] .empty .empty) .empty) (.node 5508564099181 [11] (.node 5508564099100 [25] .empty .empty) .empty)) (.node 5508564541630 [34] (.node 5508564541549 [8] (.node 5508564541468 [11] .empty .empty) .empty) (.node 5508564762652 [20] .empty .empty))) (.node 5508565426204 [24] (.node 5508565205101 [8] (.node 5508565205020 [11] (.node 5508564762814 [8] .empty .empty) .empty) (.node 5508565205182 [34] .empty .empty)) (.node 5508565868572 [11] (.node 5508565426366 [8] (.node 5508565426285 [11] .empty .empty) .empty) (.node 5508565868653 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk110 : LaneHints := (.node 5512189083784 [8] (.node 5512188420313 [25] (.node 5512188199129 [12] (.node 5512188199048 [27] (.node 5512188198967 [8] .empty .empty) .empty) (.node 5512188420232 [8] (.node 5512188420151 [12] .empty .empty) .empty)) (.node 5512188862681 [12] (.node 5512188862600 [27] (.node 5512188862519 [8] .empty .empty) .empty) (.node 5512189083703 [12] .empty .empty))) (.node 5512189747255 [12] (.node 5512189526152 [27] (.node 5512189526071 [8] (.node 5512189083865 [27] .empty .empty) .empty) (.node 5512189526233 [12] .empty .empty)) (.node 5513999925276 [11] (.node 5512189747417 [24] (.node 5512189747336 [8] .empty .empty) .empty) (.node 5513999925357 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk111 : LaneHints := .node 5508565868734 [34] residueSplitUniformBenchRoot30R059P01HintChunk109 residueSplitUniformBenchRoot30R059P01HintChunk110
private def residueSplitUniformBenchRoot30R059P01HintChunk112 : LaneHints := (.node 5514001252461 [43] (.node 5514000588990 [20] (.node 5514000367806 [20] (.node 5514000367725 [11] (.node 5514000367644 [25] .empty .empty) .empty) (.node 5514000588909 [43] (.node 5514000588828 [11] .empty .empty) .empty)) (.node 5514001031358 [25] (.node 5514001031277 [11] (.node 5514001031196 [24] .empty .empty) .empty) (.node 5514001252380 [11] .empty .empty))) (.node 5517623803959 [12] (.node 5514001694829 [11] (.node 5514001694748 [34] (.node 5514001252542 [20] .empty .empty) .empty) (.node 5514001694910 [24] .empty .empty)) (.node 5517624025143 [26] (.node 5517623804121 [25] (.node 5517623804040 [26] .empty .empty) .empty) (.node 5517624025224 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk113 : LaneHints := (.node 5517625352247 [26] (.node 5517624688776 [27] (.node 5517624467673 [24] (.node 5517624467592 [25] (.node 5517624467511 [12] .empty .empty) .empty) (.node 5517624688695 [26] .empty .empty)) (.node 5517625131144 [24] (.node 5517625131063 [12] (.node 5517624688857 [12] .empty .empty) .empty) (.node 5517625131225 [20] .empty .empty))) (.node 5519435735230 [25] (.node 5519435735068 [8] (.node 5517625352409 [12] (.node 5517625352328 [27] .empty .empty) .empty) (.node 5519435735149 [11] .empty .empty)) (.node 5519436177598 [8] (.node 5519436177517 [20] (.node 5519436177436 [11] .empty .empty) .empty) (.node 5519436398620 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk114 : LaneHints := .node 5517624025305 [12] residueSplitUniformBenchRoot30R059P01HintChunk112 residueSplitUniformBenchRoot30R059P01HintChunk113
private def residueSplitUniformBenchRoot30R059P01HintChunk115 : LaneHints := .node 5513999925438 [20] residueSplitUniformBenchRoot30R059P01HintChunk111 residueSplitUniformBenchRoot30R059P01HintChunk114
private def residueSplitUniformBenchRoot30R059P01HintChunk116 : LaneHints := (.node 5523059834935 [26] (.node 5519437062253 [11] (.node 5519436841069 [20] (.node 5519436840988 [11] (.node 5519436398782 [76,43] .empty .empty) .empty) (.node 5519437062172 [8] (.node 5519436841150 [8] .empty .empty) .empty)) (.node 5519437504621 [20] (.node 5519437504540 [11] (.node 5519437062334 [24] .empty .empty) .empty) (.node 5519437504702 [8] .empty .empty))) (.node 5523060056281 [8] (.node 5523060056119 [12] (.node 5523059835097 [12] (.node 5523059835016 [8] .empty .empty) .empty) (.node 5523060056200 [25] .empty .empty)) (.node 5523060498649 [12] (.node 5523060498568 [8] (.node 5523060498487 [26] .empty .empty) .empty) (.node 5523060719671 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk117 : LaneHints := (.node 5524872003612 [24] (.node 5523061383304 [24] (.node 5523061162120 [8] (.node 5523061162039 [26] (.node 5523060719833 [8] .empty .empty) .empty) (.node 5523061383223 [12] (.node 5523061162201 [12] .empty .empty) .empty)) (.node 5524871561325 [8] (.node 5524871561244 [11] (.node 5523061383385 [8] .empty .empty) .empty) (.node 5524871561406 [34] .empty .empty))) (.node 5524872224958 [34] (.node 5524872224796 [11] (.node 5524872003774 [8] (.node 5524872003693 [11] .empty .empty) .empty) (.node 5524872224877 [8] .empty .empty)) (.node 5524872667326 [8] (.node 5524872667245 [11] (.node 5524872667164 [20] .empty .empty) .empty) (.node 5524872888348 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk118 : LaneHints := .node 5523060719752 [20] residueSplitUniformBenchRoot30R059P01HintChunk116 residueSplitUniformBenchRoot30R059P01HintChunk117
private def residueSplitUniformBenchRoot30R059P01HintChunk119 : LaneHints := (.node 5528496103479 [12] (.node 5528495440008 [8] (.node 5524873330797 [11] (.node 5524873330716 [25] (.node 5524872888510 [34] .empty .empty) .empty) (.node 5528495439927 [12] (.node 5524873330878 [8] .empty .empty) .empty)) (.node 5528495661192 [27] (.node 5528495661111 [8] (.node 5528495440089 [24] .empty .empty) .empty) (.node 5528495661273 [12] .empty .empty))) (.node 5528496324825 [12] (.node 5528496324663 [8] (.node 5528496103641 [27] (.node 5528496103560 [8] .empty .empty) .empty) (.node 5528496324744 [27] .empty .empty)) (.node 5528496767193 [25] (.node 5528496767112 [8] (.node 5528496767031 [12] .empty .empty) .empty) (.node 5528496988215 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk120 : LaneHints := (.node 5530308034750 [25] (.node 5530307813404 [11] (.node 5530307371117 [11] (.node 5530307371036 [34] (.node 5528496988377 [12] .empty .empty) .empty) (.node 5530307371198 [24] .empty .empty)) (.node 5530308034588 [24] (.node 5530307813566 [20] (.node 5530307813485 [43] .empty .empty) .empty) (.node 5530308034669 [11] .empty .empty))) (.node 5530308698221 [11] (.node 5530308477118 [20] (.node 5530308477037 [43] (.node 5530308476956 [11] .empty .empty) .empty) (.node 5530308698140 [25] .empty .empty)) (.node 5530309140589 [43] (.node 5530309140508 [11] (.node 5530308698302 [20] .empty .empty) .empty) (.node 5530309140670 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P01HintChunk121 : LaneHints := .node 5528496988296 [27] residueSplitUniformBenchRoot30R059P01HintChunk119 residueSplitUniformBenchRoot30R059P01HintChunk120
private def residueSplitUniformBenchRoot30R059P01HintChunk122 : LaneHints := .node 5524872888429 [8] residueSplitUniformBenchRoot30R059P01HintChunk118 residueSplitUniformBenchRoot30R059P01HintChunk121
private def residueSplitUniformBenchRoot30R059P01HintChunk123 : LaneHints := .node 5519436398701 [11] residueSplitUniformBenchRoot30R059P01HintChunk115 residueSplitUniformBenchRoot30R059P01HintChunk122
private def residueSplitUniformBenchRoot30R059P01HintChunk124 : LaneHints := .node 5506753495257 [8] residueSplitUniformBenchRoot30R059P01HintChunk108 residueSplitUniformBenchRoot30R059P01HintChunk123
private def residueSplitUniformBenchRoot30R059P01HintChunk125 : LaneHints := .node 4407844806702 [35] residueSplitUniformBenchRoot30R059P01HintChunk93 residueSplitUniformBenchRoot30R059P01HintChunk124
private def residueSplitUniformBenchRoot30R059P01HintChunk126 : LaneHints := .node 3302360301588 [47] residueSplitUniformBenchRoot30R059P01HintChunk62 residueSplitUniformBenchRoot30R059P01HintChunk125
def residueSplitUniformBenchRoot30R059P01Hints : LaneHints := residueSplitUniformBenchRoot30R059P01HintChunk126
theorem residueSplitUniformBenchRoot30R059P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R059P01Atoms residueSplitUniformBenchRoot30R059P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R059P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R059P01Atoms residueSplitUniformBenchRoot30R059P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R059P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R059P02Shot2,residueSplitUniformBenchRoot30R059P02Shot12,residueSplitUniformBenchRoot30R059P01Shot14,residueSplitUniformBenchRoot30R059P01Shot26,residueSplitUniformBenchRoot30R059P01Shot27,residueSplitUniformBenchRoot30R059P01Shot28,residueSplitUniformBenchRoot30R059P01Shot29,residueSplitUniformBenchRoot30R059P01Shot31,residueSplitUniformBenchRoot30R059P01Shot2,residueSplitUniformBenchRoot30R059P01Shot4,residueSplitUniformBenchRoot30R059P02Shot33,residueSplitUniformBenchRoot30R059P02Shot28,residueSplitUniformBenchRoot30R059P02Shot29,residueSplitUniformBenchRoot30R059P01Shot12,residueSplitUniformBenchRoot30R059P01Shot13,residueSplitUniformBenchRoot30R059P01Shot20,residueSplitUniformBenchRoot30R059P01Shot21,residueSplitUniformBenchRoot30R059P01Shot34,residueSplitUniformBenchRoot30R059P01Shot35,residueSplitUniformBenchRoot30R059P01Shot61,residueSplitUniformBenchRoot30R059P01Shot33,residueSplitUniformBenchRoot30R059P02Shot53,residueSplitUniformBenchRoot30R059P01Shot0,residueSplitUniformBenchRoot30R059P01Shot11,residueSplitUniformBenchRoot30R059P02Shot27,residueSplitUniformBenchRoot30R059P02Shot30,residueSplitUniformBenchRoot30R059P02Shot31,residueSplitUniformBenchRoot30R059P02Shot32,residueSplitUniformBenchRoot30R059P02Shot40,residueSplitUniformBenchRoot30R059P02Shot41,residueSplitUniformBenchRoot30R059P01Shot1,residueSplitUniformBenchRoot30R059P02Shot17,residueSplitUniformBenchRoot30R059P01Shot24,residueSplitUniformBenchRoot30R059P01Shot38,residueSplitUniformBenchRoot30R059P02Shot59,residueSplitUniformBenchRoot30R059P02Shot80,residueSplitUniformBenchRoot30R059P01Shot44,residueSplitUniformBenchRoot30R059P02Shot26,residueSplitUniformBenchRoot30R059P02Shot39,residueSplitUniformBenchRoot30R059P02Shot44,residueSplitUniformBenchRoot30R059P02Shot47,residueSplitUniformBenchRoot30R059P01Shot57,residueSplitUniformBenchRoot30R059P01Shot77,residueSplitUniformBenchRoot30R059P01Shot82,residueSplitUniformBenchRoot30R059P02Shot93,residueSplitUniformBenchRoot30R059P01Shot42,residueSplitUniformBenchRoot30R059P01Shot60,residueSplitUniformBenchRoot30R059P02Shot69,residueSplitUniformBenchRoot30R059P02Shot71,residueSplitUniformBenchRoot30R059P02Shot72,residueSplitUniformBenchRoot30R059P02Shot90,residueSplitUniformBenchRoot30R059P02Shot96,residueSplitUniformBenchRoot30R059P01Shot45,residueSplitUniformBenchRoot30R059P01Shot58,residueSplitUniformBenchRoot30R059P01Shot59,residueSplitUniformBenchRoot30R059P01Shot64,residueSplitUniformBenchRoot30R059P01Shot68,residueSplitUniformBenchRoot30R059P01Shot72,residueSplitUniformBenchRoot30R059P01Shot73,residueSplitUniformBenchRoot30R059P01Shot74,residueSplitUniformBenchRoot30R059P01Shot87,residueSplitUniformBenchRoot30R059P01Shot92,residueSplitUniformBenchRoot30R059P02Shot97,residueSplitUniformBenchRoot30R059P01Shot3,residueSplitUniformBenchRoot30R059P01Shot5,residueSplitUniformBenchRoot30R059P01Shot6,residueSplitUniformBenchRoot30R059P01Shot7,residueSplitUniformBenchRoot30R059P01Shot8,residueSplitUniformBenchRoot30R059P01Shot9,residueSplitUniformBenchRoot30R059P01Shot10,residueSplitUniformBenchRoot30R059P01Shot37,residueSplitUniformBenchRoot30R059P02Shot48,residueSplitUniformBenchRoot30R059P01Shot53,residueSplitUniformBenchRoot30R059P01Shot62,residueSplitUniformBenchRoot30R059P01Shot63,residueSplitUniformBenchRoot30R059P01Shot66,residueSplitUniformBenchRoot30R059P01Shot78,residueSplitUniformBenchRoot30R059P01Shot84,residueSplitUniformBenchRoot30R059P02Shot83,residueSplitUniformBenchRoot30R059P02Shot85,residueSplitUniformBenchRoot30R059P02Shot94]
def residueSplitUniformBenchRoot30R059P02Atoms : List PlainAtom := [⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(114),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(33),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-102),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(61),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-386),95950,70,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-74),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(61),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(67),85219,91,27,18,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(-18),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-85),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-69),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-46),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨6,1,64,3,(-45),99107,95,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-33),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(9),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-30),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(30),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot30R059P02Same : residueSplitUniformBenchRoot30R059P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R059P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R059P02HintChunk0 : LaneHints := (.node 1101592002560 [22] (.node 1101524901888 [22] (.node 1101524893696 [22] (.node 2080374784 [63,64,65,66,67,68,69,73,74] (.node 2013265920 [63,64,65,66,67,68,69,73,74] .empty .empty) .empty) (.node 1101524893698 [37] .empty .empty)) (.node 1101524910080 [22] (.node 1101524901889 [30] .empty .empty) (.node 1101524910082 [37] .empty .empty))) (.node 1101592018944 [22] (.node 1101592010752 [22] (.node 1101592002562 [30] (.node 1101592002561 [52,53,54] .empty .empty) .empty) (.node 1101592010754 [30] .empty .empty)) (.node 1101659111424 [22] (.node 1101592018945 [52,53,54,77] .empty .empty) (.node 1101659111425 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk1 : LaneHints := (.node 1101726228482 [37] (.node 1101659127810 [37] (.node 1101659127808 [22] (.node 1101659119618 [30] (.node 1101659119616 [22] .empty .empty) .empty) (.node 1101659127809 [30] .empty .empty)) (.node 1101726220290 [37] (.node 1101726220288 [22] .empty .empty) (.node 1101726228480 [22] .empty .empty))) (.node 1101793329153 [52,53,54] (.node 1101726236673 [30] (.node 1101726236672 [22] .empty .empty) (.node 1101793329152 [22] .empty .empty)) (.node 1101793337344 [22] (.node 1101793329154 [30] .empty .empty) (.node 1101793337345 [52,53,54,77] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk2 : LaneHints := .node 1101659111426 [37] residueSplitUniformBenchRoot30R059P02HintChunk0 residueSplitUniformBenchRoot30R059P02HintChunk1
private def residueSplitUniformBenchRoot30R059P02HintChunk3 : LaneHints := (.node 1101860454402 [30] (.node 1101860446208 [22] (.node 1101860438017 [30] (.node 1101860438016 [22] (.node 1101793345538 [30] .empty .empty) .empty) (.node 1101860438018 [37] .empty .empty)) (.node 1101860446210 [37] (.node 1101860446209 [30] .empty .empty) (.node 1101860454400 [22] .empty .empty))) (.node 2201036529669 [3] (.node 2201036521479 [5] (.node 2201036521476 [7] (.node 2201036521473 [6] .empty .empty) .empty) (.node 2201036529666 [12] .empty .empty)) (.node 2201036537857 [11] (.node 2201036529672 [4] .empty .empty) (.node 2201036537860 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk4 : LaneHints := (.node 2201036562439 [4] (.node 2201036554245 [36] (.node 2201036546055 [12] (.node 2201036546052 [5] (.node 2201036546049 [6] .empty .empty) .empty) (.node 2201036554242 [4] .empty .empty)) (.node 2201036562433 [79,80] (.node 2201036554248 [3] .empty .empty) (.node 2201036562436 [3] .empty .empty))) (.node 2201036578818 [3] (.node 2201036570628 [7] (.node 2201036570625 [5] .empty .empty) (.node 2201036570631 [45] .empty .empty)) (.node 2201036578824 [11] (.node 2201036578821 [4] .empty .empty) (.node 2201036587009 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk5 : LaneHints := .node 2201036537863 [4] residueSplitUniformBenchRoot30R059P02HintChunk3 residueSplitUniformBenchRoot30R059P02HintChunk4
private def residueSplitUniformBenchRoot30R059P02HintChunk6 : LaneHints := .node 1101793345536 [22] residueSplitUniformBenchRoot30R059P02HintChunk2 residueSplitUniformBenchRoot30R059P02HintChunk5
private def residueSplitUniformBenchRoot30R059P02HintChunk7 : LaneHints := (.node 2201103646725 [45] (.node 2201103638529 [11] (.node 2201103630340 [1] (.node 2201103630337 [6] (.node 2201036587015 [4] .empty .empty) .empty) (.node 2201103630343 [12] .empty .empty)) (.node 2201103638535 [5] (.node 2201103638532 [1] .empty .empty) (.node 2201103646722 [12] .empty .empty))) (.node 2201103663105 [1] (.node 2201103654916 [7] (.node 2201103654913 [6] (.node 2201103646728 [1] .empty .empty) .empty) (.node 2201103654919 [1] .empty .empty)) (.node 2201103663111 [5] (.node 2201103663108 [6] .empty .empty) (.node 2201103671298 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk8 : LaneHints := (.node 2201103695877 [36] (.node 2201103687681 [57,78] (.node 2201103679492 [7] (.node 2201103679489 [1] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103679495 [57] .empty .empty)) (.node 2201103687687 [1] (.node 2201103687684 [6] .empty .empty) (.node 2201103695874 [5] .empty .empty))) (.node 2201170747399 [4] (.node 2201170747393 [75,76] (.node 2201103695880 [1] .empty .empty) (.node 2201170747396 [1] .empty .empty)) (.node 2201170771972 [1] (.node 2201170771969 [4] .empty .empty) (.node 2201170771975 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk9 : LaneHints := .node 2201103671301 [5] residueSplitUniformBenchRoot30R059P02HintChunk7 residueSplitUniformBenchRoot30R059P02HintChunk8
private def residueSplitUniformBenchRoot30R059P02HintChunk10 : LaneHints := (.node 2201237864450 [12] (.node 2201237848071 [11] (.node 2201237848065 [5] (.node 2201170796551 [7] (.node 2201170796548 [1] .empty .empty) .empty) (.node 2201237848068 [7] .empty .empty)) (.node 2201237856260 [6] (.node 2201237856257 [4] .empty .empty) (.node 2201237856263 [3] .empty .empty))) (.node 2201237872647 [71,72] (.node 2201237872641 [6] (.node 2201237864456 [4] (.node 2201237864453 [3] .empty .empty) .empty) (.node 2201237872644 [5] .empty .empty)) (.node 2201237880836 [6] (.node 2201237880833 [4] .empty .empty) (.node 2201237880839 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk11 : LaneHints := (.node 2201237913602 [4] (.node 2201237897223 [5] (.node 2201237897217 [6] (.node 2201237889032 [11] (.node 2201237889029 [4] .empty .empty) .empty) (.node 2201237897220 [7] .empty .empty)) (.node 2201237905412 [6] (.node 2201237905409 [4] .empty .empty) (.node 2201237905415 [3] .empty .empty))) (.node 2201304956932 [7] (.node 2201237913608 [3] (.node 2201237913605 [36] .empty .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965122 [12] (.node 2201304956935 [12] .empty .empty) (.node 2201304965125 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk12 : LaneHints := .node 2201237889026 [3] residueSplitUniformBenchRoot30R059P02HintChunk10 residueSplitUniformBenchRoot30R059P02HintChunk11
private def residueSplitUniformBenchRoot30R059P02HintChunk13 : LaneHints := .node 2201170796545 [3] residueSplitUniformBenchRoot30R059P02HintChunk9 residueSplitUniformBenchRoot30R059P02HintChunk12
private def residueSplitUniformBenchRoot30R059P02HintChunk14 : LaneHints := .node 2201036587012 [3] residueSplitUniformBenchRoot30R059P02HintChunk6 residueSplitUniformBenchRoot30R059P02HintChunk13
private def residueSplitUniformBenchRoot30R059P02HintChunk15 : LaneHints := (.node 2201304989704 [5] (.node 2201304981508 [7] (.node 2201304973319 [7] (.node 2201304973316 [1] (.node 2201304973313 [5] .empty .empty) .empty) (.node 2201304981505 [6] .empty .empty)) (.node 2201304989698 [12] (.node 2201304981511 [1] .empty .empty) (.node 2201304989701 [1] .empty .empty))) (.node 2201305006084 [1] (.node 2201304997895 [1] (.node 2201304997892 [6] (.node 2201304997889 [5] .empty .empty) .empty) (.node 2201305006081 [6] .empty .empty)) (.node 2201305014274 [5] (.node 2201305006087 [11] .empty .empty) (.node 2201305014277 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk16 : LaneHints := (.node 2201372106759 [7] (.node 2201372082180 [3] (.node 2201305022471 [7] (.node 2201305022468 [6] (.node 2201305022465 [1] .empty .empty) .empty) (.node 2201372082177 [1] .empty .empty)) (.node 2201372106753 [1] (.node 2201372082183 [4] .empty .empty) (.node 2201372106756 [4] .empty .empty))) (.node 2201439174657 [6] (.node 2201372131332 [6] (.node 2201372131329 [1] .empty .empty) (.node 2201372131335 [3] .empty .empty)) (.node 2201439174663 [11] (.node 2201439174660 [5] .empty .empty) (.node 2201439182850 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk17 : LaneHints := .node 2201305014280 [11] residueSplitUniformBenchRoot30R059P02HintChunk15 residueSplitUniformBenchRoot30R059P02HintChunk16
private def residueSplitUniformBenchRoot30R059P02HintChunk18 : LaneHints := (.node 2201439207429 [3] (.node 2201439199233 [5] (.node 2201439191044 [4] (.node 2201439191041 [3] (.node 2201439182856 [11] .empty .empty) .empty) (.node 2201439191047 [7] .empty .empty)) (.node 2201439199239 [12] (.node 2201439199236 [7] .empty .empty) (.node 2201439207426 [12] .empty .empty))) (.node 2201439223809 [6] (.node 2201439215620 [4] (.node 2201439215617 [3] (.node 2201439207432 [4] .empty .empty) .empty) (.node 2201439215623 [7] .empty .empty)) (.node 2201439223815 [5] (.node 2201439223812 [7] .empty .empty) (.node 2201439232002 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk19 : LaneHints := (.node 2201506291716 [5] (.node 2201506283521 [6] (.node 2201439240196 [4] (.node 2201439240193 [3] (.node 2201439232008 [3] .empty .empty) .empty) (.node 2201439240199 [7] .empty .empty)) (.node 2201506283527 [1] (.node 2201506283524 [7] .empty .empty) (.node 2201506291713 [11] .empty .empty))) (.node 2201506299912 [11] (.node 2201506299906 [1] (.node 2201506291719 [1] .empty .empty) (.node 2201506299909 [5] .empty .empty)) (.node 2201506308100 [7] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk20 : LaneHints := .node 2201439232005 [36] residueSplitUniformBenchRoot30R059P02HintChunk18 residueSplitUniformBenchRoot30R059P02HintChunk19
private def residueSplitUniformBenchRoot30R059P02HintChunk21 : LaneHints := .node 2201439182853 [4] residueSplitUniformBenchRoot30R059P02HintChunk17 residueSplitUniformBenchRoot30R059P02HintChunk20
private def residueSplitUniformBenchRoot30R059P02HintChunk22 : LaneHints := (.node 2201506340865 [1] (.node 2201506324488 [11] (.node 2201506324482 [1] (.node 2201506316295 [7] (.node 2201506316292 [1] .empty .empty) .empty) (.node 2201506324485 [36] .empty .empty)) (.node 2201506332676 [1] (.node 2201506332673 [6] .empty .empty) (.node 2201506332679 [70] .empty .empty))) (.node 2201506349064 [5] (.node 2201506349058 [1] (.node 2201506340871 [7] (.node 2201506340868 [5] .empty .empty) .empty) (.node 2201506349061 [45] .empty .empty)) (.node 2201573400580 [4] (.node 2201573400577 [3] .empty .empty) (.node 2201573400583 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk23 : LaneHints := (.node 2201640509444 [3] (.node 2201640501249 [6] (.node 2201573449732 [6] (.node 2201573449729 [4] (.node 2201573425159 [1] .empty .empty) .empty) (.node 2201573449735 [1] .empty .empty)) (.node 2201640501255 [5] (.node 2201640501252 [7] .empty .empty) (.node 2201640509441 [12] .empty .empty))) (.node 2201640517640 [11] (.node 2201640517634 [3] (.node 2201640509447 [4] .empty .empty) (.node 2201640517637 [4] .empty .empty)) (.node 2201640525828 [7] (.node 2201640525825 [5] .empty .empty) (.node 2201640525831 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk24 : LaneHints := .node 2201573425156 [3] residueSplitUniformBenchRoot30R059P02HintChunk22 residueSplitUniformBenchRoot30R059P02HintChunk23
private def residueSplitUniformBenchRoot30R059P02HintChunk25 : LaneHints := (.node 2201640558593 [11] (.node 2201640542216 [3] (.node 2201640542210 [4] (.node 2201640534023 [4] (.node 2201640534020 [3] .empty .empty) .empty) (.node 2201640542213 [36] .empty .empty)) (.node 2201640550404 [5] (.node 2201640550401 [6] .empty .empty) (.node 2201640550407 [12] .empty .empty))) (.node 2201640566792 [4] (.node 2201640566786 [12] (.node 2201640558599 [4] (.node 2201640558596 [3] .empty .empty) .empty) (.node 2201640566789 [3] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [6] .empty .empty) (.node 2201707610119 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk26 : LaneHints := (.node 2201707642882 [12] (.node 2201707626503 [1] (.node 2201707626497 [57,78] (.node 2201707618312 [1] (.node 2201707618309 [36] .empty .empty) .empty) (.node 2201707626500 [6] .empty .empty)) (.node 2201707634692 [7] (.node 2201707634689 [1] .empty .empty) (.node 2201707634695 [57] .empty .empty))) (.node 2201707651076 [6] (.node 2201707642888 [1] (.node 2201707642885 [5] .empty .empty) (.node 2201707651073 [1] .empty .empty)) (.node 2201707659265 [6] (.node 2201707651079 [5] .empty .empty) (.node 2201707659268 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk27 : LaneHints := .node 2201707618306 [5] residueSplitUniformBenchRoot30R059P02HintChunk25 residueSplitUniformBenchRoot30R059P02HintChunk26
private def residueSplitUniformBenchRoot30R059P02HintChunk28 : LaneHints := .node 2201640534017 [79,80] residueSplitUniformBenchRoot30R059P02HintChunk24 residueSplitUniformBenchRoot30R059P02HintChunk27
private def residueSplitUniformBenchRoot30R059P02HintChunk29 : LaneHints := .node 2201506316289 [12] residueSplitUniformBenchRoot30R059P02HintChunk21 residueSplitUniformBenchRoot30R059P02HintChunk28
private def residueSplitUniformBenchRoot30R059P02HintChunk30 : LaneHints := .node 2201304965128 [11] residueSplitUniformBenchRoot30R059P02HintChunk14 residueSplitUniformBenchRoot30R059P02HintChunk29
private def residueSplitUniformBenchRoot30R059P02HintChunk31 : LaneHints := (.node 2201774735367 [7] (.node 2201707675652 [1] (.node 2201707667464 [1] (.node 2201707667461 [45] (.node 2201707667458 [12] .empty .empty) .empty) (.node 2201707675649 [11] .empty .empty)) (.node 2201774735361 [3] (.node 2201707675655 [5] .empty .empty) (.node 2201774735364 [1] .empty .empty))) (.node 2201774784516 [1] (.node 2201774759943 [3] (.node 2201774759940 [1] (.node 2201774759937 [4] .empty .empty) .empty) (.node 2201774784513 [75,76] .empty .empty)) (.node 2201841827841 [5] (.node 2201774784519 [4] .empty .empty) (.node 2201841827844 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk32 : LaneHints := (.node 2201841852423 [5] (.node 2201841844228 [6] (.node 2201841836040 [3] (.node 2201841836037 [36] (.node 2201841836034 [4] .empty .empty) .empty) (.node 2201841844225 [4] .empty .empty)) (.node 2201841852417 [6] (.node 2201841844231 [3] .empty .empty) (.node 2201841852420 [7] .empty .empty))) (.node 2201841868801 [4] (.node 2201841860613 [4] (.node 2201841860610 [3] .empty .empty) (.node 2201841860616 [11] .empty .empty)) (.node 2201841868807 [3] (.node 2201841868804 [6] .empty .empty) (.node 2201841876993 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk33 : LaneHints := .node 2201841827847 [11] residueSplitUniformBenchRoot30R059P02HintChunk31 residueSplitUniformBenchRoot30R059P02HintChunk32
private def residueSplitUniformBenchRoot30R059P02HintChunk34 : LaneHints := (.node 2201908936708 [7] (.node 2201841893377 [4] (.node 2201841885189 [3] (.node 2201841885186 [12] (.node 2201841876999 [71,72] .empty .empty) .empty) (.node 2201841885192 [4] .empty .empty)) (.node 2201841893383 [3] (.node 2201841893380 [6] .empty .empty) (.node 2201908936705 [1] .empty .empty))) (.node 2201908953090 [5] (.node 2201908944900 [6] (.node 2201908944897 [1] (.node 2201908936711 [12] .empty .empty) .empty) (.node 2201908944903 [7] .empty .empty)) (.node 2201908953096 [11] (.node 2201908953093 [1] .empty .empty) (.node 2201908961281 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk35 : LaneHints := (.node 2201908985860 [7] (.node 2201908977666 [12] (.node 2201908969476 [6] (.node 2201908969473 [5] (.node 2201908961287 [11] .empty .empty) .empty) (.node 2201908969479 [1] .empty .empty)) (.node 2201908977672 [5] (.node 2201908977669 [1] .empty .empty) (.node 2201908985857 [6] .empty .empty))) (.node 2201908994055 [7] (.node 2201908994049 [5] (.node 2201908985863 [1] .empty .empty) (.node 2201908994052 [1] .empty .empty)) (.node 2201909002245 [1] (.node 2201909002242 [12] .empty .empty) (.node 2201909002248 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk36 : LaneHints := .node 2201908961284 [1] residueSplitUniformBenchRoot30R059P02HintChunk34 residueSplitUniformBenchRoot30R059P02HintChunk35
private def residueSplitUniformBenchRoot30R059P02HintChunk37 : LaneHints := .node 2201841876996 [5] residueSplitUniformBenchRoot30R059P02HintChunk33 residueSplitUniformBenchRoot30R059P02HintChunk36
private def residueSplitUniformBenchRoot30R059P02HintChunk38 : LaneHints := (.node 2202043154433 [6] (.node 2201976078343 [7] (.node 2201976078337 [1] (.node 2201976053767 [3] (.node 2201976053764 [6] .empty .empty) .empty) (.node 2201976078340 [4] .empty .empty)) (.node 2201976102916 [3] (.node 2201976102913 [1] .empty .empty) (.node 2201976102919 [4] .empty .empty))) (.node 2202043162631 [7] (.node 2202043162625 [3] (.node 2202043154439 [11] (.node 2202043154436 [5] .empty .empty) .empty) (.node 2202043162628 [4] .empty .empty)) (.node 2202043170821 [36] (.node 2202043170818 [4] .empty .empty) (.node 2202043170824 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk39 : LaneHints := (.node 2202043203585 [5] (.node 2202043187207 [7] (.node 2202043187201 [3] (.node 2202043179015 [5] (.node 2202043179012 [7] .empty .empty) .empty) (.node 2202043187204 [4] .empty .empty)) (.node 2202043195397 [3] (.node 2202043195394 [12] .empty .empty) (.node 2202043195400 [4] .empty .empty))) (.node 2202043211780 [4] (.node 2202043203591 [12] (.node 2202043203588 [7] .empty .empty) (.node 2202043211777 [3] .empty .empty)) (.node 2202043219970 [3] (.node 2202043211783 [7] .empty .empty) (.node 2202043219973 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk40 : LaneHints := .node 2202043179009 [6] residueSplitUniformBenchRoot30R059P02HintChunk38 residueSplitUniformBenchRoot30R059P02HintChunk39
private def residueSplitUniformBenchRoot30R059P02HintChunk41 : LaneHints := (.node 2202110279687 [7] (.node 2202110271493 [45] (.node 2202110263303 [1] (.node 2202110263300 [7] (.node 2202110263297 [6] .empty .empty) .empty) (.node 2202110271490 [1] .empty .empty)) (.node 2202110279681 [1] (.node 2202110271496 [5] .empty .empty) (.node 2202110279684 [5] .empty .empty))) (.node 2202110296069 [36] (.node 2202110287879 [70] (.node 2202110287876 [1] (.node 2202110287873 [6] .empty .empty) .empty) (.node 2202110296066 [1] .empty .empty)) (.node 2202110304257 [12] (.node 2202110296072 [11] .empty .empty) (.node 2202110304260 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk42 : LaneHints := (.node 2202110328839 [1] (.node 2202110320645 [5] (.node 2202110312455 [11] (.node 2202110312452 [7] (.node 2202110312449 [1] .empty .empty) .empty) (.node 2202110320642 [1] .empty .empty)) (.node 2202110328833 [11] (.node 2202110320648 [11] .empty .empty) (.node 2202110328836 [5] .empty .empty))) (.node 2202177413124 [3] (.node 2202177388548 [6] (.node 2202177388545 [4] .empty .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177437697 [3] (.node 2202177413127 [1] .empty .empty) (.node 2202177437700 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk43 : LaneHints := .node 2202110304263 [7] residueSplitUniformBenchRoot30R059P02HintChunk41 residueSplitUniformBenchRoot30R059P02HintChunk42
private def residueSplitUniformBenchRoot30R059P02HintChunk44 : LaneHints := .node 2202043219976 [11] residueSplitUniformBenchRoot30R059P02HintChunk40 residueSplitUniformBenchRoot30R059P02HintChunk43
private def residueSplitUniformBenchRoot30R059P02HintChunk45 : LaneHints := .node 2201976053761 [1] residueSplitUniformBenchRoot30R059P02HintChunk37 residueSplitUniformBenchRoot30R059P02HintChunk44
private def residueSplitUniformBenchRoot30R059P02HintChunk46 : LaneHints := (.node 3300548337683 [60] (.node 3300548263946 [48,49] (.node 3300548190227 [33] (.node 3300548190218 [25] (.node 3300548190209 [38] .empty .empty) .empty) (.node 3300548263937 [33] .empty .empty)) (.node 3300548337665 [25] (.node 3300548263955 [25] .empty .empty) (.node 3300548337674 [33] .empty .empty))) (.node 3301085126666 [46] (.node 3301085052947 [31] (.node 3301085052938 [32] (.node 3301085052929 [23] .empty .empty) .empty) (.node 3301085126657 [23] .empty .empty)) (.node 3301085200385 [23] (.node 3301085126675 [32] .empty .empty) (.node 3301085200394 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk47 : LaneHints := (.node 3301152309267 [60] (.node 3301152235530 [38] (.node 3301152161811 [39] (.node 3301152161802 [38] (.node 3301152161793 [25] .empty .empty) .empty) (.node 3301152235521 [46] .empty .empty)) (.node 3301152309249 [39] (.node 3301152235539 [25] .empty .empty) (.node 3301152309258 [25] .empty .empty))) (.node 3301689114634 [31] (.node 3301689040915 [23] (.node 3301689040906 [32] .empty .empty) (.node 3301689114625 [32] .empty .empty)) (.node 3301689188353 [31] (.node 3301689114643 [23] .empty .empty) (.node 3301689188362 [46] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk48 : LaneHints := .node 3301085200403 [55,48,49] residueSplitUniformBenchRoot30R059P02HintChunk46 residueSplitUniformBenchRoot30R059P02HintChunk47
private def residueSplitUniformBenchRoot30R059P02HintChunk49 : LaneHints := (.node 3301756297235 [33] (.node 3301756223498 [33] (.node 3301756149779 [38] (.node 3301756149770 [25] (.node 3301756149761 [33] .empty .empty) .empty) (.node 3301756223489 [39] .empty .empty)) (.node 3301756297217 [25] (.node 3301756223507 [25] .empty .empty) (.node 3301756297226 [39] .empty .empty))) (.node 3302293086227 [31] (.node 3302293012499 [55,48,49] (.node 3302293012490 [23] (.node 3302293012481 [32] .empty .empty) .empty) (.node 3302293086218 [23] .empty .empty)) (.node 3302293159946 [23] (.node 3302293159937 [31] .empty .empty) (.node 3302293159955 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk50 : LaneHints := (.node 3302897000449 [23] (.node 3302360195091 [25] (.node 3302360195073 [33] (.node 3302360121363 [60] (.node 3302360121354 [33] .empty .empty) .empty) (.node 3302360195082 [48,49] .empty .empty)) (.node 3302360268810 [25] (.node 3302360268801 [38] .empty .empty) (.node 3302360268819 [33] .empty .empty))) (.node 3302897074186 [46] (.node 3302897000467 [55,48,49] (.node 3302897000458 [31] .empty .empty) (.node 3302897074177 [23] .empty .empty)) (.node 3302897147905 [23] (.node 3302897074195 [32] .empty .empty) (.node 3302897147914 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk51 : LaneHints := .node 3302360121345 [25] residueSplitUniformBenchRoot30R059P02HintChunk49 residueSplitUniformBenchRoot30R059P02HintChunk50
private def residueSplitUniformBenchRoot30R059P02HintChunk52 : LaneHints := .node 3301689188371 [23] residueSplitUniformBenchRoot30R059P02HintChunk48 residueSplitUniformBenchRoot30R059P02HintChunk51
private def residueSplitUniformBenchRoot30R059P02HintChunk53 : LaneHints := (.node 3302964256787 [39] (.node 3302964183050 [38] (.node 3302964109331 [60] (.node 3302964109322 [25] (.node 3302964109313 [39] .empty .empty) .empty) (.node 3302964183041 [46] .empty .empty)) (.node 3302964256769 [25] (.node 3302964183059 [25] .empty .empty) (.node 3302964256778 [38] .empty .empty))) (.node 3303501045770 [31] (.node 3303500972051 [23] (.node 3303500972042 [46] (.node 3303500972033 [31] .empty .empty) .empty) (.node 3303501045761 [32] .empty .empty)) (.node 3303501119498 [32] (.node 3303501045779 [23] .empty .empty) (.node 3303501119507 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk54 : LaneHints := (.node 3304104960001 [31] (.node 3303568154643 [25] (.node 3303568154625 [39] (.node 3303568080915 [33] (.node 3303568080906 [39] .empty .empty) .empty) (.node 3303568154634 [33] .empty .empty)) (.node 3303568228362 [25] (.node 3303568228353 [33] .empty .empty) (.node 3303568228371 [38] .empty .empty))) (.node 3304105033747 [31] (.node 3304104960019 [32] (.node 3304104960010 [23] .empty .empty) (.node 3304105033738 [23] .empty .empty)) (.node 3304105107466 [23] (.node 3304105107457 [32] .empty .empty) (.node 3304105107475 [55,48,49] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk55 : LaneHints := .node 3303568080897 [25] residueSplitUniformBenchRoot30R059P02HintChunk53 residueSplitUniformBenchRoot30R059P02HintChunk54
private def residueSplitUniformBenchRoot30R059P02HintChunk56 : LaneHints := (.node 4400596754442 [21] (.node 4400060186697 [26] (.node 4400060186643 [27] (.node 4400059965513 [27] (.node 4400059965486 [26] .empty .empty) .empty) (.node 4400060186670 [29] .empty .empty)) (.node 4400060407854 [27] (.node 4400060407827 [26] .empty .empty) (.node 4400060407881 [28] .empty .empty))) (.node 4400596975680 [0] (.node 4400596975626 [21] (.node 4400596754496 [16] (.node 4400596754469 [0] .empty .empty) .empty) (.node 4400596975653 [15] .empty .empty)) (.node 4400597196837 [15] (.node 4400597196810 [0] .empty .empty) (.node 4400597196864 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk57 : LaneHints := (.node 4400664158227 [24] (.node 4400663937097 [20] (.node 4400663937043 [24] (.node 4400663863351 [10] (.node 4400663863324 [58] .empty .empty) .empty) (.node 4400663937070 [10] .empty .empty)) (.node 4400664084508 [10] (.node 4400664084481 [28] .empty .empty) (.node 4400664084535 [29] .empty .empty))) (.node 4400664305692 [58] (.node 4400664158281 [20] (.node 4400664158254 [44] .empty .empty) (.node 4400664305665 [10] .empty .empty)) (.node 4400664379411 [24] (.node 4400664305719 [29] .empty .empty) (.node 4400664379438 [51] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk58 : LaneHints := .node 4400663863297 [28] residueSplitUniformBenchRoot30R059P02HintChunk56 residueSplitUniformBenchRoot30R059P02HintChunk57
private def residueSplitUniformBenchRoot30R059P02HintChunk59 : LaneHints := .node 4400059965459 [20] residueSplitUniformBenchRoot30R059P02HintChunk55 residueSplitUniformBenchRoot30R059P02HintChunk58
private def residueSplitUniformBenchRoot30R059P02HintChunk60 : LaneHints := .node 3302897147923 [31] residueSplitUniformBenchRoot30R059P02HintChunk52 residueSplitUniformBenchRoot30R059P02HintChunk59
private def residueSplitUniformBenchRoot30R059P02HintChunk61 : LaneHints := .node 2202177437703 [1] residueSplitUniformBenchRoot30R059P02HintChunk45 residueSplitUniformBenchRoot30R059P02HintChunk60
private def residueSplitUniformBenchRoot30R059P02HintChunk62 : LaneHints := .node 2201707659271 [1] residueSplitUniformBenchRoot30R059P02HintChunk30 residueSplitUniformBenchRoot30R059P02HintChunk61
private def residueSplitUniformBenchRoot30R059P02HintChunk63 : LaneHints := (.node 4401200889911 [0] (.node 4401200816165 [0] (.node 4401200668727 [40,21] (.node 4401200668700 [16] (.node 4401200668673 [0] .empty .empty) .empty) (.node 4401200816138 [13] .empty .empty)) (.node 4401200889857 [15] (.node 4401200816192 [42,61] .empty .empty) (.node 4401200889884 [16] .empty .empty))) (.node 4401201111068 [0] (.node 4401201037376 [42,61] (.node 4401201037349 [14] (.node 4401201037322 [0] .empty .empty) .empty) (.node 4401201111041 [15] .empty .empty)) (.node 4401201258506 [13] (.node 4401201111095 [40,21] .empty .empty) (.node 4401201258533 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk64 : LaneHints := (.node 4401805156407 [56] (.node 4401804935196 [14] (.node 4401804714039 [0] (.node 4401804714012 [14] (.node 4401804713985 [13] .empty .empty) .empty) (.node 4401804935169 [0] .empty .empty)) (.node 4401805156353 [13] (.node 4401804935223 [56] .empty .empty) (.node 4401805156380 [0] .empty .empty))) (.node 4401871970323 [27] (.node 4401871749166 [27] (.node 4401871749139 [26] .empty .empty) (.node 4401871749193 [10] .empty .empty)) (.node 4401871970377 [26] (.node 4401871970350 [10] .empty .empty) (.node 4401872191507 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk65 : LaneHints := .node 4401201258560 [0] residueSplitUniformBenchRoot30R059P02HintChunk63 residueSplitUniformBenchRoot30R059P02HintChunk64
private def residueSplitUniformBenchRoot30R059P02HintChunk66 : LaneHints := (.node 4402409144357 [16] (.node 4402408923146 [0] (.node 4402408701989 [0] (.node 4402408701962 [15] (.node 4401872191561 [27] .empty .empty) .empty) (.node 4402408702016 [21] .empty .empty)) (.node 4402408923200 [21] (.node 4402408923173 [16] .empty .empty) (.node 4402409144330 [15] .empty .empty))) (.node 4402475810817 [29] (.node 4402475737134 [24] (.node 4402475737107 [43] (.node 4402409144384 [0] .empty .empty) .empty) (.node 4402475737161 [20] .empty .empty)) (.node 4402475810871 [10] (.node 4402475810844 [28] .empty .empty) (.node 4402475958291 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk67 : LaneHints := (.node 4402476253212 [10] (.node 4402476179475 [10] (.node 4402476032028 [28] (.node 4402476032001 [10] (.node 4402475958345 [10] .empty .empty) .empty) (.node 4402476032055 [51] .empty .empty)) (.node 4402476179529 [20] (.node 4402476179502 [24] .empty .empty) (.node 4402476253185 [29] .empty .empty))) (.node 4403012599872 [13] (.node 4403012599818 [0] (.node 4402476253239 [44] .empty .empty) (.node 4403012599845 [41] .empty .empty)) (.node 4403012747292 [20] (.node 4403012747265 [16] .empty .empty) (.node 4403012747319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk68 : LaneHints := .node 4402475958318 [24] residueSplitUniformBenchRoot30R059P02HintChunk66 residueSplitUniformBenchRoot30R059P02HintChunk67
private def residueSplitUniformBenchRoot30R059P02HintChunk69 : LaneHints := .node 4401872191534 [26] residueSplitUniformBenchRoot30R059P02HintChunk65 residueSplitUniformBenchRoot30R059P02HintChunk68
private def residueSplitUniformBenchRoot30R059P02HintChunk70 : LaneHints := (.node 4403013189633 [16] (.node 4403012968503 [15] (.node 4403012968449 [0] (.node 4403012821056 [13] (.node 4403012821029 [0] .empty .empty) .empty) (.node 4403012968476 [20] .empty .empty)) (.node 4403013042213 [41] (.node 4403013042186 [14] .empty .empty) (.node 4403013042240 [0] .empty .empty))) (.node 4403616661559 [0] (.node 4403616661505 [14] (.node 4403013189687 [15] (.node 4403013189660 [0] .empty .empty) .empty) (.node 4403616661532 [59] .empty .empty)) (.node 4403616882716 [0] (.node 4403616882689 [14] .empty .empty) (.node 4403616882743 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk71 : LaneHints := (.node 4403684286483 [26] (.node 4403683844169 [27] (.node 4403683844115 [20] (.node 4403617103927 [13] (.node 4403617103900 [59] .empty .empty) .empty) (.node 4403683844142 [26] .empty .empty)) (.node 4403684065326 [28] (.node 4403684065299 [27] .empty .empty) (.node 4403684065353 [26] .empty .empty))) (.node 4404220633125 [21] (.node 4403684286537 [44] (.node 4403684286510 [27] .empty .empty) (.node 4404220633098 [0] .empty .empty)) (.node 4404220854282 [16] (.node 4404220633152 [15] .empty .empty) (.node 4404220854309 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk72 : LaneHints := .node 4403617103873 [0] residueSplitUniformBenchRoot30R059P02HintChunk70 residueSplitUniformBenchRoot30R059P02HintChunk71
private def residueSplitUniformBenchRoot30R059P02HintChunk73 : LaneHints := (.node 4404287815753 [24] (.node 4404287741980 [29] (.node 4404221075520 [0] (.node 4404221075493 [21] (.node 4404221075466 [16] .empty .empty) .empty) (.node 4404287741953 [10] .empty .empty)) (.node 4404287815699 [43] (.node 4404287742007 [28] .empty .empty) (.node 4404287815726 [51] .empty .empty))) (.node 4404288036910 [10] (.node 4404287963191 [10] (.node 4404287963164 [29] (.node 4404287963137 [41] .empty .empty) .empty) (.node 4404288036883 [43] .empty .empty)) (.node 4404288184321 [41] (.node 4404288036937 [24] .empty .empty) (.node 4404288184348 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk74 : LaneHints := (.node 4404824694848 [14] (.node 4404824547356 [15] (.node 4404288258121 [24] (.node 4404288258094 [44] (.node 4404288258067 [10] .empty .empty) .empty) (.node 4404824547329 [40,21] .empty .empty)) (.node 4404824694794 [0] (.node 4404824547383 [0] .empty .empty) (.node 4404824694821 [13] .empty .empty))) (.node 4404824915978 [42,62] (.node 4404824768540 [0] (.node 4404824768513 [40,21] .empty .empty) (.node 4404824768567 [16] .empty .empty)) (.node 4404824916032 [0] (.node 4404824916005 [13] .empty .empty) (.node 4404824989697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk75 : LaneHints := .node 4404288184375 [28] residueSplitUniformBenchRoot30R059P02HintChunk73 residueSplitUniformBenchRoot30R059P02HintChunk74
private def residueSplitUniformBenchRoot30R059P02HintChunk76 : LaneHints := .node 4404220854336 [15] residueSplitUniformBenchRoot30R059P02HintChunk72 residueSplitUniformBenchRoot30R059P02HintChunk75
private def residueSplitUniformBenchRoot30R059P02HintChunk77 : LaneHints := .node 4403012821002 [14] residueSplitUniformBenchRoot30R059P02HintChunk69 residueSplitUniformBenchRoot30R059P02HintChunk76
private def residueSplitUniformBenchRoot30R059P02HintChunk78 : LaneHints := (.node 4405428813852 [13] (.node 4405428592641 [20] (.node 4404825137189 [0] (.node 4404825137162 [42,62] (.node 4404824989751 [16] .empty .empty) .empty) (.node 4404825137216 [14] .empty .empty)) (.node 4405428592695 [14] (.node 4405428592668 [0] .empty .empty) (.node 4405428813825 [20] .empty .empty))) (.node 4405495627795 [26] (.node 4405429035036 [13] (.node 4405429035009 [0] (.node 4405428813879 [0] .empty .empty) .empty) (.node 4405429035063 [14] .empty .empty)) (.node 4405495627849 [28] (.node 4405495627822 [27] .empty .empty) (.node 4405495848979 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk79 : LaneHints := (.node 4406032801829 [15] (.node 4406032580618 [0] (.node 4405496070190 [26] (.node 4405496070163 [20] (.node 4405495849033 [26] .empty .empty) .empty) (.node 4405496070217 [27] .empty .empty)) (.node 4406032580672 [16] (.node 4406032580645 [15] .empty .empty) (.node 4406032801802 [21] .empty .empty))) (.node 4406033023040 [16] (.node 4406033022986 [21] (.node 4406032801856 [0] .empty .empty) (.node 4406033023013 [0] .empty .empty)) (.node 4406099615790 [51] (.node 4406099615763 [24] .empty .empty) (.node 4406099615817 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk80 : LaneHints := .node 4405495849006 [29] residueSplitUniformBenchRoot30R059P02HintChunk78 residueSplitUniformBenchRoot30R059P02HintChunk79
private def residueSplitUniformBenchRoot30R059P02HintChunk81 : LaneHints := (.node 4406100058131 [24] (.node 4406099837001 [20] (.node 4406099836947 [24] (.node 4406099689527 [29] (.node 4406099689500 [58] .empty .empty) .empty) (.node 4406099836974 [44] .empty .empty)) (.node 4406099910684 [10] (.node 4406099910657 [28] .empty .empty) (.node 4406099910711 [29] .empty .empty))) (.node 4406100131895 [10] (.node 4406100131841 [28] (.node 4406100058185 [20] (.node 4406100058158 [10] .empty .empty) .empty) (.node 4406100131868 [58] .empty .empty)) (.node 4406636478501 [14] (.node 4406636478474 [13] .empty .empty) (.node 4406636478528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk82 : LaneHints := (.node 4406636920842 [13] (.node 4406636699712 [42,61] (.node 4406636699658 [0] (.node 4406636625975 [40,21] (.node 4406636625948 [0] .empty .empty) .empty) (.node 4406636699685 [14] .empty .empty)) (.node 4406636847132 [16] (.node 4406636847105 [15] .empty .empty) (.node 4406636847159 [0] .empty .empty))) (.node 4406637068316 [16] (.node 4406636920896 [42,61] (.node 4406636920869 [0] .empty .empty) (.node 4406637068289 [0] .empty .empty)) (.node 4407240540161 [13] (.node 4406637068343 [40,21] .empty .empty) (.node 4407240540188 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk83 : LaneHints := .node 4406636625921 [15] residueSplitUniformBenchRoot30R059P02HintChunk81 residueSplitUniformBenchRoot30R059P02HintChunk82
private def residueSplitUniformBenchRoot30R059P02HintChunk84 : LaneHints := .node 4406099689473 [10] residueSplitUniformBenchRoot30R059P02HintChunk80 residueSplitUniformBenchRoot30R059P02HintChunk83
private def residueSplitUniformBenchRoot30R059P02HintChunk85 : LaneHints := (.node 4407307722825 [27] (.node 4407240982556 [14] (.node 4407240761399 [56] (.node 4407240761372 [14] (.node 4407240761345 [0] .empty .empty) .empty) (.node 4407240982529 [13] .empty .empty)) (.node 4407307722771 [10] (.node 4407240982583 [0] .empty .empty) (.node 4407307722798 [26] .empty .empty))) (.node 4407308165166 [27] (.node 4407307944009 [26] (.node 4407307943982 [10] (.node 4407307943955 [27] .empty .empty) .empty) (.node 4407308165139 [26] .empty .empty)) (.node 4407844511754 [15] (.node 4407308165193 [10] .empty .empty) (.node 4407844511781 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk86 : LaneHints := (.node 4407911620663 [44] (.node 4407844954149 [0] (.node 4407844732992 [21] (.node 4407844732965 [16] (.node 4407844732938 [0] .empty .empty) .empty) (.node 4407844954122 [15] .empty .empty)) (.node 4407911620609 [29] (.node 4407844954176 [21] .empty .empty) (.node 4407911620636 [10] .empty .empty))) (.node 4407911841793 [10] (.node 4407911694382 [24] (.node 4407911694355 [10] .empty .empty) (.node 4407911694409 [20] .empty .empty)) (.node 4407911841847 [51] (.node 4407911841820 [28] .empty .empty) (.node 4407911915539 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk87 : LaneHints := .node 4407844511808 [0] residueSplitUniformBenchRoot30R059P02HintChunk85 residueSplitUniformBenchRoot30R059P02HintChunk86
private def residueSplitUniformBenchRoot30R059P02HintChunk88 : LaneHints := (.node 4408448426012 [0] (.node 4407912136723 [43] (.node 4407912063004 [28] (.node 4407912062977 [29] (.node 4407911915593 [10] .empty .empty) .empty) (.node 4407912063031 [10] .empty .empty)) (.node 4407912136777 [20] (.node 4407912136750 [24] .empty .empty) (.node 4408448425985 [16] .empty .empty))) (.node 4408448647169 [0] (.node 4408448573477 [41] (.node 4408448573450 [14] (.node 4408448426039 [15] .empty .empty) .empty) (.node 4408448573504 [0] .empty .empty)) (.node 4408448647223 [15] (.node 4408448647196 [20] .empty .empty) (.node 4408448794634 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk89 : LaneHints := (.node 4409052471324 [59] (.node 4408449015818 [0] (.node 4408448868380 [20] (.node 4408448868353 [16] (.node 4408448794688 [13] .empty .empty) .empty) (.node 4408448868407 [0] .empty .empty)) (.node 4408449015872 [13] (.node 4408449015845 [41] .empty .empty) (.node 4409052471297 [0] .empty .empty))) (.node 4409052692535 [13] (.node 4409052692481 [14] (.node 4409052471351 [13] .empty .empty) (.node 4409052692508 [0] .empty .empty)) (.node 4409052913692 [59] (.node 4409052913665 [14] .empty .empty) (.node 4409052913719 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk90 : LaneHints := .node 4408448794661 [0] residueSplitUniformBenchRoot30R059P02HintChunk88 residueSplitUniformBenchRoot30R059P02HintChunk89
private def residueSplitUniformBenchRoot30R059P02HintChunk91 : LaneHints := .node 4407911915566 [24] residueSplitUniformBenchRoot30R059P02HintChunk87 residueSplitUniformBenchRoot30R059P02HintChunk90
private def residueSplitUniformBenchRoot30R059P02HintChunk92 : LaneHints := .node 4407240540215 [56] residueSplitUniformBenchRoot30R059P02HintChunk84 residueSplitUniformBenchRoot30R059P02HintChunk91
private def residueSplitUniformBenchRoot30R059P02HintChunk93 : LaneHints := .node 4404824989724 [15] residueSplitUniformBenchRoot30R059P02HintChunk77 residueSplitUniformBenchRoot30R059P02HintChunk92
private def residueSplitUniformBenchRoot30R059P02HintChunk94 : LaneHints := (.node 4409656459274 [16] (.node 4409119727689 [26] (.node 4409119727635 [27] (.node 4409119506505 [44] (.node 4409119506478 [27] .empty .empty) .empty) (.node 4409119727662 [28] .empty .empty)) (.node 4409119948846 [26] (.node 4409119948819 [20] .empty .empty) (.node 4409119948873 [27] .empty .empty))) (.node 4409656680512 [15] (.node 4409656680458 [16] (.node 4409656459328 [0] (.node 4409656459301 [21] .empty .empty) .empty) (.node 4409656680485 [0] .empty .empty)) (.node 4409656901669 [21] (.node 4409656901642 [0] .empty .empty) (.node 4409656901696 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk95 : LaneHints := (.node 4409723789313 [41] (.node 4409723568183 [28] (.node 4409723568129 [41] (.node 4409723494473 [24] (.node 4409723494446 [44] .empty .empty) .empty) (.node 4409723568156 [10] .empty .empty)) (.node 4409723715630 [10] (.node 4409723715603 [43] .empty .empty) (.node 4409723715657 [24] .empty .empty))) (.node 4409723936814 [51] (.node 4409723789367 [10] (.node 4409723789340 [29] .empty .empty) (.node 4409723936787 [43] .empty .empty)) (.node 4409724010497 [10] (.node 4409723936841 [24] .empty .empty) (.node 4409724010524 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk96 : LaneHints := .node 4409723494419 [10] residueSplitUniformBenchRoot30R059P02HintChunk94 residueSplitUniformBenchRoot30R059P02HintChunk95
private def residueSplitUniformBenchRoot30R059P02HintChunk97 : LaneHints := (.node 4410260578368 [0] (.node 4410260504604 [15] (.node 4410260357184 [14] (.node 4410260357157 [0] (.node 4410260357130 [42,62] .empty .empty) .empty) (.node 4410260504577 [0] .empty .empty)) (.node 4410260578314 [42,62] (.node 4410260504631 [16] .empty .empty) (.node 4410260578341 [13] .empty .empty))) (.node 4410260799525 [13] (.node 4410260725815 [16] (.node 4410260725788 [0] (.node 4410260725761 [40,21] .empty .empty) .empty) (.node 4410260799498 [0] .empty .empty)) (.node 4410260946945 [40,21] (.node 4410260799552 [14] .empty .empty) (.node 4410260946972 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk98 : LaneHints := (.node 4410864861239 [14] (.node 4410864640028 [13] (.node 4410864418871 [14] (.node 4410864418844 [13] (.node 4410864418817 [0] .empty .empty) .empty) (.node 4410864640001 [20] .empty .empty)) (.node 4410864861185 [20] (.node 4410864640055 [0] .empty .empty) (.node 4410864861212 [0] .empty .empty))) (.node 5501316784183 [9] (.node 5501316563080 [18] (.node 5501316562999 [17] .empty .empty) (.node 5501316563161 [9] .empty .empty)) (.node 5501316784345 [18] (.node 5501316784264 [17] .empty .empty) (.node 5501317226551 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk99 : LaneHints := .node 4410260946999 [0] residueSplitUniformBenchRoot30R059P02HintChunk97 residueSplitUniformBenchRoot30R059P02HintChunk98
private def residueSplitUniformBenchRoot30R059P02HintChunk100 : LaneHints := .node 4409724010551 [28] residueSplitUniformBenchRoot30R059P02HintChunk96 residueSplitUniformBenchRoot30R059P02HintChunk99
private def residueSplitUniformBenchRoot30R059P02HintChunk101 : LaneHints := (.node 5501318111368 [17] (.node 5501317890103 [17] (.node 5501317447816 [17] (.node 5501317447735 [9] (.node 5501317226713 [9] .empty .empty) .empty) (.node 5501317447897 [18] .empty .empty)) (.node 5501317890265 [9] (.node 5501317890184 [18] .empty .empty) (.node 5501318111287 [9] .empty .empty))) (.node 5503128731676 [2] (.node 5503128289389 [19] (.node 5503128289308 [8] (.node 5501318111449 [18] .empty .empty) .empty) (.node 5503128289470 [2] .empty .empty)) (.node 5503128731838 [19] (.node 5503128731757 [8] .empty .empty) (.node 5503128952860 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk102 : LaneHints := (.node 5503130058861 [8] (.node 5503129616412 [8] (.node 5503129395309 [8] (.node 5503129395228 [2] (.node 5503128953022 [2] .empty .empty) .empty) (.node 5503129395390 [19] .empty .empty)) (.node 5503129616574 [2] (.node 5503129616493 [19] .empty .empty) (.node 5503130058780 [2] .empty .empty))) (.node 5506752168153 [2] (.node 5506752167991 [9] (.node 5503130058942 [19] .empty .empty) (.node 5506752168072 [17] .empty .empty)) (.node 5506752389256 [2] (.node 5506752389175 [17] .empty .empty) (.node 5506752389337 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk103 : LaneHints := .node 5503128952941 [19] residueSplitUniformBenchRoot30R059P02HintChunk101 residueSplitUniformBenchRoot30R059P02HintChunk102
private def residueSplitUniformBenchRoot30R059P02HintChunk104 : LaneHints := (.node 5506753716279 [17] (.node 5506753052889 [9] (.node 5506753052727 [17] (.node 5506752831705 [2] (.node 5506752831624 [17] .empty .empty) .empty) (.node 5506753052808 [2] .empty .empty)) (.node 5506753495176 [17] (.node 5506753495095 [9] .empty .empty) (.node 5506753495257 [2] .empty .empty))) (.node 5508564099262 [2] (.node 5508564099100 [35] (.node 5506753716441 [9] (.node 5506753716360 [2] .empty .empty) .empty) (.node 5508564099181 [8] .empty .empty)) (.node 5508564541549 [2] (.node 5508564541468 [8] .empty .empty) (.node 5508564541630 [34,50] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk105 : LaneHints := (.node 5508565868572 [8] (.node 5508565205182 [34,50] (.node 5508565205020 [8] (.node 5508564762814 [2] (.node 5508564762733 [8] .empty .empty) .empty) (.node 5508565205101 [2] .empty .empty)) (.node 5508565426285 [8] (.node 5508565426204 [35] .empty .empty) (.node 5508565426366 [2] .empty .empty))) (.node 5512188199048 [18] (.node 5508565868734 [34,50] (.node 5508565868653 [2] .empty .empty) (.node 5512188198967 [2] .empty .empty)) (.node 5512188420151 [9] (.node 5512188199129 [9] .empty .empty) (.node 5512188420232 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk106 : LaneHints := .node 5508564762652 [35] residueSplitUniformBenchRoot30R059P02HintChunk104 residueSplitUniformBenchRoot30R059P02HintChunk105
private def residueSplitUniformBenchRoot30R059P02HintChunk107 : LaneHints := .node 5506752831543 [9] residueSplitUniformBenchRoot30R059P02HintChunk103 residueSplitUniformBenchRoot30R059P02HintChunk106
private def residueSplitUniformBenchRoot30R059P02HintChunk108 : LaneHints := .node 5501317226632 [18] residueSplitUniformBenchRoot30R059P02HintChunk100 residueSplitUniformBenchRoot30R059P02HintChunk107
private def residueSplitUniformBenchRoot30R059P02HintChunk109 : LaneHints := (.node 5512189526233 [9] (.node 5512189083784 [2] (.node 5512188862681 [9] (.node 5512188862600 [18] (.node 5512188862519 [2] .empty .empty) .empty) (.node 5512189083703 [9] .empty .empty)) (.node 5512189526071 [2] (.node 5512189083865 [18] .empty .empty) (.node 5512189526152 [18] .empty .empty))) (.node 5513999925357 [34,19] (.node 5512189747417 [18] (.node 5512189747336 [2] (.node 5512189747255 [9] .empty .empty) .empty) (.node 5513999925276 [8] .empty .empty)) (.node 5514000367644 [47] (.node 5513999925438 [35] .empty .empty) (.node 5514000367725 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk110 : LaneHints := (.node 5514001252542 [35] (.node 5514001031277 [8] (.node 5514000588990 [35] (.node 5514000588909 [34,19] (.node 5514000588828 [8] .empty .empty) .empty) (.node 5514001031196 [47] .empty .empty)) (.node 5514001252380 [8] (.node 5514001031358 [19] .empty .empty) (.node 5514001252461 [34,19] .empty .empty))) (.node 5517623803959 [9] (.node 5514001694829 [8] (.node 5514001694748 [47] .empty .empty) (.node 5514001694910 [19] .empty .empty)) (.node 5517623804121 [18] (.node 5517623804040 [17] .empty .empty) (.node 5517624025143 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk111 : LaneHints := .node 5514000367806 [19] residueSplitUniformBenchRoot30R059P02HintChunk109 residueSplitUniformBenchRoot30R059P02HintChunk110
private def residueSplitUniformBenchRoot30R059P02HintChunk112 : LaneHints := (.node 5517625131144 [17] (.node 5517624688695 [17] (.node 5517624467592 [17] (.node 5517624467511 [9] (.node 5517624025305 [9] .empty .empty) .empty) (.node 5517624467673 [18] .empty .empty)) (.node 5517624688857 [9] (.node 5517624688776 [18] .empty .empty) (.node 5517625131063 [9] .empty .empty))) (.node 5519435735068 [2] (.node 5517625352328 [18] (.node 5517625352247 [17] (.node 5517625131225 [18] .empty .empty) .empty) (.node 5517625352409 [9] .empty .empty)) (.node 5519435735230 [19] (.node 5519435735149 [8] .empty .empty) (.node 5519436177436 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk113 : LaneHints := (.node 5519437062253 [8] (.node 5519436840988 [8] (.node 5519436398701 [8] (.node 5519436398620 [2] (.node 5519436177598 [2] .empty .empty) .empty) (.node 5519436398782 [19] .empty .empty)) (.node 5519436841150 [2] (.node 5519436841069 [19] .empty .empty) (.node 5519437062172 [2] .empty .empty))) (.node 5519437504702 [2] (.node 5519437504540 [8] (.node 5519437062334 [19] .empty .empty) (.node 5519437504621 [19] .empty .empty)) (.node 5523059835016 [2] (.node 5523059834935 [17] .empty .empty) (.node 5523059835097 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk114 : LaneHints := .node 5519436177517 [19] residueSplitUniformBenchRoot30R059P02HintChunk112 residueSplitUniformBenchRoot30R059P02HintChunk113
private def residueSplitUniformBenchRoot30R059P02HintChunk115 : LaneHints := .node 5517624025224 [18] residueSplitUniformBenchRoot30R059P02HintChunk111 residueSplitUniformBenchRoot30R059P02HintChunk114
private def residueSplitUniformBenchRoot30R059P02HintChunk116 : LaneHints := (.node 5523061162039 [17] (.node 5523060498649 [9] (.node 5523060498487 [17] (.node 5523060056281 [2] (.node 5523060056200 [17] .empty .empty) .empty) (.node 5523060498568 [2] .empty .empty)) (.node 5523060719752 [17] (.node 5523060719671 [9] .empty .empty) (.node 5523060719833 [2] .empty .empty))) (.node 5523061383385 [2] (.node 5523061383223 [9] (.node 5523061162201 [9] (.node 5523061162120 [2] .empty .empty) .empty) (.node 5523061383304 [17] .empty .empty)) (.node 5524871561325 [2] (.node 5524871561244 [8] .empty .empty) (.node 5524871561406 [34,50] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk117 : LaneHints := (.node 5524872888348 [8] (.node 5524872224958 [34,50] (.node 5524872224796 [8] (.node 5524872003774 [2] (.node 5524872003693 [8] .empty .empty) .empty) (.node 5524872224877 [2] .empty .empty)) (.node 5524872667245 [8] (.node 5524872667164 [35] .empty .empty) (.node 5524872667326 [2] .empty .empty))) (.node 5524873330797 [8] (.node 5524872888510 [34,50] (.node 5524872888429 [2] .empty .empty) (.node 5524873330716 [35] .empty .empty)) (.node 5528495439927 [9] (.node 5524873330878 [2] .empty .empty) (.node 5528495440008 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk118 : LaneHints := .node 5524872003612 [35] residueSplitUniformBenchRoot30R059P02HintChunk116 residueSplitUniformBenchRoot30R059P02HintChunk117
private def residueSplitUniformBenchRoot30R059P02HintChunk119 : LaneHints := (.node 5528496324825 [9] (.node 5528496103560 [2] (.node 5528495661273 [9] (.node 5528495661192 [18] (.node 5528495661111 [2] .empty .empty) .empty) (.node 5528496103479 [9] .empty .empty)) (.node 5528496324663 [2] (.node 5528496103641 [18] .empty .empty) (.node 5528496324744 [18] .empty .empty))) (.node 5528496988215 [2] (.node 5528496767112 [2] (.node 5528496767031 [9] .empty .empty) (.node 5528496767193 [18] .empty .empty)) (.node 5528496988377 [9] (.node 5528496988296 [18] .empty .empty) (.node 5530307371036 [47] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk120 : LaneHints := (.node 5530308477037 [34,19] (.node 5530308034588 [47] (.node 5530307813485 [34,19] (.node 5530307813404 [8] (.node 5530307371198 [19] .empty .empty) .empty) (.node 5530307813566 [35] .empty .empty)) (.node 5530308034750 [19] (.node 5530308034669 [8] .empty .empty) (.node 5530308476956 [8] .empty .empty))) (.node 5530308698302 [19] (.node 5530308698140 [47] (.node 5530308477118 [35] .empty .empty) (.node 5530308698221 [8] .empty .empty)) (.node 5530309140589 [34,19] (.node 5530309140508 [8] .empty .empty) (.node 5530309140670 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P02HintChunk121 : LaneHints := .node 5530307371117 [8] residueSplitUniformBenchRoot30R059P02HintChunk119 residueSplitUniformBenchRoot30R059P02HintChunk120
private def residueSplitUniformBenchRoot30R059P02HintChunk122 : LaneHints := .node 5528495440089 [18] residueSplitUniformBenchRoot30R059P02HintChunk118 residueSplitUniformBenchRoot30R059P02HintChunk121
private def residueSplitUniformBenchRoot30R059P02HintChunk123 : LaneHints := .node 5523060056119 [9] residueSplitUniformBenchRoot30R059P02HintChunk115 residueSplitUniformBenchRoot30R059P02HintChunk122
private def residueSplitUniformBenchRoot30R059P02HintChunk124 : LaneHints := .node 5512188420313 [18] residueSplitUniformBenchRoot30R059P02HintChunk108 residueSplitUniformBenchRoot30R059P02HintChunk123
private def residueSplitUniformBenchRoot30R059P02HintChunk125 : LaneHints := .node 4409119506451 [26] residueSplitUniformBenchRoot30R059P02HintChunk93 residueSplitUniformBenchRoot30R059P02HintChunk124
private def residueSplitUniformBenchRoot30R059P02HintChunk126 : LaneHints := .node 4400664379465 [10] residueSplitUniformBenchRoot30R059P02HintChunk62 residueSplitUniformBenchRoot30R059P02HintChunk125
def residueSplitUniformBenchRoot30R059P02Hints : LaneHints := residueSplitUniformBenchRoot30R059P02HintChunk126
theorem residueSplitUniformBenchRoot30R059P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R059P02Atoms residueSplitUniformBenchRoot30R059P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R059P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R059P02Atoms residueSplitUniformBenchRoot30R059P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R059P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R059P03Shot15,residueSplitUniformBenchRoot30R059P03Shot3,residueSplitUniformBenchRoot30R059P02Shot27,residueSplitUniformBenchRoot30R059P01Shot33,residueSplitUniformBenchRoot30R059P01Shot32,residueSplitUniformBenchRoot30R059P02Shot40,residueSplitUniformBenchRoot30R059P02Shot41,residueSplitUniformBenchRoot30R059P03Shot43,residueSplitUniformBenchRoot30R059P03Shot44,residueSplitUniformBenchRoot30R059P02Shot33,residueSplitUniformBenchRoot30R059P03Shot13,residueSplitUniformBenchRoot30R059P03Shot26,residueSplitUniformBenchRoot30R059P03Shot28,residueSplitUniformBenchRoot30R059P03Shot10,residueSplitUniformBenchRoot30R059P03Shot42,residueSplitUniformBenchRoot30R059P03Shot19,residueSplitUniformBenchRoot30R059P03Shot25,residueSplitUniformBenchRoot30R059P03Shot27,residueSplitUniformBenchRoot30R059P03Shot49,residueSplitUniformBenchRoot30R059P03Shot20,residueSplitUniformBenchRoot30R059P02Shot39,residueSplitUniformBenchRoot30R059P01Shot26,residueSplitUniformBenchRoot30R059P01Shot27,residueSplitUniformBenchRoot30R059P01Shot28,residueSplitUniformBenchRoot30R059P01Shot30,residueSplitUniformBenchRoot30R059P01Shot42,residueSplitUniformBenchRoot30R059P03Shot52,residueSplitUniformBenchRoot30R059P03Shot17,residueSplitUniformBenchRoot30R059P03Shot18,residueSplitUniformBenchRoot30R059P03Shot114,residueSplitUniformBenchRoot30R059P01Shot38,residueSplitUniformBenchRoot30R059P01Shot0,residueSplitUniformBenchRoot30R059P01Shot11,residueSplitUniformBenchRoot30R059P02Shot17,residueSplitUniformBenchRoot30R059P03Shot22,residueSplitUniformBenchRoot30R059P01Shot24,residueSplitUniformBenchRoot30R059P03Shot24,residueSplitUniformBenchRoot30R059P03Shot30,residueSplitUniformBenchRoot30R059P03Shot31,residueSplitUniformBenchRoot30R059P03Shot38,residueSplitUniformBenchRoot30R059P03Shot39,residueSplitUniformBenchRoot30R059P03Shot58,residueSplitUniformBenchRoot30R059P03Shot125,residueSplitUniformBenchRoot30R059P02Shot44,residueSplitUniformBenchRoot30R059P01Shot60,residueSplitUniformBenchRoot30R059P01Shot87,residueSplitUniformBenchRoot30R059P03Shot54,residueSplitUniformBenchRoot30R059P03Shot76,residueSplitUniformBenchRoot30R059P01Shot1,residueSplitUniformBenchRoot30R059P03Shot14,residueSplitUniformBenchRoot30R059P03Shot16,residueSplitUniformBenchRoot30R059P03Shot63,residueSplitUniformBenchRoot30R059P03Shot73,residueSplitUniformBenchRoot30R059P03Shot74,residueSplitUniformBenchRoot30R059P03Shot81,residueSplitUniformBenchRoot30R059P03Shot89,residueSplitUniformBenchRoot30R059P01Shot73,residueSplitUniformBenchRoot30R059P01Shot74,residueSplitUniformBenchRoot30R059P03Shot111,residueSplitUniformBenchRoot30R059P03Shot112,residueSplitUniformBenchRoot30R059P03Shot115,residueSplitUniformBenchRoot30R059P03Shot120,residueSplitUniformBenchRoot30R059P03Shot128,residueSplitUniformBenchRoot30R059P03Shot21,residueSplitUniformBenchRoot30R059P03Shot29,residueSplitUniformBenchRoot30R059P03Shot53,residueSplitUniformBenchRoot30R059P03Shot108,residueSplitUniformBenchRoot30R059P03Shot59,residueSplitUniformBenchRoot30R059P01Shot52,residueSplitUniformBenchRoot30R059P01Shot61,residueSplitUniformBenchRoot30R059P03Shot79,residueSplitUniformBenchRoot30R059P03Shot87,residueSplitUniformBenchRoot30R059P01Shot80,residueSplitUniformBenchRoot30R059P01Shot40,residueSplitUniformBenchRoot30R059P01Shot41,residueSplitUniformBenchRoot30R059P02Shot48,residueSplitUniformBenchRoot30R059P01Shot49,residueSplitUniformBenchRoot30R059P03Shot84,residueSplitUniformBenchRoot30R059P03Shot94,residueSplitUniformBenchRoot30R059P03Shot131,residueSplitUniformBenchRoot30R059P02Shot93,residueSplitUniformBenchRoot30R059P02Shot96,residueSplitUniformBenchRoot30R059P01Shot48,residueSplitUniformBenchRoot30R059P01Shot55,residueSplitUniformBenchRoot30R059P03Shot72,residueSplitUniformBenchRoot30R059P03Shot82,residueSplitUniformBenchRoot30R059P01Shot64,residueSplitUniformBenchRoot30R059P03Shot92,residueSplitUniformBenchRoot30R059P03Shot97,residueSplitUniformBenchRoot30R059P03Shot99,residueSplitUniformBenchRoot30R059P01Shot76,residueSplitUniformBenchRoot30R059P03Shot106,residueSplitUniformBenchRoot30R059P03Shot109,residueSplitUniformBenchRoot30R059P01Shot82,residueSplitUniformBenchRoot30R059P01Shot84,residueSplitUniformBenchRoot30R059P03Shot118,residueSplitUniformBenchRoot30R059P03Shot130,residueSplitUniformBenchRoot30R059P03Shot136,residueSplitUniformBenchRoot30R059P03Shot145,residueSplitUniformBenchRoot30R059P01Shot3,residueSplitUniformBenchRoot30R059P01Shot5,residueSplitUniformBenchRoot30R059P01Shot6,residueSplitUniformBenchRoot30R059P01Shot7,residueSplitUniformBenchRoot30R059P01Shot8,residueSplitUniformBenchRoot30R059P01Shot9,residueSplitUniformBenchRoot30R059P01Shot10,residueSplitUniformBenchRoot30R059P01Shot44,residueSplitUniformBenchRoot30R059P01Shot45,residueSplitUniformBenchRoot30R059P01Shot51,residueSplitUniformBenchRoot30R059P01Shot58,residueSplitUniformBenchRoot30R059P03Shot77,residueSplitUniformBenchRoot30R059P01Shot62,residueSplitUniformBenchRoot30R059P01Shot63,residueSplitUniformBenchRoot30R059P03Shot91,residueSplitUniformBenchRoot30R059P03Shot95,residueSplitUniformBenchRoot30R059P02Shot85,residueSplitUniformBenchRoot30R059P01Shot88,residueSplitUniformBenchRoot30R059P01Shot94,residueSplitUniformBenchRoot30R059P02Shot94]
def residueSplitUniformBenchRoot30R059P03Atoms : List PlainAtom := [⟨7,4,128,81,(-77),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(57),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(41),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(41),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(41),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-40),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-24),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(3),1051,19,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,4,128,81,(-78),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-78),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-80),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-122),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(3),1051,19,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,1,64,3,(-26),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(9),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(13),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(13),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-113),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-15),392419,139,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,1,64,3,(-22),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(3),1051,19,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(3),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨8,3,256,27,(-102),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-26),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),56547,75,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-30),566,14,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-30),566,14,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-24),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),392419,139,81,27,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(9),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-46),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨8,3,256,27,(-102),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-18),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-45),99107,95,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(33),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(59),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(59),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(3),85219,91,27,18,1,0,340282366920938463444927863358058659840⟩,⟨8,3,256,27,(60),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-26),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-18),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(59),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),392419,139,81,54,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-11),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(27),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot30R059P03Same : residueSplitUniformBenchRoot30R059P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R059P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R059P03HintChunk0 : LaneHints := (.node 1101592002560 [31] (.node 1101524901888 [31] (.node 1101524893696 [31] (.node 2080374784 [99,100,101,102,103,104,105,111,112] (.node 2013265920 [99,100,101,102,103,104,105,111,112] .empty .empty) .empty) (.node 1101524893698 [94] .empty .empty)) (.node 1101524910080 [31] (.node 1101524901889 [48] .empty .empty) (.node 1101524910082 [107,109,94] .empty .empty))) (.node 1101592010754 [48] (.node 1101592010752 [31] (.node 1101592002562 [48] (.node 1101592002561 [63] .empty .empty) .empty) (.node 1101592010753 [63] .empty .empty)) (.node 1101592018945 [63] (.node 1101592018944 [31] .empty .empty) (.node 1101659111424 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk1 : LaneHints := (.node 1101726228480 [31] (.node 1101659127809 [48] (.node 1101659119618 [48] (.node 1101659119616 [31] (.node 1101659111426 [63] .empty .empty) .empty) (.node 1101659127808 [31] .empty .empty)) (.node 1101726220288 [31] (.node 1101659127810 [63] .empty .empty) (.node 1101726220290 [94] .empty .empty))) (.node 1101793329153 [63] (.node 1101726236673 [48] (.node 1101726236672 [31] (.node 1101726228482 [107,109,94] .empty .empty) .empty) (.node 1101793329152 [31] .empty .empty)) (.node 1101793337344 [31] (.node 1101793329154 [48] .empty .empty) (.node 1101793337345 [63] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk2 : LaneHints := .node 1101659111425 [48] residueSplitUniformBenchRoot30R059P03HintChunk0 residueSplitUniformBenchRoot30R059P03HintChunk1
private def residueSplitUniformBenchRoot30R059P03HintChunk3 : LaneHints := (.node 1101860454400 [31] (.node 1101860438018 [63] (.node 1101860438016 [31] (.node 1101793345538 [48] (.node 1101793345537 [63] .empty .empty) .empty) (.node 1101860438017 [48] .empty .empty)) (.node 1101860446209 [48] (.node 1101860446208 [31] .empty .empty) (.node 1101860446210 [63] .empty .empty))) (.node 2201036521479 [23] (.node 2201036521476 [25] (.node 2201036521473 [24] (.node 1101860454402 [48] .empty .empty) .empty) (.node 2201036521477 [13] .empty .empty)) (.node 2201036529666 [116] (.node 2201036521480 [16] .empty .empty) (.node 2201036529669 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk4 : LaneHints := (.node 2201036554242 [22] (.node 2201036546052 [23] (.node 2201036546049 [25] (.node 2201036537863 [22] (.node 2201036537860 [21] .empty .empty) .empty) (.node 2201036546050 [13] .empty .empty)) (.node 2201036546055 [24] (.node 2201036546053 [17] .empty .empty) (.node 2201036546056 [16] .empty .empty))) (.node 2201036562439 [22] (.node 2201036562433 [115,118] (.node 2201036554248 [16] (.node 2201036554245 [17] .empty .empty) .empty) (.node 2201036562436 [21] .empty .empty)) (.node 2201036570626 [22] (.node 2201036570625 [23] .empty .empty) (.node 2201036570628 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk5 : LaneHints := .node 2201036529672 [16] residueSplitUniformBenchRoot30R059P03HintChunk3 residueSplitUniformBenchRoot30R059P03HintChunk4
private def residueSplitUniformBenchRoot30R059P03HintChunk6 : LaneHints := .node 1101793345536 [31] residueSplitUniformBenchRoot30R059P03HintChunk2 residueSplitUniformBenchRoot30R059P03HintChunk5
private def residueSplitUniformBenchRoot30R059P03HintChunk7 : LaneHints := (.node 2201103646725 [13] (.node 2201036578824 [16] (.node 2201036578818 [21] (.node 2201036570632 [13] (.node 2201036570631 [25] .empty .empty) .empty) (.node 2201036578821 [17] .empty .empty)) (.node 2201036587015 [22] (.node 2201036587012 [21] .empty .empty) (.node 2201103646722 [24] .empty .empty))) (.node 2201103695874 [23] (.node 2201103671301 [13] (.node 2201103671298 [25] (.node 2201103646728 [23] .empty .empty) .empty) (.node 2201103671304 [24] .empty .empty)) (.node 2201103695880 [25] (.node 2201103695877 [13] .empty .empty) (.node 2201170747393 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk8 : LaneHints := (.node 2201237848066 [13] (.node 2201170796545 [13] (.node 2201170771972 [16] (.node 2201170771969 [13] (.node 2201170747399 [22] .empty .empty) .empty) (.node 2201170771975 [21] .empty .empty)) (.node 2201170796551 [71,113] (.node 2201170796548 [16] .empty .empty) (.node 2201237848065 [23] .empty .empty))) (.node 2201237856257 [22] (.node 2201237848071 [25] (.node 2201237848069 [82,83] (.node 2201237848068 [24] .empty .empty) .empty) (.node 2201237848072 [17] .empty .empty)) (.node 2201237856263 [21] (.node 2201237856260 [75,68] .empty .empty) (.node 2201237864450 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk9 : LaneHints := .node 2201170747396 [16] residueSplitUniformBenchRoot30R059P03HintChunk7 residueSplitUniformBenchRoot30R059P03HintChunk8
private def residueSplitUniformBenchRoot30R059P03HintChunk10 : LaneHints := (.node 2201237880836 [75,68] (.node 2201237872645 [13] (.node 2201237872642 [16] (.node 2201237872641 [25] (.node 2201237864456 [17] .empty .empty) .empty) (.node 2201237872644 [23] .empty .empty)) (.node 2201237872648 [17] (.node 2201237872647 [24] .empty .empty) (.node 2201237880833 [22] .empty .empty))) (.node 2201237897217 [24] (.node 2201237889029 [22] (.node 2201237889026 [16] (.node 2201237880839 [21] .empty .empty) .empty) (.node 2201237889032 [17] .empty .empty)) (.node 2201237897220 [25] (.node 2201237897218 [16] .empty .empty) (.node 2201237897221 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk11 : LaneHints := (.node 2201304965125 [23] (.node 2201237913602 [16] (.node 2201237905412 [75,68] (.node 2201237905409 [22] (.node 2201237897224 [13] .empty .empty) .empty) (.node 2201237905415 [21] .empty .empty)) (.node 2201237913608 [17] (.node 2201237913605 [106] .empty .empty) (.node 2201304965122 [13] .empty .empty))) (.node 2201305014274 [13] (.node 2201304989701 [25] (.node 2201304989698 [13] (.node 2201304965128 [24] .empty .empty) .empty) (.node 2201304989704 [23] .empty .empty)) (.node 2201305014280 [25] (.node 2201305014277 [24] .empty .empty) (.node 2201372082177 [108,83] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk12 : LaneHints := .node 2201237897223 [23] residueSplitUniformBenchRoot30R059P03HintChunk10 residueSplitUniformBenchRoot30R059P03HintChunk11
private def residueSplitUniformBenchRoot30R059P03HintChunk13 : LaneHints := .node 2201237864453 [21] residueSplitUniformBenchRoot30R059P03HintChunk9 residueSplitUniformBenchRoot30R059P03HintChunk12
private def residueSplitUniformBenchRoot30R059P03HintChunk14 : LaneHints := .node 2201036570629 [17] residueSplitUniformBenchRoot30R059P03HintChunk6 residueSplitUniformBenchRoot30R059P03HintChunk13
private def residueSplitUniformBenchRoot30R059P03HintChunk15 : LaneHints := (.node 2201439174658 [17] (.node 2201372131329 [22] (.node 2201372106756 [17] (.node 2201372106753 [21] (.node 2201372082183 [13] .empty .empty) .empty) (.node 2201372106759 [13] .empty .empty)) (.node 2201372131335 [13] (.node 2201372131332 [17] .empty .empty) (.node 2201439174657 [25] .empty .empty))) (.node 2201439182850 [17] (.node 2201439174663 [24] (.node 2201439174661 [16] (.node 2201439174660 [23] .empty .empty) .empty) (.node 2201439174664 [13] .empty .empty)) (.node 2201439182856 [82,68,72] (.node 2201439182853 [16] .empty .empty) (.node 2201439191041 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk16 : LaneHints := (.node 2201439207429 [16] (.node 2201439199237 [13] (.node 2201439199234 [17] (.node 2201439199233 [23] (.node 2201439191047 [71,72] .empty .empty) .empty) (.node 2201439199236 [24] .empty .empty)) (.node 2201439199240 [21] (.node 2201439199239 [25] .empty .empty) (.node 2201439207426 [17] .empty .empty))) (.node 2201439223809 [24] (.node 2201439215620 [22] (.node 2201439215617 [21] (.node 2201439207432 [22] .empty .empty) .empty) (.node 2201439215623 [71,72] .empty .empty)) (.node 2201439223812 [25] (.node 2201439223810 [13] .empty .empty) (.node 2201439223813 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk17 : LaneHints := .node 2201439191044 [22] residueSplitUniformBenchRoot30R059P03HintChunk15 residueSplitUniformBenchRoot30R059P03HintChunk16
private def residueSplitUniformBenchRoot30R059P03HintChunk18 : LaneHints := (.node 2201506299909 [23] (.node 2201439240193 [21] (.node 2201439232005 [16] (.node 2201439232002 [17] (.node 2201439223816 [22] .empty .empty) .empty) (.node 2201439232008 [21] .empty .empty)) (.node 2201439240199 [71,72] (.node 2201439240196 [22] .empty .empty) (.node 2201506299906 [25] .empty .empty))) (.node 2201506349058 [24] (.node 2201506324485 [24] (.node 2201506324482 [23] (.node 2201506299912 [13] .empty .empty) .empty) (.node 2201506324488 [13] .empty .empty)) (.node 2201506349064 [13] (.node 2201506349061 [25] .empty .empty) (.node 2201573400577 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk19 : LaneHints := (.node 2201640501252 [25] (.node 2201573449729 [16] (.node 2201573425156 [13] (.node 2201573425153 [16] (.node 2201573400583 [17] .empty .empty) .empty) (.node 2201573425159 [17] .empty .empty)) (.node 2201573449735 [17] (.node 2201573449732 [13] .empty .empty) (.node 2201640501249 [24] .empty .empty))) (.node 2201640509447 [22] (.node 2201640501256 [16] (.node 2201640501255 [23] (.node 2201640501253 [13] .empty .empty) .empty) (.node 2201640509444 [21] .empty .empty)) (.node 2201640517637 [17] (.node 2201640517634 [21] .empty .empty) (.node 2201640517640 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk20 : LaneHints := .node 2201573400580 [13] residueSplitUniformBenchRoot30R059P03HintChunk18 residueSplitUniformBenchRoot30R059P03HintChunk19
private def residueSplitUniformBenchRoot30R059P03HintChunk21 : LaneHints := .node 2201439223815 [23] residueSplitUniformBenchRoot30R059P03HintChunk17 residueSplitUniformBenchRoot30R059P03HintChunk20
private def residueSplitUniformBenchRoot30R059P03HintChunk22 : LaneHints := (.node 2201640542210 [22] (.node 2201640525832 [13] (.node 2201640525829 [17] (.node 2201640525828 [24] (.node 2201640525826 [22] .empty .empty) .empty) (.node 2201640525831 [25] .empty .empty)) (.node 2201640534020 [21] (.node 2201640534017 [115,118] .empty .empty) (.node 2201640534023 [22] .empty .empty))) (.node 2201640550404 [23] (.node 2201640550401 [25] (.node 2201640542216 [16] (.node 2201640542213 [17] .empty .empty) .empty) (.node 2201640550402 [13] .empty .empty)) (.node 2201640550407 [24] (.node 2201640550405 [17] .empty .empty) (.node 2201640550408 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk23 : LaneHints := (.node 2201707642885 [13] (.node 2201707618306 [23] (.node 2201640566789 [17] (.node 2201640566786 [116] (.node 2201640558599 [22] .empty .empty) .empty) (.node 2201640566792 [16] .empty .empty)) (.node 2201707618312 [25] (.node 2201707618309 [13] .empty .empty) (.node 2201707642882 [25] .empty .empty))) (.node 2201774735361 [13] (.node 2201707667461 [13] (.node 2201707667458 [24] (.node 2201707642888 [24] .empty .empty) .empty) (.node 2201707667464 [23] .empty .empty)) (.node 2201774735367 [71,113] (.node 2201774735364 [16] .empty .empty) (.node 2201774759937 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk24 : LaneHints := .node 2201640558596 [21] residueSplitUniformBenchRoot30R059P03HintChunk22 residueSplitUniformBenchRoot30R059P03HintChunk23
private def residueSplitUniformBenchRoot30R059P03HintChunk25 : LaneHints := (.node 2201841827847 [25] (.node 2201841827841 [23] (.node 2201774784516 [16] (.node 2201774784513 [13] (.node 2201774759943 [21] .empty .empty) .empty) (.node 2201774784519 [22] .empty .empty)) (.node 2201841827844 [24] (.node 2201841827842 [13] .empty .empty) (.node 2201841827845 [82,83] .empty .empty))) (.node 2201841844225 [22] (.node 2201841836037 [106] (.node 2201841836034 [16] (.node 2201841827848 [17] .empty .empty) .empty) (.node 2201841836040 [17] .empty .empty)) (.node 2201841844231 [21] (.node 2201841844228 [75,68] .empty .empty) (.node 2201841852417 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk26 : LaneHints := (.node 2201841868804 [75,68] (.node 2201841860610 [16] (.node 2201841852423 [23] (.node 2201841852421 [21] (.node 2201841852420 [25] .empty .empty) .empty) (.node 2201841852424 [13] .empty .empty)) (.node 2201841860616 [17] (.node 2201841860613 [22] .empty .empty) (.node 2201841868801 [22] .empty .empty))) (.node 2201841876996 [23] (.node 2201841876993 [25] (.node 2201841868807 [21] .empty .empty) (.node 2201841876994 [16] .empty .empty)) (.node 2201841876999 [24] (.node 2201841876997 [13] .empty .empty) (.node 2201841877000 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk27 : LaneHints := .node 2201841852418 [16] residueSplitUniformBenchRoot30R059P03HintChunk25 residueSplitUniformBenchRoot30R059P03HintChunk26
private def residueSplitUniformBenchRoot30R059P03HintChunk28 : LaneHints := .node 2201774759940 [16] residueSplitUniformBenchRoot30R059P03HintChunk24 residueSplitUniformBenchRoot30R059P03HintChunk27
private def residueSplitUniformBenchRoot30R059P03HintChunk29 : LaneHints := .node 2201640525825 [23] residueSplitUniformBenchRoot30R059P03HintChunk21 residueSplitUniformBenchRoot30R059P03HintChunk28
private def residueSplitUniformBenchRoot30R059P03HintChunk30 : LaneHints := .node 2201372082180 [17] residueSplitUniformBenchRoot30R059P03HintChunk14 residueSplitUniformBenchRoot30R059P03HintChunk29
private def residueSplitUniformBenchRoot30R059P03HintChunk31 : LaneHints := (.node 2201908977666 [13] (.node 2201841893383 [21] (.node 2201841893377 [22] (.node 2201841885192 [17] (.node 2201841885189 [21] .empty .empty) .empty) (.node 2201841893380 [75,68] .empty .empty)) (.node 2201908953093 [24] (.node 2201908953090 [13] .empty .empty) (.node 2201908953096 [25] .empty .empty))) (.node 2201909002248 [24] (.node 2201909002242 [13] (.node 2201908977672 [23] (.node 2201908977669 [25] .empty .empty) .empty) (.node 2201909002245 [23] .empty .empty)) (.node 2201976053764 [17] (.node 2201976053761 [22] .empty .empty) (.node 2201976053767 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk32 : LaneHints := (.node 2202043154437 [16] (.node 2201976102919 [13] (.node 2201976102913 [108,83] (.node 2201976078343 [13] (.node 2201976078340 [17] .empty .empty) .empty) (.node 2201976102916 [17] .empty .empty)) (.node 2202043154434 [17] (.node 2202043154433 [25] .empty .empty) (.node 2202043154436 [23] .empty .empty))) (.node 2202043162631 [71,72] (.node 2202043162625 [21] (.node 2202043154440 [13] (.node 2202043154439 [24] .empty .empty) .empty) (.node 2202043162628 [22] .empty .empty)) (.node 2202043170821 [16] (.node 2202043170818 [17] .empty .empty) (.node 2202043170824 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk33 : LaneHints := .node 2201976078337 [21] residueSplitUniformBenchRoot30R059P03HintChunk31 residueSplitUniformBenchRoot30R059P03HintChunk32
private def residueSplitUniformBenchRoot30R059P03HintChunk34 : LaneHints := (.node 2202043195394 [17] (.node 2202043179016 [22] (.node 2202043179013 [16] (.node 2202043179012 [25] (.node 2202043179010 [13] .empty .empty) .empty) (.node 2202043179015 [23] .empty .empty)) (.node 2202043187204 [22] (.node 2202043187201 [21] .empty .empty) (.node 2202043187207 [71,72] .empty .empty))) (.node 2202043203588 [24] (.node 2202043203585 [23] (.node 2202043195400 [22] (.node 2202043195397 [16] .empty .empty) .empty) (.node 2202043203586 [17] .empty .empty)) (.node 2202043203591 [25] (.node 2202043203589 [13] .empty .empty) (.node 2202043203592 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk35 : LaneHints := (.node 2202110296066 [23] (.node 2202043219976 [82,68,72] (.node 2202043219970 [17] (.node 2202043211783 [71,72] (.node 2202043211780 [22] .empty .empty) .empty) (.node 2202043219973 [16] .empty .empty)) (.node 2202110271493 [25] (.node 2202110271490 [24] .empty .empty) (.node 2202110271496 [13] .empty .empty))) (.node 2202110320648 [13] (.node 2202110320642 [25] (.node 2202110296072 [13] (.node 2202110296069 [24] .empty .empty) .empty) (.node 2202110320645 [23] .empty .empty)) (.node 2202177388548 [13] (.node 2202177388545 [16] .empty .empty) (.node 2202177388551 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk36 : LaneHints := .node 2202043211777 [21] residueSplitUniformBenchRoot30R059P03HintChunk34 residueSplitUniformBenchRoot30R059P03HintChunk35
private def residueSplitUniformBenchRoot30R059P03HintChunk37 : LaneHints := .node 2202043179009 [24] residueSplitUniformBenchRoot30R059P03HintChunk33 residueSplitUniformBenchRoot30R059P03HintChunk36
private def residueSplitUniformBenchRoot30R059P03HintChunk38 : LaneHints := (.node 3300548157442 [35] (.node 2202177437703 [17] (.node 2202177437697 [16] (.node 2202177413127 [17] (.node 2202177413124 [13] .empty .empty) .empty) (.node 2202177437700 [13] .empty .empty)) (.node 3300548149259 [32] (.node 3300548149250 [50] .empty .empty) (.node 3300548149268 [49] .empty .empty))) (.node 3300548165651 [36] (.node 3300548165633 [52,53,55] (.node 3300548157460 [30] (.node 3300548157451 [33] .empty .empty) .empty) (.node 3300548165642 [44] .empty .empty)) (.node 3300548190218 [43] (.node 3300548190209 [20] .empty .empty) (.node 3300548190227 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk39 : LaneHints := (.node 3300548239361 [36] (.node 3300548222996 [49] (.node 3300548222978 [32] (.node 3300548214803 [44,45] (.node 3300548214794 [34] .empty .empty) .empty) (.node 3300548222987 [64] .empty .empty)) (.node 3300548231179 [35] (.node 3300548231170 [43] .empty .empty) (.node 3300548231188 [33] .empty .empty))) (.node 3300548288513 [20] (.node 3300548263937 [30] (.node 3300548239379 [20] (.node 3300548239370 [52,53,55] .empty .empty) .empty) (.node 3300548263955 [43] .empty .empty)) (.node 3300548288531 [34] (.node 3300548288522 [61] .empty .empty) (.node 3300548296706 [50] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk40 : LaneHints := .node 3300548214785 [20] residueSplitUniformBenchRoot30R059P03HintChunk38 residueSplitUniformBenchRoot30R059P03HintChunk39
private def residueSplitUniformBenchRoot30R059P03HintChunk41 : LaneHints := (.node 3300548337674 [30] (.node 3300548313089 [61,97] (.node 3300548304907 [64] (.node 3300548304898 [33] (.node 3300548296724 [32] .empty .empty) .empty) (.node 3300548304916 [35] .empty .empty)) (.node 3300548313107 [20] (.node 3300548313098 [36] .empty .empty) (.node 3300548337665 [20] .empty .empty))) (.node 3301152129026 [32] (.node 3300548362250 [61] (.node 3300548362241 [34] (.node 3300548337683 [45] .empty .empty) .empty) (.node 3300548362259 [44,45] .empty .empty)) (.node 3301152129044 [49] (.node 3301152129035 [76] .empty .empty) (.node 3301152137217 [61] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk42 : LaneHints := (.node 3301152194571 [33] (.node 3301152186369 [36] (.node 3301152161802 [20] (.node 3301152161793 [30] (.node 3301152137235 [34] .empty .empty) .empty) (.node 3301152161811 [43] .empty .empty)) (.node 3301152186387 [86,45] (.node 3301152186378 [52,53,55] .empty .empty) (.node 3301152194562 [35] .empty .empty))) (.node 3301152202772 [49] (.node 3301152202754 [50] (.node 3301152194580 [64] .empty .empty) (.node 3301152202763 [32] .empty .empty)) (.node 3301152210954 [34] (.node 3301152210945 [61] .empty .empty) (.node 3301152210963 [44,45] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk43 : LaneHints := .node 3301152137226 [20] residueSplitUniformBenchRoot30R059P03HintChunk41 residueSplitUniformBenchRoot30R059P03HintChunk42
private def residueSplitUniformBenchRoot30R059P03HintChunk44 : LaneHints := .node 3300548296715 [64] residueSplitUniformBenchRoot30R059P03HintChunk40 residueSplitUniformBenchRoot30R059P03HintChunk43
private def residueSplitUniformBenchRoot30R059P03HintChunk45 : LaneHints := .node 2202177413121 [16] residueSplitUniformBenchRoot30R059P03HintChunk37 residueSplitUniformBenchRoot30R059P03HintChunk44
private def residueSplitUniformBenchRoot30R059P03HintChunk46 : LaneHints := (.node 3301152276482 [50] (.node 3301152260115 [36] (.node 3301152260097 [20] (.node 3301152235539 [30] (.node 3301152235530 [20] .empty .empty) .empty) (.node 3301152260106 [44] .empty .empty)) (.node 3301152268299 [30] (.node 3301152268290 [33] .empty .empty) (.node 3301152268308 [35] .empty .empty))) (.node 3301152284691 [44,45] (.node 3301152284673 [34] (.node 3301152276500 [32] (.node 3301152276491 [76] .empty .empty) .empty) (.node 3301152284682 [20] .empty .empty)) (.node 3301152309258 [30] (.node 3301152309249 [43] .empty .empty) (.node 3301152309267 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk47 : LaneHints := (.node 3301756116994 [33] (.node 3301152342036 [33] (.node 3301152342018 [117] (.node 3301152333843 [52,53,55] (.node 3301152333834 [36] .empty .empty) .empty) (.node 3301152342027 [35] .empty .empty)) (.node 3301756108811 [20] (.node 3301756108802 [50] .empty .empty) (.node 3301756108820 [32] .empty .empty))) (.node 3301756125203 [86,45,97] (.node 3301756125185 [36] (.node 3301756117012 [35] (.node 3301756117003 [43] .empty .empty) .empty) (.node 3301756125194 [20] .empty .empty)) (.node 3301756149779 [20] (.node 3301756149761 [30] .empty .empty) (.node 3301756174355 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk48 : LaneHints := .node 3301152333825 [20] residueSplitUniformBenchRoot30R059P03HintChunk46 residueSplitUniformBenchRoot30R059P03HintChunk47
private def residueSplitUniformBenchRoot30R059P03HintChunk49 : LaneHints := (.node 3301756223507 [20] (.node 3301756198922 [36] (.node 3301756190722 [35] (.node 3301756182548 [49] (.node 3301756182539 [32] .empty .empty) .empty) (.node 3301756190731 [33] .empty .empty)) (.node 3301756223489 [43] (.node 3301756198931 [52,53,55] .empty .empty) (.node 3301756223498 [30] .empty .empty))) (.node 3301756256276 [49] (.node 3301756256258 [32] (.node 3301756248083 [20] (.node 3301756248065 [34] .empty .empty) .empty) (.node 3301756256267 [76] .empty .empty)) (.node 3301756264459 [35] (.node 3301756264450 [64] .empty .empty) (.node 3301756264468 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk50 : LaneHints := (.node 3302360088587 [32] (.node 3301756297235 [30] (.node 3301756297217 [44,61] (.node 3301756272659 [36] (.node 3301756272650 [20] .empty .empty) .empty) (.node 3301756297226 [43] .empty .empty)) (.node 3301756321811 [20] (.node 3301756321802 [34] .empty .empty) (.node 3302360088578 [50] .empty .empty))) (.node 3302360121345 [20] (.node 3302360096778 [61] (.node 3302360096769 [34] (.node 3302360088596 [49] .empty .empty) .empty) (.node 3302360096787 [44,45] .empty .empty)) (.node 3302360121363 [45] (.node 3302360121354 [30] .empty .empty) (.node 3302360145921 [61,97] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk51 : LaneHints := .node 3301756272641 [52,53,55] residueSplitUniformBenchRoot30R059P03HintChunk49 residueSplitUniformBenchRoot30R059P03HintChunk50
private def residueSplitUniformBenchRoot30R059P03HintChunk52 : LaneHints := .node 3301756182530 [50] residueSplitUniformBenchRoot30R059P03HintChunk48 residueSplitUniformBenchRoot30R059P03HintChunk51
private def residueSplitUniformBenchRoot30R059P03HintChunk53 : LaneHints := (.node 3302360170506 [61] (.node 3302360162306 [50] (.node 3302360154123 [64] (.node 3302360154114 [33] (.node 3302360145939 [20] .empty .empty) .empty) (.node 3302360154132 [35] .empty .empty)) (.node 3302360162324 [32] (.node 3302360162315 [64] .empty .empty) (.node 3302360170497 [20] .empty .empty))) (.node 3302360219658 [52,53,55] (.node 3302360195091 [43] (.node 3302360195073 [30] (.node 3302360170515 [34] .empty .empty) .empty) (.node 3302360219649 [36] .empty .empty)) (.node 3302360227842 [43] (.node 3302360219667 [20] .empty .empty) (.node 3302360227851 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk54 : LaneHints := (.node 3302360268819 [30] (.node 3302360244234 [34] (.node 3302360236052 [49] (.node 3302360236043 [64] (.node 3302360236034 [32] .empty .empty) .empty) (.node 3302360244225 [20] .empty .empty)) (.node 3302360268801 [20] (.node 3302360244243 [44,45] .empty .empty) (.node 3302360268810 [43] .empty .empty))) (.node 3302360301579 [33] (.node 3302360293395 [36] (.node 3302360293386 [44] (.node 3302360293377 [52,53,55] .empty .empty) .empty) (.node 3302360301570 [35] .empty .empty)) (.node 3302964068354 [32] (.node 3302360301588 [30] .empty .empty) (.node 3302964068363 [76] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk55 : LaneHints := .node 3302360227860 [33] residueSplitUniformBenchRoot30R059P03HintChunk53 residueSplitUniformBenchRoot30R059P03HintChunk54
private def residueSplitUniformBenchRoot30R059P03HintChunk56 : LaneHints := (.node 3302964109331 [45] (.node 3302964084746 [36] (.node 3302964076564 [33] (.node 3302964076555 [35] (.node 3302964076546 [117] .empty .empty) .empty) (.node 3302964084737 [20] .empty .empty)) (.node 3302964109313 [43] (.node 3302964084755 [52,53,55] .empty .empty) (.node 3302964109322 [30] .empty .empty))) (.node 3302964142091 [76] (.node 3302964133907 [44,45] (.node 3302964133898 [20] (.node 3302964133889 [34] .empty .empty) .empty) (.node 3302964142082 [50] .empty .empty)) (.node 3302964150274 [33] (.node 3302964142100 [32] .empty .empty) (.node 3302964150283 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk57 : LaneHints := (.node 3302964207635 [44,45] (.node 3302964183050 [20] (.node 3302964158483 [36] (.node 3302964158474 [44] (.node 3302964158465 [20] .empty .empty) .empty) (.node 3302964183041 [44] .empty .empty)) (.node 3302964207617 [61] (.node 3302964183059 [30] .empty .empty) (.node 3302964207626 [34] .empty .empty))) (.node 3302964224002 [35] (.node 3302964215819 [32] (.node 3302964215810 [50] .empty .empty) (.node 3302964215828 [49] .empty .empty)) (.node 3302964224020 [64] (.node 3302964224011 [33] .empty .empty) (.node 3302964232193 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk58 : LaneHints := .node 3302964150292 [35] residueSplitUniformBenchRoot30R059P03HintChunk56 residueSplitUniformBenchRoot30R059P03HintChunk57
private def residueSplitUniformBenchRoot30R059P03HintChunk59 : LaneHints := .node 3302964068372 [49] residueSplitUniformBenchRoot30R059P03HintChunk55 residueSplitUniformBenchRoot30R059P03HintChunk58
private def residueSplitUniformBenchRoot30R059P03HintChunk60 : LaneHints := .node 3302360145930 [36] residueSplitUniformBenchRoot30R059P03HintChunk52 residueSplitUniformBenchRoot30R059P03HintChunk59
private def residueSplitUniformBenchRoot30R059P03HintChunk61 : LaneHints := .node 3301152235521 [44] residueSplitUniformBenchRoot30R059P03HintChunk45 residueSplitUniformBenchRoot30R059P03HintChunk60
private def residueSplitUniformBenchRoot30R059P03HintChunk62 : LaneHints := .node 2201841885186 [16] residueSplitUniformBenchRoot30R059P03HintChunk30 residueSplitUniformBenchRoot30R059P03HintChunk61
private def residueSplitUniformBenchRoot30R059P03HintChunk63 : LaneHints := (.node 3303568048139 [20] (.node 3302964281345 [61] (.node 3302964256778 [20] (.node 3302964256769 [30] (.node 3302964232211 [86,45] .empty .empty) .empty) (.node 3302964256787 [43] .empty .empty)) (.node 3302964281363 [34] (.node 3302964281354 [20] .empty .empty) (.node 3303568048130 [50] .empty .empty))) (.node 3303568080906 [43] (.node 3303568056339 [20] (.node 3303568056330 [34] (.node 3303568048148 [32] .empty .empty) .empty) (.node 3303568080897 [44,61] .empty .empty)) (.node 3303568105473 [52,53,55] (.node 3303568080915 [30] .empty .empty) (.node 3303568105482 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk64 : LaneHints := (.node 3303568154625 [43] (.node 3303568121867 [76] (.node 3303568113684 [33] (.node 3303568113675 [35] (.node 3303568113666 [64] .empty .empty) .empty) (.node 3303568121858 [32] .empty .empty)) (.node 3303568130049 [34] (.node 3303568121876 [49] .empty .empty) (.node 3303568130067 [20] .empty .empty))) (.node 3303568187394 [35] (.node 3303568179210 [36] (.node 3303568154643 [20] (.node 3303568154634 [30] .empty .empty) .empty) (.node 3303568179219 [52,53,55] .empty .empty)) (.node 3303568195586 [50] (.node 3303568187403 [33] .empty .empty) (.node 3303568195595 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk65 : LaneHints := .node 3303568105491 [36] residueSplitUniformBenchRoot30R059P03HintChunk63 residueSplitUniformBenchRoot30R059P03HintChunk64
private def residueSplitUniformBenchRoot30R059P03HintChunk66 : LaneHints := (.node 3303568261140 [35] (.node 3303568252938 [20] (.node 3303568228371 [20] (.node 3303568228353 [30] (.node 3303568203795 [34] .empty .empty) .empty) (.node 3303568252929 [36] .empty .empty)) (.node 3303568261122 [33] (.node 3303568252947 [86,45,97] .empty .empty) (.node 3303568261131 [43] .empty .empty))) (.node 4400059891749 [9] (.node 4400059793472 [6] (.node 4400059793445 [47] (.node 4400059793418 [5] .empty .empty) .empty) (.node 4400059891722 [2] .empty .empty)) (.node 4400059916298 [1] (.node 4400059891776 [4] .empty .empty) (.node 4400059916325 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk67 : LaneHints := (.node 4400059990080 [1] (.node 4400059965486 [9] (.node 4400059940919 [3] (.node 4400059940892 [1] (.node 4400059940865 [14] .empty .empty) .empty) (.node 4400059965459 [3] .empty .empty)) (.node 4400059990026 [11] (.node 4400059965513 [1] .empty .empty) (.node 4400059990053 [12] .empty .empty))) (.node 4400060112933 [26,46] (.node 4400060014656 [6] (.node 4400060014629 [114,42] (.node 4400060014602 [5] .empty .empty) .empty) (.node 4400060112906 [2] .empty .empty)) (.node 4400060137482 [1] (.node 4400060112960 [4] .empty .empty) (.node 4400060137509 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk68 : LaneHints := .node 4400059916352 [10] residueSplitUniformBenchRoot30R059P03HintChunk66 residueSplitUniformBenchRoot30R059P03HintChunk67
private def residueSplitUniformBenchRoot30R059P03HintChunk69 : LaneHints := .node 3303568195604 [49] residueSplitUniformBenchRoot30R059P03HintChunk65 residueSplitUniformBenchRoot30R059P03HintChunk68
private def residueSplitUniformBenchRoot30R059P03HintChunk70 : LaneHints := (.node 4400060211264 [1] (.node 4400060186670 [6] (.node 4400060162103 [3] (.node 4400060162076 [1] (.node 4400060162049 [14] .empty .empty) .empty) (.node 4400060186643 [3] .empty .empty)) (.node 4400060211210 [3] (.node 4400060186697 [1] .empty .empty) (.node 4400060211237 [11] .empty .empty))) (.node 4400060334117 [26,46] (.node 4400060235840 [6] (.node 4400060235813 [41] (.node 4400060235786 [5] .empty .empty) .empty) (.node 4400060334090 [2] .empty .empty)) (.node 4400060358666 [1] (.node 4400060334144 [4] .empty .empty) (.node 4400060358693 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk71 : LaneHints := (.node 4400060432448 [1] (.node 4400060407854 [6] (.node 4400060383287 [3] (.node 4400060383260 [1] (.node 4400060383233 [14] .empty .empty) .empty) (.node 4400060407827 [9] .empty .empty)) (.node 4400060432394 [12] (.node 4400060407881 [1] .empty .empty) (.node 4400060432421 [14] .empty .empty))) (.node 4400663814217 [4] (.node 4400663765047 [12] (.node 4400663765020 [11] (.node 4400663764993 [5] .empty .empty) .empty) (.node 4400663814190 [6] .empty .empty)) (.node 4400663838748 [6] (.node 4400663838721 [10] .empty .empty) (.node 4400663838775 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk72 : LaneHints := .node 4400060358720 [95] residueSplitUniformBenchRoot30R059P03HintChunk70 residueSplitUniformBenchRoot30R059P03HintChunk71
private def residueSplitUniformBenchRoot30R059P03HintChunk73 : LaneHints := (.node 4400663986177 [11] (.node 4400663887936 [14] (.node 4400663887882 [2] (.node 4400663863351 [9] (.node 4400663863324 [56] .empty .empty) .empty) (.node 4400663887909 [47] .empty .empty)) (.node 4400663937070 [1] (.node 4400663937043 [2] .empty .empty) (.node 4400663937097 [3] .empty .empty))) (.node 4400664035401 [4] (.node 4400664035347 [41] (.node 4400663986231 [6] (.node 4400663986204 [12] .empty .empty) .empty) (.node 4400664035374 [6] .empty .empty)) (.node 4400664059932 [6] (.node 4400664059905 [56,96] .empty .empty) (.node 4400664059959 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk74 : LaneHints := (.node 4400664207361 [12] (.node 4400664109120 [14] (.node 4400664109066 [2] (.node 4400664084535 [6] (.node 4400664084508 [9] .empty .empty) .empty) (.node 4400664109093 [41] .empty .empty)) (.node 4400664158254 [1] (.node 4400664158227 [2] .empty .empty) (.node 4400664158281 [3] .empty .empty))) (.node 4400664256558 [6] (.node 4400664207415 [11] (.node 4400664207388 [4] .empty .empty) (.node 4400664256531 [42] .empty .empty)) (.node 4400664281089 [56,60] (.node 4400664256585 [4] .empty .empty) (.node 4400664281116 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk75 : LaneHints := .node 4400664084481 [5] residueSplitUniformBenchRoot30R059P03HintChunk73 residueSplitUniformBenchRoot30R059P03HintChunk74
private def residueSplitUniformBenchRoot30R059P03HintChunk76 : LaneHints := .node 4400663863297 [5] residueSplitUniformBenchRoot30R059P03HintChunk72 residueSplitUniformBenchRoot30R059P03HintChunk75
private def residueSplitUniformBenchRoot30R059P03HintChunk77 : LaneHints := .node 4400060137536 [60,95] residueSplitUniformBenchRoot30R059P03HintChunk69 residueSplitUniformBenchRoot30R059P03HintChunk76
private def residueSplitUniformBenchRoot30R059P03HintChunk78 : LaneHints := (.node 4400664379465 [9] (.node 4400664330277 [42] (.node 4400664305719 [6] (.node 4400664305692 [56] (.node 4400664305665 [9] .empty .empty) .empty) (.node 4400664330250 [2] .empty .empty)) (.node 4400664379411 [2] (.node 4400664330304 [14] .empty .empty) (.node 4400664379438 [1] .empty .empty))) (.node 4401267802122 [5] (.node 4401267777600 [6] (.node 4401267777573 [9] (.node 4401267777546 [4] .empty .empty) .empty) (.node 4401267802113 [4] .empty .empty)) (.node 4401267802149 [1] (.node 4401267802140 [11] .empty .empty) (.node 4401267802167 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk79 : LaneHints := (.node 4401267875904 [11] (.node 4401267826716 [6] (.node 4401267818570 [9] (.node 4401267818543 [37] (.node 4401267818516 [38] .empty .empty) .empty) (.node 4401267826689 [3] .empty .empty)) (.node 4401267875850 [1] (.node 4401267826743 [1] .empty .empty) (.node 4401267875877 [3] .empty .empty))) (.node 4401267998757 [81] (.node 4401267949623 [78,57] (.node 4401267949596 [10] (.node 4401267949569 [14] .empty .empty) .empty) (.node 4401267998730 [4] .empty .empty)) (.node 4401268023297 [12] (.node 4401267998784 [9] .empty .empty) (.node 4401268023306 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk80 : LaneHints := .node 4401267802176 [3] residueSplitUniformBenchRoot30R059P03HintChunk78 residueSplitUniformBenchRoot30R059P03HintChunk79
private def residueSplitUniformBenchRoot30R059P03HintChunk81 : LaneHints := (.node 4401268047927 [1] (.node 4401268039727 [37] (.node 4401268023360 [10] (.node 4401268023351 [11] (.node 4401268023333 [1] .empty .empty) .empty) (.node 4401268039700 [38] .empty .empty)) (.node 4401268047873 [3] (.node 4401268039754 [9] .empty .empty) (.node 4401268047900 [6] .empty .empty))) (.node 4401268170780 [2] (.node 4401268097088 [51,62] (.node 4401268097061 [12] (.node 4401268097034 [1] .empty .empty) .empty) (.node 4401268170753 [14] .empty .empty)) (.node 4401268219914 [4] (.node 4401268170807 [10] .empty .empty) (.node 4401268219941 [80] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk82 : LaneHints := (.node 4401268260938 [9] (.node 4401268244535 [2] (.node 4401268244508 [12] (.node 4401268244490 [10] (.node 4401268244481 [11] .empty .empty) .empty) (.node 4401268244517 [1] .empty .empty)) (.node 4401268260884 [38] (.node 4401268244544 [3] .empty .empty) (.node 4401268260911 [37] .empty .empty))) (.node 4401268318245 [11] (.node 4401268269111 [1] (.node 4401268269084 [6] (.node 4401268269057 [3] .empty .empty) .empty) (.node 4401268318218 [1] .empty .empty)) (.node 4401268391937 [10] (.node 4401268318272 [12] .empty .empty) (.node 4401268391964 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk83 : LaneHints := .node 4401268219968 [6] residueSplitUniformBenchRoot30R059P03HintChunk81 residueSplitUniformBenchRoot30R059P03HintChunk82
private def residueSplitUniformBenchRoot30R059P03HintChunk84 : LaneHints := .node 4401268023324 [14] residueSplitUniformBenchRoot30R059P03HintChunk80 residueSplitUniformBenchRoot30R059P03HintChunk83
private def residueSplitUniformBenchRoot30R059P03HintChunk85 : LaneHints := (.node 4401871773751 [2] (.node 4401871749166 [79] (.node 4401871724608 [1] (.node 4401871724581 [11] (.node 4401871724554 [2] .empty .empty) .empty) (.node 4401871749139 [3] .empty .empty)) (.node 4401871773697 [42] (.node 4401871749193 [1] .empty .empty) (.node 4401871773724 [1] .empty .empty))) (.node 4401871822885 [2] (.node 4401871798336 [2] (.node 4401871798309 [3] (.node 4401871798282 [1] .empty .empty) .empty) (.node 4401871822858 [14] .empty .empty)) (.node 4401871921162 [6] (.node 4401871822912 [4] .empty .empty) (.node 4401871921189 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk86 : LaneHints := (.node 4401872019466 [1] (.node 4401871970350 [9] (.node 4401871945792 [1] (.node 4401871945765 [12] (.node 4401871945738 [11] .empty .empty) .empty) (.node 4401871970323 [3] .empty .empty)) (.node 4401871994908 [1] (.node 4401871970377 [1] .empty .empty) (.node 4401871994935 [2] .empty .empty))) (.node 4401872044096 [4] (.node 4401872044042 [14] (.node 4401872019520 [10] (.node 4401872019493 [3] .empty .empty) .empty) (.node 4401872044069 [2] .empty .empty)) (.node 4401872142373 [5] (.node 4401872142346 [6] .empty .empty) (.node 4401872142400 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk87 : LaneHints := .node 4401871921216 [47] residueSplitUniformBenchRoot30R059P03HintChunk85 residueSplitUniformBenchRoot30R059P03HintChunk86
private def residueSplitUniformBenchRoot30R059P03HintChunk88 : LaneHints := (.node 4401872240650 [1] (.node 4401872191561 [1] (.node 4401872191507 [9] (.node 4401872166976 [1] (.node 4401872166949 [51,62] .empty .empty) .empty) (.node 4401872191534 [79] .empty .empty)) (.node 4401872216092 [1] (.node 4401872216065 [41] .empty .empty) (.node 4401872216119 [2] .empty .empty))) (.node 4401872265280 [4] (.node 4401872265226 [9] (.node 4401872240704 [2] (.node 4401872240677 [10] .empty .empty) .empty) (.node 4401872265253 [2] .empty .empty)) (.node 4401872363557 [5] (.node 4401872363530 [6] .empty .empty) (.node 4401872363584 [42] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk89 : LaneHints := (.node 4402475835393 [10] (.node 4402475786304 [41] (.node 4402475786250 [14] (.node 4402475737161 [3] (.node 4402475737134 [1] .empty .empty) .empty) (.node 4402475786277 [2] .empty .empty)) (.node 4402475810844 [5] (.node 4402475810817 [6] .empty .empty) (.node 4402475810871 [9] .empty .empty))) (.node 4402475860014 [26] (.node 4402475835447 [4] (.node 4402475835420 [26,96,98] .empty .empty) (.node 4402475859987 [5] .empty .empty)) (.node 4402475909121 [6] (.node 4402475860041 [4] .empty .empty) (.node 4402475909148 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk90 : LaneHints := .node 4402475737107 [14] residueSplitUniformBenchRoot30R059P03HintChunk88 residueSplitUniformBenchRoot30R059P03HintChunk89
private def residueSplitUniformBenchRoot30R059P03HintChunk91 : LaneHints := .node 4401872166922 [12] residueSplitUniformBenchRoot30R059P03HintChunk87 residueSplitUniformBenchRoot30R059P03HintChunk90
private def residueSplitUniformBenchRoot30R059P03HintChunk92 : LaneHints := .node 4401268391991 [78,57,60] residueSplitUniformBenchRoot30R059P03HintChunk84 residueSplitUniformBenchRoot30R059P03HintChunk91
private def residueSplitUniformBenchRoot30R059P03HintChunk93 : LaneHints := .node 4400664281143 [4] residueSplitUniformBenchRoot30R059P03HintChunk77 residueSplitUniformBenchRoot30R059P03HintChunk92
private def residueSplitUniformBenchRoot30R059P03HintChunk94 : LaneHints := (.node 4402476032055 [81] (.node 4402476007461 [2] (.node 4402475958345 [9] (.node 4402475958318 [1] (.node 4402475958291 [14] .empty .empty) .empty) (.node 4402476007434 [14] .empty .empty)) (.node 4402476032001 [9] (.node 4402476007488 [47] .empty .empty) (.node 4402476032028 [5] .empty .empty))) (.node 4402476081198 [26] (.node 4402476056631 [4] (.node 4402476056604 [10] (.node 4402476056577 [5] .empty .empty) .empty) (.node 4402476081171 [5] .empty .empty)) (.node 4402476130305 [12] (.node 4402476081225 [4] .empty .empty) (.node 4402476130332 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk95 : LaneHints := (.node 4402476253239 [80] (.node 4402476228645 [2] (.node 4402476179529 [3] (.node 4402476179502 [1] (.node 4402476179475 [9] .empty .empty) .empty) (.node 4402476228618 [14] .empty .empty)) (.node 4402476253185 [6] (.node 4402476228672 [42] .empty .empty) (.node 4402476253212 [9] .empty .empty))) (.node 4402476302382 [26] (.node 4402476277815 [10] (.node 4402476277788 [26,60,98] (.node 4402476277761 [5] .empty .empty) .empty) (.node 4402476302355 [5] .empty .empty)) (.node 4402476351489 [11] (.node 4402476302409 [4] .empty .empty) (.node 4402476351516 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk96 : LaneHints := .node 4402476130359 [11] residueSplitUniformBenchRoot30R059P03HintChunk94 residueSplitUniformBenchRoot30R059P03HintChunk95
private def residueSplitUniformBenchRoot30R059P03HintChunk97 : LaneHints := (.node 4403079807031 [1] (.node 4403079757861 [12] (.node 4403079684151 [10] (.node 4403079684124 [4] (.node 4403079684097 [26,46,56] .empty .empty) .empty) (.node 4403079757834 [1] .empty .empty)) (.node 4403079806977 [3] (.node 4403079757888 [5] .empty .empty) (.node 4403079807004 [57,42] .empty .empty))) (.node 4403079831562 [6] (.node 4403079815242 [37] (.node 4403079815215 [38] (.node 4403079815188 [74] .empty .empty) .empty) (.node 4403079831553 [12] .empty .empty)) (.node 4403079831589 [1] (.node 4403079831580 [51,62] .empty .empty) (.node 4403079831607 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk98 : LaneHints := (.node 4403079979072 [11] (.node 4403079905308 [10] (.node 4403079856192 [9] (.node 4403079856165 [5] (.node 4403079856138 [4] .empty .empty) .empty) (.node 4403079905281 [26,46,56,60] .empty .empty)) (.node 4403079979018 [1] (.node 4403079905335 [2] .empty .empty) (.node 4403079979045 [3] .empty .empty))) (.node 4403080036399 [38] (.node 4403080028215 [1] (.node 4403080028188 [47,110,57] (.node 4403080028161 [3] .empty .empty) .empty) (.node 4403080036372 [74] .empty .empty)) (.node 4403080052737 [2] (.node 4403080036426 [37] .empty .empty) (.node 4403080052746 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk99 : LaneHints := .node 4403079831616 [10] residueSplitUniformBenchRoot30R059P03HintChunk97 residueSplitUniformBenchRoot30R059P03HintChunk98
private def residueSplitUniformBenchRoot30R059P03HintChunk100 : LaneHints := .node 4402476351543 [51,62] residueSplitUniformBenchRoot30R059P03HintChunk96 residueSplitUniformBenchRoot30R059P03HintChunk99
private def residueSplitUniformBenchRoot30R059P03HintChunk101 : LaneHints := (.node 4403080126519 [2] (.node 4403080077349 [9] (.node 4403080052800 [3] (.node 4403080052791 [12] (.node 4403080052773 [1] .empty .empty) .empty) (.node 4403080077322 [4] .empty .empty)) (.node 4403080126465 [10] (.node 4403080077376 [26,46] .empty .empty) (.node 4403080126492 [4] .empty .empty))) (.node 4403080249372 [41] (.node 4403080200256 [12] (.node 4403080200229 [11] (.node 4403080200202 [1] .empty .empty) .empty) (.node 4403080249345 [3] .empty .empty)) (.node 4403080257556 [74] (.node 4403080249399 [1] .empty .empty) (.node 4403080257583 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk102 : LaneHints := (.node 4403080298560 [26,46] (.node 4403080273975 [14] (.node 4403080273948 [12] (.node 4403080273930 [10] (.node 4403080273921 [11] .empty .empty) .empty) (.node 4403080273957 [1] .empty .empty)) (.node 4403080298506 [4] (.node 4403080273984 [3] .empty .empty) (.node 4403080298533 [5] .empty .empty))) (.node 4403683770405 [14] (.node 4403683672128 [5] (.node 4403683672101 [6] (.node 4403683672074 [41] .empty .empty) .empty) (.node 4403683770378 [80] .empty .empty)) (.node 4403683794954 [1] (.node 4403683770432 [2] .empty .empty) (.node 4403683794981 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk103 : LaneHints := .node 4403080257610 [37] residueSplitUniformBenchRoot30R059P03HintChunk101 residueSplitUniformBenchRoot30R059P03HintChunk102
private def residueSplitUniformBenchRoot30R059P03HintChunk104 : LaneHints := (.node 4403683868736 [1] (.node 4403683844142 [5] (.node 4403683819575 [3] (.node 4403683819548 [1] (.node 4403683819521 [2] .empty .empty) .empty) (.node 4403683844115 [3] .empty .empty)) (.node 4403683868682 [3] (.node 4403683844169 [1] .empty .empty) (.node 4403683868709 [11] .empty .empty))) (.node 4403683991589 [14] (.node 4403683893312 [5] (.node 4403683893285 [6] (.node 4403683893258 [47] .empty .empty) .empty) (.node 4403683991562 [9] .empty .empty)) (.node 4403684016138 [1] (.node 4403683991616 [2] .empty .empty) (.node 4403684016165 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk105 : LaneHints := (.node 4403684089920 [1] (.node 4403684065326 [5] (.node 4403684040759 [3] (.node 4403684040732 [1] (.node 4403684040705 [2] .empty .empty) .empty) (.node 4403684065299 [9] .empty .empty)) (.node 4403684089866 [12] (.node 4403684065353 [1] .empty .empty) (.node 4403684089893 [2] .empty .empty))) (.node 4403684212746 [81] (.node 4403684114469 [6] (.node 4403684114442 [78,42] .empty .empty) (.node 4403684114496 [5] .empty .empty)) (.node 4403684212800 [2] (.node 4403684212773 [9] .empty .empty) (.node 4403684237322 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk106 : LaneHints := .node 4403684016192 [14] residueSplitUniformBenchRoot30R059P03HintChunk104 residueSplitUniformBenchRoot30R059P03HintChunk105
private def residueSplitUniformBenchRoot30R059P03HintChunk107 : LaneHints := .node 4403683795008 [14] residueSplitUniformBenchRoot30R059P03HintChunk103 residueSplitUniformBenchRoot30R059P03HintChunk106
private def residueSplitUniformBenchRoot30R059P03HintChunk108 : LaneHints := .node 4403080052764 [11] residueSplitUniformBenchRoot30R059P03HintChunk100 residueSplitUniformBenchRoot30R059P03HintChunk107
private def residueSplitUniformBenchRoot30R059P03HintChunk109 : LaneHints := (.node 4403684311077 [12] (.node 4403684286483 [3] (.node 4403684261916 [1] (.node 4403684261889 [2] (.node 4403684237376 [10] .empty .empty) .empty) (.node 4403684261943 [3] .empty .empty)) (.node 4403684286537 [1] (.node 4403684286510 [9] .empty .empty) (.node 4403684311050 [11] .empty .empty))) (.node 4404287692819 [6] (.node 4404287643676 [4] (.node 4404287643649 [12] (.node 4403684311104 [1] .empty .empty) .empty) (.node 4404287643703 [11] .empty .empty)) (.node 4404287692873 [4] (.node 4404287692846 [5] .empty .empty) (.node 4404287717377 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk110 : LaneHints := (.node 4404287815726 [1] (.node 4404287766538 [41] (.node 4404287741980 [6] (.node 4404287741953 [9] (.node 4404287717431 [4] .empty .empty) .empty) (.node 4404287742007 [5] .empty .empty)) (.node 4404287766592 [2] (.node 4404287766565 [14] .empty .empty) (.node 4404287815699 [93] .empty .empty))) (.node 4404287914003 [6] (.node 4404287864860 [11] (.node 4404287864833 [26,51,62] (.node 4404287815753 [2] .empty .empty) .empty) (.node 4404287864887 [12] .empty .empty)) (.node 4404287914057 [4] (.node 4404287914030 [5] .empty .empty) (.node 4404287938561 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk111 : LaneHints := .node 4404287717404 [10] residueSplitUniformBenchRoot30R059P03HintChunk109 residueSplitUniformBenchRoot30R059P03HintChunk110
private def residueSplitUniformBenchRoot30R059P03HintChunk112 : LaneHints := (.node 4404288036910 [1] (.node 4404287987722 [42] (.node 4404287963164 [6] (.node 4404287963137 [57] (.node 4404287938615 [4] .empty .empty) .empty) (.node 4404287963191 [9] .empty .empty)) (.node 4404287987776 [2] (.node 4404287987749 [14] .empty .empty) (.node 4404288036883 [93] .empty .empty))) (.node 4404288135187 [6] (.node 4404288086044 [12] (.node 4404288086017 [11] (.node 4404288036937 [2] .empty .empty) .empty) (.node 4404288086071 [5] .empty .empty)) (.node 4404288135241 [4] (.node 4404288135214 [5] .empty .empty) (.node 4404288159745 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk113 : LaneHints := (.node 4404288258094 [1] (.node 4404288208906 [47] (.node 4404288184348 [9] (.node 4404288184321 [57] (.node 4404288159799 [10] .empty .empty) .empty) (.node 4404288184375 [5] .empty .empty)) (.node 4404288208960 [2] (.node 4404288208933 [14] .empty .empty) (.node 4404288258067 [9] .empty .empty))) (.node 4404891680769 [12] (.node 4404891656229 [6] (.node 4404891656202 [4] (.node 4404288258121 [2] .empty .empty) .empty) (.node 4404891656256 [9] .empty .empty)) (.node 4404891680796 [2] (.node 4404891680778 [90,92,79] .empty .empty) (.node 4404891680805 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk114 : LaneHints := .node 4404288159772 [5] residueSplitUniformBenchRoot30R059P03HintChunk112 residueSplitUniformBenchRoot30R059P03HintChunk113
private def residueSplitUniformBenchRoot30R059P03HintChunk115 : LaneHints := .node 4404287938588 [5] residueSplitUniformBenchRoot30R059P03HintChunk111 residueSplitUniformBenchRoot30R059P03HintChunk114
private def residueSplitUniformBenchRoot30R059P03HintChunk116 : LaneHints := (.node 4404891754533 [12] (.node 4404891705345 [3] (.node 4404891697199 [73] (.node 4404891697172 [37] (.node 4404891680832 [10] .empty .empty) .empty) (.node 4404891697226 [38] .empty .empty)) (.node 4404891705399 [1] (.node 4404891705372 [5] .empty .empty) (.node 4404891754506 [1] .empty .empty))) (.node 4404891877386 [4] (.node 4404891828252 [4] (.node 4404891828225 [2] (.node 4404891754560 [6] .empty .empty) .empty) (.node 4404891828279 [10] .empty .empty)) (.node 4404891877440 [5] (.node 4404891877413 [6] .empty .empty) (.node 4404891901953 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk117 : LaneHints := (.node 4404891926556 [5] (.node 4404891918356 [37] (.node 4404891902007 [26,46,51,62] (.node 4404891901989 [1] (.node 4404891901980 [12] .empty .empty) .empty) (.node 4404891902016 [3] .empty .empty)) (.node 4404891918410 [38] (.node 4404891918383 [73] .empty .empty) (.node 4404891926529 [3] .empty .empty))) (.node 4404892049409 [10] (.node 4404891975717 [11] (.node 4404891975690 [1] (.node 4404891926583 [1] .empty .empty) .empty) (.node 4404891975744 [12] .empty .empty)) (.node 4404892049463 [14] (.node 4404892049436 [4] .empty .empty) (.node 4404892098570 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk118 : LaneHints := .node 4404891901962 [10] residueSplitUniformBenchRoot30R059P03HintChunk116 residueSplitUniformBenchRoot30R059P03HintChunk117
private def residueSplitUniformBenchRoot30R059P03HintChunk119 : LaneHints := (.node 4404892139567 [73] (.node 4404892123173 [1] (.node 4404892123146 [90,92,60] (.node 4404892123137 [4] (.node 4404892098624 [5] .empty .empty) .empty) (.node 4404892123164 [11] .empty .empty)) (.node 4404892123200 [3] (.node 4404892123191 [12] .empty .empty) (.node 4404892139540 [37] .empty .empty))) (.node 4404892196874 [1] (.node 4404892147740 [5] (.node 4404892147713 [3] (.node 4404892139594 [38] .empty .empty) .empty) (.node 4404892147767 [1] .empty .empty)) (.node 4404892196928 [11] (.node 4404892196901 [3] .empty .empty) (.node 4404892270593 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk120 : LaneHints := (.node 4405495652380 [1] (.node 4405495627795 [9] (.node 4405495603237 [14] (.node 4405495603210 [12] (.node 4404892270647 [14] .empty .empty) .empty) (.node 4405495603264 [1] .empty .empty)) (.node 4405495627849 [1] (.node 4405495627822 [6] .empty .empty) (.node 4405495652353 [14] .empty .empty))) (.node 4405495676992 [95] (.node 4405495676938 [1] (.node 4405495652407 [3] .empty .empty) (.node 4405495676965 [10] .empty .empty)) (.node 4405495701541 [26,46] (.node 4405495701514 [2] .empty .empty) (.node 4405495701568 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk121 : LaneHints := .node 4404892270620 [10] residueSplitUniformBenchRoot30R059P03HintChunk119 residueSplitUniformBenchRoot30R059P03HintChunk120
private def residueSplitUniformBenchRoot30R059P03HintChunk122 : LaneHints := .node 4404892098597 [9] residueSplitUniformBenchRoot30R059P03HintChunk118 residueSplitUniformBenchRoot30R059P03HintChunk121
private def residueSplitUniformBenchRoot30R059P03HintChunk123 : LaneHints := .node 4404891680823 [11] residueSplitUniformBenchRoot30R059P03HintChunk115 residueSplitUniformBenchRoot30R059P03HintChunk122
private def residueSplitUniformBenchRoot30R059P03HintChunk124 : LaneHints := .node 4403684237349 [3] residueSplitUniformBenchRoot30R059P03HintChunk108 residueSplitUniformBenchRoot30R059P03HintChunk123
private def residueSplitUniformBenchRoot30R059P03HintChunk125 : LaneHints := .node 4402475909175 [12] residueSplitUniformBenchRoot30R059P03HintChunk93 residueSplitUniformBenchRoot30R059P03HintChunk124
private def residueSplitUniformBenchRoot30R059P03HintChunk126 : LaneHints := .node 3302964232202 [52,53,55] residueSplitUniformBenchRoot30R059P03HintChunk62 residueSplitUniformBenchRoot30R059P03HintChunk125
private def residueSplitUniformBenchRoot30R059P03HintChunk127 : LaneHints := (.node 4405495873537 [14] (.node 4405495824448 [1] (.node 4405495824394 [3] (.node 4405495799872 [6] (.node 4405495799845 [41] .empty .empty) .empty) (.node 4405495824421 [11] .empty .empty)) (.node 4405495849006 [6] (.node 4405495848979 [3] .empty .empty) (.node 4405495849033 [1] .empty .empty))) (.node 4405495898176 [60,95] (.node 4405495898122 [1] (.node 4405495873591 [3] (.node 4405495873564 [1] .empty .empty) .empty) (.node 4405495898149 [2] .empty .empty)) (.node 4405495922725 [26,46] (.node 4405495922698 [2] .empty .empty) (.node 4405495922752 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk128 : LaneHints := (.node 4405496094721 [14] (.node 4405496045632 [1] (.node 4405496045578 [11] (.node 4405496021056 [6] (.node 4405496021029 [114,42] .empty .empty) .empty) (.node 4405496045605 [12] .empty .empty)) (.node 4405496070190 [9] (.node 4405496070163 [3] .empty .empty) (.node 4405496070217 [1] .empty .empty))) (.node 4405496119360 [10] (.node 4405496119306 [1] (.node 4405496094775 [3] (.node 4405496094748 [1] .empty .empty) .empty) (.node 4405496119333 [2] .empty .empty)) (.node 4405496143909 [9] (.node 4405496143882 [2] .empty .empty) (.node 4405496143936 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk129 : LaneHints := .node 4405496021002 [5] residueSplitUniformBenchRoot30R059P03HintChunk127 residueSplitUniformBenchRoot30R059P03HintChunk128
private def residueSplitUniformBenchRoot30R059P03HintChunk130 : LaneHints := (.node 4406099689473 [9] (.node 4406099615817 [9] (.node 4406099615763 [2] (.node 4405496242240 [6] (.node 4405496242213 [47] .empty .empty) .empty) (.node 4406099615790 [1] .empty .empty)) (.node 4406099664933 [42] (.node 4406099664906 [2] .empty .empty) (.node 4406099664960 [14] .empty .empty))) (.node 4406099714103 [4] (.node 4406099714049 [56,60] (.node 4406099689527 [6] (.node 4406099689500 [56] .empty .empty) .empty) (.node 4406099714076 [10] .empty .empty)) (.node 4406099738670 [6] (.node 4406099738643 [42] .empty .empty) (.node 4406099738697 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk131 : LaneHints := (.node 4406099910657 [5] (.node 4406099837001 [3] (.node 4406099836947 [2] (.node 4406099787831 [11] (.node 4406099787804 [4] .empty .empty) .empty) (.node 4406099836974 [1] .empty .empty)) (.node 4406099886117 [41] (.node 4406099886090 [2] .empty .empty) (.node 4406099886144 [14] .empty .empty))) (.node 4406099935287 [10] (.node 4406099935233 [56,96] (.node 4406099910711 [6] (.node 4406099910684 [9] .empty .empty) .empty) (.node 4406099935260 [6] .empty .empty)) (.node 4406099959854 [6] (.node 4406099959827 [41] .empty .empty) (.node 4406099959881 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk132 : LaneHints := .node 4406099787777 [12] residueSplitUniformBenchRoot30R059P03HintChunk130 residueSplitUniformBenchRoot30R059P03HintChunk131
private def residueSplitUniformBenchRoot30R059P03HintChunk133 : LaneHints := .node 4405496242186 [5] residueSplitUniformBenchRoot30R059P03HintChunk129 residueSplitUniformBenchRoot30R059P03HintChunk132
private def residueSplitUniformBenchRoot30R059P03HintChunk134 : LaneHints := (.node 4406100131841 [5] (.node 4406100058185 [3] (.node 4406100058131 [2] (.node 4406100009015 [6] (.node 4406100008988 [12] .empty .empty) .empty) (.node 4406100058158 [1] .empty .empty)) (.node 4406100107301 [47] (.node 4406100107274 [2] .empty .empty) (.node 4406100107328 [14] .empty .empty))) (.node 4406100156471 [4] (.node 4406100156417 [10] (.node 4406100131895 [9] (.node 4406100131868 [56] .empty .empty) .empty) (.node 4406100156444 [6] .empty .empty)) (.node 4406100181065 [4] (.node 4406100181038 [6] .empty .empty) (.node 4406100230145 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk135 : LaneHints := (.node 4406703685660 [6] (.node 4406703636490 [1] (.node 4406703562780 [2] (.node 4406703562753 [10] (.node 4406100230199 [12] .empty .empty) .empty) (.node 4406703562807 [78,57,60] .empty .empty)) (.node 4406703636544 [12] (.node 4406703636517 [11] .empty .empty) (.node 4406703685633 [3] .empty .empty))) (.node 4406703710209 [11] (.node 4406703693871 [37] (.node 4406703693844 [38] (.node 4406703685687 [1] .empty .empty) .empty) (.node 4406703693898 [9] .empty .empty)) (.node 4406703710236 [12] (.node 4406703710218 [10] .empty .empty) (.node 4406703710245 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk136 : LaneHints := .node 4406100230172 [11] residueSplitUniformBenchRoot30R059P03HintChunk134 residueSplitUniformBenchRoot30R059P03HintChunk135
private def residueSplitUniformBenchRoot30R059P03HintChunk137 : LaneHints := (.node 4406703857701 [12] (.node 4406703783937 [14] (.node 4406703734821 [80] (.node 4406703734794 [4] (.node 4406703710272 [3] .empty .empty) .empty) (.node 4406703734848 [6] .empty .empty)) (.node 4406703783991 [10] (.node 4406703783964 [2] .empty .empty) (.node 4406703857674 [1] .empty .empty))) (.node 4406703915028 [38] (.node 4406703906844 [6] (.node 4406703906817 [3] (.node 4406703857728 [51,62] .empty .empty) .empty) (.node 4406703906871 [1] .empty .empty)) (.node 4406703915082 [9] (.node 4406703915055 [37] .empty .empty) (.node 4406703931393 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk138 : LaneHints := (.node 4406704005148 [10] (.node 4406703955978 [4] (.node 4406703931447 [11] (.node 4406703931429 [1] (.node 4406703931420 [14] .empty .empty) .empty) (.node 4406703931456 [10] .empty .empty)) (.node 4406703956032 [9] (.node 4406703956005 [81] .empty .empty) (.node 4406704005121 [14] .empty .empty))) (.node 4406704078912 [11] (.node 4406704078858 [1] (.node 4406704005175 [78,57] .empty .empty) (.node 4406704078885 [3] .empty .empty)) (.node 4406704128028 [6] (.node 4406704128001 [3] .empty .empty) (.node 4406704128055 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk139 : LaneHints := .node 4406703931402 [5] residueSplitUniformBenchRoot30R059P03HintChunk137 residueSplitUniformBenchRoot30R059P03HintChunk138
private def residueSplitUniformBenchRoot30R059P03HintChunk140 : LaneHints := .node 4406703710263 [2] residueSplitUniformBenchRoot30R059P03HintChunk136 residueSplitUniformBenchRoot30R059P03HintChunk139
private def residueSplitUniformBenchRoot30R059P03HintChunk141 : LaneHints := .node 4406100008961 [11] residueSplitUniformBenchRoot30R059P03HintChunk133 residueSplitUniformBenchRoot30R059P03HintChunk140
private def residueSplitUniformBenchRoot30R059P03HintChunk142 : LaneHints := (.node 4406704177162 [4] (.node 4406704152604 [11] (.node 4406704152577 [4] (.node 4406704136266 [9] (.node 4406704136239 [37] .empty .empty) .empty) (.node 4406704152586 [5] .empty .empty)) (.node 4406704152631 [12] (.node 4406704152613 [1] .empty .empty) (.node 4406704152640 [3] .empty .empty))) (.node 4407307550784 [42] (.node 4407307550730 [6] (.node 4406704177216 [6] (.node 4406704177189 [9] .empty .empty) .empty) (.node 4407307550757 [5] .empty .empty)) (.node 4407307649061 [2] (.node 4407307649034 [9] .empty .empty) (.node 4407307649088 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk143 : LaneHints := (.node 4407307747338 [12] (.node 4407307698231 [2] (.node 4407307698177 [41] (.node 4407307673664 [2] (.node 4407307673637 [10] .empty .empty) .empty) (.node 4407307698204 [1] .empty .empty)) (.node 4407307722798 [79] (.node 4407307722771 [9] .empty .empty) (.node 4407307722825 [1] .empty .empty))) (.node 4407307771968 [41] (.node 4407307771914 [6] (.node 4407307747392 [1] (.node 4407307747365 [51,62] .empty .empty) .empty) (.node 4407307771941 [5] .empty .empty)) (.node 4407307870245 [2] (.node 4407307870218 [14] .empty .empty) (.node 4407307870272 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk144 : LaneHints := .node 4407307673610 [1] residueSplitUniformBenchRoot30R059P03HintChunk142 residueSplitUniformBenchRoot30R059P03HintChunk143
private def residueSplitUniformBenchRoot30R059P03HintChunk145 : LaneHints := (.node 4407307968549 [12] (.node 4407307943955 [3] (.node 4407307919388 [1] (.node 4407307894848 [10] (.node 4407307894821 [3] .empty .empty) .empty) (.node 4407307919415 [2] .empty .empty)) (.node 4407307944009 [1] (.node 4407307943982 [9] .empty .empty) (.node 4407307968522 [11] .empty .empty))) (.node 4407308091402 [14] (.node 4407307993125 [5] (.node 4407307993098 [6] (.node 4407307968576 [1] .empty .empty) .empty) (.node 4407307993152 [47] .empty .empty)) (.node 4407308091456 [4] (.node 4407308091429 [2] .empty .empty) (.node 4407308115978 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk146 : LaneHints := (.node 4407308189733 [11] (.node 4407308165139 [3] (.node 4407308140572 [1] (.node 4407308140545 [42] (.node 4407308116032 [2] .empty .empty) .empty) (.node 4407308140599 [2] .empty .empty)) (.node 4407308165193 [1] (.node 4407308165166 [79] .empty .empty) (.node 4407308189706 [2] .empty .empty))) (.node 4407911571475 [5] (.node 4407911522332 [12] (.node 4407911522305 [11] (.node 4407308189760 [1] .empty .empty) .empty) (.node 4407911522359 [51,62] .empty .empty)) (.node 4407911571529 [4] (.node 4407911571502 [26] .empty .empty) (.node 4407911596033 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk147 : LaneHints := .node 4407308116005 [3] residueSplitUniformBenchRoot30R059P03HintChunk145 residueSplitUniformBenchRoot30R059P03HintChunk146
private def residueSplitUniformBenchRoot30R059P03HintChunk148 : LaneHints := .node 4407307894794 [1] residueSplitUniformBenchRoot30R059P03HintChunk144 residueSplitUniformBenchRoot30R059P03HintChunk147
private def residueSplitUniformBenchRoot30R059P03HintChunk149 : LaneHints := (.node 4407911694382 [1] (.node 4407911645194 [14] (.node 4407911620636 [9] (.node 4407911620609 [6] (.node 4407911596087 [10] .empty .empty) .empty) (.node 4407911620663 [80] .empty .empty)) (.node 4407911645248 [42] (.node 4407911645221 [2] .empty .empty) (.node 4407911694355 [9] .empty .empty))) (.node 4407911792659 [5] (.node 4407911743516 [4] (.node 4407911743489 [12] (.node 4407911694409 [3] .empty .empty) .empty) (.node 4407911743543 [11] .empty .empty)) (.node 4407911792713 [4] (.node 4407911792686 [26] .empty .empty) (.node 4407911817217 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk150 : LaneHints := (.node 4407911915566 [1] (.node 4407911866378 [14] (.node 4407911841820 [5] (.node 4407911841793 [9] (.node 4407911817271 [4] .empty .empty) .empty) (.node 4407911841847 [81] .empty .empty)) (.node 4407911866432 [47] (.node 4407911866405 [2] .empty .empty) (.node 4407911915539 [14] .empty .empty))) (.node 4407912013843 [5] (.node 4407911964700 [11] (.node 4407911964673 [6] (.node 4407911915593 [9] .empty .empty) .empty) (.node 4407911964727 [12] .empty .empty)) (.node 4407912013897 [4] (.node 4407912013870 [26] .empty .empty) (.node 4407912038401 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk151 : LaneHints := .node 4407911817244 [10] residueSplitUniformBenchRoot30R059P03HintChunk149 residueSplitUniformBenchRoot30R059P03HintChunk150
private def residueSplitUniformBenchRoot30R059P03HintChunk152 : LaneHints := (.node 4407912136750 [1] (.node 4407912087562 [14] (.node 4407912063004 [5] (.node 4407912062977 [6] (.node 4407912038455 [4] .empty .empty) .empty) (.node 4407912063031 [9] .empty .empty)) (.node 4407912087616 [41] (.node 4407912087589 [2] .empty .empty) (.node 4407912136723 [14] .empty .empty))) (.node 4408515559425 [11] (.node 4408515534885 [5] (.node 4408515534858 [4] (.node 4407912136777 [3] .empty .empty) .empty) (.node 4408515534912 [26,46] .empty .empty)) (.node 4408515559452 [12] (.node 4408515559434 [10] .empty .empty) (.node 4408515559461 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk153 : LaneHints := (.node 4408515633189 [11] (.node 4408515584001 [3] (.node 4408515575855 [38] (.node 4408515575828 [74] (.node 4408515559488 [3] .empty .empty) .empty) (.node 4408515575882 [37] .empty .empty)) (.node 4408515584055 [1] (.node 4408515584028 [41] .empty .empty) (.node 4408515633162 [1] .empty .empty))) (.node 4408515706935 [2] (.node 4408515706881 [10] (.node 4408515633216 [12] .empty .empty) (.node 4408515706908 [4] .empty .empty)) (.node 4408515756069 [9] (.node 4408515756042 [4] .empty .empty) (.node 4408515756096 [26,46] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk154 : LaneHints := .node 4408515559479 [14] residueSplitUniformBenchRoot30R059P03HintChunk152 residueSplitUniformBenchRoot30R059P03HintChunk153
private def residueSplitUniformBenchRoot30R059P03HintChunk155 : LaneHints := .node 4407912038428 [26,96,98] residueSplitUniformBenchRoot30R059P03HintChunk151 residueSplitUniformBenchRoot30R059P03HintChunk154
private def residueSplitUniformBenchRoot30R059P03HintChunk156 : LaneHints := .node 4407911596060 [26,60,98] residueSplitUniformBenchRoot30R059P03HintChunk148 residueSplitUniformBenchRoot30R059P03HintChunk155
private def residueSplitUniformBenchRoot30R059P03HintChunk157 : LaneHints := .node 4406704136212 [38] residueSplitUniformBenchRoot30R059P03HintChunk141 residueSplitUniformBenchRoot30R059P03HintChunk156
private def residueSplitUniformBenchRoot30R059P03HintChunk158 : LaneHints := (.node 4408515805185 [3] (.node 4408515780672 [3] (.node 4408515780645 [1] (.node 4408515780636 [11] (.node 4408515780618 [6] .empty .empty) .empty) (.node 4408515780663 [12] .empty .empty)) (.node 4408515797039 [38] (.node 4408515797012 [74] .empty .empty) (.node 4408515797066 [37] .empty .empty))) (.node 4408515854400 [11] (.node 4408515854346 [1] (.node 4408515805239 [1] (.node 4408515805212 [47,110,57] .empty .empty) .empty) (.node 4408515854373 [3] .empty .empty)) (.node 4408515928092 [10] (.node 4408515928065 [26,46,56,60] .empty .empty) (.node 4408515928119 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk159 : LaneHints := (.node 4408516018196 [74] (.node 4408516001820 [51,62] (.node 4408516001793 [12] (.node 4408515977280 [9] (.node 4408515977253 [5] .empty .empty) .empty) (.node 4408516001802 [6] .empty .empty)) (.node 4408516001847 [11] (.node 4408516001829 [1] .empty .empty) (.node 4408516001856 [10] .empty .empty))) (.node 4408516026423 [1] (.node 4408516026369 [3] (.node 4408516018250 [37] (.node 4408516018223 [38] .empty .empty) .empty) (.node 4408516026396 [57,42] .empty .empty)) (.node 4408516075557 [12] (.node 4408516075530 [1] .empty .empty) (.node 4408516075584 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk160 : LaneHints := .node 4408515977226 [4] residueSplitUniformBenchRoot30R059P03HintChunk158 residueSplitUniformBenchRoot30R059P03HintChunk159
private def residueSplitUniformBenchRoot30R059P03HintChunk161 : LaneHints := (.node 4409119531009 [2] (.node 4409119481920 [1] (.node 4409119481866 [11] (.node 4408516149303 [10] (.node 4408516149276 [4] .empty .empty) .empty) (.node 4409119481893 [12] .empty .empty)) (.node 4409119506478 [9] (.node 4409119506451 [3] .empty .empty) (.node 4409119506505 [1] .empty .empty))) (.node 4409119555648 [10] (.node 4409119555594 [1] (.node 4409119531063 [3] (.node 4409119531036 [1] .empty .empty) .empty) (.node 4409119555621 [3] .empty .empty)) (.node 4409119580197 [9] (.node 4409119580170 [81] .empty .empty) (.node 4409119580224 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk162 : LaneHints := (.node 4409119752193 [2] (.node 4409119703104 [1] (.node 4409119703050 [12] (.node 4409119678528 [5] (.node 4409119678501 [6] .empty .empty) .empty) (.node 4409119703077 [2] .empty .empty)) (.node 4409119727662 [5] (.node 4409119727635 [9] .empty .empty) (.node 4409119727689 [1] .empty .empty))) (.node 4409119776832 [14] (.node 4409119776778 [1] (.node 4409119752247 [3] (.node 4409119752220 [1] .empty .empty) .empty) (.node 4409119776805 [10] .empty .empty)) (.node 4409119801381 [14] (.node 4409119801354 [9] .empty .empty) (.node 4409119801408 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk163 : LaneHints := .node 4409119678474 [78,42] residueSplitUniformBenchRoot30R059P03HintChunk161 residueSplitUniformBenchRoot30R059P03HintChunk162
private def residueSplitUniformBenchRoot30R059P03HintChunk164 : LaneHints := .node 4408516149249 [26,46,56] residueSplitUniformBenchRoot30R059P03HintChunk160 residueSplitUniformBenchRoot30R059P03HintChunk163
private def residueSplitUniformBenchRoot30R059P03HintChunk165 : LaneHints := (.node 4409119973377 [2] (.node 4409119924288 [1] (.node 4409119924234 [3] (.node 4409119899712 [5] (.node 4409119899685 [6] .empty .empty) .empty) (.node 4409119924261 [11] .empty .empty)) (.node 4409119948846 [5] (.node 4409119948819 [3] .empty .empty) (.node 4409119948873 [1] .empty .empty))) (.node 4409119998016 [14] (.node 4409119997962 [1] (.node 4409119973431 [3] (.node 4409119973404 [1] .empty .empty) .empty) (.node 4409119997989 [3] .empty .empty)) (.node 4409120022565 [14] (.node 4409120022538 [80] .empty .empty) (.node 4409120022592 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk166 : LaneHints := (.node 4409723568129 [57] (.node 4409723494473 [2] (.node 4409723494419 [9] (.node 4409120120896 [5] (.node 4409120120869 [6] .empty .empty) .empty) (.node 4409723494446 [1] .empty .empty)) (.node 4409723543589 [14] (.node 4409723543562 [47] .empty .empty) (.node 4409723543616 [2] .empty .empty))) (.node 4409723592759 [10] (.node 4409723592705 [6] (.node 4409723568183 [5] (.node 4409723568156 [9] .empty .empty) .empty) (.node 4409723592732 [5] .empty .empty)) (.node 4409723617326 [5] (.node 4409723617299 [6] .empty .empty) (.node 4409723617353 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk167 : LaneHints := .node 4409120120842 [41] residueSplitUniformBenchRoot30R059P03HintChunk165 residueSplitUniformBenchRoot30R059P03HintChunk166
private def residueSplitUniformBenchRoot30R059P03HintChunk168 : LaneHints := (.node 4409723789313 [57] (.node 4409723715657 [2] (.node 4409723715603 [93] (.node 4409723666487 [5] (.node 4409723666460 [12] .empty .empty) .empty) (.node 4409723715630 [1] .empty .empty)) (.node 4409723764773 [14] (.node 4409723764746 [42] .empty .empty) (.node 4409723764800 [2] .empty .empty))) (.node 4409723813943 [4] (.node 4409723813889 [10] (.node 4409723789367 [9] (.node 4409723789340 [6] .empty .empty) .empty) (.node 4409723813916 [5] .empty .empty)) (.node 4409723838510 [5] (.node 4409723838483 [6] .empty .empty) (.node 4409723838537 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk169 : LaneHints := (.node 4409724010497 [9] (.node 4409723936841 [2] (.node 4409723936787 [93] (.node 4409723887671 [12] (.node 4409723887644 [11] .empty .empty) .empty) (.node 4409723936814 [1] .empty .empty)) (.node 4409723985957 [14] (.node 4409723985930 [41] .empty .empty) (.node 4409723985984 [2] .empty .empty))) (.node 4409724035100 [10] (.node 4409724010551 [5] (.node 4409724010524 [6] .empty .empty) (.node 4409724035073 [6] .empty .empty)) (.node 4409724059667 [6] (.node 4409724035127 [4] .empty .empty) (.node 4409724059694 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk170 : LaneHints := .node 4409723887617 [26,51,62] residueSplitUniformBenchRoot30R059P03HintChunk168 residueSplitUniformBenchRoot30R059P03HintChunk169
private def residueSplitUniformBenchRoot30R059P03HintChunk171 : LaneHints := .node 4409723666433 [11] residueSplitUniformBenchRoot30R059P03HintChunk167 residueSplitUniformBenchRoot30R059P03HintChunk170
private def residueSplitUniformBenchRoot30R059P03HintChunk172 : LaneHints := .node 4409119899658 [47] residueSplitUniformBenchRoot30R059P03HintChunk164 residueSplitUniformBenchRoot30R059P03HintChunk171
private def residueSplitUniformBenchRoot30R059P03HintChunk173 : LaneHints := (.node 4410327515200 [11] (.node 4410327441436 [10] (.node 4409724108855 [11] (.node 4409724108828 [4] (.node 4409724108801 [12] .empty .empty) .empty) (.node 4410327441409 [2] .empty .empty)) (.node 4410327515146 [1] (.node 4410327441463 [14] .empty .empty) (.node 4410327515173 [3] .empty .empty))) (.node 4410327572527 [73] (.node 4410327564343 [1] (.node 4410327564316 [5] (.node 4410327564289 [3] .empty .empty) .empty) (.node 4410327572500 [37] .empty .empty)) (.node 4410327588865 [4] (.node 4410327572554 [38] .empty .empty) (.node 4410327588874 [90,92,60] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk174 : LaneHints := (.node 4410327662647 [14] (.node 4410327613477 [9] (.node 4410327588928 [3] (.node 4410327588919 [12] (.node 4410327588901 [1] .empty .empty) .empty) (.node 4410327613450 [4] .empty .empty)) (.node 4410327662593 [10] (.node 4410327613504 [5] .empty .empty) (.node 4410327662620 [4] .empty .empty))) (.node 4410327785500 [5] (.node 4410327736384 [12] (.node 4410327736357 [11] (.node 4410327736330 [1] .empty .empty) .empty) (.node 4410327785473 [3] .empty .empty)) (.node 4410327793684 [37] (.node 4410327785527 [1] .empty .empty) (.node 4410327793711 [73] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk175 : LaneHints := .node 4410327588892 [11] residueSplitUniformBenchRoot30R059P03HintChunk173 residueSplitUniformBenchRoot30R059P03HintChunk174
private def residueSplitUniformBenchRoot30R059P03HintChunk176 : LaneHints := (.node 4410327834688 [5] (.node 4410327810103 [26,46,51,62] (.node 4410327810076 [12] (.node 4410327810058 [10] (.node 4410327810049 [11] .empty .empty) .empty) (.node 4410327810085 [1] .empty .empty)) (.node 4410327834634 [4] (.node 4410327810112 [3] .empty .empty) (.node 4410327834661 [6] .empty .empty))) (.node 4410327957541 [12] (.node 4410327883831 [10] (.node 4410327883804 [4] (.node 4410327883777 [2] .empty .empty) .empty) (.node 4410327957514 [1] .empty .empty)) (.node 4410328006657 [3] (.node 4410327957568 [6] .empty .empty) (.node 4410328006684 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk177 : LaneHints := (.node 4410328031296 [10] (.node 4410328031242 [90,92,79] (.node 4410328014922 [38] (.node 4410328014895 [73] (.node 4410328014868 [37] .empty .empty) .empty) (.node 4410328031233 [12] .empty .empty)) (.node 4410328031269 [1] (.node 4410328031260 [2] .empty .empty) (.node 4410328031287 [11] .empty .empty))) (.node 5499571421302 [28] (.node 4410328055872 [9] (.node 4410328055845 [6] (.node 4410328055818 [4] .empty .empty) .empty) (.node 5499571421221 [15] .empty .empty)) (.node 5499571986496 [19] (.node 5499571421383 [0] .empty .empty) (.node 5499571986577 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk178 : LaneHints := .node 4410328006711 [1] residueSplitUniformBenchRoot30R059P03HintChunk176 residueSplitUniformBenchRoot30R059P03HintChunk177
private def residueSplitUniformBenchRoot30R059P03HintChunk179 : LaneHints := .node 4410327793738 [38] residueSplitUniformBenchRoot30R059P03HintChunk175 residueSplitUniformBenchRoot30R059P03HintChunk178
private def residueSplitUniformBenchRoot30R059P03HintChunk180 : LaneHints := (.node 5499572748487 [27] (.node 5499572650129 [8] (.node 5499572084935 [27] (.node 5499572084854 [28] (.node 5499572084773 [0] .empty .empty) .empty) (.node 5499572650048 [19] .empty .empty)) (.node 5499572748325 [15] (.node 5499572650210 [7] .empty .empty) (.node 5499572748406 [0] .empty .empty))) (.node 5500175442020 [0] (.node 5499573313762 [7] (.node 5499573313681 [8] (.node 5499573313600 [19] .empty .empty) .empty) (.node 5500175441939 [18] .empty .empty)) (.node 5500175515685 [8] (.node 5500175442101 [15] .empty .empty) (.node 5500175515766 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk181 : LaneHints := (.node 5500176769205 [0] (.node 5500176179318 [7] (.node 5500176105653 [15] (.node 5500176105572 [66] (.node 5500176105491 [0] .empty .empty) .empty) (.node 5500176179237 [0] .empty .empty)) (.node 5500176769043 [18] (.node 5500176179399 [54] .empty .empty) (.node 5500176769124 [66] .empty .empty))) (.node 5500779577480 [66] (.node 5500176842951 [0] (.node 5500176842870 [7] (.node 5500176842789 [8] .empty .empty) .empty) (.node 5500779577399 [7] .empty .empty)) (.node 5500780240951 [7] (.node 5500779577561 [8] .empty .empty) (.node 5500780241032 [66] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk182 : LaneHints := .node 5500175515847 [54] residueSplitUniformBenchRoot30R059P03HintChunk180 residueSplitUniformBenchRoot30R059P03HintChunk181
private def residueSplitUniformBenchRoot30R059P03HintChunk183 : LaneHints := (.node 5501383622819 [8] (.node 5501383549073 [0] (.node 5500780904665 [8] (.node 5500780904584 [66] (.node 5500780904503 [7] .empty .empty) .empty) (.node 5501383548992 [59] .empty .empty)) (.node 5501383622657 [19] (.node 5501383549154 [15] .empty .empty) (.node 5501383622738 [0] .empty .empty))) (.node 5501384286290 [84] (.node 5501384212706 [15] (.node 5501384212625 [18] (.node 5501384212544 [0] .empty .empty) .empty) (.node 5501384286209 [0] .empty .empty)) (.node 5501384876096 [58] (.node 5501384286371 [8] .empty .empty) (.node 5501384876177 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk184 : LaneHints := (.node 5501988298978 [0] (.node 5501987635345 [0] (.node 5501384949923 [0] (.node 5501384949842 [84] (.node 5501384949761 [19] .empty .empty) .empty) (.node 5501987635264 [7] .empty .empty)) (.node 5501988298816 [7] (.node 5501987635426 [8] .empty .empty) (.node 5501988298897 [70] .empty .empty))) (.node 5502591311873 [40] (.node 5501988962449 [70] (.node 5501988962368 [0] .empty .empty) (.node 5501988962530 [8] .empty .empty)) (.node 5502591312035 [39] (.node 5502591311954 [8] .empty .empty) (.node 5502591655964 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk185 : LaneHints := .node 5501384876258 [0] residueSplitUniformBenchRoot30R059P03HintChunk183 residueSplitUniformBenchRoot30R059P03HintChunk184
private def residueSplitUniformBenchRoot30R059P03HintChunk186 : LaneHints := .node 5500780241113 [8] residueSplitUniformBenchRoot30R059P03HintChunk182 residueSplitUniformBenchRoot30R059P03HintChunk185
private def residueSplitUniformBenchRoot30R059P03HintChunk187 : LaneHints := .node 5499571986658 [7] residueSplitUniformBenchRoot30R059P03HintChunk179 residueSplitUniformBenchRoot30R059P03HintChunk186
private def residueSplitUniformBenchRoot30R059P03HintChunk188 : LaneHints := .node 4409724059721 [4] residueSplitUniformBenchRoot30R059P03HintChunk172 residueSplitUniformBenchRoot30R059P03HintChunk187
private def residueSplitUniformBenchRoot30R059P03HintChunk189 : LaneHints := .node 4408515780609 [2] residueSplitUniformBenchRoot30R059P03HintChunk157 residueSplitUniformBenchRoot30R059P03HintChunk188
private def residueSplitUniformBenchRoot30R059P03HintChunk190 : LaneHints := (.node 5502592639058 [8] (.node 5502592319516 [19] (.node 5502591975506 [8] (.node 5502591975425 [40] (.node 5502591656126 [15] .empty .empty) .empty) (.node 5502591975587 [39] .empty .empty)) (.node 5502592319678 [0] (.node 5502592319597 [69] .empty .empty) (.node 5502592638977 [40] .empty .empty))) (.node 5503195521034 [67] (.node 5502592983149 [0] (.node 5502592983068 [19] (.node 5502592639139 [39] .empty .empty) .empty) (.node 5502592983230 [15] .empty .empty)) (.node 5503195521196 [0] (.node 5503195521115 [18] .empty .empty) (.node 5503196184586 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk191 : LaneHints := (.node 5503800500315 [28] (.node 5503799836682 [0] (.node 5503196848219 [0] (.node 5503196848138 [67] (.node 5503196184748 [15] .empty .empty) .empty) (.node 5503196848300 [15] .empty .empty)) (.node 5503799836844 [27] (.node 5503799836763 [28] .empty .empty) (.node 5503800500234 [7] .empty .empty))) (.node 5505007304768 [19] (.node 5503801163867 [0] (.node 5503801163786 [7] (.node 5503800500396 [0] .empty .empty) .empty) (.node 5503801163948 [27] .empty .empty)) (.node 5505007304930 [8] (.node 5505007304849 [29] .empty .empty) (.node 5505007869989 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk192 : LaneHints := .node 5503196184667 [18] residueSplitUniformBenchRoot30R059P03HintChunk190 residueSplitUniformBenchRoot30R059P03HintChunk191
private def residueSplitUniformBenchRoot30R059P03HintChunk193 : LaneHints := (.node 5505008631953 [29] (.node 5505008533541 [18] (.node 5505007968401 [29] (.node 5505007968320 [19] (.node 5505007870151 [27] .empty .empty) .empty) (.node 5505007968482 [8] .empty .empty)) (.node 5505008533703 [0] (.node 5505008533622 [28] .empty .empty) (.node 5505008631872 [19] .empty .empty))) (.node 5505611735077 [54] (.node 5505009197174 [0] (.node 5505009197093 [18] (.node 5505008632034 [8] .empty .empty) .empty) (.node 5505009197255 [27] .empty .empty)) (.node 5505611735239 [7] (.node 5505611735158 [0] .empty .empty) (.node 5505611808787 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk194 : LaneHints := (.node 5505613062262 [8] (.node 5505612472339 [15] (.node 5505612398710 [8] (.node 5505612398629 [54] (.node 5505611808949 [65] .empty .empty) .empty) (.node 5505612398791 [0] .empty .empty)) (.node 5505612472501 [0] (.node 5505612472420 [18] .empty .empty) (.node 5505613062181 [0] .empty .empty))) (.node 5506215632951 [8] (.node 5505613135972 [18] (.node 5505613135891 [0] (.node 5505613062343 [7] .empty .empty) .empty) (.node 5505613136053 [65] .empty .empty)) (.node 5506215633113 [65,29] (.node 5506215633032 [7] .empty .empty) (.node 5506216296503 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk195 : LaneHints := .node 5505611808868 [0] residueSplitUniformBenchRoot30R059P03HintChunk193 residueSplitUniformBenchRoot30R059P03HintChunk194
private def residueSplitUniformBenchRoot30R059P03HintChunk196 : LaneHints := .node 5505007870070 [28] residueSplitUniformBenchRoot30R059P03HintChunk192 residueSplitUniformBenchRoot30R059P03HintChunk195
private def residueSplitUniformBenchRoot30R059P03HintChunk197 : LaneHints := (.node 5506819621009 [0] (.node 5506819547137 [19] (.node 5506216960136 [7] (.node 5506216960055 [8] (.node 5506216296665 [65,29] .empty .empty) .empty) (.node 5506216960217 [65,29] .empty .empty)) (.node 5506819547299 [88] (.node 5506819547218 [0] .empty .empty) (.node 5506819620928 [15] .empty .empty))) (.node 5506820284480 [15] (.node 5506820210770 [7] (.node 5506820210689 [19] (.node 5506819621090 [18] .empty .empty) .empty) (.node 5506820210851 [0] .empty .empty)) (.node 5506820284642 [0] (.node 5506820284561 [87] .empty .empty) (.node 5506820874241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk198 : LaneHints := (.node 5507424157841 [0] (.node 5507423494208 [8] (.node 5506820948113 [87] (.node 5506820948032 [0] (.node 5506820874403 [88] .empty .empty) .empty) (.node 5506820948194 [18] .empty .empty)) (.node 5507423494370 [0] (.node 5507423494289 [7] .empty .empty) (.node 5507424157760 [8] .empty .empty))) (.node 5508027432988 [0] (.node 5507424821393 [7] (.node 5507424821312 [0] (.node 5507424157922 [67] .empty .empty) .empty) (.node 5507424821474 [67] .empty .empty)) (.node 5508027433150 [59] (.node 5508027433069 [69] .empty .empty) (.node 5508027777025 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk199 : LaneHints := .node 5506820874322 [7] residueSplitUniformBenchRoot30R059P03HintChunk197 residueSplitUniformBenchRoot30R059P03HintChunk198
private def residueSplitUniformBenchRoot30R059P03HintChunk200 : LaneHints := (.node 5508028760173 [69] (.node 5508028440577 [40] (.node 5508028096621 [0] (.node 5508028096540 [15] (.node 5508027777187 [39] .empty .empty) .empty) (.node 5508028096702 [58] .empty .empty)) (.node 5508028440739 [39] (.node 5508028440658 [77] .empty .empty) (.node 5508028760092 [15] .empty .empty))) (.node 5508631527434 [0] (.node 5508029104210 [77] (.node 5508029104129 [40] (.node 5508028760254 [0] .empty .empty) .empty) (.node 5508029104291 [39] .empty .empty)) (.node 5508631527596 [18] (.node 5508631527515 [91] .empty .empty) (.node 5508632190986 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk201 : LaneHints := (.node 5509235834971 [0] (.node 5509235171338 [0] (.node 5508632854619 [0] (.node 5508632854538 [15] (.node 5508632191148 [0] .empty .empty) .empty) (.node 5508632854700 [18] .empty .empty)) (.node 5509235171500 [27] (.node 5509235171419 [28] .empty .empty) (.node 5509235834890 [8] .empty .empty))) (.node 5509236498604 [0] (.node 5509236498442 [8] (.node 5509235835052 [27] .empty .empty) (.node 5509236498523 [28] .empty .empty)) (.node 5510443057270 [28] (.node 5510443057189 [0] .empty .empty) (.node 5510443057351 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk202 : LaneHints := .node 5508632191067 [91] residueSplitUniformBenchRoot30R059P03HintChunk200 residueSplitUniformBenchRoot30R059P03HintChunk201
private def residueSplitUniformBenchRoot30R059P03HintChunk203 : LaneHints := .node 5508027777106 [77] residueSplitUniformBenchRoot30R059P03HintChunk199 residueSplitUniformBenchRoot30R059P03HintChunk202
private def residueSplitUniformBenchRoot30R059P03HintChunk204 : LaneHints := .node 5506216296584 [7] residueSplitUniformBenchRoot30R059P03HintChunk196 residueSplitUniformBenchRoot30R059P03HintChunk203
private def residueSplitUniformBenchRoot30R059P03HintChunk205 : LaneHints := (.node 5510444384293 [58] (.node 5510443720903 [27] (.node 5510443720741 [59] (.node 5510443622626 [29] (.node 5510443622545 [7] .empty .empty) .empty) (.node 5510443720822 [0] .empty .empty)) (.node 5510444286097 [7] (.node 5510444286016 [19] .empty .empty) (.node 5510444286178 [29] .empty .empty))) (.node 5510444949730 [29] (.node 5510444949568 [19] (.node 5510444384455 [0] (.node 5510444384374 [28] .empty .empty) .empty) (.node 5510444949649 [7] .empty .empty)) (.node 5511047077988 [15] (.node 5511047077907 [85] .empty .empty) (.node 5511047078069 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk206 : LaneHints := (.node 5511048405011 [0] (.node 5511047741621 [18] (.node 5511047741459 [85] (.node 5511047151815 [0] (.node 5511047151734 [54] .empty .empty) .empty) (.node 5511047741540 [0] .empty .empty)) (.node 5511047815286 [0] (.node 5511047815205 [7] .empty .empty) (.node 5511047815367 [8] .empty .empty))) (.node 5511048478919 [8] (.node 5511048478757 [0] (.node 5511048405173 [18] (.node 5511048405092 [15] .empty .empty) .empty) (.node 5511048478838 [54] .empty .empty)) (.node 5511651213448 [8] (.node 5511651213367 [29] .empty .empty) (.node 5511651213529 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk207 : LaneHints := .node 5511047151653 [7] residueSplitUniformBenchRoot30R059P03HintChunk205 residueSplitUniformBenchRoot30R059P03HintChunk206
private def residueSplitUniformBenchRoot30R059P03HintChunk208 : LaneHints := (.node 5512255258625 [19] (.node 5511652540633 [7] (.node 5511652540471 [29] (.node 5511651877081 [7] (.node 5511651877000 [8] .empty .empty) .empty) (.node 5511652540552 [8] .empty .empty)) (.node 5512255185041 [15] (.node 5512255184960 [18] .empty .empty) (.node 5512255185122 [0] .empty .empty))) (.node 5512255848674 [58] (.node 5512255848512 [18] (.node 5512255258787 [0] (.node 5512255258706 [8] .empty .empty) .empty) (.node 5512255848593 [0] .empty .empty)) (.node 5512255922258 [0] (.node 5512255922177 [19] .empty .empty) (.node 5512255922339 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk209 : LaneHints := (.node 5512859934784 [0] (.node 5512256585891 [7] (.node 5512256585729 [0] (.node 5512256512226 [59] (.node 5512256512145 [15] .empty .empty) .empty) (.node 5512256585810 [8] .empty .empty)) (.node 5512859271313 [8] (.node 5512859271232 [70] .empty .empty) (.node 5512859271394 [0] .empty .empty))) (.node 5512860598498 [7] (.node 5512860598336 [70] (.node 5512859934946 [7] (.node 5512859934865 [8] .empty .empty) .empty) (.node 5512860598417 [0] .empty .empty)) (.node 5513462947922 [7] (.node 5513462947841 [40] .empty .empty) (.node 5513462948003 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk210 : LaneHints := .node 5512256512064 [0] residueSplitUniformBenchRoot30R059P03HintChunk208 residueSplitUniformBenchRoot30R059P03HintChunk209
private def residueSplitUniformBenchRoot30R059P03HintChunk211 : LaneHints := .node 5511651876919 [29] residueSplitUniformBenchRoot30R059P03HintChunk207 residueSplitUniformBenchRoot30R059P03HintChunk210
private def residueSplitUniformBenchRoot30R059P03HintChunk212 : LaneHints := (.node 5513464274945 [40] (.node 5513463611555 [39] (.node 5513463611393 [40] (.node 5513463292094 [58] (.node 5513463292013 [0] .empty .empty) .empty) (.node 5513463611474 [7] .empty .empty)) (.node 5513463955565 [15] (.node 5513463955484 [0] .empty .empty) (.node 5513463955646 [59] .empty .empty))) (.node 5513464619198 [0] (.node 5513464619036 [19] (.node 5513464275107 [39] (.node 5513464275026 [7] .empty .empty) .empty) (.node 5513464619117 [15] .empty .empty)) (.node 5514067157083 [15] (.node 5514067157002 [0] .empty .empty) (.node 5514067157164 [59] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk213 : LaneHints := (.node 5514672136202 [0] (.node 5514068484268 [0] (.node 5514068484106 [18] (.node 5514067820716 [58] (.node 5514067820635 [0] .empty .empty) .empty) (.node 5514068484187 [15] .empty .empty)) (.node 5514671472731 [0] (.node 5514671472650 [89] .empty .empty) (.node 5514671472812 [27] .empty .empty))) (.node 5514672799916 [0] (.node 5514672799754 [89] (.node 5514672136364 [27] (.node 5514672136283 [28] .empty .empty) .empty) (.node 5514672799835 [28] .empty .empty)) (.node 5515878940817 [8] (.node 5515878940736 [19] .empty .empty) (.node 5515878940898 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk214 : LaneHints := .node 5514067820554 [18] residueSplitUniformBenchRoot30R059P03HintChunk212 residueSplitUniformBenchRoot30R059P03HintChunk213
private def residueSplitUniformBenchRoot30R059P03HintChunk215 : LaneHints := (.node 5515880267840 [19] (.node 5515879604450 [7] (.node 5515879604288 [19] (.node 5515879506119 [27] (.node 5515879506038 [0] .empty .empty) .empty) (.node 5515879604369 [8] .empty .empty)) (.node 5515880169590 [28] (.node 5515880169509 [0] .empty .empty) (.node 5515880169671 [27] .empty .empty))) (.node 5515880833223 [0] (.node 5515880833061 [15] (.node 5515880268002 [7] (.node 5515880267921 [8] .empty .empty) .empty) (.node 5515880833142 [28] .empty .empty)) (.node 5516483371126 [7] (.node 5516483371045 [8] .empty .empty) (.node 5516483371207 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk216 : LaneHints := (.node 5516484698149 [8] (.node 5516484034759 [54] (.node 5516484034597 [0] (.node 5516483444917 [0] (.node 5516483444836 [66] .empty .empty) .empty) (.node 5516484034678 [7] .empty .empty)) (.node 5516484108388 [66] (.node 5516484108307 [0] .empty .empty) (.node 5516484108469 [15] .empty .empty))) (.node 5516484771940 [0] (.node 5516484698311 [54] (.node 5516484698230 [0] .empty .empty) (.node 5516484771859 [18] .empty .empty)) (.node 5517087268919 [7] (.node 5516484772021 [15] .empty .empty) (.node 5517087269000 [66] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk217 : LaneHints := .node 5516483444755 [18] residueSplitUniformBenchRoot30R059P03HintChunk215 residueSplitUniformBenchRoot30R059P03HintChunk216
private def residueSplitUniformBenchRoot30R059P03HintChunk218 : LaneHints := .node 5515879505957 [15] residueSplitUniformBenchRoot30R059P03HintChunk214 residueSplitUniformBenchRoot30R059P03HintChunk217
private def residueSplitUniformBenchRoot30R059P03HintChunk219 : LaneHints := .node 5513463291932 [19] residueSplitUniformBenchRoot30R059P03HintChunk211 residueSplitUniformBenchRoot30R059P03HintChunk218
private def residueSplitUniformBenchRoot30R059P03HintChunk220 : LaneHints := .node 5510443622464 [19] residueSplitUniformBenchRoot30R059P03HintChunk204 residueSplitUniformBenchRoot30R059P03HintChunk219
private def residueSplitUniformBenchRoot30R059P03HintChunk221 : LaneHints := (.node 5517691183267 [0] (.node 5517088596104 [66] (.node 5517087932633 [8] (.node 5517087932552 [66] (.node 5517087932471 [7] .empty .empty) .empty) (.node 5517088596023 [7] .empty .empty)) (.node 5517691183105 [19] (.node 5517088596185 [8] .empty .empty) (.node 5517691183186 [84] .empty .empty))) (.node 5517691846738 [84] (.node 5517691257058 [0] (.node 5517691256977 [18] (.node 5517691256896 [58] .empty .empty) .empty) (.node 5517691846657 [0] .empty .empty)) (.node 5517691920448 [0] (.node 5517691846819 [8] .empty .empty) (.node 5517691920529 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk222 : LaneHints := (.node 5518295130338 [8] (.node 5517692584081 [0] (.node 5517692510371 [8] (.node 5517692510290 [0] (.node 5517692510209 [19] .empty .empty) .empty) (.node 5517692584000 [59] .empty .empty)) (.node 5518295130176 [0] (.node 5517692584162 [15] .empty .empty) (.node 5518295130257 [70] .empty .empty))) (.node 5518296457361 [0] (.node 5518295793890 [0] (.node 5518295793809 [70] (.node 5518295793728 [7] .empty .empty) .empty) (.node 5518296457280 [7] .empty .empty)) (.node 5518899068956 [19] (.node 5518296457442 [8] .empty .empty) (.node 5518899069037 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk223 : LaneHints := .node 5517691920610 [15] residueSplitUniformBenchRoot30R059P03HintChunk221 residueSplitUniformBenchRoot30R059P03HintChunk222
private def residueSplitUniformBenchRoot30R059P03HintChunk224 : LaneHints := (.node 5518900076707 [39] (.node 5518899732589 [69] (.node 5518899413155 [39] (.node 5518899413074 [8] (.node 5518899412993 [40] .empty .empty) .empty) (.node 5518899732508 [19] .empty .empty)) (.node 5518900076545 [40] (.node 5518899732670 [0] .empty .empty) (.node 5518900076626 [8] .empty .empty))) (.node 5518900740178 [8] (.node 5518900396222 [15] (.node 5518900396141 [69] (.node 5518900396060 [0] .empty .empty) .empty) (.node 5518900740097 [40] .empty .empty)) (.node 5519503163402 [67] (.node 5518900740259 [39] .empty .empty) (.node 5519503163483 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk225 : LaneHints := (.node 5520106807468 [27] (.node 5519504490587 [18] (.node 5519503827116 [15] (.node 5519503827035 [18] (.node 5519503826954 [0] .empty .empty) .empty) (.node 5519504490506 [67] .empty .empty)) (.node 5520106807306 [7] (.node 5519504490668 [0] .empty .empty) (.node 5520106807387 [0] .empty .empty))) (.node 5520108134491 [28] (.node 5520107471020 [0] (.node 5520107470939 [28] (.node 5520107470858 [7] .empty .empty) .empty) (.node 5520108134410 [0] .empty .empty)) (.node 5521314693157 [18] (.node 5520108134572 [27] .empty .empty) (.node 5521314693238 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk226 : LaneHints := .node 5519503163564 [15] residueSplitUniformBenchRoot30R059P03HintChunk224 residueSplitUniformBenchRoot30R059P03HintChunk225
private def residueSplitUniformBenchRoot30R059P03HintChunk227 : LaneHints := .node 5518899069118 [15] residueSplitUniformBenchRoot30R059P03HintChunk223 residueSplitUniformBenchRoot30R059P03HintChunk226
private def residueSplitUniformBenchRoot30R059P03HintChunk228 : LaneHints := (.node 5521315922146 [8] (.node 5521315356790 [28] (.node 5521315258594 [8] (.node 5521315258513 [29] (.node 5521315258432 [19] .empty .empty) .empty) (.node 5521315356709 [18] .empty .empty)) (.node 5521315921984 [19] (.node 5521315356871 [0] .empty .empty) (.node 5521315922065 [29] .empty .empty))) (.node 5521316585617 [29] (.node 5521316020423 [27] (.node 5521316020342 [28] (.node 5521316020261 [0] .empty .empty) .empty) (.node 5521316585536 [19] .empty .empty)) (.node 5521918713875 [0] (.node 5521316585698 [8] .empty .empty) (.node 5521918713956 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk229 : LaneHints := (.node 5521919451335 [0] (.node 5521919377508 [18] (.node 5521918787783 [7] (.node 5521918787702 [8] (.node 5521918787621 [0] .empty .empty) .empty) (.node 5521919377427 [15] .empty .empty)) (.node 5521919451173 [54] (.node 5521919377589 [0] .empty .empty) (.node 5521919451254 [8] .empty .empty))) (.node 5521920114806 [0] (.node 5521920041141 [65] (.node 5521920041060 [0] (.node 5521920040979 [15] .empty .empty) .empty) (.node 5521920114725 [54] .empty .empty)) (.node 5522522849335 [8] (.node 5521920114887 [7] .empty .empty) (.node 5522522849416 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk230 : LaneHints := .node 5521918714037 [65] residueSplitUniformBenchRoot30R059P03HintChunk228 residueSplitUniformBenchRoot30R059P03HintChunk229
private def residueSplitUniformBenchRoot30R059P03HintChunk231 : LaneHints := (.node 5523126821090 [18] (.node 5522524176520 [7] (.node 5522523513049 [65,29] (.node 5522523512968 [7] (.node 5522523512887 [8] .empty .empty) .empty) (.node 5522524176439 [8] .empty .empty)) (.node 5523126820928 [0] (.node 5522524176601 [65,29] .empty .empty) (.node 5523126821009 [87] .empty .empty))) (.node 5523127484561 [87] (.node 5523126894755 [88] (.node 5523126894674 [7] (.node 5523126894593 [0] .empty .empty) .empty) (.node 5523127484480 [15] .empty .empty)) (.node 5523127558145 [19] (.node 5523127484642 [0] .empty .empty) (.node 5523127558226 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk232 : LaneHints := (.node 5523730907362 [67] (.node 5523128221778 [0] (.node 5523128148194 [18] (.node 5523128148113 [0] (.node 5523128148032 [15] .empty .empty) .empty) (.node 5523128221697 [19] .empty .empty)) (.node 5523730907200 [0] (.node 5523128221859 [88] .empty .empty) (.node 5523730907281 [7] .empty .empty))) (.node 5523732234304 [8] (.node 5523731570833 [0] (.node 5523731570752 [8] .empty .empty) (.node 5523731570914 [67] .empty .empty)) (.node 5523732234466 [0] (.node 5523732234385 [7] .empty .empty) (.node 5524334583809 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk233 : LaneHints := .node 5523127558307 [0] residueSplitUniformBenchRoot30R059P03HintChunk231 residueSplitUniformBenchRoot30R059P03HintChunk232
private def residueSplitUniformBenchRoot30R059P03HintChunk234 : LaneHints := .node 5522522849497 [65,29] residueSplitUniformBenchRoot30R059P03HintChunk230 residueSplitUniformBenchRoot30R059P03HintChunk233
private def residueSplitUniformBenchRoot30R059P03HintChunk235 : LaneHints := .node 5521314693319 [27] residueSplitUniformBenchRoot30R059P03HintChunk227 residueSplitUniformBenchRoot30R059P03HintChunk234
private def residueSplitUniformBenchRoot30R059P03HintChunk236 : LaneHints := (.node 5524335591533 [0] (.node 5524335247361 [40] (.node 5524334927981 [69] (.node 5524334927900 [15] (.node 5524334583971 [39] .empty .empty) .empty) (.node 5524334928062 [0] .empty .empty)) (.node 5524335247523 [39] (.node 5524335247442 [77] .empty .empty) (.node 5524335591452 [15] .empty .empty))) (.node 5524336255004 [0] (.node 5524335910994 [77] (.node 5524335910913 [40] (.node 5524335591614 [58] .empty .empty) .empty) (.node 5524335911075 [39] .empty .empty)) (.node 5524336255166 [59] (.node 5524336255085 [69] .empty .empty) (.node 5524938792970 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk237 : LaneHints := (.node 5525543108699 [28] (.node 5524940120074 [0] (.node 5524939456603 [91] (.node 5524939456522 [15] (.node 5524938793132 [18] .empty .empty) .empty) (.node 5524939456684 [0] .empty .empty)) (.node 5524940120236 [18] (.node 5524940120155 [91] .empty .empty) (.node 5525543108618 [8] .empty .empty))) (.node 5525544435722 [0] (.node 5525543772251 [0] (.node 5525543772170 [8] (.node 5525543108780 [0] .empty .empty) .empty) (.node 5525543772332 [27] .empty .empty)) (.node 5525544435884 [27] (.node 5525544435803 [28] .empty .empty) (.node 5526750576704 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk238 : LaneHints := .node 5524938793051 [0] residueSplitUniformBenchRoot30R059P03HintChunk236 residueSplitUniformBenchRoot30R059P03HintChunk237
private def residueSplitUniformBenchRoot30R059P03HintChunk239 : LaneHints := (.node 5526751805558 [0] (.node 5526751240256 [19] (.node 5526751142006 [28] (.node 5526751141925 [58] (.node 5526750576866 [29] .empty .empty) .empty) (.node 5526751142087 [0] .empty .empty)) (.node 5526751240418 [29] (.node 5526751240337 [7] .empty .empty) (.node 5526751805477 [59] .empty .empty))) (.node 5526752469029 [0] (.node 5526751903889 [7] (.node 5526751903808 [19] (.node 5526751805639 [27] .empty .empty) .empty) (.node 5526751903970 [29] .empty .empty)) (.node 5526752469191 [27] (.node 5526752469110 [28] .empty .empty) (.node 5527355007013 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk240 : LaneHints := (.node 5527355744356 [0] (.node 5527355670565 [7] (.node 5527355080804 [15] (.node 5527355080723 [0] (.node 5527355007175 [8] .empty .empty) .empty) (.node 5527355080885 [18] .empty .empty)) (.node 5527355670727 [8] (.node 5527355670646 [0] .empty .empty) (.node 5527355744275 [85] .empty .empty))) (.node 5527356407827 [85] (.node 5527356334198 [54] (.node 5527356334117 [7] (.node 5527355744437 [18] .empty .empty) .empty) (.node 5527356334279 [0] .empty .empty)) (.node 5527356407989 [0] (.node 5527356407908 [15] .empty .empty) (.node 5527958904887 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk241 : LaneHints := .node 5527355007094 [54] residueSplitUniformBenchRoot30R059P03HintChunk239 residueSplitUniformBenchRoot30R059P03HintChunk240
private def residueSplitUniformBenchRoot30R059P03HintChunk242 : LaneHints := .node 5526750576785 [7] residueSplitUniformBenchRoot30R059P03HintChunk238 residueSplitUniformBenchRoot30R059P03HintChunk241
private def residueSplitUniformBenchRoot30R059P03HintChunk243 : LaneHints := (.node 5528562819154 [8] (.node 5527960231991 [29] (.node 5527959568520 [8] (.node 5527959568439 [29] (.node 5527958905049 [7] .empty .empty) .empty) (.node 5527959568601 [7] .empty .empty)) (.node 5527960232153 [7] (.node 5527960232072 [8] .empty .empty) (.node 5528562819073 [0] .empty .empty))) (.node 5528563482625 [19] (.node 5528562892945 [15] (.node 5528562892864 [0] (.node 5528562819235 [7] .empty .empty) .empty) (.node 5528562893026 [59] .empty .empty)) (.node 5528563482787 [7] (.node 5528563482706 [0] .empty .empty) (.node 5528563556416 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk244 : LaneHints := (.node 5529166766225 [0] (.node 5528564219968 [18] (.node 5528564146258 [8] (.node 5528564146177 [19] (.node 5528563556578 [58] .empty .empty) .empty) (.node 5528564146339 [0] .empty .empty)) (.node 5528564220130 [0] (.node 5528564220049 [15] .empty .empty) (.node 5529166766144 [70] .empty .empty))) (.node 5529168093248 [70] (.node 5529167429777 [8] (.node 5529167429696 [0] (.node 5529166766306 [7] .empty .empty) .empty) (.node 5529167429858 [7] .empty .empty)) (.node 5529168093410 [0] (.node 5529168093329 [8] .empty .empty) (.node 5529770704924 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk245 : LaneHints := .node 5528563556497 [0] residueSplitUniformBenchRoot30R059P03HintChunk243 residueSplitUniformBenchRoot30R059P03HintChunk244
private def residueSplitUniformBenchRoot30R059P03HintChunk246 : LaneHints := (.node 5529771712594 [7] (.node 5529771368476 [0] (.node 5529771049042 [7] (.node 5529771048961 [40] (.node 5529770705086 [0] .empty .empty) .empty) (.node 5529771049123 [39] .empty .empty)) (.node 5529771368638 [59] (.node 5529771368557 [15] .empty .empty) (.node 5529771712513 [40] .empty .empty))) (.node 5529772376065 [40] (.node 5529772032109 [0] (.node 5529772032028 [19] (.node 5529771712675 [39] .empty .empty) .empty) (.node 5529772032190 [58] .empty .empty)) (.node 5529772376227 [39] (.node 5529772376146 [7] .empty .empty) (.node 5530374799370 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk247 : LaneHints := (.node 5530978443355 [28] (.node 5530376126474 [0] (.node 5530375463003 [0] (.node 5530375462922 [18] (.node 5530374799532 [0] .empty .empty) .empty) (.node 5530375463084 [58] .empty .empty)) (.node 5530376126636 [59] (.node 5530376126555 [15] .empty .empty) (.node 5530978443274 [89] .empty .empty))) (.node 5530979106988 [27] (.node 5530979106826 [0] (.node 5530978443436 [0] .empty .empty) (.node 5530979106907 [28] .empty .empty)) (.node 5530979770459 [0] (.node 5530979770378 [89] .empty .empty) (.node 5530979770540 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P03HintChunk248 : LaneHints := .node 5530374799451 [15] residueSplitUniformBenchRoot30R059P03HintChunk246 residueSplitUniformBenchRoot30R059P03HintChunk247
private def residueSplitUniformBenchRoot30R059P03HintChunk249 : LaneHints := .node 5529770705005 [15] residueSplitUniformBenchRoot30R059P03HintChunk245 residueSplitUniformBenchRoot30R059P03HintChunk248
private def residueSplitUniformBenchRoot30R059P03HintChunk250 : LaneHints := .node 5527958904968 [8] residueSplitUniformBenchRoot30R059P03HintChunk242 residueSplitUniformBenchRoot30R059P03HintChunk249
private def residueSplitUniformBenchRoot30R059P03HintChunk251 : LaneHints := .node 5524334583890 [77] residueSplitUniformBenchRoot30R059P03HintChunk235 residueSplitUniformBenchRoot30R059P03HintChunk250
private def residueSplitUniformBenchRoot30R059P03HintChunk252 : LaneHints := .node 5517087269081 [8] residueSplitUniformBenchRoot30R059P03HintChunk220 residueSplitUniformBenchRoot30R059P03HintChunk251
private def residueSplitUniformBenchRoot30R059P03HintChunk253 : LaneHints := .node 5502591656045 [69] residueSplitUniformBenchRoot30R059P03HintChunk189 residueSplitUniformBenchRoot30R059P03HintChunk252
private def residueSplitUniformBenchRoot30R059P03HintChunk254 : LaneHints := .node 4405495799818 [5] residueSplitUniformBenchRoot30R059P03HintChunk126 residueSplitUniformBenchRoot30R059P03HintChunk253
def residueSplitUniformBenchRoot30R059P03Hints : LaneHints := residueSplitUniformBenchRoot30R059P03HintChunk254
theorem residueSplitUniformBenchRoot30R059P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R059P03Atoms residueSplitUniformBenchRoot30R059P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R059P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R059P03Atoms residueSplitUniformBenchRoot30R059P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R059P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R059P02Shot2,residueSplitUniformBenchRoot30R059P01Shot15,residueSplitUniformBenchRoot30R059P01Shot14,residueSplitUniformBenchRoot30R059P01Shot26,residueSplitUniformBenchRoot30R059P01Shot27,residueSplitUniformBenchRoot30R059P01Shot28,residueSplitUniformBenchRoot30R059P01Shot29,residueSplitUniformBenchRoot30R059P01Shot30,residueSplitUniformBenchRoot30R059P01Shot31,residueSplitUniformBenchRoot30R059P01Shot2,residueSplitUniformBenchRoot30R059P01Shot4,residueSplitUniformBenchRoot30R059P01Shot11,residueSplitUniformBenchRoot30R059P01Shot12,residueSplitUniformBenchRoot30R059P01Shot13,residueSplitUniformBenchRoot30R059P01Shot20,residueSplitUniformBenchRoot30R059P01Shot21,residueSplitUniformBenchRoot30R059P01Shot42,residueSplitUniformBenchRoot30R059P02Shot17,residueSplitUniformBenchRoot30R059P01Shot24,residueSplitUniformBenchRoot30R059P01Shot23,residueSplitUniformBenchRoot30R059P01Shot34,residueSplitUniformBenchRoot30R059P01Shot35,residueSplitUniformBenchRoot30R059P03Shot53,residueSplitUniformBenchRoot30R059P01Shot44,residueSplitUniformBenchRoot30R059P03Shot82,residueSplitUniformBenchRoot30R059P01Shot90,residueSplitUniformBenchRoot30R059P01Shot0,residueSplitUniformBenchRoot30R059P01Shot37,residueSplitUniformBenchRoot30R059P01Shot1,residueSplitUniformBenchRoot30R059P01Shot25,residueSplitUniformBenchRoot30R059P01Shot36,residueSplitUniformBenchRoot30R059P01Shot39,residueSplitUniformBenchRoot30R059P04Shot37,residueSplitUniformBenchRoot30R059P01Shot56,residueSplitUniformBenchRoot30R059P04Shot61,residueSplitUniformBenchRoot30R059P03Shot108,residueSplitUniformBenchRoot30R059P02Shot80,residueSplitUniformBenchRoot30R059P01Shot85,residueSplitUniformBenchRoot30R059P01Shot32,residueSplitUniformBenchRoot30R059P01Shot33,residueSplitUniformBenchRoot30R059P03Shot52,residueSplitUniformBenchRoot30R059P01Shot45,residueSplitUniformBenchRoot30R059P01Shot57,residueSplitUniformBenchRoot30R059P01Shot58,residueSplitUniformBenchRoot30R059P01Shot59,residueSplitUniformBenchRoot30R059P01Shot68,residueSplitUniformBenchRoot30R059P01Shot72,residueSplitUniformBenchRoot30R059P01Shot38,residueSplitUniformBenchRoot30R059P01Shot51,residueSplitUniformBenchRoot30R059P02Shot59,residueSplitUniformBenchRoot30R059P02Shot69,residueSplitUniformBenchRoot30R059P01Shot84,residueSplitUniformBenchRoot30R059P04Shot103,residueSplitUniformBenchRoot30R059P01Shot40,residueSplitUniformBenchRoot30R059P01Shot41,residueSplitUniformBenchRoot30R059P01Shot48,residueSplitUniformBenchRoot30R059P01Shot49,residueSplitUniformBenchRoot30R059P01Shot53,residueSplitUniformBenchRoot30R059P01Shot54,residueSplitUniformBenchRoot30R059P01Shot55,residueSplitUniformBenchRoot30R059P01Shot60,residueSplitUniformBenchRoot30R059P01Shot64,residueSplitUniformBenchRoot30R059P01Shot69,residueSplitUniformBenchRoot30R059P01Shot73,residueSplitUniformBenchRoot30R059P01Shot74,residueSplitUniformBenchRoot30R059P01Shot75,residueSplitUniformBenchRoot30R059P01Shot76,residueSplitUniformBenchRoot30R059P01Shot78,residueSplitUniformBenchRoot30R059P01Shot80,residueSplitUniformBenchRoot30R059P01Shot87,residueSplitUniformBenchRoot30R059P01Shot92,residueSplitUniformBenchRoot30R059P01Shot98,residueSplitUniformBenchRoot30R059P01Shot3,residueSplitUniformBenchRoot30R059P01Shot5,residueSplitUniformBenchRoot30R059P01Shot6,residueSplitUniformBenchRoot30R059P01Shot7,residueSplitUniformBenchRoot30R059P01Shot8,residueSplitUniformBenchRoot30R059P01Shot9,residueSplitUniformBenchRoot30R059P01Shot10,residueSplitUniformBenchRoot30R059P01Shot52,residueSplitUniformBenchRoot30R059P01Shot62,residueSplitUniformBenchRoot30R059P01Shot63,residueSplitUniformBenchRoot30R059P01Shot66,residueSplitUniformBenchRoot30R059P01Shot79,residueSplitUniformBenchRoot30R059P01Shot88,residueSplitUniformBenchRoot30R059P01Shot94]
def residueSplitUniformBenchRoot30R059P04Atoms : List PlainAtom := [⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(114),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(33),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(3),1051,19,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-18),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-74),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-18),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(3),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-74),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(3),1051,19,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨6,2,64,9,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨7,2,128,9,(-33),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-26),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨9,3,512,27,(-386),95950,70,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-85),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨8,2,256,9,(78),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-30),566,14,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-30),566,14,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨7,3,128,27,(57),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-45),99107,95,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(3),85219,91,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(3),85219,91,27,18,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-30),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(113),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(27),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R059P04Same : residueSplitUniformBenchRoot30R059P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R059P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R059P04HintChunk0 : LaneHints := (.node 1101592010752 [26] (.node 1101524901889 [28] (.node 1101524893696 [26] (.node 2080374784 [72,73,74,75,76,77,78,80,81] (.node 2013265920 [72,73,74,75,76,77,78,80,81] .empty .empty) .empty) (.node 1101524901888 [26] (.node 1101524893698 [51] .empty .empty) .empty)) (.node 1101592002560 [26] (.node 1101524910082 [41,43,44,51] (.node 1101524910080 [26] .empty .empty) .empty) (.node 1101592002562 [28] (.node 1101592002561 [41,43,44] .empty .empty) .empty))) (.node 1101659111426 [41,43,44] (.node 1101592018945 [41,43,44,51] (.node 1101592018944 [26] (.node 1101592010754 [28] .empty .empty) .empty) (.node 1101659111425 [28] (.node 1101659111424 [26] .empty .empty) .empty)) (.node 1101659127808 [26] (.node 1101659119618 [28] (.node 1101659119616 [26] .empty .empty) .empty) (.node 1101659127809 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk1 : LaneHints := (.node 1101793345536 [26] (.node 1101793329152 [26] (.node 1101726228482 [41,43,44,51] (.node 1101726228480 [26] (.node 1101726220290 [51] .empty .empty) .empty) (.node 1101726236673 [28] (.node 1101726236672 [26] .empty .empty) .empty)) (.node 1101793337344 [26] (.node 1101793329154 [28] (.node 1101793329153 [41,43,44] .empty .empty) .empty) (.node 1101793337345 [41,43,44,51] .empty .empty))) (.node 1101860446209 [28] (.node 1101860438017 [28] (.node 1101860438016 [26] (.node 1101793345538 [28] .empty .empty) .empty) (.node 1101860446208 [26] (.node 1101860438018 [41,43,44] .empty .empty) .empty)) (.node 2201036521473 [6] (.node 1101860454402 [28] (.node 1101860454400 [26] .empty .empty) .empty) (.node 2201036521474 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk2 : LaneHints := .node 1101726220288 [26] residueSplitUniformBenchRoot30R059P04HintChunk0 residueSplitUniformBenchRoot30R059P04HintChunk1
private def residueSplitUniformBenchRoot30R059P04HintChunk3 : LaneHints := (.node 2201036546052 [5] (.node 2201036529672 [1] (.node 2201036521480 [4] (.node 2201036521479 [5] (.node 2201036521477 [1] .empty .empty) .empty) (.node 2201036529669 [3] (.node 2201036529666 [84] .empty .empty) .empty)) (.node 2201036537863 [4] (.node 2201036537860 [3] (.node 2201036537857 [37] .empty .empty) .empty) (.node 2201036546050 [3] (.node 2201036546049 [6] .empty .empty) .empty))) (.node 2201036554248 [1] (.node 2201036546056 [23] (.node 2201036546055 [7] (.node 2201036546053 [1] .empty .empty) .empty) (.node 2201036554245 [23] (.node 2201036554242 [4] .empty .empty) .empty)) (.node 2201036562439 [4] (.node 2201036562436 [3] (.node 2201036562433 [37] .empty .empty) .empty) (.node 2201036570625 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk4 : LaneHints := (.node 2201103630337 [6] (.node 2201036578821 [4] (.node 2201036570631 [16] (.node 2201036570629 [1] (.node 2201036570628 [7] .empty .empty) .empty) (.node 2201036578818 [3] (.node 2201036570632 [3] .empty .empty) .empty)) (.node 2201036587012 [3] (.node 2201036587009 [37] (.node 2201036578824 [1] .empty .empty) .empty) (.node 2201036587015 [4] .empty .empty))) (.node 2201103646725 [16] (.node 2201103638532 [6] (.node 2201103638529 [7] (.node 2201103630340 [8] .empty .empty) .empty) (.node 2201103646722 [7] (.node 2201103638535 [5] .empty .empty) .empty)) (.node 2201103654916 [8] (.node 2201103654913 [6] (.node 2201103646728 [1] .empty .empty) .empty) (.node 2201103654919 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk5 : LaneHints := .node 2201036570626 [4] residueSplitUniformBenchRoot30R059P04HintChunk3 residueSplitUniformBenchRoot30R059P04HintChunk4
private def residueSplitUniformBenchRoot30R059P04HintChunk6 : LaneHints := .node 2201036521476 [8] residueSplitUniformBenchRoot30R059P04HintChunk2 residueSplitUniformBenchRoot30R059P04HintChunk5
private def residueSplitUniformBenchRoot30R059P04HintChunk7 : LaneHints := (.node 2201103695874 [5] (.node 2201103679489 [6] (.node 2201103671298 [16] (.node 2201103663111 [5] (.node 2201103663108 [6] .empty .empty) .empty) (.node 2201103671304 [1] (.node 2201103671301 [5] .empty .empty) .empty)) (.node 2201103687681 [7] (.node 2201103679495 [46] (.node 2201103679492 [8] .empty .empty) .empty) (.node 2201103687687 [5] (.node 2201103687684 [6] .empty .empty) .empty))) (.node 2201170747393 [82,67] (.node 2201170739202 [27] (.node 2201103695880 [1] (.node 2201103695877 [7] .empty .empty) .empty) (.node 2201170739208 [23] (.node 2201170739205 [1] .empty .empty) .empty)) (.node 2201170755586 [5] (.node 2201170747399 [4] (.node 2201170747396 [3] .empty .empty) .empty) (.node 2201170755589 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk8 : LaneHints := (.node 2201170788357 [1] (.node 2201170771975 [3] (.node 2201170763784 [27] (.node 2201170763781 [1] (.node 2201170763778 [57] .empty .empty) .empty) (.node 2201170771972 [6] (.node 2201170771969 [4] .empty .empty) .empty)) (.node 2201170780168 [1] (.node 2201170780165 [7] (.node 2201170780162 [5] .empty .empty) .empty) (.node 2201170788354 [57] .empty .empty))) (.node 2201170804741 [7] (.node 2201170796548 [4] (.node 2201170796545 [3] (.node 2201170788360 [23] .empty .empty) .empty) (.node 2201170804738 [5] (.node 2201170796551 [8] .empty .empty) .empty)) (.node 2201237848066 [4] (.node 2201237848065 [5] (.node 2201170804744 [1] .empty .empty) .empty) (.node 2201237848068 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk9 : LaneHints := .node 2201170755592 [1] residueSplitUniformBenchRoot30R059P04HintChunk7 residueSplitUniformBenchRoot30R059P04HintChunk8
private def residueSplitUniformBenchRoot30R059P04HintChunk10 : LaneHints := (.node 2201237872645 [1] (.node 2201237864450 [37] (.node 2201237856257 [4] (.node 2201237848072 [3] (.node 2201237848071 [16] .empty .empty) .empty) (.node 2201237856263 [3] (.node 2201237856260 [6] .empty .empty) .empty)) (.node 2201237872641 [6] (.node 2201237864456 [1] (.node 2201237864453 [3] .empty .empty) .empty) (.node 2201237872644 [5] (.node 2201237872642 [3] .empty .empty) .empty))) (.node 2201237889026 [3] (.node 2201237880833 [4] (.node 2201237872648 [23] (.node 2201237872647 [7] .empty .empty) .empty) (.node 2201237880839 [3] (.node 2201237880836 [6] .empty .empty) .empty)) (.node 2201237897217 [6] (.node 2201237889032 [1] (.node 2201237889029 [4] .empty .empty) .empty) (.node 2201237897218 [55,59] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk11 : LaneHints := (.node 2201304956932 [8] (.node 2201237905415 [3] (.node 2201237897224 [4] (.node 2201237897223 [5] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905412 [6] (.node 2201237905409 [4] .empty .empty) .empty)) (.node 2201237913608 [1] (.node 2201237913605 [23] (.node 2201237913602 [4] .empty .empty) .empty) (.node 2201304956929 [6] .empty .empty))) (.node 2201304973316 [6] (.node 2201304965125 [5] (.node 2201304965122 [16] (.node 2201304956935 [27] .empty .empty) .empty) (.node 2201304973313 [5] (.node 2201304965128 [1] .empty .empty) .empty)) (.node 2201304981508 [8] (.node 2201304981505 [6] (.node 2201304973319 [8] .empty .empty) .empty) (.node 2201304981511 [48] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk12 : LaneHints := .node 2201237897220 [8] residueSplitUniformBenchRoot30R059P04HintChunk10 residueSplitUniformBenchRoot30R059P04HintChunk11
private def residueSplitUniformBenchRoot30R059P04HintChunk13 : LaneHints := .node 2201237848069 [1] residueSplitUniformBenchRoot30R059P04HintChunk9 residueSplitUniformBenchRoot30R059P04HintChunk12
private def residueSplitUniformBenchRoot30R059P04HintChunk14 : LaneHints := .node 2201103663105 [7] residueSplitUniformBenchRoot30R059P04HintChunk6 residueSplitUniformBenchRoot30R059P04HintChunk13
private def residueSplitUniformBenchRoot30R059P04HintChunk15 : LaneHints := (.node 2201305022465 [5] (.node 2201305006081 [6] (.node 2201304997889 [5] (.node 2201304989704 [1] (.node 2201304989701 [16] .empty .empty) .empty) (.node 2201304997895 [8] (.node 2201304997892 [6] .empty .empty) .empty)) (.node 2201305014274 [5] (.node 2201305006087 [46] (.node 2201305006084 [8] .empty .empty) .empty) (.node 2201305014280 [1] (.node 2201305014277 [7] .empty .empty) .empty))) (.node 2201372073986 [16] (.node 2201372065794 [46] (.node 2201305022471 [8] (.node 2201305022468 [6] .empty .empty) .empty) (.node 2201372065800 [23] (.node 2201372065797 [1] .empty .empty) .empty)) (.node 2201372082177 [48,59] (.node 2201372073992 [1] (.node 2201372073989 [5] .empty .empty) .empty) (.node 2201372082180 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk16 : LaneHints := (.node 2201372114949 [1] (.node 2201372098568 [1] (.node 2201372090376 [27] (.node 2201372090373 [1] (.node 2201372090370 [37] .empty .empty) .empty) (.node 2201372098565 [5] (.node 2201372098562 [16] .empty .empty) .empty)) (.node 2201372106759 [8] (.node 2201372106756 [4] (.node 2201372106753 [3] .empty .empty) .empty) (.node 2201372114946 [27] .empty .empty))) (.node 2201372131332 [6] (.node 2201372123141 [5] (.node 2201372123138 [16] (.node 2201372114952 [23] .empty .empty) .empty) (.node 2201372131329 [4] (.node 2201372123144 [1] .empty .empty) .empty)) (.node 2201439174658 [3] (.node 2201439174657 [6] (.node 2201372131335 [3] .empty .empty) .empty) (.node 2201439174660 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk17 : LaneHints := .node 2201372082183 [4] residueSplitUniformBenchRoot30R059P04HintChunk15 residueSplitUniformBenchRoot30R059P04HintChunk16
private def residueSplitUniformBenchRoot30R059P04HintChunk18 : LaneHints := (.node 2201439199237 [1] (.node 2201439191041 [3] (.node 2201439182850 [3] (.node 2201439174664 [23] (.node 2201439174663 [7] .empty .empty) .empty) (.node 2201439182856 [1] (.node 2201439182853 [4] .empty .empty) .empty)) (.node 2201439199233 [5] (.node 2201439191047 [8] (.node 2201439191044 [4] .empty .empty) .empty) (.node 2201439199236 [7] (.node 2201439199234 [4] .empty .empty) .empty))) (.node 2201439215617 [3] (.node 2201439207426 [55,79,68] (.node 2201439199240 [3] (.node 2201439199239 [16] .empty .empty) .empty) (.node 2201439207432 [1] (.node 2201439207429 [3] .empty .empty) .empty)) (.node 2201439223809 [6] (.node 2201439215623 [8] (.node 2201439215620 [4] .empty .empty) .empty) (.node 2201439223810 [68] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk19 : LaneHints := (.node 2201506283524 [8] (.node 2201439232008 [1] (.node 2201439223816 [4] (.node 2201439223815 [5] (.node 2201439223813 [1] .empty .empty) .empty) (.node 2201439232005 [23] (.node 2201439232002 [4] .empty .empty) .empty)) (.node 2201439240199 [8] (.node 2201439240196 [4] (.node 2201439240193 [3] .empty .empty) .empty) (.node 2201506283521 [6] .empty .empty))) (.node 2201506299909 [5] (.node 2201506291716 [5] (.node 2201506291713 [16] (.node 2201506283527 [48] .empty .empty) .empty) (.node 2201506299906 [16] (.node 2201506291719 [7] .empty .empty) .empty)) (.node 2201506308100 [8] (.node 2201506308097 [6] (.node 2201506299912 [1] .empty .empty) .empty) (.node 2201506308103 [67] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk20 : LaneHints := .node 2201439223812 [8] residueSplitUniformBenchRoot30R059P04HintChunk18 residueSplitUniformBenchRoot30R059P04HintChunk19
private def residueSplitUniformBenchRoot30R059P04HintChunk21 : LaneHints := .node 2201439174661 [1] residueSplitUniformBenchRoot30R059P04HintChunk17 residueSplitUniformBenchRoot30R059P04HintChunk20
private def residueSplitUniformBenchRoot30R059P04HintChunk22 : LaneHints := (.node 2201506349058 [7] (.node 2201506332673 [6] (.node 2201506324482 [5] (.node 2201506316295 [7] (.node 2201506316292 [5] .empty .empty) .empty) (.node 2201506324488 [1] (.node 2201506324485 [7] .empty .empty) .empty)) (.node 2201506340865 [16] (.node 2201506332679 [27] (.node 2201506332676 [8] .empty .empty) .empty) (.node 2201506340871 [7] (.node 2201506340868 [5] .empty .empty) .empty))) (.node 2201573400577 [3] (.node 2201573392386 [83] (.node 2201506349064 [1] (.node 2201506349061 [16] .empty .empty) .empty) (.node 2201573392392 [27] (.node 2201573392389 [1] .empty .empty) .empty)) (.node 2201573408770 [7] (.node 2201573400583 [8] (.node 2201573400580 [4] .empty .empty) .empty) (.node 2201573408773 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk23 : LaneHints := (.node 2201573441544 [23] (.node 2201573433346 [7] (.node 2201573416968 [23] (.node 2201573416965 [1] (.node 2201573416962 [46] .empty .empty) .empty) (.node 2201573425159 [4] (.node 2201573425156 [3] .empty .empty) .empty)) (.node 2201573441538 [27] (.node 2201573433352 [1] (.node 2201573433349 [16] .empty .empty) .empty) (.node 2201573441541 [1] .empty .empty))) (.node 2201573457928 [1] (.node 2201573449735 [3] (.node 2201573449732 [6] (.node 2201573449729 [4] .empty .empty) .empty) (.node 2201573457925 [16] (.node 2201573457922 [7] .empty .empty) .empty)) (.node 2201640501252 [8] (.node 2201640501250 [37] (.node 2201640501249 [6] .empty .empty) .empty) (.node 2201640501253 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk24 : LaneHints := .node 2201573408776 [1] residueSplitUniformBenchRoot30R059P04HintChunk22 residueSplitUniformBenchRoot30R059P04HintChunk23
private def residueSplitUniformBenchRoot30R059P04HintChunk25 : LaneHints := (.node 2201640525829 [1] (.node 2201640517637 [4] (.node 2201640509444 [3] (.node 2201640509441 [37] (.node 2201640501256 [4] .empty .empty) .empty) (.node 2201640517634 [3] (.node 2201640509447 [4] .empty .empty) .empty)) (.node 2201640525826 [4] (.node 2201640525825 [5] (.node 2201640517640 [1] .empty .empty) .empty) (.node 2201640525828 [7] .empty .empty))) (.node 2201640542210 [4] (.node 2201640534017 [37] (.node 2201640525832 [3] (.node 2201640525831 [16] .empty .empty) .empty) (.node 2201640534023 [4] (.node 2201640534020 [3] .empty .empty) .empty)) (.node 2201640550401 [6] (.node 2201640542216 [1] (.node 2201640542213 [23] .empty .empty) .empty) (.node 2201640550402 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk26 : LaneHints := (.node 2201707610116 [8] (.node 2201640558599 [4] (.node 2201640550408 [23] (.node 2201640550407 [7] (.node 2201640550405 [1] .empty .empty) .empty) (.node 2201640558596 [3] (.node 2201640558593 [37] .empty .empty) .empty)) (.node 2201640566792 [1] (.node 2201640566789 [3] (.node 2201640566786 [84] .empty .empty) .empty) (.node 2201707610113 [6] .empty .empty))) (.node 2201707626503 [5] (.node 2201707618312 [1] (.node 2201707618309 [7] (.node 2201707618306 [5] .empty .empty) .empty) (.node 2201707626500 [6] (.node 2201707626497 [7] .empty .empty) .empty)) (.node 2201707634695 [46] (.node 2201707634692 [8] (.node 2201707634689 [6] .empty .empty) .empty) (.node 2201707642882 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk27 : LaneHints := .node 2201640550404 [5] residueSplitUniformBenchRoot30R059P04HintChunk25 residueSplitUniformBenchRoot30R059P04HintChunk26
private def residueSplitUniformBenchRoot30R059P04HintChunk28 : LaneHints := .node 2201640501255 [5] residueSplitUniformBenchRoot30R059P04HintChunk24 residueSplitUniformBenchRoot30R059P04HintChunk27
private def residueSplitUniformBenchRoot30R059P04HintChunk29 : LaneHints := .node 2201506316289 [16] residueSplitUniformBenchRoot30R059P04HintChunk21 residueSplitUniformBenchRoot30R059P04HintChunk28
private def residueSplitUniformBenchRoot30R059P04HintChunk30 : LaneHints := .node 2201304989698 [7] residueSplitUniformBenchRoot30R059P04HintChunk14 residueSplitUniformBenchRoot30R059P04HintChunk29
private def residueSplitUniformBenchRoot30R059P04HintChunk31 : LaneHints := (.node 2201707675652 [6] (.node 2201707659268 [8] (.node 2201707651076 [6] (.node 2201707651073 [7] (.node 2201707642888 [1] .empty .empty) .empty) (.node 2201707659265 [6] (.node 2201707651079 [5] .empty .empty) .empty)) (.node 2201707667461 [16] (.node 2201707667458 [7] (.node 2201707659271 [27] .empty .empty) .empty) (.node 2201707675649 [7] (.node 2201707667464 [1] .empty .empty) .empty))) (.node 2201774727173 [7] (.node 2201774718981 [1] (.node 2201774718978 [27] (.node 2201707675655 [5] .empty .empty) .empty) (.node 2201774727170 [5] (.node 2201774718984 [23] .empty .empty) .empty)) (.node 2201774735364 [4] (.node 2201774735361 [3] (.node 2201774727176 [1] .empty .empty) .empty) (.node 2201774735367 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk32 : LaneHints := (.node 2201774768136 [27] (.node 2201774759937 [4] (.node 2201774751746 [5] (.node 2201774743560 [23] (.node 2201774743557 [1] .empty .empty) .empty) (.node 2201774751752 [1] (.node 2201774751749 [7] .empty .empty) .empty)) (.node 2201774768130 [57] (.node 2201774759943 [3] (.node 2201774759940 [6] .empty .empty) .empty) (.node 2201774768133 [1] .empty .empty))) (.node 2201774784519 [4] (.node 2201774776328 [1] (.node 2201774776325 [7] (.node 2201774776322 [5] .empty .empty) .empty) (.node 2201774784516 [3] (.node 2201774784513 [82,67] .empty .empty) .empty)) (.node 2201841827844 [7] (.node 2201841827842 [4] (.node 2201841827841 [5] .empty .empty) .empty) (.node 2201841827845 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk33 : LaneHints := .node 2201774743554 [57] residueSplitUniformBenchRoot30R059P04HintChunk31 residueSplitUniformBenchRoot30R059P04HintChunk32
private def residueSplitUniformBenchRoot30R059P04HintChunk34 : LaneHints := (.node 2201841852423 [5] (.node 2201841844228 [6] (.node 2201841836037 [23] (.node 2201841836034 [4] (.node 2201841827848 [3] .empty .empty) .empty) (.node 2201841844225 [4] (.node 2201841836040 [1] .empty .empty) .empty)) (.node 2201841852418 [55,59] (.node 2201841852417 [6] (.node 2201841844231 [3] .empty .empty) .empty) (.node 2201841852421 [1] (.node 2201841852420 [8] .empty .empty) .empty))) (.node 2201841868804 [6] (.node 2201841860613 [4] (.node 2201841860610 [3] (.node 2201841852424 [4] .empty .empty) .empty) (.node 2201841868801 [4] (.node 2201841860616 [1] .empty .empty) .empty)) (.node 2201841876994 [3] (.node 2201841876993 [6] (.node 2201841868807 [3] .empty .empty) .empty) (.node 2201841876996 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk35 : LaneHints := (.node 2201908936711 [27] (.node 2201841893377 [4] (.node 2201841885186 [37] (.node 2201841877000 [23] (.node 2201841876999 [7] .empty .empty) .empty) (.node 2201841885192 [1] (.node 2201841885189 [3] .empty .empty) .empty)) (.node 2201908936705 [6] (.node 2201841893383 [3] (.node 2201841893380 [6] .empty .empty) .empty) (.node 2201908936708 [8] .empty .empty))) (.node 2201908953096 [1] (.node 2201908944903 [8] (.node 2201908944900 [6] (.node 2201908944897 [5] .empty .empty) .empty) (.node 2201908953093 [7] (.node 2201908953090 [5] .empty .empty) .empty)) (.node 2201908961287 [46] (.node 2201908961284 [8] (.node 2201908961281 [6] .empty .empty) .empty) (.node 2201908969473 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk36 : LaneHints := .node 2201841876997 [1] residueSplitUniformBenchRoot30R059P04HintChunk34 residueSplitUniformBenchRoot30R059P04HintChunk35
private def residueSplitUniformBenchRoot30R059P04HintChunk37 : LaneHints := .node 2201841827847 [16] residueSplitUniformBenchRoot30R059P04HintChunk33 residueSplitUniformBenchRoot30R059P04HintChunk36
private def residueSplitUniformBenchRoot30R059P04HintChunk38 : LaneHints := (.node 2201909002245 [5] (.node 2201908985860 [8] (.node 2201908977669 [16] (.node 2201908977666 [7] (.node 2201908969479 [8] .empty .empty) .empty) (.node 2201908985857 [6] (.node 2201908977672 [1] .empty .empty) .empty)) (.node 2201908994052 [6] (.node 2201908994049 [5] (.node 2201908985863 [48] .empty .empty) .empty) (.node 2201909002242 [16] (.node 2201908994055 [8] .empty .empty) .empty))) (.node 2201976053764 [6] (.node 2201976045573 [1] (.node 2201976045570 [46] (.node 2201909002248 [1] .empty .empty) .empty) (.node 2201976053761 [4] (.node 2201976045576 [23] .empty .empty) .empty)) (.node 2201976061957 [5] (.node 2201976061954 [16] (.node 2201976053767 [3] .empty .empty) .empty) (.node 2201976061960 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk39 : LaneHints := (.node 2201976094728 [27] (.node 2201976086530 [16] (.node 2201976078337 [3] (.node 2201976070152 [23] (.node 2201976070149 [1] .empty .empty) .empty) (.node 2201976078343 [8] (.node 2201976078340 [4] .empty .empty) .empty)) (.node 2201976094722 [37] (.node 2201976086536 [1] (.node 2201976086533 [5] .empty .empty) .empty) (.node 2201976094725 [1] .empty .empty))) (.node 2201976111112 [1] (.node 2201976102919 [4] (.node 2201976102916 [3] (.node 2201976102913 [48,59] .empty .empty) .empty) (.node 2201976111109 [5] (.node 2201976111106 [16] .empty .empty) .empty)) (.node 2202043154436 [5] (.node 2202043154434 [3] (.node 2202043154433 [6] .empty .empty) .empty) (.node 2202043154437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk40 : LaneHints := .node 2201976070146 [27] residueSplitUniformBenchRoot30R059P04HintChunk38 residueSplitUniformBenchRoot30R059P04HintChunk39
private def residueSplitUniformBenchRoot30R059P04HintChunk41 : LaneHints := (.node 2202043179013 [1] (.node 2202043170821 [23] (.node 2202043162628 [4] (.node 2202043162625 [3] (.node 2202043154440 [23] .empty .empty) .empty) (.node 2202043170818 [4] (.node 2202043162631 [8] .empty .empty) .empty)) (.node 2202043179010 [68] (.node 2202043179009 [6] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043179012 [8] .empty .empty))) (.node 2202043195394 [55,79,68] (.node 2202043187201 [3] (.node 2202043179016 [4] (.node 2202043179015 [5] .empty .empty) .empty) (.node 2202043187207 [8] (.node 2202043187204 [4] .empty .empty) .empty)) (.node 2202043203585 [5] (.node 2202043195400 [1] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043203586 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk42 : LaneHints := (.node 2202110263300 [8] (.node 2202043211783 [8] (.node 2202043203592 [3] (.node 2202043203591 [16] (.node 2202043203589 [1] .empty .empty) .empty) (.node 2202043211780 [4] (.node 2202043211777 [3] .empty .empty) .empty)) (.node 2202043219976 [1] (.node 2202043219973 [4] (.node 2202043219970 [3] .empty .empty) .empty) (.node 2202110263297 [6] .empty .empty))) (.node 2202110279684 [5] (.node 2202110271493 [16] (.node 2202110271490 [7] (.node 2202110263303 [48] .empty .empty) .empty) (.node 2202110279681 [16] (.node 2202110271496 [1] .empty .empty) .empty)) (.node 2202110287876 [8] (.node 2202110287873 [6] (.node 2202110279687 [7] .empty .empty) .empty) (.node 2202110287879 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk43 : LaneHints := .node 2202043203588 [7] residueSplitUniformBenchRoot30R059P04HintChunk41 residueSplitUniformBenchRoot30R059P04HintChunk42
private def residueSplitUniformBenchRoot30R059P04HintChunk44 : LaneHints := .node 2202043154439 [7] residueSplitUniformBenchRoot30R059P04HintChunk40 residueSplitUniformBenchRoot30R059P04HintChunk43
private def residueSplitUniformBenchRoot30R059P04HintChunk45 : LaneHints := .node 2201908969476 [6] residueSplitUniformBenchRoot30R059P04HintChunk37 residueSplitUniformBenchRoot30R059P04HintChunk44
private def residueSplitUniformBenchRoot30R059P04HintChunk46 : LaneHints := (.node 2202110328833 [16] (.node 2202110312449 [6] (.node 2202110304257 [16] (.node 2202110296072 [1] (.node 2202110296069 [7] .empty .empty) .empty) (.node 2202110304263 [7] (.node 2202110304260 [5] .empty .empty) .empty)) (.node 2202110320642 [16] (.node 2202110312455 [67] (.node 2202110312452 [8] .empty .empty) .empty) (.node 2202110320648 [1] (.node 2202110320645 [5] .empty .empty) .empty))) (.node 2202177380354 [7] (.node 2202177372162 [83] (.node 2202110328839 [7] (.node 2202110328836 [5] .empty .empty) .empty) (.node 2202177372168 [27] (.node 2202177372165 [1] .empty .empty) .empty)) (.node 2202177388545 [4] (.node 2202177380360 [1] (.node 2202177380357 [16] .empty .empty) .empty) (.node 2202177388548 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk47 : LaneHints := (.node 2202177421320 [23] (.node 2202177404936 [1] (.node 2202177396744 [23] (.node 2202177396741 [1] (.node 2202177396738 [27] .empty .empty) .empty) (.node 2202177404933 [16] (.node 2202177404930 [7] .empty .empty) .empty)) (.node 2202177421314 [46] (.node 2202177413127 [4] (.node 2202177413124 [3] .empty .empty) .empty) (.node 2202177421317 [1] .empty .empty))) (.node 2202177437703 [8] (.node 2202177429512 [1] (.node 2202177429509 [16] (.node 2202177429506 [7] .empty .empty) .empty) (.node 2202177437700 [4] (.node 2202177437697 [3] .empty .empty) .empty)) (.node 3300548157460 [47] (.node 3300548157451 [17] (.node 3300548157442 [18] .empty .empty) .empty) (.node 3300548231170 [58] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk48 : LaneHints := .node 2202177388551 [3] residueSplitUniformBenchRoot30R059P04HintChunk46 residueSplitUniformBenchRoot30R059P04HintChunk47
private def residueSplitUniformBenchRoot30R059P04HintChunk49 : LaneHints := (.node 3300615405584 [29] (.node 3300615258128 [29] (.node 3300548304907 [56] (.node 3300548304898 [17] (.node 3300548231188 [17] .empty .empty) .empty) (.node 3300615258119 [11] (.node 3300548304916 [18] .empty .empty) .empty)) (.node 3300615331856 [11] (.node 3300615331847 [30] (.node 3300615258137 [33] .empty .empty) .empty) (.node 3300615405575 [30] (.node 3300615331865 [33] .empty .empty) .empty))) (.node 3301085126666 [60] (.node 3301085052938 [18] (.node 3301085052929 [11] (.node 3300615405593 [11] .empty .empty) .empty) (.node 3301085126657 [11] (.node 3301085052947 [17] .empty .empty) .empty)) (.node 3301085200394 [17] (.node 3301085200385 [11] (.node 3301085126675 [18] .empty .empty) .empty) (.node 3301085200403 [61,69] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk50 : LaneHints := (.node 3301219237913 [11] (.node 3301152342018 [85] (.node 3301152268290 [17] (.node 3301152194580 [58] (.node 3301152194571 [17] .empty .empty) .empty) (.node 3301152268308 [18] (.node 3301152268299 [47] .empty .empty) .empty)) (.node 3301219237895 [30] (.node 3301152342036 [17] (.node 3301152342027 [18] .empty .empty) .empty) (.node 3301219237904 [29] .empty .empty))) (.node 3301219385369 [33] (.node 3301219311641 [33] (.node 3301219311632 [11] (.node 3301219311623 [30] .empty .empty) .empty) (.node 3301219385360 [29] (.node 3301219385351 [11] .empty .empty) .empty)) (.node 3301689114625 [18] (.node 3301689040915 [11] (.node 3301689040906 [18] .empty .empty) .empty) (.node 3301689114634 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk51 : LaneHints := .node 3301152194562 [18] residueSplitUniformBenchRoot30R059P04HintChunk49 residueSplitUniformBenchRoot30R059P04HintChunk50
private def residueSplitUniformBenchRoot30R059P04HintChunk52 : LaneHints := .node 3300548231179 [18] residueSplitUniformBenchRoot30R059P04HintChunk48 residueSplitUniformBenchRoot30R059P04HintChunk51
private def residueSplitUniformBenchRoot30R059P04HintChunk53 : LaneHints := (.node 3301823217671 [30] (.node 3301756117012 [18] (.node 3301689188371 [11] (.node 3301689188362 [60] (.node 3301689188353 [17] .empty .empty) .empty) (.node 3301756117003 [56] (.node 3301756116994 [17] .empty .empty) .empty)) (.node 3301756264450 [47] (.node 3301756190731 [17] (.node 3301756190722 [18] .empty .empty) .empty) (.node 3301756264468 [17] (.node 3301756264459 [18] .empty .empty) .empty))) (.node 3301823365127 [11] (.node 3301823291399 [30] (.node 3301823217689 [33] (.node 3301823217680 [11] .empty .empty) .empty) (.node 3301823291417 [11] (.node 3301823291408 [29] .empty .empty) .empty)) (.node 3302293012481 [18] (.node 3301823365145 [33] (.node 3301823365136 [29] .empty .empty) .empty) (.node 3302293012490 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk54 : LaneHints := (.node 3302360227860 [17] (.node 3302360154114 [17] (.node 3302293159937 [17] (.node 3302293086227 [17] (.node 3302293086218 [11] .empty .empty) .empty) (.node 3302293159955 [18] (.node 3302293159946 [11] .empty .empty) .empty)) (.node 3302360227842 [58] (.node 3302360154132 [18] (.node 3302360154123 [56] .empty .empty) .empty) (.node 3302360227851 [18] .empty .empty))) (.node 3302427197465 [33] (.node 3302360301588 [47] (.node 3302360301579 [17] (.node 3302360301570 [18] .empty .empty) .empty) (.node 3302427197456 [29] (.node 3302427197447 [11] .empty .empty) .empty)) (.node 3302427271193 [11] (.node 3302427271184 [29] (.node 3302427271175 [30] .empty .empty) .empty) (.node 3302427344903 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk55 : LaneHints := .node 3302293012499 [61,69] residueSplitUniformBenchRoot30R059P04HintChunk53 residueSplitUniformBenchRoot30R059P04HintChunk54
private def residueSplitUniformBenchRoot30R059P04HintChunk56 : LaneHints := (.node 3302964076546 [85] (.node 3302897074186 [60] (.node 3302897000458 [17] (.node 3302897000449 [11] (.node 3302427344921 [33] .empty .empty) .empty) (.node 3302897074177 [11] (.node 3302897000467 [61,69] .empty .empty) .empty)) (.node 3302897147914 [18] (.node 3302897147905 [11] (.node 3302897074195 [18] .empty .empty) .empty) (.node 3302897147923 [17] .empty .empty))) (.node 3302964224002 [18] (.node 3302964150274 [17] (.node 3302964076564 [17] (.node 3302964076555 [18] .empty .empty) .empty) (.node 3302964150292 [18] (.node 3302964150283 [47] .empty .empty) .empty)) (.node 3303031177223 [30] (.node 3302964224020 [58] (.node 3302964224011 [17] .empty .empty) .empty) (.node 3303031177232 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk57 : LaneHints := (.node 3303501045770 [17] (.node 3303031324697 [33] (.node 3303031250969 [33] (.node 3303031250960 [29] (.node 3303031250951 [11] .empty .empty) .empty) (.node 3303031324688 [11] (.node 3303031324679 [30] .empty .empty) .empty)) (.node 3303500972051 [11] (.node 3303500972042 [60] (.node 3303500972033 [17] .empty .empty) .empty) (.node 3303501045761 [18] .empty .empty))) (.node 3303568113684 [17] (.node 3303501119507 [11] (.node 3303501119498 [18] (.node 3303501045779 [11] .empty .empty) .empty) (.node 3303568113675 [18] (.node 3303568113666 [47] .empty .empty) .empty)) (.node 3303568261122 [17] (.node 3303568187403 [17] (.node 3303568187394 [18] .empty .empty) .empty) (.node 3303568261131 [56] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk58 : LaneHints := .node 3303031177241 [11] residueSplitUniformBenchRoot30R059P04HintChunk56 residueSplitUniformBenchRoot30R059P04HintChunk57
private def residueSplitUniformBenchRoot30R059P04HintChunk59 : LaneHints := .node 3302427344912 [11] residueSplitUniformBenchRoot30R059P04HintChunk55 residueSplitUniformBenchRoot30R059P04HintChunk58
private def residueSplitUniformBenchRoot30R059P04HintChunk60 : LaneHints := .node 3301689114643 [11] residueSplitUniformBenchRoot30R059P04HintChunk52 residueSplitUniformBenchRoot30R059P04HintChunk59
private def residueSplitUniformBenchRoot30R059P04HintChunk61 : LaneHints := .node 2202110296066 [5] residueSplitUniformBenchRoot30R059P04HintChunk45 residueSplitUniformBenchRoot30R059P04HintChunk60
private def residueSplitUniformBenchRoot30R059P04HintChunk62 : LaneHints := .node 2201707642885 [5] residueSplitUniformBenchRoot30R059P04HintChunk30 residueSplitUniformBenchRoot30R059P04HintChunk61
private def residueSplitUniformBenchRoot30R059P04HintChunk63 : LaneHints := (.node 3304104960019 [18] (.node 3303635230745 [33] (.node 3303635157017 [33] (.node 3303635157008 [11] (.node 3303635156999 [30] .empty .empty) .empty) (.node 3303635230736 [29] (.node 3303635230727 [11] .empty .empty) .empty)) (.node 3303635304473 [11] (.node 3303635304464 [29] (.node 3303635304455 [30] .empty .empty) .empty) (.node 3304104960010 [11] (.node 3304104960001 [17] .empty .empty) .empty))) (.node 4400596754442 [66,25] (.node 3304105107457 [18] (.node 3304105033747 [17] (.node 3304105033738 [11] .empty .empty) .empty) (.node 3304105107475 [61,69] (.node 3304105107466 [11] .empty .empty) .empty)) (.node 4400596828179 [0] (.node 4400596754496 [15] (.node 4400596754469 [0] .empty .empty) .empty) (.node 4400596828206 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk64 : LaneHints := (.node 4401200668673 [0] (.node 4400597196837 [14] (.node 4400597049363 [12] (.node 4400596975680 [0] (.node 4400596975653 [14] .empty .empty) .empty) (.node 4400597196810 [0] (.node 4400597049390 [0] .empty .empty) .empty)) (.node 4400597270574 [13] (.node 4400597270547 [12] (.node 4400597196864 [15] .empty .empty) .empty) (.node 4400597270601 [0] .empty .empty))) (.node 4401200889857 [14] (.node 4401200816138 [12] (.node 4401200668727 [63,25] (.node 4401200668700 [15] .empty .empty) .empty) (.node 4401200816192 [70] (.node 4401200816165 [0] .empty .empty) .empty)) (.node 4401201037322 [0] (.node 4401200889911 [0] (.node 4401200889884 [15] .empty .empty) .empty) (.node 4401201037349 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk65 : LaneHints := .node 4400596975626 [66,25] residueSplitUniformBenchRoot30R059P04HintChunk63 residueSplitUniformBenchRoot30R059P04HintChunk64
private def residueSplitUniformBenchRoot30R059P04HintChunk66 : LaneHints := (.node 4401268039754 [0] (.node 4401201258560 [0] (.node 4401201111095 [63,25] (.node 4401201111068 [0] (.node 4401201111041 [14] .empty .empty) .empty) (.node 4401201258533 [13] (.node 4401201258506 [12] .empty .empty) .empty)) (.node 4401267818570 [62] (.node 4401267818543 [0] (.node 4401267818516 [32] .empty .empty) .empty) (.node 4401268039727 [31] (.node 4401268039700 [32] .empty .empty) .empty))) (.node 4401804640329 [0] (.node 4401268260938 [62] (.node 4401268260911 [31] (.node 4401268260884 [0] .empty .empty) .empty) (.node 4401804640302 [14] (.node 4401804640275 [25] .empty .empty) .empty)) (.node 4401804714039 [0] (.node 4401804714012 [13] (.node 4401804713985 [12] .empty .empty) .empty) (.node 4401804861459 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk67 : LaneHints := (.node 4402408628243 [0] (.node 4401805082670 [0] (.node 4401804935196 [13] (.node 4401804935169 [0] (.node 4401804861513 [15] .empty .empty) .empty) (.node 4401805082643 [25] (.node 4401804935223 [45] .empty .empty) .empty)) (.node 4401805156380 [0] (.node 4401805156353 [12] (.node 4401805082697 [15] .empty .empty) .empty) (.node 4401805156407 [45] .empty .empty))) (.node 4402408849427 [13] (.node 4402408701962 [14] (.node 4402408628297 [12] (.node 4402408628270 [38] .empty .empty) .empty) (.node 4402408702016 [42] (.node 4402408701989 [0] .empty .empty) .empty)) (.node 4402408923146 [0] (.node 4402408849481 [0] (.node 4402408849454 [38] .empty .empty) .empty) (.node 4402408923173 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk68 : LaneHints := .node 4401804861486 [14] residueSplitUniformBenchRoot30R059P04HintChunk66 residueSplitUniformBenchRoot30R059P04HintChunk67
private def residueSplitUniformBenchRoot30R059P04HintChunk69 : LaneHints := .node 4401201037376 [70] residueSplitUniformBenchRoot30R059P04HintChunk65 residueSplitUniformBenchRoot30R059P04HintChunk68
private def residueSplitUniformBenchRoot30R059P04HintChunk70 : LaneHints := (.node 4403012747319 [0] (.node 4402409144384 [0] (.node 4402409070665 [12] (.node 4402409070638 [0] (.node 4402409070611 [13] .empty .empty) .empty) (.node 4402409144357 [15] (.node 4402409144330 [14] .empty .empty) .empty)) (.node 4403012599872 [12] (.node 4403012599845 [42] (.node 4403012599818 [0] .empty .empty) .empty) (.node 4403012747292 [39] (.node 4403012747265 [15] .empty .empty) .empty))) (.node 4403012968503 [14] (.node 4403012821056 [12] (.node 4403012821029 [0] (.node 4403012821002 [13] .empty .empty) .empty) (.node 4403012968476 [39] (.node 4403012968449 [0] .empty .empty) .empty)) (.node 4403013042240 [0] (.node 4403013042213 [42] (.node 4403013042186 [13] .empty .empty) .empty) (.node 4403013189633 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk71 : LaneHints := (.node 4403616661505 [13] (.node 4403080036399 [53] (.node 4403079815215 [0] (.node 4403079815188 [31] (.node 4403013189687 [14] .empty .empty) .empty) (.node 4403080036372 [0] (.node 4403079815242 [32] .empty .empty) .empty)) (.node 4403080257583 [53] (.node 4403080257556 [31] (.node 4403080036426 [32] .empty .empty) .empty) (.node 4403080257610 [0] .empty .empty))) (.node 4403616882689 [13] (.node 4403616735251 [14] (.node 4403616661559 [0] (.node 4403616661532 [64] .empty .empty) .empty) (.node 4403616735305 [0] (.node 4403616735278 [15] .empty .empty) .empty)) (.node 4403616956435 [14] (.node 4403616882743 [12] (.node 4403616882716 [0] .empty .empty) .empty) (.node 4403616956462 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk72 : LaneHints := .node 4403013189660 [0] residueSplitUniformBenchRoot30R059P04HintChunk70 residueSplitUniformBenchRoot30R059P04HintChunk71
private def residueSplitUniformBenchRoot30R059P04HintChunk73 : LaneHints := (.node 4404220706862 [12] (.node 4403617177673 [38] (.node 4403617103927 [12] (.node 4403617103900 [64] (.node 4403617103873 [0] .empty .empty) .empty) (.node 4403617177646 [15] (.node 4403617177619 [0] .empty .empty) .empty)) (.node 4404220633152 [14] (.node 4404220633125 [25] (.node 4404220633098 [0] .empty .empty) .empty) (.node 4404220706835 [40] .empty .empty))) (.node 4404220928046 [12] (.node 4404220854309 [0] (.node 4404220854282 [15] (.node 4404220706889 [0] .empty .empty) .empty) (.node 4404220928019 [0] (.node 4404220854336 [14] .empty .empty) .empty)) (.node 4404221075493 [25] (.node 4404221075466 [15] (.node 4404220928073 [13] .empty .empty) .empty) (.node 4404221075520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk74 : LaneHints := (.node 4404824768567 [15] (.node 4404824694794 [0] (.node 4404824547329 [45,25] (.node 4404221149257 [13] (.node 4404221149230 [0] .empty .empty) .empty) (.node 4404824547383 [0] (.node 4404824547356 [14] .empty .empty) .empty)) (.node 4404824768513 [45,25] (.node 4404824694848 [13] (.node 4404824694821 [12] .empty .empty) .empty) (.node 4404824768540 [0] .empty .empty))) (.node 4404824989751 [15] (.node 4404824916032 [0] (.node 4404824916005 [12] (.node 4404824915978 [65,71] .empty .empty) .empty) (.node 4404824989724 [14] (.node 4404824989697 [0] .empty .empty) .empty)) (.node 4404825137216 [13] (.node 4404825137189 [0] (.node 4404825137162 [65,71] .empty .empty) .empty) (.node 4404891697172 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk75 : LaneHints := .node 4404221149203 [40] residueSplitUniformBenchRoot30R059P04HintChunk73 residueSplitUniformBenchRoot30R059P04HintChunk74
private def residueSplitUniformBenchRoot30R059P04HintChunk76 : LaneHints := .node 4403616956489 [38] residueSplitUniformBenchRoot30R059P04HintChunk72 residueSplitUniformBenchRoot30R059P04HintChunk75
private def residueSplitUniformBenchRoot30R059P04HintChunk77 : LaneHints := .node 4402408923200 [42] residueSplitUniformBenchRoot30R059P04HintChunk69 residueSplitUniformBenchRoot30R059P04HintChunk76
private def residueSplitUniformBenchRoot30R059P04HintChunk78 : LaneHints := (.node 4405428592668 [0] (.node 4404892139567 [32] (.node 4404891918383 [0] (.node 4404891918356 [54] (.node 4404891697226 [31] .empty .empty) .empty) (.node 4404892139540 [54] (.node 4404891918410 [31] .empty .empty) .empty)) (.node 4405428518958 [0] (.node 4405428518931 [15] (.node 4404892139594 [0] .empty .empty) .empty) (.node 4405428592641 [39] (.node 4405428518985 [14] .empty .empty) .empty))) (.node 4405428813852 [12] (.node 4405428740142 [40] (.node 4405428740115 [15] (.node 4405428592695 [13] .empty .empty) .empty) (.node 4405428813825 [39] (.node 4405428740169 [0] .empty .empty) .empty)) (.node 4405428961326 [40] (.node 4405428961299 [0] (.node 4405428813879 [0] .empty .empty) .empty) (.node 4405428961353 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk79 : LaneHints := (.node 4406032801802 [66,25] (.node 4406032580618 [0] (.node 4406032506899 [12] (.node 4405429035063 [13] (.node 4405429035036 [12] .empty .empty) .empty) (.node 4406032506953 [0] (.node 4406032506926 [13] .empty .empty) .empty)) (.node 4406032728083 [12] (.node 4406032580672 [15] (.node 4406032580645 [14] .empty .empty) .empty) (.node 4406032728110 [0] .empty .empty))) (.node 4406033023013 [0] (.node 4406032949267 [0] (.node 4406032801856 [0] (.node 4406032801829 [14] .empty .empty) .empty) (.node 4406033022986 [66,25] (.node 4406032949294 [13] .empty .empty) .empty)) (.node 4406636478501 [13] (.node 4406636478474 [12] (.node 4406033023040 [15] .empty .empty) .empty) (.node 4406636478528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk80 : LaneHints := .node 4405429035009 [0] residueSplitUniformBenchRoot30R059P04HintChunk78 residueSplitUniformBenchRoot30R059P04HintChunk79
private def residueSplitUniformBenchRoot30R059P04HintChunk81 : LaneHints := (.node 4406637068289 [0] (.node 4406636847105 [14] (.node 4406636699658 [0] (.node 4406636625975 [63,25] (.node 4406636625948 [0] .empty .empty) .empty) (.node 4406636699712 [70] (.node 4406636699685 [13] .empty .empty) .empty)) (.node 4406636920842 [12] (.node 4406636847159 [0] (.node 4406636847132 [15] .empty .empty) .empty) (.node 4406636920896 [70] (.node 4406636920869 [0] .empty .empty) .empty))) (.node 4406703915028 [32] (.node 4406703693844 [0] (.node 4406637068343 [63,25] (.node 4406637068316 [15] .empty .empty) .empty) (.node 4406703693898 [62] (.node 4406703693871 [31] .empty .empty) .empty)) (.node 4406704136212 [32] (.node 4406703915082 [0] (.node 4406703915055 [31] .empty .empty) .empty) (.node 4406704136239 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk82 : LaneHints := (.node 4407240835118 [14] (.node 4407240613961 [15] (.node 4407240540215 [45] (.node 4407240540188 [0] (.node 4407240540161 [12] .empty .empty) .empty) (.node 4407240613934 [0] (.node 4407240613907 [25] .empty .empty) .empty)) (.node 4407240761399 [45] (.node 4407240761372 [13] (.node 4407240761345 [0] .empty .empty) .empty) (.node 4407240835091 [0] .empty .empty))) (.node 4407241056302 [14] (.node 4407240982556 [13] (.node 4407240982529 [12] (.node 4407240835145 [15] .empty .empty) .empty) (.node 4407241056275 [25] (.node 4407240982583 [0] .empty .empty) .empty)) (.node 4407844511781 [15] (.node 4407844511754 [14] (.node 4407241056329 [0] .empty .empty) .empty) (.node 4407844511808 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk83 : LaneHints := .node 4406704136266 [62] residueSplitUniformBenchRoot30R059P04HintChunk81 residueSplitUniformBenchRoot30R059P04HintChunk82
private def residueSplitUniformBenchRoot30R059P04HintChunk84 : LaneHints := .node 4406636625921 [14] residueSplitUniformBenchRoot30R059P04HintChunk80 residueSplitUniformBenchRoot30R059P04HintChunk83
private def residueSplitUniformBenchRoot30R059P04HintChunk85 : LaneHints := (.node 4407845027859 [0] (.node 4407844806675 [13] (.node 4407844732938 [0] (.node 4407844585545 [12] (.node 4407844585518 [0] .empty .empty) .empty) (.node 4407844732992 [42] (.node 4407844732965 [15] .empty .empty) .empty)) (.node 4407844954122 [14] (.node 4407844806729 [0] (.node 4407844806702 [38] .empty .empty) .empty) (.node 4407844954176 [42] (.node 4407844954149 [0] .empty .empty) .empty))) (.node 4408448573450 [13] (.node 4408448425985 [15] (.node 4407845027913 [12] (.node 4407845027886 [38] .empty .empty) .empty) (.node 4408448426039 [14] (.node 4408448426012 [0] .empty .empty) .empty)) (.node 4408448647169 [0] (.node 4408448573504 [0] (.node 4408448573477 [42] .empty .empty) .empty) (.node 4408448647196 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk86 : LaneHints := (.node 4408515575855 [53] (.node 4408448868407 [0] (.node 4408448794688 [12] (.node 4408448794661 [0] (.node 4408448794634 [13] .empty .empty) .empty) (.node 4408448868380 [39] (.node 4408448868353 [15] .empty .empty) .empty)) (.node 4408449015872 [12] (.node 4408449015845 [42] (.node 4408449015818 [0] .empty .empty) .empty) (.node 4408515575828 [31] .empty .empty))) (.node 4408516018223 [0] (.node 4408515797039 [53] (.node 4408515797012 [0] (.node 4408515575882 [0] .empty .empty) .empty) (.node 4408516018196 [31] (.node 4408515797066 [32] .empty .empty) .empty)) (.node 4409052397614 [15] (.node 4409052397587 [0] (.node 4408516018250 [32] .empty .empty) .empty) (.node 4409052397641 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk87 : LaneHints := .node 4408448647223 [14] residueSplitUniformBenchRoot30R059P04HintChunk85 residueSplitUniformBenchRoot30R059P04HintChunk86
private def residueSplitUniformBenchRoot30R059P04HintChunk88 : LaneHints := (.node 4409052840009 [0] (.node 4409052692481 [13] (.node 4409052618771 [14] (.node 4409052471351 [12] (.node 4409052471324 [64] .empty .empty) .empty) (.node 4409052618825 [38] (.node 4409052618798 [0] .empty .empty) .empty)) (.node 4409052839955 [14] (.node 4409052692535 [12] (.node 4409052692508 [0] .empty .empty) .empty) (.node 4409052839982 [15] .empty .empty))) (.node 4409656385609 [13] (.node 4409052913719 [0] (.node 4409052913692 [64] (.node 4409052913665 [13] .empty .empty) .empty) (.node 4409656385582 [0] (.node 4409656385555 [40] .empty .empty) .empty)) (.node 4409656459328 [0] (.node 4409656459301 [25] (.node 4409656459274 [15] .empty .empty) .empty) (.node 4409656606739 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk89 : LaneHints := (.node 4410260357130 [65,71] (.node 4409656827950 [12] (.node 4409656680485 [0] (.node 4409656680458 [15] (.node 4409656606793 [13] .empty .empty) .empty) (.node 4409656827923 [40] (.node 4409656680512 [14] .empty .empty) .empty)) (.node 4409656901669 [25] (.node 4409656901642 [0] (.node 4409656827977 [0] .empty .empty) .empty) (.node 4409656901696 [14] .empty .empty))) (.node 4410260578314 [65,71] (.node 4410260504577 [0] (.node 4410260357184 [13] (.node 4410260357157 [0] .empty .empty) .empty) (.node 4410260504631 [15] (.node 4410260504604 [14] .empty .empty) .empty)) (.node 4410260725761 [45,25] (.node 4410260578368 [0] (.node 4410260578341 [12] .empty .empty) .empty) (.node 4410260725788 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk90 : LaneHints := .node 4409656606766 [12] residueSplitUniformBenchRoot30R059P04HintChunk88 residueSplitUniformBenchRoot30R059P04HintChunk89
private def residueSplitUniformBenchRoot30R059P04HintChunk91 : LaneHints := .node 4409052471297 [0] residueSplitUniformBenchRoot30R059P04HintChunk87 residueSplitUniformBenchRoot30R059P04HintChunk90
private def residueSplitUniformBenchRoot30R059P04HintChunk92 : LaneHints := .node 4407844585491 [13] residueSplitUniformBenchRoot30R059P04HintChunk84 residueSplitUniformBenchRoot30R059P04HintChunk91
private def residueSplitUniformBenchRoot30R059P04HintChunk93 : LaneHints := .node 4404891697199 [32] residueSplitUniformBenchRoot30R059P04HintChunk77 residueSplitUniformBenchRoot30R059P04HintChunk92
private def residueSplitUniformBenchRoot30R059P04HintChunk94 : LaneHints := (.node 4410327793738 [31] (.node 4410260946999 [0] (.node 4410260799552 [13] (.node 4410260799525 [12] (.node 4410260799498 [0] .empty .empty) .empty) (.node 4410260946972 [14] (.node 4410260946945 [45,25] .empty .empty) .empty)) (.node 4410327572554 [0] (.node 4410327572527 [32] (.node 4410327572500 [54] .empty .empty) .empty) (.node 4410327793711 [0] (.node 4410327793684 [54] .empty .empty) .empty))) (.node 4410864418871 [13] (.node 4410328014922 [31] (.node 4410328014895 [32] (.node 4410328014868 [0] .empty .empty) .empty) (.node 4410864418844 [12] (.node 4410864418817 [0] .empty .empty) .empty)) (.node 4410864492617 [14] (.node 4410864492590 [40] (.node 4410864492563 [0] .empty .empty) .empty) (.node 4410864640001 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk95 : LaneHints := (.node 5500108456009 [22] (.node 4410864861212 [0] (.node 4410864713774 [40] (.node 4410864713747 [15] (.node 4410864640055 [0] .empty .empty) .empty) (.node 4410864861185 [39] (.node 4410864713801 [0] .empty .empty) .empty)) (.node 4410864934958 [0] (.node 4410864934931 [15] (.node 4410864861239 [13] .empty .empty) .empty) (.node 4410864934985 [14] .empty .empty))) (.node 5500109119561 [22] (.node 5500108677193 [35] (.node 5500108456171 [24] (.node 5500108456090 [2] .empty .empty) .empty) (.node 5500108677355 [2] (.node 5500108677274 [22] .empty .empty) .empty)) (.node 5500109340745 [35] (.node 5500109119723 [24] (.node 5500109119642 [2] .empty .empty) .empty) (.node 5500109340826 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk96 : LaneHints := .node 4410864640028 [12] residueSplitUniformBenchRoot30R059P04HintChunk94 residueSplitUniformBenchRoot30R059P04HintChunk95
private def residueSplitUniformBenchRoot30R059P04HintChunk97 : LaneHints := (.node 5501316784345 [21] (.node 5500110004459 [2] (.node 5500109783275 [24] (.node 5500109783194 [2] (.node 5500109783113 [22] .empty .empty) .empty) (.node 5500110004378 [22] (.node 5500110004297 [35] .empty .empty) .empty)) (.node 5501316563161 [10] (.node 5501316563080 [21] (.node 5501316562999 [20] .empty .empty) .empty) (.node 5501316784264 [20] (.node 5501316784183 [10] .empty .empty) .empty))) (.node 5501317447897 [21] (.node 5501317226713 [10] (.node 5501317226632 [21] (.node 5501317226551 [20] .empty .empty) .empty) (.node 5501317447816 [20] (.node 5501317447735 [10] .empty .empty) .empty)) (.node 5501317890265 [10] (.node 5501317890184 [21] (.node 5501317890103 [20] .empty .empty) .empty) (.node 5501318111287 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk98 : LaneHints := (.node 5503129395228 [2] (.node 5503128731757 [9] (.node 5503128289389 [36] (.node 5503128289308 [9] (.node 5501318111449 [21] .empty .empty) .empty) (.node 5503128731676 [2] (.node 5503128289470 [2] .empty .empty) .empty)) (.node 5503128952941 [36] (.node 5503128952860 [9] (.node 5503128731838 [50] .empty .empty) .empty) (.node 5503128953022 [2] .empty .empty))) (.node 5503130058780 [2] (.node 5503129616412 [9] (.node 5503129395390 [50] (.node 5503129395309 [9] .empty .empty) .empty) (.node 5503129616574 [2] (.node 5503129616493 [36] .empty .empty) .empty)) (.node 5505544355913 [35] (.node 5503130058942 [50] (.node 5503130058861 [9] .empty .empty) .empty) (.node 5505544355994 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk99 : LaneHints := .node 5501318111368 [20] residueSplitUniformBenchRoot30R059P04HintChunk97 residueSplitUniformBenchRoot30R059P04HintChunk98
private def residueSplitUniformBenchRoot30R059P04HintChunk100 : LaneHints := .node 5500109340907 [2] residueSplitUniformBenchRoot30R059P04HintChunk96 residueSplitUniformBenchRoot30R059P04HintChunk99
private def residueSplitUniformBenchRoot30R059P04HintChunk101 : LaneHints := (.node 5505545683179 [24] (.node 5505545019627 [24] (.node 5505544577259 [24] (.node 5505544577178 [34] (.node 5505544577097 [2] .empty .empty) .empty) (.node 5505545019546 [2] (.node 5505545019465 [35] .empty .empty) .empty)) (.node 5505545240811 [24] (.node 5505545240730 [34] (.node 5505545240649 [2] .empty .empty) .empty) (.node 5505545683098 [2] (.node 5505545683017 [35] .empty .empty) .empty))) (.node 5506752168153 [2] (.node 5505545904363 [24] (.node 5505545904282 [34] (.node 5505545904201 [2] .empty .empty) .empty) (.node 5506752168072 [20] (.node 5506752167991 [10] .empty .empty) .empty)) (.node 5506752389337 [10] (.node 5506752389256 [2] (.node 5506752389175 [20] .empty .empty) .empty) (.node 5506752831543 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk102 : LaneHints := (.node 5508564099100 [19] (.node 5506753495176 [20] (.node 5506753052808 [2] (.node 5506753052727 [20] (.node 5506752831705 [2] .empty .empty) .empty) (.node 5506753495095 [10] (.node 5506753052889 [10] .empty .empty) .empty)) (.node 5506753716360 [2] (.node 5506753716279 [20] (.node 5506753495257 [2] .empty .empty) .empty) (.node 5506753716441 [10] .empty .empty))) (.node 5508564762652 [19] (.node 5508564541468 [9] (.node 5508564099262 [2] (.node 5508564099181 [9] .empty .empty) .empty) (.node 5508564541630 [19] (.node 5508564541549 [2] .empty .empty) .empty)) (.node 5508565205020 [9] (.node 5508564762814 [2] (.node 5508564762733 [9] .empty .empty) .empty) (.node 5508565205101 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk103 : LaneHints := .node 5506752831624 [20] residueSplitUniformBenchRoot30R059P04HintChunk101 residueSplitUniformBenchRoot30R059P04HintChunk102
private def residueSplitUniformBenchRoot30R059P04HintChunk104 : LaneHints := (.node 5510980313242 [22] (.node 5508565868734 [19] (.node 5508565426366 [2] (.node 5508565426285 [9] (.node 5508565426204 [19] .empty .empty) .empty) (.node 5508565868653 [2] (.node 5508565868572 [9] .empty .empty) .empty)) (.node 5510980092139 [2] (.node 5510980092058 [34] (.node 5510980091977 [22] .empty .empty) .empty) (.node 5510980313161 [2] .empty .empty))) (.node 5510980976794 [22] (.node 5510980755610 [34] (.node 5510980755529 [22] (.node 5510980313323 [24] .empty .empty) .empty) (.node 5510980976713 [2] (.node 5510980755691 [2] .empty .empty) .empty)) (.node 5510981419162 [34] (.node 5510981419081 [22] (.node 5510980976875 [24] .empty .empty) .empty) (.node 5510981419243 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk105 : LaneHints := (.node 5512188862681 [10] (.node 5512188420151 [10] (.node 5512188198967 [2] (.node 5510981640427 [24] (.node 5510981640346 [22] .empty .empty) .empty) (.node 5512188199129 [10] (.node 5512188199048 [21] .empty .empty) .empty)) (.node 5512188862519 [2] (.node 5512188420313 [21] (.node 5512188420232 [2] .empty .empty) .empty) (.node 5512188862600 [21] .empty .empty))) (.node 5512189526233 [10] (.node 5512189083865 [21] (.node 5512189083784 [2] (.node 5512189083703 [10] .empty .empty) .empty) (.node 5512189526152 [21] (.node 5512189526071 [2] .empty .empty) .empty)) (.node 5512189747417 [21] (.node 5512189747336 [2] (.node 5512189747255 [10] .empty .empty) .empty) (.node 5513999925276 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk106 : LaneHints := .node 5510981640265 [2] residueSplitUniformBenchRoot30R059P04HintChunk104 residueSplitUniformBenchRoot30R059P04HintChunk105
private def residueSplitUniformBenchRoot30R059P04HintChunk107 : LaneHints := .node 5508565205182 [19] residueSplitUniformBenchRoot30R059P04HintChunk103 residueSplitUniformBenchRoot30R059P04HintChunk106
private def residueSplitUniformBenchRoot30R059P04HintChunk108 : LaneHints := .node 5505544356075 [24] residueSplitUniformBenchRoot30R059P04HintChunk100 residueSplitUniformBenchRoot30R059P04HintChunk107
private def residueSplitUniformBenchRoot30R059P04HintChunk109 : LaneHints := (.node 5514001252461 [49,52] (.node 5514000588909 [49,52] (.node 5514000367725 [9] (.node 5514000367644 [19] (.node 5513999925438 [19] .empty .empty) .empty) (.node 5514000588828 [9] (.node 5514000367806 [36] .empty .empty) .empty)) (.node 5514001031277 [9] (.node 5514001031196 [19] (.node 5514000588990 [19] .empty .empty) .empty) (.node 5514001252380 [9] (.node 5514001031358 [36] .empty .empty) .empty))) (.node 5516415991962 [22] (.node 5514001694829 [9] (.node 5514001694748 [19] (.node 5514001252542 [19] .empty .empty) .empty) (.node 5516415991881 [35] (.node 5514001694910 [36] .empty .empty) .empty)) (.node 5516416213146 [2] (.node 5516416213065 [22] (.node 5516415992043 [2] .empty .empty) .empty) (.node 5516416213227 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk110 : LaneHints := (.node 5516417540331 [24] (.node 5516417318985 [35] (.node 5516416876617 [22] (.node 5516416655595 [2] (.node 5516416655514 [22] .empty .empty) .empty) (.node 5516416876779 [24] (.node 5516416876698 [2] .empty .empty) .empty)) (.node 5516417540169 [22] (.node 5516417319147 [2] (.node 5516417319066 [22] .empty .empty) .empty) (.node 5516417540250 [2] .empty .empty))) (.node 5517624025305 [10] (.node 5517623804121 [21] (.node 5517623804040 [20] (.node 5517623803959 [10] .empty .empty) .empty) (.node 5517624025224 [21] (.node 5517624025143 [20] .empty .empty) .empty)) (.node 5517624467673 [21] (.node 5517624467592 [20] (.node 5517624467511 [10] .empty .empty) .empty) (.node 5517624688695 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk111 : LaneHints := .node 5516416655433 [35] residueSplitUniformBenchRoot30R059P04HintChunk109 residueSplitUniformBenchRoot30R059P04HintChunk110
private def residueSplitUniformBenchRoot30R059P04HintChunk112 : LaneHints := (.node 5519436177517 [36] (.node 5517625352328 [21] (.node 5517625131144 [20] (.node 5517625131063 [10] (.node 5517624688857 [10] .empty .empty) .empty) (.node 5517625352247 [20] (.node 5517625131225 [21] .empty .empty) .empty)) (.node 5519435735149 [9] (.node 5519435735068 [2] (.node 5517625352409 [10] .empty .empty) .empty) (.node 5519436177436 [9] (.node 5519435735230 [50] .empty .empty) .empty))) (.node 5519436841069 [36] (.node 5519436398701 [9] (.node 5519436398620 [2] (.node 5519436177598 [2] .empty .empty) .empty) (.node 5519436840988 [9] (.node 5519436398782 [50] .empty .empty) .empty)) (.node 5519437062253 [9] (.node 5519437062172 [2] (.node 5519436841150 [2] .empty .empty) .empty) (.node 5519437062334 [50] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk113 : LaneHints := (.node 5521852391659 [24] (.node 5521851949129 [35] (.node 5521851727945 [2] (.node 5519437504702 [2] (.node 5519437504621 [36] .empty .empty) .empty) (.node 5521851728107 [24] (.node 5521851728026 [34] .empty .empty) .empty)) (.node 5521852391497 [2] (.node 5521851949291 [24] (.node 5521851949210 [2] .empty .empty) .empty) (.node 5521852391578 [34] .empty .empty))) (.node 5521853055211 [24] (.node 5521852612843 [24] (.node 5521852612762 [2] (.node 5521852612681 [35] .empty .empty) .empty) (.node 5521853055130 [34] (.node 5521853055049 [2] .empty .empty) .empty)) (.node 5521853276395 [24] (.node 5521853276314 [2] (.node 5521853276233 [35] .empty .empty) .empty) (.node 5523059834935 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk114 : LaneHints := .node 5519437504540 [9] residueSplitUniformBenchRoot30R059P04HintChunk112 residueSplitUniformBenchRoot30R059P04HintChunk113
private def residueSplitUniformBenchRoot30R059P04HintChunk115 : LaneHints := .node 5517624688776 [21] residueSplitUniformBenchRoot30R059P04HintChunk111 residueSplitUniformBenchRoot30R059P04HintChunk114
private def residueSplitUniformBenchRoot30R059P04HintChunk116 : LaneHints := (.node 5523061162120 [2] (.node 5523060498568 [2] (.node 5523060056200 [20] (.node 5523060056119 [10] (.node 5523059835097 [10] .empty .empty) .empty) (.node 5523060498487 [20] (.node 5523060056281 [2] .empty .empty) .empty)) (.node 5523060719752 [20] (.node 5523060719671 [10] (.node 5523060498649 [10] .empty .empty) .empty) (.node 5523061162039 [20] (.node 5523060719833 [2] .empty .empty) .empty))) (.node 5524871561325 [2] (.node 5523061383304 [20] (.node 5523061383223 [10] (.node 5523061162201 [10] .empty .empty) .empty) (.node 5524871561244 [9] (.node 5523061383385 [2] .empty .empty) .empty)) (.node 5524872003693 [9] (.node 5524872003612 [19] (.node 5524871561406 [19] .empty .empty) .empty) (.node 5524872003774 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk117 : LaneHints := (.node 5524873330878 [2] (.node 5524872888348 [9] (.node 5524872667164 [19] (.node 5524872224958 [19] (.node 5524872224877 [2] .empty .empty) .empty) (.node 5524872667326 [2] (.node 5524872667245 [9] .empty .empty) .empty)) (.node 5524873330716 [19] (.node 5524872888510 [19] (.node 5524872888429 [2] .empty .empty) .empty) (.node 5524873330797 [9] .empty .empty))) (.node 5527287849195 [2] (.node 5527287628011 [24] (.node 5527287627930 [22] (.node 5527287627849 [2] .empty .empty) .empty) (.node 5527287849114 [34] (.node 5527287849033 [22] .empty .empty) .empty)) (.node 5527288291563 [24] (.node 5527288291482 [22] (.node 5527288291401 [2] .empty .empty) .empty) (.node 5527288512585 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk118 : LaneHints := .node 5524872224796 [9] residueSplitUniformBenchRoot30R059P04HintChunk116 residueSplitUniformBenchRoot30R059P04HintChunk117
private def residueSplitUniformBenchRoot30R059P04HintChunk119 : LaneHints := (.node 5528495661111 [2] (.node 5527289176218 [34] (.node 5527288955034 [22] (.node 5527288954953 [2] (.node 5527288512747 [2] .empty .empty) .empty) (.node 5527289176137 [22] (.node 5527288955115 [24] .empty .empty) .empty)) (.node 5528495440008 [2] (.node 5528495439927 [10] (.node 5527289176299 [2] .empty .empty) .empty) (.node 5528495440089 [21] .empty .empty))) (.node 5528496324663 [2] (.node 5528496103479 [10] (.node 5528495661273 [10] (.node 5528495661192 [21] .empty .empty) .empty) (.node 5528496103641 [21] (.node 5528496103560 [2] .empty .empty) .empty)) (.node 5528496767031 [10] (.node 5528496324825 [10] (.node 5528496324744 [21] .empty .empty) .empty) (.node 5528496767112 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk120 : LaneHints := (.node 5530308034669 [9] (.node 5530307371198 [36] (.node 5528496988377 [10] (.node 5528496988296 [21] (.node 5528496988215 [2] .empty .empty) .empty) (.node 5530307371117 [9] (.node 5530307371036 [19] .empty .empty) .empty)) (.node 5530307813566 [19] (.node 5530307813485 [49,52] (.node 5530307813404 [9] .empty .empty) .empty) (.node 5530308034588 [19] .empty .empty))) (.node 5530308698221 [9] (.node 5530308477037 [49,52] (.node 5530308476956 [9] (.node 5530308034750 [36] .empty .empty) .empty) (.node 5530308698140 [19] (.node 5530308477118 [19] .empty .empty) .empty)) (.node 5530309140589 [49,52] (.node 5530309140508 [9] (.node 5530308698302 [36] .empty .empty) .empty) (.node 5530309140670 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R059P04HintChunk121 : LaneHints := .node 5528496767193 [21] residueSplitUniformBenchRoot30R059P04HintChunk119 residueSplitUniformBenchRoot30R059P04HintChunk120
private def residueSplitUniformBenchRoot30R059P04HintChunk122 : LaneHints := .node 5527288512666 [34] residueSplitUniformBenchRoot30R059P04HintChunk118 residueSplitUniformBenchRoot30R059P04HintChunk121
private def residueSplitUniformBenchRoot30R059P04HintChunk123 : LaneHints := .node 5523059835016 [2] residueSplitUniformBenchRoot30R059P04HintChunk115 residueSplitUniformBenchRoot30R059P04HintChunk122
private def residueSplitUniformBenchRoot30R059P04HintChunk124 : LaneHints := .node 5513999925357 [49,52] residueSplitUniformBenchRoot30R059P04HintChunk108 residueSplitUniformBenchRoot30R059P04HintChunk123
private def residueSplitUniformBenchRoot30R059P04HintChunk125 : LaneHints := .node 4410260725815 [15] residueSplitUniformBenchRoot30R059P04HintChunk93 residueSplitUniformBenchRoot30R059P04HintChunk124
private def residueSplitUniformBenchRoot30R059P04HintChunk126 : LaneHints := .node 3303568261140 [18] residueSplitUniformBenchRoot30R059P04HintChunk62 residueSplitUniformBenchRoot30R059P04HintChunk125
def residueSplitUniformBenchRoot30R059P04Hints : LaneHints := residueSplitUniformBenchRoot30R059P04HintChunk126
theorem residueSplitUniformBenchRoot30R059P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R059P04Atoms residueSplitUniformBenchRoot30R059P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R059P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R059P04Atoms residueSplitUniformBenchRoot30R059P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R059P01Boxes : List Rect := [⟨61440,62464,153600,154624⟩]
theorem residueSplitUniformBenchRoot30R059P01Packet : PacketClaim residueSplitUniformBenchRoot30R059P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R059P01Shots residueSplitUniformBenchRoot30R059P01Atoms residueSplitUniformBenchRoot30R059P01Same residueSplitUniformBenchRoot30R059P01Hints 5
    residueSplitUniformBenchRoot30R059P01Even residueSplitUniformBenchRoot30R059P01Odd residueSplitUniformBenchRoot30R059P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R059P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R059P02Boxes : List Rect := [⟨61440,62464,154624,155648⟩]
theorem residueSplitUniformBenchRoot30R059P02Packet : PacketClaim residueSplitUniformBenchRoot30R059P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R059P02Shots residueSplitUniformBenchRoot30R059P02Atoms residueSplitUniformBenchRoot30R059P02Same residueSplitUniformBenchRoot30R059P02Hints 5
    residueSplitUniformBenchRoot30R059P02Even residueSplitUniformBenchRoot30R059P02Odd residueSplitUniformBenchRoot30R059P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R059P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R059P03Boxes : List Rect := [⟨62464,63488,153600,154624⟩]
theorem residueSplitUniformBenchRoot30R059P03Packet : PacketClaim residueSplitUniformBenchRoot30R059P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R059P03Shots residueSplitUniformBenchRoot30R059P03Atoms residueSplitUniformBenchRoot30R059P03Same residueSplitUniformBenchRoot30R059P03Hints 5
    residueSplitUniformBenchRoot30R059P03Even residueSplitUniformBenchRoot30R059P03Odd residueSplitUniformBenchRoot30R059P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R059P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R059P04Boxes : List Rect := [⟨62464,63488,154624,155648⟩]
theorem residueSplitUniformBenchRoot30R059P04Packet : PacketClaim residueSplitUniformBenchRoot30R059P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R059P04Shots residueSplitUniformBenchRoot30R059P04Atoms residueSplitUniformBenchRoot30R059P04Same residueSplitUniformBenchRoot30R059P04Hints 5
    residueSplitUniformBenchRoot30R059P04Even residueSplitUniformBenchRoot30R059P04Odd residueSplitUniformBenchRoot30R059P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R059P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R059restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R059leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,153600,154624⟩)
  | 1 => decide (r = ⟨61440,62464,154624,155648⟩)
  | 2 => decide (r = ⟨62464,63488,153600,154624⟩)
  | 3 => decide (r = ⟨62464,63488,154624,155648⟩)
  | _ => false
private theorem rootShard30R059leaf (p : Nat) (box : Rect) (h : rootShard30R059leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R059restrict _ _ residueSplitUniformBenchRoot30R059P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R059restrict _ _ residueSplitUniformBenchRoot30R059P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R059restrict _ _ residueSplitUniformBenchRoot30R059P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R059restrict _ _ residueSplitUniformBenchRoot30R059P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R059tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard30R059Sound (i j : Nat) (h : (gridSquare 61440 153600 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R059leaf p box h) a b hin)
    rootShard30R059tree (by decide +kernel) h
#print axioms rootShard30R059Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R059 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R059P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary20R059 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary20R059 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary20R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary20R059 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary20R059 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary20R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary20R059 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary20R059 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary20R059 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary20R059 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary20R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary20R059 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary20R059 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary20R059 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary20R059 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary20R059 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary20R059 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary20R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary20R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary20R059 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary20R059 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R059 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary20R059 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R059P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R059P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R059P01Shot14,residueSplitUniformBenchRoot20R059P01Shot15,residueSplitUniformBenchRoot20R059P01Shot12,residueSplitUniformBenchRoot20R059P01Shot33,residueSplitUniformBenchRoot20R059P01Shot7,residueSplitUniformBenchRoot20R059P01Shot8,residueSplitUniformBenchRoot20R059P01Shot9,residueSplitUniformBenchRoot20R059P01Shot16,residueSplitUniformBenchRoot20R059P01Shot11,residueSplitUniformBenchRoot20R059P01Shot19,residueSplitUniformBenchRoot20R059P01Shot20,residueSplitUniformBenchRoot20R059P01Shot13,residueSplitUniformBenchRoot20R059P01Shot27,residueSplitUniformBenchRoot20R059P01Shot36,residueSplitUniformBenchRoot20R059P01Shot21,residueSplitUniformBenchRoot20R059P01Shot22,residueSplitUniformBenchRoot20R059P01Shot32,residueSplitUniformBenchRoot20R059P01Shot72,residueSplitUniformBenchRoot20R059P01Shot0,residueSplitUniformBenchRoot20R059P01Shot10,residueSplitUniformBenchRoot20R059P01Shot17,residueSplitUniformBenchRoot20R059P01Shot18,residueSplitUniformBenchRoot20R059P01Shot23,residueSplitUniformBenchRoot20R059P01Shot24,residueSplitUniformBenchRoot20R059P01Shot25,residueSplitUniformBenchRoot20R059P01Shot30,residueSplitUniformBenchRoot20R059P01Shot31,residueSplitUniformBenchRoot20R059P01Shot38,residueSplitUniformBenchRoot20R059P01Shot39,residueSplitUniformBenchRoot20R059P01Shot51,residueSplitUniformBenchRoot20R059P01Shot53,residueSplitUniformBenchRoot20R059P01Shot80,residueSplitUniformBenchRoot20R059P01Shot63,residueSplitUniformBenchRoot20R059P01Shot37,residueSplitUniformBenchRoot20R059P01Shot43,residueSplitUniformBenchRoot20R059P01Shot47,residueSplitUniformBenchRoot20R059P01Shot60,residueSplitUniformBenchRoot20R059P01Shot65,residueSplitUniformBenchRoot20R059P01Shot67,residueSplitUniformBenchRoot20R059P01Shot85,residueSplitUniformBenchRoot20R059P01Shot45,residueSplitUniformBenchRoot20R059P01Shot58,residueSplitUniformBenchRoot20R059P01Shot26,residueSplitUniformBenchRoot20R059P01Shot44,residueSplitUniformBenchRoot20R059P01Shot46,residueSplitUniformBenchRoot20R059P01Shot49,residueSplitUniformBenchRoot20R059P01Shot50,residueSplitUniformBenchRoot20R059P01Shot86,residueSplitUniformBenchRoot20R059P01Shot93,residueSplitUniformBenchRoot20R059P01Shot99,residueSplitUniformBenchRoot20R059P01Shot101,residueSplitUniformBenchRoot20R059P01Shot102,residueSplitUniformBenchRoot20R059P01Shot104,residueSplitUniformBenchRoot20R059P01Shot106,residueSplitUniformBenchRoot20R059P01Shot28,residueSplitUniformBenchRoot20R059P01Shot29,residueSplitUniformBenchRoot20R059P01Shot40,residueSplitUniformBenchRoot20R059P01Shot57,residueSplitUniformBenchRoot20R059P01Shot68,residueSplitUniformBenchRoot20R059P01Shot70,residueSplitUniformBenchRoot20R059P01Shot81,residueSplitUniformBenchRoot20R059P01Shot87,residueSplitUniformBenchRoot20R059P01Shot100,residueSplitUniformBenchRoot20R059P01Shot56,residueSplitUniformBenchRoot20R059P01Shot66,residueSplitUniformBenchRoot20R059P01Shot69,residueSplitUniformBenchRoot20R059P01Shot77,residueSplitUniformBenchRoot20R059P01Shot78,residueSplitUniformBenchRoot20R059P01Shot89,residueSplitUniformBenchRoot20R059P01Shot97,residueSplitUniformBenchRoot20R059P01Shot105,residueSplitUniformBenchRoot20R059P01Shot1,residueSplitUniformBenchRoot20R059P01Shot2,residueSplitUniformBenchRoot20R059P01Shot3,residueSplitUniformBenchRoot20R059P01Shot4,residueSplitUniformBenchRoot20R059P01Shot5,residueSplitUniformBenchRoot20R059P01Shot6,residueSplitUniformBenchRoot20R059P01Shot34,residueSplitUniformBenchRoot20R059P01Shot35,residueSplitUniformBenchRoot20R059P01Shot59,residueSplitUniformBenchRoot20R059P01Shot61,residueSplitUniformBenchRoot20R059P01Shot71,residueSplitUniformBenchRoot20R059P01Shot73,residueSplitUniformBenchRoot20R059P01Shot76,residueSplitUniformBenchRoot20R059P01Shot79,residueSplitUniformBenchRoot20R059P01Shot90,residueSplitUniformBenchRoot20R059P01Shot91,residueSplitUniformBenchRoot20R059P01Shot92,residueSplitUniformBenchRoot20R059P01Shot98]
def residueSplitUniformBenchRoot20R059P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),251,11,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),251,11,3,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-5),251,11,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-5),251,11,3,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(24),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R059P01Same : residueSplitUniformBenchRoot20R059P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R059P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R059P01HintChunk0 : LaneHints := (.node 1101592002561 [35,36,38,39] (.node 1101524901888 [18,35,57,36,37,39] (.node 1101524893696 [18,19] (.node 2080374784 [71,72,73,74,75,76,79,80,81,82] (.node 2013265920 [71,72,73,74,75,76,79,80,81,82] .empty .empty) .empty) (.node 1101524893698 [37,64,47,69] .empty .empty)) (.node 1101524910082 [35,36,37,47] (.node 1101524910080 [18,19] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101592002560 [18,19] .empty .empty))) (.node 1101592018945 [19] (.node 1101592010754 [61,62] (.node 1101592010753 [38,58,39] (.node 1101592010752 [18,19] .empty .empty) .empty) (.node 1101592018944 [18,57,61,62] .empty .empty)) (.node 1101659111424 [18,19] (.node 1101592018946 [38,58] .empty .empty) (.node 1101659111425 [37,64,47,69] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk1 : LaneHints := (.node 1101726228480 [18,19] (.node 1101659127809 [35,36,37,47] (.node 1101659119618 [35,36,37,39] (.node 1101659119617 [19] (.node 1101659119616 [18,57,38,61,62] .empty .empty) .empty) (.node 1101659127808 [18,19] .empty .empty)) (.node 1101726220288 [18,19] (.node 1101659127810 [38,58,39] .empty .empty) (.node 1101726220290 [37,64,47,69] .empty .empty))) (.node 1101793329153 [35,36,38,39] (.node 1101726236673 [19] (.node 1101726236672 [18,35,57,36,37,39] (.node 1101726228482 [35,36,37,47] .empty .empty) .empty) (.node 1101793329152 [18,19] .empty .empty)) (.node 1101793337345 [19] (.node 1101793337344 [18,57,61,62] .empty .empty) (.node 1101793337346 [38,58] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk2 : LaneHints := .node 1101659111426 [35,36,38,39] residueSplitUniformBenchRoot20R059P01HintChunk0 residueSplitUniformBenchRoot20R059P01HintChunk1
private def residueSplitUniformBenchRoot20R059P01HintChunk3 : LaneHints := (.node 1101860454401 [19] (.node 1101860438018 [35,36,38,39] (.node 1101860438016 [18,19] (.node 1101793345538 [61,62] (.node 1101793345537 [38,58,39] .empty .empty) .empty) (.node 1101860438017 [37,64,47,69] .empty .empty)) (.node 1101860446210 [38,58,39] (.node 1101860446209 [35,36,37,47] (.node 1101860446208 [18,19] .empty .empty) .empty) (.node 1101860454400 [18,57,38,61,62] .empty .empty))) (.node 2201036521477 [0] (.node 2201036521474 [1] (.node 2201036521473 [14] (.node 1101860454402 [35,36,37,39] .empty .empty) .empty) (.node 2201036521476 [4] .empty .empty)) (.node 2201036521480 [10] (.node 2201036521479 [5] .empty .empty) (.node 2201036529669 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk4 : LaneHints := (.node 2201036546056 [1] (.node 2201036546050 [0] (.node 2201036537863 [5] (.node 2201036537860 [4] (.node 2201036537857 [40,44,70] .empty .empty) .empty) (.node 2201036546049 [14] .empty .empty)) (.node 2201036546053 [10] (.node 2201036546052 [4] .empty .empty) (.node 2201036546055 [5] .empty .empty))) (.node 2201036562436 [4] (.node 2201036554248 [9] (.node 2201036554245 [42] (.node 2201036554242 [10] .empty .empty) .empty) (.node 2201036562433 [42] .empty .empty)) (.node 2201036570625 [14] (.node 2201036562439 [5] .empty .empty) (.node 2201036570626 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk5 : LaneHints := .node 2201036529672 [10] residueSplitUniformBenchRoot20R059P01HintChunk3 residueSplitUniformBenchRoot20R059P01HintChunk4
private def residueSplitUniformBenchRoot20R059P01HintChunk6 : LaneHints := .node 1101793345536 [18,19] residueSplitUniformBenchRoot20R059P01HintChunk2 residueSplitUniformBenchRoot20R059P01HintChunk5
private def residueSplitUniformBenchRoot20R059P01HintChunk7 : LaneHints := (.node 2201103630341 [48,52] (.node 2201036578821 [10] (.node 2201036570632 [0] (.node 2201036570631 [5] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036578818 [9] .empty .empty)) (.node 2201036587015 [5] (.node 2201036587012 [4] (.node 2201036587009 [66] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty))) (.node 2201103646720 [9] (.node 2201103638533 [1] (.node 2201103638530 [40,44,66] (.node 2201103630344 [1] .empty .empty) .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103646723 [1] (.node 2201103646722 [34] .empty .empty) (.node 2201103646725 [15,22,24,45,59] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk8 : LaneHints := (.node 2201103671298 [34] (.node 2201103663106 [1] (.node 2201103654917 [0] (.node 2201103654914 [1] (.node 2201103646728 [23,16] .empty .empty) .empty) (.node 2201103654920 [48] .empty .empty)) (.node 2201103663112 [10] (.node 2201103663109 [0] .empty .empty) (.node 2201103671296 [10] .empty .empty))) (.node 2201103679490 [41,48] (.node 2201103671302 [0] (.node 2201103671301 [15,22,24,16] (.node 2201103671299 [1] .empty .empty) .empty) (.node 2201103671304 [23,32] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [1] .empty .empty) (.node 2201103687682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk9 : LaneHints := .node 2201103646726 [0] residueSplitUniformBenchRoot20R059P01HintChunk7 residueSplitUniformBenchRoot20R059P01HintChunk8
private def residueSplitUniformBenchRoot20R059P01HintChunk10 : LaneHints := (.node 2201170739207 [5] (.node 2201103695878 [0] (.node 2201103695875 [1] (.node 2201103695874 [16] (.node 2201103687688 [1] .empty .empty) .empty) (.node 2201103695877 [15,22,24,45,32] .empty .empty)) (.node 2201170739201 [10] (.node 2201103695880 [23,88] .empty .empty) (.node 2201170739204 [4] .empty .empty))) (.node 2201170788356 [4] (.node 2201170763783 [5] (.node 2201170763780 [4] (.node 2201170763777 [14] .empty .empty) .empty) (.node 2201170788353 [9] .empty .empty)) (.node 2201237848065 [14] (.node 2201170788359 [5] .empty .empty) (.node 2201237848066 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk11 : LaneHints := (.node 2201237864456 [10] (.node 2201237856260 [4] (.node 2201237848072 [9] (.node 2201237848071 [5] (.node 2201237848069 [0] .empty .empty) .empty) (.node 2201237856257 [10] .empty .empty)) (.node 2201237864450 [42] (.node 2201237856263 [5] .empty .empty) (.node 2201237864453 [9] .empty .empty))) (.node 2201237872647 [5] (.node 2201237872644 [4] (.node 2201237872642 [9] (.node 2201237872641 [14] .empty .empty) .empty) (.node 2201237872645 [1] .empty .empty)) (.node 2201237880833 [10] (.node 2201237872648 [0] .empty .empty) (.node 2201237880836 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk12 : LaneHints := .node 2201237848068 [4] residueSplitUniformBenchRoot20R059P01HintChunk10 residueSplitUniformBenchRoot20R059P01HintChunk11
private def residueSplitUniformBenchRoot20R059P01HintChunk13 : LaneHints := .node 2201103687685 [9] residueSplitUniformBenchRoot20R059P01HintChunk9 residueSplitUniformBenchRoot20R059P01HintChunk12
private def residueSplitUniformBenchRoot20R059P01HintChunk14 : LaneHints := .node 2201036570628 [4] residueSplitUniformBenchRoot20R059P01HintChunk6 residueSplitUniformBenchRoot20R059P01HintChunk13
private def residueSplitUniformBenchRoot20R059P01HintChunk15 : LaneHints := (.node 2201237905409 [10] (.node 2201237897218 [0] (.node 2201237889032 [40,44,65] (.node 2201237889029 [10] (.node 2201237889026 [9] .empty .empty) .empty) (.node 2201237897217 [14] .empty .empty)) (.node 2201237897223 [5] (.node 2201237897221 [9] (.node 2201237897220 [4] .empty .empty) .empty) (.node 2201237897224 [1] .empty .empty))) (.node 2201237913608 [9] (.node 2201237913602 [10] (.node 2201237905415 [5] (.node 2201237905412 [4] .empty .empty) .empty) (.node 2201237913605 [41,52] .empty .empty)) (.node 2201304956933 [16] (.node 2201304956930 [0] .empty .empty) (.node 2201304956936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk16 : LaneHints := (.node 2201304981506 [16] (.node 2201304965128 [34] (.node 2201304965125 [23,16] (.node 2201304965123 [1] (.node 2201304965122 [15,22,24,32] .empty .empty) .empty) (.node 2201304965126 [0] .empty .empty)) (.node 2201304973317 [41,48,52,70] (.node 2201304973314 [0] .empty .empty) (.node 2201304973320 [1] .empty .empty))) (.node 2201304989699 [1] (.node 2201304989696 [9] (.node 2201304981512 [0] (.node 2201304981509 [1] .empty .empty) .empty) (.node 2201304989698 [15,22,24] .empty .empty)) (.node 2201304989702 [0] (.node 2201304989701 [23,32] .empty .empty) (.node 2201304989704 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk17 : LaneHints := .node 2201304965120 [10] residueSplitUniformBenchRoot20R059P01HintChunk15 residueSplitUniformBenchRoot20R059P01HintChunk16
private def residueSplitUniformBenchRoot20R059P01HintChunk18 : LaneHints := (.node 2201305014278 [0] (.node 2201305006088 [16] (.node 2201305006082 [1] (.node 2201304997896 [9] (.node 2201304997893 [0] .empty .empty) .empty) (.node 2201305006085 [0] .empty .empty)) (.node 2201305014275 [1] (.node 2201305014274 [15,22,24,16] (.node 2201305014272 [40] .empty .empty) .empty) (.node 2201305014277 [23,52] .empty .empty))) (.node 2201372065793 [9] (.node 2201305022469 [1] (.node 2201305022466 [10] (.node 2201305014280 [34] .empty .empty) .empty) (.node 2201305022472 [0] .empty .empty)) (.node 2201372065799 [5] (.node 2201372065796 [4] .empty .empty) (.node 2201372090369 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk19 : LaneHints := (.node 2201439174663 [5] (.node 2201439174657 [14] (.node 2201372114948 [4] (.node 2201372114945 [10] (.node 2201372090375 [5] .empty .empty) .empty) (.node 2201372114951 [5] .empty .empty)) (.node 2201439174660 [4] (.node 2201439174658 [1] .empty .empty) (.node 2201439174661 [0] .empty .empty))) (.node 2201439191041 [9] (.node 2201439182853 [10] (.node 2201439182850 [9] (.node 2201439174664 [15] .empty .empty) .empty) (.node 2201439182856 [42] .empty .empty)) (.node 2201439191047 [5] (.node 2201439191044 [4] .empty .empty) (.node 2201439199233 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk20 : LaneHints := .node 2201372090372 [4] residueSplitUniformBenchRoot20R059P01HintChunk18 residueSplitUniformBenchRoot20R059P01HintChunk19
private def residueSplitUniformBenchRoot20R059P01HintChunk21 : LaneHints := .node 2201304997890 [1] residueSplitUniformBenchRoot20R059P01HintChunk17 residueSplitUniformBenchRoot20R059P01HintChunk20
private def residueSplitUniformBenchRoot20R059P01HintChunk22 : LaneHints := (.node 2201439215623 [5] (.node 2201439207426 [40,44,65] (.node 2201439199239 [5] (.node 2201439199237 [15] (.node 2201439199236 [4] .empty .empty) .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439215617 [9] (.node 2201439207432 [10] (.node 2201439207429 [9] .empty .empty) .empty) (.node 2201439215620 [4] .empty .empty))) (.node 2201439223815 [5] (.node 2201439223812 [4] (.node 2201439223810 [15] (.node 2201439223809 [14] .empty .empty) .empty) (.node 2201439223813 [1] .empty .empty)) (.node 2201439232002 [10] (.node 2201439223816 [0] .empty .empty) (.node 2201439232005 [41,67] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk23 : LaneHints := (.node 2201506291720 [0] (.node 2201506283525 [32] (.node 2201439240199 [5] (.node 2201439240196 [4] (.node 2201439240193 [9] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [9] (.node 2201506283528 [1] .empty .empty) (.node 2201506291717 [1] .empty .empty))) (.node 2201506299910 [0] (.node 2201506299907 [1] (.node 2201506299906 [23,45,63,59] (.node 2201506299904 [10] .empty .empty) .empty) (.node 2201506299909 [16] .empty .empty)) (.node 2201506308098 [1] (.node 2201506299912 [15,22,24] .empty .empty) (.node 2201506308101 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk24 : LaneHints := .node 2201439232008 [9] residueSplitUniformBenchRoot20R059P01HintChunk22 residueSplitUniformBenchRoot20R059P01HintChunk23
private def residueSplitUniformBenchRoot20R059P01HintChunk25 : LaneHints := (.node 2201506324488 [15,22,24,67] (.node 2201506324482 [23,16] (.node 2201506316296 [84] (.node 2201506316293 [0] (.node 2201506316290 [1] .empty .empty) .empty) (.node 2201506324480 [83] .empty .empty)) (.node 2201506324485 [34] (.node 2201506324483 [1] .empty .empty) (.node 2201506324486 [0] .empty .empty))) (.node 2201506340869 [10] (.node 2201506332680 [0] (.node 2201506332677 [1] (.node 2201506332674 [41,32] .empty .empty) .empty) (.node 2201506340866 [0] .empty .empty)) (.node 2201506349056 [9] (.node 2201506340872 [1] .empty .empty) (.node 2201506349058 [23,45,63,59] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk26 : LaneHints := (.node 2201573416967 [5] (.node 2201573392388 [4] (.node 2201506349064 [15,22,24,16] (.node 2201506349062 [0] (.node 2201506349061 [34] .empty .empty) .empty) (.node 2201573392385 [14] .empty .empty)) (.node 2201573416961 [9] (.node 2201573392391 [5] .empty .empty) (.node 2201573416964 [4] .empty .empty))) (.node 2201640501250 [1] (.node 2201573441543 [5] (.node 2201573441540 [4] (.node 2201573441537 [10] .empty .empty) .empty) (.node 2201640501249 [14] .empty .empty)) (.node 2201640501253 [0] (.node 2201640501252 [4] .empty .empty) (.node 2201640501255 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk27 : LaneHints := .node 2201506349059 [1] residueSplitUniformBenchRoot20R059P01HintChunk25 residueSplitUniformBenchRoot20R059P01HintChunk26
private def residueSplitUniformBenchRoot20R059P01HintChunk28 : LaneHints := .node 2201506308104 [32] residueSplitUniformBenchRoot20R059P01HintChunk24 residueSplitUniformBenchRoot20R059P01HintChunk27
private def residueSplitUniformBenchRoot20R059P01HintChunk29 : LaneHints := .node 2201439199234 [0] residueSplitUniformBenchRoot20R059P01HintChunk21 residueSplitUniformBenchRoot20R059P01HintChunk28
private def residueSplitUniformBenchRoot20R059P01HintChunk30 : LaneHints := .node 2201237880839 [5] residueSplitUniformBenchRoot20R059P01HintChunk14 residueSplitUniformBenchRoot20R059P01HintChunk29
private def residueSplitUniformBenchRoot20R059P01HintChunk31 : LaneHints := (.node 2201640525831 [5] (.node 2201640517637 [10] (.node 2201640509447 [5] (.node 2201640509444 [4] (.node 2201640509441 [66] .empty .empty) .empty) (.node 2201640517634 [9] .empty .empty)) (.node 2201640525828 [4] (.node 2201640525826 [10] (.node 2201640525825 [14] .empty .empty) .empty) (.node 2201640525829 [1] .empty .empty))) (.node 2201640542210 [10] (.node 2201640534020 [4] (.node 2201640534017 [42] (.node 2201640525832 [0] .empty .empty) .empty) (.node 2201640534023 [5] .empty .empty)) (.node 2201640542216 [9] (.node 2201640542213 [42] .empty .empty) (.node 2201640550401 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk32 : LaneHints := (.node 2201640566792 [10] (.node 2201640558593 [40,44,70] (.node 2201640550407 [5] (.node 2201640550405 [10] (.node 2201640550404 [4] .empty .empty) .empty) (.node 2201640550408 [1] .empty .empty)) (.node 2201640558599 [5] (.node 2201640558596 [4] .empty .empty) (.node 2201640566789 [9] .empty .empty))) (.node 2201707618307 [1] (.node 2201707610120 [1] (.node 2201707610117 [48,52] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618306 [16] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618309 [15,22,24,45,32] .empty .empty) (.node 2201707618312 [23,88] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk33 : LaneHints := .node 2201640550402 [0] residueSplitUniformBenchRoot20R059P01HintChunk31 residueSplitUniformBenchRoot20R059P01HintChunk32
private def residueSplitUniformBenchRoot20R059P01HintChunk34 : LaneHints := (.node 2201707642886 [0] (.node 2201707634696 [0] (.node 2201707634690 [41,48] (.node 2201707626504 [1] (.node 2201707626501 [9] .empty .empty) .empty) (.node 2201707634693 [1] .empty .empty)) (.node 2201707642883 [1] (.node 2201707642882 [34] (.node 2201707642880 [10] .empty .empty) .empty) (.node 2201707642885 [15,22,24,16] .empty .empty))) (.node 2201707659266 [1] (.node 2201707651077 [0] (.node 2201707651074 [1] (.node 2201707642888 [23,32] .empty .empty) .empty) (.node 2201707651080 [10] .empty .empty)) (.node 2201707659272 [48] (.node 2201707659269 [0] .empty .empty) (.node 2201707667456 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk35 : LaneHints := (.node 2201774718980 [4] (.node 2201707675650 [40,44,66] (.node 2201707667462 [0] (.node 2201707667461 [15,22,24,45,59] (.node 2201707667459 [1] .empty .empty) .empty) (.node 2201707667464 [23,16] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [1] .empty .empty) (.node 2201774718977 [10] .empty .empty))) (.node 2201774768129 [14] (.node 2201774743556 [4] (.node 2201774743553 [9] (.node 2201774718983 [5] .empty .empty) .empty) (.node 2201774743559 [5] .empty .empty)) (.node 2201774768135 [5] (.node 2201774768132 [4] .empty .empty) (.node 2201841827841 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk36 : LaneHints := .node 2201707667458 [34] residueSplitUniformBenchRoot20R059P01HintChunk34 residueSplitUniformBenchRoot20R059P01HintChunk35
private def residueSplitUniformBenchRoot20R059P01HintChunk37 : LaneHints := .node 2201707626498 [0] residueSplitUniformBenchRoot20R059P01HintChunk33 residueSplitUniformBenchRoot20R059P01HintChunk36
private def residueSplitUniformBenchRoot20R059P01HintChunk38 : LaneHints := (.node 2201841844231 [5] (.node 2201841836034 [10] (.node 2201841827847 [5] (.node 2201841827845 [0] (.node 2201841827844 [4] .empty .empty) .empty) (.node 2201841827848 [9] .empty .empty)) (.node 2201841844225 [10] (.node 2201841836040 [9] (.node 2201841836037 [41,52] .empty .empty) .empty) (.node 2201841844228 [4] .empty .empty))) (.node 2201841852423 [5] (.node 2201841852420 [4] (.node 2201841852418 [0] (.node 2201841852417 [14] .empty .empty) .empty) (.node 2201841852421 [9] .empty .empty)) (.node 2201841860610 [9] (.node 2201841852424 [1] .empty .empty) (.node 2201841860613 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk39 : LaneHints := (.node 2201841877000 [0] (.node 2201841876994 [9] (.node 2201841868807 [5] (.node 2201841868804 [4] (.node 2201841868801 [10] .empty .empty) .empty) (.node 2201841876993 [14] .empty .empty)) (.node 2201841876997 [1] (.node 2201841876996 [4] .empty .empty) (.node 2201841876999 [5] .empty .empty))) (.node 2201841893380 [4] (.node 2201841885192 [10] (.node 2201841885189 [9] (.node 2201841885186 [42] .empty .empty) .empty) (.node 2201841893377 [10] .empty .empty)) (.node 2201908936706 [0] (.node 2201841893383 [5] .empty .empty) (.node 2201908936709 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk40 : LaneHints := .node 2201841860616 [40,44,65] residueSplitUniformBenchRoot20R059P01HintChunk38 residueSplitUniformBenchRoot20R059P01HintChunk39
private def residueSplitUniformBenchRoot20R059P01HintChunk41 : LaneHints := (.node 2201908953096 [34] (.node 2201908953090 [15,22,24,16] (.node 2201908944904 [0] (.node 2201908944901 [1] (.node 2201908944898 [10] .empty .empty) .empty) (.node 2201908953088 [40] .empty .empty)) (.node 2201908953093 [23,52] (.node 2201908953091 [1] .empty .empty) (.node 2201908953094 [0] .empty .empty))) (.node 2201908969477 [0] (.node 2201908961288 [16] (.node 2201908961285 [0] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908969474 [1] .empty .empty)) (.node 2201908977664 [9] (.node 2201908969480 [9] .empty .empty) (.node 2201908977666 [15,22,24] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk42 : LaneHints := (.node 2201908994056 [1] (.node 2201908985861 [1] (.node 2201908977672 [16] (.node 2201908977670 [0] (.node 2201908977669 [23,32] .empty .empty) .empty) (.node 2201908985858 [16] .empty .empty)) (.node 2201908994050 [0] (.node 2201908985864 [0] .empty .empty) (.node 2201908994053 [41,48,52,70] .empty .empty))) (.node 2201909002246 [0] (.node 2201909002243 [1] (.node 2201909002242 [15,22,24,32] (.node 2201909002240 [10] .empty .empty) .empty) (.node 2201909002245 [23,16] .empty .empty)) (.node 2201976045569 [9] (.node 2201909002248 [34] .empty .empty) (.node 2201976045572 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk43 : LaneHints := .node 2201908977667 [1] residueSplitUniformBenchRoot20R059P01HintChunk41 residueSplitUniformBenchRoot20R059P01HintChunk42
private def residueSplitUniformBenchRoot20R059P01HintChunk44 : LaneHints := .node 2201908936712 [1] residueSplitUniformBenchRoot20R059P01HintChunk40 residueSplitUniformBenchRoot20R059P01HintChunk43
private def residueSplitUniformBenchRoot20R059P01HintChunk45 : LaneHints := .node 2201841827842 [1] residueSplitUniformBenchRoot20R059P01HintChunk37 residueSplitUniformBenchRoot20R059P01HintChunk44
private def residueSplitUniformBenchRoot20R059P01HintChunk46 : LaneHints := (.node 2202043154437 [0] (.node 2201976094724 [4] (.node 2201976070151 [5] (.node 2201976070148 [4] (.node 2201976070145 [10] .empty .empty) .empty) (.node 2201976094721 [14] .empty .empty)) (.node 2202043154434 [1] (.node 2202043154433 [14] (.node 2201976094727 [5] .empty .empty) .empty) (.node 2202043154436 [4] .empty .empty))) (.node 2202043162631 [5] (.node 2202043162625 [9] (.node 2202043154440 [15] (.node 2202043154439 [5] .empty .empty) .empty) (.node 2202043162628 [4] .empty .empty)) (.node 2202043170821 [41,67] (.node 2202043170818 [10] .empty .empty) (.node 2202043170824 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk47 : LaneHints := (.node 2202043195394 [40,44,65] (.node 2202043179016 [0] (.node 2202043179013 [1] (.node 2202043179012 [4] (.node 2202043179010 [15] .empty .empty) .empty) (.node 2202043179015 [5] .empty .empty)) (.node 2202043187204 [4] (.node 2202043187201 [9] .empty .empty) (.node 2202043187207 [5] .empty .empty))) (.node 2202043203588 [4] (.node 2202043203585 [14] (.node 2202043195400 [10] (.node 2202043195397 [9] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043203591 [5] (.node 2202043203589 [15] .empty .empty) (.node 2202043203592 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk48 : LaneHints := .node 2202043179009 [14] residueSplitUniformBenchRoot20R059P01HintChunk46 residueSplitUniformBenchRoot20R059P01HintChunk47
private def residueSplitUniformBenchRoot20R059P01HintChunk49 : LaneHints := (.node 2202110271488 [9] (.node 2202043219976 [42] (.node 2202043219970 [9] (.node 2202043211783 [5] (.node 2202043211780 [4] .empty .empty) .empty) (.node 2202043219973 [10] .empty .empty)) (.node 2202110263301 [32] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [1] .empty .empty))) (.node 2202110271496 [15,22,24,16] (.node 2202110271493 [34] (.node 2202110271491 [1] (.node 2202110271490 [23,45,63,59] .empty .empty) .empty) (.node 2202110271494 [0] .empty .empty)) (.node 2202110279685 [10] (.node 2202110279682 [0] .empty .empty) (.node 2202110279688 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk50 : LaneHints := (.node 2202110304258 [1] (.node 2202110296067 [1] (.node 2202110296064 [83] (.node 2202110287880 [0] (.node 2202110287877 [1] .empty .empty) .empty) (.node 2202110296066 [23,16] .empty .empty)) (.node 2202110296070 [0] (.node 2202110296069 [34] .empty .empty) (.node 2202110296072 [15,22,24,67] .empty .empty))) (.node 2202110312456 [32] (.node 2202110312450 [1] (.node 2202110304264 [84] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312453 [0] .empty .empty)) (.node 2202110320642 [23,45,63,59] (.node 2202110320640 [10] .empty .empty) (.node 2202110320643 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk51 : LaneHints := .node 2202110287874 [41,32] residueSplitUniformBenchRoot20R059P01HintChunk49 residueSplitUniformBenchRoot20R059P01HintChunk50
private def residueSplitUniformBenchRoot20R059P01HintChunk52 : LaneHints := .node 2202043211777 [9] residueSplitUniformBenchRoot20R059P01HintChunk48 residueSplitUniformBenchRoot20R059P01HintChunk51
private def residueSplitUniformBenchRoot20R059P01HintChunk53 : LaneHints := (.node 2202177396740 [4] (.node 2202110328840 [0] (.node 2202110328834 [9] (.node 2202110320648 [15,22,24] (.node 2202110320646 [0] .empty .empty) .empty) (.node 2202110328837 [1] .empty .empty)) (.node 2202177372167 [5] (.node 2202177372164 [4] (.node 2202177372161 [14] .empty .empty) .empty) (.node 2202177396737 [10] .empty .empty))) (.node 3300548157442 [2] (.node 2202177421316 [4] (.node 2202177421313 [9] (.node 2202177396743 [5] .empty .empty) .empty) (.node 2202177421319 [5] .empty .empty)) (.node 3300548157460 [11] (.node 3300548157451 [29] .empty .empty) (.node 3300548206600 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk54 : LaneHints := (.node 3300548304907 [29] (.node 3300548280328 [12] (.node 3300548231179 [2] (.node 3300548231170 [46,53] (.node 3300548206618 [50] .empty .empty) .empty) (.node 3300548231188 [11] .empty .empty)) (.node 3300548280346 [17,50] (.node 3300548280337 [2] .empty .empty) (.node 3300548304898 [46,17] .empty .empty))) (.node 3300615258117 [56] (.node 3300548354065 [51] (.node 3300548354056 [12] (.node 3300548304916 [2] .empty .empty) .empty) (.node 3300548354074 [2] .empty .empty)) (.node 3300615258135 [7] (.node 3300615258126 [12] .empty .empty) (.node 3300615282696 [28] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk55 : LaneHints := .node 3300548206609 [17,51] residueSplitUniformBenchRoot20R059P01HintChunk53 residueSplitUniformBenchRoot20R059P01HintChunk54
private def residueSplitUniformBenchRoot20R059P01HintChunk56 : LaneHints := (.node 3300615331854 [12] (.node 3300615323648 [2] (.node 3300615307275 [3] (.node 3300615307266 [8] (.node 3300615282714 [31] .empty .empty) .empty) (.node 3300615307284 [7] .empty .empty)) (.node 3300615323666 [7] (.node 3300615323657 [33] .empty .empty) (.node 3300615331845 [7] .empty .empty))) (.node 3300615380994 [8] (.node 3300615356433 [11] (.node 3300615356424 [31] (.node 3300615331863 [3] .empty .empty) .empty) (.node 3300615356442 [7] .empty .empty)) (.node 3300615381012 [3] (.node 3300615381003 [31] .empty .empty) (.node 3300615397376 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk57 : LaneHints := (.node 3300615454731 [7] (.node 3300615430152 [7] (.node 3300615405582 [7] (.node 3300615405573 [3] (.node 3300615397394 [2] .empty .empty) .empty) (.node 3300615405591 [85] .empty .empty)) (.node 3300615430170 [28] (.node 3300615430161 [11] .empty .empty) (.node 3300615454722 [8] .empty .empty))) (.node 3300749541381 [2] (.node 3300615471113 [2] (.node 3300615471104 [60] (.node 3300615454740 [31] .empty .empty) .empty) (.node 3300615471122 [7] .empty .empty)) (.node 3300749541399 [8] (.node 3300749541390 [30] .empty .empty) (.node 3300749615109 [29] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk58 : LaneHints := .node 3300615397385 [33] residueSplitUniformBenchRoot20R059P01HintChunk56 residueSplitUniformBenchRoot20R059P01HintChunk57
private def residueSplitUniformBenchRoot20R059P01HintChunk59 : LaneHints := .node 3300615282705 [11] residueSplitUniformBenchRoot20R059P01HintChunk55 residueSplitUniformBenchRoot20R059P01HintChunk58
private def residueSplitUniformBenchRoot20R059P01HintChunk60 : LaneHints := .node 2202110320645 [16] residueSplitUniformBenchRoot20R059P01HintChunk52 residueSplitUniformBenchRoot20R059P01HintChunk59
private def residueSplitUniformBenchRoot20R059P01HintChunk61 : LaneHints := .node 2201976045575 [5] residueSplitUniformBenchRoot20R059P01HintChunk45 residueSplitUniformBenchRoot20R059P01HintChunk60
private def residueSplitUniformBenchRoot20R059P01HintChunk62 : LaneHints := .node 2201640501256 [10] residueSplitUniformBenchRoot20R059P01HintChunk30 residueSplitUniformBenchRoot20R059P01HintChunk61
private def residueSplitUniformBenchRoot20R059P01HintChunk63 : LaneHints := (.node 3300816642071 [13] (.node 3300816617474 [13] (.node 3300749688846 [2] (.node 3300749688837 [29] (.node 3300749615127 [8] .empty .empty) .empty) (.node 3300749688855 [8] .empty .empty)) (.node 3300816642053 [6] (.node 3300816617492 [3] (.node 3300816617483 [6] .empty .empty) .empty) (.node 3300816642062 [3] .empty .empty))) (.node 3300816715790 [6] (.node 3300816691220 [6] (.node 3300816691211 [11] (.node 3300816691202 [3] .empty .empty) .empty) (.node 3300816715781 [8] .empty .empty)) (.node 3300816764930 [6] (.node 3300816715799 [3] .empty .empty) (.node 3300816764939 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk64 : LaneHints := (.node 3301018001434 [13] (.node 3301017927697 [6] (.node 3300816789527 [6] (.node 3300816789518 [13] (.node 3300816789509 [8] .empty .empty) .empty) (.node 3301017927688 [12] .empty .empty)) (.node 3301018001416 [6] (.node 3301017927706 [3] .empty .empty) (.node 3301018001425 [3] .empty .empty))) (.node 3301152145425 [17,49] (.node 3301018075162 [6] (.node 3301018075153 [13] (.node 3301018075144 [12] .empty .empty) .empty) (.node 3301152145416 [2] .empty .empty)) (.node 3301152194562 [2] (.node 3301152145434 [51] .empty .empty) (.node 3301152194571 [17,68] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk65 : LaneHints := .node 3300816764948 [13] residueSplitUniformBenchRoot20R059P01HintChunk63 residueSplitUniformBenchRoot20R059P01HintChunk64
private def residueSplitUniformBenchRoot20R059P01HintChunk66 : LaneHints := (.node 3301152342018 [30] (.node 3301152268299 [68,53] (.node 3301152219162 [2] (.node 3301152219153 [60,49] (.node 3301152219144 [12] .empty .empty) .empty) (.node 3301152268290 [30] .empty .empty)) (.node 3301152292881 [2] (.node 3301152292872 [12] (.node 3301152268308 [2] .empty .empty) .empty) (.node 3301152292890 [17,51] .empty .empty))) (.node 3301219237911 [7] (.node 3301219237893 [28] (.node 3301152342036 [11] (.node 3301152342027 [2] .empty .empty) .empty) (.node 3301219237902 [12] .empty .empty)) (.node 3301219246089 [33] (.node 3301219246080 [28] .empty .empty) (.node 3301219246098 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk67 : LaneHints := (.node 3301219319808 [2] (.node 3301219287066 [31] (.node 3301219287048 [7] (.node 3301219262484 [28] (.node 3301219262475 [7] .empty .empty) .empty) (.node 3301219287057 [11] .empty .empty)) (.node 3301219311630 [7] (.node 3301219311621 [56] .empty .empty) (.node 3301219311639 [28] .empty .empty))) (.node 3301219336212 [31] (.node 3301219336194 [8] (.node 3301219319826 [7] (.node 3301219319817 [33] .empty .empty) .empty) (.node 3301219336203 [28] .empty .empty)) (.node 3301219360785 [11] (.node 3301219360776 [3] .empty .empty) (.node 3301219360794 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk68 : LaneHints := .node 3301219262466 [8] residueSplitUniformBenchRoot20R059P01HintChunk66 residueSplitUniformBenchRoot20R059P01HintChunk67
private def residueSplitUniformBenchRoot20R059P01HintChunk69 : LaneHints := .node 3301152194580 [11] residueSplitUniformBenchRoot20R059P01HintChunk65 residueSplitUniformBenchRoot20R059P01HintChunk68
private def residueSplitUniformBenchRoot20R059P01HintChunk70 : LaneHints := (.node 3301219434513 [11] (.node 3301219393554 [7] (.node 3301219393536 [28] (.node 3301219385367 [86] (.node 3301219385358 [12] .empty .empty) .empty) (.node 3301219393545 [2] .empty .empty)) (.node 3301219409940 [7] (.node 3301219409931 [31] (.node 3301219409922 [8] .empty .empty) .empty) (.node 3301219434504 [31] .empty .empty))) (.node 3301353537541 [2] (.node 3301353463822 [29] (.node 3301353463813 [17] (.node 3301219434522 [3] .empty .empty) .empty) (.node 3301353463831 [8] .empty .empty)) (.node 3301353537559 [8] (.node 3301353537550 [29] .empty .empty) (.node 3301353611269 [53] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk71 : LaneHints := (.node 3301420654606 [13] (.node 3301420605442 [13] (.node 3301420580878 [3] (.node 3301420580869 [6] (.node 3301353611287 [8] .empty .empty) .empty) (.node 3301420580887 [13] .empty .empty)) (.node 3301420605460 [3] (.node 3301420605451 [6] .empty .empty) (.node 3301420654597 [8] .empty .empty))) (.node 3301420728325 [8] (.node 3301420679179 [11] (.node 3301420679170 [6] (.node 3301420654615 [6] .empty .empty) .empty) (.node 3301420679188 [13] .empty .empty)) (.node 3301420728343 [3] (.node 3301420728334 [6] .empty .empty) (.node 3301420752898 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk72 : LaneHints := .node 3301353611278 [2] residueSplitUniformBenchRoot20R059P01HintChunk70 residueSplitUniformBenchRoot20R059P01HintChunk71
private def residueSplitUniformBenchRoot20R059P01HintChunk73 : LaneHints := (.node 3301622095889 [13] (.node 3301622022152 [12] (.node 3301621948433 [3] (.node 3301621948424 [6] (.node 3301420752916 [6] .empty .empty) .empty) (.node 3301621948442 [13] .empty .empty)) (.node 3301622022170 [3] (.node 3301622022161 [6] .empty .empty) (.node 3301622095880 [12] .empty .empty))) (.node 3301756166152 [12] (.node 3301756117003 [46,30] (.node 3301756116994 [29] (.node 3301622095898 [6] .empty .empty) .empty) (.node 3301756117012 [2] .empty .empty)) (.node 3301756166170 [2] (.node 3301756166161 [50] .empty .empty) (.node 3301756190722 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk74 : LaneHints := (.node 3301756313617 [2] (.node 3301756264450 [29] (.node 3301756239889 [17,50] (.node 3301756239880 [2] (.node 3301756190740 [11] .empty .empty) .empty) (.node 3301756239898 [60,49] .empty .empty)) (.node 3301756264468 [11] (.node 3301756264459 [2] .empty .empty) (.node 3301756313608 [12] .empty .empty))) (.node 3301823242248 [3] (.node 3301823217678 [12] (.node 3301823217669 [3] (.node 3301756313626 [17,49] .empty .empty) .empty) (.node 3301823217687 [7] .empty .empty)) (.node 3301823242266 [43] (.node 3301823242257 [11] .empty .empty) (.node 3301823266818 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk75 : LaneHints := .node 3301756190731 [46,30] residueSplitUniformBenchRoot20R059P01HintChunk73 residueSplitUniformBenchRoot20R059P01HintChunk74
private def residueSplitUniformBenchRoot20R059P01HintChunk76 : LaneHints := .node 3301420752907 [11] residueSplitUniformBenchRoot20R059P01HintChunk72 residueSplitUniformBenchRoot20R059P01HintChunk75
private def residueSplitUniformBenchRoot20R059P01HintChunk77 : LaneHints := .node 3301219385349 [7] residueSplitUniformBenchRoot20R059P01HintChunk69 residueSplitUniformBenchRoot20R059P01HintChunk76
private def residueSplitUniformBenchRoot20R059P01HintChunk78 : LaneHints := (.node 3301823340546 [8] (.node 3301823291397 [7] (.node 3301823283209 [33] (.node 3301823283200 [17] (.node 3301823266836 [7] .empty .empty) .empty) (.node 3301823283218 [2] .empty .empty)) (.node 3301823315985 [11] (.node 3301823315976 [43] (.node 3301823291406 [12] .empty .empty) .empty) (.node 3301823315994 [7] .empty .empty))) (.node 3301823365125 [56] (.node 3301823356937 [2] (.node 3301823340564 [43] (.node 3301823340555 [3] .empty .empty) .empty) (.node 3301823356946 [7] .empty .empty)) (.node 3301823365143 [3] (.node 3301823365134 [7] .empty .empty) (.node 3301823389704 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk79 : LaneHints := (.node 3301957500942 [53] (.node 3301823430656 [2] (.node 3301823414283 [7] (.node 3301823414274 [8] (.node 3301823389722 [3] .empty .empty) .empty) (.node 3301823414292 [3] .empty .empty)) (.node 3301823430674 [7] (.node 3301823430665 [33] .empty .empty) (.node 3301957500933 [30] .empty .empty))) (.node 3301957648389 [2] (.node 3301957574670 [2] (.node 3301957574661 [30] (.node 3301957500951 [8] .empty .empty) .empty) (.node 3301957574679 [8] .empty .empty)) (.node 3301957648407 [8] (.node 3301957648398 [17] .empty .empty) (.node 3302024577026 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk80 : LaneHints := .node 3301823389713 [11] residueSplitUniformBenchRoot20R059P01HintChunk78 residueSplitUniformBenchRoot20R059P01HintChunk79
private def residueSplitUniformBenchRoot20R059P01HintChunk81 : LaneHints := (.node 3302024675342 [3] (.node 3302024650754 [13] (.node 3302024601614 [13] (.node 3302024601605 [8] (.node 3302024577044 [13] .empty .empty) .empty) (.node 3302024601623 [6] .empty .empty)) (.node 3302024650772 [3] (.node 3302024650763 [6] .empty .empty) (.node 3302024675333 [6] .empty .empty))) (.node 3302024749061 [8] (.node 3302024724491 [11] (.node 3302024724482 [3] (.node 3302024675351 [13] .empty .empty) .empty) (.node 3302024724500 [6] .empty .empty)) (.node 3302024749079 [3] (.node 3302024749070 [6] .empty .empty) (.node 3302225887240 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk82 : LaneHints := (.node 3302360104977 [51] (.node 3302226034696 [12] (.node 3302225960977 [13] (.node 3302225960968 [12] (.node 3302225887258 [13] .empty .empty) .empty) (.node 3302225960986 [6] .empty .empty)) (.node 3302226034714 [3] (.node 3302226034705 [6] .empty .empty) (.node 3302360104968 [12] .empty .empty))) (.node 3302360178696 [12] (.node 3302360154123 [29] (.node 3302360154114 [46,17] (.node 3302360104986 [2] .empty .empty) .empty) (.node 3302360154132 [2] .empty .empty)) (.node 3302360178714 [17,50] (.node 3302360178705 [2] .empty .empty) (.node 3302360227842 [46,53] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk83 : LaneHints := .node 3302225887249 [3] residueSplitUniformBenchRoot20R059P01HintChunk81 residueSplitUniformBenchRoot20R059P01HintChunk82
private def residueSplitUniformBenchRoot20R059P01HintChunk84 : LaneHints := .node 3302024577035 [11] residueSplitUniformBenchRoot20R059P01HintChunk80 residueSplitUniformBenchRoot20R059P01HintChunk83
private def residueSplitUniformBenchRoot20R059P01HintChunk85 : LaneHints := (.node 3302427197463 [7] (.node 3302360301570 [2] (.node 3302360252433 [17,51] (.node 3302360252424 [2] (.node 3302360227860 [11] .empty .empty) .empty) (.node 3302360252442 [50] .empty .empty)) (.node 3302427197445 [56] (.node 3302360301588 [11] (.node 3302360301579 [29] .empty .empty) .empty) (.node 3302427197454 [12] .empty .empty))) (.node 3302427222027 [7] (.node 3302427205650 [7] (.node 3302427205641 [2] (.node 3302427205632 [60] .empty .empty) .empty) (.node 3302427222018 [8] .empty .empty)) (.node 3302427246600 [7] (.node 3302427222036 [31] .empty .empty) (.node 3302427246609 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk86 : LaneHints := (.node 3302427295764 [3] (.node 3302427279369 [33] (.node 3302427271191 [85] (.node 3302427271182 [7] (.node 3302427271173 [3] .empty .empty) .empty) (.node 3302427279360 [17] .empty .empty)) (.node 3302427295746 [8] (.node 3302427279378 [2] .empty .empty) (.node 3302427295755 [31] .empty .empty))) (.node 3302427344910 [12] (.node 3302427320346 [7] (.node 3302427320337 [11] (.node 3302427320328 [31] .empty .empty) .empty) (.node 3302427344901 [7] .empty .empty)) (.node 3302427353088 [2] (.node 3302427344919 [3] .empty .empty) (.node 3302427353097 [33] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk87 : LaneHints := .node 3302427246618 [28] residueSplitUniformBenchRoot20R059P01HintChunk85 residueSplitUniformBenchRoot20R059P01HintChunk86
private def residueSplitUniformBenchRoot20R059P01HintChunk88 : LaneHints := (.node 3302561423383 [8] (.node 3302427394065 [11] (.node 3302427369492 [7] (.node 3302427369483 [3] (.node 3302427369474 [8] .empty .empty) .empty) (.node 3302427394056 [28] .empty .empty)) (.node 3302561423365 [29] (.node 3302427394074 [31] .empty .empty) (.node 3302561423374 [2] .empty .empty))) (.node 3302561570830 [30] (.node 3302561497111 [8] (.node 3302561497102 [30] (.node 3302561497093 [29] .empty .empty) .empty) (.node 3302561570821 [2] .empty .empty)) (.node 3302628540421 [8] (.node 3302561570839 [8] .empty .empty) (.node 3302628540430 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk89 : LaneHints := (.node 3302628638740 [6] (.node 3302628614158 [6] (.node 3302628565012 [13] (.node 3302628565003 [11] (.node 3302628564994 [6] .empty .empty) .empty) (.node 3302628614149 [8] .empty .empty)) (.node 3302628638722 [3] (.node 3302628614167 [3] .empty .empty) (.node 3302628638731 [11] .empty .empty))) (.node 3302628712459 [6] (.node 3302628687895 [13] (.node 3302628687886 [3] (.node 3302628687877 [6] .empty .empty) .empty) (.node 3302628712450 [13] .empty .empty)) (.node 3302829907976 [12] (.node 3302628712468 [3] .empty .empty) (.node 3302829907985 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk90 : LaneHints := .node 3302628540439 [6] residueSplitUniformBenchRoot20R059P01HintChunk88 residueSplitUniformBenchRoot20R059P01HintChunk89
private def residueSplitUniformBenchRoot20R059P01HintChunk91 : LaneHints := .node 3302427353106 [7] residueSplitUniformBenchRoot20R059P01HintChunk87 residueSplitUniformBenchRoot20R059P01HintChunk90
private def residueSplitUniformBenchRoot20R059P01HintChunk92 : LaneHints := .node 3302360227851 [2] residueSplitUniformBenchRoot20R059P01HintChunk84 residueSplitUniformBenchRoot20R059P01HintChunk91
private def residueSplitUniformBenchRoot20R059P01HintChunk93 : LaneHints := .node 3301823266827 [43] residueSplitUniformBenchRoot20R059P01HintChunk77 residueSplitUniformBenchRoot20R059P01HintChunk92
private def residueSplitUniformBenchRoot20R059P01HintChunk94 : LaneHints := (.node 3302964125704 [12] (.node 3302830055441 [6] (.node 3302829981722 [13] (.node 3302829981713 [3] (.node 3302829981704 [6] .empty .empty) .empty) (.node 3302830055432 [12] .empty .empty)) (.node 3302964076555 [2] (.node 3302964076546 [30] (.node 3302830055450 [3] .empty .empty) .empty) (.node 3302964076564 [11] .empty .empty))) (.node 3302964150292 [2] (.node 3302964150274 [30] (.node 3302964125722 [17,51] (.node 3302964125713 [2] .empty .empty) .empty) (.node 3302964150283 [68,53] .empty .empty)) (.node 3302964199441 [60,49] (.node 3302964199432 [12] .empty .empty) (.node 3302964199450 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk95 : LaneHints := (.node 3303031201800 [31] (.node 3302964273178 [51] (.node 3302964273160 [2] (.node 3302964224020 [11] (.node 3302964224011 [17,68] .empty .empty) .empty) (.node 3302964273169 [17,49] .empty .empty)) (.node 3303031177230 [12] (.node 3303031177221 [28] .empty .empty) (.node 3303031177239 [7] .empty .empty))) (.node 3303031226388 [7] (.node 3303031226370 [8] (.node 3303031201818 [3] (.node 3303031201809 [11] .empty .empty) .empty) (.node 3303031226379 [31] .empty .empty)) (.node 3303031242761 [2] (.node 3303031242752 [28] .empty .empty) (.node 3303031242770 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk96 : LaneHints := .node 3302964224002 [2] residueSplitUniformBenchRoot20R059P01HintChunk94 residueSplitUniformBenchRoot20R059P01HintChunk95
private def residueSplitUniformBenchRoot20R059P01HintChunk97 : LaneHints := (.node 3303031316489 [33] (.node 3303031275546 [7] (.node 3303031275528 [3] (.node 3303031250967 [86] (.node 3303031250958 [12] .empty .empty) .empty) (.node 3303031275537 [11] .empty .empty)) (.node 3303031300116 [31] (.node 3303031300107 [28] (.node 3303031300098 [8] .empty .empty) .empty) (.node 3303031316480 [2] .empty .empty))) (.node 3303031349256 [7] (.node 3303031324686 [7] (.node 3303031324677 [56] (.node 3303031316498 [7] .empty .empty) .empty) (.node 3303031324695 [28] .empty .empty)) (.node 3303031349274 [31] (.node 3303031349265 [11] .empty .empty) (.node 3303031373826 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk98 : LaneHints := (.node 3303165534222 [29] (.node 3303165460485 [53] (.node 3303031390217 [33] (.node 3303031390208 [28] (.node 3303031373844 [28] .empty .empty) .empty) (.node 3303031390226 [2] .empty .empty)) (.node 3303165460503 [8] (.node 3303165460494 [2] .empty .empty) (.node 3303165534213 [2] .empty .empty))) (.node 3303232536578 [3] (.node 3303165607950 [29] (.node 3303165607941 [17] (.node 3303165534231 [8] .empty .empty) .empty) (.node 3303165607959 [8] .empty .empty)) (.node 3303232536596 [6] (.node 3303232536587 [11] .empty .empty) (.node 3303232561157 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk99 : LaneHints := .node 3303031373835 [7] residueSplitUniformBenchRoot20R059P01HintChunk97 residueSplitUniformBenchRoot20R059P01HintChunk98
private def residueSplitUniformBenchRoot20R059P01HintChunk100 : LaneHints := .node 3303031250949 [7] residueSplitUniformBenchRoot20R059P01HintChunk96 residueSplitUniformBenchRoot20R059P01HintChunk99
private def residueSplitUniformBenchRoot20R059P01HintChunk101 : LaneHints := (.node 3303232684052 [3] (.node 3303232634885 [8] (.node 3303232610315 [11] (.node 3303232610306 [6] (.node 3303232561175 [3] .empty .empty) .empty) (.node 3303232610324 [13] .empty .empty)) (.node 3303232684034 [13] (.node 3303232634903 [6] (.node 3303232634894 [13] .empty .empty) .empty) (.node 3303232684043 [6] .empty .empty))) (.node 3303433846801 [13] (.node 3303232708631 [13] (.node 3303232708622 [3] (.node 3303232708613 [6] .empty .empty) .empty) (.node 3303433846792 [12] .empty .empty)) (.node 3303433920520 [12] (.node 3303433846810 [6] .empty .empty) (.node 3303433920529 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk102 : LaneHints := (.node 3303568113684 [11] (.node 3303568064529 [2] (.node 3303433994266 [13] (.node 3303433994257 [3] (.node 3303433994248 [6] .empty .empty) .empty) (.node 3303568064520 [12] .empty .empty)) (.node 3303568113666 [29] (.node 3303568064538 [17,49] .empty .empty) (.node 3303568113675 [2] .empty .empty))) (.node 3303568187403 [46,30] (.node 3303568138266 [60,49] (.node 3303568138257 [17,50] (.node 3303568138248 [2] .empty .empty) .empty) (.node 3303568187394 [2] .empty .empty)) (.node 3303568211976 [12] (.node 3303568187412 [11] .empty .empty) (.node 3303568211985 [50] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk103 : LaneHints := .node 3303433920538 [3] residueSplitUniformBenchRoot20R059P01HintChunk101 residueSplitUniformBenchRoot20R059P01HintChunk102
private def residueSplitUniformBenchRoot20R059P01HintChunk104 : LaneHints := (.node 3303635165202 [7] (.node 3303635157006 [12] (.node 3303568261140 [2] (.node 3303568261131 [46,30] (.node 3303568261122 [29] .empty .empty) .empty) (.node 3303635156997 [3] .empty .empty)) (.node 3303635165184 [2] (.node 3303635157015 [7] .empty .empty) (.node 3303635165193 [33] .empty .empty))) (.node 3303635206161 [11] (.node 3303635181588 [3] (.node 3303635181579 [7] (.node 3303635181570 [8] .empty .empty) .empty) (.node 3303635206152 [7] .empty .empty)) (.node 3303635230725 [56] (.node 3303635206170 [3] .empty .empty) (.node 3303635230734 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk105 : LaneHints := (.node 3303635304453 [7] (.node 3303635255316 [43] (.node 3303635255298 [8] (.node 3303635238930 [7] (.node 3303635238921 [2] .empty .empty) .empty) (.node 3303635255307 [3] .empty .empty)) (.node 3303635279889 [11] (.node 3303635279880 [43] .empty .empty) (.node 3303635279898 [7] .empty .empty))) (.node 3303635329026 [8] (.node 3303635312649 [33] (.node 3303635312640 [17] (.node 3303635304462 [12] .empty .empty) .empty) (.node 3303635312658 [2] .empty .empty)) (.node 3303635329044 [7] (.node 3303635329035 [43] .empty .empty) (.node 3303635353608 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk106 : LaneHints := .node 3303635230743 [3] residueSplitUniformBenchRoot20R059P01HintChunk104 residueSplitUniformBenchRoot20R059P01HintChunk105
private def residueSplitUniformBenchRoot20R059P01HintChunk107 : LaneHints := .node 3303568211994 [2] residueSplitUniformBenchRoot20R059P01HintChunk103 residueSplitUniformBenchRoot20R059P01HintChunk106
private def residueSplitUniformBenchRoot20R059P01HintChunk108 : LaneHints := .node 3303232561166 [6] residueSplitUniformBenchRoot20R059P01HintChunk100 residueSplitUniformBenchRoot20R059P01HintChunk107
private def residueSplitUniformBenchRoot20R059P01HintChunk109 : LaneHints := (.node 3303769530391 [8] (.node 3303769456645 [30] (.node 3303769382926 [17] (.node 3303769382917 [2] (.node 3303635353626 [43] .empty .empty) .empty) (.node 3303769382935 [8] .empty .empty)) (.node 3303769530373 [30] (.node 3303769456663 [8] (.node 3303769456654 [2] .empty .empty) .empty) (.node 3303769530382 [53] .empty .empty))) (.node 3303836524555 [11] (.node 3303836499991 [3] (.node 3303836499982 [6] (.node 3303836499973 [8] .empty .empty) .empty) (.node 3303836524546 [3] .empty .empty)) (.node 3303836573701 [6] (.node 3303836524564 [6] .empty .empty) (.node 3303836573710 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk110 : LaneHints := (.node 3303836672020 [13] (.node 3303836647438 [13] (.node 3303836598292 [3] (.node 3303836598283 [6] (.node 3303836598274 [13] .empty .empty) .empty) (.node 3303836647429 [8] .empty .empty)) (.node 3303836672002 [6] (.node 3303836647447 [6] .empty .empty) (.node 3303836672011 [11] .empty .empty))) (.node 3304037941265 [13] (.node 3304037867546 [3] (.node 3304037867537 [6] (.node 3304037867528 [12] .empty .empty) .empty) (.node 3304037941256 [12] .empty .empty)) (.node 3304038014984 [6] (.node 3304037941274 [6] .empty .empty) (.node 3304038014993 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk111 : LaneHints := .node 3303836573719 [13] residueSplitUniformBenchRoot20R059P01HintChunk109 residueSplitUniformBenchRoot20R059P01HintChunk110
private def residueSplitUniformBenchRoot20R059P01HintChunk112 : LaneHints := (.node 4401335140429 [78] (.node 4401334984731 [27] (.node 4401334919245 [21] (.node 4401334919218 [54] (.node 4401334919191 [20] .empty .empty) .empty) (.node 4401334984704 [25] .empty .empty)) (.node 4401335140375 [21] (.node 4401334984758 [26] .empty .empty) (.node 4401335140402 [20] .empty .empty))) (.node 4401335361586 [21] (.node 4401335205942 [26] (.node 4401335205915 [27] (.node 4401335205888 [25] .empty .empty) .empty) (.node 4401335361559 [55] .empty .empty)) (.node 4401335427072 [25] (.node 4401335361613 [20] .empty .empty) (.node 4401335427099 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk113 : LaneHints := (.node 4403147087926 [26] (.node 4403146932274 [21] (.node 4403146866742 [26] (.node 4403146866715 [27] (.node 4403146866688 [25] .empty .empty) .empty) (.node 4403146932247 [55] .empty .empty)) (.node 4403147087872 [25] (.node 4403146932301 [20] .empty .empty) (.node 4403147087899 [27] .empty .empty))) (.node 4403147309083 [27] (.node 4403147153485 [87] (.node 4403147153458 [20] (.node 4403147153431 [21] .empty .empty) .empty) (.node 4403147309056 [25] .empty .empty)) (.node 4403147374615 [20] (.node 4403147309110 [26] .empty .empty) (.node 4403147374642 [54] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk114 : LaneHints := .node 4401335427126 [26] residueSplitUniformBenchRoot20R059P01HintChunk112 residueSplitUniformBenchRoot20R059P01HintChunk113
private def residueSplitUniformBenchRoot20R059P01HintChunk115 : LaneHints := .node 3304038015002 [13] residueSplitUniformBenchRoot20R059P01HintChunk111 residueSplitUniformBenchRoot20R059P01HintChunk114
private def residueSplitUniformBenchRoot20R059P01HintChunk116 : LaneHints := (.node 4404959084544 [25] (.node 4404958863387 [27] (.node 4404958797901 [21] (.node 4404958797874 [54] (.node 4404958797847 [20] .empty .empty) .empty) (.node 4404958863360 [25] .empty .empty)) (.node 4404959019058 [20] (.node 4404959019031 [21] (.node 4404958863414 [26] .empty .empty) .empty) (.node 4404959019085 [77] .empty .empty))) (.node 4404959240269 [20] (.node 4404959240215 [55] (.node 4404959084598 [26] (.node 4404959084571 [27] .empty .empty) .empty) (.node 4404959240242 [21] .empty .empty)) (.node 4404959305755 [27] (.node 4404959305728 [25] .empty .empty) (.node 4404959305782 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk117 : LaneHints := (.node 4406771032087 [21] (.node 4406770810957 [20] (.node 4406770810903 [55] (.node 4406770745398 [26] (.node 4406770745371 [27] .empty .empty) .empty) (.node 4406770810930 [21] .empty .empty)) (.node 4406770966555 [27] (.node 4406770966528 [25] .empty .empty) (.node 4406770966582 [26] .empty .empty))) (.node 4406771187766 [26] (.node 4406771187712 [25] (.node 4406771032141 [78] (.node 4406771032114 [20] .empty .empty) .empty) (.node 4406771187739 [27] .empty .empty)) (.node 4406771253298 [54] (.node 4406771253271 [20] .empty .empty) (.node 4406771253325 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk118 : LaneHints := .node 4406770745344 [25] residueSplitUniformBenchRoot20R059P01HintChunk116 residueSplitUniformBenchRoot20R059P01HintChunk117
private def residueSplitUniformBenchRoot20R059P01HintChunk119 : LaneHints := (.node 4408582963200 [25] (.node 4408582742070 [26] (.node 4408582742016 [25] (.node 4408582676557 [21] (.node 4408582676530 [54] .empty .empty) .empty) (.node 4408582742043 [27] .empty .empty)) (.node 4408582897714 [20] (.node 4408582897687 [21] .empty .empty) (.node 4408582897741 [87] .empty .empty))) (.node 4408583118925 [20] (.node 4408583118871 [55] (.node 4408582963254 [26] (.node 4408582963227 [27] .empty .empty) .empty) (.node 4408583118898 [21] .empty .empty)) (.node 4408583184411 [27] (.node 4408583184384 [25] .empty .empty) (.node 4408583184438 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk120 : LaneHints := (.node 4410394910743 [21] (.node 4410394689613 [20] (.node 4410394689559 [55] (.node 4410394624054 [26] (.node 4410394624027 [27] .empty .empty) .empty) (.node 4410394689586 [21] .empty .empty)) (.node 4410394845211 [27] (.node 4410394845184 [25] .empty .empty) (.node 4410394845238 [26] .empty .empty))) (.node 4410395066422 [26] (.node 4410395066368 [25] (.node 4410394910797 [77] (.node 4410394910770 [20] .empty .empty) .empty) (.node 4410395066395 [27] .empty .empty)) (.node 4410395131954 [54] (.node 4410395131927 [20] .empty .empty) (.node 4410395131981 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R059P01HintChunk121 : LaneHints := .node 4410394624000 [25] residueSplitUniformBenchRoot20R059P01HintChunk119 residueSplitUniformBenchRoot20R059P01HintChunk120
private def residueSplitUniformBenchRoot20R059P01HintChunk122 : LaneHints := .node 4408582676503 [20] residueSplitUniformBenchRoot20R059P01HintChunk118 residueSplitUniformBenchRoot20R059P01HintChunk121
private def residueSplitUniformBenchRoot20R059P01HintChunk123 : LaneHints := .node 4403147374669 [21] residueSplitUniformBenchRoot20R059P01HintChunk115 residueSplitUniformBenchRoot20R059P01HintChunk122
private def residueSplitUniformBenchRoot20R059P01HintChunk124 : LaneHints := .node 3303635353617 [11] residueSplitUniformBenchRoot20R059P01HintChunk108 residueSplitUniformBenchRoot20R059P01HintChunk123
private def residueSplitUniformBenchRoot20R059P01HintChunk125 : LaneHints := .node 3302829907994 [6] residueSplitUniformBenchRoot20R059P01HintChunk93 residueSplitUniformBenchRoot20R059P01HintChunk124
private def residueSplitUniformBenchRoot20R059P01HintChunk126 : LaneHints := .node 3300749615118 [30] residueSplitUniformBenchRoot20R059P01HintChunk62 residueSplitUniformBenchRoot20R059P01HintChunk125
def residueSplitUniformBenchRoot20R059P01Hints : LaneHints := residueSplitUniformBenchRoot20R059P01HintChunk126
theorem residueSplitUniformBenchRoot20R059P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R059P01Atoms residueSplitUniformBenchRoot20R059P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R059P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R059P01Atoms residueSplitUniformBenchRoot20R059P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R059P01Boxes : List Rect := [⟨40960,43008,153600,155648⟩]
theorem residueSplitUniformBenchRoot20R059P01Packet : PacketClaim residueSplitUniformBenchRoot20R059P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R059P01Shots residueSplitUniformBenchRoot20R059P01Atoms residueSplitUniformBenchRoot20R059P01Same residueSplitUniformBenchRoot20R059P01Hints 4
    residueSplitUniformBenchRoot20R059P01Even residueSplitUniformBenchRoot20R059P01Odd residueSplitUniformBenchRoot20R059P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R059P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R059restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R059leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,153600,155648⟩)
  | _ => false
private theorem rootShard20R059leaf (p : Nat) (box : Rect) (h : rootShard20R059leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,153600,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R059restrict _ _ residueSplitUniformBenchRoot20R059P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R059tree : GridQuad := (.leaf 0)
theorem rootShard20R059Sound (i j : Nat) (h : (gridSquare 40960 153600 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R059leaf p box h) a b hin)
    rootShard20R059tree (by decide +kernel) h
#print axioms rootShard20R059Sound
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
def rootProdBlock447Boxes : List Rect := [⟨61440,62464,153600,154624⟩,⟨61440,62464,154624,155648⟩,⟨62464,63488,153600,154624⟩,⟨62464,63488,154624,155648⟩,⟨40960,43008,153600,155648⟩]
theorem rootProdBlock447Packet : PacketClaim rootProdBlock447Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock447Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R059P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R059P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R059P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R059P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R059P01Packet (by decide +kernel)
theorem rootProdBlock447Count : (coverageCells rootProdBlock447Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock447Boxes, rectApart]
#print axioms rootProdBlock447Packet
#print axioms rootProdBlock447Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock447Boxes = [⟨61440,62464,153600,154624⟩,⟨61440,62464,154624,155648⟩,⟨62464,63488,153600,154624⟩,⟨62464,63488,154624,155648⟩,⟨40960,43008,153600,155648⟩] := rfl
example : PacketClaim rootProdBlock447Boxes := rootProdBlock447Packet
example : (coverageCells rootProdBlock447Boxes).card = 8388608 := rootProdBlock447Count
end Tetrahedral.Stage3
