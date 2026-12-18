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
private theorem uniformPeriodProductionBinary06R052 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R052P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary06R052 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary06R052 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary06R052 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary06R052 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary06R052 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary06R052 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(132)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,9,5,(609)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(898)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(146)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(122)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary06R052 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(291)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(292)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92226,0,16,27,27,16,12,81,27,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92226,0,16,27,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(158)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,9,3,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,7,1,(158)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R052 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary06R052 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary06R052 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary06R052 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary06R052 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary06R052 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary06R052 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary06R052 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary06R052 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P06Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(124)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P06Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,7,2,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P06Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,0,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P06Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,9,3,(555)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P07Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨591,63,1,4,8,32,16,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨591,63,1,4,8,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P07Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P07Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,7,2,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P07Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P08Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P08Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P08Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P08Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P09Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P09Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P10Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,7,3,(132)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P10Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,8,3,(221)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P10Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P10Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,7,2,(155)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P10Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P10Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P11Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P12Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨180,32,1,2,8,4,2,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨180,32,1,2,8,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot06R052P14Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P15Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,0,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P18Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P18Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P18Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P18Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P18Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P19Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,3,(159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P19Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P19Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R052P19Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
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
def residueSplitUniformBenchRoot06R052P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R052P01Shot2,residueSplitUniformBenchRoot06R052P01Shot30,residueSplitUniformBenchRoot06R052P01Shot4,residueSplitUniformBenchRoot06R052P01Shot49,residueSplitUniformBenchRoot06R052P01Shot16,residueSplitUniformBenchRoot06R052P01Shot17,residueSplitUniformBenchRoot06R052P01Shot11,residueSplitUniformBenchRoot06R052P01Shot20,residueSplitUniformBenchRoot06R052P01Shot0,residueSplitUniformBenchRoot06R052P01Shot1,residueSplitUniformBenchRoot06R052P01Shot12,residueSplitUniformBenchRoot06R052P01Shot13,residueSplitUniformBenchRoot06R052P01Shot14,residueSplitUniformBenchRoot06R052P01Shot15,residueSplitUniformBenchRoot06R052P01Shot21,residueSplitUniformBenchRoot06R052P01Shot27,residueSplitUniformBenchRoot06R052P01Shot29,residueSplitUniformBenchRoot06R052P01Shot56,residueSplitUniformBenchRoot06R052P01Shot18,residueSplitUniformBenchRoot06R052P01Shot19,residueSplitUniformBenchRoot06R052P01Shot31,residueSplitUniformBenchRoot06R052P01Shot36,residueSplitUniformBenchRoot06R052P01Shot37,residueSplitUniformBenchRoot06R052P01Shot26,residueSplitUniformBenchRoot06R052P01Shot32,residueSplitUniformBenchRoot06R052P01Shot33,residueSplitUniformBenchRoot06R052P01Shot34,residueSplitUniformBenchRoot06R052P01Shot39,residueSplitUniformBenchRoot06R052P01Shot46,residueSplitUniformBenchRoot06R052P01Shot47,residueSplitUniformBenchRoot06R052P01Shot55,residueSplitUniformBenchRoot06R052P01Shot58,residueSplitUniformBenchRoot06R052P01Shot23,residueSplitUniformBenchRoot06R052P01Shot24,residueSplitUniformBenchRoot06R052P01Shot25,residueSplitUniformBenchRoot06R052P01Shot35,residueSplitUniformBenchRoot06R052P01Shot38,residueSplitUniformBenchRoot06R052P01Shot41,residueSplitUniformBenchRoot06R052P01Shot51,residueSplitUniformBenchRoot06R052P01Shot57,residueSplitUniformBenchRoot06R052P01Shot3,residueSplitUniformBenchRoot06R052P01Shot5,residueSplitUniformBenchRoot06R052P01Shot6,residueSplitUniformBenchRoot06R052P01Shot7,residueSplitUniformBenchRoot06R052P01Shot8,residueSplitUniformBenchRoot06R052P01Shot9,residueSplitUniformBenchRoot06R052P01Shot10,residueSplitUniformBenchRoot06R052P01Shot22,residueSplitUniformBenchRoot06R052P01Shot28,residueSplitUniformBenchRoot06R052P01Shot40,residueSplitUniformBenchRoot06R052P01Shot42,residueSplitUniformBenchRoot06R052P01Shot43,residueSplitUniformBenchRoot06R052P01Shot44,residueSplitUniformBenchRoot06R052P01Shot45,residueSplitUniformBenchRoot06R052P01Shot48,residueSplitUniformBenchRoot06R052P01Shot52]
def residueSplitUniformBenchRoot06R052P01Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(158),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨9,5,512,243,(609),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(898),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(158),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(122),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(291),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),857,17,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(123),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(292),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),857,17,3,2,1,0,340282366920938463444927863358058659840⟩,⟨9,3,512,27,(-93),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(75),857,17,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(38),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(123),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R052P01Same : residueSplitUniformBenchRoot06R052P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R052P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R052P01HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [31] (.node 1101524893696 [9] (.node 2080374784 [40,41,42,43,44,45,46] (.node 2013265920 [40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [12] .empty .empty) (.node 1101524901890 [31] .empty .empty))) (.node 1101592002561 [11] (.node 1101524910082 [12] (.node 1101524910081 [33] .empty .empty) (.node 1101592002560 [12] .empty .empty)) (.node 1101592010752 [11] (.node 1101592002562 [9] .empty .empty) (.node 1101592010753 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk1 : LaneHints := (.node 1101659127808 [11] (.node 1101659111426 [33] (.node 1101659111424 [12] (.node 1101592018945 [11] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty)) (.node 1101659119617 [11] (.node 1101659119616 [12] .empty .empty) (.node 1101659119618 [9] .empty .empty))) (.node 1101726220289 [11] (.node 1101659127810 [12] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [9] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [31] .empty .empty) (.node 1101726228481 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk2 : LaneHints := .node 1101592010754 [9] residueSplitUniformBenchRoot06R052P01HintChunk0 residueSplitUniformBenchRoot06R052P01HintChunk1
private def residueSplitUniformBenchRoot06R052P01HintChunk3 : LaneHints := (.node 1101793345536 [11] (.node 1101793329153 [11] (.node 1101726236674 [31] (.node 1101726236673 [9] (.node 1101726236672 [12] .empty .empty) .empty) (.node 1101793329152 [12] .empty .empty)) (.node 1101793337344 [9] (.node 1101793329154 [9] .empty .empty) (.node 1101793337345 [11] .empty .empty))) (.node 1101860438017 [9] (.node 1101793345538 [9] (.node 1101793345537 [31] .empty .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446208 [11] (.node 1101860438018 [33] .empty .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk4 : LaneHints := (.node 2201103695874 [23] (.node 2201103646725 [19] (.node 1101860454402 [9] (.node 1101860454401 [11] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201103646722 [8] .empty .empty)) (.node 2201103671301 [19] (.node 2201103671298 [23] .empty .empty) (.node 2201103671304 [8] .empty .empty))) (.node 2201304965125 [13] (.node 2201103695880 [25,26,39] (.node 2201103695877 [8] .empty .empty) (.node 2201304965122 [39] .empty .empty)) (.node 2201304989698 [8] (.node 2201304965128 [8] .empty .empty) (.node 2201304989701 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk5 : LaneHints := .node 1101860446210 [12] residueSplitUniformBenchRoot06R052P01HintChunk3 residueSplitUniformBenchRoot06R052P01HintChunk4
private def residueSplitUniformBenchRoot06R052P01HintChunk6 : LaneHints := .node 1101726228482 [12] residueSplitUniformBenchRoot06R052P01HintChunk2 residueSplitUniformBenchRoot06R052P01HintChunk5
private def residueSplitUniformBenchRoot06R052P01HintChunk7 : LaneHints := (.node 2201506324488 [13] (.node 2201506299909 [19] (.node 2201305014280 [23] (.node 2201305014277 [8] (.node 2201305014274 [13] .empty .empty) .empty) (.node 2201506299906 [13] .empty .empty)) (.node 2201506324482 [25,26] (.node 2201506299912 [8] .empty .empty) (.node 2201506324485 [8] .empty .empty))) (.node 2201707618306 [23] (.node 2201506349061 [13] (.node 2201506349058 [8] .empty .empty) (.node 2201506349064 [25,26] .empty .empty)) (.node 2201707618312 [25,26,39] (.node 2201707618309 [8] .empty .empty) (.node 2201707642882 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk8 : LaneHints := (.node 2201908977672 [13] (.node 2201908953093 [8] (.node 2201707667461 [19] (.node 2201707667458 [8] (.node 2201707642888 [8] .empty .empty) .empty) (.node 2201908953090 [13] .empty .empty)) (.node 2201908977666 [8] (.node 2201908953096 [23] .empty .empty) (.node 2201908977669 [19] .empty .empty))) (.node 2202110271490 [8] (.node 2201909002245 [13] (.node 2201909002242 [39] .empty .empty) (.node 2201909002248 [8] .empty .empty)) (.node 2202110271496 [25,26] (.node 2202110271493 [13] .empty .empty) (.node 2202110296066 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk9 : LaneHints := .node 2201707642885 [19] residueSplitUniformBenchRoot06R052P01HintChunk7 residueSplitUniformBenchRoot06R052P01HintChunk8
private def residueSplitUniformBenchRoot06R052P01HintChunk10 : LaneHints := (.node 3300615348241 [7] (.node 3300615274504 [2] (.node 2202110320645 [19] (.node 2202110320642 [13] (.node 2202110296072 [13] .empty .empty) .empty) (.node 2202110320648 [8] .empty .empty)) (.node 3300615274522 [7] (.node 3300615274513 [16] .empty .empty) (.node 3300615348232 [2] .empty .empty))) (.node 3300615421978 [49,50] (.node 3300615421960 [2] (.node 3300615348250 [21] .empty .empty) (.node 3300615421969 [16] .empty .empty)) (.node 3301017952267 [5] (.node 3301017952258 [48] .empty .empty) (.node 3301017952276 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk11 : LaneHints := (.node 3301018050586 [5] (.node 3301018025995 [4] (.node 3301017976858 [35] (.node 3301017976849 [4] .empty .empty) (.node 3301018025986 [5] .empty .empty)) (.node 3301018050568 [4] (.node 3301018026004 [2] .empty .empty) (.node 3301018050577 [21] .empty .empty))) (.node 3301018124296 [34] (.node 3301018099723 [32] (.node 3301018099714 [4] .empty .empty) (.node 3301018099732 [2] .empty .empty)) (.node 3301018124314 [4] (.node 3301018124305 [5] .empty .empty) (.node 3301219295240 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk12 : LaneHints := .node 3301017976840 [5] residueSplitUniformBenchRoot06R052P01HintChunk10 residueSplitUniformBenchRoot06R052P01HintChunk11
private def residueSplitUniformBenchRoot06R052P01HintChunk13 : LaneHints := .node 2202110296069 [8] residueSplitUniformBenchRoot06R052P01HintChunk9 residueSplitUniformBenchRoot06R052P01HintChunk12
private def residueSplitUniformBenchRoot06R052P01HintChunk14 : LaneHints := .node 2201304989704 [13] residueSplitUniformBenchRoot06R052P01HintChunk6 residueSplitUniformBenchRoot06R052P01HintChunk13
private def residueSplitUniformBenchRoot06R052P01HintChunk15 : LaneHints := (.node 3301621899281 [5] (.node 3301219442696 [7] (.node 3301219368977 [55] (.node 3301219368968 [16] (.node 3301219295258 [2] .empty .empty) .empty) (.node 3301219368986 [2] .empty .empty)) (.node 3301219442714 [2] (.node 3301219442705 [21] .empty .empty) (.node 3301621899272 [7] .empty .empty))) (.node 3301621923860 [5] (.node 3301621923842 [4] (.node 3301621899290 [4] .empty .empty) (.node 3301621923851 [2] .empty .empty)) (.node 3301621973009 [7] (.node 3301621973000 [4] .empty .empty) (.node 3301621973018 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk16 : LaneHints := (.node 3301823234056 [37,51] (.node 3301622046746 [7] (.node 3301622046728 [5] (.node 3301621997588 [7] (.node 3301621997579 [2] .empty .empty) .empty) (.node 3301622046737 [4] .empty .empty)) (.node 3301622071307 [2] (.node 3301622071298 [7] .empty .empty) (.node 3301622071316 [4] .empty .empty))) (.node 3301823307793 [2] (.node 3301823234074 [16] (.node 3301823234065 [2] .empty .empty) (.node 3301823307784 [7] .empty .empty)) (.node 3301823381512 [21] (.node 3301823307802 [16] .empty .empty) (.node 3301823381521 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk17 : LaneHints := .node 3301621997570 [5] residueSplitUniformBenchRoot06R052P01HintChunk15 residueSplitUniformBenchRoot06R052P01HintChunk16
private def residueSplitUniformBenchRoot06R052P01HintChunk18 : LaneHints := (.node 3302225985556 [47] (.node 3302225936401 [4] (.node 3302225911828 [4] (.node 3302225911819 [5] (.node 3302225911810 [2] .empty .empty) .empty) (.node 3302225936392 [5] .empty .empty)) (.node 3302225985538 [2] (.node 3302225936410 [37] .empty .empty) (.node 3302225985547 [4] .empty .empty))) (.node 3302226059266 [2] (.node 3302226010129 [34] (.node 3302226010120 [4] .empty .empty) (.node 3302226010138 [5] .empty .empty)) (.node 3302226059284 [5] (.node 3302226059275 [32] .empty .empty) (.node 3302226083848 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk19 : LaneHints := (.node 3302427402248 [2] (.node 3302427254810 [49,50] (.node 3302427254792 [2] (.node 3302226083866 [4] .empty .empty) (.node 3302427254801 [16] .empty .empty)) (.node 3302427328529 [7] (.node 3302427328520 [2] .empty .empty) (.node 3302427328538 [21] .empty .empty))) (.node 3302829858833 [5] (.node 3302427402266 [7] (.node 3302427402257 [16] .empty .empty) (.node 3302829858824 [34] .empty .empty)) (.node 3302829883394 [4] (.node 3302829858842 [4] .empty .empty) (.node 3302829883403 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk20 : LaneHints := .node 3302226083857 [5] residueSplitUniformBenchRoot06R052P01HintChunk18 residueSplitUniformBenchRoot06R052P01HintChunk19
private def residueSplitUniformBenchRoot06R052P01HintChunk21 : LaneHints := .node 3301823381530 [7] residueSplitUniformBenchRoot06R052P01HintChunk17 residueSplitUniformBenchRoot06R052P01HintChunk20
private def residueSplitUniformBenchRoot06R052P01HintChunk22 : LaneHints := (.node 3302830006298 [35] (.node 3302829957131 [4] (.node 3302829932570 [5] (.node 3302829932561 [21] (.node 3302829932552 [4] .empty .empty) .empty) (.node 3302829957122 [5] .empty .empty)) (.node 3302830006280 [5] (.node 3302829957140 [2] .empty .empty) (.node 3302830006289 [4] .empty .empty))) (.node 3303031193608 [7] (.node 3302830030859 [5] (.node 3302830030850 [48] .empty .empty) (.node 3302830030868 [2] .empty .empty)) (.node 3303031193626 [2] (.node 3303031193617 [21] .empty .empty) (.node 3303031267336 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk23 : LaneHints := (.node 3303433895953 [4] (.node 3303433871362 [7] (.node 3303031341073 [7] (.node 3303031341064 [16] (.node 3303031267354 [2] .empty .empty) .empty) (.node 3303031341082 [2] .empty .empty)) (.node 3303433871380 [4] (.node 3303433871371 [2] .empty .empty) (.node 3303433895944 [5] .empty .empty))) (.node 3303433945108 [7] (.node 3303433945090 [5] (.node 3303433895962 [7] .empty .empty) (.node 3303433945099 [2] .empty .empty)) (.node 3303433969681 [7] (.node 3303433969672 [4] .empty .empty) (.node 3303433969690 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk24 : LaneHints := .node 3303031267345 [55] residueSplitUniformBenchRoot06R052P01HintChunk22 residueSplitUniformBenchRoot06R052P01HintChunk23
private def residueSplitUniformBenchRoot06R052P01HintChunk25 : LaneHints := (.node 3303635288072 [7] (.node 3303434043418 [4] (.node 3303434043400 [7] (.node 3303434018836 [5] (.node 3303434018827 [2] .empty .empty) .empty) (.node 3303434043409 [5] .empty .empty)) (.node 3303635214353 [2] (.node 3303635214344 [21] .empty .empty) (.node 3303635214362 [7] .empty .empty))) (.node 3303635361809 [2] (.node 3303635288090 [16] (.node 3303635288081 [2] .empty .empty) (.node 3303635361800 [37,51] .empty .empty)) (.node 3304037818376 [35] (.node 3303635361818 [16] .empty .empty) (.node 3304037818385 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk26 : LaneHints := (.node 3304037916683 [4] (.node 3304037892104 [4] (.node 3304037842955 [32] (.node 3304037842946 [2] .empty .empty) (.node 3304037842964 [5] .empty .empty)) (.node 3304037892122 [5] (.node 3304037892113 [34] .empty .empty) (.node 3304037916674 [2] .empty .empty))) (.node 3304037965850 [37] (.node 3304037965832 [5] (.node 3304037916692 [47] .empty .empty) (.node 3304037965841 [4] .empty .empty)) (.node 3304037990411 [5] (.node 3304037990402 [2] .empty .empty) (.node 3304037990420 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk27 : LaneHints := .node 3304037818394 [4] residueSplitUniformBenchRoot06R052P01HintChunk25 residueSplitUniformBenchRoot06R052P01HintChunk26
private def residueSplitUniformBenchRoot06R052P01HintChunk28 : LaneHints := .node 3303434018818 [4] residueSplitUniformBenchRoot06R052P01HintChunk24 residueSplitUniformBenchRoot06R052P01HintChunk27
private def residueSplitUniformBenchRoot06R052P01HintChunk29 : LaneHints := .node 3302829883412 [2] residueSplitUniformBenchRoot06R052P01HintChunk21 residueSplitUniformBenchRoot06R052P01HintChunk28
private def residueSplitUniformBenchRoot06R052P01HintChunk30 : LaneHints := .node 3301219295249 [7] residueSplitUniformBenchRoot06R052P01HintChunk14 residueSplitUniformBenchRoot06R052P01HintChunk29
private def residueSplitUniformBenchRoot06R052P01HintChunk31 : LaneHints := (.node 4400730996753 [0] (.node 4400127270992 [1] (.node 4400127270938 [29,3] (.node 4400127049808 [0] (.node 4400127049781 [3,17] .empty .empty) .empty) (.node 4400127270965 [0] .empty .empty)) (.node 4400127492149 [1] (.node 4400127492122 [0] .empty .empty) (.node 4400127492176 [28,3] .empty .empty))) (.node 4400731217964 [0] (.node 4400730996807 [14] (.node 4400730996780 [1] .empty .empty) (.node 4400731217937 [24,27] .empty .empty)) (.node 4400731439121 [1] (.node 4400731217991 [14] .empty .empty) (.node 4400731439148 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk32 : LaneHints := (.node 4401335304254 [3,17] (.node 4401335083043 [0] (.node 4401334861886 [0] (.node 4401334861859 [6] (.node 4401334861832 [1] .empty .empty) .empty) (.node 4401335083016 [3,17] .empty .empty)) (.node 4401335304200 [0] (.node 4401335083070 [1] .empty .empty) (.node 4401335304227 [6] .empty .empty))) (.node 4401737785370 [1] (.node 4401737564213 [1] (.node 4401737564186 [0] .empty .empty) (.node 4401737564240 [6] .empty .empty)) (.node 4401737785424 [0] (.node 4401737785397 [18] .empty .empty) (.node 4401738006554 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk33 : LaneHints := .node 4400731439175 [0] residueSplitUniformBenchRoot06R052P01HintChunk31 residueSplitUniformBenchRoot06R052P01HintChunk32
private def residueSplitUniformBenchRoot06R052P01HintChunk34 : LaneHints := (.node 4401939324981 [1] (.node 4401939103770 [1] (.node 4401938882613 [0] (.node 4401938882586 [29,3] (.node 4401738006608 [6] .empty .empty) .empty) (.node 4401938882640 [1] .empty .empty)) (.node 4401939103824 [0] (.node 4401939103797 [3,30] .empty .empty) (.node 4401939324954 [0] .empty .empty))) (.node 4402542895175 [14] (.node 4402542895121 [0] (.node 4401939325008 [28,3] .empty .empty) (.node 4402542895148 [1] .empty .empty)) (.node 4402543116332 [3] (.node 4402543116305 [1] .empty .empty) (.node 4402543116359 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk35 : LaneHints := (.node 4403147210814 [0] (.node 4403146989603 [0] (.node 4402543337543 [14] (.node 4402543337516 [0] .empty .empty) (.node 4403146989576 [3,30] .empty .empty)) (.node 4403147210760 [1] (.node 4403146989630 [1] .empty .empty) (.node 4403147210787 [6] .empty .empty))) (.node 4403549593626 [18] (.node 4403147431971 [6] (.node 4403147431944 [0] .empty .empty) (.node 4403147431998 [3,17] .empty .empty)) (.node 4403549593680 [0] (.node 4403549593653 [52] .empty .empty) (.node 4403549814810 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk36 : LaneHints := .node 4402543337489 [24,27] residueSplitUniformBenchRoot06R052P01HintChunk34 residueSplitUniformBenchRoot06R052P01HintChunk35
private def residueSplitUniformBenchRoot06R052P01HintChunk37 : LaneHints := .node 4401738006581 [0] residueSplitUniformBenchRoot06R052P01HintChunk33 residueSplitUniformBenchRoot06R052P01HintChunk36
private def residueSplitUniformBenchRoot06R052P01HintChunk38 : LaneHints := (.node 4403751149621 [1] (.node 4403750928410 [29,3] (.node 4403550036021 [0] (.node 4403550035994 [54] (.node 4403549814864 [6] .empty .empty) .empty) (.node 4403550036048 [6] .empty .empty)) (.node 4403750928464 [1] (.node 4403750928437 [0] .empty .empty) (.node 4403751149594 [0] .empty .empty))) (.node 4403751370832 [0] (.node 4403751370778 [1] (.node 4403751149648 [28,3] .empty .empty) (.node 4403751370805 [3,17] .empty .empty)) (.node 4404354875436 [3] (.node 4404354875409 [1] .empty .empty) (.node 4404354875463 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk39 : LaneHints := (.node 4404958961672 [0] (.node 4404355317831 [14] (.node 4404355317777 [24,27] (.node 4404355096647 [14] (.node 4404355096620 [1] .empty .empty) .empty) (.node 4404355317804 [0] .empty .empty)) (.node 4404958740515 [0] (.node 4404958740488 [3,17] .empty .empty) (.node 4404958740542 [1] .empty .empty))) (.node 4404959182883 [6] (.node 4404958961726 [3,30] (.node 4404958961699 [6] .empty .empty) (.node 4404959182856 [1] .empty .empty)) (.node 4405361442842 [1] (.node 4404959182910 [0] .empty .empty) (.node 4405361442896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk40 : LaneHints := .node 4404355096593 [0] residueSplitUniformBenchRoot06R052P01HintChunk38 residueSplitUniformBenchRoot06R052P01HintChunk39
private def residueSplitUniformBenchRoot06R052P01HintChunk41 : LaneHints := (.node 4405562982426 [29,3] (.node 4405361885264 [6] (.node 4405361885210 [0] (.node 4405361664080 [6] (.node 4405361664053 [0] .empty .empty) .empty) (.node 4405361885237 [1] .empty .empty)) (.node 4405562761269 [1] (.node 4405562761242 [0] .empty .empty) (.node 4405562761296 [28,3] .empty .empty))) (.node 4405563203637 [3,17] (.node 4405562982480 [1] (.node 4405562982453 [0] .empty .empty) (.node 4405563203610 [1] .empty .empty)) (.node 4406166773777 [1] (.node 4405563203664 [0] .empty .empty) (.node 4406166773804 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk42 : LaneHints := (.node 4406770868259 [6] (.node 4406167216145 [0] (.node 4406166994988 [0] (.node 4406166994961 [24,27] .empty .empty) (.node 4406166995015 [14] .empty .empty)) (.node 4406167216199 [14] (.node 4406167216172 [1] .empty .empty) (.node 4406770868232 [0] .empty .empty))) (.node 4406771089470 [1] (.node 4406771089416 [3,17] (.node 4406770868286 [3,17] .empty .empty) (.node 4406771089443 [0] .empty .empty)) (.node 4406771310627 [6] (.node 4406771310600 [1] .empty .empty) (.node 4406771310654 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk43 : LaneHints := .node 4406166773831 [0] residueSplitUniformBenchRoot06R052P01HintChunk41 residueSplitUniformBenchRoot06R052P01HintChunk42
private def residueSplitUniformBenchRoot06R052P01HintChunk44 : LaneHints := .node 4405361664026 [53] residueSplitUniformBenchRoot06R052P01HintChunk40 residueSplitUniformBenchRoot06R052P01HintChunk43
private def residueSplitUniformBenchRoot06R052P01HintChunk45 : LaneHints := .node 4403549814837 [18] residueSplitUniformBenchRoot06R052P01HintChunk37 residueSplitUniformBenchRoot06R052P01HintChunk44
private def residueSplitUniformBenchRoot06R052P01HintChunk46 : LaneHints := (.node 4407374807066 [0] (.node 4407173693520 [0] (.node 4407173693466 [1] (.node 4407173472336 [6] (.node 4407173472309 [0] .empty .empty) .empty) (.node 4407173693493 [18] .empty .empty)) (.node 4407173914677 [1] (.node 4407173914650 [0] .empty .empty) (.node 4407173914704 [6] .empty .empty))) (.node 4407375028277 [3,30] (.node 4407374807120 [28,3] (.node 4407374807093 [1] .empty .empty) (.node 4407375028250 [1] .empty .empty)) (.node 4407375249434 [29,3] (.node 4407375028304 [0] .empty .empty) (.node 4407375249461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk47 : LaneHints := (.node 4407979196487 [14] (.node 4407978975276 [3] (.node 4407978754119 [14] (.node 4407978754092 [0] (.node 4407978754065 [24,27] .empty .empty) .empty) (.node 4407978975249 [1] .empty .empty)) (.node 4407979196433 [0] (.node 4407978975303 [0] .empty .empty) (.node 4407979196460 [1] .empty .empty))) (.node 4408582840328 [1] (.node 4408582619171 [6] (.node 4408582619144 [0] .empty .empty) (.node 4408582619198 [3,17] .empty .empty)) (.node 4408582840382 [0] (.node 4408582840355 [6] .empty .empty) (.node 4408583061512 [3,30] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk48 : LaneHints := .node 4407375249488 [1] residueSplitUniformBenchRoot06R052P01HintChunk46 residueSplitUniformBenchRoot06R052P01HintChunk47
private def residueSplitUniformBenchRoot06R052P01HintChunk49 : LaneHints := (.node 4408985763893 [52] (.node 4408985542682 [0] (.node 4408985321525 [0] (.node 4408985321498 [54] (.node 4408583061566 [1] .empty .empty) .empty) (.node 4408985321552 [6] .empty .empty)) (.node 4408985542736 [6] (.node 4408985542709 [18] .empty .empty) (.node 4408985763866 [18] .empty .empty))) (.node 4409186639952 [0] (.node 4409186639898 [1] (.node 4408985763920 [0] .empty .empty) (.node 4409186639925 [3,17] .empty .empty)) (.node 4409186861109 [1] (.node 4409186861082 [0] .empty .empty) (.node 4409186861136 [28,3] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk50 : LaneHints := (.node 4409790873671 [14] (.node 4409790652460 [0] (.node 4409187082320 [1] (.node 4409187082293 [0] .empty .empty) (.node 4409790652433 [24,27] .empty .empty)) (.node 4409790873617 [0] (.node 4409790652487 [14] .empty .empty) (.node 4409790873644 [1] .empty .empty))) (.node 4410394746888 [1] (.node 4409791094828 [3] (.node 4409791094801 [1] .empty .empty) (.node 4409791094855 [0] .empty .empty)) (.node 4410394746942 [0] (.node 4410394746915 [6] .empty .empty) (.node 4410394968072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk51 : LaneHints := .node 4409187082266 [29,3] residueSplitUniformBenchRoot06R052P01HintChunk49 residueSplitUniformBenchRoot06R052P01HintChunk50
private def residueSplitUniformBenchRoot06R052P01HintChunk52 : LaneHints := .node 4408583061539 [0] residueSplitUniformBenchRoot06R052P01HintChunk48 residueSplitUniformBenchRoot06R052P01HintChunk51
private def residueSplitUniformBenchRoot06R052P01HintChunk53 : LaneHints := (.node 4410797572149 [0] (.node 4410797350938 [0] (.node 4410395189283 [0] (.node 4410395189256 [3,17] (.node 4410394968126 [3,30] .empty .empty) .empty) (.node 4410395189310 [1] .empty .empty)) (.node 4410797350992 [6] (.node 4410797350965 [1] .empty .empty) (.node 4410797572122 [53] .empty .empty))) (.node 5504873070645 [10] (.node 4410797793306 [1] (.node 4410797572176 [6] .empty .empty) (.node 4410797793360 [0] .empty .empty)) (.node 5504873070807 [15] (.node 5504873070726 [36] .empty .empty) (.node 5504873734197 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk54 : LaneHints := (.node 5510310084742 [20] (.node 5510309421109 [10] (.node 5504874397830 [38] (.node 5504874397749 [10] (.node 5504873734359 [20] .empty .empty) .empty) (.node 5504874397911 [20] .empty .empty)) (.node 5510309421271 [22] (.node 5510309421190 [15] .empty .empty) (.node 5510310084661 [10] .empty .empty))) (.node 5510310748375 [22] (.node 5510310748213 [10] (.node 5510310084823 [15] .empty .empty) (.node 5510310748294 [20] .empty .empty)) (.node 5515744706694 [15] (.node 5515744706613 [10] .empty .empty) (.node 5515744706775 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk55 : LaneHints := .node 5504873734278 [15] residueSplitUniformBenchRoot06R052P01HintChunk53 residueSplitUniformBenchRoot06R052P01HintChunk54
private def residueSplitUniformBenchRoot06R052P01HintChunk56 : LaneHints := (.node 5521181720629 [10] (.node 5515746033879 [15] (.node 5515746033717 [10] (.node 5515745370327 [22] (.node 5515745370246 [38] .empty .empty) .empty) (.node 5515746033798 [36] .empty .empty)) (.node 5521181057158 [38] (.node 5521181057077 [10] .empty .empty) (.node 5521181057239 [20] .empty .empty))) (.node 5521182384262 [36] (.node 5521181720791 [20] (.node 5521181720710 [15] .empty .empty) (.node 5521182384181 [10] .empty .empty)) (.node 5526616342581 [10] (.node 5521182384343 [15] .empty .empty) (.node 5526616342662 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk57 : LaneHints := (.node 5532052693126 [36] (.node 5526617669685 [10] (.node 5526617006214 [20] (.node 5526617006133 [10] .empty .empty) (.node 5526617006295 [15] .empty .empty)) (.node 5526617669847 [22] (.node 5526617669766 [15] .empty .empty) (.node 5532052693045 [10] .empty .empty))) (.node 5532053356759 [22] (.node 5532053356597 [10] (.node 5532052693207 [15] .empty .empty) (.node 5532053356678 [38] .empty .empty)) (.node 5532054020230 [15] (.node 5532054020149 [10] .empty .empty) (.node 5532054020311 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P01HintChunk58 : LaneHints := .node 5526616342743 [22] residueSplitUniformBenchRoot06R052P01HintChunk56 residueSplitUniformBenchRoot06R052P01HintChunk57
private def residueSplitUniformBenchRoot06R052P01HintChunk59 : LaneHints := .node 5515745370165 [10] residueSplitUniformBenchRoot06R052P01HintChunk55 residueSplitUniformBenchRoot06R052P01HintChunk58
private def residueSplitUniformBenchRoot06R052P01HintChunk60 : LaneHints := .node 4410394968099 [6] residueSplitUniformBenchRoot06R052P01HintChunk52 residueSplitUniformBenchRoot06R052P01HintChunk59
private def residueSplitUniformBenchRoot06R052P01HintChunk61 : LaneHints := .node 4407173472282 [18] residueSplitUniformBenchRoot06R052P01HintChunk45 residueSplitUniformBenchRoot06R052P01HintChunk60
private def residueSplitUniformBenchRoot06R052P01HintChunk62 : LaneHints := .node 4400127049754 [1] residueSplitUniformBenchRoot06R052P01HintChunk30 residueSplitUniformBenchRoot06R052P01HintChunk61
def residueSplitUniformBenchRoot06R052P01Hints : LaneHints := residueSplitUniformBenchRoot06R052P01HintChunk62
theorem residueSplitUniformBenchRoot06R052P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P01Atoms residueSplitUniformBenchRoot06R052P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R052P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P01Atoms residueSplitUniformBenchRoot06R052P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R052P02Shot7,residueSplitUniformBenchRoot06R052P02Shot8,residueSplitUniformBenchRoot06R052P01Shot13,residueSplitUniformBenchRoot06R052P01Shot14,residueSplitUniformBenchRoot06R052P01Shot3,residueSplitUniformBenchRoot06R052P01Shot5,residueSplitUniformBenchRoot06R052P01Shot6,residueSplitUniformBenchRoot06R052P01Shot7,residueSplitUniformBenchRoot06R052P01Shot8,residueSplitUniformBenchRoot06R052P01Shot9,residueSplitUniformBenchRoot06R052P01Shot10]
def residueSplitUniformBenchRoot06R052P02Atoms : List PlainAtom := [⟨2,0,4,1,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩]
theorem residueSplitUniformBenchRoot06R052P02Same : residueSplitUniformBenchRoot06R052P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R052P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R052P02HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [0] (.node 2080374784 [4,5,6,7,8,9,10] (.node 2013265920 [4,5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [3] (.node 1101524910081 [0] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P02HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P02HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot06R052P02HintChunk0 residueSplitUniformBenchRoot06R052P02HintChunk1
private def residueSplitUniformBenchRoot06R052P02HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [2] (.node 1101726220289 [0] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P02HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [2] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P02HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot06R052P02HintChunk3 residueSplitUniformBenchRoot06R052P02HintChunk4
private def residueSplitUniformBenchRoot06R052P02HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot06R052P02HintChunk2 residueSplitUniformBenchRoot06R052P02HintChunk5
def residueSplitUniformBenchRoot06R052P02Hints : LaneHints := residueSplitUniformBenchRoot06R052P02HintChunk6
theorem residueSplitUniformBenchRoot06R052P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P02Atoms residueSplitUniformBenchRoot06R052P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R052P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P02Atoms residueSplitUniformBenchRoot06R052P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R052P01Shot0,residueSplitUniformBenchRoot06R052P01Shot1,residueSplitUniformBenchRoot06R052P03Shot11,residueSplitUniformBenchRoot06R052P01Shot13,residueSplitUniformBenchRoot06R052P01Shot14,residueSplitUniformBenchRoot06R052P01Shot15,residueSplitUniformBenchRoot06R052P01Shot19,residueSplitUniformBenchRoot06R052P03Shot16,residueSplitUniformBenchRoot06R052P01Shot58,residueSplitUniformBenchRoot06R052P01Shot24,residueSplitUniformBenchRoot06R052P01Shot26,residueSplitUniformBenchRoot06R052P01Shot57,residueSplitUniformBenchRoot06R052P03Shot0,residueSplitUniformBenchRoot06R052P03Shot2,residueSplitUniformBenchRoot06R052P03Shot4,residueSplitUniformBenchRoot06R052P03Shot5,residueSplitUniformBenchRoot06R052P03Shot6,residueSplitUniformBenchRoot06R052P03Shot7,residueSplitUniformBenchRoot06R052P01Shot3,residueSplitUniformBenchRoot06R052P01Shot6,residueSplitUniformBenchRoot06R052P01Shot9,residueSplitUniformBenchRoot06R052P03Shot19,residueSplitUniformBenchRoot06R052P03Shot20,residueSplitUniformBenchRoot06R052P01Shot33,residueSplitUniformBenchRoot06R052P01Shot34]
def residueSplitUniformBenchRoot06R052P03Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩]
theorem residueSplitUniformBenchRoot06R052P03Same : residueSplitUniformBenchRoot06R052P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R052P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R052P03HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [3] (.node 2080374784 [12,13,14,15,16,17,18,19,20,21,22] (.node 2013265920 [12,13,14,15,16,17,18,19,20,21,22] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2,4] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [2,4] (.node 1101524910080 [1] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [2,3] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P03HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018944 [1] (.node 1101592010753 [8] (.node 1101592010752 [2,3] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018945 [2,3] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [4] (.node 1101659111426 [2,9] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P03HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot06R052P03HintChunk0 residueSplitUniformBenchRoot06R052P03HintChunk1
private def residueSplitUniformBenchRoot06R052P03HintChunk3 : LaneHints := (.node 1101726236672 [2,4] (.node 1101726228480 [1] (.node 1101726220289 [3] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [2,4] (.node 1101726228481 [9] .empty .empty) .empty)) (.node 1101793329153 [2,3] (.node 1101726236674 [8] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P03HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [4] (.node 1101793345537 [8] (.node 1101793345536 [2,3] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [2,9] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P03HintChunk5 : LaneHints := .node 1101793337345 [2,3] residueSplitUniformBenchRoot06R052P03HintChunk3 residueSplitUniformBenchRoot06R052P03HintChunk4
private def residueSplitUniformBenchRoot06R052P03HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot06R052P03HintChunk2 residueSplitUniformBenchRoot06R052P03HintChunk5
private def residueSplitUniformBenchRoot06R052P03HintChunk7 : LaneHints := (.node 2201103695877 [0] (.node 2201103671301 [6] (.node 2201103646728 [7] (.node 2201103646725 [6] .empty .empty) (.node 2201103671298 [10] .empty .empty)) (.node 2201103695874 [7] (.node 2201103671304 [0] .empty .empty) .empty)) (.node 2201304965128 [0] (.node 2201304965122 [11] (.node 2201103695880 [23,24,11] .empty .empty) (.node 2201304965125 [5] .empty .empty)) (.node 2201304989701 [6] (.node 2201304989698 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P03HintChunk8 : LaneHints := (.node 2201506324482 [7] (.node 2201506299906 [5] (.node 2201305014277 [0] (.node 2201305014274 [5] .empty .empty) (.node 2201305014280 [10] .empty .empty)) (.node 2201506299912 [0] (.node 2201506299909 [6] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506324488 [5] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506349064 [7] (.node 2201506349061 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P03HintChunk9 : LaneHints := .node 2201304989704 [5] residueSplitUniformBenchRoot06R052P03HintChunk7 residueSplitUniformBenchRoot06R052P03HintChunk8
private def residueSplitUniformBenchRoot06R052P03HintChunk10 : LaneHints := (.node 2201707667461 [6] (.node 2201707642885 [6] (.node 2201707618312 [23,24,11] (.node 2201707618309 [0] .empty .empty) (.node 2201707642882 [10] .empty .empty)) (.node 2201707667458 [0] (.node 2201707642888 [0] .empty .empty) .empty)) (.node 2201908953096 [10] (.node 2201908953090 [5] (.node 2201707667464 [7] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908977669 [6] (.node 2201908977666 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P03HintChunk11 : LaneHints := (.node 2202110296066 [7] (.node 2202110271490 [0] (.node 2201909002245 [5] (.node 2201909002242 [11] .empty .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2202110271496 [7] (.node 2202110271493 [5] .empty .empty) .empty)) (.node 2202110320642 [5] (.node 2202110296072 [5] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320648 [0] (.node 2202110320645 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P03HintChunk12 : LaneHints := .node 2201908977672 [5] residueSplitUniformBenchRoot06R052P03HintChunk10 residueSplitUniformBenchRoot06R052P03HintChunk11
private def residueSplitUniformBenchRoot06R052P03HintChunk13 : LaneHints := .node 2201707618306 [7] residueSplitUniformBenchRoot06R052P03HintChunk9 residueSplitUniformBenchRoot06R052P03HintChunk12
private def residueSplitUniformBenchRoot06R052P03HintChunk14 : LaneHints := .node 2201103646722 [0] residueSplitUniformBenchRoot06R052P03HintChunk6 residueSplitUniformBenchRoot06R052P03HintChunk13
def residueSplitUniformBenchRoot06R052P03Hints : LaneHints := residueSplitUniformBenchRoot06R052P03HintChunk14
theorem residueSplitUniformBenchRoot06R052P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P03Atoms residueSplitUniformBenchRoot06R052P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R052P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P03Atoms residueSplitUniformBenchRoot06R052P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R052P01Shot0,residueSplitUniformBenchRoot06R052P01Shot1,residueSplitUniformBenchRoot06R052P03Shot11,residueSplitUniformBenchRoot06R052P01Shot13,residueSplitUniformBenchRoot06R052P01Shot14,residueSplitUniformBenchRoot06R052P01Shot15,residueSplitUniformBenchRoot06R052P03Shot16,residueSplitUniformBenchRoot06R052P01Shot57,residueSplitUniformBenchRoot06R052P01Shot58,residueSplitUniformBenchRoot06R052P01Shot24,residueSplitUniformBenchRoot06R052P01Shot26,residueSplitUniformBenchRoot06R052P03Shot0,residueSplitUniformBenchRoot06R052P03Shot2,residueSplitUniformBenchRoot06R052P03Shot4,residueSplitUniformBenchRoot06R052P03Shot5,residueSplitUniformBenchRoot06R052P03Shot6,residueSplitUniformBenchRoot06R052P03Shot7,residueSplitUniformBenchRoot06R052P01Shot3,residueSplitUniformBenchRoot06R052P01Shot6,residueSplitUniformBenchRoot06R052P01Shot9,residueSplitUniformBenchRoot06R052P03Shot19,residueSplitUniformBenchRoot06R052P03Shot20,residueSplitUniformBenchRoot06R052P04Shot22]
def residueSplitUniformBenchRoot06R052P04Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R052P04Same : residueSplitUniformBenchRoot06R052P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R052P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R052P04HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [3] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,21] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2,4] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [2,4] (.node 1101524910080 [1] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [2,3] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P04HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [1] (.node 1101592010753 [8] (.node 1101592010752 [2,3] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [22] (.node 1101592018945 [2,3] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [2,9] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P04HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot06R052P04HintChunk0 residueSplitUniformBenchRoot06R052P04HintChunk1
private def residueSplitUniformBenchRoot06R052P04HintChunk3 : LaneHints := (.node 1101726228482 [2,4] (.node 1101726220290 [8] (.node 1101726220288 [1] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [1] (.node 1101726236672 [2,4] .empty .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P04HintChunk4 : LaneHints := (.node 1101860438017 [1] (.node 1101793345537 [8] (.node 1101793337346 [22] (.node 1101793337345 [2,3] .empty .empty) (.node 1101793345536 [2,3] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [4] (.node 1101860446208 [3] (.node 1101860438018 [2,9] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P04HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot06R052P04HintChunk3 residueSplitUniformBenchRoot06R052P04HintChunk4
private def residueSplitUniformBenchRoot06R052P04HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot06R052P04HintChunk2 residueSplitUniformBenchRoot06R052P04HintChunk5
private def residueSplitUniformBenchRoot06R052P04HintChunk7 : LaneHints := (.node 2201103695874 [6] (.node 2201103671298 [10] (.node 2201103646725 [7] (.node 2201103646722 [0] .empty .empty) (.node 2201103646728 [6] .empty .empty)) (.node 2201103671304 [0] (.node 2201103671301 [6] .empty .empty) .empty)) (.node 2201304965125 [5] (.node 2201103695880 [7] (.node 2201103695877 [0] .empty .empty) (.node 2201304965122 [7] .empty .empty)) (.node 2201304989698 [0] (.node 2201304965128 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P04HintChunk8 : LaneHints := (.node 2201506299912 [0] (.node 2201305014280 [10] (.node 2201305014274 [5] (.node 2201304989704 [5] .empty .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201506299909 [6] (.node 2201506299906 [5] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506324485 [0] (.node 2201506324482 [6] .empty .empty) (.node 2201506324488 [5] .empty .empty)) (.node 2201506349064 [6] (.node 2201506349061 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P04HintChunk9 : LaneHints := .node 2201304989701 [7] residueSplitUniformBenchRoot06R052P04HintChunk7 residueSplitUniformBenchRoot06R052P04HintChunk8
private def residueSplitUniformBenchRoot06R052P04HintChunk10 : LaneHints := (.node 2201707667461 [7] (.node 2201707642885 [6] (.node 2201707618312 [7] (.node 2201707618309 [0] .empty .empty) (.node 2201707642882 [10] .empty .empty)) (.node 2201707667458 [0] (.node 2201707642888 [0] .empty .empty) .empty)) (.node 2201908953096 [10] (.node 2201908953090 [5] (.node 2201707667464 [6] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908977669 [7] (.node 2201908977666 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P04HintChunk11 : LaneHints := (.node 2202110296066 [6] (.node 2202110271490 [0] (.node 2201909002245 [5] (.node 2201909002242 [7] .empty .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2202110271496 [6] (.node 2202110271493 [5] .empty .empty) .empty)) (.node 2202110320642 [5] (.node 2202110296072 [5] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320648 [0] (.node 2202110320645 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P04HintChunk12 : LaneHints := .node 2201908977672 [5] residueSplitUniformBenchRoot06R052P04HintChunk10 residueSplitUniformBenchRoot06R052P04HintChunk11
private def residueSplitUniformBenchRoot06R052P04HintChunk13 : LaneHints := .node 2201707618306 [6] residueSplitUniformBenchRoot06R052P04HintChunk9 residueSplitUniformBenchRoot06R052P04HintChunk12
private def residueSplitUniformBenchRoot06R052P04HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot06R052P04HintChunk6 residueSplitUniformBenchRoot06R052P04HintChunk13
def residueSplitUniformBenchRoot06R052P04Hints : LaneHints := residueSplitUniformBenchRoot06R052P04HintChunk14
theorem residueSplitUniformBenchRoot06R052P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P04Atoms residueSplitUniformBenchRoot06R052P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R052P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P04Atoms residueSplitUniformBenchRoot06R052P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R052P01Shot0,residueSplitUniformBenchRoot06R052P01Shot1,residueSplitUniformBenchRoot06R052P05Shot11,residueSplitUniformBenchRoot06R052P01Shot14,residueSplitUniformBenchRoot06R052P01Shot15,residueSplitUniformBenchRoot06R052P05Shot15,residueSplitUniformBenchRoot06R052P01Shot57,residueSplitUniformBenchRoot06R052P01Shot13,residueSplitUniformBenchRoot06R052P01Shot26,residueSplitUniformBenchRoot06R052P01Shot58,residueSplitUniformBenchRoot06R052P03Shot0,residueSplitUniformBenchRoot06R052P03Shot2,residueSplitUniformBenchRoot06R052P03Shot4,residueSplitUniformBenchRoot06R052P03Shot5,residueSplitUniformBenchRoot06R052P03Shot6,residueSplitUniformBenchRoot06R052P03Shot7,residueSplitUniformBenchRoot06R052P01Shot3,residueSplitUniformBenchRoot06R052P01Shot6,residueSplitUniformBenchRoot06R052P01Shot9,residueSplitUniformBenchRoot06R052P01Shot24,residueSplitUniformBenchRoot06R052P03Shot19,residueSplitUniformBenchRoot06R052P03Shot20,residueSplitUniformBenchRoot06R052P04Shot22]
def residueSplitUniformBenchRoot06R052P05Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R052P05Same : residueSplitUniformBenchRoot06R052P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R052P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R052P05HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [2] (.node 2080374784 [10,11,12,13,14,15,16,17,18,20,21] (.node 2013265920 [10,11,12,13,14,15,16,17,18,20,21] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [1] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P05HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [1] (.node 1101592010753 [2] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [22] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659111426 [19] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P05HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot06R052P05HintChunk0 residueSplitUniformBenchRoot06R052P05HintChunk1
private def residueSplitUniformBenchRoot06R052P05HintChunk3 : LaneHints := (.node 1101726228482 [3] (.node 1101726220290 [9] (.node 1101726220288 [1] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [3] (.node 1101726236673 [1] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P05HintChunk4 : LaneHints := (.node 1101860438017 [1] (.node 1101793345537 [2] (.node 1101793337346 [22] (.node 1101793337345 [2] .empty .empty) (.node 1101793345536 [7] .empty .empty)) (.node 1101860438016 [3] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446208 [7] (.node 1101860438018 [19] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [2] (.node 1101860454400 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P05HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot06R052P05HintChunk3 residueSplitUniformBenchRoot06R052P05HintChunk4
private def residueSplitUniformBenchRoot06R052P05HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot06R052P05HintChunk2 residueSplitUniformBenchRoot06R052P05HintChunk5
private def residueSplitUniformBenchRoot06R052P05HintChunk7 : LaneHints := (.node 2201103695874 [5] (.node 2201103671298 [8] (.node 2201103646725 [6] (.node 2201103646722 [0] .empty .empty) (.node 2201103646728 [5] .empty .empty)) (.node 2201103671304 [0] (.node 2201103671301 [5] .empty .empty) .empty)) (.node 2201304965125 [4] (.node 2201103695880 [6] (.node 2201103695877 [0] .empty .empty) (.node 2201304965122 [6] .empty .empty)) (.node 2201304989698 [0] (.node 2201304965128 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P05HintChunk8 : LaneHints := (.node 2201506299912 [0] (.node 2201305014280 [8] (.node 2201305014274 [4] (.node 2201304989704 [4] .empty .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201506299909 [5] (.node 2201506299906 [4] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506324485 [0] (.node 2201506324482 [5] .empty .empty) (.node 2201506324488 [4] .empty .empty)) (.node 2201506349064 [5] (.node 2201506349061 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P05HintChunk9 : LaneHints := .node 2201304989701 [6] residueSplitUniformBenchRoot06R052P05HintChunk7 residueSplitUniformBenchRoot06R052P05HintChunk8
private def residueSplitUniformBenchRoot06R052P05HintChunk10 : LaneHints := (.node 2201707667461 [6] (.node 2201707642885 [5] (.node 2201707618312 [6] (.node 2201707618309 [0] .empty .empty) (.node 2201707642882 [8] .empty .empty)) (.node 2201707667458 [0] (.node 2201707642888 [0] .empty .empty) .empty)) (.node 2201908953096 [8] (.node 2201908953090 [4] (.node 2201707667464 [5] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908977669 [6] (.node 2201908977666 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P05HintChunk11 : LaneHints := (.node 2202110296066 [5] (.node 2202110271490 [0] (.node 2201909002245 [4] (.node 2201909002242 [6] .empty .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2202110271496 [5] (.node 2202110271493 [4] .empty .empty) .empty)) (.node 2202110320642 [4] (.node 2202110296072 [4] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320648 [0] (.node 2202110320645 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P05HintChunk12 : LaneHints := .node 2201908977672 [4] residueSplitUniformBenchRoot06R052P05HintChunk10 residueSplitUniformBenchRoot06R052P05HintChunk11
private def residueSplitUniformBenchRoot06R052P05HintChunk13 : LaneHints := .node 2201707618306 [5] residueSplitUniformBenchRoot06R052P05HintChunk9 residueSplitUniformBenchRoot06R052P05HintChunk12
private def residueSplitUniformBenchRoot06R052P05HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot06R052P05HintChunk6 residueSplitUniformBenchRoot06R052P05HintChunk13
def residueSplitUniformBenchRoot06R052P05Hints : LaneHints := residueSplitUniformBenchRoot06R052P05HintChunk14
theorem residueSplitUniformBenchRoot06R052P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P05Atoms residueSplitUniformBenchRoot06R052P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R052P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P05Atoms residueSplitUniformBenchRoot06R052P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R052P01Shot2,residueSplitUniformBenchRoot06R052P01Shot4,residueSplitUniformBenchRoot06R052P06Shot3,residueSplitUniformBenchRoot06R052P06Shot12,residueSplitUniformBenchRoot06R052P01Shot0,residueSplitUniformBenchRoot06R052P01Shot1,residueSplitUniformBenchRoot06R052P06Shot18,residueSplitUniformBenchRoot06R052P06Shot24,residueSplitUniformBenchRoot06R052P06Shot25,residueSplitUniformBenchRoot06R052P06Shot39,residueSplitUniformBenchRoot06R052P06Shot40,residueSplitUniformBenchRoot06R052P01Shot20,residueSplitUniformBenchRoot06R052P01Shot13,residueSplitUniformBenchRoot06R052P01Shot14,residueSplitUniformBenchRoot06R052P01Shot15,residueSplitUniformBenchRoot06R052P01Shot16,residueSplitUniformBenchRoot06R052P01Shot17,residueSplitUniformBenchRoot06R052P01Shot29,residueSplitUniformBenchRoot06R052P01Shot30,residueSplitUniformBenchRoot06R052P01Shot19,residueSplitUniformBenchRoot06R052P06Shot54,residueSplitUniformBenchRoot06R052P01Shot26,residueSplitUniformBenchRoot06R052P01Shot33,residueSplitUniformBenchRoot06R052P01Shot34,residueSplitUniformBenchRoot06R052P01Shot38,residueSplitUniformBenchRoot06R052P01Shot21,residueSplitUniformBenchRoot06R052P01Shot23,residueSplitUniformBenchRoot06R052P01Shot24,residueSplitUniformBenchRoot06R052P06Shot37,residueSplitUniformBenchRoot06R052P01Shot36,residueSplitUniformBenchRoot06R052P06Shot45,residueSplitUniformBenchRoot06R052P01Shot57,residueSplitUniformBenchRoot06R052P01Shot58,residueSplitUniformBenchRoot06R052P01Shot3,residueSplitUniformBenchRoot06R052P01Shot5,residueSplitUniformBenchRoot06R052P01Shot6,residueSplitUniformBenchRoot06R052P01Shot7,residueSplitUniformBenchRoot06R052P01Shot8,residueSplitUniformBenchRoot06R052P01Shot9,residueSplitUniformBenchRoot06R052P01Shot10,residueSplitUniformBenchRoot06R052P01Shot22,residueSplitUniformBenchRoot06R052P01Shot28,residueSplitUniformBenchRoot06R052P06Shot30,residueSplitUniformBenchRoot06R052P01Shot32,residueSplitUniformBenchRoot06R052P06Shot35,residueSplitUniformBenchRoot06R052P06Shot41,residueSplitUniformBenchRoot06R052P01Shot40,residueSplitUniformBenchRoot06R052P01Shot42,residueSplitUniformBenchRoot06R052P01Shot46,residueSplitUniformBenchRoot06R052P01Shot47,residueSplitUniformBenchRoot06R052P01Shot52,residueSplitUniformBenchRoot06R052P06Shot49,residueSplitUniformBenchRoot06R052P06Shot53]
def residueSplitUniformBenchRoot06R052P06Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(124),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(24),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(24),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(555),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨8,3,256,27,(292),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(113),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),857,17,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(150),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(123),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(123),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(123),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(150),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R052P06Same : residueSplitUniformBenchRoot06R052P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R052P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R052P06HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [12] (.node 2080374784 [33,34,35,36,37,38,39] (.node 2013265920 [33,34,35,36,37,38,39] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [42] .empty .empty) .empty)) (.node 1101524910082 [13] (.node 1101524910080 [5] (.node 1101524901890 [32] .empty .empty) (.node 1101524910081 [27] .empty .empty)) (.node 1101592002561 [12] (.node 1101592002560 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk1 : LaneHints := (.node 1101659111425 [5] (.node 1101592018944 [5] (.node 1101592010753 [32] (.node 1101592010752 [12] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018945 [12] .empty .empty) .empty)) (.node 1101659119617 [12] (.node 1101659119616 [13] (.node 1101659111426 [27] .empty .empty) .empty) (.node 1101659127808 [12] (.node 1101659119618 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot06R052P06HintChunk0 residueSplitUniformBenchRoot06R052P06HintChunk1
private def residueSplitUniformBenchRoot06R052P06HintChunk3 : LaneHints := (.node 1101726228482 [13] (.node 1101726220290 [42] (.node 1101726220288 [5] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [12] .empty .empty)) (.node 1101726228481 [27] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [13] (.node 1101726236673 [5] (.node 1101726236672 [13] .empty .empty) (.node 1101726236674 [32] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk4 : LaneHints := (.node 1101860438018 [27] (.node 1101793345538 [5] (.node 1101793345536 [12] (.node 1101793337345 [12] .empty .empty) (.node 1101793345537 [32] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [13] .empty .empty) .empty)) (.node 1101860446210 [13] (.node 1101860446209 [5] (.node 1101860446208 [12] .empty .empty) .empty) (.node 1101860454401 [12] (.node 1101860454400 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk5 : LaneHints := .node 1101793337344 [5] residueSplitUniformBenchRoot06R052P06HintChunk3 residueSplitUniformBenchRoot06R052P06HintChunk4
private def residueSplitUniformBenchRoot06R052P06HintChunk6 : LaneHints := .node 1101659127809 [5] residueSplitUniformBenchRoot06R052P06HintChunk2 residueSplitUniformBenchRoot06R052P06HintChunk5
private def residueSplitUniformBenchRoot06R052P06HintChunk7 : LaneHints := (.node 2201103695877 [4] (.node 2201103671301 [19] (.node 2201103646725 [19] (.node 2201103646722 [4] .empty .empty) (.node 2201103671298 [21] .empty .empty)) (.node 2201103695874 [21] (.node 2201103671304 [4] .empty .empty) .empty)) (.node 2201304965128 [4] (.node 2201304965122 [31] (.node 2201103695880 [22,23,31] .empty .empty) (.node 2201304965125 [14] .empty .empty)) (.node 2201304989701 [19] (.node 2201304989698 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk8 : LaneHints := (.node 2201506324482 [22,23] (.node 2201506299906 [14] (.node 2201305014277 [4] (.node 2201305014274 [14] .empty .empty) (.node 2201305014280 [21] .empty .empty)) (.node 2201506299912 [4] (.node 2201506299909 [19] .empty .empty) .empty)) (.node 2201506349058 [4] (.node 2201506324488 [14] (.node 2201506324485 [4] .empty .empty) .empty) (.node 2201506349064 [22,23,45] (.node 2201506349061 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk9 : LaneHints := .node 2201304989704 [14] residueSplitUniformBenchRoot06R052P06HintChunk7 residueSplitUniformBenchRoot06R052P06HintChunk8
private def residueSplitUniformBenchRoot06R052P06HintChunk10 : LaneHints := (.node 2201707667461 [19] (.node 2201707642885 [19] (.node 2201707618312 [22,23,31] (.node 2201707618309 [4] .empty .empty) (.node 2201707642882 [21] .empty .empty)) (.node 2201707667458 [4] (.node 2201707642888 [4] .empty .empty) .empty)) (.node 2201908977666 [4] (.node 2201908953093 [4] (.node 2201908953090 [14] .empty .empty) (.node 2201908953096 [21] .empty .empty)) (.node 2201908977672 [14] (.node 2201908977669 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk11 : LaneHints := (.node 2202110296069 [4] (.node 2202110271493 [14] (.node 2201909002248 [4] (.node 2201909002245 [14] .empty .empty) (.node 2202110271490 [4] .empty .empty)) (.node 2202110296066 [22,23] (.node 2202110271496 [22,23,45] .empty .empty) .empty)) (.node 2202110320645 [19] (.node 2202110320642 [14] (.node 2202110296072 [14] .empty .empty) .empty) (.node 3300615274504 [1] (.node 2202110320648 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk12 : LaneHints := .node 2201909002242 [31] residueSplitUniformBenchRoot06R052P06HintChunk10 residueSplitUniformBenchRoot06R052P06HintChunk11
private def residueSplitUniformBenchRoot06R052P06HintChunk13 : LaneHints := .node 2201707618306 [21] residueSplitUniformBenchRoot06R052P06HintChunk9 residueSplitUniformBenchRoot06R052P06HintChunk12
private def residueSplitUniformBenchRoot06R052P06HintChunk14 : LaneHints := .node 1101860454402 [5] residueSplitUniformBenchRoot06R052P06HintChunk6 residueSplitUniformBenchRoot06R052P06HintChunk13
private def residueSplitUniformBenchRoot06R052P06HintChunk15 : LaneHints := (.node 3300615421978 [46,47] (.node 3300615348250 [29] (.node 3300615348232 [1] (.node 3300615274522 [11] .empty .empty) (.node 3300615348241 [11] .empty .empty)) (.node 3300615421969 [17] (.node 3300615421960 [1] .empty .empty) .empty)) (.node 3301018025986 [16] (.node 3301017952267 [16] (.node 3301017952258 [41] .empty .empty) (.node 3301017952276 [1] .empty .empty)) (.node 3301018026004 [1] (.node 3301018025995 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk16 : LaneHints := (.node 3301219368977 [50] (.node 3301219295249 [11] (.node 3301018099732 [1] (.node 3301018099723 [26] .empty .empty) (.node 3301219295240 [17] .empty .empty)) (.node 3301219368968 [17] (.node 3301219295258 [1] .empty .empty) .empty)) (.node 3301219442705 [29] (.node 3301219442696 [11] (.node 3301219368986 [1] .empty .empty) .empty) (.node 3301621923842 [15] (.node 3301219442714 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk17 : LaneHints := .node 3301018099714 [15] residueSplitUniformBenchRoot06R052P06HintChunk15 residueSplitUniformBenchRoot06R052P06HintChunk16
private def residueSplitUniformBenchRoot06R052P06HintChunk18 : LaneHints := (.node 3301622071316 [15] (.node 3301621997588 [11] (.node 3301621997570 [16] (.node 3301621923860 [16] .empty .empty) (.node 3301621997579 [1] .empty .empty)) (.node 3301622071307 [1] (.node 3301622071298 [11] .empty .empty) .empty)) (.node 3301823307784 [11] (.node 3301823234065 [1] (.node 3301823234056 [28] .empty .empty) (.node 3301823234074 [17] .empty .empty)) (.node 3301823307802 [17] (.node 3301823307793 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk19 : LaneHints := (.node 3302225985547 [15] (.node 3302225911819 [16] (.node 3301823381530 [11] (.node 3301823381521 [1] .empty .empty) (.node 3302225911810 [1] .empty .empty)) (.node 3302225985538 [1] (.node 3302225911828 [15] .empty .empty) .empty)) (.node 3302226059275 [26] (.node 3302226059266 [1] (.node 3302225985556 [40] .empty .empty) .empty) (.node 3302427254792 [1] (.node 3302226059284 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk20 : LaneHints := .node 3301823381512 [28] residueSplitUniformBenchRoot06R052P06HintChunk18 residueSplitUniformBenchRoot06R052P06HintChunk19
private def residueSplitUniformBenchRoot06R052P06HintChunk21 : LaneHints := .node 3301621923851 [1] residueSplitUniformBenchRoot06R052P06HintChunk17 residueSplitUniformBenchRoot06R052P06HintChunk20
private def residueSplitUniformBenchRoot06R052P06HintChunk22 : LaneHints := (.node 3302427402266 [11] (.node 3302427328538 [29] (.node 3302427328520 [1] (.node 3302427254810 [46,47] .empty .empty) (.node 3302427328529 [11] .empty .empty)) (.node 3302427402257 [17] (.node 3302427402248 [1] .empty .empty) .empty)) (.node 3302829957122 [16] (.node 3302829883403 [26] (.node 3302829883394 [15] .empty .empty) (.node 3302829883412 [1] .empty .empty)) (.node 3302829957140 [1] (.node 3302829957131 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk23 : LaneHints := (.node 3303031267345 [50] (.node 3303031193617 [29] (.node 3302830030868 [1] (.node 3302830030859 [16] .empty .empty) (.node 3303031193608 [11] .empty .empty)) (.node 3303031267336 [17] (.node 3303031193626 [1] .empty .empty) .empty)) (.node 3303031341073 [11] (.node 3303031341064 [17] (.node 3303031267354 [1] .empty .empty) .empty) (.node 3303433871362 [11] (.node 3303031341082 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk24 : LaneHints := .node 3302830030850 [41] residueSplitUniformBenchRoot06R052P06HintChunk22 residueSplitUniformBenchRoot06R052P06HintChunk23
private def residueSplitUniformBenchRoot06R052P06HintChunk25 : LaneHints := (.node 3303434018836 [16] (.node 3303433945108 [11] (.node 3303433945090 [16] (.node 3303433871380 [15] .empty .empty) (.node 3303433945099 [1] .empty .empty)) (.node 3303434018827 [1] (.node 3303434018818 [15] .empty .empty) .empty)) (.node 3303635214362 [11] (.node 3303635214353 [1] (.node 3303635214344 [28] .empty .empty) .empty) (.node 3303635288081 [1] (.node 3303635288072 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk26 : LaneHints := (.node 3304037916674 [1] (.node 3304037842946 [1] (.node 3303635361809 [1] (.node 3303635361800 [28] .empty .empty) (.node 3303635361818 [17] .empty .empty)) (.node 3304037842964 [16] (.node 3304037842955 [26] .empty .empty) .empty)) (.node 3304037990402 [1] (.node 3304037916692 [40] (.node 3304037916683 [15] .empty .empty) .empty) (.node 3304037990420 [15] (.node 3304037990411 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk27 : LaneHints := .node 3303635288090 [17] residueSplitUniformBenchRoot06R052P06HintChunk25 residueSplitUniformBenchRoot06R052P06HintChunk26
private def residueSplitUniformBenchRoot06R052P06HintChunk28 : LaneHints := .node 3303433871371 [1] residueSplitUniformBenchRoot06R052P06HintChunk24 residueSplitUniformBenchRoot06R052P06HintChunk27
private def residueSplitUniformBenchRoot06R052P06HintChunk29 : LaneHints := .node 3302427254801 [17] residueSplitUniformBenchRoot06R052P06HintChunk21 residueSplitUniformBenchRoot06R052P06HintChunk28
private def residueSplitUniformBenchRoot06R052P06HintChunk30 : LaneHints := .node 3300615274513 [17] residueSplitUniformBenchRoot06R052P06HintChunk14 residueSplitUniformBenchRoot06R052P06HintChunk29
private def residueSplitUniformBenchRoot06R052P06HintChunk31 : LaneHints := (.node 4400127492149 [3] (.node 4400127270965 [0] (.node 4400127049808 [0] (.node 4400127049781 [3] .empty .empty) (.node 4400127270938 [49] .empty .empty)) (.node 4400127492122 [0] (.node 4400127270992 [2] .empty .empty) .empty)) (.node 4400730996807 [2] (.node 4400730996753 [0] (.node 4400127492176 [2] .empty .empty) (.node 4400730996780 [3] .empty .empty)) (.node 4400731217964 [0] (.node 4400731217937 [43,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk32 : LaneHints := (.node 4401939103770 [3] (.node 4401938882586 [3] (.node 4400731439148 [3] (.node 4400731439121 [18] .empty .empty) (.node 4400731439175 [0] .empty .empty)) (.node 4401938882640 [18] (.node 4401938882613 [0] .empty .empty) .empty)) (.node 4401939324954 [0] (.node 4401939103824 [0] (.node 4401939103797 [2] .empty .empty) .empty) (.node 4401939325008 [48,51] (.node 4401939324981 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk33 : LaneHints := .node 4400731217991 [2] residueSplitUniformBenchRoot06R052P06HintChunk31 residueSplitUniformBenchRoot06R052P06HintChunk32
private def residueSplitUniformBenchRoot06R052P06HintChunk34 : LaneHints := (.node 4402543337516 [0] (.node 4402543116332 [2] (.node 4402542895175 [25] (.node 4402542895148 [2] .empty .empty) (.node 4402543116305 [3] .empty .empty)) (.node 4402543337489 [3] (.node 4402543116359 [0] .empty .empty) .empty)) (.node 4403750928464 [3] (.node 4403750928410 [2] (.node 4402543337543 [25] .empty .empty) (.node 4403750928437 [0] .empty .empty)) (.node 4403751149621 [18] (.node 4403751149594 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk35 : LaneHints := (.node 4404355096620 [18] (.node 4404354875409 [2] (.node 4403751370805 [52] (.node 4403751370778 [2] .empty .empty) (.node 4403751370832 [0] .empty .empty)) (.node 4404355096593 [0] (.node 4404354875463 [0] .empty .empty) .empty)) (.node 4404355317804 [0] (.node 4404355317777 [2] (.node 4404355096647 [3] .empty .empty) .empty) (.node 4405562761242 [0] (.node 4404355317831 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk36 : LaneHints := .node 4403751149648 [3] residueSplitUniformBenchRoot06R052P06HintChunk34 residueSplitUniformBenchRoot06R052P06HintChunk35
private def residueSplitUniformBenchRoot06R052P06HintChunk37 : LaneHints := .node 4402542895121 [0] residueSplitUniformBenchRoot06R052P06HintChunk33 residueSplitUniformBenchRoot06R052P06HintChunk36
private def residueSplitUniformBenchRoot06R052P06HintChunk38 : LaneHints := (.node 4405563203664 [0] (.node 4405562982480 [2] (.node 4405562982426 [49] (.node 4405562761296 [2] .empty .empty) (.node 4405562982453 [0] .empty .empty)) (.node 4405563203637 [3] (.node 4405563203610 [18] .empty .empty) .empty)) (.node 4406166994961 [43,44] (.node 4406166773804 [3] (.node 4406166773777 [18] .empty .empty) (.node 4406166773831 [0] .empty .empty)) (.node 4406166995015 [2] (.node 4406166994988 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk39 : LaneHints := (.node 4407375028277 [2] (.node 4407374807093 [2] (.node 4406167216199 [2] (.node 4406167216172 [3] .empty .empty) (.node 4407374807066 [0] .empty .empty)) (.node 4407375028250 [3] (.node 4407374807120 [48,51] .empty .empty) .empty)) (.node 4407375249461 [0] (.node 4407375249434 [3] (.node 4407375028304 [0] .empty .empty) .empty) (.node 4407978754065 [3] (.node 4407375249488 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk40 : LaneHints := .node 4406167216145 [0] residueSplitUniformBenchRoot06R052P06HintChunk38 residueSplitUniformBenchRoot06R052P06HintChunk39
private def residueSplitUniformBenchRoot06R052P06HintChunk41 : LaneHints := (.node 4407979196487 [25] (.node 4407978975303 [0] (.node 4407978975249 [3] (.node 4407978754119 [25] .empty .empty) (.node 4407978975276 [2] .empty .empty)) (.node 4407979196460 [2] (.node 4407979196433 [0] .empty .empty) .empty)) (.node 4409186639952 [0] (.node 4409186639925 [52] (.node 4409186639898 [2] .empty .empty) .empty) (.node 4409186861109 [18] (.node 4409186861082 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk42 : LaneHints := (.node 4409790873617 [0] (.node 4409790652433 [2] (.node 4409187082293 [0] (.node 4409187082266 [2] .empty .empty) (.node 4409187082320 [3] .empty .empty)) (.node 4409790652487 [3] (.node 4409790652460 [0] .empty .empty) .empty)) (.node 4409791094801 [2] (.node 4409790873671 [3] (.node 4409790873644 [18] .empty .empty) .empty) (.node 5499638898714 [24] (.node 4409791094855 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk43 : LaneHints := .node 4409186861136 [3] residueSplitUniformBenchRoot06R052P06HintChunk41 residueSplitUniformBenchRoot06R052P06HintChunk42
private def residueSplitUniformBenchRoot06R052P06HintChunk44 : LaneHints := .node 4407978754092 [0] residueSplitUniformBenchRoot06R052P06HintChunk40 residueSplitUniformBenchRoot06R052P06HintChunk43
private def residueSplitUniformBenchRoot06R052P06HintChunk45 : LaneHints := .node 4405562761269 [3] residueSplitUniformBenchRoot06R052P06HintChunk37 residueSplitUniformBenchRoot06R052P06HintChunk44
private def residueSplitUniformBenchRoot06R052P06HintChunk46 : LaneHints := (.node 5499640225980 [9] (.node 5499639562428 [9] (.node 5499639562266 [20] (.node 5499638898876 [9] .empty .empty) (.node 5499639562347 [6] .empty .empty)) (.node 5499640225899 [6] (.node 5499640225818 [20] .empty .empty) .empty)) (.node 5503867166764 [10] (.node 5503866503293 [7] (.node 5503866503212 [10] .empty .empty) (.node 5503866503374 [8] .empty .empty)) (.node 5503867166926 [8] (.node 5503867166845 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk47 : LaneHints := (.node 5505075273835 [6] (.node 5505074610283 [6] (.node 5503867830478 [8] (.node 5503867830397 [7] .empty .empty) (.node 5505074610202 [20] .empty .empty)) (.node 5505075273754 [24] (.node 5505074610364 [9] .empty .empty) .empty)) (.node 5505075937387 [6] (.node 5505075937306 [20] (.node 5505075273916 [9] .empty .empty) .empty) (.node 5509302722604 [10] (.node 5505075937468 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk48 : LaneHints := .node 5503867830316 [10] residueSplitUniformBenchRoot06R052P06HintChunk46 residueSplitUniformBenchRoot06R052P06HintChunk47
private def residueSplitUniformBenchRoot06R052P06HintChunk49 : LaneHints := (.node 5509304049870 [8] (.node 5509303386318 [8] (.node 5509303386156 [10] (.node 5509302722766 [8] .empty .empty) (.node 5509303386237 [7] .empty .empty)) (.node 5509304049789 [7] (.node 5509304049708 [10] .empty .empty) .empty)) (.node 5510511198234 [30] (.node 5510510534763 [6] (.node 5510510534682 [30] .empty .empty) (.node 5510510534844 [9] .empty .empty)) (.node 5510511198396 [9] (.node 5510511198315 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk50 : LaneHints := (.node 5514738802813 [7] (.node 5514738139261 [7] (.node 5510511861948 [9] (.node 5510511861867 [6] .empty .empty) (.node 5514738139180 [10] .empty .empty)) (.node 5514738802732 [10] (.node 5514738139342 [8] .empty .empty) .empty)) (.node 5514739466365 [7] (.node 5514739466284 [10] (.node 5514738802894 [8] .empty .empty) .empty) (.node 5515946246170 [20] (.node 5514739466446 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk51 : LaneHints := .node 5510511861786 [24] residueSplitUniformBenchRoot06R052P06HintChunk49 residueSplitUniformBenchRoot06R052P06HintChunk50
private def residueSplitUniformBenchRoot06R052P06HintChunk52 : LaneHints := .node 5509302722685 [7] residueSplitUniformBenchRoot06R052P06HintChunk48 residueSplitUniformBenchRoot06R052P06HintChunk51
private def residueSplitUniformBenchRoot06R052P06HintChunk53 : LaneHints := (.node 5515947573436 [9] (.node 5515946909884 [9] (.node 5515946909722 [20] (.node 5515946246332 [9] .empty .empty) (.node 5515946909803 [6] .empty .empty)) (.node 5515947573355 [6] (.node 5515947573274 [24] .empty .empty) .empty)) (.node 5520175022124 [10] (.node 5520174358653 [7] (.node 5520174358572 [10] .empty .empty) (.node 5520174358734 [8] .empty .empty)) (.node 5520175022286 [8] (.node 5520175022205 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk54 : LaneHints := (.node 5521382834283 [6] (.node 5521382170731 [6] (.node 5520175685838 [8] (.node 5520175685757 [7] .empty .empty) (.node 5521382170650 [20] .empty .empty)) (.node 5521382834202 [24] (.node 5521382170812 [9] .empty .empty) .empty)) (.node 5521383497835 [6] (.node 5521383497754 [20] (.node 5521382834364 [9] .empty .empty) .empty) (.node 5525609775148 [10] (.node 5521383497916 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk55 : LaneHints := .node 5520175685676 [10] residueSplitUniformBenchRoot06R052P06HintChunk53 residueSplitUniformBenchRoot06R052P06HintChunk54
private def residueSplitUniformBenchRoot06R052P06HintChunk56 : LaneHints := (.node 5525611102414 [8] (.node 5525610438862 [8] (.node 5525610438700 [10] (.node 5525609775310 [8] .empty .empty) (.node 5525610438781 [7] .empty .empty)) (.node 5525611102333 [7] (.node 5525611102252 [10] .empty .empty) .empty)) (.node 5526817882300 [9] (.node 5526817882219 [6] (.node 5526817882138 [24] .empty .empty) .empty) (.node 5526818545771 [6] (.node 5526818545690 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk57 : LaneHints := (.node 5531046658092 [10] (.node 5531045994540 [10] (.node 5526819209323 [6] (.node 5526819209242 [30] .empty .empty) (.node 5526819209404 [9] .empty .empty)) (.node 5531045994702 [8] (.node 5531045994621 [7] .empty .empty) .empty)) (.node 5531047321644 [10] (.node 5531046658254 [8] (.node 5531046658173 [7] .empty .empty) .empty) (.node 5531047321806 [8] (.node 5531047321725 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P06HintChunk58 : LaneHints := .node 5526818545852 [9] residueSplitUniformBenchRoot06R052P06HintChunk56 residueSplitUniformBenchRoot06R052P06HintChunk57
private def residueSplitUniformBenchRoot06R052P06HintChunk59 : LaneHints := .node 5525609775229 [7] residueSplitUniformBenchRoot06R052P06HintChunk55 residueSplitUniformBenchRoot06R052P06HintChunk58
private def residueSplitUniformBenchRoot06R052P06HintChunk60 : LaneHints := .node 5515946246251 [6] residueSplitUniformBenchRoot06R052P06HintChunk52 residueSplitUniformBenchRoot06R052P06HintChunk59
private def residueSplitUniformBenchRoot06R052P06HintChunk61 : LaneHints := .node 5499638898795 [6] residueSplitUniformBenchRoot06R052P06HintChunk45 residueSplitUniformBenchRoot06R052P06HintChunk60
private def residueSplitUniformBenchRoot06R052P06HintChunk62 : LaneHints := .node 4400127049754 [18] residueSplitUniformBenchRoot06R052P06HintChunk30 residueSplitUniformBenchRoot06R052P06HintChunk61
def residueSplitUniformBenchRoot06R052P06Hints : LaneHints := residueSplitUniformBenchRoot06R052P06HintChunk62
theorem residueSplitUniformBenchRoot06R052P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P06Atoms residueSplitUniformBenchRoot06R052P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R052P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P06Atoms residueSplitUniformBenchRoot06R052P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R052P01Shot20,residueSplitUniformBenchRoot06R052P07Shot19,residueSplitUniformBenchRoot06R052P07Shot20,residueSplitUniformBenchRoot06R052P07Shot28,residueSplitUniformBenchRoot06R052P01Shot0,residueSplitUniformBenchRoot06R052P01Shot1,residueSplitUniformBenchRoot06R052P01Shot21,residueSplitUniformBenchRoot06R052P03Shot11,residueSplitUniformBenchRoot06R052P01Shot13,residueSplitUniformBenchRoot06R052P01Shot14,residueSplitUniformBenchRoot06R052P01Shot15,residueSplitUniformBenchRoot06R052P07Shot18,residueSplitUniformBenchRoot06R052P01Shot28,residueSplitUniformBenchRoot06R052P01Shot29,residueSplitUniformBenchRoot06R052P01Shot36,residueSplitUniformBenchRoot06R052P07Shot17,residueSplitUniformBenchRoot06R052P01Shot26,residueSplitUniformBenchRoot06R052P01Shot33,residueSplitUniformBenchRoot06R052P01Shot35,residueSplitUniformBenchRoot06R052P01Shot58,residueSplitUniformBenchRoot06R052P01Shot24,residueSplitUniformBenchRoot06R052P06Shot37,residueSplitUniformBenchRoot06R052P07Shot34,residueSplitUniformBenchRoot06R052P07Shot35,residueSplitUniformBenchRoot06R052P01Shot57,residueSplitUniformBenchRoot06R052P03Shot0,residueSplitUniformBenchRoot06R052P03Shot2,residueSplitUniformBenchRoot06R052P03Shot4,residueSplitUniformBenchRoot06R052P03Shot5,residueSplitUniformBenchRoot06R052P03Shot6,residueSplitUniformBenchRoot06R052P03Shot7,residueSplitUniformBenchRoot06R052P01Shot3,residueSplitUniformBenchRoot06R052P01Shot6,residueSplitUniformBenchRoot06R052P01Shot9,residueSplitUniformBenchRoot06R052P03Shot19,residueSplitUniformBenchRoot06R052P03Shot20,residueSplitUniformBenchRoot06R052P04Shot22]
def residueSplitUniformBenchRoot06R052P07Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(151),5337,33,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),577,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R052P07Same : residueSplitUniformBenchRoot06R052P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R052P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R052P07HintChunk0 : LaneHints := (.node 1101524910082 [7,9] (.node 1101524901888 [7,9] (.node 1101524893696 [5] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [19] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [19] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [20] .empty .empty))) (.node 1101592010753 [19] (.node 1101592002562 [5] (.node 1101592002561 [7,8] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010752 [7,8] .empty .empty)) (.node 1101592018945 [7,8] (.node 1101592018944 [5] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101592018946 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P07HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659119618 [5] (.node 1101659119616 [9] (.node 1101659111426 [7,20] (.node 1101659111425 [5] .empty .empty) .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101659127810 [9] (.node 1101659127809 [5] (.node 1101659127808 [8] .empty .empty) .empty) (.node 1101726220288 [5] .empty .empty))) (.node 1101726236672 [7,9] (.node 1101726228481 [20] (.node 1101726228480 [5] (.node 1101726220290 [19] .empty .empty) .empty) (.node 1101726228482 [7,9] .empty .empty)) (.node 1101793329152 [9] (.node 1101726236674 [19] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329153 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P07HintChunk2 : LaneHints := .node 1101659111424 [9] residueSplitUniformBenchRoot06R052P07HintChunk0 residueSplitUniformBenchRoot06R052P07HintChunk1
private def residueSplitUniformBenchRoot06R052P07HintChunk3 : LaneHints := (.node 1101860446208 [8] (.node 1101793345537 [19] (.node 1101793337346 [36] (.node 1101793337345 [7,8] (.node 1101793337344 [5] .empty .empty) .empty) (.node 1101793345536 [7,8] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [9] (.node 1101793345538 [5] .empty .empty) .empty) (.node 1101860438018 [7,20] .empty .empty))) (.node 1101860454402 [5] (.node 1101860454400 [9] (.node 1101860446210 [9] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454401 [8] .empty .empty)) (.node 2201103646728 [15] (.node 2201103646725 [17] (.node 2201103646722 [4] .empty .empty) .empty) (.node 2201103671298 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P07HintChunk4 : LaneHints := (.node 2201305014274 [10] (.node 2201304965125 [10] (.node 2201103695880 [15,17] (.node 2201103695877 [4] (.node 2201103695874 [16] .empty .empty) .empty) (.node 2201304965122 [24] .empty .empty)) (.node 2201304989701 [15,24] (.node 2201304989698 [4] (.node 2201304965128 [4] .empty .empty) .empty) (.node 2201304989704 [10] .empty .empty))) (.node 2201506299912 [4] (.node 2201506299906 [10] (.node 2201305014280 [16] (.node 2201305014277 [4] .empty .empty) .empty) (.node 2201506299909 [16] .empty .empty)) (.node 2201506324488 [10] (.node 2201506324485 [4] (.node 2201506324482 [15,17] .empty .empty) .empty) (.node 2201506349058 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P07HintChunk5 : LaneHints := .node 2201103671304 [4] residueSplitUniformBenchRoot06R052P07HintChunk3 residueSplitUniformBenchRoot06R052P07HintChunk4
private def residueSplitUniformBenchRoot06R052P07HintChunk6 : LaneHints := .node 1101793329154 [5] residueSplitUniformBenchRoot06R052P07HintChunk2 residueSplitUniformBenchRoot06R052P07HintChunk5
private def residueSplitUniformBenchRoot06R052P07HintChunk7 : LaneHints := (.node 2201908953090 [10] (.node 2201707642882 [16] (.node 2201707618309 [4] (.node 2201707618306 [16] (.node 2201506349064 [17] .empty .empty) .empty) (.node 2201707618312 [15,17] .empty .empty)) (.node 2201707667461 [17] (.node 2201707667458 [4] (.node 2201707642888 [4] .empty .empty) .empty) (.node 2201707667464 [15] .empty .empty))) (.node 2201908977672 [10] (.node 2201908977666 [4] (.node 2201908953096 [16] (.node 2201908953093 [4] .empty .empty) .empty) (.node 2201908977669 [15,24] .empty .empty)) (.node 2201909002248 [4] (.node 2201909002245 [10] (.node 2201909002242 [24] .empty .empty) .empty) (.node 2202110271490 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P07HintChunk8 : LaneHints := (.node 3300615274522 [0] (.node 2202110320642 [10] (.node 2202110296069 [4] (.node 2202110296066 [15,17] (.node 2202110271496 [17] .empty .empty) .empty) (.node 2202110296072 [10] .empty .empty)) (.node 3300615274504 [12] (.node 2202110320648 [4] (.node 2202110320645 [16] .empty .empty) .empty) (.node 3300615274513 [13] .empty .empty))) (.node 3300615348241 [0] (.node 3300615299095 [11] (.node 3300615299086 [18] (.node 3300615299077 [0] .empty .empty) .empty) (.node 3300615348232 [12] .empty .empty)) (.node 3300615372814 [18] (.node 3300615372805 [14] (.node 3300615348250 [14] .empty .empty) .empty) (.node 3300615372823 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P07HintChunk9 : LaneHints := .node 2202110271493 [10] residueSplitUniformBenchRoot06R052P07HintChunk7 residueSplitUniformBenchRoot06R052P07HintChunk8
private def residueSplitUniformBenchRoot06R052P07HintChunk10 : LaneHints := (.node 3301219295258 [12] (.node 3301219270661 [18] (.node 3300615446542 [0] (.node 3300615446533 [22] (.node 3300615421969 [13] .empty .empty) .empty) (.node 3300615446551 [11] .empty .empty)) (.node 3301219295240 [13] (.node 3301219270679 [0] (.node 3301219270670 [23] .empty .empty) .empty) (.node 3301219295249 [0] .empty .empty))) (.node 3301219368986 [0] (.node 3301219344407 [11] (.node 3301219344398 [14] (.node 3301219344389 [0] .empty .empty) .empty) (.node 3301219368968 [13] .empty .empty)) (.node 3301219418135 [11] (.node 3301219418126 [0] (.node 3301219418117 [18] .empty .empty) .empty) (.node 3301219442696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P07HintChunk11 : LaneHints := (.node 3301823307802 [13] (.node 3301823258629 [14] (.node 3301823234065 [0] (.node 3301823234056 [21] (.node 3301219442714 [12] .empty .empty) .empty) (.node 3301823234074 [13] .empty .empty)) (.node 3301823307784 [0] (.node 3301823258647 [0] (.node 3301823258638 [23] .empty .empty) .empty) (.node 3301823307793 [12] .empty .empty))) (.node 3301823381521 [12] (.node 3301823332375 [11] (.node 3301823332366 [0] (.node 3301823332357 [22] .empty .empty) .empty) (.node 3301823381512 [21] .empty .empty)) (.node 3301823406094 [14] (.node 3301823406085 [0] (.node 3301823381530 [0] .empty .empty) .empty) (.node 3301823406103 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P07HintChunk12 : LaneHints := .node 3301219442705 [14] residueSplitUniformBenchRoot06R052P07HintChunk10 residueSplitUniformBenchRoot06R052P07HintChunk11
private def residueSplitUniformBenchRoot06R052P07HintChunk13 : LaneHints := .node 3300615421960 [0] residueSplitUniformBenchRoot06R052P07HintChunk9 residueSplitUniformBenchRoot06R052P07HintChunk12
private def residueSplitUniformBenchRoot06R052P07HintChunk14 : LaneHints := .node 2201506349061 [10] residueSplitUniformBenchRoot06R052P07HintChunk6 residueSplitUniformBenchRoot06R052P07HintChunk13
private def residueSplitUniformBenchRoot06R052P07HintChunk15 : LaneHints := (.node 3302427328538 [14] (.node 3302427303941 [14] (.node 3302427254792 [0] (.node 3302427230231 [11] (.node 3302427230222 [0] .empty .empty) .empty) (.node 3302427254801 [13] .empty .empty)) (.node 3302427328520 [12] (.node 3302427303959 [0] (.node 3302427303950 [18] .empty .empty) .empty) (.node 3302427328529 [0] .empty .empty))) (.node 3302427402257 [13] (.node 3302427377687 [11] (.node 3302427377678 [18] (.node 3302427377669 [0] .empty .empty) .empty) (.node 3302427402248 [12] .empty .empty)) (.node 3303031193617 [14] (.node 3303031193608 [0] (.node 3302427402266 [0] .empty .empty) .empty) (.node 3303031193626 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P07HintChunk16 : LaneHints := (.node 3303031341082 [12] (.node 3303031291909 [0] (.node 3303031267336 [13] (.node 3303031218199 [11] (.node 3303031218190 [0] .empty .empty) .empty) (.node 3303031267354 [0] .empty .empty)) (.node 3303031341064 [13] (.node 3303031291927 [11] (.node 3303031291918 [14] .empty .empty) .empty) (.node 3303031341073 [0] .empty .empty))) (.node 3303635189774 [14] (.node 3303031365655 [0] (.node 3303031365646 [23] (.node 3303031365637 [18] .empty .empty) .empty) (.node 3303635189765 [0] .empty .empty)) (.node 3303635214353 [12] (.node 3303635214344 [21] (.node 3303635189783 [11] .empty .empty) .empty) (.node 3303635214362 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P07HintChunk17 : LaneHints := .node 3303031218181 [18] residueSplitUniformBenchRoot06R052P07HintChunk15 residueSplitUniformBenchRoot06R052P07HintChunk16
private def residueSplitUniformBenchRoot06R052P07HintChunk18 : LaneHints := (.node 3303635361809 [0] (.node 3303635288090 [13] (.node 3303635288072 [0] (.node 3303635263511 [11] (.node 3303635263502 [0] .empty .empty) .empty) (.node 3303635288081 [12] .empty .empty)) (.node 3303635337239 [0] (.node 3303635337230 [23] (.node 3303635337221 [14] .empty .empty) .empty) (.node 3303635361800 [21] .empty .empty))) (.node 4400127270938 [2] (.node 4400127049781 [1] (.node 4400127049754 [2] (.node 3303635361818 [13] .empty .empty) .empty) (.node 4400127049808 [3] .empty .empty)) (.node 4400127492122 [2] (.node 4400127270992 [3] (.node 4400127270965 [1] .empty .empty) .empty) (.node 4400127492149 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P07HintChunk19 : LaneHints := (.node 4401938882586 [1] (.node 4400731217964 [1] (.node 4400730996807 [6] (.node 4400730996780 [1] (.node 4400730996753 [2] .empty .empty) .empty) (.node 4400731217937 [2] .empty .empty)) (.node 4400731439148 [1] (.node 4400731439121 [2] (.node 4400731217991 [6] .empty .empty) .empty) (.node 4400731439175 [6] .empty .empty))) (.node 4401939103824 [2] (.node 4401939103770 [1] (.node 4401938882640 [2] (.node 4401938882613 [3] .empty .empty) .empty) (.node 4401939103797 [3] .empty .empty)) (.node 4401939325008 [2] (.node 4401939324981 [3] (.node 4401939324954 [1] .empty .empty) .empty) (.node 4402542895121 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P07HintChunk20 : LaneHints := .node 4400127492176 [3] residueSplitUniformBenchRoot06R052P07HintChunk18 residueSplitUniformBenchRoot06R052P07HintChunk19
private def residueSplitUniformBenchRoot06R052P07HintChunk21 : LaneHints := .node 3303635263493 [22] residueSplitUniformBenchRoot06R052P07HintChunk17 residueSplitUniformBenchRoot06R052P07HintChunk20
private def residueSplitUniformBenchRoot06R052P07HintChunk22 : LaneHints := (.node 4403750928464 [1] (.node 4402543337489 [1] (.node 4402543116332 [3] (.node 4402543116305 [1] (.node 4402542895175 [6] .empty .empty) .empty) (.node 4402543116359 [6] .empty .empty)) (.node 4403750928410 [3] (.node 4402543337543 [6] (.node 4402543337516 [3] .empty .empty) .empty) (.node 4403750928437 [2] .empty .empty))) (.node 4403751370805 [2] (.node 4403751149648 [1] (.node 4403751149621 [2] (.node 4403751149594 [3] .empty .empty) .empty) (.node 4403751370778 [3] .empty .empty)) (.node 4404354875436 [2] (.node 4404354875409 [3] (.node 4403751370832 [1] .empty .empty) .empty) (.node 4404354875463 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P07HintChunk23 : LaneHints := (.node 4405562982453 [1] (.node 4404355317831 [6] (.node 4404355317777 [3] (.node 4404355096647 [6] (.node 4404355096620 [2] .empty .empty) .empty) (.node 4404355317804 [2] .empty .empty)) (.node 4405562761296 [3] (.node 4405562761269 [1] (.node 4405562761242 [2] .empty .empty) .empty) (.node 4405562982426 [2] .empty .empty))) (.node 4406166773777 [2] (.node 4405563203637 [1] (.node 4405563203610 [2] (.node 4405562982480 [3] .empty .empty) .empty) (.node 4405563203664 [3] .empty .empty)) (.node 4406166994961 [2] (.node 4406166773831 [6] (.node 4406166773804 [1] .empty .empty) .empty) (.node 4406166994988 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P07HintChunk24 : LaneHints := .node 4404355096593 [3] residueSplitUniformBenchRoot06R052P07HintChunk22 residueSplitUniformBenchRoot06R052P07HintChunk23
private def residueSplitUniformBenchRoot06R052P07HintChunk25 : LaneHints := (.node 4407375249434 [1] (.node 4407374807093 [3] (.node 4406167216199 [6] (.node 4406167216172 [1] (.node 4406167216145 [2] .empty .empty) .empty) (.node 4407374807066 [1] .empty .empty)) (.node 4407375028277 [3] (.node 4407375028250 [1] (.node 4407374807120 [2] .empty .empty) .empty) (.node 4407375028304 [2] .empty .empty))) (.node 4407978754119 [6] (.node 4407978754065 [1] (.node 4407375249488 [2] (.node 4407375249461 [3] .empty .empty) .empty) (.node 4407978754092 [3] .empty .empty)) (.node 4407978975303 [6] (.node 4407978975276 [3] (.node 4407978975249 [1] .empty .empty) .empty) (.node 4407979196433 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P07HintChunk26 : LaneHints := (.node 4409187082320 [1] (.node 4409186861082 [3] (.node 4409186639925 [2] (.node 4409186639898 [3] (.node 4407979196487 [6] .empty .empty) .empty) (.node 4409186639952 [1] .empty .empty)) (.node 4409187082266 [3] (.node 4409186861136 [1] (.node 4409186861109 [2] .empty .empty) .empty) (.node 4409187082293 [2] .empty .empty))) (.node 4409790873644 [2] (.node 4409790652487 [6] (.node 4409790652460 [2] (.node 4409790652433 [3] .empty .empty) .empty) (.node 4409790873617 [3] .empty .empty)) (.node 4409791094828 [2] (.node 4409791094801 [3] (.node 4409790873671 [6] .empty .empty) .empty) (.node 4409791094855 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P07HintChunk27 : LaneHints := .node 4407979196460 [3] residueSplitUniformBenchRoot06R052P07HintChunk25 residueSplitUniformBenchRoot06R052P07HintChunk26
private def residueSplitUniformBenchRoot06R052P07HintChunk28 : LaneHints := .node 4406166995015 [6] residueSplitUniformBenchRoot06R052P07HintChunk24 residueSplitUniformBenchRoot06R052P07HintChunk27
private def residueSplitUniformBenchRoot06R052P07HintChunk29 : LaneHints := .node 4402542895148 [3] residueSplitUniformBenchRoot06R052P07HintChunk21 residueSplitUniformBenchRoot06R052P07HintChunk28
private def residueSplitUniformBenchRoot06R052P07HintChunk30 : LaneHints := .node 3302427230213 [22] residueSplitUniformBenchRoot06R052P07HintChunk14 residueSplitUniformBenchRoot06R052P07HintChunk29
def residueSplitUniformBenchRoot06R052P07Hints : LaneHints := residueSplitUniformBenchRoot06R052P07HintChunk30
theorem residueSplitUniformBenchRoot06R052P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P07Atoms residueSplitUniformBenchRoot06R052P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R052P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P07Atoms residueSplitUniformBenchRoot06R052P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R052P06Shot3,residueSplitUniformBenchRoot06R052P01Shot2,residueSplitUniformBenchRoot06R052P01Shot4,residueSplitUniformBenchRoot06R052P01Shot20,residueSplitUniformBenchRoot06R052P08Shot15,residueSplitUniformBenchRoot06R052P07Shot19,residueSplitUniformBenchRoot06R052P07Shot20,residueSplitUniformBenchRoot06R052P01Shot16,residueSplitUniformBenchRoot06R052P01Shot17,residueSplitUniformBenchRoot06R052P01Shot21,residueSplitUniformBenchRoot06R052P08Shot24,residueSplitUniformBenchRoot06R052P08Shot25,residueSplitUniformBenchRoot06R052P01Shot0,residueSplitUniformBenchRoot06R052P01Shot1,residueSplitUniformBenchRoot06R052P03Shot11,residueSplitUniformBenchRoot06R052P01Shot13,residueSplitUniformBenchRoot06R052P01Shot14,residueSplitUniformBenchRoot06R052P01Shot15,residueSplitUniformBenchRoot06R052P07Shot18,residueSplitUniformBenchRoot06R052P01Shot25,residueSplitUniformBenchRoot06R052P01Shot29,residueSplitUniformBenchRoot06R052P01Shot26,residueSplitUniformBenchRoot06R052P07Shot34,residueSplitUniformBenchRoot06R052P07Shot35,residueSplitUniformBenchRoot06R052P01Shot57,residueSplitUniformBenchRoot06R052P01Shot58,residueSplitUniformBenchRoot06R052P08Shot21,residueSplitUniformBenchRoot06R052P01Shot24,residueSplitUniformBenchRoot06R052P03Shot0,residueSplitUniformBenchRoot06R052P03Shot2,residueSplitUniformBenchRoot06R052P03Shot4,residueSplitUniformBenchRoot06R052P03Shot5,residueSplitUniformBenchRoot06R052P03Shot6,residueSplitUniformBenchRoot06R052P03Shot7,residueSplitUniformBenchRoot06R052P01Shot3,residueSplitUniformBenchRoot06R052P01Shot6,residueSplitUniformBenchRoot06R052P01Shot9,residueSplitUniformBenchRoot06R052P01Shot28,residueSplitUniformBenchRoot06R052P03Shot19,residueSplitUniformBenchRoot06R052P03Shot20,residueSplitUniformBenchRoot06R052P06Shot37,residueSplitUniformBenchRoot06R052P01Shot35,residueSplitUniformBenchRoot06R052P04Shot22]
def residueSplitUniformBenchRoot06R052P08Atoms : List PlainAtom := [⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(151),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R052P08Same : residueSplitUniformBenchRoot06R052P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R052P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R052P08HintChunk0 : LaneHints := (.node 1101524910080 [13] (.node 1101524893698 [25] (.node 1101524893696 [13] (.node 2080374784 [28,29,30,31,32,33,34,35,36,38,39] (.node 2013265920 [28,29,30,31,32,33,34,35,36,38,39] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [14,16] .empty .empty) (.node 1101524901890 [25] .empty .empty))) (.node 1101592002561 [14,15] (.node 1101524910082 [14,16] (.node 1101524910081 [27] .empty .empty) (.node 1101592002560 [16] .empty .empty)) (.node 1101592010752 [14,15] (.node 1101592002562 [13] .empty .empty) (.node 1101592010753 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk1 : LaneHints := (.node 1101659119617 [15] (.node 1101659111424 [16] (.node 1101592018945 [14,15] (.node 1101592018944 [13] .empty .empty) (.node 1101592018946 [42] .empty .empty)) (.node 1101659111426 [14,27] (.node 1101659111425 [13] .empty .empty) (.node 1101659119616 [16] .empty .empty))) (.node 1101659127810 [16] (.node 1101659127808 [15] (.node 1101659119618 [13] .empty .empty) (.node 1101659127809 [13] .empty .empty)) (.node 1101726220289 [15] (.node 1101726220288 [13] .empty .empty) (.node 1101726220290 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk2 : LaneHints := .node 1101592010754 [13] residueSplitUniformBenchRoot06R052P08HintChunk0 residueSplitUniformBenchRoot06R052P08HintChunk1
private def residueSplitUniformBenchRoot06R052P08HintChunk3 : LaneHints := (.node 1101793337344 [13] (.node 1101726236674 [25] (.node 1101726236672 [14,16] (.node 1101726228482 [14,16] (.node 1101726228481 [27] .empty .empty) .empty) (.node 1101726236673 [13] .empty .empty)) (.node 1101793329153 [14,15] (.node 1101793329152 [16] .empty .empty) (.node 1101793329154 [13] .empty .empty))) (.node 1101793345537 [25] (.node 1101793337346 [42] (.node 1101793337345 [14,15] .empty .empty) (.node 1101793345536 [14,15] .empty .empty)) (.node 1101860438016 [16] (.node 1101793345538 [13] .empty .empty) (.node 1101860438017 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk4 : LaneHints := (.node 2201103646725 [24] (.node 1101860454400 [16] (.node 1101860446209 [13] (.node 1101860446208 [15] .empty .empty) (.node 1101860446210 [16] .empty .empty)) (.node 1101860454402 [13] (.node 1101860454401 [15] .empty .empty) (.node 2201103646722 [12] .empty .empty))) (.node 2201103695877 [12] (.node 2201103671304 [12] (.node 2201103671298 [21] .empty .empty) (.node 2201103695874 [21] .empty .empty)) (.node 2201304965122 [24] (.node 2201103695880 [24] .empty .empty) (.node 2201304965125 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk5 : LaneHints := .node 1101860438018 [14,27] residueSplitUniformBenchRoot06R052P08HintChunk3 residueSplitUniformBenchRoot06R052P08HintChunk4
private def residueSplitUniformBenchRoot06R052P08HintChunk6 : LaneHints := .node 1101726228480 [13] residueSplitUniformBenchRoot06R052P08HintChunk2 residueSplitUniformBenchRoot06R052P08HintChunk5
private def residueSplitUniformBenchRoot06R052P08HintChunk7 : LaneHints := (.node 2201506299912 [12] (.node 2201305014277 [12] (.node 2201304989704 [17] (.node 2201304989701 [24] (.node 2201304989698 [12] .empty .empty) .empty) (.node 2201305014274 [17] .empty .empty)) (.node 2201506299906 [17] (.node 2201305014280 [21] .empty .empty) (.node 2201506299909 [21] .empty .empty))) (.node 2201506349061 [17] (.node 2201506324488 [17] (.node 2201506324485 [12] .empty .empty) (.node 2201506349058 [12] .empty .empty)) (.node 2201707618309 [12] (.node 2201707618306 [21] .empty .empty) (.node 2201707618312 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk8 : LaneHints := (.node 2201908977669 [24] (.node 2201908953090 [17] (.node 2201707667458 [12] (.node 2201707642888 [12] .empty .empty) (.node 2201707667461 [24] .empty .empty)) (.node 2201908953096 [21] (.node 2201908953093 [12] .empty .empty) (.node 2201908977666 [12] .empty .empty))) (.node 2201909002248 [12] (.node 2201909002242 [24] (.node 2201908977672 [17] .empty .empty) (.node 2201909002245 [17] .empty .empty)) (.node 2202110271493 [17] (.node 2202110271490 [12] .empty .empty) (.node 2202110296069 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk9 : LaneHints := .node 2201707642882 [21] residueSplitUniformBenchRoot06R052P08HintChunk7 residueSplitUniformBenchRoot06R052P08HintChunk8
private def residueSplitUniformBenchRoot06R052P08HintChunk10 : LaneHints := (.node 3300615299095 [18] (.node 3300615274513 [20] (.node 2202110320648 [12] (.node 2202110320645 [21] (.node 2202110320642 [17] .empty .empty) .empty) (.node 3300615274504 [2] .empty .empty)) (.node 3300615299077 [3] (.node 3300615274522 [3] .empty .empty) (.node 3300615299086 [19] .empty .empty))) (.node 3300615372814 [19] (.node 3300615348241 [3] (.node 3300615348232 [2] .empty .empty) (.node 3300615372805 [22] .empty .empty)) (.node 3300615421960 [2] (.node 3300615372823 [3] .empty .empty) (.node 3300615421969 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk11 : LaneHints := (.node 3301017976858 [4] (.node 3301017952267 [8] (.node 3300615446551 [18] (.node 3300615446542 [3] .empty .empty) (.node 3301017952258 [37] .empty .empty)) (.node 3301017976840 [8] (.node 3301017952276 [2] .empty .empty) (.node 3301017976849 [7] .empty .empty))) (.node 3301018050568 [7] (.node 3301018025995 [7] (.node 3301018025986 [8] .empty .empty) (.node 3301018026004 [2] .empty .empty)) (.node 3301018050586 [4] (.node 3301018050577 [40] .empty .empty) (.node 3301018099714 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk12 : LaneHints := .node 3300615446533 [22] residueSplitUniformBenchRoot06R052P08HintChunk10 residueSplitUniformBenchRoot06R052P08HintChunk11
private def residueSplitUniformBenchRoot06R052P08HintChunk13 : LaneHints := .node 2202110296072 [17] residueSplitUniformBenchRoot06R052P08HintChunk9 residueSplitUniformBenchRoot06R052P08HintChunk12
private def residueSplitUniformBenchRoot06R052P08HintChunk14 : LaneHints := .node 2201304965128 [12] residueSplitUniformBenchRoot06R052P08HintChunk6 residueSplitUniformBenchRoot06R052P08HintChunk13
private def residueSplitUniformBenchRoot06R052P08HintChunk15 : LaneHints := (.node 3301219295249 [3] (.node 3301219270661 [19] (.node 3301018124305 [8] (.node 3301018124296 [19] (.node 3301018099732 [2] .empty .empty) .empty) (.node 3301018124314 [4] .empty .empty)) (.node 3301219270679 [3] (.node 3301219270670 [23] .empty .empty) (.node 3301219295240 [4] .empty .empty))) (.node 3301219344407 [18] (.node 3301219344389 [3] (.node 3301219295258 [2] .empty .empty) (.node 3301219344398 [23] .empty .empty)) (.node 3301219368986 [2] (.node 3301219368968 [4] .empty .empty) (.node 3301219418117 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk16 : LaneHints := (.node 3301621923851 [2] (.node 3301621899272 [3] (.node 3301219442696 [4] (.node 3301219418135 [18] .empty .empty) (.node 3301219442714 [2] .empty .empty)) (.node 3301621899290 [4] (.node 3301621899281 [8] .empty .empty) (.node 3301621923842 [7] .empty .empty))) (.node 3301621973018 [4] (.node 3301621973000 [7] (.node 3301621923860 [8] .empty .empty) (.node 3301621973009 [3] .empty .empty)) (.node 3301621997579 [2] (.node 3301621997570 [8] .empty .empty) (.node 3301621997588 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk17 : LaneHints := .node 3301219418126 [3] residueSplitUniformBenchRoot06R052P08HintChunk15 residueSplitUniformBenchRoot06R052P08HintChunk16
private def residueSplitUniformBenchRoot06R052P08HintChunk18 : LaneHints := (.node 3301823258629 [22] (.node 3301622071316 [7] (.node 3301622071298 [3] (.node 3301622046746 [4] (.node 3301622046737 [7] .empty .empty) .empty) (.node 3301622071307 [2] .empty .empty)) (.node 3301823234065 [2] (.node 3301823234056 [4] .empty .empty) (.node 3301823234074 [20] .empty .empty))) (.node 3301823307793 [2] (.node 3301823258647 [3] (.node 3301823258638 [23] .empty .empty) (.node 3301823307784 [4] .empty .empty)) (.node 3301823332357 [22] (.node 3301823307802 [20] .empty .empty) (.node 3301823332366 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk19 : LaneHints := (.node 3302225911819 [8] (.node 3301823406085 [3] (.node 3301823381521 [2] (.node 3301823381512 [4] .empty .empty) (.node 3301823381530 [3] .empty .empty)) (.node 3301823406103 [18] (.node 3301823406094 [23] .empty .empty) (.node 3302225911810 [2] .empty .empty))) (.node 3302225936410 [4] (.node 3302225936392 [8] (.node 3302225911828 [7] .empty .empty) (.node 3302225936401 [7] .empty .empty)) (.node 3302225985547 [7] (.node 3302225985538 [2] .empty .empty) (.node 3302225985556 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk20 : LaneHints := .node 3301823332375 [18] residueSplitUniformBenchRoot06R052P08HintChunk18 residueSplitUniformBenchRoot06R052P08HintChunk19
private def residueSplitUniformBenchRoot06R052P08HintChunk21 : LaneHints := .node 3301622046728 [8] residueSplitUniformBenchRoot06R052P08HintChunk17 residueSplitUniformBenchRoot06R052P08HintChunk20
private def residueSplitUniformBenchRoot06R052P08HintChunk22 : LaneHints := (.node 3302427230213 [22] (.node 3302226059284 [8] (.node 3302226059266 [2] (.node 3302226010138 [4] (.node 3302226010129 [19] .empty .empty) .empty) (.node 3302226059275 [26] .empty .empty)) (.node 3302226083857 [8] (.node 3302226083848 [41] .empty .empty) (.node 3302226083866 [4] .empty .empty))) (.node 3302427254801 [20] (.node 3302427230231 [18] (.node 3302427230222 [3] .empty .empty) (.node 3302427254792 [2] .empty .empty)) (.node 3302427303950 [19] (.node 3302427303941 [22] .empty .empty) (.node 3302427303959 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk23 : LaneHints := (.node 3302829858824 [19] (.node 3302427377687 [18] (.node 3302427377669 [3] (.node 3302427328529 [3] .empty .empty) (.node 3302427377678 [19] .empty .empty)) (.node 3302427402257 [20] (.node 3302427402248 [2] .empty .empty) (.node 3302427402266 [3] .empty .empty))) (.node 3302829883403 [26] (.node 3302829858842 [4] (.node 3302829858833 [8] .empty .empty) (.node 3302829883394 [7] .empty .empty)) (.node 3302829932552 [7] (.node 3302829883412 [2] .empty .empty) (.node 3302829932561 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk24 : LaneHints := .node 3302427328520 [2] residueSplitUniformBenchRoot06R052P08HintChunk22 residueSplitUniformBenchRoot06R052P08HintChunk23
private def residueSplitUniformBenchRoot06R052P08HintChunk25 : LaneHints := (.node 3302830030868 [2] (.node 3302830006289 [7] (.node 3302829957140 [2] (.node 3302829957131 [7] (.node 3302829957122 [8] .empty .empty) .empty) (.node 3302830006280 [8] .empty .empty)) (.node 3302830030850 [37] (.node 3302830006298 [4] .empty .empty) (.node 3302830030859 [8] .empty .empty))) (.node 3303031218190 [3] (.node 3303031193626 [2] (.node 3303031193608 [4] .empty .empty) (.node 3303031218181 [19] .empty .empty)) (.node 3303031267336 [4] (.node 3303031218199 [18] .empty .empty) (.node 3303031267354 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk26 : LaneHints := (.node 3303031365655 [3] (.node 3303031341073 [3] (.node 3303031291927 [18] (.node 3303031291918 [23] .empty .empty) (.node 3303031341064 [4] .empty .empty)) (.node 3303031365637 [19] (.node 3303031341082 [2] .empty .empty) (.node 3303031365646 [23] .empty .empty))) (.node 3303433895944 [8] (.node 3303433871371 [2] (.node 3303433871362 [3] .empty .empty) (.node 3303433871380 [7] .empty .empty)) (.node 3303433895962 [4] (.node 3303433895953 [7] .empty .empty) (.node 3303433945090 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk27 : LaneHints := .node 3303031291909 [3] residueSplitUniformBenchRoot06R052P08HintChunk25 residueSplitUniformBenchRoot06R052P08HintChunk26
private def residueSplitUniformBenchRoot06R052P08HintChunk28 : LaneHints := .node 3302829932570 [4] residueSplitUniformBenchRoot06R052P08HintChunk24 residueSplitUniformBenchRoot06R052P08HintChunk27
private def residueSplitUniformBenchRoot06R052P08HintChunk29 : LaneHints := .node 3302226010120 [7] residueSplitUniformBenchRoot06R052P08HintChunk21 residueSplitUniformBenchRoot06R052P08HintChunk28
private def residueSplitUniformBenchRoot06R052P08HintChunk30 : LaneHints := .node 3301018099723 [26] residueSplitUniformBenchRoot06R052P08HintChunk14 residueSplitUniformBenchRoot06R052P08HintChunk29
private def residueSplitUniformBenchRoot06R052P08HintChunk31 : LaneHints := (.node 3303434043409 [8] (.node 3303434018818 [7] (.node 3303433969681 [3] (.node 3303433969672 [7] (.node 3303433945108 [3] .empty .empty) .empty) (.node 3303433969690 [4] .empty .empty)) (.node 3303434018836 [8] (.node 3303434018827 [2] .empty .empty) (.node 3303434043400 [3] .empty .empty))) (.node 3303635189783 [18] (.node 3303635189765 [3] (.node 3303434043418 [4] .empty .empty) (.node 3303635189774 [23] .empty .empty)) (.node 3303635214353 [2] (.node 3303635214344 [4] .empty .empty) (.node 3303635214362 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk32 : LaneHints := (.node 3303635337239 [3] (.node 3303635288081 [2] (.node 3303635263511 [18] (.node 3303635263502 [3] .empty .empty) (.node 3303635288072 [4] .empty .empty)) (.node 3303635337221 [22] (.node 3303635288090 [20] .empty .empty) (.node 3303635337230 [23] .empty .empty))) (.node 3304037818376 [41] (.node 3303635361809 [2] (.node 3303635361800 [4] .empty .empty) (.node 3303635361818 [20] .empty .empty)) (.node 3304037818394 [4] (.node 3304037818385 [8] .empty .empty) (.node 3304037842946 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk33 : LaneHints := .node 3303635263493 [22] residueSplitUniformBenchRoot06R052P08HintChunk31 residueSplitUniformBenchRoot06R052P08HintChunk32
private def residueSplitUniformBenchRoot06R052P08HintChunk34 : LaneHints := (.node 3304037965841 [7] (.node 3304037916674 [2] (.node 3304037892113 [19] (.node 3304037892104 [7] (.node 3304037842964 [8] .empty .empty) .empty) (.node 3304037892122 [4] .empty .empty)) (.node 3304037916692 [20] (.node 3304037916683 [7] .empty .empty) (.node 3304037965832 [8] .empty .empty))) (.node 3304037990420 [7] (.node 3304037990402 [2] (.node 3304037965850 [4] .empty .empty) (.node 3304037990411 [8] .empty .empty)) (.node 4400126976053 [11] (.node 4400126976026 [10] .empty .empty) (.node 4400126976080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk35 : LaneHints := (.node 4400127270992 [0] (.node 4400127197237 [5] (.node 4400127049808 [1] (.node 4400127049781 [5] .empty .empty) (.node 4400127197210 [11] .empty .empty)) (.node 4400127270938 [6] (.node 4400127197264 [0] .empty .empty) (.node 4400127270965 [1] .empty .empty))) (.node 4400127492122 [1] (.node 4400127418421 [10] (.node 4400127418394 [6] .empty .empty) (.node 4400127418448 [0] .empty .empty)) (.node 4400127492176 [0] (.node 4400127492149 [5] .empty .empty) (.node 4400730996753 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk36 : LaneHints := .node 4400127049754 [6] residueSplitUniformBenchRoot06R052P08HintChunk34 residueSplitUniformBenchRoot06R052P08HintChunk35
private def residueSplitUniformBenchRoot06R052P08HintChunk37 : LaneHints := .node 3304037842955 [26] residueSplitUniformBenchRoot06R052P08HintChunk33 residueSplitUniformBenchRoot06R052P08HintChunk36
private def residueSplitUniformBenchRoot06R052P08HintChunk38 : LaneHints := (.node 4400731291692 [9] (.node 4400731217937 [6] (.node 4400731070508 [9] (.node 4400731070481 [6] (.node 4400730996807 [0] .empty .empty) .empty) (.node 4400731070535 [0] .empty .empty)) (.node 4400731217991 [0] (.node 4400731217964 [1] .empty .empty) (.node 4400731291665 [11] .empty .empty))) (.node 4400731439175 [1] (.node 4400731439121 [6] (.node 4400731291719 [0] .empty .empty) (.node 4400731439148 [5] .empty .empty)) (.node 4400731512876 [9] (.node 4400731512849 [10] .empty .empty) (.node 4400731512903 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk39 : LaneHints := (.node 4401939103824 [1] (.node 4401938956341 [0] (.node 4401938882640 [6] (.node 4401938882613 [1] .empty .empty) (.node 4401938956314 [11] .empty .empty)) (.node 4401939103770 [5] (.node 4401938956368 [10] .empty .empty) (.node 4401939103797 [0] .empty .empty))) (.node 4401939324954 [1] (.node 4401939177525 [0] (.node 4401939177498 [10] .empty .empty) (.node 4401939177552 [6] .empty .empty)) (.node 4401939325008 [6] (.node 4401939324981 [0] .empty .empty) (.node 4401939398682 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk40 : LaneHints := .node 4401938882586 [5] residueSplitUniformBenchRoot06R052P08HintChunk38 residueSplitUniformBenchRoot06R052P08HintChunk39
private def residueSplitUniformBenchRoot06R052P08HintChunk41 : LaneHints := (.node 4402543042604 [0] (.node 4402542895121 [1] (.node 4402542821420 [0] (.node 4402542821393 [5] (.node 4401939398736 [11] .empty .empty) .empty) (.node 4402542821447 [11] .empty .empty)) (.node 4402542895175 [9] (.node 4402542895148 [0] .empty .empty) (.node 4402543042577 [10] .empty .empty))) (.node 4402543116359 [1] (.node 4402543116305 [5] (.node 4402543042631 [6] .empty .empty) (.node 4402543116332 [0] .empty .empty)) (.node 4402543263788 [0] (.node 4402543263761 [11] .empty .empty) (.node 4402543263815 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk42 : LaneHints := (.node 4403750928464 [5] (.node 4403750854709 [6] (.node 4402543337543 [9] (.node 4402543337516 [1] .empty .empty) (.node 4403750854682 [0] .empty .empty)) (.node 4403750928410 [0] (.node 4403750854736 [10] .empty .empty) (.node 4403750928437 [1] .empty .empty))) (.node 4403751149594 [1] (.node 4403751075893 [10] (.node 4403751075866 [0] .empty .empty) (.node 4403751075920 [11] .empty .empty)) (.node 4403751149648 [5] (.node 4403751149621 [6] .empty .empty) (.node 4403751297050 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk43 : LaneHints := .node 4402543337489 [5] residueSplitUniformBenchRoot06R052P08HintChunk41 residueSplitUniformBenchRoot06R052P08HintChunk42
private def residueSplitUniformBenchRoot06R052P08HintChunk44 : LaneHints := .node 4401939398709 [0] residueSplitUniformBenchRoot06R052P08HintChunk40 residueSplitUniformBenchRoot06R052P08HintChunk43
private def residueSplitUniformBenchRoot06R052P08HintChunk45 : LaneHints := .node 4400730996780 [5] residueSplitUniformBenchRoot06R052P08HintChunk37 residueSplitUniformBenchRoot06R052P08HintChunk44
private def residueSplitUniformBenchRoot06R052P08HintChunk46 : LaneHints := (.node 4404354949164 [9] (.node 4404354875409 [0] (.node 4403751370805 [6] (.node 4403751370778 [0] (.node 4403751297104 [5] .empty .empty) .empty) (.node 4403751370832 [1] .empty .empty)) (.node 4404354875463 [1] (.node 4404354875436 [6] .empty .empty) (.node 4404354949137 [0] .empty .empty))) (.node 4404355096647 [9] (.node 4404355096593 [1] (.node 4404354949191 [5] .empty .empty) (.node 4404355096620 [6] .empty .empty)) (.node 4404355170348 [9] (.node 4404355170321 [0] .empty .empty) (.node 4404355170375 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk47 : LaneHints := (.node 4405562761296 [0] (.node 4404355391532 [9] (.node 4404355317831 [9] (.node 4404355317804 [1] .empty .empty) (.node 4404355391505 [0] .empty .empty)) (.node 4405562761242 [1] (.node 4404355391559 [10] .empty .empty) (.node 4405562761269 [5] .empty .empty))) (.node 4405562982426 [6] (.node 4405562834997 [10] (.node 4405562834970 [6] .empty .empty) (.node 4405562835024 [0] .empty .empty)) (.node 4405562982480 [0] (.node 4405562982453 [1] .empty .empty) (.node 4405563056154 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk48 : LaneHints := .node 4404355317777 [0] residueSplitUniformBenchRoot06R052P08HintChunk46 residueSplitUniformBenchRoot06R052P08HintChunk47
private def residueSplitUniformBenchRoot06R052P08HintChunk49 : LaneHints := (.node 4406166700076 [9] (.node 4405563277338 [10] (.node 4405563203637 [5] (.node 4405563203610 [6] (.node 4405563056208 [0] .empty .empty) .empty) (.node 4405563203664 [1] .empty .empty)) (.node 4405563277392 [0] (.node 4405563277365 [11] .empty .empty) (.node 4406166700049 [10] .empty .empty))) (.node 4406166773831 [1] (.node 4406166773777 [6] (.node 4406166700103 [0] .empty .empty) (.node 4406166773804 [5] .empty .empty)) (.node 4406166921260 [9] (.node 4406166921233 [11] .empty .empty) (.node 4406166921287 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk50 : LaneHints := (.node 4406167216199 [0] (.node 4406167142444 [9] (.node 4406166995015 [0] (.node 4406166994988 [1] .empty .empty) (.node 4406167142417 [6] .empty .empty)) (.node 4406167216145 [1] (.node 4406167142471 [0] .empty .empty) (.node 4406167216172 [5] .empty .empty))) (.node 4407374807066 [1] (.node 4407374733365 [0] (.node 4407374733338 [5] .empty .empty) (.node 4407374733392 [11] .empty .empty)) (.node 4407374807120 [6] (.node 4407374807093 [0] .empty .empty) (.node 4407374954522 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk51 : LaneHints := .node 4406166994961 [6] residueSplitUniformBenchRoot06R052P08HintChunk49 residueSplitUniformBenchRoot06R052P08HintChunk50
private def residueSplitUniformBenchRoot06R052P08HintChunk52 : LaneHints := .node 4405563056181 [5] residueSplitUniformBenchRoot06R052P08HintChunk48 residueSplitUniformBenchRoot06R052P08HintChunk51
private def residueSplitUniformBenchRoot06R052P08HintChunk53 : LaneHints := (.node 4407375249461 [1] (.node 4407375175706 [11] (.node 4407375028277 [0] (.node 4407375028250 [5] (.node 4407374954576 [6] .empty .empty) .empty) (.node 4407375028304 [1] .empty .empty)) (.node 4407375175760 [10] (.node 4407375175733 [0] .empty .empty) (.node 4407375249434 [5] .empty .empty))) (.node 4407978754119 [9] (.node 4407978754065 [5] (.node 4407375249488 [6] .empty .empty) (.node 4407978754092 [1] .empty .empty)) (.node 4407978827820 [0] (.node 4407978827793 [11] .empty .empty) (.node 4407978827847 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk54 : LaneHints := (.node 4407979196487 [9] (.node 4407979049004 [0] (.node 4407978975303 [1] (.node 4407978975276 [0] .empty .empty) (.node 4407979048977 [10] .empty .empty)) (.node 4407979196433 [1] (.node 4407979049031 [6] .empty .empty) (.node 4407979196460 [0] .empty .empty))) (.node 4409186639898 [0] (.node 4407979270188 [0] (.node 4407979270161 [5] .empty .empty) (.node 4407979270215 [11] .empty .empty)) (.node 4409186639952 [1] (.node 4409186639925 [6] .empty .empty) (.node 4409186713626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk55 : LaneHints := .node 4407978975249 [5] residueSplitUniformBenchRoot06R052P08HintChunk53 residueSplitUniformBenchRoot06R052P08HintChunk54
private def residueSplitUniformBenchRoot06R052P08HintChunk56 : LaneHints := (.node 4409187082266 [0] (.node 4409186861136 [5] (.node 4409186861082 [1] (.node 4409186713680 [5] .empty .empty) (.node 4409186861109 [6] .empty .empty)) (.node 4409186934837 [10] (.node 4409186934810 [0] .empty .empty) (.node 4409186934864 [11] .empty .empty))) (.node 4409187156021 [6] (.node 4409187082320 [5] (.node 4409187082293 [1] .empty .empty) (.node 4409187155994 [0] .empty .empty)) (.node 4409790578705 [0] (.node 4409187156048 [10] .empty .empty) (.node 4409790578732 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk57 : LaneHints := (.node 4409790873644 [6] (.node 4409790799889 [0] (.node 4409790652460 [1] (.node 4409790652433 [0] .empty .empty) (.node 4409790652487 [9] .empty .empty)) (.node 4409790799943 [11] (.node 4409790799916 [9] .empty .empty) (.node 4409790873617 [1] .empty .empty))) (.node 4409791021127 [5] (.node 4409791021073 [0] (.node 4409790873671 [9] .empty .empty) (.node 4409791021100 [9] .empty .empty)) (.node 4409791094828 [6] (.node 4409791094801 [0] .empty .empty) (.node 4409791094855 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P08HintChunk58 : LaneHints := .node 4409790578759 [10] residueSplitUniformBenchRoot06R052P08HintChunk56 residueSplitUniformBenchRoot06R052P08HintChunk57
private def residueSplitUniformBenchRoot06R052P08HintChunk59 : LaneHints := .node 4409186713653 [11] residueSplitUniformBenchRoot06R052P08HintChunk55 residueSplitUniformBenchRoot06R052P08HintChunk58
private def residueSplitUniformBenchRoot06R052P08HintChunk60 : LaneHints := .node 4407374954549 [0] residueSplitUniformBenchRoot06R052P08HintChunk52 residueSplitUniformBenchRoot06R052P08HintChunk59
private def residueSplitUniformBenchRoot06R052P08HintChunk61 : LaneHints := .node 4403751297077 [11] residueSplitUniformBenchRoot06R052P08HintChunk45 residueSplitUniformBenchRoot06R052P08HintChunk60
private def residueSplitUniformBenchRoot06R052P08HintChunk62 : LaneHints := .node 3303433945099 [2] residueSplitUniformBenchRoot06R052P08HintChunk30 residueSplitUniformBenchRoot06R052P08HintChunk61
def residueSplitUniformBenchRoot06R052P08Hints : LaneHints := residueSplitUniformBenchRoot06R052P08HintChunk62
theorem residueSplitUniformBenchRoot06R052P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P08Atoms residueSplitUniformBenchRoot06R052P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R052P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P08Atoms residueSplitUniformBenchRoot06R052P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R052P01Shot2,residueSplitUniformBenchRoot06R052P06Shot3,residueSplitUniformBenchRoot06R052P01Shot20,residueSplitUniformBenchRoot06R052P07Shot19,residueSplitUniformBenchRoot06R052P07Shot20,residueSplitUniformBenchRoot06R052P01Shot0,residueSplitUniformBenchRoot06R052P01Shot1,residueSplitUniformBenchRoot06R052P01Shot36,residueSplitUniformBenchRoot06R052P03Shot11,residueSplitUniformBenchRoot06R052P01Shot13,residueSplitUniformBenchRoot06R052P01Shot14,residueSplitUniformBenchRoot06R052P01Shot15,residueSplitUniformBenchRoot06R052P09Shot23,residueSplitUniformBenchRoot06R052P01Shot28,residueSplitUniformBenchRoot06R052P01Shot29,residueSplitUniformBenchRoot06R052P01Shot11,residueSplitUniformBenchRoot06R052P01Shot21,residueSplitUniformBenchRoot06R052P01Shot26,residueSplitUniformBenchRoot06R052P01Shot33,residueSplitUniformBenchRoot06R052P01Shot35,residueSplitUniformBenchRoot06R052P01Shot24,residueSplitUniformBenchRoot06R052P07Shot34,residueSplitUniformBenchRoot06R052P07Shot35,residueSplitUniformBenchRoot06R052P01Shot57,residueSplitUniformBenchRoot06R052P01Shot58,residueSplitUniformBenchRoot06R052P03Shot0,residueSplitUniformBenchRoot06R052P03Shot2,residueSplitUniformBenchRoot06R052P03Shot4,residueSplitUniformBenchRoot06R052P03Shot5,residueSplitUniformBenchRoot06R052P03Shot6,residueSplitUniformBenchRoot06R052P03Shot7,residueSplitUniformBenchRoot06R052P01Shot3,residueSplitUniformBenchRoot06R052P01Shot6,residueSplitUniformBenchRoot06R052P01Shot9,residueSplitUniformBenchRoot06R052P03Shot19,residueSplitUniformBenchRoot06R052P03Shot20,residueSplitUniformBenchRoot06R052P09Shot41,residueSplitUniformBenchRoot06R052P04Shot22]
def residueSplitUniformBenchRoot06R052P09Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(66),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R052P09Same : residueSplitUniformBenchRoot06R052P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R052P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R052P09HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901888 [8,10] (.node 1101524893696 [6] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [24] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [24] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [8,10] (.node 1101524910081 [20] .empty .empty) .empty))) (.node 1101592018944 [6] (.node 1101592010752 [8,9] (.node 1101592002562 [6] (.node 1101592002561 [8,9] .empty .empty) .empty) (.node 1101592010754 [6] (.node 1101592010753 [36] .empty .empty) .empty)) (.node 1101659111424 [10] (.node 1101592018946 [37] (.node 1101592018945 [8,9] .empty .empty) .empty) (.node 1101659111426 [8,20] (.node 1101659111425 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R052P09HintChunk1 : LaneHints := (.node 1101726236672 [8,10] (.node 1101726220288 [6] (.node 1101659127808 [9] (.node 1101659119618 [6] (.node 1101659119617 [9] .empty .empty) .empty) (.node 1101659127810 [10] (.node 1101659127809 [6] .empty .empty) .empty)) (.node 1101726228480 [6] (.node 1101726220290 [24] (.node 1101726220289 [9] .empty .empty) .empty) (.node 1101726228482 [8,10] (.node 1101726228481 [20] .empty .empty) .empty))) (.node 1101793337344 [6] (.node 1101793329152 [10] (.node 1101726236674 [24] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329154 [6] (.node 1101793329153 [8,9] .empty .empty) .empty)) (.node 1101793345536 [8,9] (.node 1101793337346 [37] (.node 1101793337345 [8,9] .empty .empty) .empty) (.node 1101793345537 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P09HintChunk2 : LaneHints := .node 1101659119616 [10] residueSplitUniformBenchRoot06R052P09HintChunk0 residueSplitUniformBenchRoot06R052P09HintChunk1
private def residueSplitUniformBenchRoot06R052P09HintChunk3 : LaneHints := (.node 2201103671298 [17] (.node 1101860446210 [10] (.node 1101860438018 [8,20] (.node 1101860438017 [6] (.node 1101860438016 [10] .empty .empty) .empty) (.node 1101860446209 [6] (.node 1101860446208 [9] .empty .empty) .empty)) (.node 1101860454402 [6] (.node 1101860454401 [9] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201103646725 [18] (.node 2201103646722 [5] .empty .empty) .empty))) (.node 2201304965125 [11] (.node 2201103695877 [5] (.node 2201103695874 [17] (.node 2201103671304 [5] .empty .empty) .empty) (.node 2201304965122 [23] (.node 2201103695880 [18] .empty .empty) .empty)) (.node 2201304989701 [23] (.node 2201304989698 [5] (.node 2201304965128 [5] .empty .empty) .empty) (.node 2201304989704 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P09HintChunk4 : LaneHints := (.node 2201707618306 [17] (.node 2201506324482 [18] (.node 2201506299906 [11] (.node 2201305014280 [17] (.node 2201305014277 [5] .empty .empty) .empty) (.node 2201506299912 [5] (.node 2201506299909 [17] .empty .empty) .empty)) (.node 2201506349058 [5] (.node 2201506324488 [11] (.node 2201506324485 [5] .empty .empty) .empty) (.node 2201506349064 [18] (.node 2201506349061 [11] .empty .empty) .empty))) (.node 2201707667461 [18] (.node 2201707642882 [17] (.node 2201707618312 [18] (.node 2201707618309 [5] .empty .empty) .empty) (.node 2201707667458 [5] (.node 2201707642888 [5] .empty .empty) .empty)) (.node 2201908953096 [17] (.node 2201908953093 [5] (.node 2201908953090 [11] .empty .empty) .empty) (.node 2201908977666 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P09HintChunk5 : LaneHints := .node 2201305014274 [11] residueSplitUniformBenchRoot06R052P09HintChunk3 residueSplitUniformBenchRoot06R052P09HintChunk4
private def residueSplitUniformBenchRoot06R052P09HintChunk6 : LaneHints := .node 1101793345538 [6] residueSplitUniformBenchRoot06R052P09HintChunk2 residueSplitUniformBenchRoot06R052P09HintChunk5
private def residueSplitUniformBenchRoot06R052P09HintChunk7 : LaneHints := (.node 2202110320645 [17] (.node 2202110271493 [11] (.node 2201909002245 [11] (.node 2201909002242 [23] (.node 2201908977672 [11] .empty .empty) .empty) (.node 2202110271490 [5] (.node 2201909002248 [5] .empty .empty) .empty)) (.node 2202110296069 [5] (.node 2202110296066 [18] (.node 2202110271496 [18] .empty .empty) .empty) (.node 2202110320642 [11] (.node 2202110296072 [11] .empty .empty) .empty))) (.node 3300615299086 [19] (.node 3300615274513 [14] (.node 3300615274504 [13] (.node 2202110320648 [5] .empty .empty) .empty) (.node 3300615299077 [2] (.node 3300615274522 [2] .empty .empty) .empty)) (.node 3300615348241 [2] (.node 3300615348232 [13] (.node 3300615299095 [12] .empty .empty) .empty) (.node 3300615372805 [7] (.node 3300615348250 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R052P09HintChunk8 : LaneHints := (.node 3301219295258 [13] (.node 3300615446551 [12] (.node 3300615421969 [14] (.node 3300615421960 [2] (.node 3300615372823 [2] .empty .empty) .empty) (.node 3300615446542 [2] (.node 3300615446533 [21] .empty .empty) .empty)) (.node 3301219270679 [2] (.node 3301219270670 [22] (.node 3301219270661 [19] .empty .empty) .empty) (.node 3301219295249 [2] (.node 3301219295240 [14] .empty .empty) .empty))) (.node 3301219418117 [19] (.node 3301219344407 [12] (.node 3301219344398 [7] (.node 3301219344389 [2] .empty .empty) .empty) (.node 3301219368986 [2] (.node 3301219368968 [14] .empty .empty) .empty)) (.node 3301219442696 [2] (.node 3301219418135 [12] (.node 3301219418126 [2] .empty .empty) .empty) (.node 3301219442705 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P09HintChunk9 : LaneHints := .node 3300615372814 [19] residueSplitUniformBenchRoot06R052P09HintChunk7 residueSplitUniformBenchRoot06R052P09HintChunk8
private def residueSplitUniformBenchRoot06R052P09HintChunk10 : LaneHints := (.node 3301823381512 [7] (.node 3301823307784 [2] (.node 3301823258629 [7] (.node 3301823234074 [14] (.node 3301823234065 [2] .empty .empty) .empty) (.node 3301823258647 [2] (.node 3301823258638 [22] .empty .empty) .empty)) (.node 3301823332357 [21] (.node 3301823307802 [14] (.node 3301823307793 [13] .empty .empty) .empty) (.node 3301823332375 [12] (.node 3301823332366 [2] .empty .empty) .empty))) (.node 3302427230213 [21] (.node 3301823406085 [2] (.node 3301823381530 [2] (.node 3301823381521 [13] .empty .empty) .empty) (.node 3301823406103 [12] (.node 3301823406094 [7] .empty .empty) .empty)) (.node 3302427254792 [2] (.node 3302427230231 [12] (.node 3302427230222 [2] .empty .empty) .empty) (.node 3302427254801 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P09HintChunk11 : LaneHints := (.node 3303031193608 [2] (.node 3302427377669 [2] (.node 3302427328520 [13] (.node 3302427303959 [2] (.node 3302427303950 [19] .empty .empty) .empty) (.node 3302427328538 [7] (.node 3302427328529 [2] .empty .empty) .empty)) (.node 3302427402248 [13] (.node 3302427377687 [12] (.node 3302427377678 [19] .empty .empty) .empty) (.node 3302427402266 [2] (.node 3302427402257 [14] .empty .empty) .empty))) (.node 3303031267336 [14] (.node 3303031218181 [19] (.node 3303031193626 [13] (.node 3303031193617 [7] .empty .empty) .empty) (.node 3303031218199 [12] (.node 3303031218190 [2] .empty .empty) .empty)) (.node 3303031291918 [7] (.node 3303031291909 [2] (.node 3303031267354 [2] .empty .empty) .empty) (.node 3303031291927 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P09HintChunk12 : LaneHints := .node 3302427303941 [7] residueSplitUniformBenchRoot06R052P09HintChunk10 residueSplitUniformBenchRoot06R052P09HintChunk11
private def residueSplitUniformBenchRoot06R052P09HintChunk13 : LaneHints := .node 3301219442714 [13] residueSplitUniformBenchRoot06R052P09HintChunk9 residueSplitUniformBenchRoot06R052P09HintChunk12
private def residueSplitUniformBenchRoot06R052P09HintChunk14 : LaneHints := .node 2201908977669 [23] residueSplitUniformBenchRoot06R052P09HintChunk6 residueSplitUniformBenchRoot06R052P09HintChunk13
private def residueSplitUniformBenchRoot06R052P09HintChunk15 : LaneHints := (.node 3303635263493 [21] (.node 3303635189765 [2] (.node 3303031365637 [19] (.node 3303031341082 [13] (.node 3303031341073 [2] .empty .empty) .empty) (.node 3303031365655 [2] (.node 3303031365646 [22] .empty .empty) .empty)) (.node 3303635214344 [7] (.node 3303635189783 [12] (.node 3303635189774 [7] .empty .empty) .empty) (.node 3303635214362 [2] (.node 3303635214353 [13] .empty .empty) .empty))) (.node 3303635337221 [7] (.node 3303635288072 [2] (.node 3303635263511 [12] (.node 3303635263502 [2] .empty .empty) .empty) (.node 3303635288090 [14] (.node 3303635288081 [13] .empty .empty) .empty)) (.node 3303635361809 [2] (.node 3303635337239 [2] (.node 3303635337230 [22] .empty .empty) .empty) (.node 4400127049754 [4] (.node 3303635361818 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R052P09HintChunk16 : LaneHints := (.node 4400731217964 [0] (.node 4400127492149 [3] (.node 4400127270965 [0] (.node 4400127270938 [4] (.node 4400127049808 [0] .empty .empty) .empty) (.node 4400127492122 [0] (.node 4400127270992 [1] .empty .empty) .empty)) (.node 4400730996780 [3] (.node 4400730996753 [0] (.node 4400127492176 [1] .empty .empty) .empty) (.node 4400731217937 [4] (.node 4400730996807 [1] .empty .empty) .empty))) (.node 4401334861859 [15] (.node 4400731439148 [3] (.node 4400731439121 [4] (.node 4400731217991 [1] .empty .empty) .empty) (.node 4401334861832 [4] (.node 4400731439175 [0] .empty .empty) .empty)) (.node 4401335083043 [0] (.node 4401335083016 [4] (.node 4401334861886 [0] .empty .empty) .empty) (.node 4401335083070 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P09HintChunk17 : LaneHints := .node 4400127049781 [3] residueSplitUniformBenchRoot06R052P09HintChunk15 residueSplitUniformBenchRoot06R052P09HintChunk16
private def residueSplitUniformBenchRoot06R052P09HintChunk18 : LaneHints := (.node 4402542895121 [0] (.node 4401939103770 [3] (.node 4401938882586 [3] (.node 4401335304254 [1] (.node 4401335304227 [15] .empty .empty) .empty) (.node 4401938882640 [4] (.node 4401938882613 [0] .empty .empty) .empty)) (.node 4401939324954 [0] (.node 4401939103824 [0] (.node 4401939103797 [1] .empty .empty) .empty) (.node 4401939325008 [4] (.node 4401939324981 [1] .empty .empty) .empty))) (.node 4402543337489 [3] (.node 4402543116305 [3] (.node 4402542895175 [16] (.node 4402542895148 [1] .empty .empty) .empty) (.node 4402543116359 [0] (.node 4402543116332 [1] .empty .empty) .empty)) (.node 4403146989576 [3] (.node 4402543337543 [16] (.node 4402543337516 [0] .empty .empty) .empty) (.node 4403146989603 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P09HintChunk19 : LaneHints := (.node 4403751149648 [3] (.node 4403147431998 [4] (.node 4403147210814 [0] (.node 4403147210787 [1] (.node 4403147210760 [3] .empty .empty) .empty) (.node 4403147431971 [1] (.node 4403147431944 [0] .empty .empty) .empty)) (.node 4403750928464 [3] (.node 4403750928437 [0] (.node 4403750928410 [1] .empty .empty) .empty) (.node 4403751149621 [4] (.node 4403751149594 [0] .empty .empty) .empty))) (.node 4404354875463 [0] (.node 4403751370832 [0] (.node 4403751370805 [4] (.node 4403751370778 [1] .empty .empty) .empty) (.node 4404354875436 [4] (.node 4404354875409 [1] .empty .empty) .empty)) (.node 4404355096647 [16] (.node 4404355096620 [4] (.node 4404355096593 [0] .empty .empty) .empty) (.node 4404355317777 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P09HintChunk20 : LaneHints := .node 4403146989630 [4] residueSplitUniformBenchRoot06R052P09HintChunk18 residueSplitUniformBenchRoot06R052P09HintChunk19
private def residueSplitUniformBenchRoot06R052P09HintChunk21 : LaneHints := .node 4401335304200 [0] residueSplitUniformBenchRoot06R052P09HintChunk17 residueSplitUniformBenchRoot06R052P09HintChunk20
private def residueSplitUniformBenchRoot06R052P09HintChunk22 : LaneHints := (.node 4405562761269 [3] (.node 4404958961699 [15] (.node 4404958740515 [0] (.node 4404958740488 [1] (.node 4404355317831 [16] .empty .empty) .empty) (.node 4404958961672 [0] (.node 4404958740542 [3] .empty .empty) .empty)) (.node 4404959182883 [15] (.node 4404959182856 [1] (.node 4404958961726 [3] .empty .empty) .empty) (.node 4405562761242 [0] (.node 4404959182910 [0] .empty .empty) .empty))) (.node 4405563203637 [3] (.node 4405562982453 [0] (.node 4405562982426 [4] (.node 4405562761296 [1] .empty .empty) .empty) (.node 4405563203610 [4] (.node 4405562982480 [1] .empty .empty) .empty)) (.node 4406166773804 [3] (.node 4406166773777 [4] (.node 4405563203664 [0] .empty .empty) .empty) (.node 4406166773831 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P09HintChunk23 : LaneHints := (.node 4406771310600 [4] (.node 4406770868232 [0] (.node 4406167216145 [0] (.node 4406166995015 [1] (.node 4406166994988 [0] .empty .empty) .empty) (.node 4406167216199 [1] (.node 4406167216172 [3] .empty .empty) .empty)) (.node 4406771089416 [4] (.node 4406770868286 [1] (.node 4406770868259 [15] .empty .empty) .empty) (.node 4406771089470 [1] (.node 4406771089443 [0] .empty .empty) .empty))) (.node 4407375028250 [3] (.node 4407374807066 [0] (.node 4406771310654 [0] (.node 4406771310627 [15] .empty .empty) .empty) (.node 4407374807120 [4] (.node 4407374807093 [1] .empty .empty) .empty)) (.node 4407375249434 [3] (.node 4407375028304 [0] (.node 4407375028277 [1] .empty .empty) .empty) (.node 4407375249461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P09HintChunk24 : LaneHints := .node 4406166994961 [4] residueSplitUniformBenchRoot06R052P09HintChunk22 residueSplitUniformBenchRoot06R052P09HintChunk23
private def residueSplitUniformBenchRoot06R052P09HintChunk25 : LaneHints := (.node 4408582619198 [4] (.node 4407978975303 [0] (.node 4407978754119 [16] (.node 4407978754092 [0] (.node 4407978754065 [3] .empty .empty) .empty) (.node 4407978975276 [1] (.node 4407978975249 [3] .empty .empty) .empty)) (.node 4407979196487 [16] (.node 4407979196460 [1] (.node 4407979196433 [0] .empty .empty) .empty) (.node 4408582619171 [1] (.node 4408582619144 [0] .empty .empty) .empty))) (.node 4408583061566 [4] (.node 4408582840382 [0] (.node 4408582840355 [1] (.node 4408582840328 [3] .empty .empty) .empty) (.node 4408583061539 [0] (.node 4408583061512 [3] .empty .empty) .empty)) (.node 4409186639952 [0] (.node 4409186639925 [4] (.node 4409186639898 [1] .empty .empty) .empty) (.node 4409186861082 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P09HintChunk26 : LaneHints := (.node 4409791094828 [4] (.node 4409790652460 [0] (.node 4409187082293 [0] (.node 4409187082266 [1] (.node 4409186861136 [3] .empty .empty) .empty) (.node 4409790652433 [1] (.node 4409187082320 [3] .empty .empty) .empty)) (.node 4409790873644 [4] (.node 4409790873617 [0] (.node 4409790652487 [16] .empty .empty) .empty) (.node 4409791094801 [1] (.node 4409790873671 [16] .empty .empty) .empty))) (.node 4410394968099 [15] (.node 4410394746915 [15] (.node 4410394746888 [1] (.node 4409791094855 [0] .empty .empty) .empty) (.node 4410394968072 [0] (.node 4410394746942 [0] .empty .empty) .empty)) (.node 4410395189283 [0] (.node 4410395189256 [1] (.node 4410394968126 [3] .empty .empty) .empty) (.node 4410395189310 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P09HintChunk27 : LaneHints := .node 4409186861109 [4] residueSplitUniformBenchRoot06R052P09HintChunk25 residueSplitUniformBenchRoot06R052P09HintChunk26
private def residueSplitUniformBenchRoot06R052P09HintChunk28 : LaneHints := .node 4407375249488 [4] residueSplitUniformBenchRoot06R052P09HintChunk24 residueSplitUniformBenchRoot06R052P09HintChunk27
private def residueSplitUniformBenchRoot06R052P09HintChunk29 : LaneHints := .node 4404355317804 [0] residueSplitUniformBenchRoot06R052P09HintChunk21 residueSplitUniformBenchRoot06R052P09HintChunk28
private def residueSplitUniformBenchRoot06R052P09HintChunk30 : LaneHints := .node 3303031341064 [14] residueSplitUniformBenchRoot06R052P09HintChunk14 residueSplitUniformBenchRoot06R052P09HintChunk29
def residueSplitUniformBenchRoot06R052P09Hints : LaneHints := residueSplitUniformBenchRoot06R052P09HintChunk30
theorem residueSplitUniformBenchRoot06R052P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P09Atoms residueSplitUniformBenchRoot06R052P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R052P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P09Atoms residueSplitUniformBenchRoot06R052P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R052P06Shot12,residueSplitUniformBenchRoot06R052P01Shot0,residueSplitUniformBenchRoot06R052P01Shot1,residueSplitUniformBenchRoot06R052P06Shot18,residueSplitUniformBenchRoot06R052P01Shot20,residueSplitUniformBenchRoot06R052P01Shot30,residueSplitUniformBenchRoot06R052P07Shot28,residueSplitUniformBenchRoot06R052P03Shot11,residueSplitUniformBenchRoot06R052P01Shot13,residueSplitUniformBenchRoot06R052P01Shot14,residueSplitUniformBenchRoot06R052P01Shot15,residueSplitUniformBenchRoot06R052P01Shot21,residueSplitUniformBenchRoot06R052P10Shot20,residueSplitUniformBenchRoot06R052P01Shot28,residueSplitUniformBenchRoot06R052P01Shot29,residueSplitUniformBenchRoot06R052P10Shot31,residueSplitUniformBenchRoot06R052P06Shot39,residueSplitUniformBenchRoot06R052P01Shot19,residueSplitUniformBenchRoot06R052P06Shot35,residueSplitUniformBenchRoot06R052P10Shot32,residueSplitUniformBenchRoot06R052P10Shot40,residueSplitUniformBenchRoot06R052P10Shot41,residueSplitUniformBenchRoot06R052P06Shot54,residueSplitUniformBenchRoot06R052P01Shot26,residueSplitUniformBenchRoot06R052P01Shot33,residueSplitUniformBenchRoot06R052P01Shot58,residueSplitUniformBenchRoot06R052P01Shot24,residueSplitUniformBenchRoot06R052P06Shot37,residueSplitUniformBenchRoot06R052P01Shot36,residueSplitUniformBenchRoot06R052P01Shot38,residueSplitUniformBenchRoot06R052P10Shot37,residueSplitUniformBenchRoot06R052P03Shot0,residueSplitUniformBenchRoot06R052P03Shot2,residueSplitUniformBenchRoot06R052P03Shot4,residueSplitUniformBenchRoot06R052P03Shot5,residueSplitUniformBenchRoot06R052P03Shot6,residueSplitUniformBenchRoot06R052P03Shot7,residueSplitUniformBenchRoot06R052P01Shot3,residueSplitUniformBenchRoot06R052P01Shot6,residueSplitUniformBenchRoot06R052P01Shot9,residueSplitUniformBenchRoot06R052P03Shot19,residueSplitUniformBenchRoot06R052P03Shot20,residueSplitUniformBenchRoot06R052P01Shot57,residueSplitUniformBenchRoot06R052P04Shot22,residueSplitUniformBenchRoot06R052P06Shot53]
def residueSplitUniformBenchRoot06R052P10Atoms : List PlainAtom := [⟨7,4,128,81,(124),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(24),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(151),5337,33,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(132),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(221),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(150),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-33),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨9,3,512,27,(555),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(292),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(155),2969,29,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(150),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R052P10Same : residueSplitUniformBenchRoot06R052P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R052P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R052P10HintChunk0 : LaneHints := (.node 1101524910082 [7,9] (.node 1101524901888 [7,9] (.node 1101524893696 [2] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [25] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [25] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [26] .empty .empty))) (.node 1101592010753 [25] (.node 1101592002562 [2] (.node 1101592002561 [7,8] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010752 [7,8] .empty .empty)) (.node 1101592018945 [7,8] (.node 1101592018944 [2] (.node 1101592010754 [2] .empty .empty) .empty) (.node 1101592018946 [43] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P10HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659119618 [2] (.node 1101659119616 [9] (.node 1101659111426 [7,26] (.node 1101659111425 [2] .empty .empty) .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101659127810 [9] (.node 1101659127809 [2] (.node 1101659127808 [8] .empty .empty) .empty) (.node 1101726220288 [2] .empty .empty))) (.node 1101726236672 [7,9] (.node 1101726228481 [26] (.node 1101726228480 [2] (.node 1101726220290 [25] .empty .empty) .empty) (.node 1101726228482 [7,9] .empty .empty)) (.node 1101793329152 [9] (.node 1101726236674 [25] (.node 1101726236673 [2] .empty .empty) .empty) (.node 1101793329153 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P10HintChunk2 : LaneHints := .node 1101659111424 [9] residueSplitUniformBenchRoot06R052P10HintChunk0 residueSplitUniformBenchRoot06R052P10HintChunk1
private def residueSplitUniformBenchRoot06R052P10HintChunk3 : LaneHints := (.node 1101860446208 [8] (.node 1101793345537 [25] (.node 1101793337346 [43] (.node 1101793337345 [7,8] (.node 1101793337344 [2] .empty .empty) .empty) (.node 1101793345536 [7,8] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [9] (.node 1101793345538 [2] .empty .empty) .empty) (.node 1101860438018 [7,26] .empty .empty))) (.node 1101860454402 [2] (.node 1101860454400 [9] (.node 1101860446210 [9] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454401 [8] .empty .empty)) (.node 2201103671298 [23] (.node 2201103646725 [17] (.node 2201103646722 [1] .empty .empty) .empty) (.node 2201103671301 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P10HintChunk4 : LaneHints := (.node 2201305014274 [10] (.node 2201304965125 [10] (.node 2201103695880 [24] (.node 2201103695877 [1] (.node 2201103695874 [23] .empty .empty) .empty) (.node 2201304965122 [42] .empty .empty)) (.node 2201304989701 [17] (.node 2201304989698 [1] (.node 2201304965128 [1] .empty .empty) .empty) (.node 2201304989704 [10] .empty .empty))) (.node 2201506299912 [1] (.node 2201506299906 [10] (.node 2201305014280 [23] (.node 2201305014277 [1] .empty .empty) .empty) (.node 2201506299909 [17] .empty .empty)) (.node 2201506324488 [10] (.node 2201506324485 [1] (.node 2201506324482 [24] .empty .empty) .empty) (.node 2201506349058 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P10HintChunk5 : LaneHints := .node 2201103671304 [1] residueSplitUniformBenchRoot06R052P10HintChunk3 residueSplitUniformBenchRoot06R052P10HintChunk4
private def residueSplitUniformBenchRoot06R052P10HintChunk6 : LaneHints := .node 1101793329154 [2] residueSplitUniformBenchRoot06R052P10HintChunk2 residueSplitUniformBenchRoot06R052P10HintChunk5
private def residueSplitUniformBenchRoot06R052P10HintChunk7 : LaneHints := (.node 2201908953090 [10] (.node 2201707642882 [23] (.node 2201707618309 [1] (.node 2201707618306 [23] (.node 2201506349064 [24] .empty .empty) .empty) (.node 2201707618312 [24] .empty .empty)) (.node 2201707667458 [1] (.node 2201707642888 [1] (.node 2201707642885 [17] .empty .empty) .empty) (.node 2201707667461 [17] .empty .empty))) (.node 2201908977672 [10] (.node 2201908977666 [1] (.node 2201908953096 [23] (.node 2201908953093 [1] .empty .empty) .empty) (.node 2201908977669 [17] .empty .empty)) (.node 2201909002248 [1] (.node 2201909002245 [10] (.node 2201909002242 [42] .empty .empty) .empty) (.node 2202110271490 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P10HintChunk8 : LaneHints := (.node 3300615274522 [4] (.node 2202110320642 [10] (.node 2202110296069 [1] (.node 2202110296066 [24] (.node 2202110271496 [24] .empty .empty) .empty) (.node 2202110296072 [10] .empty .empty)) (.node 3300615274504 [13] (.node 2202110320648 [1] (.node 2202110320645 [17] .empty .empty) .empty) (.node 3300615274513 [14] .empty .empty))) (.node 3300615421969 [14] (.node 3300615348250 [28] (.node 3300615348241 [4] (.node 3300615348232 [13] .empty .empty) .empty) (.node 3300615421960 [4] .empty .empty)) (.node 3301219295258 [13] (.node 3301219295249 [4] (.node 3301219295240 [14] .empty .empty) .empty) (.node 3301219368968 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P10HintChunk9 : LaneHints := .node 2202110271493 [10] residueSplitUniformBenchRoot06R052P10HintChunk7 residueSplitUniformBenchRoot06R052P10HintChunk8
private def residueSplitUniformBenchRoot06R052P10HintChunk10 : LaneHints := (.node 3301823381512 [27] (.node 3301823234065 [4] (.node 3301219442714 [13] (.node 3301219442705 [28] (.node 3301219442696 [4] .empty .empty) .empty) (.node 3301823234056 [27] .empty .empty)) (.node 3301823307793 [13] (.node 3301823307784 [4] (.node 3301823234074 [14] .empty .empty) .empty) (.node 3301823307802 [14] .empty .empty))) (.node 3302427328520 [13] (.node 3302427254792 [4] (.node 3301823381530 [4] (.node 3301823381521 [13] .empty .empty) .empty) (.node 3302427254801 [14] .empty .empty)) (.node 3302427402248 [13] (.node 3302427328538 [28] (.node 3302427328529 [4] .empty .empty) .empty) (.node 3302427402257 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P10HintChunk11 : LaneHints := (.node 3303635214353 [13] (.node 3303031267354 [4] (.node 3303031193626 [13] (.node 3303031193617 [28] (.node 3303031193608 [4] .empty .empty) .empty) (.node 3303031267336 [14] .empty .empty)) (.node 3303031341082 [13] (.node 3303031341073 [4] (.node 3303031341064 [14] .empty .empty) .empty) (.node 3303635214344 [27] .empty .empty))) (.node 3303635361800 [27] (.node 3303635288081 [13] (.node 3303635288072 [4] (.node 3303635214362 [4] .empty .empty) .empty) (.node 3303635288090 [14] .empty .empty)) (.node 4400127049754 [5] (.node 3303635361818 [14] (.node 3303635361809 [4] .empty .empty) .empty) (.node 4400127049781 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P10HintChunk12 : LaneHints := .node 3302427402266 [4] residueSplitUniformBenchRoot06R052P10HintChunk10 residueSplitUniformBenchRoot06R052P10HintChunk11
private def residueSplitUniformBenchRoot06R052P10HintChunk13 : LaneHints := .node 3301219368986 [4] residueSplitUniformBenchRoot06R052P10HintChunk9 residueSplitUniformBenchRoot06R052P10HintChunk12
private def residueSplitUniformBenchRoot06R052P10HintChunk14 : LaneHints := .node 2201506349061 [10] residueSplitUniformBenchRoot06R052P10HintChunk6 residueSplitUniformBenchRoot06R052P10HintChunk13
private def residueSplitUniformBenchRoot06R052P10HintChunk15 : LaneHints := (.node 4400731217937 [18] (.node 4400127492149 [0] (.node 4400127270992 [5] (.node 4400127270965 [0] (.node 4400127270938 [20] .empty .empty) .empty) (.node 4400127492122 [30,20] .empty .empty)) (.node 4400730996780 [0] (.node 4400730996753 [18] (.node 4400127492176 [6,19] .empty .empty) .empty) (.node 4400730996807 [11] .empty .empty))) (.node 4400731439175 [11] (.node 4400731439121 [5] (.node 4400731217991 [11] (.node 4400731217964 [0] .empty .empty) .empty) (.node 4400731439148 [0] .empty .empty)) (.node 4401938882640 [5] (.node 4401938882613 [6,21] (.node 4401938882586 [0] .empty .empty) .empty) (.node 4401939103770 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P10HintChunk16 : LaneHints := (.node 4402543116359 [11] (.node 4402542895121 [0] (.node 4401939324981 [5] (.node 4401939324954 [0] (.node 4401939103824 [19] .empty .empty) .empty) (.node 4401939325008 [19] .empty .empty)) (.node 4402543116305 [0] (.node 4402542895175 [11] (.node 4402542895148 [12] .empty .empty) .empty) (.node 4402543116332 [12] .empty .empty))) (.node 4403750928437 [30,21] (.node 4402543337543 [11] (.node 4402543337516 [12] (.node 4402543337489 [0] .empty .empty) .empty) (.node 4403750928410 [6,20] .empty .empty)) (.node 4403751149621 [5] (.node 4403751149594 [6,20] (.node 4403750928464 [0] .empty .empty) .empty) (.node 4403751149648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P10HintChunk17 : LaneHints := .node 4401939103797 [6,21] residueSplitUniformBenchRoot06R052P10HintChunk15 residueSplitUniformBenchRoot06R052P10HintChunk16
private def residueSplitUniformBenchRoot06R052P10HintChunk18 : LaneHints := (.node 4404355317804 [12] (.node 4404354875463 [0] (.node 4404354875409 [5] (.node 4403751370832 [0] (.node 4403751370805 [21,44] .empty .empty) .empty) (.node 4404354875436 [12] .empty .empty)) (.node 4404355096647 [0] (.node 4404355096620 [12] (.node 4404355096593 [6,18] .empty .empty) .empty) (.node 4404355317777 [6,18] .empty .empty))) (.node 4405562982426 [20] (.node 4405562761269 [0] (.node 4405562761242 [30,20] (.node 4404355317831 [0] .empty .empty) .empty) (.node 4405562761296 [6,19] .empty .empty)) (.node 4405563203610 [5] (.node 4405562982480 [5] (.node 4405562982453 [0] .empty .empty) .empty) (.node 4405563203637 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P10HintChunk19 : LaneHints := (.node 4407374807066 [0] (.node 4406166994988 [0] (.node 4406166773831 [11] (.node 4406166773804 [0] (.node 4406166773777 [5] .empty .empty) .empty) (.node 4406166994961 [18] .empty .empty)) (.node 4406167216172 [0] (.node 4406167216145 [18] (.node 4406166995015 [11] .empty .empty) .empty) (.node 4406167216199 [11] .empty .empty))) (.node 4407375028304 [19] (.node 4407375028250 [0] (.node 4407374807120 [19] (.node 4407374807093 [5] .empty .empty) .empty) (.node 4407375028277 [6,21] .empty .empty)) (.node 4407375249488 [5] (.node 4407375249461 [6,21] (.node 4407375249434 [0] .empty .empty) .empty) (.node 4407978754065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P10HintChunk20 : LaneHints := .node 4405563203664 [6,19] residueSplitUniformBenchRoot06R052P10HintChunk18 residueSplitUniformBenchRoot06R052P10HintChunk19
private def residueSplitUniformBenchRoot06R052P10HintChunk21 : LaneHints := .node 4403751370778 [5] residueSplitUniformBenchRoot06R052P10HintChunk17 residueSplitUniformBenchRoot06R052P10HintChunk20
private def residueSplitUniformBenchRoot06R052P10HintChunk22 : LaneHints := (.node 4409186639952 [0] (.node 4407979196433 [0] (.node 4407978975276 [12] (.node 4407978975249 [0] (.node 4407978754119 [11] .empty .empty) .empty) (.node 4407978975303 [11] .empty .empty)) (.node 4409186639898 [5] (.node 4407979196487 [11] (.node 4407979196460 [12] .empty .empty) .empty) (.node 4409186639925 [21,44] .empty .empty))) (.node 4409187082293 [30,21] (.node 4409186861136 [0] (.node 4409186861109 [5] (.node 4409186861082 [6,20] .empty .empty) .empty) (.node 4409187082266 [6,20] .empty .empty)) (.node 4409790652460 [12] (.node 4409790652433 [6,18] (.node 4409187082320 [0] .empty .empty) .empty) (.node 4409790652487 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P10HintChunk23 : LaneHints := (.node 5499639562347 [3] (.node 4409791094855 [0] (.node 4409791094801 [5] (.node 4409790873671 [0] (.node 4409790873644 [12] .empty .empty) .empty) (.node 4409791094828 [12] .empty .empty)) (.node 5499638898876 [15] (.node 5499638898795 [3] (.node 5499638898714 [29] .empty .empty) .empty) (.node 5499639562266 [22] .empty .empty))) (.node 5505074610202 [22] (.node 5499640225899 [3] (.node 5499640225818 [22] (.node 5499639562428 [15] .empty .empty) .empty) (.node 5499640225980 [15] .empty .empty)) (.node 5505075273754 [29] (.node 5505074610364 [16] (.node 5505074610283 [3] .empty .empty) .empty) (.node 5505075273835 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P10HintChunk24 : LaneHints := .node 4409790873617 [6,18] residueSplitUniformBenchRoot06R052P10HintChunk22 residueSplitUniformBenchRoot06R052P10HintChunk23
private def residueSplitUniformBenchRoot06R052P10HintChunk25 : LaneHints := (.node 5510511861786 [15] (.node 5510510534763 [3] (.node 5505075937468 [16] (.node 5505075937387 [3] (.node 5505075937306 [22] .empty .empty) .empty) (.node 5510510534682 [15] .empty .empty)) (.node 5510511198315 [3] (.node 5510511198234 [15] (.node 5510510534844 [16] .empty .empty) .empty) (.node 5510511198396 [16] .empty .empty))) (.node 5515946246332 [15] (.node 5515946246170 [22] (.node 5510511861948 [16] (.node 5510511861867 [3] .empty .empty) .empty) (.node 5515946246251 [3] .empty .empty)) (.node 5515946909884 [15] (.node 5515946909803 [3] (.node 5515946909722 [22] .empty .empty) .empty) (.node 5515947573274 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P10HintChunk26 : LaneHints := (.node 5521383497916 [16] (.node 5521382834202 [29] (.node 5521382170731 [3] (.node 5521382170650 [22] (.node 5515947573436 [15] .empty .empty) .empty) (.node 5521382170812 [16] .empty .empty)) (.node 5521383497754 [22] (.node 5521382834364 [16] (.node 5521382834283 [3] .empty .empty) .empty) (.node 5521383497835 [3] .empty .empty))) (.node 5526818545771 [3] (.node 5526817882300 [16] (.node 5526817882219 [3] (.node 5526817882138 [15] .empty .empty) .empty) (.node 5526818545690 [15] .empty .empty)) (.node 5526819209323 [3] (.node 5526819209242 [15] (.node 5526818545852 [16] .empty .empty) .empty) (.node 5526819209404 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P10HintChunk27 : LaneHints := .node 5515947573355 [3] residueSplitUniformBenchRoot06R052P10HintChunk25 residueSplitUniformBenchRoot06R052P10HintChunk26
private def residueSplitUniformBenchRoot06R052P10HintChunk28 : LaneHints := .node 5505075273916 [16] residueSplitUniformBenchRoot06R052P10HintChunk24 residueSplitUniformBenchRoot06R052P10HintChunk27
private def residueSplitUniformBenchRoot06R052P10HintChunk29 : LaneHints := .node 4407978754092 [12] residueSplitUniformBenchRoot06R052P10HintChunk21 residueSplitUniformBenchRoot06R052P10HintChunk28
private def residueSplitUniformBenchRoot06R052P10HintChunk30 : LaneHints := .node 4400127049808 [6,19] residueSplitUniformBenchRoot06R052P10HintChunk14 residueSplitUniformBenchRoot06R052P10HintChunk29
def residueSplitUniformBenchRoot06R052P10Hints : LaneHints := residueSplitUniformBenchRoot06R052P10HintChunk30
theorem residueSplitUniformBenchRoot06R052P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P10Atoms residueSplitUniformBenchRoot06R052P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R052P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P10Atoms residueSplitUniformBenchRoot06R052P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R052P01Shot1,residueSplitUniformBenchRoot06R052P01Shot13,residueSplitUniformBenchRoot06R052P01Shot14,residueSplitUniformBenchRoot06R052P11Shot12,residueSplitUniformBenchRoot06R052P03Shot0,residueSplitUniformBenchRoot06R052P03Shot2,residueSplitUniformBenchRoot06R052P03Shot4,residueSplitUniformBenchRoot06R052P03Shot5,residueSplitUniformBenchRoot06R052P03Shot6,residueSplitUniformBenchRoot06R052P03Shot7,residueSplitUniformBenchRoot06R052P01Shot3,residueSplitUniformBenchRoot06R052P01Shot6,residueSplitUniformBenchRoot06R052P01Shot9,residueSplitUniformBenchRoot06R052P01Shot24,residueSplitUniformBenchRoot06R052P03Shot19,residueSplitUniformBenchRoot06R052P03Shot20,residueSplitUniformBenchRoot06R052P01Shot58]
def residueSplitUniformBenchRoot06R052P11Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot06R052P11Same : residueSplitUniformBenchRoot06R052P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R052P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R052P11HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [1] (.node 2080374784 [4,5,6,7,8,9,10,11,12,14,15] (.node 2013265920 [4,5,6,7,8,9,10,11,12,14,15] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [16] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [3] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P11HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [13] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P11HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot06R052P11HintChunk0 residueSplitUniformBenchRoot06R052P11HintChunk1
private def residueSplitUniformBenchRoot06R052P11HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [16] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P11HintChunk4 : LaneHints := (.node 1101860438018 [13] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P11HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot06R052P11HintChunk3 residueSplitUniformBenchRoot06R052P11HintChunk4
private def residueSplitUniformBenchRoot06R052P11HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot06R052P11HintChunk2 residueSplitUniformBenchRoot06R052P11HintChunk5
def residueSplitUniformBenchRoot06R052P11Hints : LaneHints := residueSplitUniformBenchRoot06R052P11HintChunk6
theorem residueSplitUniformBenchRoot06R052P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P11Atoms residueSplitUniformBenchRoot06R052P11Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R052P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P11Atoms residueSplitUniformBenchRoot06R052P11Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R052P01Shot0,residueSplitUniformBenchRoot06R052P01Shot1,residueSplitUniformBenchRoot06R052P03Shot11,residueSplitUniformBenchRoot06R052P01Shot13,residueSplitUniformBenchRoot06R052P01Shot14,residueSplitUniformBenchRoot06R052P01Shot15,residueSplitUniformBenchRoot06R052P12Shot15,residueSplitUniformBenchRoot06R052P01Shot19,residueSplitUniformBenchRoot06R052P01Shot58,residueSplitUniformBenchRoot06R052P01Shot24,residueSplitUniformBenchRoot06R052P01Shot26,residueSplitUniformBenchRoot06R052P03Shot0,residueSplitUniformBenchRoot06R052P03Shot2,residueSplitUniformBenchRoot06R052P03Shot4,residueSplitUniformBenchRoot06R052P03Shot5,residueSplitUniformBenchRoot06R052P03Shot6,residueSplitUniformBenchRoot06R052P03Shot7,residueSplitUniformBenchRoot06R052P01Shot3,residueSplitUniformBenchRoot06R052P01Shot6,residueSplitUniformBenchRoot06R052P01Shot9,residueSplitUniformBenchRoot06R052P03Shot19,residueSplitUniformBenchRoot06R052P03Shot20,residueSplitUniformBenchRoot06R052P01Shot33,residueSplitUniformBenchRoot06R052P01Shot57,residueSplitUniformBenchRoot06R052P04Shot22]
def residueSplitUniformBenchRoot06R052P12Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(15),521,11,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R052P12Same : residueSplitUniformBenchRoot06R052P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R052P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R052P12HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [3] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,21] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2,4] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [2,4] (.node 1101524910080 [1] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [2,3] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P12HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [1] (.node 1101592010753 [8] (.node 1101592010752 [2,3] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [24] (.node 1101592018945 [2,3] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [2,9] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P12HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot06R052P12HintChunk0 residueSplitUniformBenchRoot06R052P12HintChunk1
private def residueSplitUniformBenchRoot06R052P12HintChunk3 : LaneHints := (.node 1101726228482 [2,4] (.node 1101726220290 [8] (.node 1101726220288 [1] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [1] (.node 1101726236672 [2,4] .empty .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P12HintChunk4 : LaneHints := (.node 1101860438017 [1] (.node 1101793345537 [8] (.node 1101793337346 [24] (.node 1101793337345 [2,3] .empty .empty) (.node 1101793345536 [2,3] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [4] (.node 1101860446208 [3] (.node 1101860438018 [2,9] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P12HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot06R052P12HintChunk3 residueSplitUniformBenchRoot06R052P12HintChunk4
private def residueSplitUniformBenchRoot06R052P12HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot06R052P12HintChunk2 residueSplitUniformBenchRoot06R052P12HintChunk5
private def residueSplitUniformBenchRoot06R052P12HintChunk7 : LaneHints := (.node 2201103695874 [10] (.node 2201103671298 [10] (.node 2201103646725 [7] (.node 2201103646722 [0] .empty .empty) (.node 2201103646728 [6] .empty .empty)) (.node 2201103671304 [0] (.node 2201103671301 [7] .empty .empty) .empty)) (.node 2201304965125 [5] (.node 2201103695880 [6] (.node 2201103695877 [0] .empty .empty) (.node 2201304965122 [23] .empty .empty)) (.node 2201304989698 [0] (.node 2201304965128 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P12HintChunk8 : LaneHints := (.node 2201506299912 [0] (.node 2201305014280 [6] (.node 2201305014274 [5] (.node 2201304989704 [5] .empty .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201506299909 [7] (.node 2201506299906 [5] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506324485 [0] (.node 2201506324482 [22] .empty .empty) (.node 2201506324488 [5] .empty .empty)) (.node 2201506349064 [6] (.node 2201506349061 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P12HintChunk9 : LaneHints := .node 2201304989701 [7] residueSplitUniformBenchRoot06R052P12HintChunk7 residueSplitUniformBenchRoot06R052P12HintChunk8
private def residueSplitUniformBenchRoot06R052P12HintChunk10 : LaneHints := (.node 2201707667461 [7] (.node 2201707642885 [7] (.node 2201707618312 [6] (.node 2201707618309 [0] .empty .empty) (.node 2201707642882 [10] .empty .empty)) (.node 2201707667458 [0] (.node 2201707642888 [0] .empty .empty) .empty)) (.node 2201908953096 [6] (.node 2201908953090 [5] (.node 2201707667464 [6] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908977669 [7] (.node 2201908977666 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P12HintChunk11 : LaneHints := (.node 2202110296066 [22] (.node 2202110271490 [0] (.node 2201909002245 [5] (.node 2201909002242 [23] .empty .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2202110271496 [6] (.node 2202110271493 [5] .empty .empty) .empty)) (.node 2202110320642 [5] (.node 2202110296072 [5] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320648 [0] (.node 2202110320645 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P12HintChunk12 : LaneHints := .node 2201908977672 [5] residueSplitUniformBenchRoot06R052P12HintChunk10 residueSplitUniformBenchRoot06R052P12HintChunk11
private def residueSplitUniformBenchRoot06R052P12HintChunk13 : LaneHints := .node 2201707618306 [10] residueSplitUniformBenchRoot06R052P12HintChunk9 residueSplitUniformBenchRoot06R052P12HintChunk12
private def residueSplitUniformBenchRoot06R052P12HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot06R052P12HintChunk6 residueSplitUniformBenchRoot06R052P12HintChunk13
def residueSplitUniformBenchRoot06R052P12Hints : LaneHints := residueSplitUniformBenchRoot06R052P12HintChunk14
theorem residueSplitUniformBenchRoot06R052P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P12Atoms residueSplitUniformBenchRoot06R052P12Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R052P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P12Atoms residueSplitUniformBenchRoot06R052P12Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R052P07Shot19,residueSplitUniformBenchRoot06R052P07Shot20,residueSplitUniformBenchRoot06R052P01Shot0,residueSplitUniformBenchRoot06R052P01Shot1,residueSplitUniformBenchRoot06R052P01Shot20,residueSplitUniformBenchRoot06R052P01Shot21,residueSplitUniformBenchRoot06R052P10Shot20,residueSplitUniformBenchRoot06R052P07Shot28,residueSplitUniformBenchRoot06R052P03Shot11,residueSplitUniformBenchRoot06R052P01Shot13,residueSplitUniformBenchRoot06R052P01Shot14,residueSplitUniformBenchRoot06R052P01Shot15,residueSplitUniformBenchRoot06R052P01Shot28,residueSplitUniformBenchRoot06R052P01Shot29,residueSplitUniformBenchRoot06R052P01Shot19,residueSplitUniformBenchRoot06R052P01Shot30,residueSplitUniformBenchRoot06R052P01Shot26,residueSplitUniformBenchRoot06R052P01Shot33,residueSplitUniformBenchRoot06R052P01Shot58,residueSplitUniformBenchRoot06R052P01Shot24,residueSplitUniformBenchRoot06R052P06Shot35,residueSplitUniformBenchRoot06R052P10Shot32,residueSplitUniformBenchRoot06R052P06Shot37,residueSplitUniformBenchRoot06R052P01Shot36,residueSplitUniformBenchRoot06R052P10Shot40,residueSplitUniformBenchRoot06R052P10Shot41,residueSplitUniformBenchRoot06R052P03Shot0,residueSplitUniformBenchRoot06R052P03Shot2,residueSplitUniformBenchRoot06R052P03Shot4,residueSplitUniformBenchRoot06R052P03Shot5,residueSplitUniformBenchRoot06R052P03Shot6,residueSplitUniformBenchRoot06R052P03Shot7,residueSplitUniformBenchRoot06R052P01Shot3,residueSplitUniformBenchRoot06R052P01Shot6,residueSplitUniformBenchRoot06R052P01Shot9,residueSplitUniformBenchRoot06R052P03Shot19,residueSplitUniformBenchRoot06R052P03Shot20,residueSplitUniformBenchRoot06R052P01Shot57,residueSplitUniformBenchRoot06R052P04Shot22]
def residueSplitUniformBenchRoot06R052P13Atoms : List PlainAtom := [⟨7,3,128,27,(151),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(132),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(151),5337,33,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(150),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-33),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R052P13Same : residueSplitUniformBenchRoot06R052P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R052P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R052P13HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [18] (.node 1101524893696 [3] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [8,10] .empty .empty) (.node 1101524901890 [18] .empty .empty))) (.node 1101592002561 [8,9] (.node 1101524910082 [8,10] (.node 1101524910081 [19] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [8,9] (.node 1101592002562 [3] .empty .empty) (.node 1101592010753 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P13HintChunk1 : LaneHints := (.node 1101659119618 [3] (.node 1101659111425 [3] (.node 1101592018946 [38] (.node 1101592018945 [8,9] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty)) (.node 1101659119616 [10] (.node 1101659111426 [8,19] .empty .empty) (.node 1101659119617 [9] .empty .empty))) (.node 1101726220288 [3] (.node 1101659127809 [3] (.node 1101659127808 [9] .empty .empty) (.node 1101659127810 [10] .empty .empty)) (.node 1101726220290 [18] (.node 1101726220289 [9] .empty .empty) (.node 1101726228480 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P13HintChunk2 : LaneHints := .node 1101592010754 [3] residueSplitUniformBenchRoot06R052P13HintChunk0 residueSplitUniformBenchRoot06R052P13HintChunk1
private def residueSplitUniformBenchRoot06R052P13HintChunk3 : LaneHints := (.node 1101793337345 [8,9] (.node 1101793329152 [10] (.node 1101726236673 [3] (.node 1101726236672 [8,10] (.node 1101726228482 [8,10] .empty .empty) .empty) (.node 1101726236674 [18] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [8,9] .empty .empty) (.node 1101793337344 [3] .empty .empty))) (.node 1101793345538 [3] (.node 1101793345536 [8,9] (.node 1101793337346 [38] .empty .empty) (.node 1101793345537 [18] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [8,19] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P13HintChunk4 : LaneHints := (.node 2201103671298 [16] (.node 1101860454401 [9] (.node 1101860446210 [10] (.node 1101860446209 [3] .empty .empty) (.node 1101860454400 [10] .empty .empty)) (.node 2201103646722 [2] (.node 1101860454402 [3] .empty .empty) (.node 2201103646725 [14] .empty .empty))) (.node 2201103695877 [2] (.node 2201103671304 [2] (.node 2201103671301 [14] .empty .empty) (.node 2201103695874 [16] .empty .empty)) (.node 2201304965122 [37] (.node 2201103695880 [17] .empty .empty) (.node 2201304965125 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P13HintChunk5 : LaneHints := .node 1101860446208 [9] residueSplitUniformBenchRoot06R052P13HintChunk3 residueSplitUniformBenchRoot06R052P13HintChunk4
private def residueSplitUniformBenchRoot06R052P13HintChunk6 : LaneHints := .node 1101726228481 [19] residueSplitUniformBenchRoot06R052P13HintChunk2 residueSplitUniformBenchRoot06R052P13HintChunk5
private def residueSplitUniformBenchRoot06R052P13HintChunk7 : LaneHints := (.node 2201506299912 [2] (.node 2201305014277 [2] (.node 2201304989704 [11] (.node 2201304989701 [14] (.node 2201304989698 [2] .empty .empty) .empty) (.node 2201305014274 [11] .empty .empty)) (.node 2201506299906 [11] (.node 2201305014280 [16] .empty .empty) (.node 2201506299909 [14] .empty .empty))) (.node 2201506349058 [2] (.node 2201506324485 [2] (.node 2201506324482 [17] .empty .empty) (.node 2201506324488 [11] .empty .empty)) (.node 2201506349064 [17] (.node 2201506349061 [11] .empty .empty) (.node 2201707618306 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P13HintChunk8 : LaneHints := (.node 2201908953096 [16] (.node 2201707667458 [2] (.node 2201707642885 [14] (.node 2201707642882 [16] (.node 2201707618312 [17] .empty .empty) .empty) (.node 2201707642888 [2] .empty .empty)) (.node 2201908953090 [11] (.node 2201707667461 [14] .empty .empty) (.node 2201908953093 [2] .empty .empty))) (.node 2201909002242 [37] (.node 2201908977669 [14] (.node 2201908977666 [2] .empty .empty) (.node 2201908977672 [11] .empty .empty)) (.node 2201909002248 [2] (.node 2201909002245 [11] .empty .empty) (.node 2202110271490 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P13HintChunk9 : LaneHints := .node 2201707618309 [2] residueSplitUniformBenchRoot06R052P13HintChunk7 residueSplitUniformBenchRoot06R052P13HintChunk8
private def residueSplitUniformBenchRoot06R052P13HintChunk10 : LaneHints := (.node 3300615274513 [13] (.node 2202110320642 [11] (.node 2202110296069 [2] (.node 2202110296066 [17] (.node 2202110271496 [17] .empty .empty) .empty) (.node 2202110296072 [11] .empty .empty)) (.node 2202110320648 [2] (.node 2202110320645 [14] .empty .empty) (.node 3300615274504 [12] .empty .empty))) (.node 3300615348250 [23] (.node 3300615348232 [12] (.node 3300615274522 [4] .empty .empty) (.node 3300615348241 [4] .empty .empty)) (.node 3300615421969 [13] (.node 3300615421960 [4] .empty .empty) (.node 3301219295240 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P13HintChunk11 : LaneHints := (.node 3301823234065 [4] (.node 3301219442696 [4] (.node 3301219368968 [13] (.node 3301219295258 [12] .empty .empty) (.node 3301219368986 [4] .empty .empty)) (.node 3301219442714 [12] (.node 3301219442705 [23] .empty .empty) (.node 3301823234056 [22] .empty .empty))) (.node 3301823307802 [13] (.node 3301823307784 [4] (.node 3301823234074 [13] .empty .empty) (.node 3301823307793 [12] .empty .empty)) (.node 3301823381521 [12] (.node 3301823381512 [22] .empty .empty) (.node 3301823381530 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P13HintChunk12 : LaneHints := .node 3301219295249 [4] residueSplitUniformBenchRoot06R052P13HintChunk10 residueSplitUniformBenchRoot06R052P13HintChunk11
private def residueSplitUniformBenchRoot06R052P13HintChunk13 : LaneHints := .node 2202110271493 [11] residueSplitUniformBenchRoot06R052P13HintChunk9 residueSplitUniformBenchRoot06R052P13HintChunk12
private def residueSplitUniformBenchRoot06R052P13HintChunk14 : LaneHints := .node 2201304965128 [2] residueSplitUniformBenchRoot06R052P13HintChunk6 residueSplitUniformBenchRoot06R052P13HintChunk13
private def residueSplitUniformBenchRoot06R052P13HintChunk15 : LaneHints := (.node 3303031193617 [23] (.node 3302427402248 [12] (.node 3302427328529 [4] (.node 3302427328520 [12] (.node 3302427254801 [13] .empty .empty) .empty) (.node 3302427328538 [23] .empty .empty)) (.node 3302427402266 [4] (.node 3302427402257 [13] .empty .empty) (.node 3303031193608 [4] .empty .empty))) (.node 3303031341064 [13] (.node 3303031267336 [13] (.node 3303031193626 [12] .empty .empty) (.node 3303031267354 [4] .empty .empty)) (.node 3303031341082 [12] (.node 3303031341073 [4] .empty .empty) (.node 3303635214344 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P13HintChunk16 : LaneHints := (.node 4400127049781 [0] (.node 3303635361800 [22] (.node 3303635288081 [12] (.node 3303635288072 [4] (.node 3303635214362 [4] .empty .empty) .empty) (.node 3303635288090 [13] .empty .empty)) (.node 3303635361818 [13] (.node 3303635361809 [4] .empty .empty) (.node 4400127049754 [1] .empty .empty))) (.node 4400127270992 [15] (.node 4400127270938 [1] (.node 4400127049808 [7,21] .empty .empty) (.node 4400127270965 [0] .empty .empty)) (.node 4400127492149 [0] (.node 4400127492122 [1] .empty .empty) (.node 4400127492176 [7,21] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P13HintChunk17 : LaneHints := .node 3303635214353 [12] residueSplitUniformBenchRoot06R052P13HintChunk15 residueSplitUniformBenchRoot06R052P13HintChunk16
private def residueSplitUniformBenchRoot06R052P13HintChunk18 : LaneHints := (.node 4401938882586 [0] (.node 4400731217991 [5] (.node 4400731217937 [1] (.node 4400730996807 [5] (.node 4400730996780 [6] .empty .empty) .empty) (.node 4400731217964 [6] .empty .empty)) (.node 4400731439148 [6] (.node 4400731439121 [1] .empty .empty) (.node 4400731439175 [5] .empty .empty))) (.node 4401939103797 [7,25] (.node 4401938882640 [1] (.node 4401938882613 [7,25] .empty .empty) (.node 4401939103770 [0] .empty .empty)) (.node 4401939324954 [0] (.node 4401939103824 [1] .empty .empty) (.node 4401939324981 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P13HintChunk19 : LaneHints := (.node 4402543337516 [6] (.node 4402543116305 [0] (.node 4402542895148 [6] (.node 4402542895121 [0] .empty .empty) (.node 4402542895175 [5] .empty .empty)) (.node 4402543116359 [5] (.node 4402543116332 [6] .empty .empty) (.node 4402543337489 [0] .empty .empty))) (.node 4403750928464 [0] (.node 4403750928410 [7,24] (.node 4402543337543 [5] .empty .empty) (.node 4403750928437 [1] .empty .empty)) (.node 4403751149621 [1] (.node 4403751149594 [7,24] .empty .empty) (.node 4403751149648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P13HintChunk20 : LaneHints := .node 4401939325008 [1] residueSplitUniformBenchRoot06R052P13HintChunk18 residueSplitUniformBenchRoot06R052P13HintChunk19
private def residueSplitUniformBenchRoot06R052P13HintChunk21 : LaneHints := .node 4400730996753 [1] residueSplitUniformBenchRoot06R052P13HintChunk17 residueSplitUniformBenchRoot06R052P13HintChunk20
private def residueSplitUniformBenchRoot06R052P13HintChunk22 : LaneHints := (.node 4404355317777 [7,20] (.node 4404354875463 [5] (.node 4404354875409 [15] (.node 4403751370832 [0] (.node 4403751370805 [1] .empty .empty) .empty) (.node 4404354875436 [6] .empty .empty)) (.node 4404355096620 [6] (.node 4404355096593 [7,20] .empty .empty) (.node 4404355096647 [5] .empty .empty))) (.node 4405562761269 [0] (.node 4404355317831 [5] (.node 4404355317804 [6] .empty .empty) (.node 4405562761242 [1] .empty .empty)) (.node 4405562982426 [1] (.node 4405562761296 [7,21] .empty .empty) (.node 4405562982453 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P13HintChunk23 : LaneHints := (.node 4406166994988 [6] (.node 4406166773777 [1] (.node 4405563203637 [0] (.node 4405563203610 [1] .empty .empty) (.node 4405563203664 [7,21] .empty .empty)) (.node 4406166773831 [5] (.node 4406166773804 [6] .empty .empty) (.node 4406166994961 [1] .empty .empty))) (.node 4406167216199 [5] (.node 4406167216145 [1] (.node 4406166995015 [5] .empty .empty) (.node 4406167216172 [6] .empty .empty)) (.node 4407374807093 [15] (.node 4407374807066 [0] .empty .empty) (.node 4407374807120 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P13HintChunk24 : LaneHints := .node 4405562982480 [15] residueSplitUniformBenchRoot06R052P13HintChunk22 residueSplitUniformBenchRoot06R052P13HintChunk23
private def residueSplitUniformBenchRoot06R052P13HintChunk25 : LaneHints := (.node 4407978975249 [0] (.node 4407375249488 [1] (.node 4407375249434 [0] (.node 4407375028304 [1] (.node 4407375028277 [7,25] .empty .empty) .empty) (.node 4407375249461 [7,25] .empty .empty)) (.node 4407978754092 [6] (.node 4407978754065 [0] .empty .empty) (.node 4407978754119 [5] .empty .empty))) (.node 4407979196460 [6] (.node 4407978975303 [5] (.node 4407978975276 [6] .empty .empty) (.node 4407979196433 [0] .empty .empty)) (.node 4409186639898 [15] (.node 4407979196487 [5] .empty .empty) (.node 4409186639925 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P13HintChunk26 : LaneHints := (.node 4409790652460 [6] (.node 4409187082266 [7,24] (.node 4409186861109 [1] (.node 4409186861082 [7,24] .empty .empty) (.node 4409186861136 [0] .empty .empty)) (.node 4409187082320 [0] (.node 4409187082293 [1] .empty .empty) (.node 4409790652433 [7,20] .empty .empty))) (.node 4409790873671 [5] (.node 4409790873617 [7,20] (.node 4409790652487 [5] .empty .empty) (.node 4409790873644 [6] .empty .empty)) (.node 4409791094828 [6] (.node 4409791094801 [15] .empty .empty) (.node 4409791094855 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P13HintChunk27 : LaneHints := .node 4409186639952 [0] residueSplitUniformBenchRoot06R052P13HintChunk25 residueSplitUniformBenchRoot06R052P13HintChunk26
private def residueSplitUniformBenchRoot06R052P13HintChunk28 : LaneHints := .node 4407375028250 [0] residueSplitUniformBenchRoot06R052P13HintChunk24 residueSplitUniformBenchRoot06R052P13HintChunk27
private def residueSplitUniformBenchRoot06R052P13HintChunk29 : LaneHints := .node 4403751370778 [15] residueSplitUniformBenchRoot06R052P13HintChunk21 residueSplitUniformBenchRoot06R052P13HintChunk28
private def residueSplitUniformBenchRoot06R052P13HintChunk30 : LaneHints := .node 3302427254792 [4] residueSplitUniformBenchRoot06R052P13HintChunk14 residueSplitUniformBenchRoot06R052P13HintChunk29
def residueSplitUniformBenchRoot06R052P13Hints : LaneHints := residueSplitUniformBenchRoot06R052P13HintChunk30
theorem residueSplitUniformBenchRoot06R052P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P13Atoms residueSplitUniformBenchRoot06R052P13Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R052P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P13Atoms residueSplitUniformBenchRoot06R052P13Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P14Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R052P01Shot0,residueSplitUniformBenchRoot06R052P01Shot1,residueSplitUniformBenchRoot06R052P14Shot14,residueSplitUniformBenchRoot06R052P01Shot20,residueSplitUniformBenchRoot06R052P01Shot13,residueSplitUniformBenchRoot06R052P01Shot14,residueSplitUniformBenchRoot06R052P01Shot15,residueSplitUniformBenchRoot06R052P01Shot19,residueSplitUniformBenchRoot06R052P01Shot33,residueSplitUniformBenchRoot06R052P07Shot17,residueSplitUniformBenchRoot06R052P01Shot28,residueSplitUniformBenchRoot06R052P01Shot29,residueSplitUniformBenchRoot06R052P01Shot24,residueSplitUniformBenchRoot06R052P01Shot36,residueSplitUniformBenchRoot06R052P01Shot57,residueSplitUniformBenchRoot06R052P03Shot0,residueSplitUniformBenchRoot06R052P03Shot2,residueSplitUniformBenchRoot06R052P03Shot4,residueSplitUniformBenchRoot06R052P03Shot5,residueSplitUniformBenchRoot06R052P03Shot6,residueSplitUniformBenchRoot06R052P03Shot7,residueSplitUniformBenchRoot06R052P01Shot3,residueSplitUniformBenchRoot06R052P01Shot6,residueSplitUniformBenchRoot06R052P01Shot9,residueSplitUniformBenchRoot06R052P06Shot30,residueSplitUniformBenchRoot06R052P03Shot19,residueSplitUniformBenchRoot06R052P03Shot20,residueSplitUniformBenchRoot06R052P06Shot37,residueSplitUniformBenchRoot06R052P06Shot41,residueSplitUniformBenchRoot06R052P09Shot41,residueSplitUniformBenchRoot06R052P01Shot58,residueSplitUniformBenchRoot06R052P04Shot22]
def residueSplitUniformBenchRoot06R052P14Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(46),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-5),577,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨3,0,8,1,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R052P14Same : residueSplitUniformBenchRoot06R052P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R052P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R052P14HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [1] (.node 2080374784 [15,16,17,18,19,20,21,22,23,25,26] (.node 2013265920 [15,16,17,18,19,20,21,22,23,25,26] .empty .empty) .empty) (.node 1101524893698 [24] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [30] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010753 [29] (.node 1101592002562 [1] (.node 1101592002561 [4] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018945 [4] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) .empty) (.node 1101592018946 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P14HintChunk1 : LaneHints := (.node 1101726220290 [24] (.node 1101659127808 [4] (.node 1101659119616 [5] (.node 1101659111426 [12] (.node 1101659111425 [1] .empty .empty) .empty) (.node 1101659119618 [1] (.node 1101659119617 [4] .empty .empty) .empty)) (.node 1101726220288 [1] (.node 1101659127810 [5] (.node 1101659127809 [1] .empty .empty) .empty) (.node 1101726220289 [4] .empty .empty))) (.node 1101726236673 [1] (.node 1101726228482 [5] (.node 1101726228481 [12] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329153 [4] (.node 1101793329152 [5] (.node 1101726236674 [30] .empty .empty) .empty) (.node 1101793329154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P14HintChunk2 : LaneHints := .node 1101659111424 [5] residueSplitUniformBenchRoot06R052P14HintChunk0 residueSplitUniformBenchRoot06R052P14HintChunk1
private def residueSplitUniformBenchRoot06R052P14HintChunk3 : LaneHints := (.node 1101860446210 [5] (.node 1101860438016 [5] (.node 1101793345536 [4] (.node 1101793337346 [31] (.node 1101793337345 [4] .empty .empty) .empty) (.node 1101793345538 [1] (.node 1101793345537 [29] .empty .empty) .empty)) (.node 1101860446208 [4] (.node 1101860438018 [12] (.node 1101860438017 [1] .empty .empty) .empty) (.node 1101860446209 [1] .empty .empty))) (.node 2201103646725 [7] (.node 1101860454402 [1] (.node 1101860454401 [4] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201103646722 [0] .empty .empty)) (.node 2201103671301 [7] (.node 2201103671298 [8] (.node 2201103646728 [9] .empty .empty) .empty) (.node 2201103671304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P14HintChunk4 : LaneHints := (.node 2201305014277 [0] (.node 2201304965128 [0] (.node 2201304965122 [14] (.node 2201103695880 [9,8] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201304965125 [6] .empty .empty)) (.node 2201304989704 [6] (.node 2201304989701 [7] (.node 2201304989698 [0] .empty .empty) .empty) (.node 2201305014274 [6] .empty .empty))) (.node 2201506324482 [9,8] (.node 2201506299909 [7] (.node 2201506299906 [6] (.node 2201305014280 [14] .empty .empty) .empty) (.node 2201506299912 [0] .empty .empty)) (.node 2201506349058 [0] (.node 2201506324488 [6] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506349061 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P14HintChunk5 : LaneHints := .node 2201103695874 [28] residueSplitUniformBenchRoot06R052P14HintChunk3 residueSplitUniformBenchRoot06R052P14HintChunk4
private def residueSplitUniformBenchRoot06R052P14HintChunk6 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot06R052P14HintChunk2 residueSplitUniformBenchRoot06R052P14HintChunk5
private def residueSplitUniformBenchRoot06R052P14HintChunk7 : LaneHints := (.node 2201908953093 [0] (.node 2201707642888 [0] (.node 2201707618312 [9,8] (.node 2201707618309 [0] (.node 2201707618306 [28] .empty .empty) .empty) (.node 2201707642885 [7] (.node 2201707642882 [8] .empty .empty) .empty)) (.node 2201707667464 [9] (.node 2201707667461 [7] (.node 2201707667458 [0] .empty .empty) .empty) (.node 2201908953090 [6] .empty .empty))) (.node 2201909002242 [14] (.node 2201908977669 [7] (.node 2201908977666 [0] (.node 2201908953096 [14] .empty .empty) .empty) (.node 2201908977672 [6] .empty .empty)) (.node 2202110271490 [0] (.node 2201909002248 [0] (.node 2201909002245 [6] .empty .empty) .empty) (.node 2202110271493 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P14HintChunk8 : LaneHints := (.node 3300615348232 [2] (.node 2202110320645 [7] (.node 2202110296072 [6] (.node 2202110296069 [0] (.node 2202110296066 [9,8] .empty .empty) .empty) (.node 2202110320642 [6] .empty .empty)) (.node 3300615274513 [2] (.node 3300615274504 [10] (.node 2202110320648 [0] .empty .empty) .empty) (.node 3300615274522 [3] .empty .empty))) (.node 3300615421978 [2] (.node 3300615421960 [3] (.node 3300615348250 [13] (.node 3300615348241 [3] .empty .empty) .empty) (.node 3300615421969 [11] .empty .empty)) (.node 3301219295258 [10] (.node 3301219295249 [3] (.node 3301219295240 [2] .empty .empty) .empty) (.node 3301219368968 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P14HintChunk9 : LaneHints := .node 2202110271496 [8] residueSplitUniformBenchRoot06R052P14HintChunk7 residueSplitUniformBenchRoot06R052P14HintChunk8
private def residueSplitUniformBenchRoot06R052P14HintChunk10 : LaneHints := (.node 3301823381512 [27] (.node 3301823234065 [3] (.node 3301219442705 [13] (.node 3301219442696 [3] (.node 3301219368986 [3] .empty .empty) .empty) (.node 3301823234056 [2] (.node 3301219442714 [2] .empty .empty) .empty)) (.node 3301823307793 [10] (.node 3301823307784 [3] (.node 3301823234074 [11] .empty .empty) .empty) (.node 3301823307802 [2] .empty .empty))) (.node 3302427254810 [2] (.node 3302427254792 [3] (.node 3301823381530 [3] (.node 3301823381521 [2] .empty .empty) .empty) (.node 3302427254801 [11] .empty .empty)) (.node 3302427328538 [13] (.node 3302427328529 [3] (.node 3302427328520 [2] .empty .empty) .empty) (.node 3302427402248 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P14HintChunk11 : LaneHints := (.node 3303031341082 [10] (.node 3303031267336 [11] (.node 3303031193617 [13] (.node 3303031193608 [3] (.node 3302427402266 [3] .empty .empty) .empty) (.node 3303031193626 [2] .empty .empty)) (.node 3303031341064 [2] (.node 3303031267354 [3] (.node 3303031267345 [2] .empty .empty) .empty) (.node 3303031341073 [3] .empty .empty))) (.node 3303635288081 [10] (.node 3303635214362 [3] (.node 3303635214353 [2] (.node 3303635214344 [27] .empty .empty) .empty) (.node 3303635288072 [3] .empty .empty)) (.node 3303635361809 [3] (.node 3303635361800 [2] (.node 3303635288090 [2] .empty .empty) .empty) (.node 3303635361818 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P14HintChunk12 : LaneHints := .node 3302427402257 [2] residueSplitUniformBenchRoot06R052P14HintChunk10 residueSplitUniformBenchRoot06R052P14HintChunk11
private def residueSplitUniformBenchRoot06R052P14HintChunk13 : LaneHints := .node 3301219368977 [2] residueSplitUniformBenchRoot06R052P14HintChunk9 residueSplitUniformBenchRoot06R052P14HintChunk12
private def residueSplitUniformBenchRoot06R052P14HintChunk14 : LaneHints := .node 2201506349064 [8] residueSplitUniformBenchRoot06R052P14HintChunk6 residueSplitUniformBenchRoot06R052P14HintChunk13
def residueSplitUniformBenchRoot06R052P14Hints : LaneHints := residueSplitUniformBenchRoot06R052P14HintChunk14
theorem residueSplitUniformBenchRoot06R052P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P14Atoms residueSplitUniformBenchRoot06R052P14Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R052P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P14Atoms residueSplitUniformBenchRoot06R052P14Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P15Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R052P01Shot1,residueSplitUniformBenchRoot06R052P03Shot11,residueSplitUniformBenchRoot06R052P01Shot13,residueSplitUniformBenchRoot06R052P01Shot14,residueSplitUniformBenchRoot06R052P01Shot58,residueSplitUniformBenchRoot06R052P01Shot24,residueSplitUniformBenchRoot06R052P03Shot0,residueSplitUniformBenchRoot06R052P03Shot2,residueSplitUniformBenchRoot06R052P03Shot4,residueSplitUniformBenchRoot06R052P03Shot5,residueSplitUniformBenchRoot06R052P03Shot6,residueSplitUniformBenchRoot06R052P03Shot7,residueSplitUniformBenchRoot06R052P01Shot3,residueSplitUniformBenchRoot06R052P01Shot6,residueSplitUniformBenchRoot06R052P01Shot9,residueSplitUniformBenchRoot06R052P03Shot19,residueSplitUniformBenchRoot06R052P03Shot20,residueSplitUniformBenchRoot06R052P04Shot22,residueSplitUniformBenchRoot06R052P15Shot18]
def residueSplitUniformBenchRoot06R052P15Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R052P15Same : residueSplitUniformBenchRoot06R052P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R052P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R052P15HintChunk0 : LaneHints := (.node 1101524901890 [4] (.node 1101524893697 [2] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1,3] (.node 1101524893698 [4] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [3] (.node 1101524910081 [5] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1,3] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P15HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [1,2] (.node 1101592010754 [0] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [17,18] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [3] (.node 1101659111426 [1,5] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P15HintChunk2 : LaneHints := .node 1101592010752 [1,2] residueSplitUniformBenchRoot06R052P15HintChunk0 residueSplitUniformBenchRoot06R052P15HintChunk1
private def residueSplitUniformBenchRoot06R052P15HintChunk3 : LaneHints := (.node 1101726236672 [1,3] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [1,3] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [1,2] (.node 1101726236674 [4] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P15HintChunk4 : LaneHints := (.node 1101860438018 [1,5] (.node 1101793345538 [0] (.node 1101793345536 [1,2] (.node 1101793337346 [17,18] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P15HintChunk5 : LaneHints := .node 1101793337345 [1,2] residueSplitUniformBenchRoot06R052P15HintChunk3 residueSplitUniformBenchRoot06R052P15HintChunk4
private def residueSplitUniformBenchRoot06R052P15HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot06R052P15HintChunk2 residueSplitUniformBenchRoot06R052P15HintChunk5
def residueSplitUniformBenchRoot06R052P15Hints : LaneHints := residueSplitUniformBenchRoot06R052P15HintChunk6
theorem residueSplitUniformBenchRoot06R052P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P15Atoms residueSplitUniformBenchRoot06R052P15Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R052P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P15Atoms residueSplitUniformBenchRoot06R052P15Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P16Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R052P01Shot0,residueSplitUniformBenchRoot06R052P01Shot1,residueSplitUniformBenchRoot06R052P03Shot11,residueSplitUniformBenchRoot06R052P01Shot13,residueSplitUniformBenchRoot06R052P01Shot14,residueSplitUniformBenchRoot06R052P01Shot15,residueSplitUniformBenchRoot06R052P12Shot15,residueSplitUniformBenchRoot06R052P01Shot19,residueSplitUniformBenchRoot06R052P01Shot24,residueSplitUniformBenchRoot06R052P01Shot26,residueSplitUniformBenchRoot06R052P01Shot58,residueSplitUniformBenchRoot06R052P03Shot0,residueSplitUniformBenchRoot06R052P03Shot2,residueSplitUniformBenchRoot06R052P03Shot4,residueSplitUniformBenchRoot06R052P03Shot5,residueSplitUniformBenchRoot06R052P03Shot6,residueSplitUniformBenchRoot06R052P03Shot7,residueSplitUniformBenchRoot06R052P01Shot3,residueSplitUniformBenchRoot06R052P01Shot6,residueSplitUniformBenchRoot06R052P01Shot9,residueSplitUniformBenchRoot06R052P03Shot19,residueSplitUniformBenchRoot06R052P03Shot20,residueSplitUniformBenchRoot06R052P01Shot33,residueSplitUniformBenchRoot06R052P09Shot41,residueSplitUniformBenchRoot06R052P01Shot57,residueSplitUniformBenchRoot06R052P04Shot22]
def residueSplitUniformBenchRoot06R052P16Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(15),521,11,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R052P16Same : residueSplitUniformBenchRoot06R052P16Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R052P16Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R052P16HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [3] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,21] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2,4] (.node 1101524893698 [10] .empty .empty) .empty)) (.node 1101524910082 [2,4] (.node 1101524910080 [1] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [2,3] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P16HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [1] (.node 1101592010753 [23] (.node 1101592010752 [2,3] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [25] (.node 1101592018945 [2,3] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [2,8] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P16HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot06R052P16HintChunk0 residueSplitUniformBenchRoot06R052P16HintChunk1
private def residueSplitUniformBenchRoot06R052P16HintChunk3 : LaneHints := (.node 1101726228482 [2,4] (.node 1101726220290 [10] (.node 1101726220288 [1] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [1] (.node 1101726236672 [2,4] .empty .empty) (.node 1101726236674 [10] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P16HintChunk4 : LaneHints := (.node 1101860438017 [1] (.node 1101793345537 [23] (.node 1101793337346 [25] (.node 1101793337345 [2,3] .empty .empty) (.node 1101793345536 [2,3] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [4] (.node 1101860446208 [3] (.node 1101860438018 [2,8] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P16HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot06R052P16HintChunk3 residueSplitUniformBenchRoot06R052P16HintChunk4
private def residueSplitUniformBenchRoot06R052P16HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot06R052P16HintChunk2 residueSplitUniformBenchRoot06R052P16HintChunk5
private def residueSplitUniformBenchRoot06R052P16HintChunk7 : LaneHints := (.node 2201103695874 [9] (.node 2201103671298 [9] (.node 2201103646725 [7] (.node 2201103646722 [0] .empty .empty) (.node 2201103646728 [6] .empty .empty)) (.node 2201103671304 [0] (.node 2201103671301 [7] .empty .empty) .empty)) (.node 2201304965125 [5] (.node 2201103695880 [6] (.node 2201103695877 [0] .empty .empty) (.node 2201304965122 [24] .empty .empty)) (.node 2201304989698 [0] (.node 2201304965128 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P16HintChunk8 : LaneHints := (.node 2201506299912 [0] (.node 2201305014280 [6] (.node 2201305014274 [5] (.node 2201304989704 [5] .empty .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201506299909 [7] (.node 2201506299906 [5] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506324485 [0] (.node 2201506324482 [22] .empty .empty) (.node 2201506324488 [5] .empty .empty)) (.node 2201506349064 [6] (.node 2201506349061 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P16HintChunk9 : LaneHints := .node 2201304989701 [7] residueSplitUniformBenchRoot06R052P16HintChunk7 residueSplitUniformBenchRoot06R052P16HintChunk8
private def residueSplitUniformBenchRoot06R052P16HintChunk10 : LaneHints := (.node 2201707667461 [7] (.node 2201707642885 [7] (.node 2201707618312 [6] (.node 2201707618309 [0] .empty .empty) (.node 2201707642882 [9] .empty .empty)) (.node 2201707667458 [0] (.node 2201707642888 [0] .empty .empty) .empty)) (.node 2201908953096 [6] (.node 2201908953090 [5] (.node 2201707667464 [6] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908977669 [7] (.node 2201908977666 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P16HintChunk11 : LaneHints := (.node 2202110296066 [22] (.node 2202110271490 [0] (.node 2201909002245 [5] (.node 2201909002242 [24] .empty .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2202110271496 [6] (.node 2202110271493 [5] .empty .empty) .empty)) (.node 2202110320642 [5] (.node 2202110296072 [5] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320648 [0] (.node 2202110320645 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P16HintChunk12 : LaneHints := .node 2201908977672 [5] residueSplitUniformBenchRoot06R052P16HintChunk10 residueSplitUniformBenchRoot06R052P16HintChunk11
private def residueSplitUniformBenchRoot06R052P16HintChunk13 : LaneHints := .node 2201707618306 [9] residueSplitUniformBenchRoot06R052P16HintChunk9 residueSplitUniformBenchRoot06R052P16HintChunk12
private def residueSplitUniformBenchRoot06R052P16HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot06R052P16HintChunk6 residueSplitUniformBenchRoot06R052P16HintChunk13
def residueSplitUniformBenchRoot06R052P16Hints : LaneHints := residueSplitUniformBenchRoot06R052P16HintChunk14
theorem residueSplitUniformBenchRoot06R052P16Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P16Atoms residueSplitUniformBenchRoot06R052P16Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R052P16Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P16Atoms residueSplitUniformBenchRoot06R052P16Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P17Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R052P14Shot14,residueSplitUniformBenchRoot06R052P01Shot20,residueSplitUniformBenchRoot06R052P01Shot0,residueSplitUniformBenchRoot06R052P01Shot1,residueSplitUniformBenchRoot06R052P01Shot16,residueSplitUniformBenchRoot06R052P01Shot17,residueSplitUniformBenchRoot06R052P01Shot13,residueSplitUniformBenchRoot06R052P01Shot14,residueSplitUniformBenchRoot06R052P01Shot15,residueSplitUniformBenchRoot06R052P01Shot19,residueSplitUniformBenchRoot06R052P01Shot28,residueSplitUniformBenchRoot06R052P01Shot26,residueSplitUniformBenchRoot06R052P01Shot29,residueSplitUniformBenchRoot06R052P01Shot33,residueSplitUniformBenchRoot06R052P01Shot34,residueSplitUniformBenchRoot06R052P01Shot36,residueSplitUniformBenchRoot06R052P01Shot24,residueSplitUniformBenchRoot06R052P01Shot57,residueSplitUniformBenchRoot06R052P03Shot0,residueSplitUniformBenchRoot06R052P03Shot2,residueSplitUniformBenchRoot06R052P03Shot4,residueSplitUniformBenchRoot06R052P03Shot5,residueSplitUniformBenchRoot06R052P03Shot6,residueSplitUniformBenchRoot06R052P03Shot7,residueSplitUniformBenchRoot06R052P01Shot3,residueSplitUniformBenchRoot06R052P01Shot6,residueSplitUniformBenchRoot06R052P01Shot9,residueSplitUniformBenchRoot06R052P01Shot22,residueSplitUniformBenchRoot06R052P01Shot23,residueSplitUniformBenchRoot06R052P06Shot30,residueSplitUniformBenchRoot06R052P03Shot19,residueSplitUniformBenchRoot06R052P03Shot20,residueSplitUniformBenchRoot06R052P06Shot41,residueSplitUniformBenchRoot06R052P09Shot41,residueSplitUniformBenchRoot06R052P01Shot58]
def residueSplitUniformBenchRoot06R052P17Atoms : List PlainAtom := [⟨6,3,64,27,(46),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot06R052P17Same : residueSplitUniformBenchRoot06R052P17Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R052P17Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R052P17HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [6] (.node 2080374784 [18,19,20,21,22,23,24,25,26,30,31] (.node 2013265920 [18,19,20,21,22,23,24,25,26,30,31] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [29] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [3] (.node 1101524901890 [34] .empty .empty) (.node 1101524910081 [16] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P17HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018944 [3] (.node 1101592010753 [33] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659119616 [7] (.node 1101659111426 [16] .empty .empty) .empty) (.node 1101659127808 [6] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P17HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot06R052P17HintChunk0 residueSplitUniformBenchRoot06R052P17HintChunk1
private def residueSplitUniformBenchRoot06R052P17HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [29] (.node 1101726220288 [3] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [16] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [7] (.node 1101726236673 [3] (.node 1101726236672 [7] .empty .empty) (.node 1101726236674 [34] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P17HintChunk4 : LaneHints := (.node 1101860438018 [16] (.node 1101793345538 [3] (.node 1101793345536 [6] (.node 1101793337345 [6] .empty .empty) (.node 1101793345537 [33] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [7] .empty .empty) .empty)) (.node 1101860446210 [7] (.node 1101860446209 [3] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454401 [6] (.node 1101860454400 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P17HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot06R052P17HintChunk3 residueSplitUniformBenchRoot06R052P17HintChunk4
private def residueSplitUniformBenchRoot06R052P17HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot06R052P17HintChunk2 residueSplitUniformBenchRoot06R052P17HintChunk5
private def residueSplitUniformBenchRoot06R052P17HintChunk7 : LaneHints := (.node 2201103695877 [2] (.node 2201103671301 [9] (.node 2201103646725 [9] (.node 2201103646722 [2] .empty .empty) (.node 2201103671298 [11] .empty .empty)) (.node 2201103695874 [11] (.node 2201103671304 [2] .empty .empty) .empty)) (.node 2201304965128 [2] (.node 2201304965122 [17] (.node 2201103695880 [13,14,17] .empty .empty) (.node 2201304965125 [8] .empty .empty)) (.node 2201304989701 [9] (.node 2201304989698 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P17HintChunk8 : LaneHints := (.node 2201506324482 [13,14] (.node 2201506299906 [8] (.node 2201305014277 [2] (.node 2201305014274 [8] .empty .empty) (.node 2201305014280 [11] .empty .empty)) (.node 2201506299912 [2] (.node 2201506299909 [9] .empty .empty) .empty)) (.node 2201506349058 [2] (.node 2201506324488 [8] (.node 2201506324485 [2] .empty .empty) .empty) (.node 2201506349064 [13,14,32] (.node 2201506349061 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P17HintChunk9 : LaneHints := .node 2201304989704 [8] residueSplitUniformBenchRoot06R052P17HintChunk7 residueSplitUniformBenchRoot06R052P17HintChunk8
private def residueSplitUniformBenchRoot06R052P17HintChunk10 : LaneHints := (.node 2201707667461 [9] (.node 2201707642885 [9] (.node 2201707618312 [13,14,17] (.node 2201707618309 [2] .empty .empty) (.node 2201707642882 [11] .empty .empty)) (.node 2201707667458 [2] (.node 2201707642888 [2] .empty .empty) .empty)) (.node 2201908977666 [2] (.node 2201908953093 [2] (.node 2201908953090 [8] .empty .empty) (.node 2201908953096 [11] .empty .empty)) (.node 2201908977672 [8] (.node 2201908977669 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P17HintChunk11 : LaneHints := (.node 2202110296069 [2] (.node 2202110271493 [8] (.node 2201909002248 [2] (.node 2201909002245 [8] .empty .empty) (.node 2202110271490 [2] .empty .empty)) (.node 2202110296066 [13,14] (.node 2202110271496 [13,14,32] .empty .empty) .empty)) (.node 2202110320645 [9] (.node 2202110320642 [8] (.node 2202110296072 [8] .empty .empty) .empty) (.node 3300615274504 [10] (.node 2202110320648 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P17HintChunk12 : LaneHints := .node 2201909002242 [17] residueSplitUniformBenchRoot06R052P17HintChunk10 residueSplitUniformBenchRoot06R052P17HintChunk11
private def residueSplitUniformBenchRoot06R052P17HintChunk13 : LaneHints := .node 2201707618306 [11] residueSplitUniformBenchRoot06R052P17HintChunk9 residueSplitUniformBenchRoot06R052P17HintChunk12
private def residueSplitUniformBenchRoot06R052P17HintChunk14 : LaneHints := .node 1101860454402 [3] residueSplitUniformBenchRoot06R052P17HintChunk6 residueSplitUniformBenchRoot06R052P17HintChunk13
private def residueSplitUniformBenchRoot06R052P17HintChunk15 : LaneHints := (.node 3300615421978 [0] (.node 3300615348250 [15] (.node 3300615348232 [0] (.node 3300615274522 [1] .empty .empty) (.node 3300615348241 [1] .empty .empty)) (.node 3300615421969 [12] (.node 3300615421960 [1] .empty .empty) .empty)) (.node 3301018025986 [5] (.node 3301017952267 [5] (.node 3301017952258 [10] .empty .empty) (.node 3301017952276 [4] .empty .empty)) (.node 3301018026004 [27] (.node 3301018025995 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P17HintChunk16 : LaneHints := (.node 3301219368977 [0] (.node 3301219295249 [1] (.node 3301018099732 [5] (.node 3301018099723 [28] .empty .empty) (.node 3301219295240 [0] .empty .empty)) (.node 3301219368968 [12] (.node 3301219295258 [10] .empty .empty) .empty)) (.node 3301219442705 [15] (.node 3301219442696 [1] (.node 3301219368986 [1] .empty .empty) .empty) (.node 3301621923842 [4] (.node 3301219442714 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P17HintChunk17 : LaneHints := .node 3301018099714 [4] residueSplitUniformBenchRoot06R052P17HintChunk15 residueSplitUniformBenchRoot06R052P17HintChunk16
private def residueSplitUniformBenchRoot06R052P17HintChunk18 : LaneHints := (.node 3301622071316 [4] (.node 3301621997588 [1] (.node 3301621997570 [5] (.node 3301621923860 [5] .empty .empty) (.node 3301621997579 [4] .empty .empty)) (.node 3301622071307 [5] (.node 3301622071298 [1] .empty .empty) .empty)) (.node 3301823307784 [1] (.node 3301823234065 [1] (.node 3301823234056 [0] .empty .empty) (.node 3301823234074 [12] .empty .empty)) (.node 3301823307802 [0] (.node 3301823307793 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P17HintChunk19 : LaneHints := (.node 3302225985547 [4] (.node 3302225911819 [5] (.node 3301823381530 [1] (.node 3301823381521 [0] .empty .empty) (.node 3302225911810 [0] .empty .empty)) (.node 3302225985538 [5] (.node 3302225911828 [4] .empty .empty) .empty)) (.node 3302226059275 [0] (.node 3302226059266 [4] (.node 3302225985556 [0] .empty .empty) .empty) (.node 3302427254792 [1] (.node 3302226059284 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P17HintChunk20 : LaneHints := .node 3301823381512 [15] residueSplitUniformBenchRoot06R052P17HintChunk18 residueSplitUniformBenchRoot06R052P17HintChunk19
private def residueSplitUniformBenchRoot06R052P17HintChunk21 : LaneHints := .node 3301621923851 [1] residueSplitUniformBenchRoot06R052P17HintChunk17 residueSplitUniformBenchRoot06R052P17HintChunk20
private def residueSplitUniformBenchRoot06R052P17HintChunk22 : LaneHints := (.node 3302427402266 [1] (.node 3302427328538 [15] (.node 3302427328520 [0] (.node 3302427254810 [0] .empty .empty) (.node 3302427328529 [1] .empty .empty)) (.node 3302427402257 [0] (.node 3302427402248 [10] .empty .empty) .empty)) (.node 3302829957122 [5] (.node 3302829883403 [28] (.node 3302829883394 [4] .empty .empty) (.node 3302829883412 [5] .empty .empty)) (.node 3302829957140 [27] (.node 3302829957131 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P17HintChunk23 : LaneHints := (.node 3303031267345 [0] (.node 3303031193617 [15] (.node 3302830030868 [4] (.node 3302830030859 [5] .empty .empty) (.node 3303031193608 [1] .empty .empty)) (.node 3303031267336 [12] (.node 3303031193626 [0] .empty .empty) .empty)) (.node 3303031341073 [1] (.node 3303031341064 [0] (.node 3303031267354 [1] .empty .empty) .empty) (.node 3303433871362 [1] (.node 3303031341082 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P17HintChunk24 : LaneHints := .node 3302830030850 [10] residueSplitUniformBenchRoot06R052P17HintChunk22 residueSplitUniformBenchRoot06R052P17HintChunk23
private def residueSplitUniformBenchRoot06R052P17HintChunk25 : LaneHints := (.node 3303434018836 [5] (.node 3303433945108 [1] (.node 3303433945090 [5] (.node 3303433871380 [4] .empty .empty) (.node 3303433945099 [4] .empty .empty)) (.node 3303434018827 [1] (.node 3303434018818 [4] .empty .empty) .empty)) (.node 3303635214362 [1] (.node 3303635214353 [0] (.node 3303635214344 [15] .empty .empty) .empty) (.node 3303635288081 [10] (.node 3303635288072 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P17HintChunk26 : LaneHints := (.node 3304037916674 [5] (.node 3304037842946 [4] (.node 3303635361809 [1] (.node 3303635361800 [0] .empty .empty) (.node 3303635361818 [12] .empty .empty)) (.node 3304037842964 [5] (.node 3304037842955 [0] .empty .empty) .empty)) (.node 3304037990402 [0] (.node 3304037916692 [0] (.node 3304037916683 [4] .empty .empty) .empty) (.node 3304037990420 [4] (.node 3304037990411 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P17HintChunk27 : LaneHints := .node 3303635288090 [0] residueSplitUniformBenchRoot06R052P17HintChunk25 residueSplitUniformBenchRoot06R052P17HintChunk26
private def residueSplitUniformBenchRoot06R052P17HintChunk28 : LaneHints := .node 3303433871371 [5] residueSplitUniformBenchRoot06R052P17HintChunk24 residueSplitUniformBenchRoot06R052P17HintChunk27
private def residueSplitUniformBenchRoot06R052P17HintChunk29 : LaneHints := .node 3302427254801 [12] residueSplitUniformBenchRoot06R052P17HintChunk21 residueSplitUniformBenchRoot06R052P17HintChunk28
private def residueSplitUniformBenchRoot06R052P17HintChunk30 : LaneHints := .node 3300615274513 [0] residueSplitUniformBenchRoot06R052P17HintChunk14 residueSplitUniformBenchRoot06R052P17HintChunk29
def residueSplitUniformBenchRoot06R052P17Hints : LaneHints := residueSplitUniformBenchRoot06R052P17HintChunk30
theorem residueSplitUniformBenchRoot06R052P17Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P17Atoms residueSplitUniformBenchRoot06R052P17Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R052P17Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P17Atoms residueSplitUniformBenchRoot06R052P17Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P18Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R052P18Shot9,residueSplitUniformBenchRoot06R052P18Shot10,residueSplitUniformBenchRoot06R052P18Shot11,residueSplitUniformBenchRoot06R052P18Shot12,residueSplitUniformBenchRoot06R052P18Shot13,residueSplitUniformBenchRoot06R052P01Shot13,residueSplitUniformBenchRoot06R052P01Shot15,residueSplitUniformBenchRoot06R052P01Shot19,residueSplitUniformBenchRoot06R052P01Shot24,residueSplitUniformBenchRoot06R052P06Shot41,residueSplitUniformBenchRoot06R052P03Shot0,residueSplitUniformBenchRoot06R052P03Shot2,residueSplitUniformBenchRoot06R052P03Shot4,residueSplitUniformBenchRoot06R052P03Shot5,residueSplitUniformBenchRoot06R052P03Shot6,residueSplitUniformBenchRoot06R052P03Shot7,residueSplitUniformBenchRoot06R052P01Shot3,residueSplitUniformBenchRoot06R052P01Shot6,residueSplitUniformBenchRoot06R052P01Shot9,residueSplitUniformBenchRoot06R052P06Shot30,residueSplitUniformBenchRoot06R052P03Shot19,residueSplitUniformBenchRoot06R052P03Shot20,residueSplitUniformBenchRoot06R052P01Shot33,residueSplitUniformBenchRoot06R052P01Shot34,residueSplitUniformBenchRoot06R052P09Shot41,residueSplitUniformBenchRoot06R052P01Shot58]
def residueSplitUniformBenchRoot06R052P18Atoms : List PlainAtom := [⟨3,1,8,3,(4),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨3,0,8,1,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot06R052P18Same : residueSplitUniformBenchRoot06R052P18Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R052P18Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R052P18HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [5] (.node 2080374784 [10,11,12,13,14,15,16,17,18,20,21] (.node 2013265920 [10,11,12,13,14,15,16,17,18,20,21] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [2] (.node 1101524901890 [25] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P18HintChunk1 : LaneHints := (.node 1101659111425 [5] (.node 1101592018944 [3] (.node 1101592010753 [24] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119618 [8] (.node 1101659119616 [3] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [19] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P18HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot06R052P18HintChunk0 residueSplitUniformBenchRoot06R052P18HintChunk1
private def residueSplitUniformBenchRoot06R052P18HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [2] (.node 1101726220289 [5] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [8] .empty .empty) .empty)) (.node 1101793329153 [5] (.node 1101726236674 [25] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P18HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [2] (.node 1101793345537 [24] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [3] .empty .empty)) (.node 1101860438018 [3] (.node 1101860438017 [5] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [19] .empty .empty) .empty) (.node 1101860454402 [8] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P18HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot06R052P18HintChunk3 residueSplitUniformBenchRoot06R052P18HintChunk4
private def residueSplitUniformBenchRoot06R052P18HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot06R052P18HintChunk2 residueSplitUniformBenchRoot06R052P18HintChunk5
private def residueSplitUniformBenchRoot06R052P18HintChunk7 : LaneHints := (.node 2201103695877 [6] (.node 2201103671301 [7] (.node 2201103646728 [1] (.node 2201103646725 [7] .empty .empty) (.node 2201103671298 [0] .empty .empty)) (.node 2201103695874 [0] (.node 2201103671304 [1] .empty .empty) .empty)) (.node 2201304965128 [0] (.node 2201304965122 [4] (.node 2201103695880 [1] .empty .empty) (.node 2201304965125 [1] .empty .empty)) (.node 2201304989701 [1] (.node 2201304989698 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P18HintChunk8 : LaneHints := (.node 2201506324482 [1] (.node 2201506299906 [1] (.node 2201305014277 [1] (.node 2201305014274 [4] .empty .empty) (.node 2201305014280 [0] .empty .empty)) (.node 2201506299912 [9] (.node 2201506299909 [0] .empty .empty) .empty)) (.node 2201506349058 [1] (.node 2201506324488 [6] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506349064 [22,23,9] (.node 2201506349061 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P18HintChunk9 : LaneHints := .node 2201304989704 [0] residueSplitUniformBenchRoot06R052P18HintChunk7 residueSplitUniformBenchRoot06R052P18HintChunk8
private def residueSplitUniformBenchRoot06R052P18HintChunk10 : LaneHints := (.node 2201707667461 [7] (.node 2201707642885 [7] (.node 2201707618312 [1] (.node 2201707618309 [6] .empty .empty) (.node 2201707642882 [0] .empty .empty)) (.node 2201707667458 [0] (.node 2201707642888 [1] .empty .empty) .empty)) (.node 2201908953096 [0] (.node 2201908953090 [4] (.node 2201707667464 [1] .empty .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908977669 [1] (.node 2201908977666 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P18HintChunk11 : LaneHints := (.node 2202110296066 [1] (.node 2202110271490 [1] (.node 2201909002245 [1] (.node 2201909002242 [4] .empty .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2202110271496 [22,23,9] (.node 2202110271493 [0] .empty .empty) .empty)) (.node 2202110320642 [1] (.node 2202110296072 [6] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320648 [9] (.node 2202110320645 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P18HintChunk12 : LaneHints := .node 2201908977672 [0] residueSplitUniformBenchRoot06R052P18HintChunk10 residueSplitUniformBenchRoot06R052P18HintChunk11
private def residueSplitUniformBenchRoot06R052P18HintChunk13 : LaneHints := .node 2201707618306 [0] residueSplitUniformBenchRoot06R052P18HintChunk9 residueSplitUniformBenchRoot06R052P18HintChunk12
private def residueSplitUniformBenchRoot06R052P18HintChunk14 : LaneHints := .node 2201103646722 [0] residueSplitUniformBenchRoot06R052P18HintChunk6 residueSplitUniformBenchRoot06R052P18HintChunk13
def residueSplitUniformBenchRoot06R052P18Hints : LaneHints := residueSplitUniformBenchRoot06R052P18HintChunk14
theorem residueSplitUniformBenchRoot06R052P18Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P18Atoms residueSplitUniformBenchRoot06R052P18Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R052P18Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P18Atoms residueSplitUniformBenchRoot06R052P18Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P19Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R052P01Shot2,residueSplitUniformBenchRoot06R052P06Shot3,residueSplitUniformBenchRoot06R052P06Shot12,residueSplitUniformBenchRoot06R052P01Shot0,residueSplitUniformBenchRoot06R052P01Shot1,residueSplitUniformBenchRoot06R052P06Shot18,residueSplitUniformBenchRoot06R052P01Shot20,residueSplitUniformBenchRoot06R052P19Shot30,residueSplitUniformBenchRoot06R052P06Shot39,residueSplitUniformBenchRoot06R052P01Shot38,residueSplitUniformBenchRoot06R052P03Shot11,residueSplitUniformBenchRoot06R052P01Shot13,residueSplitUniformBenchRoot06R052P01Shot14,residueSplitUniformBenchRoot06R052P01Shot15,residueSplitUniformBenchRoot06R052P01Shot28,residueSplitUniformBenchRoot06R052P01Shot29,residueSplitUniformBenchRoot06R052P06Shot45,residueSplitUniformBenchRoot06R052P01Shot30,residueSplitUniformBenchRoot06R052P01Shot19,residueSplitUniformBenchRoot06R052P19Shot43,residueSplitUniformBenchRoot06R052P19Shot44,residueSplitUniformBenchRoot06R052P06Shot54,residueSplitUniformBenchRoot06R052P01Shot26,residueSplitUniformBenchRoot06R052P01Shot33,residueSplitUniformBenchRoot06R052P01Shot36,residueSplitUniformBenchRoot06R052P01Shot11,residueSplitUniformBenchRoot06R052P01Shot21,residueSplitUniformBenchRoot06R052P19Shot23,residueSplitUniformBenchRoot06R052P10Shot20,residueSplitUniformBenchRoot06R052P01Shot24,residueSplitUniformBenchRoot06R052P01Shot58,residueSplitUniformBenchRoot06R052P03Shot0,residueSplitUniformBenchRoot06R052P03Shot2,residueSplitUniformBenchRoot06R052P03Shot4,residueSplitUniformBenchRoot06R052P03Shot5,residueSplitUniformBenchRoot06R052P03Shot6,residueSplitUniformBenchRoot06R052P03Shot7,residueSplitUniformBenchRoot06R052P01Shot3,residueSplitUniformBenchRoot06R052P01Shot6,residueSplitUniformBenchRoot06R052P01Shot9,residueSplitUniformBenchRoot06R052P03Shot19,residueSplitUniformBenchRoot06R052P03Shot20,residueSplitUniformBenchRoot06R052P06Shot35,residueSplitUniformBenchRoot06R052P10Shot32,residueSplitUniformBenchRoot06R052P09Shot41,residueSplitUniformBenchRoot06R052P01Shot57,residueSplitUniformBenchRoot06R052P10Shot40,residueSplitUniformBenchRoot06R052P10Shot41,residueSplitUniformBenchRoot06R052P04Shot22,residueSplitUniformBenchRoot06R052P06Shot53]
def residueSplitUniformBenchRoot06R052P19Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(124),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(24),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(292),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(113),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(33),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(33),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(555),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(159),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(132),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨7,2,128,9,(150),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-33),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(150),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R052P19Same : residueSplitUniformBenchRoot06R052P19Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R052P19Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R052P19HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [11] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [10,12] (.node 1101524893698 [30] .empty .empty) .empty)) (.node 1101524910082 [10,12] (.node 1101524910080 [4] (.node 1101524901890 [30] .empty .empty) (.node 1101524910081 [29] .empty .empty)) (.node 1101592002561 [10,11] (.node 1101592002560 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk1 : LaneHints := (.node 1101659111424 [12] (.node 1101592018944 [4] (.node 1101592010753 [44] (.node 1101592010752 [10,11] .empty .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101592018946 [48] (.node 1101592018945 [10,11] .empty .empty) .empty)) (.node 1101659119616 [12] (.node 1101659111426 [10,29] (.node 1101659111425 [4] .empty .empty) .empty) (.node 1101659119618 [4] (.node 1101659119617 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot06R052P19HintChunk0 residueSplitUniformBenchRoot06R052P19HintChunk1
private def residueSplitUniformBenchRoot06R052P19HintChunk3 : LaneHints := (.node 1101726228481 [29] (.node 1101726220289 [11] (.node 1101659127810 [12] (.node 1101659127809 [4] .empty .empty) (.node 1101726220288 [4] .empty .empty)) (.node 1101726228480 [4] (.node 1101726220290 [30] .empty .empty) .empty)) (.node 1101726236674 [30] (.node 1101726236672 [10,12] (.node 1101726228482 [10,12] .empty .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793329153 [10,11] (.node 1101793329152 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk4 : LaneHints := (.node 1101860438016 [12] (.node 1101793345536 [10,11] (.node 1101793337345 [10,11] (.node 1101793337344 [4] .empty .empty) (.node 1101793337346 [48] .empty .empty)) (.node 1101793345538 [4] (.node 1101793345537 [44] .empty .empty) .empty)) (.node 1101860446208 [11] (.node 1101860438018 [10,29] (.node 1101860438017 [4] .empty .empty) .empty) (.node 1101860446210 [12] (.node 1101860446209 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk5 : LaneHints := .node 1101793329154 [4] residueSplitUniformBenchRoot06R052P19HintChunk3 residueSplitUniformBenchRoot06R052P19HintChunk4
private def residueSplitUniformBenchRoot06R052P19HintChunk6 : LaneHints := .node 1101659127808 [11] residueSplitUniformBenchRoot06R052P19HintChunk2 residueSplitUniformBenchRoot06R052P19HintChunk5
private def residueSplitUniformBenchRoot06R052P19HintChunk7 : LaneHints := (.node 2201103671304 [3] (.node 2201103646725 [18] (.node 1101860454402 [4] (.node 1101860454401 [11] .empty .empty) (.node 2201103646722 [3] .empty .empty)) (.node 2201103671301 [18] (.node 2201103671298 [22] .empty .empty) .empty)) (.node 2201304965122 [45] (.node 2201103695877 [3] (.node 2201103695874 [22] .empty .empty) (.node 2201103695880 [23] .empty .empty)) (.node 2201304965128 [3] (.node 2201304965125 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk8 : LaneHints := (.node 2201506299909 [18] (.node 2201305014277 [3] (.node 2201304989704 [13] (.node 2201304989701 [18] .empty .empty) (.node 2201305014274 [13] .empty .empty)) (.node 2201506299906 [13] (.node 2201305014280 [22] .empty .empty) .empty)) (.node 2201506324485 [3] (.node 2201506324482 [23] (.node 2201506299912 [3] .empty .empty) .empty) (.node 2201506349058 [3] (.node 2201506324488 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk9 : LaneHints := .node 2201304989698 [3] residueSplitUniformBenchRoot06R052P19HintChunk7 residueSplitUniformBenchRoot06R052P19HintChunk8
private def residueSplitUniformBenchRoot06R052P19HintChunk10 : LaneHints := (.node 2201707642888 [3] (.node 2201707618312 [23] (.node 2201707618306 [22] (.node 2201506349064 [23] .empty .empty) (.node 2201707618309 [3] .empty .empty)) (.node 2201707642885 [18] (.node 2201707642882 [22] .empty .empty) .empty)) (.node 2201908953090 [13] (.node 2201707667461 [18] (.node 2201707667458 [3] .empty .empty) .empty) (.node 2201908953096 [22] (.node 2201908953093 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk11 : LaneHints := (.node 2202110271493 [13] (.node 2201909002245 [13] (.node 2201908977672 [13] (.node 2201908977669 [18] .empty .empty) (.node 2201909002242 [45] .empty .empty)) (.node 2202110271490 [3] (.node 2201909002248 [3] .empty .empty) .empty)) (.node 2202110296069 [3] (.node 2202110296066 [23] (.node 2202110271496 [23] .empty .empty) .empty) (.node 2202110320642 [13] (.node 2202110296072 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk12 : LaneHints := .node 2201908977666 [3] residueSplitUniformBenchRoot06R052P19HintChunk10 residueSplitUniformBenchRoot06R052P19HintChunk11
private def residueSplitUniformBenchRoot06R052P19HintChunk13 : LaneHints := .node 2201506349061 [13] residueSplitUniformBenchRoot06R052P19HintChunk9 residueSplitUniformBenchRoot06R052P19HintChunk12
private def residueSplitUniformBenchRoot06R052P19HintChunk14 : LaneHints := .node 1101860454400 [12] residueSplitUniformBenchRoot06R052P19HintChunk6 residueSplitUniformBenchRoot06R052P19HintChunk13
private def residueSplitUniformBenchRoot06R052P19HintChunk15 : LaneHints := (.node 3300615348250 [24] (.node 3300615274522 [6] (.node 3300615274504 [14] (.node 2202110320648 [3] .empty .empty) (.node 3300615274513 [15] .empty .empty)) (.node 3300615348241 [6] (.node 3300615348232 [14] .empty .empty) .empty)) (.node 3301219295249 [6] (.node 3300615421969 [15] (.node 3300615421960 [6] .empty .empty) (.node 3301219295240 [15] .empty .empty)) (.node 3301219368968 [15] (.node 3301219295258 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk16 : LaneHints := (.node 3301823307793 [14] (.node 3301823234065 [6] (.node 3301219442705 [24] (.node 3301219442696 [6] .empty .empty) (.node 3301219442714 [14] .empty .empty)) (.node 3301823307784 [6] (.node 3301823234074 [15] .empty .empty) .empty)) (.node 3301823381521 [14] (.node 3301823381512 [24] (.node 3301823307802 [15] .empty .empty) .empty) (.node 3302427254792 [6] (.node 3301823381530 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk17 : LaneHints := .node 3301219368986 [6] residueSplitUniformBenchRoot06R052P19HintChunk15 residueSplitUniformBenchRoot06R052P19HintChunk16
private def residueSplitUniformBenchRoot06R052P19HintChunk18 : LaneHints := (.node 3303031193608 [6] (.node 3302427402248 [14] (.node 3302427328529 [6] (.node 3302427328520 [14] .empty .empty) (.node 3302427328538 [24] .empty .empty)) (.node 3302427402266 [6] (.node 3302427402257 [15] .empty .empty) .empty)) (.node 3303031267336 [15] (.node 3303031193626 [14] (.node 3303031193617 [24] .empty .empty) .empty) (.node 3303031341064 [15] (.node 3303031267354 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk19 : LaneHints := (.node 3303635288090 [15] (.node 3303635214362 [6] (.node 3303635214344 [24] (.node 3303031341082 [14] .empty .empty) (.node 3303635214353 [14] .empty .empty)) (.node 3303635288081 [14] (.node 3303635288072 [6] .empty .empty) .empty)) (.node 4400127049754 [17] (.node 3303635361818 [15] (.node 3303635361809 [6] .empty .empty) .empty) (.node 4400127049808 [0] (.node 4400127049781 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk20 : LaneHints := .node 3303031341073 [6] residueSplitUniformBenchRoot06R052P19HintChunk18 residueSplitUniformBenchRoot06R052P19HintChunk19
private def residueSplitUniformBenchRoot06R052P19HintChunk21 : LaneHints := .node 3302427254801 [15] residueSplitUniformBenchRoot06R052P19HintChunk17 residueSplitUniformBenchRoot06R052P19HintChunk20
private def residueSplitUniformBenchRoot06R052P19HintChunk22 : LaneHints := (.node 4400730996780 [2] (.node 4400127492149 [2] (.node 4400127270992 [1] (.node 4400127270965 [0] .empty .empty) (.node 4400127492122 [0] .empty .empty)) (.node 4400730996753 [0] (.node 4400127492176 [1] .empty .empty) .empty)) (.node 4400731217991 [1] (.node 4400731217937 [42] (.node 4400730996807 [1] .empty .empty) (.node 4400731217964 [0] .empty .empty)) (.node 4400731439148 [2] (.node 4400731439121 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk23 : LaneHints := (.node 4401335304227 [2] (.node 4401335083043 [0] (.node 4401334861859 [2] (.node 4401334861832 [17] .empty .empty) (.node 4401334861886 [0] .empty .empty)) (.node 4401335304200 [0] (.node 4401335083070 [1] .empty .empty) .empty)) (.node 4401938882613 [0] (.node 4401938882586 [2] (.node 4401335304254 [1] .empty .empty) .empty) (.node 4401939103770 [2] (.node 4401938882640 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk24 : LaneHints := .node 4400731439175 [0] residueSplitUniformBenchRoot06R052P19HintChunk22 residueSplitUniformBenchRoot06R052P19HintChunk23
private def residueSplitUniformBenchRoot06R052P19HintChunk25 : LaneHints := (.node 4402542895175 [26] (.node 4401939325008 [43] (.node 4401939324954 [0] (.node 4401939103824 [0] .empty .empty) (.node 4401939324981 [1] .empty .empty)) (.node 4402542895148 [1] (.node 4402542895121 [0] .empty .empty) .empty)) (.node 4402543116359 [0] (.node 4402543116332 [1] (.node 4402543116305 [2] .empty .empty) .empty) (.node 4402543337516 [0] (.node 4402543337489 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk26 : LaneHints := (.node 4403147431944 [0] (.node 4403147210760 [2] (.node 4403146989603 [0] (.node 4403146989576 [2] .empty .empty) (.node 4403146989630 [27] .empty .empty)) (.node 4403147210814 [0] (.node 4403147210787 [1] .empty .empty) .empty)) (.node 4403750928410 [1] (.node 4403147431998 [27] (.node 4403147431971 [1] .empty .empty) .empty) (.node 4403750928464 [2] (.node 4403750928437 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk27 : LaneHints := .node 4402543337543 [26] residueSplitUniformBenchRoot06R052P19HintChunk25 residueSplitUniformBenchRoot06R052P19HintChunk26
private def residueSplitUniformBenchRoot06R052P19HintChunk28 : LaneHints := .node 4401939103797 [1] residueSplitUniformBenchRoot06R052P19HintChunk24 residueSplitUniformBenchRoot06R052P19HintChunk27
private def residueSplitUniformBenchRoot06R052P19HintChunk29 : LaneHints := .node 4400127270938 [46] residueSplitUniformBenchRoot06R052P19HintChunk21 residueSplitUniformBenchRoot06R052P19HintChunk28
private def residueSplitUniformBenchRoot06R052P19HintChunk30 : LaneHints := .node 2202110320645 [18] residueSplitUniformBenchRoot06R052P19HintChunk14 residueSplitUniformBenchRoot06R052P19HintChunk29
private def residueSplitUniformBenchRoot06R052P19HintChunk31 : LaneHints := (.node 4404354875436 [28] (.node 4403751370805 [47,49] (.node 4403751149648 [2] (.node 4403751149621 [17] .empty .empty) (.node 4403751370778 [1] .empty .empty)) (.node 4404354875409 [1] (.node 4403751370832 [0] .empty .empty) .empty)) (.node 4404355096647 [2] (.node 4404355096593 [0] (.node 4404354875463 [0] .empty .empty) (.node 4404355096620 [28] .empty .empty)) (.node 4404355317804 [0] (.node 4404355317777 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk32 : LaneHints := (.node 4404959182856 [1] (.node 4404958961672 [0] (.node 4404958740515 [0] (.node 4404958740488 [1] .empty .empty) (.node 4404958740542 [2] .empty .empty)) (.node 4404958961726 [2] (.node 4404958961699 [25] .empty .empty) .empty)) (.node 4405562761242 [0] (.node 4404959182910 [0] (.node 4404959182883 [25] .empty .empty) .empty) (.node 4405562761296 [1] (.node 4405562761269 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk33 : LaneHints := .node 4404355317831 [2] residueSplitUniformBenchRoot06R052P19HintChunk31 residueSplitUniformBenchRoot06R052P19HintChunk32
private def residueSplitUniformBenchRoot06R052P19HintChunk34 : LaneHints := (.node 4406166773804 [2] (.node 4405563203637 [2] (.node 4405562982480 [1] (.node 4405562982453 [0] .empty .empty) (.node 4405563203610 [17] .empty .empty)) (.node 4406166773777 [17] (.node 4405563203664 [0] .empty .empty) .empty)) (.node 4406166994988 [0] (.node 4406166994961 [42] (.node 4406166773831 [0] .empty .empty) .empty) (.node 4406167216145 [0] (.node 4406166995015 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk35 : LaneHints := (.node 4406771310600 [17] (.node 4406770868286 [1] (.node 4406770868232 [0] (.node 4406167216199 [1] .empty .empty) (.node 4406770868259 [2] .empty .empty)) (.node 4406771089470 [1] (.node 4406771089443 [0] .empty .empty) .empty)) (.node 4407374807066 [0] (.node 4406771310654 [0] (.node 4406771310627 [2] .empty .empty) .empty) (.node 4407374807120 [43] (.node 4407374807093 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk36 : LaneHints := .node 4406167216172 [2] residueSplitUniformBenchRoot06R052P19HintChunk34 residueSplitUniformBenchRoot06R052P19HintChunk35
private def residueSplitUniformBenchRoot06R052P19HintChunk37 : LaneHints := .node 4405562982426 [46] residueSplitUniformBenchRoot06R052P19HintChunk33 residueSplitUniformBenchRoot06R052P19HintChunk36
private def residueSplitUniformBenchRoot06R052P19HintChunk38 : LaneHints := (.node 4407978754092 [0] (.node 4407375249461 [0] (.node 4407375028304 [0] (.node 4407375028277 [1] .empty .empty) (.node 4407375249434 [2] .empty .empty)) (.node 4407978754065 [2] (.node 4407375249488 [17] .empty .empty) .empty)) (.node 4407978975303 [0] (.node 4407978975249 [2] (.node 4407978754119 [26] .empty .empty) (.node 4407978975276 [1] .empty .empty)) (.node 4407979196460 [1] (.node 4407979196433 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk39 : LaneHints := (.node 4408583061512 [2] (.node 4408582840328 [2] (.node 4408582619171 [1] (.node 4408582619144 [0] .empty .empty) (.node 4408582619198 [27] .empty .empty)) (.node 4408582840382 [0] (.node 4408582840355 [1] .empty .empty) .empty)) (.node 4409186639898 [1] (.node 4408583061566 [27] (.node 4408583061539 [0] .empty .empty) .empty) (.node 4409186639952 [0] (.node 4409186639925 [47,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk40 : LaneHints := .node 4407979196487 [26] residueSplitUniformBenchRoot06R052P19HintChunk38 residueSplitUniformBenchRoot06R052P19HintChunk39
private def residueSplitUniformBenchRoot06R052P19HintChunk41 : LaneHints := (.node 4409790652460 [0] (.node 4409187082293 [0] (.node 4409186861136 [2] (.node 4409186861109 [17] .empty .empty) (.node 4409187082266 [1] .empty .empty)) (.node 4409790652433 [1] (.node 4409187082320 [2] .empty .empty) .empty)) (.node 4409790873644 [28] (.node 4409790873617 [0] (.node 4409790652487 [2] .empty .empty) .empty) (.node 4409791094801 [1] (.node 4409790873671 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk42 : LaneHints := (.node 4410394968126 [2] (.node 4410394746942 [0] (.node 4410394746888 [1] (.node 4409791094855 [0] .empty .empty) (.node 4410394746915 [25] .empty .empty)) (.node 4410394968099 [25] (.node 4410394968072 [0] .empty .empty) .empty)) (.node 4410395189310 [2] (.node 4410395189283 [0] (.node 4410395189256 [1] .empty .empty) .empty) (.node 5499638898795 [5] (.node 5499638898714 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk43 : LaneHints := .node 4409791094828 [28] residueSplitUniformBenchRoot06R052P19HintChunk41 residueSplitUniformBenchRoot06R052P19HintChunk42
private def residueSplitUniformBenchRoot06R052P19HintChunk44 : LaneHints := .node 4409186861082 [0] residueSplitUniformBenchRoot06R052P19HintChunk40 residueSplitUniformBenchRoot06R052P19HintChunk43
private def residueSplitUniformBenchRoot06R052P19HintChunk45 : LaneHints := .node 4407375028250 [2] residueSplitUniformBenchRoot06R052P19HintChunk37 residueSplitUniformBenchRoot06R052P19HintChunk44
private def residueSplitUniformBenchRoot06R052P19HintChunk46 : LaneHints := (.node 5500846710792 [7] (.node 5499640225818 [21] (.node 5499639562347 [5] (.node 5499639562266 [21] .empty .empty) (.node 5499639562428 [8] .empty .empty)) (.node 5499640225980 [8] (.node 5499640225899 [5] .empty .empty) .empty)) (.node 5500847374425 [9] (.node 5500846710954 [9] (.node 5500846710873 [20] .empty .empty) (.node 5500847374344 [7] .empty .empty)) (.node 5500848037896 [7] (.node 5500847374506 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk47 : LaneHints := (.node 5505075273916 [8] (.node 5505074610364 [8] (.node 5505074610202 [21] (.node 5500848038058 [16] .empty .empty) (.node 5505074610283 [5] .empty .empty)) (.node 5505075273835 [5] (.node 5505075273754 [9] .empty .empty) .empty)) (.node 5505075937468 [8] (.node 5505075937387 [5] (.node 5505075937306 [21] .empty .empty) .empty) (.node 5506282717273 [9] (.node 5506282717192 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk48 : LaneHints := .node 5500848037977 [20] residueSplitUniformBenchRoot06R052P19HintChunk46 residueSplitUniformBenchRoot06R052P19HintChunk47
private def residueSplitUniformBenchRoot06R052P19HintChunk49 : LaneHints := (.node 5510510534682 [16] (.node 5506284044296 [7] (.node 5506283380825 [16] (.node 5506283380744 [7] .empty .empty) (.node 5506283380906 [9] .empty .empty)) (.node 5506284044458 [19] (.node 5506284044377 [16] .empty .empty) .empty)) (.node 5510511198234 [16] (.node 5510510534844 [8] (.node 5510510534763 [5] .empty .empty) .empty) (.node 5510511198396 [8] (.node 5510511198315 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk50 : LaneHints := (.node 5511719010393 [20] (.node 5511718346841 [9] (.node 5510511861948 [8] (.node 5510511861867 [5] .empty .empty) (.node 5511718346760 [7] .empty .empty)) (.node 5511719010312 [7] (.node 5511718346922 [19] .empty .empty) .empty)) (.node 5511719673945 [20] (.node 5511719673864 [7] (.node 5511719010474 [19] .empty .empty) .empty) (.node 5515946246170 [21] (.node 5511719674026 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk51 : LaneHints := .node 5510511861786 [9] residueSplitUniformBenchRoot06R052P19HintChunk49 residueSplitUniformBenchRoot06R052P19HintChunk50
private def residueSplitUniformBenchRoot06R052P19HintChunk52 : LaneHints := .node 5506282717354 [19] residueSplitUniformBenchRoot06R052P19HintChunk48 residueSplitUniformBenchRoot06R052P19HintChunk51
private def residueSplitUniformBenchRoot06R052P19HintChunk53 : LaneHints := (.node 5515947573436 [8] (.node 5515946909884 [8] (.node 5515946909722 [21] (.node 5515946246332 [8] .empty .empty) (.node 5515946909803 [5] .empty .empty)) (.node 5515947573355 [5] (.node 5515947573274 [9] .empty .empty) .empty)) (.node 5517155016712 [7] (.node 5517154353241 [20] (.node 5517154353160 [7] .empty .empty) (.node 5517154353322 [16] .empty .empty)) (.node 5517155016874 [16] (.node 5517155016793 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk54 : LaneHints := (.node 5521382834283 [5] (.node 5521382170731 [5] (.node 5517155680426 [9] (.node 5517155680345 [20] .empty .empty) (.node 5521382170650 [21] .empty .empty)) (.node 5521382834202 [9] (.node 5521382170812 [8] .empty .empty) .empty)) (.node 5521383497835 [5] (.node 5521383497754 [21] (.node 5521382834364 [8] .empty .empty) .empty) (.node 5522589982728 [7] (.node 5521383497916 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk55 : LaneHints := .node 5517155680264 [7] residueSplitUniformBenchRoot06R052P19HintChunk53 residueSplitUniformBenchRoot06R052P19HintChunk54
private def residueSplitUniformBenchRoot06R052P19HintChunk56 : LaneHints := (.node 5522591309994 [19] (.node 5522590646442 [9] (.node 5522590646280 [7] (.node 5522589982890 [19] .empty .empty) (.node 5522590646361 [16] .empty .empty)) (.node 5522591309913 [9] (.node 5522591309832 [7] .empty .empty) .empty)) (.node 5526817882300 [8] (.node 5526817882219 [5] (.node 5526817882138 [9] .empty .empty) .empty) (.node 5526818545771 [5] (.node 5526818545690 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk57 : LaneHints := (.node 5528026652680 [7] (.node 5528025989128 [7] (.node 5526819209323 [5] (.node 5526819209242 [16] .empty .empty) (.node 5526819209404 [8] .empty .empty)) (.node 5528025989290 [9] (.node 5528025989209 [20] .empty .empty) .empty)) (.node 5528027316232 [7] (.node 5528026652842 [19] (.node 5528026652761 [20] .empty .empty) .empty) (.node 5528027316394 [19] (.node 5528027316313 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R052P19HintChunk58 : LaneHints := .node 5526818545852 [8] residueSplitUniformBenchRoot06R052P19HintChunk56 residueSplitUniformBenchRoot06R052P19HintChunk57
private def residueSplitUniformBenchRoot06R052P19HintChunk59 : LaneHints := .node 5522589982809 [16] residueSplitUniformBenchRoot06R052P19HintChunk55 residueSplitUniformBenchRoot06R052P19HintChunk58
private def residueSplitUniformBenchRoot06R052P19HintChunk60 : LaneHints := .node 5515946246251 [5] residueSplitUniformBenchRoot06R052P19HintChunk52 residueSplitUniformBenchRoot06R052P19HintChunk59
private def residueSplitUniformBenchRoot06R052P19HintChunk61 : LaneHints := .node 5499638898876 [8] residueSplitUniformBenchRoot06R052P19HintChunk45 residueSplitUniformBenchRoot06R052P19HintChunk60
private def residueSplitUniformBenchRoot06R052P19HintChunk62 : LaneHints := .node 4403751149594 [0] residueSplitUniformBenchRoot06R052P19HintChunk30 residueSplitUniformBenchRoot06R052P19HintChunk61
def residueSplitUniformBenchRoot06R052P19Hints : LaneHints := residueSplitUniformBenchRoot06R052P19HintChunk62
theorem residueSplitUniformBenchRoot06R052P19Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P19Atoms residueSplitUniformBenchRoot06R052P19Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R052P19Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P19Atoms residueSplitUniformBenchRoot06R052P19Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P20Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R052P01Shot0,residueSplitUniformBenchRoot06R052P01Shot1,residueSplitUniformBenchRoot06R052P14Shot14,residueSplitUniformBenchRoot06R052P01Shot20,residueSplitUniformBenchRoot06R052P03Shot11,residueSplitUniformBenchRoot06R052P01Shot13,residueSplitUniformBenchRoot06R052P01Shot14,residueSplitUniformBenchRoot06R052P01Shot15,residueSplitUniformBenchRoot06R052P01Shot19,residueSplitUniformBenchRoot06R052P01Shot26,residueSplitUniformBenchRoot06R052P01Shot28,residueSplitUniformBenchRoot06R052P01Shot29,residueSplitUniformBenchRoot06R052P01Shot33,residueSplitUniformBenchRoot06R052P01Shot36,residueSplitUniformBenchRoot06R052P01Shot24,residueSplitUniformBenchRoot06R052P01Shot58,residueSplitUniformBenchRoot06R052P03Shot0,residueSplitUniformBenchRoot06R052P03Shot2,residueSplitUniformBenchRoot06R052P03Shot4,residueSplitUniformBenchRoot06R052P03Shot5,residueSplitUniformBenchRoot06R052P03Shot6,residueSplitUniformBenchRoot06R052P03Shot7,residueSplitUniformBenchRoot06R052P01Shot3,residueSplitUniformBenchRoot06R052P01Shot6,residueSplitUniformBenchRoot06R052P01Shot9,residueSplitUniformBenchRoot06R052P03Shot19,residueSplitUniformBenchRoot06R052P03Shot20,residueSplitUniformBenchRoot06R052P09Shot41,residueSplitUniformBenchRoot06R052P01Shot57,residueSplitUniformBenchRoot06R052P04Shot22]
def residueSplitUniformBenchRoot06R052P20Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(46),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R052P20Same : residueSplitUniformBenchRoot06R052P20Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R052P20Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R052P20HintChunk0 : LaneHints := (.node 1101524910082 [4,6] (.node 1101524901888 [4,6] (.node 1101524893696 [1] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,26] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,26] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [15] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592010753 [27] (.node 1101592002562 [1] (.node 1101592002561 [4,5] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010752 [4,5] .empty .empty)) (.node 1101592018945 [4,5] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) .empty) (.node 1101592018946 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P20HintChunk1 : LaneHints := (.node 1101726220289 [5] (.node 1101659119618 [1] (.node 1101659119616 [6] (.node 1101659111426 [4,14] (.node 1101659111425 [1] .empty .empty) .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127810 [6] (.node 1101659127809 [1] (.node 1101659127808 [5] .empty .empty) .empty) (.node 1101726220288 [1] .empty .empty))) (.node 1101726236672 [4,6] (.node 1101726228481 [14] (.node 1101726228480 [1] (.node 1101726220290 [15] .empty .empty) .empty) (.node 1101726228482 [4,6] .empty .empty)) (.node 1101793329152 [6] (.node 1101726236674 [15] (.node 1101726236673 [1] .empty .empty) .empty) (.node 1101793329153 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P20HintChunk2 : LaneHints := .node 1101659111424 [6] residueSplitUniformBenchRoot06R052P20HintChunk0 residueSplitUniformBenchRoot06R052P20HintChunk1
private def residueSplitUniformBenchRoot06R052P20HintChunk3 : LaneHints := (.node 1101860446209 [1] (.node 1101793345538 [1] (.node 1101793337346 [29] (.node 1101793337345 [4,5] (.node 1101793337344 [1] .empty .empty) .empty) (.node 1101793345537 [27] (.node 1101793345536 [4,5] .empty .empty) .empty)) (.node 1101860438018 [4,14] (.node 1101860438017 [1] (.node 1101860438016 [6] .empty .empty) .empty) (.node 1101860446208 [5] .empty .empty))) (.node 2201103646722 [0] (.node 1101860454401 [5] (.node 1101860454400 [6] (.node 1101860446210 [6] .empty .empty) .empty) (.node 1101860454402 [1] .empty .empty)) (.node 2201103671301 [8] (.node 2201103671298 [9] (.node 2201103646725 [8] .empty .empty) .empty) (.node 2201103671304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P20HintChunk4 : LaneHints := (.node 2201305014277 [0] (.node 2201304965128 [0] (.node 2201304965122 [28] (.node 2201103695880 [12] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201304965125 [7] .empty .empty)) (.node 2201304989704 [7] (.node 2201304989701 [8] (.node 2201304989698 [0] .empty .empty) .empty) (.node 2201305014274 [7] .empty .empty))) (.node 2201506324482 [12] (.node 2201506299909 [8] (.node 2201506299906 [7] (.node 2201305014280 [9] .empty .empty) .empty) (.node 2201506299912 [0] .empty .empty)) (.node 2201506349058 [0] (.node 2201506324488 [7] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506349061 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P20HintChunk5 : LaneHints := .node 2201103695874 [9] residueSplitUniformBenchRoot06R052P20HintChunk3 residueSplitUniformBenchRoot06R052P20HintChunk4
private def residueSplitUniformBenchRoot06R052P20HintChunk6 : LaneHints := .node 1101793329154 [1] residueSplitUniformBenchRoot06R052P20HintChunk2 residueSplitUniformBenchRoot06R052P20HintChunk5
private def residueSplitUniformBenchRoot06R052P20HintChunk7 : LaneHints := (.node 2201908953096 [9] (.node 2201707642888 [0] (.node 2201707618312 [12] (.node 2201707618309 [0] (.node 2201707618306 [9] .empty .empty) .empty) (.node 2201707642885 [8] (.node 2201707642882 [9] .empty .empty) .empty)) (.node 2201908953090 [7] (.node 2201707667461 [8] (.node 2201707667458 [0] .empty .empty) .empty) (.node 2201908953093 [0] .empty .empty))) (.node 2201909002245 [7] (.node 2201908977672 [7] (.node 2201908977669 [8] (.node 2201908977666 [0] .empty .empty) .empty) (.node 2201909002242 [28] .empty .empty)) (.node 2202110271493 [7] (.node 2202110271490 [0] (.node 2201909002248 [0] .empty .empty) .empty) (.node 2202110271496 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P20HintChunk8 : LaneHints := (.node 3300615348241 [3] (.node 2202110320648 [0] (.node 2202110320642 [7] (.node 2202110296072 [7] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320645 [8] .empty .empty)) (.node 3300615274522 [3] (.node 3300615274513 [2] (.node 3300615274504 [10] .empty .empty) .empty) (.node 3300615348232 [2] .empty .empty))) (.node 3301219295240 [2] (.node 3300615421969 [11] (.node 3300615421960 [3] (.node 3300615348250 [13] .empty .empty) .empty) (.node 3300615421978 [2] .empty .empty)) (.node 3301219368968 [11] (.node 3301219295258 [10] (.node 3301219295249 [3] .empty .empty) .empty) (.node 3301219368977 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P20HintChunk9 : LaneHints := .node 2202110296066 [12] residueSplitUniformBenchRoot06R052P20HintChunk7 residueSplitUniformBenchRoot06R052P20HintChunk8
private def residueSplitUniformBenchRoot06R052P20HintChunk10 : LaneHints := (.node 3301823381512 [13] (.node 3301823234065 [3] (.node 3301219442714 [2] (.node 3301219442705 [13] (.node 3301219442696 [3] .empty .empty) .empty) (.node 3301823234056 [2] .empty .empty)) (.node 3301823307793 [10] (.node 3301823307784 [3] (.node 3301823234074 [11] .empty .empty) .empty) (.node 3301823307802 [2] .empty .empty))) (.node 3302427254810 [2] (.node 3302427254792 [3] (.node 3301823381530 [3] (.node 3301823381521 [2] .empty .empty) .empty) (.node 3302427254801 [11] .empty .empty)) (.node 3302427328538 [13] (.node 3302427328529 [3] (.node 3302427328520 [2] .empty .empty) .empty) (.node 3302427402248 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P20HintChunk11 : LaneHints := (.node 3303031341082 [10] (.node 3303031267336 [11] (.node 3303031193617 [13] (.node 3303031193608 [3] (.node 3302427402266 [3] .empty .empty) .empty) (.node 3303031193626 [2] .empty .empty)) (.node 3303031341064 [2] (.node 3303031267354 [3] (.node 3303031267345 [2] .empty .empty) .empty) (.node 3303031341073 [3] .empty .empty))) (.node 3303635288081 [10] (.node 3303635214362 [3] (.node 3303635214353 [2] (.node 3303635214344 [13] .empty .empty) .empty) (.node 3303635288072 [3] .empty .empty)) (.node 3303635361809 [3] (.node 3303635361800 [2] (.node 3303635288090 [2] .empty .empty) .empty) (.node 3303635361818 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R052P20HintChunk12 : LaneHints := .node 3302427402257 [2] residueSplitUniformBenchRoot06R052P20HintChunk10 residueSplitUniformBenchRoot06R052P20HintChunk11
private def residueSplitUniformBenchRoot06R052P20HintChunk13 : LaneHints := .node 3301219368986 [3] residueSplitUniformBenchRoot06R052P20HintChunk9 residueSplitUniformBenchRoot06R052P20HintChunk12
private def residueSplitUniformBenchRoot06R052P20HintChunk14 : LaneHints := .node 2201506349064 [12] residueSplitUniformBenchRoot06R052P20HintChunk6 residueSplitUniformBenchRoot06R052P20HintChunk13
def residueSplitUniformBenchRoot06R052P20Hints : LaneHints := residueSplitUniformBenchRoot06R052P20HintChunk14
theorem residueSplitUniformBenchRoot06R052P20Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P20Atoms residueSplitUniformBenchRoot06R052P20Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R052P20Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R052P20Atoms residueSplitUniformBenchRoot06R052P20Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P01Boxes : List Rect := [⟨12288,13312,140288,141312⟩]
theorem residueSplitUniformBenchRoot06R052P01Packet : PacketClaim residueSplitUniformBenchRoot06R052P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R052P01Shots residueSplitUniformBenchRoot06R052P01Atoms residueSplitUniformBenchRoot06R052P01Same residueSplitUniformBenchRoot06R052P01Hints 5
    residueSplitUniformBenchRoot06R052P01Even residueSplitUniformBenchRoot06R052P01Odd residueSplitUniformBenchRoot06R052P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R052P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P02Boxes : List Rect := [⟨12288,12800,139264,139776⟩,⟨12288,12800,139776,140288⟩]
theorem residueSplitUniformBenchRoot06R052P02Packet : PacketClaim residueSplitUniformBenchRoot06R052P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R052P02Shots residueSplitUniformBenchRoot06R052P02Atoms residueSplitUniformBenchRoot06R052P02Same residueSplitUniformBenchRoot06R052P02Hints 1
    residueSplitUniformBenchRoot06R052P02Even residueSplitUniformBenchRoot06R052P02Odd residueSplitUniformBenchRoot06R052P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R052P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P03Boxes : List Rect := [⟨12800,13312,139264,139776⟩]
theorem residueSplitUniformBenchRoot06R052P03Packet : PacketClaim residueSplitUniformBenchRoot06R052P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R052P03Shots residueSplitUniformBenchRoot06R052P03Atoms residueSplitUniformBenchRoot06R052P03Same residueSplitUniformBenchRoot06R052P03Hints 2
    residueSplitUniformBenchRoot06R052P03Even residueSplitUniformBenchRoot06R052P03Odd residueSplitUniformBenchRoot06R052P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R052P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P04Boxes : List Rect := [⟨13312,13824,139264,139776⟩]
theorem residueSplitUniformBenchRoot06R052P04Packet : PacketClaim residueSplitUniformBenchRoot06R052P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R052P04Shots residueSplitUniformBenchRoot06R052P04Atoms residueSplitUniformBenchRoot06R052P04Same residueSplitUniformBenchRoot06R052P04Hints 2
    residueSplitUniformBenchRoot06R052P04Even residueSplitUniformBenchRoot06R052P04Odd residueSplitUniformBenchRoot06R052P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R052P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P05Boxes : List Rect := [⟨13824,14336,139264,139776⟩]
theorem residueSplitUniformBenchRoot06R052P05Packet : PacketClaim residueSplitUniformBenchRoot06R052P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R052P05Shots residueSplitUniformBenchRoot06R052P05Atoms residueSplitUniformBenchRoot06R052P05Same residueSplitUniformBenchRoot06R052P05Hints 2
    residueSplitUniformBenchRoot06R052P05Even residueSplitUniformBenchRoot06R052P05Odd residueSplitUniformBenchRoot06R052P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R052P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P06Boxes : List Rect := [⟨12800,13312,139776,140288⟩]
theorem residueSplitUniformBenchRoot06R052P06Packet : PacketClaim residueSplitUniformBenchRoot06R052P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R052P06Shots residueSplitUniformBenchRoot06R052P06Atoms residueSplitUniformBenchRoot06R052P06Same residueSplitUniformBenchRoot06R052P06Hints 5
    residueSplitUniformBenchRoot06R052P06Even residueSplitUniformBenchRoot06R052P06Odd residueSplitUniformBenchRoot06R052P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R052P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P07Boxes : List Rect := [⟨13824,14336,140288,140800⟩]
theorem residueSplitUniformBenchRoot06R052P07Packet : PacketClaim residueSplitUniformBenchRoot06R052P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R052P07Shots residueSplitUniformBenchRoot06R052P07Atoms residueSplitUniformBenchRoot06R052P07Same residueSplitUniformBenchRoot06R052P07Hints 4
    residueSplitUniformBenchRoot06R052P07Even residueSplitUniformBenchRoot06R052P07Odd residueSplitUniformBenchRoot06R052P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R052P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P08Boxes : List Rect := [⟨13824,14336,139776,140288⟩]
theorem residueSplitUniformBenchRoot06R052P08Packet : PacketClaim residueSplitUniformBenchRoot06R052P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R052P08Shots residueSplitUniformBenchRoot06R052P08Atoms residueSplitUniformBenchRoot06R052P08Same residueSplitUniformBenchRoot06R052P08Hints 4
    residueSplitUniformBenchRoot06R052P08Even residueSplitUniformBenchRoot06R052P08Odd residueSplitUniformBenchRoot06R052P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R052P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P09Boxes : List Rect := [⟨13824,14336,140800,141312⟩]
theorem residueSplitUniformBenchRoot06R052P09Packet : PacketClaim residueSplitUniformBenchRoot06R052P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R052P09Shots residueSplitUniformBenchRoot06R052P09Atoms residueSplitUniformBenchRoot06R052P09Same residueSplitUniformBenchRoot06R052P09Hints 4
    residueSplitUniformBenchRoot06R052P09Even residueSplitUniformBenchRoot06R052P09Odd residueSplitUniformBenchRoot06R052P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R052P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P10Boxes : List Rect := [⟨13312,13568,139776,140032⟩,⟨13312,13568,140032,140288⟩]
theorem residueSplitUniformBenchRoot06R052P10Packet : PacketClaim residueSplitUniformBenchRoot06R052P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R052P10Shots residueSplitUniformBenchRoot06R052P10Atoms residueSplitUniformBenchRoot06R052P10Same residueSplitUniformBenchRoot06R052P10Hints 5
    residueSplitUniformBenchRoot06R052P10Even residueSplitUniformBenchRoot06R052P10Odd residueSplitUniformBenchRoot06R052P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R052P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P11Boxes : List Rect := [⟨13568,13824,139776,140032⟩]
theorem residueSplitUniformBenchRoot06R052P11Packet : PacketClaim residueSplitUniformBenchRoot06R052P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R052P11Shots residueSplitUniformBenchRoot06R052P11Atoms residueSplitUniformBenchRoot06R052P11Same residueSplitUniformBenchRoot06R052P11Hints 1
    residueSplitUniformBenchRoot06R052P11Even residueSplitUniformBenchRoot06R052P11Odd residueSplitUniformBenchRoot06R052P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R052P11Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P12Boxes : List Rect := [⟨13312,13568,140288,140544⟩]
theorem residueSplitUniformBenchRoot06R052P12Packet : PacketClaim residueSplitUniformBenchRoot06R052P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R052P12Shots residueSplitUniformBenchRoot06R052P12Atoms residueSplitUniformBenchRoot06R052P12Same residueSplitUniformBenchRoot06R052P12Hints 2
    residueSplitUniformBenchRoot06R052P12Even residueSplitUniformBenchRoot06R052P12Odd residueSplitUniformBenchRoot06R052P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R052P12Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P13Boxes : List Rect := [⟨13568,13824,140032,140288⟩]
theorem residueSplitUniformBenchRoot06R052P13Packet : PacketClaim residueSplitUniformBenchRoot06R052P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R052P13Shots residueSplitUniformBenchRoot06R052P13Atoms residueSplitUniformBenchRoot06R052P13Same residueSplitUniformBenchRoot06R052P13Hints 4
    residueSplitUniformBenchRoot06R052P13Even residueSplitUniformBenchRoot06R052P13Odd residueSplitUniformBenchRoot06R052P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R052P13Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P14Boxes : List Rect := [⟨13312,13568,140544,140800⟩]
theorem residueSplitUniformBenchRoot06R052P14Packet : PacketClaim residueSplitUniformBenchRoot06R052P14Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R052P14Shots residueSplitUniformBenchRoot06R052P14Atoms residueSplitUniformBenchRoot06R052P14Same residueSplitUniformBenchRoot06R052P14Hints 3
    residueSplitUniformBenchRoot06R052P14Even residueSplitUniformBenchRoot06R052P14Odd residueSplitUniformBenchRoot06R052P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R052P14Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P15Boxes : List Rect := [⟨13568,13824,140288,140544⟩]
theorem residueSplitUniformBenchRoot06R052P15Packet : PacketClaim residueSplitUniformBenchRoot06R052P15Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R052P15Shots residueSplitUniformBenchRoot06R052P15Atoms residueSplitUniformBenchRoot06R052P15Same residueSplitUniformBenchRoot06R052P15Hints 1
    residueSplitUniformBenchRoot06R052P15Even residueSplitUniformBenchRoot06R052P15Odd residueSplitUniformBenchRoot06R052P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R052P15Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P16Boxes : List Rect := [⟨13568,13824,140544,140800⟩]
theorem residueSplitUniformBenchRoot06R052P16Packet : PacketClaim residueSplitUniformBenchRoot06R052P16Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R052P16Shots residueSplitUniformBenchRoot06R052P16Atoms residueSplitUniformBenchRoot06R052P16Same residueSplitUniformBenchRoot06R052P16Hints 2
    residueSplitUniformBenchRoot06R052P16Even residueSplitUniformBenchRoot06R052P16Odd residueSplitUniformBenchRoot06R052P16Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R052P16Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P17Boxes : List Rect := [⟨13312,13568,140800,141056⟩]
theorem residueSplitUniformBenchRoot06R052P17Packet : PacketClaim residueSplitUniformBenchRoot06R052P17Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R052P17Shots residueSplitUniformBenchRoot06R052P17Atoms residueSplitUniformBenchRoot06R052P17Same residueSplitUniformBenchRoot06R052P17Hints 3
    residueSplitUniformBenchRoot06R052P17Even residueSplitUniformBenchRoot06R052P17Odd residueSplitUniformBenchRoot06R052P17Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R052P17Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P18Boxes : List Rect := [⟨13312,13568,141056,141312⟩]
theorem residueSplitUniformBenchRoot06R052P18Packet : PacketClaim residueSplitUniformBenchRoot06R052P18Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R052P18Shots residueSplitUniformBenchRoot06R052P18Atoms residueSplitUniformBenchRoot06R052P18Same residueSplitUniformBenchRoot06R052P18Hints 2
    residueSplitUniformBenchRoot06R052P18Even residueSplitUniformBenchRoot06R052P18Odd residueSplitUniformBenchRoot06R052P18Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R052P18Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P19Boxes : List Rect := [⟨13568,13824,140800,141056⟩]
theorem residueSplitUniformBenchRoot06R052P19Packet : PacketClaim residueSplitUniformBenchRoot06R052P19Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R052P19Shots residueSplitUniformBenchRoot06R052P19Atoms residueSplitUniformBenchRoot06R052P19Same residueSplitUniformBenchRoot06R052P19Hints 5
    residueSplitUniformBenchRoot06R052P19Even residueSplitUniformBenchRoot06R052P19Odd residueSplitUniformBenchRoot06R052P19Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R052P19Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R052P20Boxes : List Rect := [⟨13568,13824,141056,141312⟩]
theorem residueSplitUniformBenchRoot06R052P20Packet : PacketClaim residueSplitUniformBenchRoot06R052P20Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R052P20Shots residueSplitUniformBenchRoot06R052P20Atoms residueSplitUniformBenchRoot06R052P20Same residueSplitUniformBenchRoot06R052P20Hints 3
    residueSplitUniformBenchRoot06R052P20Even residueSplitUniformBenchRoot06R052P20Odd residueSplitUniformBenchRoot06R052P20Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R052P20Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R052restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R052leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,140288,141312⟩)
  | 1 => decide (r = ⟨12288,12800,139264,139776⟩)
  | 2 => decide (r = ⟨12288,12800,139776,140288⟩)
  | 3 => decide (r = ⟨12800,13312,139264,139776⟩)
  | 4 => decide (r = ⟨13312,13824,139264,139776⟩)
  | 5 => decide (r = ⟨13824,14336,139264,139776⟩)
  | 6 => decide (r = ⟨12800,13312,139776,140288⟩)
  | 7 => decide (r = ⟨13824,14336,140288,140800⟩)
  | 8 => decide (r = ⟨13824,14336,139776,140288⟩)
  | 9 => decide (r = ⟨13824,14336,140800,141312⟩)
  | 10 => decide (r = ⟨13312,13568,139776,140032⟩)
  | 11 => decide (r = ⟨13312,13568,140032,140288⟩)
  | 12 => decide (r = ⟨13568,13824,139776,140032⟩)
  | 13 => decide (r = ⟨13312,13568,140288,140544⟩)
  | 14 => decide (r = ⟨13568,13824,140032,140288⟩)
  | 15 => decide (r = ⟨13312,13568,140544,140800⟩)
  | 16 => decide (r = ⟨13568,13824,140288,140544⟩)
  | 17 => decide (r = ⟨13568,13824,140544,140800⟩)
  | 18 => decide (r = ⟨13312,13568,140800,141056⟩)
  | 19 => decide (r = ⟨13312,13568,141056,141312⟩)
  | 20 => decide (r = ⟨13568,13824,140800,141056⟩)
  | 21 => decide (r = ⟨13568,13824,141056,141312⟩)
  | _ => false
private theorem rootShard06R052leaf (p : Nat) (box : Rect) (h : rootShard06R052leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,140288,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R052restrict _ _ residueSplitUniformBenchRoot06R052P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,139264,139776⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R052restrict _ _ residueSplitUniformBenchRoot06R052P02Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,139776,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R052restrict _ _ residueSplitUniformBenchRoot06R052P02Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,139264,139776⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R052restrict _ _ residueSplitUniformBenchRoot06R052P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,139264,139776⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R052restrict _ _ residueSplitUniformBenchRoot06R052P04Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,139264,139776⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R052restrict _ _ residueSplitUniformBenchRoot06R052P05Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,139776,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R052restrict _ _ residueSplitUniformBenchRoot06R052P06Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,140288,140800⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R052restrict _ _ residueSplitUniformBenchRoot06R052P07Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,139776,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R052restrict _ _ residueSplitUniformBenchRoot06R052P08Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,140800,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R052restrict _ _ residueSplitUniformBenchRoot06R052P09Packet (by decide +kernel)
  · have eq : box = ⟨13312,13568,139776,140032⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R052restrict _ _ residueSplitUniformBenchRoot06R052P10Packet (by decide +kernel)
  · have eq : box = ⟨13312,13568,140032,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R052restrict _ _ residueSplitUniformBenchRoot06R052P10Packet (by decide +kernel)
  · have eq : box = ⟨13568,13824,139776,140032⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R052restrict _ _ residueSplitUniformBenchRoot06R052P11Packet (by decide +kernel)
  · have eq : box = ⟨13312,13568,140288,140544⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R052restrict _ _ residueSplitUniformBenchRoot06R052P12Packet (by decide +kernel)
  · have eq : box = ⟨13568,13824,140032,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R052restrict _ _ residueSplitUniformBenchRoot06R052P13Packet (by decide +kernel)
  · have eq : box = ⟨13312,13568,140544,140800⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R052restrict _ _ residueSplitUniformBenchRoot06R052P14Packet (by decide +kernel)
  · have eq : box = ⟨13568,13824,140288,140544⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R052restrict _ _ residueSplitUniformBenchRoot06R052P15Packet (by decide +kernel)
  · have eq : box = ⟨13568,13824,140544,140800⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R052restrict _ _ residueSplitUniformBenchRoot06R052P16Packet (by decide +kernel)
  · have eq : box = ⟨13312,13568,140800,141056⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R052restrict _ _ residueSplitUniformBenchRoot06R052P17Packet (by decide +kernel)
  · have eq : box = ⟨13312,13568,141056,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R052restrict _ _ residueSplitUniformBenchRoot06R052P18Packet (by decide +kernel)
  · have eq : box = ⟨13568,13824,140800,141056⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R052restrict _ _ residueSplitUniformBenchRoot06R052P19Packet (by decide +kernel)
  · have eq : box = ⟨13568,13824,141056,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R052restrict _ _ residueSplitUniformBenchRoot06R052P20Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R052tree : GridQuad := (.split (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 6)) (.split (.leaf 4) (.leaf 5) (.split (.leaf 10) (.leaf 12) (.leaf 11) (.leaf 14)) (.leaf 8)) (.leaf 0) (.split (.split (.leaf 13) (.leaf 16) (.leaf 15) (.leaf 17)) (.leaf 7) (.split (.leaf 18) (.leaf 20) (.leaf 19) (.leaf 21)) (.leaf 9)))
theorem rootShard06R052Sound (i j : Nat) (h : (gridSquare 12288 139264 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R052leaf p box h) a b hin)
    rootShard06R052tree (by decide +kernel) h
#print axioms rootShard06R052Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R052 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R052P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary15R052 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary15R052 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary15R052 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary15R052 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary15R052 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary15R052 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(92)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(100)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R052 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R052 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary15R052 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R052 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary15R052 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R052 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary15R052 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R052 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,8,3,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary15R052 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R052 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary15R052 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,6,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R052 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,6,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,8,2,(209)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R052P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R052P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R052P01Shot15,residueSplitUniformBenchRoot15R052P01Shot18,residueSplitUniformBenchRoot15R052P01Shot19,residueSplitUniformBenchRoot15R052P01Shot16,residueSplitUniformBenchRoot15R052P01Shot28,residueSplitUniformBenchRoot15R052P01Shot2,residueSplitUniformBenchRoot15R052P01Shot42,residueSplitUniformBenchRoot15R052P01Shot30,residueSplitUniformBenchRoot15R052P01Shot31,residueSplitUniformBenchRoot15R052P01Shot38,residueSplitUniformBenchRoot15R052P01Shot21,residueSplitUniformBenchRoot15R052P01Shot53,residueSplitUniformBenchRoot15R052P01Shot43,residueSplitUniformBenchRoot15R052P01Shot1,residueSplitUniformBenchRoot15R052P01Shot3,residueSplitUniformBenchRoot15R052P01Shot12,residueSplitUniformBenchRoot15R052P01Shot14,residueSplitUniformBenchRoot15R052P01Shot22,residueSplitUniformBenchRoot15R052P01Shot23,residueSplitUniformBenchRoot15R052P01Shot17,residueSplitUniformBenchRoot15R052P01Shot37,residueSplitUniformBenchRoot15R052P01Shot24,residueSplitUniformBenchRoot15R052P01Shot25,residueSplitUniformBenchRoot15R052P01Shot26,residueSplitUniformBenchRoot15R052P01Shot27,residueSplitUniformBenchRoot15R052P01Shot40,residueSplitUniformBenchRoot15R052P01Shot61,residueSplitUniformBenchRoot15R052P01Shot76,residueSplitUniformBenchRoot15R052P01Shot41,residueSplitUniformBenchRoot15R052P01Shot107,residueSplitUniformBenchRoot15R052P01Shot0,residueSplitUniformBenchRoot15R052P01Shot29,residueSplitUniformBenchRoot15R052P01Shot33,residueSplitUniformBenchRoot15R052P01Shot34,residueSplitUniformBenchRoot15R052P01Shot36,residueSplitUniformBenchRoot15R052P01Shot44,residueSplitUniformBenchRoot15R052P01Shot50,residueSplitUniformBenchRoot15R052P01Shot70,residueSplitUniformBenchRoot15R052P01Shot11,residueSplitUniformBenchRoot15R052P01Shot13,residueSplitUniformBenchRoot15R052P01Shot45,residueSplitUniformBenchRoot15R052P01Shot48,residueSplitUniformBenchRoot15R052P01Shot60,residueSplitUniformBenchRoot15R052P01Shot84,residueSplitUniformBenchRoot15R052P01Shot90,residueSplitUniformBenchRoot15R052P01Shot94,residueSplitUniformBenchRoot15R052P01Shot71,residueSplitUniformBenchRoot15R052P01Shot72,residueSplitUniformBenchRoot15R052P01Shot81,residueSplitUniformBenchRoot15R052P01Shot82,residueSplitUniformBenchRoot15R052P01Shot99,residueSplitUniformBenchRoot15R052P01Shot106,residueSplitUniformBenchRoot15R052P01Shot35,residueSplitUniformBenchRoot15R052P01Shot49,residueSplitUniformBenchRoot15R052P01Shot65,residueSplitUniformBenchRoot15R052P01Shot87,residueSplitUniformBenchRoot15R052P01Shot88,residueSplitUniformBenchRoot15R052P01Shot20,residueSplitUniformBenchRoot15R052P01Shot32,residueSplitUniformBenchRoot15R052P01Shot46,residueSplitUniformBenchRoot15R052P01Shot47,residueSplitUniformBenchRoot15R052P01Shot52,residueSplitUniformBenchRoot15R052P01Shot56,residueSplitUniformBenchRoot15R052P01Shot57,residueSplitUniformBenchRoot15R052P01Shot63,residueSplitUniformBenchRoot15R052P01Shot67,residueSplitUniformBenchRoot15R052P01Shot68,residueSplitUniformBenchRoot15R052P01Shot73,residueSplitUniformBenchRoot15R052P01Shot91,residueSplitUniformBenchRoot15R052P01Shot109,residueSplitUniformBenchRoot15R052P01Shot39,residueSplitUniformBenchRoot15R052P01Shot51,residueSplitUniformBenchRoot15R052P01Shot54,residueSplitUniformBenchRoot15R052P01Shot55,residueSplitUniformBenchRoot15R052P01Shot79,residueSplitUniformBenchRoot15R052P01Shot80,residueSplitUniformBenchRoot15R052P01Shot93,residueSplitUniformBenchRoot15R052P01Shot103,residueSplitUniformBenchRoot15R052P01Shot4,residueSplitUniformBenchRoot15R052P01Shot5,residueSplitUniformBenchRoot15R052P01Shot6,residueSplitUniformBenchRoot15R052P01Shot7,residueSplitUniformBenchRoot15R052P01Shot8,residueSplitUniformBenchRoot15R052P01Shot9,residueSplitUniformBenchRoot15R052P01Shot10,residueSplitUniformBenchRoot15R052P01Shot62,residueSplitUniformBenchRoot15R052P01Shot64,residueSplitUniformBenchRoot15R052P01Shot66,residueSplitUniformBenchRoot15R052P01Shot69,residueSplitUniformBenchRoot15R052P01Shot74,residueSplitUniformBenchRoot15R052P01Shot75,residueSplitUniformBenchRoot15R052P01Shot78,residueSplitUniformBenchRoot15R052P01Shot83,residueSplitUniformBenchRoot15R052P01Shot86,residueSplitUniformBenchRoot15R052P01Shot89,residueSplitUniformBenchRoot15R052P01Shot95,residueSplitUniformBenchRoot15R052P01Shot101,residueSplitUniformBenchRoot15R052P01Shot102,residueSplitUniformBenchRoot15R052P01Shot110,residueSplitUniformBenchRoot15R052P01Shot111]
def residueSplitUniformBenchRoot15R052P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(100),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),547,13,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(-30),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-30),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-7),15065,41,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-113),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(3),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(19),99107,95,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-14),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨8,3,256,27,(-87),8921,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(209),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot15R052P01Same : residueSplitUniformBenchRoot15R052P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R052P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R052P01HintChunk0 : LaneHints := (.node 1101524901889 [57] (.node 1101524893697 [51] (.node 2080374784 [78,79,80,81,82,83,84,85,86,87,88] (.node 2013265920 [78,79,80,81,82,83,84,85,86,87,88] .empty .empty) (.node 1101524893696 [30] .empty .empty)) (.node 1101524901888 [30] (.node 1101524893698 [46,47,50] .empty .empty) .empty)) (.node 1101524910081 [51] (.node 1101524910080 [30] (.node 1101524901890 [46,47,50] .empty .empty) .empty) (.node 1101592002560 [30] (.node 1101524910082 [46,47,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk1 : LaneHints := (.node 1101659111426 [48,49,51] (.node 1101592018945 [57] (.node 1101592010753 [48,49,50] (.node 1101592010752 [30] .empty .empty) (.node 1101592018944 [30] .empty .empty)) (.node 1101659111425 [46,47] (.node 1101659111424 [30] .empty .empty) .empty)) (.node 1101659119618 [48,49,51] (.node 1101659119617 [57] (.node 1101659119616 [30] .empty .empty) .empty) (.node 1101659127809 [46,47] (.node 1101659127808 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk2 : LaneHints := .node 1101592002561 [48,49,50] residueSplitUniformBenchRoot15R052P01HintChunk0 residueSplitUniformBenchRoot15R052P01HintChunk1
private def residueSplitUniformBenchRoot15R052P01HintChunk3 : LaneHints := (.node 1101726236672 [30] (.node 1101726228480 [30] (.node 1101726220289 [51] (.node 1101726220288 [30] .empty .empty) (.node 1101726220290 [46,47,50] .empty .empty)) (.node 1101726228482 [46,47,50] (.node 1101726228481 [51] .empty .empty) .empty)) (.node 1101793329152 [30] (.node 1101726236674 [46,47,50] (.node 1101726236673 [57] .empty .empty) .empty) (.node 1101793337344 [30] (.node 1101793329153 [48,49,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk4 : LaneHints := (.node 1101860446209 [46,47] (.node 1101860438017 [46,47] (.node 1101793345537 [48,49,50] (.node 1101793345536 [30] .empty .empty) (.node 1101860438016 [30] .empty .empty)) (.node 1101860446208 [30] (.node 1101860438018 [48,49,51] .empty .empty) .empty)) (.node 1101860454401 [57] (.node 1101860454400 [30] (.node 1101860446210 [48,49,51] .empty .empty) .empty) (.node 2201103630338 [5] (.node 1101860454402 [48,49,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk5 : LaneHints := .node 1101793337345 [57] residueSplitUniformBenchRoot15R052P01HintChunk3 residueSplitUniformBenchRoot15R052P01HintChunk4
private def residueSplitUniformBenchRoot15R052P01HintChunk6 : LaneHints := .node 1101659127810 [48,49,51] residueSplitUniformBenchRoot15R052P01HintChunk2 residueSplitUniformBenchRoot15R052P01HintChunk5
private def residueSplitUniformBenchRoot15R052P01HintChunk7 : LaneHints := (.node 2201103646728 [39] (.node 2201103638536 [21] (.node 2201103638530 [74] (.node 2201103630344 [23] .empty .empty) (.node 2201103638533 [5] .empty .empty)) (.node 2201103646725 [5] (.node 2201103646722 [53] .empty .empty) .empty)) (.node 2201103663106 [23] (.node 2201103654917 [21] (.node 2201103654914 [5] .empty .empty) .empty) (.node 2201103663112 [71,73,74] (.node 2201103663109 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk8 : LaneHints := (.node 2201103687685 [5] (.node 2201103679493 [23] (.node 2201103671304 [39] (.node 2201103671301 [5] .empty .empty) (.node 2201103679490 [5] .empty .empty)) (.node 2201103687682 [21] (.node 2201103679496 [21] .empty .empty) .empty)) (.node 2201103695877 [5] (.node 2201103695874 [52] (.node 2201103687688 [23] .empty .empty) .empty) (.node 2201170739201 [44] (.node 2201103695880 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk9 : LaneHints := .node 2201103671298 [53] residueSplitUniformBenchRoot15R052P01HintChunk7 residueSplitUniformBenchRoot15R052P01HintChunk8
private def residueSplitUniformBenchRoot15R052P01HintChunk10 : LaneHints := (.node 2201170804743 [16] (.node 2201170780164 [15] (.node 2201170763777 [44] (.node 2201170755588 [15] (.node 2201170739207 [16] .empty .empty) (.node 2201170755591 [16] .empty .empty)) (.node 2201170763783 [16] (.node 2201170763780 [15] .empty .empty) .empty)) (.node 2201170788356 [15] (.node 2201170788353 [44] (.node 2201170780167 [16] .empty .empty) .empty) (.node 2201170804740 [15] (.node 2201170788359 [16] .empty .empty) .empty))) (.node 2201304965128 [53] (.node 2201304956936 [23] (.node 2201304956933 [70] (.node 2201304956930 [5] .empty .empty) .empty) (.node 2201304965125 [5] (.node 2201304965122 [38] .empty .empty) .empty)) (.node 2201304973320 [23] (.node 2201304973317 [5] (.node 2201304973314 [21] .empty .empty) .empty) (.node 2201304981509 [23] (.node 2201304981506 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R052P01HintChunk11 : LaneHints := .node 2201170739204 [15] residueSplitUniformBenchRoot15R052P01HintChunk9 residueSplitUniformBenchRoot15R052P01HintChunk10
private def residueSplitUniformBenchRoot15R052P01HintChunk12 : LaneHints := .node 2201103630341 [66] residueSplitUniformBenchRoot15R052P01HintChunk6 residueSplitUniformBenchRoot15R052P01HintChunk11
private def residueSplitUniformBenchRoot15R052P01HintChunk13 : LaneHints := (.node 2201305006082 [5] (.node 2201304997890 [23] (.node 2201304989701 [5] (.node 2201304989698 [38] .empty .empty) (.node 2201304989704 [52] .empty .empty)) (.node 2201304997896 [66,93] (.node 2201304997893 [5] .empty .empty) .empty)) (.node 2201305014274 [38] (.node 2201305006088 [70] (.node 2201305006085 [21] .empty .empty) .empty) (.node 2201305014280 [53] (.node 2201305014277 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk14 : LaneHints := (.node 2201372073991 [16] (.node 2201372065799 [16] (.node 2201305022472 [21] (.node 2201305022469 [5] .empty .empty) (.node 2201372065796 [15] .empty .empty)) (.node 2201372073988 [15] (.node 2201372073985 [69] .empty .empty) .empty)) (.node 2201372098561 [69] (.node 2201372090375 [16] (.node 2201372090372 [15] .empty .empty) .empty) (.node 2201372098567 [16] (.node 2201372098564 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk15 : LaneHints := .node 2201305022466 [71,73] residueSplitUniformBenchRoot15R052P01HintChunk13 residueSplitUniformBenchRoot15R052P01HintChunk14
private def residueSplitUniformBenchRoot15R052P01HintChunk16 : LaneHints := (.node 2201506308098 [5] (.node 2201506283528 [23] (.node 2201372123143 [16] (.node 2201372123137 [69] (.node 2201372114951 [16] .empty .empty) (.node 2201372123140 [15] .empty .empty)) (.node 2201506283525 [52] (.node 2201506283522 [5] .empty .empty) .empty)) (.node 2201506299906 [39] (.node 2201506291720 [21] (.node 2201506291717 [5] .empty .empty) .empty) (.node 2201506299912 [38] (.node 2201506299909 [5] .empty .empty) .empty))) (.node 2201506324482 [39] (.node 2201506316290 [23] (.node 2201506308104 [52] (.node 2201506308101 [21] .empty .empty) .empty) (.node 2201506316296 [66,89] (.node 2201506316293 [5] .empty .empty) .empty)) (.node 2201506332674 [5] (.node 2201506324488 [38] (.node 2201506324485 [5] .empty .empty) .empty) (.node 2201506332680 [21] (.node 2201506332677 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R052P01HintChunk17 : LaneHints := .node 2201372114948 [15] residueSplitUniformBenchRoot15R052P01HintChunk15 residueSplitUniformBenchRoot15R052P01HintChunk16
private def residueSplitUniformBenchRoot15R052P01HintChunk18 : LaneHints := (.node 2201573392391 [16] (.node 2201506349061 [5] (.node 2201506340872 [23] (.node 2201506340869 [5] .empty .empty) (.node 2201506349058 [39] .empty .empty)) (.node 2201573392388 [15] (.node 2201506349064 [38] .empty .empty) .empty)) (.node 2201573408775 [16] (.node 2201573408772 [15] (.node 2201573408769 [44] .empty .empty) .empty) (.node 2201573416967 [16] (.node 2201573416964 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk19 : LaneHints := (.node 2201573457927 [16] (.node 2201573441543 [16] (.node 2201573433351 [16] (.node 2201573433348 [15] .empty .empty) (.node 2201573441540 [15] .empty .empty)) (.node 2201573457924 [15] (.node 2201573457921 [44] .empty .empty) .empty)) (.node 2201707610120 [23] (.node 2201707610117 [66] (.node 2201707610114 [5] .empty .empty) .empty) (.node 2201707618309 [5] (.node 2201707618306 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk20 : LaneHints := .node 2201573433345 [44] residueSplitUniformBenchRoot15R052P01HintChunk18 residueSplitUniformBenchRoot15R052P01HintChunk19
private def residueSplitUniformBenchRoot15R052P01HintChunk21 : LaneHints := (.node 2201707659266 [5] (.node 2201707642882 [53] (.node 2201707634690 [5] (.node 2201707626501 [5] (.node 2201707626498 [21] .empty .empty) (.node 2201707626504 [23] .empty .empty)) (.node 2201707634696 [21] (.node 2201707634693 [23] .empty .empty) .empty)) (.node 2201707651074 [23] (.node 2201707642888 [39] (.node 2201707642885 [5] .empty .empty) .empty) (.node 2201707651080 [71,73,74] (.node 2201707651077 [5] .empty .empty) .empty))) (.node 2201707675653 [5] (.node 2201707667461 [5] (.node 2201707667458 [53] (.node 2201707659269 [21] .empty .empty) .empty) (.node 2201707675650 [74] (.node 2201707667464 [39] .empty .empty) .empty)) (.node 2201774718980 [15] (.node 2201774718977 [44] (.node 2201707675656 [21] .empty .empty) .empty) (.node 2201774727172 [15] (.node 2201774718983 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R052P01HintChunk22 : LaneHints := .node 2201707618312 [39] residueSplitUniformBenchRoot15R052P01HintChunk20 residueSplitUniformBenchRoot15R052P01HintChunk21
private def residueSplitUniformBenchRoot15R052P01HintChunk23 : LaneHints := .node 2201506340866 [21] residueSplitUniformBenchRoot15R052P01HintChunk17 residueSplitUniformBenchRoot15R052P01HintChunk22
private def residueSplitUniformBenchRoot15R052P01HintChunk24 : LaneHints := .node 2201304981512 [21] residueSplitUniformBenchRoot15R052P01HintChunk12 residueSplitUniformBenchRoot15R052P01HintChunk23
private def residueSplitUniformBenchRoot15R052P01HintChunk25 : LaneHints := (.node 2201774768132 [15] (.node 2201774751748 [15] (.node 2201774743556 [15] (.node 2201774743553 [44] .empty .empty) (.node 2201774743559 [16] .empty .empty)) (.node 2201774768129 [44] (.node 2201774751751 [16] .empty .empty) .empty)) (.node 2201774776327 [16] (.node 2201774776324 [15] (.node 2201774768135 [16] .empty .empty) .empty) (.node 2201908936709 [70] (.node 2201908936706 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk26 : LaneHints := (.node 2201908961282 [5] (.node 2201908953090 [38] (.node 2201908944901 [5] (.node 2201908944898 [71,73] .empty .empty) (.node 2201908944904 [21] .empty .empty)) (.node 2201908953096 [53] (.node 2201908953093 [5] .empty .empty) .empty)) (.node 2201908969474 [23] (.node 2201908961288 [70] (.node 2201908961285 [21] .empty .empty) .empty) (.node 2201908969480 [66,93] (.node 2201908969477 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk27 : LaneHints := .node 2201908936712 [23] residueSplitUniformBenchRoot15R052P01HintChunk25 residueSplitUniformBenchRoot15R052P01HintChunk26
private def residueSplitUniformBenchRoot15R052P01HintChunk28 : LaneHints := (.node 2201908994053 [5] (.node 2201908985861 [23] (.node 2201908977672 [52] (.node 2201908977669 [5] .empty .empty) (.node 2201908985858 [5] .empty .empty)) (.node 2201908994050 [21] (.node 2201908985864 [21] .empty .empty) .empty)) (.node 2201909002245 [5] (.node 2201909002242 [38] (.node 2201908994056 [23] .empty .empty) .empty) (.node 2201976045572 [15] (.node 2201909002248 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk29 : LaneHints := (.node 2201976086532 [15] (.node 2201976070148 [15] (.node 2201976061956 [15] (.node 2201976061953 [69] .empty .empty) (.node 2201976061959 [16] .empty .empty)) (.node 2201976086529 [69] (.node 2201976070151 [16] .empty .empty) .empty)) (.node 2201976094727 [16] (.node 2201976094724 [15] (.node 2201976086535 [16] .empty .empty) .empty) (.node 2201976111108 [15] (.node 2201976111105 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk30 : LaneHints := .node 2201976045575 [16] residueSplitUniformBenchRoot15R052P01HintChunk28 residueSplitUniformBenchRoot15R052P01HintChunk29
private def residueSplitUniformBenchRoot15R052P01HintChunk31 : LaneHints := .node 2201908977666 [38] residueSplitUniformBenchRoot15R052P01HintChunk27 residueSplitUniformBenchRoot15R052P01HintChunk30
private def residueSplitUniformBenchRoot15R052P01HintChunk32 : LaneHints := (.node 2202110279682 [21] (.node 2202110271490 [39] (.node 2202110263301 [52] (.node 2202110263298 [5] .empty .empty) (.node 2202110263304 [23] .empty .empty)) (.node 2202110271496 [38] (.node 2202110271493 [5] .empty .empty) .empty)) (.node 2202110287874 [5] (.node 2202110279688 [23] (.node 2202110279685 [5] .empty .empty) .empty) (.node 2202110287880 [21] (.node 2202110287877 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk33 : LaneHints := (.node 2202110312453 [21] (.node 2202110304261 [5] (.node 2202110296072 [38] (.node 2202110296069 [5] .empty .empty) (.node 2202110304258 [23] .empty .empty)) (.node 2202110312450 [5] (.node 2202110304264 [66,89] .empty .empty) .empty)) (.node 2202110320645 [5] (.node 2202110320642 [39] (.node 2202110312456 [52] .empty .empty) .empty) (.node 2202110328837 [5] (.node 2202110320648 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk34 : LaneHints := .node 2202110296066 [39] residueSplitUniformBenchRoot15R052P01HintChunk32 residueSplitUniformBenchRoot15R052P01HintChunk33
private def residueSplitUniformBenchRoot15R052P01HintChunk35 : LaneHints := (.node 2202177429505 [44] (.node 2202177396743 [16] (.node 2202177380356 [15] (.node 2202177372167 [16] (.node 2202177372164 [15] .empty .empty) (.node 2202177380353 [44] .empty .empty)) (.node 2202177396740 [15] (.node 2202177380359 [16] .empty .empty) .empty)) (.node 2202177404935 [16] (.node 2202177404932 [15] (.node 2202177404929 [44] .empty .empty) .empty) (.node 2202177421319 [16] (.node 2202177421316 [15] .empty .empty) .empty))) (.node 3300615282696 [36] (.node 3300615258117 [40] (.node 2202177429511 [16] (.node 2202177429508 [15] .empty .empty) .empty) (.node 3300615258135 [4] (.node 3300615258126 [28] .empty .empty) .empty)) (.node 3300615331854 [36] (.node 3300615331845 [4] (.node 3300615282705 [17] .empty .empty) .empty) (.node 3300615356433 [17] (.node 3300615331863 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R052P01HintChunk36 : LaneHints := .node 2202110328840 [21] residueSplitUniformBenchRoot15R052P01HintChunk34 residueSplitUniformBenchRoot15R052P01HintChunk35
private def residueSplitUniformBenchRoot15R052P01HintChunk37 : LaneHints := .node 2201976111111 [16] residueSplitUniformBenchRoot15R052P01HintChunk31 residueSplitUniformBenchRoot15R052P01HintChunk36
private def residueSplitUniformBenchRoot15R052P01HintChunk38 : LaneHints := (.node 3300682383361 [27] (.node 3300615430152 [4] (.node 3300615405582 [4] (.node 3300615405573 [28] .empty .empty) (.node 3300615405591 [36] .empty .empty)) (.node 3300615430170 [36] (.node 3300615430161 [17] .empty .empty) .empty)) (.node 3300682407937 [1] (.node 3300682383379 [0] (.node 3300682383370 [9] .empty .empty) .empty) (.node 3300682407955 [0] (.node 3300682407946 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk39 : LaneHints := (.node 3300682481674 [1] (.node 3300682457098 [29] (.node 3300682432531 [0] (.node 3300682432522 [26] .empty .empty) (.node 3300682457089 [27] .empty .empty)) (.node 3300682481665 [37] (.node 3300682457107 [0] .empty .empty) .empty)) (.node 3300682506250 [26] (.node 3300682506241 [29] (.node 3300682481683 [0] .empty .empty) .empty) (.node 3300682530817 [9] (.node 3300682506259 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk40 : LaneHints := .node 3300682432513 [29] residueSplitUniformBenchRoot15R052P01HintChunk38 residueSplitUniformBenchRoot15R052P01HintChunk39
private def residueSplitUniformBenchRoot15R052P01HintChunk41 : LaneHints := (.node 3300816650260 [4] (.node 3300682579987 [0] (.node 3300682555411 [0] (.node 3300682555393 [2] (.node 3300682530835 [0] .empty .empty) (.node 3300682555402 [37] .empty .empty)) (.node 3300682579978 [26] (.node 3300682579969 [29] .empty .empty) .empty)) (.node 3300816625690 [1] (.node 3300816625681 [10] (.node 3300816625672 [2] .empty .empty) .empty) (.node 3300816650251 [2] (.node 3300816650242 [1] .empty .empty) .empty))) (.node 3300816723988 [2] (.node 3300816699418 [4] (.node 3300816699409 [2] (.node 3300816699400 [1] .empty .empty) .empty) (.node 3300816723979 [1] (.node 3300816723970 [4] .empty .empty) .empty)) (.node 3300816773146 [2] (.node 3300816773137 [1] (.node 3300816773128 [4] .empty .empty) .empty) (.node 3300816797707 [17] (.node 3300816797698 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R052P01HintChunk42 : LaneHints := .node 3300682530826 [29] residueSplitUniformBenchRoot15R052P01HintChunk40 residueSplitUniformBenchRoot15R052P01HintChunk41
private def residueSplitUniformBenchRoot15R052P01HintChunk43 : LaneHints := (.node 3300883742721 [20] (.node 3300883718145 [2] (.node 3300883693578 [9] (.node 3300883693569 [10] .empty .empty) (.node 3300883693587 [0] .empty .empty)) (.node 3300883718163 [0] (.node 3300883718154 [25] .empty .empty) .empty)) (.node 3300883767297 [75] (.node 3300883742739 [0] (.node 3300883742730 [11] .empty .empty) .empty) (.node 3300883767315 [0] (.node 3300883767306 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk44 : LaneHints := (.node 3300883841034 [11] (.node 3300883816458 [20] (.node 3300883791891 [0] (.node 3300883791882 [2] .empty .empty) (.node 3300883816449 [42] .empty .empty)) (.node 3300883841025 [9] (.node 3300883816467 [0] .empty .empty) .empty)) (.node 3300883865610 [1] (.node 3300883865601 [25] (.node 3300883841043 [0] .empty .empty) .empty) (.node 3300883890177 [56] (.node 3300883865619 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk45 : LaneHints := .node 3300883791873 [1] residueSplitUniformBenchRoot15R052P01HintChunk43 residueSplitUniformBenchRoot15R052P01HintChunk44
private def residueSplitUniformBenchRoot15R052P01HintChunk46 : LaneHints := (.node 3301018017818 [9] (.node 3301017944090 [56] (.node 3301017919508 [4] (.node 3301017919490 [10] (.node 3300883890195 [0] .empty .empty) (.node 3301017919499 [17] .empty .empty)) (.node 3301017944081 [18] (.node 3301017944072 [9] .empty .empty) .empty)) (.node 3301017993236 [72,63,64] (.node 3301017993227 [17] (.node 3301017993218 [10] .empty .empty) .empty) (.node 3301018017809 [18] (.node 3301018017800 [4] .empty .empty) .empty))) (.node 3301018091546 [4] (.node 3301018066964 [9] (.node 3301018066955 [17] (.node 3301018066946 [10] .empty .empty) .empty) (.node 3301018091537 [18] (.node 3301018091528 [25] .empty .empty) .empty)) (.node 3301085020179 [0] (.node 3301085020170 [25] (.node 3301085020161 [68] .empty .empty) .empty) (.node 3301085044746 [1] (.node 3301085044737 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R052P01HintChunk47 : LaneHints := .node 3300883890186 [11] residueSplitUniformBenchRoot15R052P01HintChunk45 residueSplitUniformBenchRoot15R052P01HintChunk46
private def residueSplitUniformBenchRoot15R052P01HintChunk48 : LaneHints := .node 3300816797716 [1] residueSplitUniformBenchRoot15R052P01HintChunk42 residueSplitUniformBenchRoot15R052P01HintChunk47
private def residueSplitUniformBenchRoot15R052P01HintChunk49 : LaneHints := .node 3300615356442 [4] residueSplitUniformBenchRoot15R052P01HintChunk37 residueSplitUniformBenchRoot15R052P01HintChunk48
private def residueSplitUniformBenchRoot15R052P01HintChunk50 : LaneHints := .node 2201774727175 [16] residueSplitUniformBenchRoot15R052P01HintChunk24 residueSplitUniformBenchRoot15R052P01HintChunk49
private def residueSplitUniformBenchRoot15R052P01HintChunk51 : LaneHints := (.node 3301085118465 [1] (.node 3301085093889 [25] (.node 3301085069322 [11] (.node 3301085069313 [20] .empty .empty) (.node 3301085069331 [0] .empty .empty)) (.node 3301085093907 [0] (.node 3301085093898 [18] .empty .empty) .empty)) (.node 3301085143041 [42] (.node 3301085118483 [0] (.node 3301085118474 [2] .empty .empty) .empty) (.node 3301085143059 [0] (.node 3301085143050 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk52 : LaneHints := (.node 3301085216778 [20] (.node 3301085192202 [11] (.node 3301085167635 [0] (.node 3301085167626 [11] .empty .empty) (.node 3301085192193 [2] .empty .empty)) (.node 3301085216769 [9] (.node 3301085192211 [0] .empty .empty) .empty)) (.node 3301219237902 [36] (.node 3301219237893 [40] (.node 3301085216787 [0] .empty .empty) .empty) (.node 3301219287048 [4] (.node 3301219237911 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk53 : LaneHints := .node 3301085167617 [18] residueSplitUniformBenchRoot15R052P01HintChunk51 residueSplitUniformBenchRoot15R052P01HintChunk52
private def residueSplitUniformBenchRoot15R052P01HintChunk54 : LaneHints := (.node 3301219385349 [4] (.node 3301219360776 [28] (.node 3301219311630 [4] (.node 3301219311621 [40] .empty .empty) (.node 3301219311639 [56] .empty .empty)) (.node 3301219360794 [4] (.node 3301219360785 [17] .empty .empty) .empty)) (.node 3301219434513 [17] (.node 3301219385367 [36] (.node 3301219385358 [55] .empty .empty) .empty) (.node 3301286354945 [27] (.node 3301219434522 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk55 : LaneHints := (.node 3301286404115 [0] (.node 3301286379539 [0] (.node 3301286379521 [26] (.node 3301286354963 [0] .empty .empty) (.node 3301286379530 [1] .empty .empty)) (.node 3301286404106 [27] (.node 3301286404097 [26] .empty .empty) .empty)) (.node 3301286428691 [0] (.node 3301286428682 [29] (.node 3301286428673 [27] .empty .empty) .empty) (.node 3301286453258 [2] (.node 3301286453249 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk56 : LaneHints := .node 3301286354954 [29] residueSplitUniformBenchRoot15R052P01HintChunk54 residueSplitUniformBenchRoot15R052P01HintChunk55
private def residueSplitUniformBenchRoot15R052P01HintChunk57 : LaneHints := .node 3301219287057 [17] residueSplitUniformBenchRoot15R052P01HintChunk53 residueSplitUniformBenchRoot15R052P01HintChunk56
private def residueSplitUniformBenchRoot15R052P01HintChunk58 : LaneHints := (.node 3301286526977 [2] (.node 3301286502401 [27] (.node 3301286477834 [9] (.node 3301286477825 [26] .empty .empty) (.node 3301286477843 [0] .empty .empty)) (.node 3301286502419 [0] (.node 3301286502410 [29] .empty .empty) .empty)) (.node 3301286551553 [9] (.node 3301286526995 [0] (.node 3301286526986 [37] .empty .empty) .empty) (.node 3301286551571 [0] (.node 3301286551562 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk59 : LaneHints := (.node 3301420646411 [2] (.node 3301420597265 [2] (.node 3301420572692 [2] (.node 3301420572683 [1] .empty .empty) (.node 3301420597256 [1] .empty .empty)) (.node 3301420646402 [1] (.node 3301420597274 [10] .empty .empty) .empty)) (.node 3301420670993 [54] (.node 3301420670984 [2] (.node 3301420646420 [64] .empty .empty) .empty) (.node 3301420720130 [2] (.node 3301420671002 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk60 : LaneHints := .node 3301420572674 [20] residueSplitUniformBenchRoot15R052P01HintChunk58 residueSplitUniformBenchRoot15R052P01HintChunk59
private def residueSplitUniformBenchRoot15R052P01HintChunk61 : LaneHints := (.node 3301487722515 [0] (.node 3301487673363 [0] (.node 3301420744730 [2] (.node 3301420744712 [40] (.node 3301420720148 [1] .empty .empty) (.node 3301420744721 [1] .empty .empty)) (.node 3301487673354 [10] (.node 3301487673345 [9] .empty .empty) .empty)) (.node 3301487697939 [0] (.node 3301487697930 [11] (.node 3301487697921 [20] .empty .empty) .empty) (.node 3301487722506 [2] (.node 3301487722497 [1] .empty .empty) .empty))) (.node 3301487771667 [0] (.node 3301487747091 [0] (.node 3301487747082 [11] (.node 3301487747073 [10] .empty .empty) .empty) (.node 3301487771658 [11] (.node 3301487771649 [27] .empty .empty) .empty)) (.node 3301487796243 [0] (.node 3301487796234 [18] (.node 3301487796225 [2] .empty .empty) .empty) (.node 3301487820810 [9] (.node 3301487820801 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R052P01HintChunk62 : LaneHints := .node 3301420720139 [17] residueSplitUniformBenchRoot15R052P01HintChunk60 residueSplitUniformBenchRoot15R052P01HintChunk61
private def residueSplitUniformBenchRoot15R052P01HintChunk63 : LaneHints := .node 3301286453267 [0] residueSplitUniformBenchRoot15R052P01HintChunk57 residueSplitUniformBenchRoot15R052P01HintChunk62
private def residueSplitUniformBenchRoot15R052P01HintChunk64 : LaneHints := (.node 3301621932040 [9] (.node 3301487869953 [18] (.node 3301487845386 [20] (.node 3301487845377 [42] .empty .empty) (.node 3301487845395 [0] .empty .empty)) (.node 3301487869971 [0] (.node 3301487869962 [1] .empty .empty) .empty)) (.node 3301621956610 [4] (.node 3301621932058 [18] (.node 3301621932049 [25] .empty .empty) .empty) (.node 3301621956628 [61,62,64] (.node 3301621956619 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk65 : LaneHints := (.node 3301622079505 [4] (.node 3301622030347 [10] (.node 3301622005786 [18] (.node 3301622005777 [9] .empty .empty) (.node 3301622030338 [72,63,91] .empty .empty)) (.node 3301622079496 [40] (.node 3301622030356 [9] .empty .empty) .empty)) (.node 3301622104075 [10] (.node 3301622104066 [9] (.node 3301622079514 [18] .empty .empty) .empty) (.node 3301688999937 [18] (.node 3301622104084 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk66 : LaneHints := .node 3301622005768 [4] residueSplitUniformBenchRoot15R052P01HintChunk64 residueSplitUniformBenchRoot15R052P01HintChunk65
private def residueSplitUniformBenchRoot15R052P01HintChunk67 : LaneHints := (.node 3301689098259 [0] (.node 3301689049107 [0] (.node 3301689024531 [0] (.node 3301689024513 [42] (.node 3301688999955 [0] .empty .empty) (.node 3301689024522 [11] .empty .empty)) (.node 3301689049098 [1] (.node 3301689049089 [99] .empty .empty) .empty)) (.node 3301689073683 [0] (.node 3301689073674 [18] (.node 3301689073665 [25] .empty .empty) .empty) (.node 3301689098250 [11] (.node 3301689098241 [20] .empty .empty) .empty))) (.node 3301689147411 [0] (.node 3301689122835 [0] (.node 3301689122826 [11] (.node 3301689122817 [2] .empty .empty) .empty) (.node 3301689147402 [25] (.node 3301689147393 [68] .empty .empty) .empty)) (.node 3301689171987 [0] (.node 3301689171978 [20] (.node 3301689171969 [96] .empty .empty) .empty) (.node 3301689196554 [2] (.node 3301689196545 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R052P01HintChunk68 : LaneHints := .node 3301688999946 [11] residueSplitUniformBenchRoot15R052P01HintChunk66 residueSplitUniformBenchRoot15R052P01HintChunk67
private def residueSplitUniformBenchRoot15R052P01HintChunk69 : LaneHints := (.node 3301823291397 [4] (.node 3301823242248 [28] (.node 3301823217678 [56] (.node 3301823217669 [28] .empty .empty) (.node 3301823217687 [4] .empty .empty)) (.node 3301823242266 [36] (.node 3301823242257 [17] .empty .empty) .empty)) (.node 3301823315985 [17] (.node 3301823315976 [36] (.node 3301823291406 [28] .empty .empty) .empty) (.node 3301823365125 [40] (.node 3301823315994 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk70 : LaneHints := (.node 3301890342931 [0] (.node 3301823389722 [28] (.node 3301823389704 [4] (.node 3301823365143 [28] .empty .empty) (.node 3301823389713 [17] .empty .empty)) (.node 3301890342922 [26] (.node 3301890342913 [29] .empty .empty) .empty)) (.node 3301890367507 [0] (.node 3301890367498 [1] (.node 3301890367489 [37] .empty .empty) .empty) (.node 3301890392074 [27] (.node 3301890392065 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk71 : LaneHints := .node 3301823365134 [4] residueSplitUniformBenchRoot15R052P01HintChunk69 residueSplitUniformBenchRoot15R052P01HintChunk70
private def residueSplitUniformBenchRoot15R052P01HintChunk72 : LaneHints := (.node 3301890514945 [1] (.node 3301890465793 [26] (.node 3301890441217 [2] (.node 3301890416650 [26] (.node 3301890416641 [9] .empty .empty) (.node 3301890416659 [0] .empty .empty)) (.node 3301890441235 [0] (.node 3301890441226 [26] .empty .empty) .empty)) (.node 3301890490369 [29] (.node 3301890465811 [0] (.node 3301890465802 [27] .empty .empty) .empty) (.node 3301890490387 [0] (.node 3301890490378 [9] .empty .empty) .empty))) (.node 3302024585224 [1] (.node 3301890539521 [26] (.node 3301890514963 [0] (.node 3301890514954 [2] .empty .empty) .empty) (.node 3301890539539 [0] (.node 3301890539530 [27] .empty .empty) .empty)) (.node 3302024609794 [37] (.node 3302024585242 [37] (.node 3302024585233 [2] .empty .empty) .empty) (.node 3302024609812 [2] (.node 3302024609803 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R052P01HintChunk73 : LaneHints := .node 3301890392083 [0] residueSplitUniformBenchRoot15R052P01HintChunk71 residueSplitUniformBenchRoot15R052P01HintChunk72
private def residueSplitUniformBenchRoot15R052P01HintChunk74 : LaneHints := .node 3301689196563 [0] residueSplitUniformBenchRoot15R052P01HintChunk68 residueSplitUniformBenchRoot15R052P01HintChunk73
private def residueSplitUniformBenchRoot15R052P01HintChunk75 : LaneHints := .node 3301487820819 [0] residueSplitUniformBenchRoot15R052P01HintChunk63 residueSplitUniformBenchRoot15R052P01HintChunk74
private def residueSplitUniformBenchRoot15R052P01HintChunk76 : LaneHints := (.node 3302024732689 [63,54] (.node 3302024683531 [17] (.node 3302024658970 [2] (.node 3302024658961 [1] .empty .empty) (.node 3302024683522 [2] .empty .empty)) (.node 3302024732680 [2] (.node 3302024683540 [1] .empty .empty) .empty)) (.node 3302024757259 [2] (.node 3302024757250 [1] (.node 3302024732698 [1] .empty .empty) .empty) (.node 3302091653121 [55] (.node 3302024757268 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk77 : LaneHints := (.node 3302091702291 [0] (.node 3302091677715 [0] (.node 3302091677697 [1] (.node 3302091653139 [0] .empty .empty) (.node 3302091677706 [2] .empty .empty)) (.node 3302091702282 [11] (.node 3302091702273 [55] .empty .empty) .empty)) (.node 3302091726867 [0] (.node 3302091726858 [11] (.node 3302091726849 [10] .empty .empty) .empty) (.node 3302091751434 [1] (.node 3302091751425 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk78 : LaneHints := .node 3302091653130 [11] residueSplitUniformBenchRoot15R052P01HintChunk76 residueSplitUniformBenchRoot15R052P01HintChunk77
private def residueSplitUniformBenchRoot15R052P01HintChunk79 : LaneHints := (.node 3302225879042 [61,62,67] (.node 3302091825153 [2] (.node 3302091800577 [75] (.node 3302091776010 [11] (.node 3302091776001 [20] .empty .empty) (.node 3302091776019 [0] .empty .empty)) (.node 3302091800595 [0] (.node 3302091800586 [10] .empty .empty) .empty)) (.node 3302091849729 [42] (.node 3302091825171 [0] (.node 3302091825162 [11] .empty .empty) .empty) (.node 3302091849747 [0] (.node 3302091849738 [20] .empty .empty) .empty))) (.node 3302225952770 [61,62,67] (.node 3302225903624 [18] (.node 3302225879060 [10] (.node 3302225879051 [17] .empty .empty) .empty) (.node 3302225903642 [25] (.node 3302225903633 [4] .empty .empty) .empty)) (.node 3302225977352 [18] (.node 3302225952788 [10] (.node 3302225952779 [17] .empty .empty) .empty) (.node 3302225977370 [25] (.node 3302225977361 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R052P01HintChunk80 : LaneHints := .node 3302091751443 [0] residueSplitUniformBenchRoot15R052P01HintChunk78 residueSplitUniformBenchRoot15R052P01HintChunk79
private def residueSplitUniformBenchRoot15R052P01HintChunk81 : LaneHints := (.node 3302292979722 [18] (.node 3302226051089 [54] (.node 3302226026516 [10] (.node 3302226026507 [17] .empty .empty) (.node 3302226051080 [18] .empty .empty)) (.node 3302292979713 [25] (.node 3302226051098 [4] .empty .empty) .empty)) (.node 3302293004298 [10] (.node 3302293004289 [2] (.node 3302292979731 [0] .empty .empty) .empty) (.node 3302293028865 [9] (.node 3302293004307 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk82 : LaneHints := (.node 3302293078035 [0] (.node 3302293053459 [0] (.node 3302293053441 [18] (.node 3302293028883 [0] .empty .empty) (.node 3302293053450 [11] .empty .empty)) (.node 3302293078026 [1] (.node 3302293078017 [10] .empty .empty) .empty)) (.node 3302293102611 [0] (.node 3302293102602 [20] (.node 3302293102593 [37] .empty .empty) .empty) (.node 3302293127178 [25] (.node 3302293127169 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk83 : LaneHints := .node 3302293028874 [11] residueSplitUniformBenchRoot15R052P01HintChunk81 residueSplitUniformBenchRoot15R052P01HintChunk82
private def residueSplitUniformBenchRoot15R052P01HintChunk84 : LaneHints := (.node 3302427271173 [28] (.node 3302427197445 [40] (.node 3302293176321 [20] (.node 3302293151754 [2] (.node 3302293151745 [1] .empty .empty) (.node 3302293151763 [0] .empty .empty)) (.node 3302293176339 [0] (.node 3302293176330 [9] .empty .empty) .empty)) (.node 3302427246600 [4] (.node 3302427197463 [4] (.node 3302427197454 [28] .empty .empty) .empty) (.node 3302427246618 [36] (.node 3302427246609 [17] .empty .empty) .empty))) (.node 3302427344910 [36] (.node 3302427320337 [17] (.node 3302427271191 [36] (.node 3302427271182 [4] .empty .empty) .empty) (.node 3302427344901 [4] (.node 3302427320346 [4] .empty .empty) .empty)) (.node 3302427394065 [17] (.node 3302427394056 [36] (.node 3302427344919 [28] .empty .empty) .empty) (.node 3302494314506 [26] (.node 3302494314497 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R052P01HintChunk85 : LaneHints := .node 3302293127187 [0] residueSplitUniformBenchRoot15R052P01HintChunk83 residueSplitUniformBenchRoot15R052P01HintChunk84
private def residueSplitUniformBenchRoot15R052P01HintChunk86 : LaneHints := .node 3302226026498 [4] residueSplitUniformBenchRoot15R052P01HintChunk80 residueSplitUniformBenchRoot15R052P01HintChunk85
private def residueSplitUniformBenchRoot15R052P01HintChunk87 : LaneHints := (.node 3302494388225 [29] (.node 3302494363649 [9] (.node 3302494339082 [37] (.node 3302494339073 [2] .empty .empty) (.node 3302494339091 [0] .empty .empty)) (.node 3302494363667 [0] (.node 3302494363658 [29] .empty .empty) .empty)) (.node 3302494412801 [37] (.node 3302494388243 [0] (.node 3302494388234 [26] .empty .empty) .empty) (.node 3302494412819 [0] (.node 3302494412810 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk88 : LaneHints := (.node 3302494486538 [2] (.node 3302494461962 [26] (.node 3302494437395 [0] (.node 3302494437386 [29] .empty .empty) (.node 3302494461953 [29] .empty .empty)) (.node 3302494486529 [1] (.node 3302494461971 [0] .empty .empty) .empty)) (.node 3302494511114 [9] (.node 3302494511105 [27] (.node 3302494486547 [0] .empty .empty) .empty) (.node 3302628532226 [2] (.node 3302494511123 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk89 : LaneHints := .node 3302494437377 [27] residueSplitUniformBenchRoot15R052P01HintChunk87 residueSplitUniformBenchRoot15R052P01HintChunk88
private def residueSplitUniformBenchRoot15R052P01HintChunk90 : LaneHints := (.node 3302628679700 [4] (.node 3302628605972 [2] (.node 3302628556826 [2] (.node 3302628556808 [4] (.node 3302628532244 [1] .empty .empty) (.node 3302628556817 [1] .empty .empty)) (.node 3302628605963 [1] (.node 3302628605954 [4] .empty .empty) .empty)) (.node 3302628630554 [4] (.node 3302628630545 [2] (.node 3302628630536 [1] .empty .empty) .empty) (.node 3302628679691 [2] (.node 3302628679682 [1] .empty .empty) .empty))) (.node 3302695632915 [0] (.node 3302628704282 [1] (.node 3302628704273 [10] (.node 3302628704264 [2] .empty .empty) .empty) (.node 3302695632906 [9] (.node 3302695632897 [10] .empty .empty) .empty)) (.node 3302695657491 [0] (.node 3302695657482 [11] (.node 3302695657473 [56] .empty .empty) .empty) (.node 3302695682058 [1] (.node 3302695682049 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R052P01HintChunk91 : LaneHints := .node 3302628532235 [17] residueSplitUniformBenchRoot15R052P01HintChunk89 residueSplitUniformBenchRoot15R052P01HintChunk90
private def residueSplitUniformBenchRoot15R052P01HintChunk92 : LaneHints := (.node 3302695755777 [1] (.node 3302695731201 [42] (.node 3302695706634 [11] (.node 3302695706625 [9] .empty .empty) (.node 3302695706643 [0] .empty .empty)) (.node 3302695731219 [0] (.node 3302695731210 [20] .empty .empty) .empty)) (.node 3302695780353 [75] (.node 3302695755795 [0] (.node 3302695755786 [2] .empty .empty) .empty) (.node 3302695780371 [0] (.node 3302695780362 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk93 : LaneHints := (.node 3302829891601 [18] (.node 3302695829514 [25] (.node 3302695804947 [0] (.node 3302695804938 [11] .empty .empty) (.node 3302695829505 [2] .empty .empty)) (.node 3302829891592 [25] (.node 3302695829523 [0] .empty .empty) .empty)) (.node 3302829916171 [17] (.node 3302829916162 [10] (.node 3302829891610 [4] .empty .empty) .empty) (.node 3302829965320 [4] (.node 3302829916180 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk94 : LaneHints := .node 3302695804929 [20] residueSplitUniformBenchRoot15R052P01HintChunk92 residueSplitUniformBenchRoot15R052P01HintChunk93
private def residueSplitUniformBenchRoot15R052P01HintChunk95 : LaneHints := (.node 3302896959507 [0] (.node 3302830039066 [56] (.node 3302829989908 [72,63,64] (.node 3302829989890 [10] (.node 3302829965338 [9] .empty .empty) (.node 3302829989899 [17] .empty .empty)) (.node 3302830039057 [18] (.node 3302830039048 [9] .empty .empty) .empty)) (.node 3302830063636 [4] (.node 3302830063627 [17] (.node 3302830063618 [10] .empty .empty) .empty) (.node 3302896959498 [25] (.node 3302896959489 [68] .empty .empty) .empty))) (.node 3302897008659 [0] (.node 3302896984083 [0] (.node 3302896984074 [20] (.node 3302896984065 [9] .empty .empty) .empty) (.node 3302897008650 [11] (.node 3302897008641 [2] .empty .empty) .empty)) (.node 3302897033235 [0] (.node 3302897033226 [11] (.node 3302897033217 [18] .empty .empty) .empty) (.node 3302897057802 [9] (.node 3302897057793 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R052P01HintChunk96 : LaneHints := .node 3302829965329 [18] residueSplitUniformBenchRoot15R052P01HintChunk94 residueSplitUniformBenchRoot15R052P01HintChunk95
private def residueSplitUniformBenchRoot15R052P01HintChunk97 : LaneHints := .node 3302695682067 [0] residueSplitUniformBenchRoot15R052P01HintChunk91 residueSplitUniformBenchRoot15R052P01HintChunk96
private def residueSplitUniformBenchRoot15R052P01HintChunk98 : LaneHints := .node 3302494314515 [0] residueSplitUniformBenchRoot15R052P01HintChunk86 residueSplitUniformBenchRoot15R052P01HintChunk97
private def residueSplitUniformBenchRoot15R052P01HintChunk99 : LaneHints := .node 3302024658952 [10] residueSplitUniformBenchRoot15R052P01HintChunk75 residueSplitUniformBenchRoot15R052P01HintChunk98
private def residueSplitUniformBenchRoot15R052P01HintChunk100 : LaneHints := .node 3301085044755 [0] residueSplitUniformBenchRoot15R052P01HintChunk50 residueSplitUniformBenchRoot15R052P01HintChunk99
private def residueSplitUniformBenchRoot15R052P01HintChunk101 : LaneHints := (.node 3302897131521 [20] (.node 3302897106945 [25] (.node 3302897082378 [2] (.node 3302897082369 [1] .empty .empty) (.node 3302897082387 [0] .empty .empty)) (.node 3302897106963 [0] (.node 3302897106954 [18] .empty .empty) .empty)) (.node 3302897156097 [67] (.node 3302897131539 [0] (.node 3302897131530 [11] .empty .empty) .empty) (.node 3302897156115 [0] (.node 3302897156106 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk102 : LaneHints := (.node 3303031250967 [36] (.node 3303031201818 [28] (.node 3303031177239 [4] (.node 3303031177230 [36] .empty .empty) (.node 3303031201809 [17] .empty .empty)) (.node 3303031250958 [55] (.node 3303031250949 [4] .empty .empty) .empty)) (.node 3303031275546 [4] (.node 3303031275537 [17] (.node 3303031275528 [28] .empty .empty) .empty) (.node 3303031324686 [4] (.node 3303031324677 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk103 : LaneHints := .node 3303031177221 [40] residueSplitUniformBenchRoot15R052P01HintChunk101 residueSplitUniformBenchRoot15R052P01HintChunk102
private def residueSplitUniformBenchRoot15R052P01HintChunk104 : LaneHints := (.node 3303098327050 [37] (.node 3303098302474 [27] (.node 3303031349265 [17] (.node 3303031349256 [4] .empty .empty) (.node 3303098302465 [9] .empty .empty)) (.node 3303098327041 [2] (.node 3303098302483 [0] .empty .empty) .empty)) (.node 3303098351626 [29] (.node 3303098351617 [27] (.node 3303098327059 [0] .empty .empty) .empty) (.node 3303098376193 [26] (.node 3303098351635 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk105 : LaneHints := (.node 3303098425363 [0] (.node 3303098400787 [0] (.node 3303098400769 [1] (.node 3303098376211 [0] .empty .empty) (.node 3303098400778 [2] .empty .empty)) (.node 3303098425354 [29] (.node 3303098425345 [27] .empty .empty) .empty)) (.node 3303098449939 [0] (.node 3303098449930 [27] (.node 3303098449921 [26] .empty .empty) .empty) (.node 3303098474506 [1] (.node 3303098474497 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk106 : LaneHints := .node 3303098376202 [9] residueSplitUniformBenchRoot15R052P01HintChunk104 residueSplitUniformBenchRoot15R052P01HintChunk105
private def residueSplitUniformBenchRoot15R052P01HintChunk107 : LaneHints := .node 3303031324695 [56] residueSplitUniformBenchRoot15R052P01HintChunk103 residueSplitUniformBenchRoot15R052P01HintChunk106
private def residueSplitUniformBenchRoot15R052P01HintChunk108 : LaneHints := (.node 3303232569346 [2] (.node 3303232544776 [40] (.node 3303098499082 [29] (.node 3303098499073 [27] .empty .empty) (.node 3303098499091 [0] .empty .empty)) (.node 3303232544794 [2] (.node 3303232544785 [1] .empty .empty) .empty)) (.node 3303232618504 [2] (.node 3303232569364 [1] (.node 3303232569355 [17] .empty .empty) .empty) (.node 3303232618522 [1] (.node 3303232618513 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk109 : LaneHints := (.node 3303232716811 [1] (.node 3303232692241 [2] (.node 3303232643092 [64] (.node 3303232643083 [2] .empty .empty) (.node 3303232692232 [1] .empty .empty)) (.node 3303232716802 [20] (.node 3303232692250 [10] .empty .empty) .empty)) (.node 3303299612682 [10] (.node 3303299612673 [9] (.node 3303232716820 [2] .empty .empty) .empty) (.node 3303299637249 [18] (.node 3303299612691 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk110 : LaneHints := .node 3303232643074 [1] residueSplitUniformBenchRoot15R052P01HintChunk108 residueSplitUniformBenchRoot15R052P01HintChunk109
private def residueSplitUniformBenchRoot15R052P01HintChunk111 : LaneHints := (.node 3303299735571 [0] (.node 3303299686419 [0] (.node 3303299661843 [0] (.node 3303299661825 [42] (.node 3303299637267 [0] .empty .empty) (.node 3303299661834 [20] .empty .empty)) (.node 3303299686410 [9] (.node 3303299686401 [27] .empty .empty) .empty)) (.node 3303299710995 [0] (.node 3303299710986 [18] (.node 3303299710977 [2] .empty .empty) .empty) (.node 3303299735562 [11] (.node 3303299735553 [27] .empty .empty) .empty))) (.node 3303299784723 [0] (.node 3303299760147 [0] (.node 3303299760138 [11] (.node 3303299760129 [10] .empty .empty) .empty) (.node 3303299784714 [2] (.node 3303299784705 [1] .empty .empty) .empty)) (.node 3303299809299 [0] (.node 3303299809290 [11] (.node 3303299809281 [20] .empty .empty) .empty) (.node 3303433838603 [10] (.node 3303433838594 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R052P01HintChunk112 : LaneHints := .node 3303299637258 [1] residueSplitUniformBenchRoot15R052P01HintChunk110 residueSplitUniformBenchRoot15R052P01HintChunk111
private def residueSplitUniformBenchRoot15R052P01HintChunk113 : LaneHints := .node 3303098474515 [0] residueSplitUniformBenchRoot15R052P01HintChunk107 residueSplitUniformBenchRoot15R052P01HintChunk112
private def residueSplitUniformBenchRoot15R052P01HintChunk114 : LaneHints := (.node 3303433936904 [4] (.node 3303433912322 [72,63,91] (.node 3303433863185 [4] (.node 3303433863176 [40] .empty .empty) (.node 3303433863194 [18] .empty .empty)) (.node 3303433912340 [9] (.node 3303433912331 [10] .empty .empty) .empty)) (.node 3303433986050 [4] (.node 3303433936922 [18] (.node 3303433936913 [9] .empty .empty) .empty) (.node 3303433986068 [61,62,64] (.node 3303433986059 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk115 : LaneHints := (.node 3303500963850 [2] (.node 3303500939274 [11] (.node 3303434010650 [18] (.node 3303434010641 [25] .empty .empty) (.node 3303500939265 [18] .empty .empty)) (.node 3303500963841 [1] (.node 3303500939283 [0] .empty .empty) .empty)) (.node 3303500988426 [20] (.node 3303500988417 [96] (.node 3303500963859 [0] .empty .empty) .empty) (.node 3303501012993 [68] (.node 3303500988435 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk116 : LaneHints := .node 3303434010632 [9] residueSplitUniformBenchRoot15R052P01HintChunk114 residueSplitUniformBenchRoot15R052P01HintChunk115
private def residueSplitUniformBenchRoot15R052P01HintChunk117 : LaneHints := (.node 3303501111315 [0] (.node 3303501062163 [0] (.node 3303501037587 [0] (.node 3303501037569 [2] (.node 3303501013011 [0] .empty .empty) (.node 3303501037578 [11] .empty .empty)) (.node 3303501062154 [11] (.node 3303501062145 [20] .empty .empty) .empty)) (.node 3303501086739 [0] (.node 3303501086730 [18] (.node 3303501086721 [25] .empty .empty) .empty) (.node 3303501111306 [1] (.node 3303501111297 [99] .empty .empty) .empty))) (.node 3303635157015 [4] (.node 3303501135891 [0] (.node 3303501135882 [11] (.node 3303501135873 [42] .empty .empty) .empty) (.node 3303635157006 [56] (.node 3303635156997 [28] .empty .empty) .empty)) (.node 3303635206170 [28] (.node 3303635206161 [17] (.node 3303635206152 [4] .empty .empty) .empty) (.node 3303635230734 [4] (.node 3303635230725 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R052P01HintChunk118 : LaneHints := .node 3303501013002 [25] residueSplitUniformBenchRoot15R052P01HintChunk116 residueSplitUniformBenchRoot15R052P01HintChunk117
private def residueSplitUniformBenchRoot15R052P01HintChunk119 : LaneHints := (.node 3303635353617 [17] (.node 3303635304453 [4] (.node 3303635279889 [17] (.node 3303635279880 [36] .empty .empty) (.node 3303635279898 [4] .empty .empty)) (.node 3303635353608 [28] (.node 3303635304462 [28] .empty .empty) .empty)) (.node 3303702274058 [27] (.node 3303702274049 [26] (.node 3303635353626 [36] .empty .empty) .empty) (.node 3303702298625 [1] (.node 3303702274067 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk120 : LaneHints := (.node 3303702347795 [0] (.node 3303702323219 [0] (.node 3303702323201 [29] (.node 3303702298643 [0] .empty .empty) (.node 3303702323210 [9] .empty .empty)) (.node 3303702347786 [27] (.node 3303702347777 [26] .empty .empty) .empty)) (.node 3303702372371 [0] (.node 3303702372362 [26] (.node 3303702372353 [2] .empty .empty) .empty) (.node 3303702396938 [26] (.node 3303702396929 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk121 : LaneHints := .node 3303702298634 [2] residueSplitUniformBenchRoot15R052P01HintChunk119 residueSplitUniformBenchRoot15R052P01HintChunk120
private def residueSplitUniformBenchRoot15R052P01HintChunk122 : LaneHints := (.node 3303836516360 [2] (.node 3303702470657 [29] (.node 3303702446081 [37] (.node 3303702421514 [27] (.node 3303702421505 [26] .empty .empty) (.node 3303702421523 [0] .empty .empty)) (.node 3303702446099 [0] (.node 3303702446090 [1] .empty .empty) .empty)) (.node 3303836491778 [1] (.node 3303702470675 [0] (.node 3303702470666 [26] .empty .empty) .empty) (.node 3303836491796 [42] (.node 3303836491787 [2] .empty .empty) .empty))) (.node 3303836590088 [10] (.node 3303836565506 [2] (.node 3303836516378 [1] (.node 3303836516369 [63,54] .empty .empty) .empty) (.node 3303836565524 [1] (.node 3303836565515 [17] .empty .empty) .empty)) (.node 3303836639234 [37] (.node 3303836590106 [2] (.node 3303836590097 [1] .empty .empty) .empty) (.node 3303836639252 [2] (.node 3303836639243 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R052P01HintChunk123 : LaneHints := .node 3303702396947 [0] residueSplitUniformBenchRoot15R052P01HintChunk121 residueSplitUniformBenchRoot15R052P01HintChunk122
private def residueSplitUniformBenchRoot15R052P01HintChunk124 : LaneHints := .node 3303635230743 [28] residueSplitUniformBenchRoot15R052P01HintChunk118 residueSplitUniformBenchRoot15R052P01HintChunk123
private def residueSplitUniformBenchRoot15R052P01HintChunk125 : LaneHints := .node 3303433838612 [4] residueSplitUniformBenchRoot15R052P01HintChunk113 residueSplitUniformBenchRoot15R052P01HintChunk124
private def residueSplitUniformBenchRoot15R052P01HintChunk126 : LaneHints := (.node 3303903617034 [20] (.node 3303903592458 [11] (.node 3303836663834 [37] (.node 3303836663825 [2] .empty .empty) (.node 3303903592449 [55] .empty .empty)) (.node 3303903617025 [42] (.node 3303903592467 [0] .empty .empty) .empty)) (.node 3303903641610 [11] (.node 3303903641601 [2] (.node 3303903617043 [0] .empty .empty) .empty) (.node 3303903666177 [75] (.node 3303903641619 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk127 : LaneHints := (.node 3303903715347 [0] (.node 3303903690771 [0] (.node 3303903690753 [20] (.node 3303903666195 [0] .empty .empty) (.node 3303903690762 [11] .empty .empty)) (.node 3303903715338 [1] (.node 3303903715329 [55] .empty .empty) .empty)) (.node 3303903739923 [0] (.node 3303903739914 [11] (.node 3303903739905 [10] .empty .empty) .empty) (.node 3303903764490 [11] (.node 3303903764481 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk128 : LaneHints := .node 3303903666186 [10] residueSplitUniformBenchRoot15R052P01HintChunk126 residueSplitUniformBenchRoot15R052P01HintChunk127
private def residueSplitUniformBenchRoot15R052P01HintChunk129 : LaneHints := (.node 3304037949442 [61,62,67] (.node 3304037875714 [4] (.node 3304037851144 [18] (.node 3303903789066 [2] (.node 3303903789057 [1] .empty .empty) (.node 3303903789075 [0] .empty .empty)) (.node 3304037851162 [4] (.node 3304037851153 [54] .empty .empty) .empty)) (.node 3304037924872 [18] (.node 3304037875732 [10] (.node 3304037875723 [17] .empty .empty) .empty) (.node 3304037924890 [25] (.node 3304037924881 [54] .empty .empty) .empty))) (.node 3304038023170 [61,62,67] (.node 3304037998600 [18] (.node 3304037949460 [10] (.node 3304037949451 [17] .empty .empty) .empty) (.node 3304037998618 [25] (.node 3304037998609 [4] .empty .empty) .empty)) (.node 3304104919041 [25] (.node 3304038023188 [10] (.node 3304038023179 [17] .empty .empty) .empty) (.node 3304104919059 [0] (.node 3304104919050 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R052P01HintChunk130 : LaneHints := .node 3303903764499 [0] residueSplitUniformBenchRoot15R052P01HintChunk128 residueSplitUniformBenchRoot15R052P01HintChunk129
private def residueSplitUniformBenchRoot15R052P01HintChunk131 : LaneHints := (.node 3304104992778 [25] (.node 3304104968202 [2] (.node 3304104943635 [0] (.node 3304104943626 [9] .empty .empty) (.node 3304104968193 [1] .empty .empty)) (.node 3304104992769 [68] (.node 3304104968211 [0] .empty .empty) .empty)) (.node 3304105017354 [20] (.node 3304105017345 [37] (.node 3304104992787 [0] .empty .empty) .empty) (.node 3304105041921 [10] (.node 3304105017363 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk132 : LaneHints := (.node 3304105091091 [0] (.node 3304105066515 [0] (.node 3304105066497 [18] (.node 3304105041939 [0] .empty .empty) (.node 3304105066506 [11] .empty .empty)) (.node 3304105091082 [11] (.node 3304105091073 [9] .empty .empty) .empty)) (.node 3304105115667 [0] (.node 3304105115658 [10] (.node 3304105115649 [2] .empty .empty) .empty) (.node 4400126910517 [3] (.node 4400126910490 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk133 : LaneHints := .node 3304105041930 [1] residueSplitUniformBenchRoot15R052P01HintChunk131 residueSplitUniformBenchRoot15R052P01HintChunk132
private def residueSplitUniformBenchRoot15R052P01HintChunk134 : LaneHints := (.node 4400127426568 [14] (.node 4400127205384 [14] (.node 4400127131674 [22] (.node 4400126984227 [6] (.node 4400126984200 [14] .empty .empty) (.node 4400126984254 [3] .empty .empty)) (.node 4400127131728 [3] (.node 4400127131701 [24] .empty .empty) .empty)) (.node 4400127352858 [3] (.node 4400127205438 [6] (.node 4400127205411 [12] .empty .empty) .empty) (.node 4400127352912 [76,97,77] (.node 4400127352885 [24] .empty .empty) .empty))) (.node 4400730939415 [19] (.node 4400730914842 [22] (.node 4400127426622 [12] (.node 4400127426595 [3] .empty .empty) .empty) (.node 4400730914896 [3] (.node 4400730914869 [24] .empty .empty) .empty)) (.node 4400731013134 [19] (.node 4400730939469 [6] (.node 4400730939442 [12] .empty .empty) .empty) (.node 4400731013188 [13] (.node 4400731013161 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R052P01HintChunk135 : LaneHints := .node 4400126910544 [6] residueSplitUniformBenchRoot15R052P01HintChunk133 residueSplitUniformBenchRoot15R052P01HintChunk134
private def residueSplitUniformBenchRoot15R052P01HintChunk136 : LaneHints := .node 3304104943617 [20] residueSplitUniformBenchRoot15R052P01HintChunk130 residueSplitUniformBenchRoot15R052P01HintChunk135
private def residueSplitUniformBenchRoot15R052P01HintChunk137 : LaneHints := (.node 4400731160626 [6] (.node 4400731136053 [3] (.node 4400731062334 [3] (.node 4400731062307 [7] .empty .empty) (.node 4400731136026 [22] .empty .empty)) (.node 4400731160599 [12] (.node 4400731136080 [7] .empty .empty) .empty)) (.node 4400731234345 [12] (.node 4400731234318 [34] (.node 4400731160653 [19] .empty .empty) .empty) (.node 4400731283464 [14] (.node 4400731234372 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk138 : LaneHints := (.node 4400731381837 [12] (.node 4400731357264 [12] (.node 4400731357210 [3] (.node 4400731283518 [8] .empty .empty) (.node 4400731357237 [24] .empty .empty)) (.node 4400731381810 [19] (.node 4400731381783 [6] .empty .empty) .empty)) (.node 4400731455556 [13] (.node 4400731455529 [19] (.node 4400731455502 [34] .empty .empty) .empty) (.node 4400731504675 [8] (.node 4400731504648 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk139 : LaneHints := .node 4400731283491 [3] residueSplitUniformBenchRoot15R052P01HintChunk137 residueSplitUniformBenchRoot15R052P01HintChunk138
private def residueSplitUniformBenchRoot15R052P01HintChunk140 : LaneHints := (.node 4401335287822 [34] (.node 4401335066638 [8] (.node 4401334919191 [7] (.node 4401334845481 [90] (.node 4401334845454 [7] .empty .empty) (.node 4401334845508 [13] .empty .empty)) (.node 4401334919245 [8] (.node 4401334919218 [12] .empty .empty) .empty)) (.node 4401335140375 [8] (.node 4401335066692 [13] (.node 4401335066665 [7] .empty .empty) .empty) (.node 4401335140429 [12] (.node 4401335140402 [7] .empty .empty) .empty))) (.node 4401938948104 [14] (.node 4401335361559 [12] (.node 4401335287876 [13] (.node 4401335287849 [8] .empty .empty) .empty) (.node 4401335361613 [7] (.node 4401335361586 [8] .empty .empty) .empty)) (.node 4401939021850 [22] (.node 4401938948158 [3] (.node 4401938948131 [6] .empty .empty) .empty) (.node 4401939021904 [6] (.node 4401939021877 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R052P01HintChunk141 : LaneHints := .node 4400731504702 [7] residueSplitUniformBenchRoot15R052P01HintChunk139 residueSplitUniformBenchRoot15R052P01HintChunk140
private def residueSplitUniformBenchRoot15R052P01HintChunk142 : LaneHints := (.node 4401939390499 [12] (.node 4401939243061 [24] (.node 4401939169342 [12] (.node 4401939169315 [3] .empty .empty) (.node 4401939243034 [3] .empty .empty)) (.node 4401939390472 [14] (.node 4401939243088 [76,77] .empty .empty) .empty)) (.node 4401939464245 [24] (.node 4401939464218 [22] (.node 4401939390526 [6] .empty .empty) .empty) (.node 4402542829576 [14] (.node 4401939464272 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk143 : LaneHints := (.node 4402542977050 [22] (.node 4402542878788 [13] (.node 4402542878734 [19] (.node 4402542829630 [7] .empty .empty) (.node 4402542878761 [12] .empty .empty)) (.node 4402542952498 [6] (.node 4402542952471 [19] .empty .empty) .empty)) (.node 4402543050760 [14] (.node 4402542977104 [58] (.node 4402542977077 [3] .empty .empty) .empty) (.node 4402543050814 [3] (.node 4402543050787 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk144 : LaneHints := .node 4402542829603 [3] residueSplitUniformBenchRoot15R052P01HintChunk142 residueSplitUniformBenchRoot15R052P01HintChunk143
private def residueSplitUniformBenchRoot15R052P01HintChunk145 : LaneHints := (.node 4402543321129 [6] (.node 4402543198261 [24] (.node 4402543173682 [19] (.node 4402543099972 [13] (.node 4402543099945 [19] .empty .empty) (.node 4402543173655 [60] .empty .empty)) (.node 4402543198234 [22] (.node 4402543173709 [6] .empty .empty) .empty)) (.node 4402543271971 [7] (.node 4402543271944 [14] (.node 4402543198288 [3] .empty .empty) .empty) (.node 4402543321102 [34] (.node 4402543271998 [58] .empty .empty) .empty))) (.node 4402543419445 [24] (.node 4402543394866 [59] (.node 4402543394839 [6] (.node 4402543321156 [13] .empty .empty) .empty) (.node 4402543419418 [3] (.node 4402543394893 [19] .empty .empty) .empty)) (.node 4403146784809 [6] (.node 4403146784782 [7] (.node 4402543419472 [8] .empty .empty) .empty) (.node 4403146932247 [60] (.node 4403146784836 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R052P01HintChunk146 : LaneHints := .node 4402543099918 [34] residueSplitUniformBenchRoot15R052P01HintChunk144 residueSplitUniformBenchRoot15R052P01HintChunk145
private def residueSplitUniformBenchRoot15R052P01HintChunk147 : LaneHints := .node 4401939169288 [14] residueSplitUniformBenchRoot15R052P01HintChunk141 residueSplitUniformBenchRoot15R052P01HintChunk146
private def residueSplitUniformBenchRoot15R052P01HintChunk148 : LaneHints := .node 4400731062280 [14] residueSplitUniformBenchRoot15R052P01HintChunk136 residueSplitUniformBenchRoot15R052P01HintChunk147
private def residueSplitUniformBenchRoot15R052P01HintChunk149 : LaneHints := .node 3303836663816 [1] residueSplitUniformBenchRoot15R052P01HintChunk125 residueSplitUniformBenchRoot15R052P01HintChunk148
private def residueSplitUniformBenchRoot15R052P01HintChunk150 : LaneHints := (.node 4403147153485 [65,94] (.node 4403147006020 [13] (.node 4403147005966 [34] (.node 4403146932301 [7] .empty .empty) (.node 4403147005993 [8] .empty .empty)) (.node 4403147153458 [7] (.node 4403147153431 [8] .empty .empty) .empty)) (.node 4403147227204 [13] (.node 4403147227177 [7] (.node 4403147227150 [8] .empty .empty) .empty) (.node 4403147374642 [59] (.node 4403147374615 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk151 : LaneHints := (.node 4403751010330 [22] (.node 4403750862856 [14] (.node 4403750789173 [24] (.node 4403750789146 [3] .empty .empty) (.node 4403750789200 [92,95] .empty .empty)) (.node 4403750862910 [12] (.node 4403750862883 [3] .empty .empty) .empty)) (.node 4403751084040 [14] (.node 4403751010384 [6] (.node 4403751010357 [3] .empty .empty) .empty) (.node 4403751084094 [3] (.node 4403751084067 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk152 : LaneHints := .node 4403147374669 [8] residueSplitUniformBenchRoot15R052P01HintChunk150 residueSplitUniformBenchRoot15R052P01HintChunk151
private def residueSplitUniformBenchRoot15R052P01HintChunk153 : LaneHints := (.node 4404354793525 [3] (.node 4403751305251 [12] (.node 4403751231568 [3] (.node 4403751231541 [24] .empty .empty) (.node 4403751305224 [14] .empty .empty)) (.node 4404354793498 [22] (.node 4403751305278 [6] .empty .empty) .empty)) (.node 4404354818098 [19] (.node 4404354818071 [12] (.node 4404354793552 [8] .empty .empty) .empty) (.node 4404354891790 [34] (.node 4404354818125 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk154 : LaneHints := (.node 4404355014736 [7] (.node 4404354940990 [6] (.node 4404354940936 [14] (.node 4404354891844 [13] .empty .empty) (.node 4404354940963 [3] .empty .empty)) (.node 4404355014709 [24] (.node 4404355014682 [3] .empty .empty) .empty)) (.node 4404355039309 [12] (.node 4404355039282 [59] (.node 4404355039255 [19] .empty .empty) .empty) (.node 4404355113001 [6] (.node 4404355112974 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk155 : LaneHints := .node 4404354891817 [19] residueSplitUniformBenchRoot15R052P01HintChunk153 residueSplitUniformBenchRoot15R052P01HintChunk154
private def residueSplitUniformBenchRoot15R052P01HintChunk156 : LaneHints := .node 4403751231514 [22] residueSplitUniformBenchRoot15R052P01HintChunk152 residueSplitUniformBenchRoot15R052P01HintChunk155
private def residueSplitUniformBenchRoot15R052P01HintChunk157 : LaneHints := (.node 4404355260439 [60] (.node 4404355235866 [22] (.node 4404355162147 [6] (.node 4404355162120 [14] .empty .empty) (.node 4404355162174 [8] .empty .empty)) (.node 4404355235920 [3] (.node 4404355235893 [24] .empty .empty) .empty)) (.node 4404355334158 [34] (.node 4404355260493 [19] (.node 4404355260466 [12] .empty .empty) .empty) (.node 4404355334212 [13] (.node 4404355334185 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk158 : LaneHints := (.node 4404958797874 [6] (.node 4404958724137 [12] (.node 4404355383358 [3] (.node 4404355383331 [8] .empty .empty) (.node 4404958724110 [7] .empty .empty)) (.node 4404958797847 [7] (.node 4404958724164 [13] .empty .empty) .empty)) (.node 4404958945321 [7] (.node 4404958945294 [8] (.node 4404958797901 [8] .empty .empty) .empty) (.node 4404959019031 [8] (.node 4404958945348 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk159 : LaneHints := .node 4404355383304 [14] residueSplitUniformBenchRoot15R052P01HintChunk157 residueSplitUniformBenchRoot15R052P01HintChunk158
private def residueSplitUniformBenchRoot15R052P01HintChunk160 : LaneHints := (.node 4405562900560 [76,97,77] (.node 4404959240269 [7] (.node 4404959166532 [13] (.node 4404959166478 [34] (.node 4404959019085 [6] .empty .empty) (.node 4404959166505 [8] .empty .empty)) (.node 4404959240242 [8] (.node 4404959240215 [6] .empty .empty) .empty)) (.node 4405562826814 [12] (.node 4405562826787 [3] (.node 4405562826760 [14] .empty .empty) .empty) (.node 4405562900533 [24] (.node 4405562900506 [3] .empty .empty) .empty))) (.node 4405563121744 [3] (.node 4405563047998 [6] (.node 4405563047971 [12] (.node 4405563047944 [14] .empty .empty) .empty) (.node 4405563121717 [24] (.node 4405563121690 [22] .empty .empty) .empty)) (.node 4405563269182 [3] (.node 4405563269155 [6] (.node 4405563269128 [14] .empty .empty) .empty) (.node 4405563342901 [3] (.node 4405563342874 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R052P01HintChunk161 : LaneHints := .node 4404959019058 [7] residueSplitUniformBenchRoot15R052P01HintChunk159 residueSplitUniformBenchRoot15R052P01HintChunk160
private def residueSplitUniformBenchRoot15R052P01HintChunk162 : LaneHints := .node 4404355113028 [13] residueSplitUniformBenchRoot15R052P01HintChunk156 residueSplitUniformBenchRoot15R052P01HintChunk161
private def residueSplitUniformBenchRoot15R052P01HintChunk163 : LaneHints := (.node 4406166831127 [6] (.node 4406166757390 [34] (.node 4406166708259 [8] (.node 4406166708232 [14] .empty .empty) (.node 4406166708286 [7] .empty .empty)) (.node 4406166757444 [13] (.node 4406166757417 [19] .empty .empty) .empty)) (.node 4406166855706 [3] (.node 4406166831181 [12] (.node 4406166831154 [19] .empty .empty) .empty) (.node 4406166855760 [12] (.node 4406166855733 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk164 : LaneHints := (.node 4406167052338 [6] (.node 4406166978601 [12] (.node 4406166929470 [8] (.node 4406166929443 [3] .empty .empty) (.node 4406166978574 [34] .empty .empty)) (.node 4406167052311 [12] (.node 4406166978628 [13] .empty .empty) .empty)) (.node 4406167076917 [3] (.node 4406167076890 [22] (.node 4406167052365 [19] .empty .empty) .empty) (.node 4406167150600 [14] (.node 4406167076944 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk165 : LaneHints := .node 4406166929416 [14] residueSplitUniformBenchRoot15R052P01HintChunk163 residueSplitUniformBenchRoot15R052P01HintChunk164
private def residueSplitUniformBenchRoot15R052P01HintChunk166 : LaneHints := (.node 4406770663492 [13] (.node 4406167273549 [6] (.node 4406167199812 [13] (.node 4406167199758 [19] (.node 4406167150654 [3] .empty .empty) (.node 4406167199785 [65] .empty .empty)) (.node 4406167273522 [12] (.node 4406167273495 [19] .empty .empty) .empty)) (.node 4406167298128 [3] (.node 4406167298101 [24] (.node 4406167298074 [22] .empty .empty) .empty) (.node 4406770663465 [90] (.node 4406770663438 [7] .empty .empty) .empty))) (.node 4406770884676 [13] (.node 4406770810957 [7] (.node 4406770810930 [8] (.node 4406770810903 [12] .empty .empty) .empty) (.node 4406770884649 [8] (.node 4406770884622 [34] .empty .empty) .empty)) (.node 4406771032141 [12] (.node 4406771032114 [7] (.node 4406771032087 [8] .empty .empty) .empty) (.node 4406771105833 [7] (.node 4406771105806 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R052P01HintChunk167 : LaneHints := .node 4406167150627 [7] residueSplitUniformBenchRoot15R052P01HintChunk165 residueSplitUniformBenchRoot15R052P01HintChunk166
private def residueSplitUniformBenchRoot15R052P01HintChunk168 : LaneHints := (.node 4407374741512 [14] (.node 4407374667802 [22] (.node 4406771253298 [12] (.node 4406771253271 [7] .empty .empty) (.node 4406771253325 [8] .empty .empty)) (.node 4407374667856 [3] (.node 4407374667829 [24] .empty .empty) .empty)) (.node 4407374888986 [3] (.node 4407374741566 [6] (.node 4407374741539 [12] .empty .empty) .empty) (.node 4407374889040 [76,77] (.node 4407374889013 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk169 : LaneHints := (.node 4407375183907 [6] (.node 4407375110197 [3] (.node 4407374962750 [12] (.node 4407374962723 [3] .empty .empty) (.node 4407375110170 [22] .empty .empty)) (.node 4407375183880 [14] (.node 4407375110224 [6] .empty .empty) .empty)) (.node 4407978672181 [24] (.node 4407978672154 [3] (.node 4407375183934 [3] .empty .empty) .empty) (.node 4407978696727 [6] (.node 4407978672208 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk170 : LaneHints := .node 4407374962696 [14] residueSplitUniformBenchRoot15R052P01HintChunk168 residueSplitUniformBenchRoot15R052P01HintChunk169
private def residueSplitUniformBenchRoot15R052P01HintChunk171 : LaneHints := (.node 4407978917965 [6] (.node 4407978819646 [58] (.node 4407978770500 [13] (.node 4407978770446 [34] (.node 4407978696781 [19] .empty .empty) (.node 4407978770473 [6] .empty .empty)) (.node 4407978819619 [7] (.node 4407978819592 [14] .empty .empty) .empty)) (.node 4407978893392 [3] (.node 4407978893365 [24] (.node 4407978893338 [22] .empty .empty) .empty) (.node 4407978917938 [19] (.node 4407978917911 [60] .empty .empty) .empty))) (.node 4407979040830 [3] (.node 4407978991684 [13] (.node 4407978991657 [19] (.node 4407978991630 [34] .empty .empty) .empty) (.node 4407979040803 [58] (.node 4407979040776 [14] .empty .empty) .empty)) (.node 4407979114576 [58] (.node 4407979114549 [3] (.node 4407979114522 [22] .empty .empty) .empty) (.node 4407979139122 [6] (.node 4407979139095 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R052P01HintChunk172 : LaneHints := .node 4407978696754 [59] residueSplitUniformBenchRoot15R052P01HintChunk170 residueSplitUniformBenchRoot15R052P01HintChunk171
private def residueSplitUniformBenchRoot15R052P01HintChunk173 : LaneHints := .node 4406771105860 [13] residueSplitUniformBenchRoot15R052P01HintChunk167 residueSplitUniformBenchRoot15R052P01HintChunk172
private def residueSplitUniformBenchRoot15R052P01HintChunk174 : LaneHints := .node 4405563342928 [6] residueSplitUniformBenchRoot15R052P01HintChunk162 residueSplitUniformBenchRoot15R052P01HintChunk173
private def residueSplitUniformBenchRoot15R052P01HintChunk175 : LaneHints := (.node 4408582602793 [6] (.node 4407979261987 [3] (.node 4407979212868 [13] (.node 4407979212841 [12] .empty .empty) (.node 4407979261960 [14] .empty .empty)) (.node 4408582602766 [7] (.node 4407979262014 [7] .empty .empty) .empty)) (.node 4408582676530 [59] (.node 4408582676503 [7] (.node 4408582602820 [13] .empty .empty) .empty) (.node 4408582823950 [8] (.node 4408582676557 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk176 : LaneHints := (.node 4408583045188 [13] (.node 4408582897741 [65,94] (.node 4408582897687 [8] (.node 4408582824004 [13] .empty .empty) (.node 4408582897714 [7] .empty .empty)) (.node 4408583045161 [8] (.node 4408583045134 [34] .empty .empty) .empty)) (.node 4408583118925 [7] (.node 4408583118898 [8] (.node 4408583118871 [60] .empty .empty) .empty) (.node 4409186705443 [12] (.node 4409186705416 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk177 : LaneHints := .node 4408582823977 [7] residueSplitUniformBenchRoot15R052P01HintChunk175 residueSplitUniformBenchRoot15R052P01HintChunk176
private def residueSplitUniformBenchRoot15R052P01HintChunk178 : LaneHints := (.node 4409187221530 [3] (.node 4409187000346 [22] (.node 4409186926600 [14] (.node 4409186779189 [24] (.node 4409186779162 [22] .empty .empty) (.node 4409186779216 [3] .empty .empty)) (.node 4409186926654 [3] (.node 4409186926627 [6] .empty .empty) .empty)) (.node 4409187147784 [14] (.node 4409187000400 [6] (.node 4409187000373 [3] .empty .empty) .empty) (.node 4409187147838 [12] (.node 4409187147811 [3] .empty .empty) .empty))) (.node 4409790636046 [34] (.node 4409790586888 [14] (.node 4409187221584 [92,95] (.node 4409187221557 [24] .empty .empty) .empty) (.node 4409790586942 [3] (.node 4409790586915 [8] .empty .empty) .empty)) (.node 4409790709783 [60] (.node 4409790636100 [13] (.node 4409790636073 [65] .empty .empty) .empty) (.node 4409790709837 [19] (.node 4409790709810 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R052P01HintChunk179 : LaneHints := .node 4409186705470 [6] residueSplitUniformBenchRoot15R052P01HintChunk177 residueSplitUniformBenchRoot15R052P01HintChunk178
private def residueSplitUniformBenchRoot15R052P01HintChunk180 : LaneHints := (.node 4409790857257 [6] (.node 4409790808099 [6] (.node 4409790734416 [3] (.node 4409790734389 [24] .empty .empty) (.node 4409790808072 [14] .empty .empty)) (.node 4409790857230 [19] (.node 4409790808126 [8] .empty .empty) .empty)) (.node 4409790930994 [59] (.node 4409790930967 [19] (.node 4409790857284 [13] .empty .empty) .empty) (.node 4409790955546 [3] (.node 4409790931021 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk181 : LaneHints := (.node 4409791078468 [13] (.node 4409791029310 [6] (.node 4409791029256 [14] (.node 4409790955600 [7] .empty .empty) (.node 4409791029283 [3] .empty .empty)) (.node 4409791078441 [19] (.node 4409791078414 [34] .empty .empty) .empty)) (.node 4409791152205 [98] (.node 4409791152178 [19] (.node 4409791152151 [12] .empty .empty) .empty) (.node 4409791176757 [3] (.node 4409791176730 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk182 : LaneHints := .node 4409790955573 [24] residueSplitUniformBenchRoot15R052P01HintChunk180 residueSplitUniformBenchRoot15R052P01HintChunk181
private def residueSplitUniformBenchRoot15R052P01HintChunk183 : LaneHints := (.node 4410394984462 [8] (.node 4410394763278 [34] (.node 4410394689559 [6] (.node 4410394542121 [12] (.node 4410394542094 [7] .empty .empty) (.node 4410394542148 [13] .empty .empty)) (.node 4410394689613 [7] (.node 4410394689586 [8] .empty .empty) .empty)) (.node 4410394910743 [8] (.node 4410394763332 [13] (.node 4410394763305 [8] .empty .empty) .empty) (.node 4410394910797 [6] (.node 4410394910770 [7] .empty .empty) .empty))) (.node 5501450870864 [33] (.node 4410395131927 [7] (.node 4410394984516 [13] (.node 4410394984489 [7] .empty .empty) .empty) (.node 4410395131981 [8] (.node 4410395131954 [6] .empty .empty) .empty)) (.node 5501451534416 [33] (.node 5501450871026 [32] (.node 5501450870945 [31] .empty .empty) .empty) (.node 5501451534578 [32] (.node 5501451534497 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R052P01HintChunk184 : LaneHints := .node 4409791176784 [8] residueSplitUniformBenchRoot15R052P01HintChunk182 residueSplitUniformBenchRoot15R052P01HintChunk183
private def residueSplitUniformBenchRoot15R052P01HintChunk185 : LaneHints := .node 4409790734362 [22] residueSplitUniformBenchRoot15R052P01HintChunk179 residueSplitUniformBenchRoot15R052P01HintChunk184
private def residueSplitUniformBenchRoot15R052P01HintChunk186 : LaneHints := (.node 5502055243934 [43] (.node 5502054580382 [43] (.node 5501452198130 [32] (.node 5501452198049 [31] .empty .empty) (.node 5502054580301 [45] .empty .empty)) (.node 5502055243853 [35] (.node 5502054580463 [35] .empty .empty) .empty)) (.node 5502055907486 [35] (.node 5502055907405 [45] (.node 5502055244015 [41] .empty .empty) .empty) (.node 5506886516816 [33] (.node 5502055907567 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk187 : LaneHints := (.node 5506887844082 [32] (.node 5506887180530 [32] (.node 5506887180368 [33] (.node 5506886516978 [32] .empty .empty) (.node 5506887180449 [31] .empty .empty)) (.node 5506887844001 [31] (.node 5506887843920 [33] .empty .empty) .empty)) (.node 5507490767087 [35] (.node 5507490767006 [43] (.node 5507490766925 [45] .empty .empty) .empty) (.node 5507491430558 [35] (.node 5507491430477 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk188 : LaneHints := .node 5506886516897 [31] residueSplitUniformBenchRoot15R052P01HintChunk186 residueSplitUniformBenchRoot15R052P01HintChunk187
private def residueSplitUniformBenchRoot15R052P01HintChunk189 : LaneHints := (.node 5512926216269 [45] (.node 5512323170384 [33] (.node 5512322506832 [33] (.node 5507492094110 [43] (.node 5507492094029 [35] .empty .empty) (.node 5507492094191 [41] .empty .empty)) (.node 5512322506994 [32] (.node 5512322506913 [31] .empty .empty) .empty)) (.node 5512323833936 [33] (.node 5512323170546 [32] (.node 5512323170465 [31] .empty .empty) .empty) (.node 5512323834098 [32] (.node 5512323834017 [31] .empty .empty) .empty))) (.node 5512927543373 [35] (.node 5512926879821 [45] (.node 5512926216431 [41] (.node 5512926216350 [35] .empty .empty) .empty) (.node 5512926879983 [35] (.node 5512926879902 [43] .empty .empty) .empty)) (.node 5517758152784 [33] (.node 5512927543535 [41] (.node 5512927543454 [43] .empty .empty) .empty) (.node 5517758152946 [32] (.node 5517758152865 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R052P01HintChunk190 : LaneHints := .node 5507491430639 [41] residueSplitUniformBenchRoot15R052P01HintChunk188 residueSplitUniformBenchRoot15R052P01HintChunk189
private def residueSplitUniformBenchRoot15R052P01HintChunk191 : LaneHints := (.node 5518362402974 [35] (.node 5517759479969 [31] (.node 5517758816498 [32] (.node 5517758816417 [31] .empty .empty) (.node 5517759479888 [33] .empty .empty)) (.node 5518362402893 [45] (.node 5517759480050 [32] .empty .empty) .empty)) (.node 5518363066526 [43] (.node 5518363066445 [35] (.node 5518362403055 [41] .empty .empty) .empty) (.node 5518363729997 [45] (.node 5518363066607 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk192 : LaneHints := (.node 5523194806514 [32] (.node 5523194142962 [32] (.node 5523194142800 [33] (.node 5518363730159 [35] .empty .empty) (.node 5523194142881 [31] .empty .empty)) (.node 5523194806433 [31] (.node 5523194806352 [33] .empty .empty) .empty)) (.node 5523195470066 [32] (.node 5523195469985 [31] (.node 5523195469904 [33] .empty .empty) .empty) (.node 5523797852318 [43] (.node 5523797852237 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R052P01HintChunk193 : LaneHints := .node 5518363730078 [43] residueSplitUniformBenchRoot15R052P01HintChunk191 residueSplitUniformBenchRoot15R052P01HintChunk192
private def residueSplitUniformBenchRoot15R052P01HintChunk194 : LaneHints := (.node 5528631115856 [33] (.node 5528629788752 [33] (.node 5523799179341 [45] (.node 5523798515870 [35] (.node 5523798515789 [45] .empty .empty) (.node 5523798515951 [41] .empty .empty)) (.node 5523799179503 [35] (.node 5523799179422 [43] .empty .empty) .empty)) (.node 5528630452304 [33] (.node 5528629788914 [32] (.node 5528629788833 [31] .empty .empty) .empty) (.node 5528630452466 [32] (.node 5528630452385 [31] .empty .empty) .empty))) (.node 5529234702413 [45] (.node 5529234038861 [35] (.node 5528631116018 [32] (.node 5528631115937 [31] .empty .empty) .empty) (.node 5529234039023 [41] (.node 5529234038942 [43] .empty .empty) .empty)) (.node 5529235365965 [45] (.node 5529234702575 [35] (.node 5529234702494 [43] .empty .empty) .empty) (.node 5529235366127 [41] (.node 5529235366046 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R052P01HintChunk195 : LaneHints := .node 5523797852399 [41] residueSplitUniformBenchRoot15R052P01HintChunk193 residueSplitUniformBenchRoot15R052P01HintChunk194
private def residueSplitUniformBenchRoot15R052P01HintChunk196 : LaneHints := .node 5517758816336 [33] residueSplitUniformBenchRoot15R052P01HintChunk190 residueSplitUniformBenchRoot15R052P01HintChunk195
private def residueSplitUniformBenchRoot15R052P01HintChunk197 : LaneHints := .node 5501452197968 [33] residueSplitUniformBenchRoot15R052P01HintChunk185 residueSplitUniformBenchRoot15R052P01HintChunk196
private def residueSplitUniformBenchRoot15R052P01HintChunk198 : LaneHints := .node 4407979212814 [19] residueSplitUniformBenchRoot15R052P01HintChunk174 residueSplitUniformBenchRoot15R052P01HintChunk197
private def residueSplitUniformBenchRoot15R052P01HintChunk199 : LaneHints := .node 4403146932274 [8] residueSplitUniformBenchRoot15R052P01HintChunk149 residueSplitUniformBenchRoot15R052P01HintChunk198
private def residueSplitUniformBenchRoot15R052P01HintChunk200 : LaneHints := .node 3302897057811 [0] residueSplitUniformBenchRoot15R052P01HintChunk100 residueSplitUniformBenchRoot15R052P01HintChunk199
def residueSplitUniformBenchRoot15R052P01Hints : LaneHints := residueSplitUniformBenchRoot15R052P01HintChunk200
theorem residueSplitUniformBenchRoot15R052P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R052P01Atoms residueSplitUniformBenchRoot15R052P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R052P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R052P01Atoms residueSplitUniformBenchRoot15R052P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R052P01Boxes : List Rect := [⟨30720,32768,139264,141312⟩]
theorem residueSplitUniformBenchRoot15R052P01Packet : PacketClaim residueSplitUniformBenchRoot15R052P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R052P01Shots residueSplitUniformBenchRoot15R052P01Atoms residueSplitUniformBenchRoot15R052P01Same residueSplitUniformBenchRoot15R052P01Hints 5
    residueSplitUniformBenchRoot15R052P01Even residueSplitUniformBenchRoot15R052P01Odd residueSplitUniformBenchRoot15R052P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R052P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R052restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R052leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,139264,141312⟩)
  | _ => false
private theorem rootShard15R052leaf (p : Nat) (box : Rect) (h : rootShard15R052leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,139264,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R052restrict _ _ residueSplitUniformBenchRoot15R052P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R052tree : GridQuad := (.leaf 0)
theorem rootShard15R052Sound (i j : Nat) (h : (gridSquare 30720 139264 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R052leaf p box h) a b hin)
    rootShard15R052tree (by decide +kernel) h
#print axioms rootShard15R052Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R052 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R052P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary00R052 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary00R052 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary00R052 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary00R052 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary00R052 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary00R052 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,7,4,(155)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary00R052 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary00R052 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary00R052 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary00R052 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R052P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary00R052 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R052P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R052P01Shot19,residueSplitUniformBenchRoot00R052P01Shot11,residueSplitUniformBenchRoot00R052P01Shot12,residueSplitUniformBenchRoot00R052P01Shot14,residueSplitUniformBenchRoot00R052P01Shot24,residueSplitUniformBenchRoot00R052P01Shot25,residueSplitUniformBenchRoot00R052P01Shot39,residueSplitUniformBenchRoot00R052P01Shot0,residueSplitUniformBenchRoot00R052P01Shot10,residueSplitUniformBenchRoot00R052P01Shot15,residueSplitUniformBenchRoot00R052P01Shot17,residueSplitUniformBenchRoot00R052P01Shot21,residueSplitUniformBenchRoot00R052P01Shot22,residueSplitUniformBenchRoot00R052P01Shot23,residueSplitUniformBenchRoot00R052P01Shot1,residueSplitUniformBenchRoot00R052P01Shot16,residueSplitUniformBenchRoot00R052P01Shot18,residueSplitUniformBenchRoot00R052P01Shot9,residueSplitUniformBenchRoot00R052P01Shot34,residueSplitUniformBenchRoot00R052P01Shot37,residueSplitUniformBenchRoot00R052P01Shot49,residueSplitUniformBenchRoot00R052P01Shot50,residueSplitUniformBenchRoot00R052P01Shot52,residueSplitUniformBenchRoot00R052P01Shot20,residueSplitUniformBenchRoot00R052P01Shot26,residueSplitUniformBenchRoot00R052P01Shot28,residueSplitUniformBenchRoot00R052P01Shot29,residueSplitUniformBenchRoot00R052P01Shot31,residueSplitUniformBenchRoot00R052P01Shot51,residueSplitUniformBenchRoot00R052P01Shot13,residueSplitUniformBenchRoot00R052P01Shot27,residueSplitUniformBenchRoot00R052P01Shot30,residueSplitUniformBenchRoot00R052P01Shot35,residueSplitUniformBenchRoot00R052P01Shot38,residueSplitUniformBenchRoot00R052P01Shot40,residueSplitUniformBenchRoot00R052P01Shot42,residueSplitUniformBenchRoot00R052P01Shot44,residueSplitUniformBenchRoot00R052P01Shot45,residueSplitUniformBenchRoot00R052P01Shot46,residueSplitUniformBenchRoot00R052P01Shot2,residueSplitUniformBenchRoot00R052P01Shot3,residueSplitUniformBenchRoot00R052P01Shot4,residueSplitUniformBenchRoot00R052P01Shot5,residueSplitUniformBenchRoot00R052P01Shot6,residueSplitUniformBenchRoot00R052P01Shot7,residueSplitUniformBenchRoot00R052P01Shot8,residueSplitUniformBenchRoot00R052P01Shot32,residueSplitUniformBenchRoot00R052P01Shot33,residueSplitUniformBenchRoot00R052P01Shot36,residueSplitUniformBenchRoot00R052P01Shot43,residueSplitUniformBenchRoot00R052P01Shot47,residueSplitUniformBenchRoot00R052P01Shot48,residueSplitUniformBenchRoot00R052P01Shot53,residueSplitUniformBenchRoot00R052P01Shot56]
def residueSplitUniformBenchRoot00R052P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(41),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(41),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(155),17,5,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),547,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(15),547,13,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),51481,61,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,0,16,1,(3),51481,61,3,1,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(35),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),37603,67,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(39),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(17),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(33),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(69),34019,59,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(22),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot00R052P01Same : residueSplitUniformBenchRoot00R052P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R052P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R052P01HintChunk0 : LaneHints := (.node 1101524901890 [17] (.node 1101524893697 [29] (.node 2080374784 [39,40,41,42,43,44,45] (.node 2013265920 [39,40,41,42,43,44,45] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [17] .empty .empty) (.node 1101524901889 [14] .empty .empty))) (.node 1101592002560 [7] (.node 1101524910081 [17] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [22] .empty .empty)) (.node 1101592002562 [14] (.node 1101592002561 [20,21,22] .empty .empty) (.node 1101592010752 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R052P01HintChunk1 : LaneHints := (.node 1101659119617 [17] (.node 1101659111424 [7] (.node 1101592018944 [7] (.node 1101592010754 [14] .empty .empty) (.node 1101592018945 [20,21,22] .empty .empty)) (.node 1101659111426 [29] (.node 1101659111425 [14] .empty .empty) (.node 1101659119616 [7] .empty .empty))) (.node 1101659127810 [20,21,52] (.node 1101659127808 [7] (.node 1101659119618 [14] .empty .empty) (.node 1101659127809 [14] .empty .empty)) (.node 1101726220289 [29] (.node 1101726220288 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R052P01HintChunk2 : LaneHints := .node 1101592010753 [20,21,22] residueSplitUniformBenchRoot00R052P01HintChunk0 residueSplitUniformBenchRoot00R052P01HintChunk1
private def residueSplitUniformBenchRoot00R052P01HintChunk3 : LaneHints := (.node 1101793329153 [20,21,22] (.node 1101726236672 [7] (.node 1101726228481 [17] (.node 1101726228480 [7] .empty .empty) (.node 1101726228482 [22] .empty .empty)) (.node 1101726236674 [17] (.node 1101726236673 [14] .empty .empty) (.node 1101793329152 [7] .empty .empty))) (.node 1101793345536 [7] (.node 1101793337344 [7] (.node 1101793329154 [14] .empty .empty) (.node 1101793337345 [20,21,22] .empty .empty)) (.node 1101793345538 [14] (.node 1101793345537 [20,21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R052P01HintChunk4 : LaneHints := (.node 1101860454402 [14] (.node 1101860446209 [14] (.node 1101860438018 [29] (.node 1101860438017 [14] .empty .empty) (.node 1101860446208 [7] .empty .empty)) (.node 1101860454400 [7] (.node 1101860446210 [20,21,52] .empty .empty) (.node 1101860454401 [17] .empty .empty))) (.node 2201103671298 [34,36,28] (.node 2201103646725 [24,26,28] (.node 2201103646722 [9] .empty .empty) (.node 2201103646728 [10] .empty .empty)) (.node 2201103671304 [9] (.node 2201103671301 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R052P01HintChunk5 : LaneHints := .node 1101860438016 [7] residueSplitUniformBenchRoot00R052P01HintChunk3 residueSplitUniformBenchRoot00R052P01HintChunk4
private def residueSplitUniformBenchRoot00R052P01HintChunk6 : LaneHints := .node 1101726220290 [17] residueSplitUniformBenchRoot00R052P01HintChunk2 residueSplitUniformBenchRoot00R052P01HintChunk5
private def residueSplitUniformBenchRoot00R052P01HintChunk7 : LaneHints := (.node 2201304989704 [34,53] (.node 2201304965125 [24,26] (.node 2201103695880 [28] (.node 2201103695877 [9] .empty .empty) (.node 2201304965122 [9] .empty .empty)) (.node 2201304989698 [10] (.node 2201304965128 [10] .empty .empty) (.node 2201304989701 [9] .empty .empty))) (.node 2201506299906 [10] (.node 2201305014277 [10] (.node 2201305014274 [33] .empty .empty) (.node 2201305014280 [9] .empty .empty)) (.node 2201506299912 [33,36] (.node 2201506299909 [9] .empty .empty) (.node 2201506324482 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R052P01HintChunk8 : LaneHints := (.node 2201707642885 [10] (.node 2201707618306 [10] (.node 2201506349061 [10] (.node 2201506324488 [10] .empty .empty) (.node 2201506349064 [9] .empty .empty)) (.node 2201707618312 [28] (.node 2201707618309 [9] .empty .empty) (.node 2201707642882 [34,36,28] .empty .empty))) (.node 2201707667464 [10] (.node 2201707667458 [9] (.node 2201707642888 [9] .empty .empty) (.node 2201707667461 [24,26,28] .empty .empty)) (.node 2201908953093 [10] (.node 2201908953090 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R052P01HintChunk9 : LaneHints := .node 2201506324485 [24,26] residueSplitUniformBenchRoot00R052P01HintChunk7 residueSplitUniformBenchRoot00R052P01HintChunk8
private def residueSplitUniformBenchRoot00R052P01HintChunk10 : LaneHints := (.node 2202110271496 [9] (.node 2201909002242 [9] (.node 2201908977669 [9] (.node 2201908977666 [10] .empty .empty) (.node 2201908977672 [34,53] .empty .empty)) (.node 2201909002248 [10] (.node 2201909002245 [24,26] .empty .empty) (.node 2202110271493 [10] .empty .empty))) (.node 2202110320642 [10] (.node 2202110296069 [24,26] (.node 2202110296066 [9] .empty .empty) (.node 2202110296072 [10] .empty .empty)) (.node 2202110320648 [33,36] (.node 2202110320645 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R052P01HintChunk11 : LaneHints := (.node 3300816642068 [1] (.node 3300816617489 [0] (.node 3300816592919 [1] (.node 3300816592910 [0] .empty .empty) (.node 3300816617480 [2] .empty .empty)) (.node 3300816642050 [2] (.node 3300816617498 [1] .empty .empty) (.node 3300816642059 [0] .empty .empty))) (.node 3300816691208 [1] (.node 3300816666638 [2] (.node 3300816666629 [1] .empty .empty) (.node 3300816666647 [0] .empty .empty)) (.node 3300816691226 [0] (.node 3300816691217 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R052P01HintChunk12 : LaneHints := .node 3300816592901 [2] residueSplitUniformBenchRoot00R052P01HintChunk10 residueSplitUniformBenchRoot00R052P01HintChunk11
private def residueSplitUniformBenchRoot00R052P01HintChunk13 : LaneHints := .node 2201908953096 [9] residueSplitUniformBenchRoot00R052P01HintChunk9 residueSplitUniformBenchRoot00R052P01HintChunk12
private def residueSplitUniformBenchRoot00R052P01HintChunk14 : LaneHints := .node 2201103695874 [10] residueSplitUniformBenchRoot00R052P01HintChunk6 residueSplitUniformBenchRoot00R052P01HintChunk13
private def residueSplitUniformBenchRoot00R052P01HintChunk15 : LaneHints := (.node 3300816764954 [2] (.node 3300816740366 [1] (.node 3300816715796 [0] (.node 3300816715787 [2] .empty .empty) (.node 3300816740357 [3] .empty .empty)) (.node 3300816764936 [0] (.node 3300816740375 [2] .empty .empty) (.node 3300816764945 [1] .empty .empty))) (.node 3301017927688 [11] (.node 3300816789515 [1] (.node 3300816789506 [0] .empty .empty) (.node 3300816789524 [2] .empty .empty)) (.node 3301017927706 [0] (.node 3301017927697 [5] .empty .empty) (.node 3301017952261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R052P01HintChunk16 : LaneHints := (.node 3301018025989 [13] (.node 3301017976852 [5] (.node 3301017976834 [3] (.node 3301017952279 [5] .empty .empty) (.node 3301017976843 [25,27] .empty .empty)) (.node 3301018001425 [0] (.node 3301018001416 [11] .empty .empty) (.node 3301018001434 [46,19] .empty .empty))) (.node 3301018050571 [5] (.node 3301018026007 [0] (.node 3301018025998 [12] .empty .empty) (.node 3301018050562 [3] .empty .empty)) (.node 3301018075144 [0] (.node 3301018050580 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R052P01HintChunk17 : LaneHints := .node 3301017952270 [12] residueSplitUniformBenchRoot00R052P01HintChunk15 residueSplitUniformBenchRoot00R052P01HintChunk16
private def residueSplitUniformBenchRoot00R052P01HintChunk18 : LaneHints := (.node 3301420580866 [2] (.node 3301018099735 [32] (.node 3301018099717 [13] (.node 3301018075162 [5] .empty .empty) (.node 3301018099726 [0] .empty .empty)) (.node 3301018124299 [0] (.node 3301018124290 [3] .empty .empty) (.node 3301018124308 [18,37] .empty .empty))) (.node 3301420605457 [6] (.node 3301420580884 [1] (.node 3301420580875 [25,27,6] .empty .empty) (.node 3301420605448 [2] .empty .empty)) (.node 3301420630021 [2] (.node 3301420605466 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R052P01HintChunk19 : LaneHints := (.node 3301420703749 [6] (.node 3301420654612 [2] (.node 3301420654594 [11] (.node 3301420630039 [1] .empty .empty) (.node 3301420654603 [1] .empty .empty)) (.node 3301420679185 [1] (.node 3301420679176 [6] .empty .empty) (.node 3301420679194 [2] .empty .empty))) (.node 3301420728331 [2] (.node 3301420703767 [2] (.node 3301420703758 [1] .empty .empty) (.node 3301420728322 [1] .empty .empty)) (.node 3301420752904 [1] (.node 3301420728340 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R052P01HintChunk20 : LaneHints := .node 3301420630030 [13] residueSplitUniformBenchRoot00R052P01HintChunk18 residueSplitUniformBenchRoot00R052P01HintChunk19
private def residueSplitUniformBenchRoot00R052P01HintChunk21 : LaneHints := .node 3301018075153 [18,38] residueSplitUniformBenchRoot00R052P01HintChunk17 residueSplitUniformBenchRoot00R052P01HintChunk20
private def residueSplitUniformBenchRoot00R052P01HintChunk22 : LaneHints := (.node 3301621923845 [0] (.node 3301420777495 [3] (.node 3301420777477 [1] (.node 3301420752922 [6] .empty .empty) (.node 3301420777486 [2] .empty .empty)) (.node 3301621899275 [5] (.node 3301621899266 [0] .empty .empty) (.node 3301621899284 [3] .empty .empty))) (.node 3301621948433 [4] (.node 3301621923863 [4] (.node 3301621923854 [12] .empty .empty) (.node 3301621948424 [5] .empty .empty)) (.node 3301621972994 [4] (.node 3301621948442 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R052P01HintChunk23 : LaneHints := (.node 3301622046722 [5] (.node 3301621997591 [5] (.node 3301621997573 [13] (.node 3301621973012 [3] .empty .empty) (.node 3301621997582 [0] .empty .empty)) (.node 3301622022161 [5] (.node 3301622022152 [0] .empty .empty) (.node 3301622022170 [11] .empty .empty))) (.node 3301622071310 [12] (.node 3301622046740 [3] (.node 3301622046731 [4] .empty .empty) (.node 3301622071301 [13] .empty .empty)) (.node 3301622095880 [4] (.node 3301622071319 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R052P01HintChunk24 : LaneHints := .node 3301621973003 [0] residueSplitUniformBenchRoot00R052P01HintChunk22 residueSplitUniformBenchRoot00R052P01HintChunk23
private def residueSplitUniformBenchRoot00R052P01HintChunk25 : LaneHints := (.node 3302024601602 [30,31,6] (.node 3302024552471 [2] (.node 3302024552453 [6] (.node 3301622095898 [11] .empty .empty) (.node 3302024552462 [1] .empty .empty)) (.node 3302024577041 [1] (.node 3302024577032 [6] .empty .empty) (.node 3302024577050 [2] .empty .empty))) (.node 3302024626190 [3] (.node 3302024601620 [2] (.node 3302024601611 [1] .empty .empty) (.node 3302024626181 [2] .empty .empty)) (.node 3302024650760 [2] (.node 3302024626199 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R052P01HintChunk26 : LaneHints := (.node 3302024724488 [1] (.node 3302024675348 [1] (.node 3302024675330 [2] (.node 3302024650778 [1] .empty .empty) (.node 3302024675339 [25,27,19] .empty .empty)) (.node 3302024699918 [2] (.node 3302024699909 [1] .empty .empty) (.node 3302024699927 [12] .empty .empty))) (.node 3302024749067 [2] (.node 3302024724506 [6] (.node 3302024724497 [2] .empty .empty) (.node 3302024749058 [1] .empty .empty)) (.node 3302225887240 [0] (.node 3302024749076 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R052P01HintChunk27 : LaneHints := .node 3302024650769 [6] residueSplitUniformBenchRoot00R052P01HintChunk25 residueSplitUniformBenchRoot00R052P01HintChunk26
private def residueSplitUniformBenchRoot00R052P01HintChunk28 : LaneHints := .node 3301622095889 [0] residueSplitUniformBenchRoot00R052P01HintChunk24 residueSplitUniformBenchRoot00R052P01HintChunk27
private def residueSplitUniformBenchRoot00R052P01HintChunk29 : LaneHints := .node 3301420752913 [2] residueSplitUniformBenchRoot00R052P01HintChunk21 residueSplitUniformBenchRoot00R052P01HintChunk28
private def residueSplitUniformBenchRoot00R052P01HintChunk30 : LaneHints := .node 3300816715778 [1] residueSplitUniformBenchRoot00R052P01HintChunk14 residueSplitUniformBenchRoot00R052P01HintChunk29
private def residueSplitUniformBenchRoot00R052P01HintChunk31 : LaneHints := (.node 3302225960968 [4] (.node 3302225911831 [4] (.node 3302225911813 [13] (.node 3302225887258 [47,35,38] .empty .empty) (.node 3302225911822 [0] .empty .empty)) (.node 3302225936395 [3] (.node 3302225936386 [30,31,49] .empty .empty) (.node 3302225936404 [4] .empty .empty))) (.node 3302225985550 [12] (.node 3302225960986 [0] (.node 3302225960977 [11] .empty .empty) (.node 3302225985541 [0] .empty .empty)) (.node 3302226010114 [0] (.node 3302225985559 [32] .empty .empty) (.node 3302226010123 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R052P01HintChunk32 : LaneHints := (.node 3302226083851 [3] (.node 3302226059269 [13] (.node 3302226034705 [0] (.node 3302226034696 [18,19] .empty .empty) (.node 3302226034714 [4] .empty .empty)) (.node 3302226059287 [0] (.node 3302226059278 [12] .empty .empty) (.node 3302226083842 [4] .empty .empty))) (.node 3302628540436 [2] (.node 3302628540418 [0] (.node 3302226083860 [0] .empty .empty) (.node 3302628540427 [1] .empty .empty)) (.node 3302628565009 [1] (.node 3302628565000 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R052P01HintChunk33 : LaneHints := .node 3302226010132 [18,35,37] residueSplitUniformBenchRoot00R052P01HintChunk31 residueSplitUniformBenchRoot00R052P01HintChunk32
private def residueSplitUniformBenchRoot00R052P01HintChunk34 : LaneHints := (.node 3302628638737 [2] (.node 3302628614146 [1] (.node 3302628589582 [1] (.node 3302628589573 [3] .empty .empty) (.node 3302628589591 [2] .empty .empty)) (.node 3302628614164 [0] (.node 3302628614155 [2] .empty .empty) (.node 3302628638728 [1] .empty .empty))) (.node 3302628663319 [0] (.node 3302628663301 [1] (.node 3302628638746 [0] .empty .empty) (.node 3302628663310 [2] .empty .empty)) (.node 3302628687883 [0] (.node 3302628687874 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R052P01HintChunk35 : LaneHints := (.node 3302829858827 [0] (.node 3302628737029 [2] (.node 3302628712465 [0] (.node 3302628712456 [2] .empty .empty) (.node 3302628712474 [1] .empty .empty)) (.node 3302628737047 [1] (.node 3302628737038 [0] .empty .empty) (.node 3302829858818 [3] .empty .empty))) (.node 3302829883415 [32] (.node 3302829883397 [13] (.node 3302829858836 [18,37] .empty .empty) (.node 3302829883406 [0] .empty .empty)) (.node 3302829907985 [18,38] (.node 3302829907976 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R052P01HintChunk36 : LaneHints := .node 3302628687892 [1] residueSplitUniformBenchRoot00R052P01HintChunk34 residueSplitUniformBenchRoot00R052P01HintChunk35
private def residueSplitUniformBenchRoot00R052P01HintChunk37 : LaneHints := .node 3302628565018 [2] residueSplitUniformBenchRoot00R052P01HintChunk33 residueSplitUniformBenchRoot00R052P01HintChunk36
private def residueSplitUniformBenchRoot00R052P01HintChunk38 : LaneHints := (.node 3302829981713 [0] (.node 3302829957125 [13] (.node 3302829932555 [5] (.node 3302829932546 [3] .empty .empty) (.node 3302829932564 [0] .empty .empty)) (.node 3302829957143 [0] (.node 3302829957134 [12] .empty .empty) (.node 3302829981704 [11] .empty .empty))) (.node 3302830006292 [5] (.node 3302830006274 [3] (.node 3302829981722 [46,19] .empty .empty) (.node 3302830006283 [25,27] .empty .empty)) (.node 3302830030862 [12] (.node 3302830030853 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R052P01HintChunk39 : LaneHints := (.node 3303232536593 [2] (.node 3303232512005 [1] (.node 3302830055441 [5] (.node 3302830055432 [11] .empty .empty) (.node 3302830055450 [0] .empty .empty)) (.node 3303232512023 [3] (.node 3303232512014 [2] .empty .empty) (.node 3303232536584 [1] .empty .empty))) (.node 3303232561172 [19] (.node 3303232561154 [1] (.node 3303232536602 [6] .empty .empty) (.node 3303232561163 [2] .empty .empty)) (.node 3303232585742 [1] (.node 3303232585733 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R052P01HintChunk40 : LaneHints := .node 3302830030871 [5] residueSplitUniformBenchRoot00R052P01HintChunk38 residueSplitUniformBenchRoot00R052P01HintChunk39
private def residueSplitUniformBenchRoot00R052P01HintChunk41 : LaneHints := (.node 3303232659470 [13] (.node 3303232634882 [11] (.node 3303232610321 [1] (.node 3303232610312 [6] .empty .empty) (.node 3303232610330 [2] .empty .empty)) (.node 3303232634900 [2] (.node 3303232634891 [1] .empty .empty) (.node 3303232659461 [2] .empty .empty))) (.node 3303232684058 [1] (.node 3303232684040 [2] (.node 3303232659479 [1] .empty .empty) (.node 3303232684049 [6] .empty .empty)) (.node 3303232708619 [25,27,6] (.node 3303232708610 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R052P01HintChunk42 : LaneHints := (.node 3303433895947 [4] (.node 3303433871365 [13] (.node 3303433846801 [0] (.node 3303433846792 [4] .empty .empty) (.node 3303433846810 [11] .empty .empty)) (.node 3303433871383 [0] (.node 3303433871374 [12] .empty .empty) (.node 3303433895938 [5] .empty .empty))) (.node 3303433920538 [11] (.node 3303433920520 [0] (.node 3303433895956 [3] .empty .empty) (.node 3303433920529 [5] .empty .empty)) (.node 3303433945102 [0] (.node 3303433945093 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R052P01HintChunk43 : LaneHints := .node 3303232708628 [1] residueSplitUniformBenchRoot00R052P01HintChunk41 residueSplitUniformBenchRoot00R052P01HintChunk42
private def residueSplitUniformBenchRoot00R052P01HintChunk44 : LaneHints := .node 3303232585751 [2] residueSplitUniformBenchRoot00R052P01HintChunk40 residueSplitUniformBenchRoot00R052P01HintChunk43
private def residueSplitUniformBenchRoot00R052P01HintChunk45 : LaneHints := .node 3302829907994 [5] residueSplitUniformBenchRoot00R052P01HintChunk37 residueSplitUniformBenchRoot00R052P01HintChunk44
private def residueSplitUniformBenchRoot00R052P01HintChunk46 : LaneHints := (.node 3303434018830 [12] (.node 3303433994248 [5] (.node 3303433969675 [0] (.node 3303433969666 [4] .empty .empty) (.node 3303433969684 [3] .empty .empty)) (.node 3303433994266 [0] (.node 3303433994257 [4] .empty .empty) (.node 3303434018821 [0] .empty .empty))) (.node 3303434043412 [3] (.node 3303434043394 [0] (.node 3303434018839 [4] .empty .empty) (.node 3303434043403 [5] .empty .empty)) (.node 3303836499979 [2] (.node 3303836499970 [1] .empty .empty) (.node 3303836499988 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R052P01HintChunk47 : LaneHints := (.node 3303836573716 [1] (.node 3303836549134 [2] (.node 3303836524570 [6] (.node 3303836524561 [2] .empty .empty) (.node 3303836549125 [1] .empty .empty)) (.node 3303836573698 [2] (.node 3303836549143 [12] .empty .empty) (.node 3303836573707 [25,27,19] .empty .empty))) (.node 3303836622853 [2] (.node 3303836598289 [6] (.node 3303836598280 [2] .empty .empty) (.node 3303836598298 [1] .empty .empty)) (.node 3303836622871 [1] (.node 3303836622862 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R052P01HintChunk48 : LaneHints := .node 3303836524552 [1] residueSplitUniformBenchRoot00R052P01HintChunk46 residueSplitUniformBenchRoot00R052P01HintChunk47
private def residueSplitUniformBenchRoot00R052P01HintChunk49 : LaneHints := (.node 3303836696599 [2] (.node 3303836672017 [1] (.node 3303836647444 [2] (.node 3303836647435 [1] .empty .empty) (.node 3303836672008 [6] .empty .empty)) (.node 3303836696581 [6] (.node 3303836672026 [2] .empty .empty) (.node 3303836696590 [1] .empty .empty))) (.node 3304037842949 [13] (.node 3304037818379 [3] (.node 3304037818370 [4] .empty .empty) (.node 3304037818388 [0] .empty .empty)) (.node 3304037842967 [0] (.node 3304037842958 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R052P01HintChunk50 : LaneHints := (.node 3304037916695 [32] (.node 3304037892107 [3] (.node 3304037867546 [4] (.node 3304037867537 [0] .empty .empty) (.node 3304037892098 [0] .empty .empty)) (.node 3304037916677 [0] (.node 3304037892116 [18,35,37] .empty .empty) (.node 3304037916686 [12] .empty .empty))) (.node 3304037965826 [30,31,49] (.node 3304037941265 [11] (.node 3304037941256 [4] .empty .empty) (.node 3304037941274 [0] .empty .empty)) (.node 3304037965844 [4] (.node 3304037965835 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R052P01HintChunk51 : LaneHints := .node 3304037867528 [18,19] residueSplitUniformBenchRoot00R052P01HintChunk49 residueSplitUniformBenchRoot00R052P01HintChunk50
private def residueSplitUniformBenchRoot00R052P01HintChunk52 : LaneHints := .node 3303836647426 [30,31,6] residueSplitUniformBenchRoot00R052P01HintChunk48 residueSplitUniformBenchRoot00R052P01HintChunk51
private def residueSplitUniformBenchRoot00R052P01HintChunk53 : LaneHints := (.node 4400529604673 [15] (.node 3304038014993 [11] (.node 3304037990423 [4] (.node 3304037990414 [0] .empty .empty) (.node 3304038014984 [0] .empty .empty)) (.node 4400529604619 [16] (.node 3304038015002 [47,35,38] .empty .empty) (.node 4400529604646 [8] .empty .empty))) (.node 4400530046987 [16] (.node 4400529825830 [23] (.node 4400529825803 [8] .empty .empty) (.node 4400529825857 [15] .empty .empty)) (.node 4400530047041 [8] (.node 4400530047014 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R052P01HintChunk54 : LaneHints := (.node 4402342076481 [8] (.node 4402341855270 [8] (.node 4402341634113 [16] (.node 4402341634086 [15] .empty .empty) (.node 4402341855243 [51] .empty .empty)) (.node 4402342076427 [23] (.node 4402341855297 [16] .empty .empty) (.node 4402342076454 [15] .empty .empty))) (.node 4404153704459 [15] (.node 4404153483302 [16] (.node 4404153483275 [8] .empty .empty) (.node 4404153483329 [50] .empty .empty)) (.node 4404153704513 [8] (.node 4404153704486 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R052P01HintChunk55 : LaneHints := .node 4402341634059 [8] residueSplitUniformBenchRoot00R052P01HintChunk53 residueSplitUniformBenchRoot00R052P01HintChunk54
private def residueSplitUniformBenchRoot00R052P01HintChunk56 : LaneHints := (.node 4405965733953 [15] (.node 4405965512742 [48] (.node 4404153925697 [23] (.node 4404153925670 [8] .empty .empty) (.node 4405965512715 [16] .empty .empty)) (.node 4405965733899 [8] (.node 4405965512769 [8] .empty .empty) (.node 4405965733926 [23] .empty .empty))) (.node 4407777361931 [23] (.node 4405965955110 [8] (.node 4405965955083 [16] .empty .empty) (.node 4405965955137 [15] .empty .empty)) (.node 4407777361985 [8] (.node 4407777361958 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R052P01HintChunk57 : LaneHints := (.node 4409589391425 [23] (.node 4407777804326 [15] (.node 4407777583169 [16] (.node 4407777583142 [8] .empty .empty) (.node 4407777804299 [8] .empty .empty)) (.node 4409589391371 [15] (.node 4407777804353 [16] .empty .empty) (.node 4409589391398 [8] .empty .empty))) (.node 4409589833739 [8] (.node 4409589612582 [16] (.node 4409589612555 [15] .empty .empty) (.node 4409589612609 [8] .empty .empty)) (.node 4409589833793 [50] (.node 4409589833766 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R052P01HintChunk58 : LaneHints := .node 4407777583115 [51] residueSplitUniformBenchRoot00R052P01HintChunk56 residueSplitUniformBenchRoot00R052P01HintChunk57
private def residueSplitUniformBenchRoot00R052P01HintChunk59 : LaneHints := .node 4404153925643 [15] residueSplitUniformBenchRoot00R052P01HintChunk55 residueSplitUniformBenchRoot00R052P01HintChunk58
private def residueSplitUniformBenchRoot00R052P01HintChunk60 : LaneHints := .node 3304037990405 [13] residueSplitUniformBenchRoot00R052P01HintChunk52 residueSplitUniformBenchRoot00R052P01HintChunk59
private def residueSplitUniformBenchRoot00R052P01HintChunk61 : LaneHints := .node 3303433945111 [5] residueSplitUniformBenchRoot00R052P01HintChunk45 residueSplitUniformBenchRoot00R052P01HintChunk60
private def residueSplitUniformBenchRoot00R052P01HintChunk62 : LaneHints := .node 3302225887249 [11] residueSplitUniformBenchRoot00R052P01HintChunk30 residueSplitUniformBenchRoot00R052P01HintChunk61
def residueSplitUniformBenchRoot00R052P01Hints : LaneHints := residueSplitUniformBenchRoot00R052P01HintChunk62
theorem residueSplitUniformBenchRoot00R052P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R052P01Atoms residueSplitUniformBenchRoot00R052P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R052P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R052P01Atoms residueSplitUniformBenchRoot00R052P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R052P01Boxes : List Rect := [⟨0,2048,139264,141312⟩]
theorem residueSplitUniformBenchRoot00R052P01Packet : PacketClaim residueSplitUniformBenchRoot00R052P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R052P01Shots residueSplitUniformBenchRoot00R052P01Atoms residueSplitUniformBenchRoot00R052P01Same residueSplitUniformBenchRoot00R052P01Hints 4
    residueSplitUniformBenchRoot00R052P01Even residueSplitUniformBenchRoot00R052P01Odd residueSplitUniformBenchRoot00R052P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R052P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R052restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R052leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,139264,141312⟩)
  | _ => false
private theorem rootShard00R052leaf (p : Nat) (box : Rect) (h : rootShard00R052leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,139264,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R052restrict _ _ residueSplitUniformBenchRoot00R052P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R052tree : GridQuad := (.leaf 0)
theorem rootShard00R052Sound (i j : Nat) (h : (gridSquare 0 139264 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R052leaf p box h) a b hin)
    rootShard00R052tree (by decide +kernel) h
#print axioms rootShard00R052Sound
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
def rootProdBlock552Boxes : List Rect := [⟨12288,13312,140288,141312⟩,⟨12288,12800,139264,139776⟩,⟨12288,12800,139776,140288⟩,⟨12800,13312,139264,139776⟩,⟨13312,13824,139264,139776⟩,⟨13824,14336,139264,139776⟩,⟨12800,13312,139776,140288⟩,⟨13824,14336,140288,140800⟩,⟨13824,14336,139776,140288⟩,⟨13824,14336,140800,141312⟩,⟨13312,13568,139776,140032⟩,⟨13312,13568,140032,140288⟩,⟨13568,13824,139776,140032⟩,⟨13312,13568,140288,140544⟩,⟨13568,13824,140032,140288⟩,⟨13312,13568,140544,140800⟩,⟨13568,13824,140288,140544⟩,⟨13568,13824,140544,140800⟩,⟨13312,13568,140800,141056⟩,⟨13312,13568,141056,141312⟩,⟨13568,13824,140800,141056⟩,⟨13568,13824,141056,141312⟩,⟨30720,32768,139264,141312⟩,⟨0,2048,139264,141312⟩]
theorem rootProdBlock552Packet : PacketClaim rootProdBlock552Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock552Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R052P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R052P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R052P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R052P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R052P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R052P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R052P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R052P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R052P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R052P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R052P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R052P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R052P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R052P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R052P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R052P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R052P15Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R052P16Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R052P17Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R052P18Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R052P19Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R052P20Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R052P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R052P01Packet (by decide +kernel)
theorem rootProdBlock552Count : (coverageCells rootProdBlock552Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock552Boxes, rectApart]
#print axioms rootProdBlock552Packet
#print axioms rootProdBlock552Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock552Boxes = [⟨12288,13312,140288,141312⟩,⟨12288,12800,139264,139776⟩,⟨12288,12800,139776,140288⟩,⟨12800,13312,139264,139776⟩,⟨13312,13824,139264,139776⟩,⟨13824,14336,139264,139776⟩,⟨12800,13312,139776,140288⟩,⟨13824,14336,140288,140800⟩,⟨13824,14336,139776,140288⟩,⟨13824,14336,140800,141312⟩,⟨13312,13568,139776,140032⟩,⟨13312,13568,140032,140288⟩,⟨13568,13824,139776,140032⟩,⟨13312,13568,140288,140544⟩,⟨13568,13824,140032,140288⟩,⟨13312,13568,140544,140800⟩,⟨13568,13824,140288,140544⟩,⟨13568,13824,140544,140800⟩,⟨13312,13568,140800,141056⟩,⟨13312,13568,141056,141312⟩,⟨13568,13824,140800,141056⟩,⟨13568,13824,141056,141312⟩,⟨30720,32768,139264,141312⟩,⟨0,2048,139264,141312⟩] := rfl
example : PacketClaim rootProdBlock552Boxes := rootProdBlock552Packet
example : (coverageCells rootProdBlock552Boxes).card = 12582912 := rootProdBlock552Count
end Tetrahedral.Stage3
