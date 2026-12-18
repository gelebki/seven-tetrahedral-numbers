import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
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
private theorem uniformPeriodProductionBinary23R052 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R052P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary23R052 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary23R052 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary23R052 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary23R052 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary23R052 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary23R052 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,3,(-23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary23R052 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary23R052 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,8,3,(-138)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary23R052 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary23R052 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R052 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,8,2,(-179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,8,2,(-179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R052 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R052 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,9,3,(291)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,7,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R052 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R052 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(158)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary23R052 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R052P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary23R052 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R052P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R052 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R052P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨591,63,1,4,8,32,16,1,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨591,63,1,4,8,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1377,114,2,3,12,8,2,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1377,114,2,3,12,8,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary23R052 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R052 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R052 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R052P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨589,63,1,4,8,8,4,1,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨589,63,1,4,8,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,7,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary23R052 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P05Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R052 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P05Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R052P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R052P07Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,7,4,(78)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,7,2,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(164)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,9,4,(299)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R052 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R052 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R052P07Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R052 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R052P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R052P01Shot14,residueSplitUniformBenchRoot23R052P01Shot4,residueSplitUniformBenchRoot23R052P01Shot1,residueSplitUniformBenchRoot23R052P01Shot12,residueSplitUniformBenchRoot23R052P01Shot13,residueSplitUniformBenchRoot23R052P01Shot24,residueSplitUniformBenchRoot23R052P01Shot15,residueSplitUniformBenchRoot23R052P01Shot16,residueSplitUniformBenchRoot23R052P01Shot11,residueSplitUniformBenchRoot23R052P01Shot33,residueSplitUniformBenchRoot23R052P01Shot17,residueSplitUniformBenchRoot23R052P01Shot19,residueSplitUniformBenchRoot23R052P01Shot35,residueSplitUniformBenchRoot23R052P01Shot34,residueSplitUniformBenchRoot23R052P01Shot21,residueSplitUniformBenchRoot23R052P01Shot25,residueSplitUniformBenchRoot23R052P01Shot29,residueSplitUniformBenchRoot23R052P01Shot30,residueSplitUniformBenchRoot23R052P01Shot59,residueSplitUniformBenchRoot23R052P01Shot60,residueSplitUniformBenchRoot23R052P01Shot0,residueSplitUniformBenchRoot23R052P01Shot2,residueSplitUniformBenchRoot23R052P01Shot23,residueSplitUniformBenchRoot23R052P01Shot32,residueSplitUniformBenchRoot23R052P01Shot39,residueSplitUniformBenchRoot23R052P01Shot80,residueSplitUniformBenchRoot23R052P01Shot56,residueSplitUniformBenchRoot23R052P01Shot41,residueSplitUniformBenchRoot23R052P01Shot28,residueSplitUniformBenchRoot23R052P01Shot31,residueSplitUniformBenchRoot23R052P01Shot38,residueSplitUniformBenchRoot23R052P01Shot42,residueSplitUniformBenchRoot23R052P01Shot43,residueSplitUniformBenchRoot23R052P01Shot49,residueSplitUniformBenchRoot23R052P01Shot65,residueSplitUniformBenchRoot23R052P01Shot68,residueSplitUniformBenchRoot23R052P01Shot90,residueSplitUniformBenchRoot23R052P01Shot52,residueSplitUniformBenchRoot23R052P01Shot26,residueSplitUniformBenchRoot23R052P01Shot27,residueSplitUniformBenchRoot23R052P01Shot62,residueSplitUniformBenchRoot23R052P01Shot18,residueSplitUniformBenchRoot23R052P01Shot20,residueSplitUniformBenchRoot23R052P01Shot22,residueSplitUniformBenchRoot23R052P01Shot36,residueSplitUniformBenchRoot23R052P01Shot37,residueSplitUniformBenchRoot23R052P01Shot40,residueSplitUniformBenchRoot23R052P01Shot46,residueSplitUniformBenchRoot23R052P01Shot54,residueSplitUniformBenchRoot23R052P01Shot55,residueSplitUniformBenchRoot23R052P01Shot63,residueSplitUniformBenchRoot23R052P01Shot66,residueSplitUniformBenchRoot23R052P01Shot72,residueSplitUniformBenchRoot23R052P01Shot75,residueSplitUniformBenchRoot23R052P01Shot76,residueSplitUniformBenchRoot23R052P01Shot78,residueSplitUniformBenchRoot23R052P01Shot81,residueSplitUniformBenchRoot23R052P01Shot85,residueSplitUniformBenchRoot23R052P01Shot48,residueSplitUniformBenchRoot23R052P01Shot50,residueSplitUniformBenchRoot23R052P01Shot58,residueSplitUniformBenchRoot23R052P01Shot61,residueSplitUniformBenchRoot23R052P01Shot67,residueSplitUniformBenchRoot23R052P01Shot70,residueSplitUniformBenchRoot23R052P01Shot73,residueSplitUniformBenchRoot23R052P01Shot74,residueSplitUniformBenchRoot23R052P01Shot77,residueSplitUniformBenchRoot23R052P01Shot79,residueSplitUniformBenchRoot23R052P01Shot3,residueSplitUniformBenchRoot23R052P01Shot5,residueSplitUniformBenchRoot23R052P01Shot6,residueSplitUniformBenchRoot23R052P01Shot7,residueSplitUniformBenchRoot23R052P01Shot8,residueSplitUniformBenchRoot23R052P01Shot9,residueSplitUniformBenchRoot23R052P01Shot10,residueSplitUniformBenchRoot23R052P01Shot47,residueSplitUniformBenchRoot23R052P01Shot51,residueSplitUniformBenchRoot23R052P01Shot53,residueSplitUniformBenchRoot23R052P01Shot64]
def residueSplitUniformBenchRoot23R052P01Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-46),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-179),285923,107,27,9,1,0,18446744073709551615⟩,⟨8,2,256,9,(-179),285923,107,27,18,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-138),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(83),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(50),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(158),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(41),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨9,3,512,27,(291),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-42),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R052P01Same : residueSplitUniformBenchRoot23R052P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R052P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R052P01HintChunk0 : LaneHints := (.node 1101524910081 [24] (.node 1101524893698 [53] (.node 1101524893696 [20] (.node 2080374784 [68,69,70,71,72,73,74,76,77] (.node 2013265920 [68,69,70,71,72,73,74,76,77] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524901890 [24] (.node 1101524901889 [57] (.node 1101524901888 [20] .empty .empty) .empty) (.node 1101524910080 [20] .empty .empty))) (.node 1101592010752 [20] (.node 1101592002561 [24] (.node 1101592002560 [20] (.node 1101524910082 [46,53] .empty .empty) .empty) (.node 1101592002562 [57] .empty .empty)) (.node 1101592018944 [20] (.node 1101592010754 [57] (.node 1101592010753 [24] .empty .empty) .empty) (.node 1101592018945 [46,53,54] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk1 : LaneHints := (.node 1101726220289 [24] (.node 1101659119618 [24] (.node 1101659111426 [46,54,66] (.node 1101659111425 [24] (.node 1101659111424 [20] .empty .empty) .empty) (.node 1101659119616 [20] .empty .empty)) (.node 1101659127810 [54,66] (.node 1101659127809 [24] (.node 1101659127808 [20] .empty .empty) .empty) (.node 1101726220288 [20] .empty .empty))) (.node 1101726236672 [20] (.node 1101726228481 [24] (.node 1101726228480 [20] (.node 1101726220290 [53] .empty .empty) .empty) (.node 1101726228482 [46,53] .empty .empty)) (.node 1101726236674 [24] (.node 1101726236673 [57] .empty .empty) (.node 1101793329152 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk2 : LaneHints := .node 1101592018946 [24] residueSplitUniformBenchRoot23R052P01HintChunk0 residueSplitUniformBenchRoot23R052P01HintChunk1
private def residueSplitUniformBenchRoot23R052P01HintChunk3 : LaneHints := (.node 1101860438018 [46,54,66] (.node 1101793345536 [20] (.node 1101793337345 [46,53,54] (.node 1101793337344 [20] (.node 1101793329154 [57] .empty .empty) .empty) (.node 1101793337346 [24] .empty .empty)) (.node 1101860438016 [20] (.node 1101793345538 [57] (.node 1101793345537 [24] .empty .empty) .empty) (.node 1101860438017 [24] .empty .empty))) (.node 1101860454402 [24] (.node 1101860446210 [54,66] (.node 1101860446209 [24] (.node 1101860446208 [20] .empty .empty) .empty) (.node 1101860454400 [20] .empty .empty)) (.node 2201036521477 [3] (.node 2201036521474 [47,37] .empty .empty) (.node 2201036521480 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk4 : LaneHints := (.node 2201036554244 [9] (.node 2201036537864 [15] (.node 2201036537858 [3] (.node 2201036529671 [2] (.node 2201036529668 [29] .empty .empty) .empty) (.node 2201036537861 [4] .empty .empty)) (.node 2201036546056 [34] (.node 2201036546053 [4] (.node 2201036546050 [3] .empty .empty) .empty) (.node 2201036554241 [8] .empty .empty))) (.node 2201036570629 [12] (.node 2201036562440 [4] (.node 2201036562437 [3] (.node 2201036554247 [2] .empty .empty) .empty) (.node 2201036570626 [4] .empty .empty)) (.node 2201036578817 [29] (.node 2201036570632 [3] .empty .empty) (.node 2201036578820 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk5 : LaneHints := .node 2201036529665 [9] residueSplitUniformBenchRoot23R052P01HintChunk3 residueSplitUniformBenchRoot23R052P01HintChunk4
private def residueSplitUniformBenchRoot23R052P01HintChunk6 : LaneHints := .node 1101793329153 [24] residueSplitUniformBenchRoot23R052P01HintChunk2 residueSplitUniformBenchRoot23R052P01HintChunk5
private def residueSplitUniformBenchRoot23R052P01HintChunk7 : LaneHints := (.node 2201103654914 [9] (.node 2201103630341 [12] (.node 2201036587016 [3] (.node 2201036587013 [12] (.node 2201036587010 [4] .empty .empty) .empty) (.node 2201103630338 [2] .empty .empty)) (.node 2201103638533 [22] (.node 2201103638530 [23] (.node 2201103630344 [9] .empty .empty) .empty) (.node 2201103638536 [2] .empty .empty))) (.node 2201103663112 [23] (.node 2201103663106 [22] (.node 2201103654920 [26] (.node 2201103654917 [2] .empty .empty) .empty) (.node 2201103663109 [2] .empty .empty)) (.node 2201103679493 [9] (.node 2201103679490 [26] .empty .empty) (.node 2201103679496 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk8 : LaneHints := (.node 2201170755589 [12] (.node 2201170739208 [30] (.node 2201170739202 [15] (.node 2201103687688 [22] (.node 2201103687685 [23] .empty .empty) .empty) (.node 2201170739205 [12] .empty .empty)) (.node 2201170747399 [49] (.node 2201170747396 [4] (.node 2201170747393 [3] .empty .empty) .empty) (.node 2201170755586 [8] .empty .empty))) (.node 2201170771969 [3] (.node 2201170763781 [12] (.node 2201170763778 [40] (.node 2201170755592 [9] .empty .empty) .empty) (.node 2201170763784 [15] .empty .empty)) (.node 2201170771975 [49] (.node 2201170771972 [4] .empty .empty) (.node 2201170780162 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk9 : LaneHints := .node 2201103687682 [2] residueSplitUniformBenchRoot23R052P01HintChunk7 residueSplitUniformBenchRoot23R052P01HintChunk8
private def residueSplitUniformBenchRoot23R052P01HintChunk10 : LaneHints := (.node 2201170804744 [9] (.node 2201170796545 [3] (.node 2201170788357 [15] (.node 2201170788354 [30] (.node 2201170780168 [9] .empty .empty) .empty) (.node 2201170788360 [61] .empty .empty)) (.node 2201170804738 [8] (.node 2201170796551 [49] (.node 2201170796548 [4] .empty .empty) .empty) (.node 2201170804741 [12] .empty .empty))) (.node 2201237856261 [3] (.node 2201237848072 [40] (.node 2201237848069 [4] (.node 2201237848066 [3] .empty .empty) .empty) (.node 2201237856258 [15] .empty .empty)) (.node 2201237864449 [9] (.node 2201237856264 [4] .empty .empty) (.node 2201237864452 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk11 : LaneHints := (.node 2201237897218 [4] (.node 2201237880837 [4] (.node 2201237872648 [4] (.node 2201237872645 [3] (.node 2201237872642 [47,40] .empty .empty) .empty) (.node 2201237880834 [3] .empty .empty)) (.node 2201237889028 [2] (.node 2201237889025 [29] (.node 2201237880840 [34] .empty .empty) .empty) (.node 2201237889031 [9] .empty .empty))) (.node 2201237905416 [3] (.node 2201237905410 [4] (.node 2201237897224 [3] (.node 2201237897221 [12] .empty .empty) .empty) (.node 2201237905413 [12] .empty .empty)) (.node 2201237913604 [2] (.node 2201237913601 [8] .empty .empty) (.node 2201237913607 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk12 : LaneHints := .node 2201237864455 [8] residueSplitUniformBenchRoot23R052P01HintChunk10 residueSplitUniformBenchRoot23R052P01HintChunk11
private def residueSplitUniformBenchRoot23R052P01HintChunk13 : LaneHints := .node 2201170780165 [12] residueSplitUniformBenchRoot23R052P01HintChunk9 residueSplitUniformBenchRoot23R052P01HintChunk12
private def residueSplitUniformBenchRoot23R052P01HintChunk14 : LaneHints := .node 2201036578823 [2] residueSplitUniformBenchRoot23R052P01HintChunk6 residueSplitUniformBenchRoot23R052P01HintChunk13
private def residueSplitUniformBenchRoot23R052P01HintChunk15 : LaneHints := (.node 2201304997893 [23] (.node 2201304973320 [2] (.node 2201304973314 [23] (.node 2201304956936 [2] (.node 2201304956933 [8] .empty .empty) .empty) (.node 2201304973317 [22] .empty .empty)) (.node 2201304981512 [9] (.node 2201304981509 [2] (.node 2201304981506 [8] .empty .empty) .empty) (.node 2201304997890 [2] .empty .empty))) (.node 2201305022466 [22] (.node 2201305006085 [9] (.node 2201305006082 [2] (.node 2201304997896 [22] .empty .empty) .empty) (.node 2201305006088 [8] .empty .empty)) (.node 2201372065794 [62] (.node 2201305022472 [23] (.node 2201305022469 [2] .empty .empty) .empty) (.node 2201372065797 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk16 : LaneHints := (.node 2201372098562 [9] (.node 2201372082180 [34,51] (.node 2201372073992 [26] (.node 2201372073989 [8] (.node 2201372073986 [9] .empty .empty) .empty) (.node 2201372082177 [4] .empty .empty)) (.node 2201372090373 [12] (.node 2201372090370 [64] (.node 2201372082183 [3] .empty .empty) .empty) (.node 2201372090376 [15] .empty .empty))) (.node 2201372106759 [3] (.node 2201372106753 [4] (.node 2201372098568 [26] (.node 2201372098565 [8] .empty .empty) .empty) (.node 2201372106756 [34,51] .empty .empty)) (.node 2201372114949 [12] (.node 2201372114946 [15] .empty .empty) (.node 2201372114952 [62] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk17 : LaneHints := .node 2201372065800 [64] residueSplitUniformBenchRoot23R052P01HintChunk15 residueSplitUniformBenchRoot23R052P01HintChunk16
private def residueSplitUniformBenchRoot23R052P01HintChunk18 : LaneHints := (.node 2201439182852 [8] (.node 2201372131335 [3] (.node 2201372131329 [4] (.node 2201372123144 [30] (.node 2201372123141 [8] .empty .empty) .empty) (.node 2201372131332 [34,51] .empty .empty)) (.node 2201439174664 [3] (.node 2201439174661 [12] (.node 2201439174658 [4] .empty .empty) .empty) (.node 2201439182849 [2] .empty .empty))) (.node 2201439199234 [47] (.node 2201439191045 [3] (.node 2201439191042 [34] (.node 2201439182855 [9] .empty .empty) .empty) (.node 2201439191048 [4] .empty .empty)) (.node 2201439199240 [4] (.node 2201439199237 [3] .empty .empty) (.node 2201439207425 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk19 : LaneHints := (.node 2201439232007 [29] (.node 2201439223810 [3] (.node 2201439215621 [15] (.node 2201439215618 [4] (.node 2201439207431 [8] .empty .empty) .empty) (.node 2201439215624 [3] .empty .empty)) (.node 2201439232001 [2] (.node 2201439223816 [37] (.node 2201439223813 [4] .empty .empty) .empty) (.node 2201439232004 [9] .empty .empty))) (.node 2201506283528 [8] (.node 2201506283522 [26] (.node 2201439240197 [4] (.node 2201439240194 [3] .empty .empty) .empty) (.node 2201506283525 [2] .empty .empty)) (.node 2201506291717 [23] (.node 2201506291714 [2] .empty .empty) (.node 2201506291720 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk20 : LaneHints := .node 2201439207428 [29] residueSplitUniformBenchRoot23R052P01HintChunk18 residueSplitUniformBenchRoot23R052P01HintChunk19
private def residueSplitUniformBenchRoot23R052P01HintChunk21 : LaneHints := .node 2201372123138 [9] residueSplitUniformBenchRoot23R052P01HintChunk17 residueSplitUniformBenchRoot23R052P01HintChunk20
private def residueSplitUniformBenchRoot23R052P01HintChunk22 : LaneHints := (.node 2201506340869 [2] (.node 2201506316296 [2] (.node 2201506316290 [23] (.node 2201506308104 [2] (.node 2201506308101 [12] .empty .empty) .empty) (.node 2201506316293 [22] .empty .empty)) (.node 2201506332680 [26] (.node 2201506332677 [8] (.node 2201506332674 [2] .empty .empty) .empty) (.node 2201506340866 [22] .empty .empty))) (.node 2201573400577 [37,48,55] (.node 2201573392389 [12] (.node 2201573392386 [30] (.node 2201506340872 [23] .empty .empty) .empty) (.node 2201573392392 [15] .empty .empty)) (.node 2201573400583 [4] (.node 2201573400580 [3] .empty .empty) (.node 2201573408770 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk23 : LaneHints := (.node 2201573433352 [8] (.node 2201573425153 [37,48,55] (.node 2201573416965 [15] (.node 2201573416962 [61] (.node 2201573408776 [8] .empty .empty) .empty) (.node 2201573416968 [30] .empty .empty)) (.node 2201573433346 [26] (.node 2201573425159 [4] (.node 2201573425156 [3] .empty .empty) .empty) (.node 2201573433349 [9] .empty .empty))) (.node 2201573449732 [3] (.node 2201573441544 [40] (.node 2201573441541 [12] (.node 2201573441538 [15] .empty .empty) .empty) (.node 2201573449729 [37,48,55] .empty .empty)) (.node 2201573457922 [30] (.node 2201573449735 [4] .empty .empty) (.node 2201573457925 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk24 : LaneHints := .node 2201573408773 [9] residueSplitUniformBenchRoot23R052P01HintChunk22 residueSplitUniformBenchRoot23R052P01HintChunk23
private def residueSplitUniformBenchRoot23R052P01HintChunk25 : LaneHints := (.node 2201640525826 [4] (.node 2201640509445 [12] (.node 2201640501256 [4] (.node 2201640501253 [3] (.node 2201640501250 [47,37] .empty .empty) .empty) (.node 2201640509442 [4] .empty .empty)) (.node 2201640517636 [8] (.node 2201640517633 [29] (.node 2201640509448 [3] .empty .empty) .empty) (.node 2201640517639 [2] .empty .empty))) (.node 2201640542209 [8] (.node 2201640534021 [3] (.node 2201640525832 [3] (.node 2201640525829 [12] .empty .empty) .empty) (.node 2201640534024 [4] .empty .empty)) (.node 2201640542215 [2] (.node 2201640542212 [9] .empty .empty) (.node 2201640550402 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk26 : LaneHints := (.node 2201707610120 [9] (.node 2201640566785 [9] (.node 2201640558597 [4] (.node 2201640558594 [3] (.node 2201640550408 [34] .empty .empty) .empty) (.node 2201640558600 [15] .empty .empty)) (.node 2201707610114 [2] (.node 2201640566791 [2] (.node 2201640566788 [29] .empty .empty) .empty) (.node 2201707610117 [12] .empty .empty))) (.node 2201707634693 [9] (.node 2201707626504 [22] (.node 2201707626501 [23] (.node 2201707626498 [2] .empty .empty) .empty) (.node 2201707634690 [26] .empty .empty)) (.node 2201707651074 [22] (.node 2201707634696 [2] .empty .empty) (.node 2201707651077 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk27 : LaneHints := .node 2201640550405 [4] residueSplitUniformBenchRoot23R052P01HintChunk25 residueSplitUniformBenchRoot23R052P01HintChunk26
private def residueSplitUniformBenchRoot23R052P01HintChunk28 : LaneHints := .node 2201573457928 [8] residueSplitUniformBenchRoot23R052P01HintChunk24 residueSplitUniformBenchRoot23R052P01HintChunk27
private def residueSplitUniformBenchRoot23R052P01HintChunk29 : LaneHints := .node 2201506308098 [8] residueSplitUniformBenchRoot23R052P01HintChunk21 residueSplitUniformBenchRoot23R052P01HintChunk28
private def residueSplitUniformBenchRoot23R052P01HintChunk30 : LaneHints := .node 2201304956930 [9] residueSplitUniformBenchRoot23R052P01HintChunk14 residueSplitUniformBenchRoot23R052P01HintChunk29
private def residueSplitUniformBenchRoot23R052P01HintChunk31 : LaneHints := (.node 2201774727170 [8] (.node 2201707675653 [22] (.node 2201707659272 [26] (.node 2201707659269 [2] (.node 2201707659266 [9] .empty .empty) .empty) (.node 2201707675650 [23] .empty .empty)) (.node 2201774718981 [12] (.node 2201774718978 [15] (.node 2201707675656 [2] .empty .empty) .empty) (.node 2201774718984 [30] .empty .empty))) (.node 2201774735367 [49] (.node 2201774735361 [3] (.node 2201774727176 [9] (.node 2201774727173 [12] .empty .empty) .empty) (.node 2201774735364 [4] .empty .empty)) (.node 2201774743560 [61] (.node 2201774743557 [15] (.node 2201774743554 [30] .empty .empty) .empty) (.node 2201774751746 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk32 : LaneHints := (.node 2201774776328 [9] (.node 2201774768130 [40] (.node 2201774759940 [4] (.node 2201774759937 [3] (.node 2201774751752 [9] .empty .empty) .empty) (.node 2201774759943 [49] .empty .empty)) (.node 2201774776322 [8] (.node 2201774768136 [15] (.node 2201774768133 [12] .empty .empty) .empty) (.node 2201774776325 [12] .empty .empty))) (.node 2201841827845 [4] (.node 2201774784519 [49] (.node 2201774784516 [4] (.node 2201774784513 [3] .empty .empty) .empty) (.node 2201841827842 [3] .empty .empty)) (.node 2201841836033 [8] (.node 2201841827848 [40] .empty .empty) (.node 2201841836036 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk33 : LaneHints := .node 2201774751749 [12] residueSplitUniformBenchRoot23R052P01HintChunk31 residueSplitUniformBenchRoot23R052P01HintChunk32
private def residueSplitUniformBenchRoot23R052P01HintChunk34 : LaneHints := (.node 2201841868802 [3] (.node 2201841852421 [12] (.node 2201841844232 [3] (.node 2201841844229 [12] (.node 2201841844226 [4] .empty .empty) .empty) (.node 2201841852418 [4] .empty .empty)) (.node 2201841860612 [2] (.node 2201841860609 [29] (.node 2201841852424 [3] .empty .empty) .empty) (.node 2201841860615 [9] .empty .empty))) (.node 2201841877000 [4] (.node 2201841876994 [47,40] (.node 2201841868808 [34] (.node 2201841868805 [4] .empty .empty) .empty) (.node 2201841876997 [3] .empty .empty)) (.node 2201841885188 [2] (.node 2201841885185 [9] .empty .empty) (.node 2201841885191 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk35 : LaneHints := (.node 2201908961285 [9] (.node 2201908936712 [2] (.node 2201908936706 [9] (.node 2201841893384 [4] (.node 2201841893381 [3] .empty .empty) .empty) (.node 2201908936709 [8] .empty .empty)) (.node 2201908944904 [23] (.node 2201908944901 [2] (.node 2201908944898 [22] .empty .empty) .empty) (.node 2201908961282 [2] .empty .empty))) (.node 2201908985858 [8] (.node 2201908969477 [23] (.node 2201908969474 [2] (.node 2201908961288 [8] .empty .empty) .empty) (.node 2201908969480 [22] .empty .empty)) (.node 2201908985864 [9] (.node 2201908985861 [2] .empty .empty) (.node 2201908994050 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk36 : LaneHints := .node 2201841893378 [15] residueSplitUniformBenchRoot23R052P01HintChunk34 residueSplitUniformBenchRoot23R052P01HintChunk35
private def residueSplitUniformBenchRoot23R052P01HintChunk37 : LaneHints := .node 2201841836039 [29] residueSplitUniformBenchRoot23R052P01HintChunk33 residueSplitUniformBenchRoot23R052P01HintChunk36
private def residueSplitUniformBenchRoot23R052P01HintChunk38 : LaneHints := (.node 2201976061960 [30] (.node 2201976053761 [4] (.node 2201976045573 [15] (.node 2201976045570 [62] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2201976045576 [64] .empty .empty)) (.node 2201976061954 [9] (.node 2201976053767 [3] (.node 2201976053764 [34,51] .empty .empty) .empty) (.node 2201976061957 [8] .empty .empty))) (.node 2201976078340 [34,51] (.node 2201976070152 [62] (.node 2201976070149 [12] (.node 2201976070146 [15] .empty .empty) .empty) (.node 2201976078337 [4] .empty .empty)) (.node 2201976086530 [9] (.node 2201976078343 [3] .empty .empty) (.node 2201976086533 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk39 : LaneHints := (.node 2202043154434 [4] (.node 2201976102916 [34,51] (.node 2201976094728 [15] (.node 2201976094725 [12] (.node 2201976094722 [64] .empty .empty) .empty) (.node 2201976102913 [4] .empty .empty)) (.node 2201976111109 [8] (.node 2201976111106 [9] (.node 2201976102919 [3] .empty .empty) .empty) (.node 2201976111112 [26] .empty .empty))) (.node 2202043170817 [2] (.node 2202043162626 [3] (.node 2202043154440 [3] (.node 2202043154437 [12] .empty .empty) .empty) (.node 2202043162629 [4] .empty .empty)) (.node 2202043170823 [29] (.node 2202043170820 [9] .empty .empty) (.node 2202043179010 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk40 : LaneHints := .node 2201976086536 [26] residueSplitUniformBenchRoot23R052P01HintChunk38 residueSplitUniformBenchRoot23R052P01HintChunk39
private def residueSplitUniformBenchRoot23R052P01HintChunk41 : LaneHints := (.node 2202043203592 [4] (.node 2202043195393 [2] (.node 2202043187205 [15] (.node 2202043187202 [4] (.node 2202043179016 [37] .empty .empty) .empty) (.node 2202043187208 [3] .empty .empty)) (.node 2202043203586 [47] (.node 2202043195399 [8] (.node 2202043195396 [29] .empty .empty) .empty) (.node 2202043203589 [3] .empty .empty))) (.node 2202043219972 [8] (.node 2202043211784 [4] (.node 2202043211781 [3] (.node 2202043211778 [34] .empty .empty) .empty) (.node 2202043219969 [2] .empty .empty)) (.node 2202110263298 [26] (.node 2202043219975 [9] .empty .empty) (.node 2202110263301 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk42 : LaneHints := (.node 2202110312450 [8] (.node 2202110287877 [8] (.node 2202110279688 [23] (.node 2202110279685 [2] (.node 2202110279682 [22] .empty .empty) .empty) (.node 2202110287874 [2] .empty .empty)) (.node 2202110304261 [22] (.node 2202110304258 [23] (.node 2202110287880 [26] .empty .empty) .empty) (.node 2202110304264 [2] .empty .empty))) (.node 2202110328840 [22] (.node 2202110328834 [2] (.node 2202110312456 [2] (.node 2202110312453 [12] .empty .empty) .empty) (.node 2202110328837 [23] .empty .empty)) (.node 2202177372165 [12] (.node 2202177372162 [30] .empty .empty) (.node 2202177372168 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk43 : LaneHints := .node 2202110263304 [8] residueSplitUniformBenchRoot23R052P01HintChunk41 residueSplitUniformBenchRoot23R052P01HintChunk42
private def residueSplitUniformBenchRoot23R052P01HintChunk44 : LaneHints := .node 2202043179013 [4] residueSplitUniformBenchRoot23R052P01HintChunk40 residueSplitUniformBenchRoot23R052P01HintChunk43
private def residueSplitUniformBenchRoot23R052P01HintChunk45 : LaneHints := .node 2201908994053 [22] residueSplitUniformBenchRoot23R052P01HintChunk37 residueSplitUniformBenchRoot23R052P01HintChunk44
private def residueSplitUniformBenchRoot23R052P01HintChunk46 : LaneHints := (.node 2202177404933 [9] (.node 2202177388551 [4] (.node 2202177388545 [37,48,55] (.node 2202177380360 [8] (.node 2202177380357 [9] .empty .empty) .empty) (.node 2202177388548 [3] .empty .empty)) (.node 2202177396744 [40] (.node 2202177396741 [12] (.node 2202177396738 [15] .empty .empty) .empty) (.node 2202177404930 [26] .empty .empty))) (.node 2202177421314 [61] (.node 2202177413124 [3] (.node 2202177413121 [37,48,55] (.node 2202177404936 [8] .empty .empty) .empty) (.node 2202177413127 [4] .empty .empty)) (.node 2202177429506 [26] (.node 2202177421320 [30] (.node 2202177421317 [15] .empty .empty) .empty) (.node 2202177429509 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk47 : LaneHints := (.node 3300548337666 [11] (.node 3300548190219 [11] (.node 2202177437703 [4] (.node 2202177437700 [3] (.node 2202177437697 [37,48,55] .empty .empty) .empty) (.node 3300548190210 [45] .empty .empty)) (.node 3300548263947 [28] (.node 3300548263938 [0] (.node 3300548190228 [0] .empty .empty) .empty) (.node 3300548263956 [11] .empty .empty))) (.node 3300883709974 [27] (.node 3300883709956 [1] (.node 3300548337684 [44] (.node 3300548337675 [0] .empty .empty) .empty) (.node 3300883709965 [0] .empty .empty)) (.node 3300883734541 [1] (.node 3300883734532 [14] .empty .empty) (.node 3300883734550 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk48 : LaneHints := .node 2202177429512 [8] residueSplitUniformBenchRoot23R052P01HintChunk46 residueSplitUniformBenchRoot23R052P01HintChunk47
private def residueSplitUniformBenchRoot23R052P01HintChunk49 : LaneHints := (.node 3300883832845 [31] (.node 3300883783702 [39] (.node 3300883783684 [1] (.node 3300883759126 [0] (.node 3300883759117 [31] .empty .empty) .empty) (.node 3300883783693 [0] .empty .empty)) (.node 3300883808278 [27] (.node 3300883808269 [1] (.node 3300883808260 [14] .empty .empty) .empty) (.node 3300883832836 [1] .empty .empty))) (.node 3300883881988 [14] (.node 3300883857421 [0] (.node 3300883857412 [1] (.node 3300883832854 [0] .empty .empty) .empty) (.node 3300883857430 [38] .empty .empty)) (.node 3300883882006 [27] (.node 3300883881997 [1] .empty .empty) (.node 3300883906564 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk50 : LaneHints := (.node 3300950941704 [58] (.node 3300950867976 [11] (.node 3300950827019 [38] (.node 3300950827010 [1] (.node 3300883906582 [0] .empty .empty) .empty) (.node 3300950827028 [0] .empty .empty)) (.node 3300950900747 [0] (.node 3300950900738 [38] (.node 3300950867985 [0] .empty .empty) .empty) (.node 3300950900756 [1] .empty .empty))) (.node 3300950974484 [42] (.node 3300950974466 [0] (.node 3300950941722 [0] (.node 3300950941713 [11] .empty .empty) .empty) (.node 3300950974475 [1] .empty .empty)) (.node 3300951015441 [28] (.node 3300951015432 [0] .empty .empty) (.node 3300951015450 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk51 : LaneHints := .node 3300883906573 [31] residueSplitUniformBenchRoot23R052P01HintChunk49 residueSplitUniformBenchRoot23R052P01HintChunk50
private def residueSplitUniformBenchRoot23R052P01HintChunk52 : LaneHints := .node 3300883759108 [1] residueSplitUniformBenchRoot23R052P01HintChunk48 residueSplitUniformBenchRoot23R052P01HintChunk51
private def residueSplitUniformBenchRoot23R052P01HintChunk53 : LaneHints := (.node 3301487681558 [1] (.node 3301152309250 [11] (.node 3301152235531 [11] (.node 3301152235522 [45] (.node 3301152161812 [11] .empty .empty) .empty) (.node 3301152235540 [0] .empty .empty)) (.node 3301487681540 [67] (.node 3301152309268 [28] (.node 3301152309259 [0] .empty .empty) .empty) (.node 3301487681549 [0] .empty .empty))) (.node 3301487730710 [1] (.node 3301487730692 [0] (.node 3301487706125 [31] (.node 3301487706116 [1] .empty .empty) .empty) (.node 3301487730701 [14] .empty .empty)) (.node 3301487755277 [0] (.node 3301487755268 [67] .empty .empty) (.node 3301487755286 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk54 : LaneHints := (.node 3301487878148 [0] (.node 3301487828996 [78] (.node 3301487804429 [14] (.node 3301487804420 [0] (.node 3301487779853 [31] .empty .empty) .empty) (.node 3301487804438 [1] .empty .empty)) (.node 3301487853572 [1] (.node 3301487829014 [1] (.node 3301487829005 [0] .empty .empty) .empty) (.node 3301487853581 [31] .empty .empty))) (.node 3301554790426 [0] (.node 3301554790408 [58] (.node 3301487878166 [1] (.node 3301487878157 [14] .empty .empty) .empty) (.node 3301554790417 [11] .empty .empty)) (.node 3301554831371 [45] (.node 3301554831362 [1] .empty .empty) (.node 3301554831380 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk55 : LaneHints := .node 3301487779844 [1] residueSplitUniformBenchRoot23R052P01HintChunk53 residueSplitUniformBenchRoot23R052P01HintChunk54
private def residueSplitUniformBenchRoot23R052P01HintChunk56 : LaneHints := (.node 3301554978827 [0] (.node 3301554905108 [42] (.node 3301554905090 [0] (.node 3301554864154 [28] (.node 3301554864145 [0] .empty .empty) .empty) (.node 3301554905099 [1] .empty .empty)) (.node 3301554937882 [11] (.node 3301554937873 [52] (.node 3301554937864 [0] .empty .empty) .empty) (.node 3301554978818 [44] .empty .empty))) (.node 3301756223490 [11] (.node 3301756149771 [52] (.node 3301756149762 [0] (.node 3301554978836 [1] .empty .empty) .empty) (.node 3301756149780 [11] .empty .empty)) (.node 3301756223508 [44] (.node 3301756223499 [0] .empty .empty) (.node 3301756297218 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk57 : LaneHints := (.node 3302091718678 [14] (.node 3302091694084 [14] (.node 3302091669517 [1] (.node 3302091669508 [38] (.node 3301756297236 [0] .empty .empty) .empty) (.node 3302091669526 [0] .empty .empty)) (.node 3302091718660 [0] (.node 3302091694102 [1] (.node 3302091694093 [27] .empty .empty) .empty) (.node 3302091718669 [1] .empty .empty))) (.node 3302091767821 [27] (.node 3302091743254 [0] (.node 3302091743245 [1] (.node 3302091743236 [75] .empty .empty) .empty) (.node 3302091767812 [14] .empty .empty)) (.node 3302091792388 [0] (.node 3302091767830 [1] .empty .empty) (.node 3302091792397 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk58 : LaneHints := .node 3301756297227 [11] residueSplitUniformBenchRoot23R052P01HintChunk56 residueSplitUniformBenchRoot23R052P01HintChunk57
private def residueSplitUniformBenchRoot23R052P01HintChunk59 : LaneHints := .node 3301554864136 [11] residueSplitUniformBenchRoot23R052P01HintChunk55 residueSplitUniformBenchRoot23R052P01HintChunk58
private def residueSplitUniformBenchRoot23R052P01HintChunk60 : LaneHints := .node 3301152161794 [0] residueSplitUniformBenchRoot23R052P01HintChunk52 residueSplitUniformBenchRoot23R052P01HintChunk59
private def residueSplitUniformBenchRoot23R052P01HintChunk61 : LaneHints := .node 2202177380354 [30] residueSplitUniformBenchRoot23R052P01HintChunk45 residueSplitUniformBenchRoot23R052P01HintChunk60
private def residueSplitUniformBenchRoot23R052P01HintChunk62 : LaneHints := .node 2201707651080 [23] residueSplitUniformBenchRoot23R052P01HintChunk30 residueSplitUniformBenchRoot23R052P01HintChunk61
private def residueSplitUniformBenchRoot23R052P01HintChunk63 : LaneHints := (.node 3302158786562 [0] (.node 3302091841549 [27] (.node 3302091816982 [0] (.node 3302091816973 [1] (.node 3302091816964 [39] .empty .empty) .empty) (.node 3302091841540 [14] .empty .empty)) (.node 3302091866125 [1] (.node 3302091866116 [0] (.node 3302091841558 [1] .empty .empty) .empty) (.node 3302091866134 [14] .empty .empty))) (.node 3302158827546 [0] (.node 3302158827528 [28] (.node 3302158786580 [42] (.node 3302158786571 [1] .empty .empty) .empty) (.node 3302158827537 [11] .empty .empty)) (.node 3302158860308 [0] (.node 3302158860299 [39] (.node 3302158860290 [1] .empty .empty) .empty) (.node 3302158901256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk64 : LaneHints := (.node 3302360195074 [0] (.node 3302158974993 [0] (.node 3302158934036 [1] (.node 3302158934027 [0] (.node 3302158934018 [39] .empty .empty) .empty) (.node 3302158974984 [11] .empty .empty)) (.node 3302360121355 [0] (.node 3302360121346 [11] (.node 3302158975002 [52] .empty .empty) .empty) (.node 3302360121364 [44] .empty .empty))) (.node 3302360268820 [0] (.node 3302360268802 [45] (.node 3302360195092 [11] (.node 3302360195083 [28] .empty .empty) .empty) (.node 3302360268811 [11] .empty .empty)) (.node 3302695641101 [31] (.node 3302695641092 [1] .empty .empty) (.node 3302695641110 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk65 : LaneHints := .node 3302158901274 [11] residueSplitUniformBenchRoot23R052P01HintChunk63 residueSplitUniformBenchRoot23R052P01HintChunk64
private def residueSplitUniformBenchRoot23R052P01HintChunk66 : LaneHints := (.node 3302695739405 [1] (.node 3302695690262 [38] (.node 3302695690244 [1] (.node 3302695665686 [27] (.node 3302695665677 [1] .empty .empty) .empty) (.node 3302695690253 [0] .empty .empty)) (.node 3302695714838 [0] (.node 3302695714829 [31] (.node 3302695714820 [1] .empty .empty) .empty) (.node 3302695739396 [14] .empty .empty))) (.node 3302695788548 [1] (.node 3302695763981 [0] (.node 3302695763972 [1] (.node 3302695739414 [27] .empty .empty) .empty) (.node 3302695763990 [39] .empty .empty)) (.node 3302695788566 [0] (.node 3302695788557 [31] .empty .empty) (.node 3302695813124 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk67 : LaneHints := (.node 3302762790932 [42] (.node 3302762749960 [0] (.node 3302695837709 [0] (.node 3302695837700 [1] (.node 3302695813142 [27] .empty .empty) .empty) (.node 3302695837718 [27] .empty .empty)) (.node 3302762790914 [0] (.node 3302762749978 [11] (.node 3302762749969 [28] .empty .empty) .empty) (.node 3302762790923 [1] .empty .empty))) (.node 3302762864651 [0] (.node 3302762823706 [0] (.node 3302762823697 [11] (.node 3302762823688 [58] .empty .empty) .empty) (.node 3302762864642 [38] .empty .empty)) (.node 3302762897416 [11] (.node 3302762864660 [1] .empty .empty) (.node 3302762897425 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk68 : LaneHints := .node 3302695813133 [1] residueSplitUniformBenchRoot23R052P01HintChunk66 residueSplitUniformBenchRoot23R052P01HintChunk67
private def residueSplitUniformBenchRoot23R052P01HintChunk69 : LaneHints := .node 3302695665668 [14] residueSplitUniformBenchRoot23R052P01HintChunk65 residueSplitUniformBenchRoot23R052P01HintChunk68
private def residueSplitUniformBenchRoot23R052P01HintChunk70 : LaneHints := (.node 3302964256788 [11] (.node 3302964109332 [28] (.node 3302964109314 [11] (.node 3302762938388 [0] (.node 3302762938379 [38] .empty .empty) .empty) (.node 3302964109323 [0] .empty .empty)) (.node 3302964183060 [0] (.node 3302964183051 [11] (.node 3302964183042 [45] .empty .empty) .empty) (.node 3302964256770 [0] .empty .empty))) (.node 3303299653645 [31] (.node 3303299629078 [1] (.node 3303299629069 [14] (.node 3303299629060 [0] .empty .empty) .empty) (.node 3303299653636 [1] .empty .empty)) (.node 3303299678221 [0] (.node 3303299678212 [78] .empty .empty) (.node 3303299678230 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk71 : LaneHints := (.node 3303299776534 [1] (.node 3303299751940 [67] (.node 3303299727364 [1] (.node 3303299702806 [1] (.node 3303299702797 [14] .empty .empty) .empty) (.node 3303299727373 [31] .empty .empty)) (.node 3303299776516 [0] (.node 3303299751958 [1] (.node 3303299751949 [0] .empty .empty) .empty) (.node 3303299776525 [14] .empty .empty))) (.node 3303299825686 [1] (.node 3303299825668 [67] (.node 3303299801101 [31] (.node 3303299801092 [1] .empty .empty) .empty) (.node 3303299825677 [0] .empty .empty)) (.node 3303366746123 [0] (.node 3303366746114 [44] .empty .empty) (.node 3303366746132 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk72 : LaneHints := .node 3303299702788 [0] residueSplitUniformBenchRoot23R052P01HintChunk70 residueSplitUniformBenchRoot23R052P01HintChunk71
private def residueSplitUniformBenchRoot23R052P01HintChunk73 : LaneHints := (.node 3303366893579 [45] (.node 3303366819860 [42] (.node 3303366819842 [0] (.node 3303366787098 [11] (.node 3303366787089 [52] .empty .empty) .empty) (.node 3303366819851 [1] .empty .empty)) (.node 3303366860826 [28] (.node 3303366860817 [0] (.node 3303366860808 [11] .empty .empty) .empty) (.node 3303366893570 [1] .empty .empty))) (.node 3303568080898 [28] (.node 3303366934545 [11] (.node 3303366934536 [58] (.node 3303366893588 [0] .empty .empty) .empty) (.node 3303366934554 [0] .empty .empty)) (.node 3303568080916 [0] (.node 3303568080907 [11] .empty .empty) (.node 3303568154626 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk74 : LaneHints := (.node 3303903625238 [1] (.node 3303903600644 [0] (.node 3303568228363 [52] (.node 3303568228354 [0] (.node 3303568154644 [44] .empty .empty) .empty) (.node 3303568228372 [11] .empty .empty)) (.node 3303903625220 [14] (.node 3303903600662 [14] (.node 3303903600653 [1] .empty .empty) .empty) (.node 3303903625229 [27] .empty .empty))) (.node 3303903674381 [1] (.node 3303903649814 [0] (.node 3303903649805 [1] (.node 3303903649796 [39] .empty .empty) .empty) (.node 3303903674372 [0] .empty .empty)) (.node 3303903698948 [14] (.node 3303903674390 [14] .empty .empty) (.node 3303903698957 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk75 : LaneHints := .node 3303568154635 [0] residueSplitUniformBenchRoot23R052P01HintChunk73 residueSplitUniformBenchRoot23R052P01HintChunk74
private def residueSplitUniformBenchRoot23R052P01HintChunk76 : LaneHints := .node 3303366787080 [0] residueSplitUniformBenchRoot23R052P01HintChunk72 residueSplitUniformBenchRoot23R052P01HintChunk75
private def residueSplitUniformBenchRoot23R052P01HintChunk77 : LaneHints := .node 3302762938370 [1] residueSplitUniformBenchRoot23R052P01HintChunk69 residueSplitUniformBenchRoot23R052P01HintChunk76
private def residueSplitUniformBenchRoot23R052P01HintChunk78 : LaneHints := (.node 3303903797252 [38] (.node 3303903748109 [1] (.node 3303903723542 [0] (.node 3303903723533 [1] (.node 3303903723524 [75] .empty .empty) .empty) (.node 3303903748100 [0] .empty .empty)) (.node 3303903772685 [27] (.node 3303903772676 [14] (.node 3303903748118 [14] .empty .empty) .empty) (.node 3303903772694 [1] .empty .empty))) (.node 3303970709530 [52] (.node 3303970709512 [11] (.node 3303903797270 [0] (.node 3303903797261 [1] .empty .empty) .empty) (.node 3303970709521 [0] .empty .empty)) (.node 3303970750484 [1] (.node 3303970750475 [0] (.node 3303970750466 [39] .empty .empty) .empty) (.node 3303970783240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk79 : LaneHints := (.node 4400462495770 [5] (.node 3303970856977 [11] (.node 3303970824212 [0] (.node 3303970824203 [39] (.node 3303970824194 [1] .empty .empty) .empty) (.node 3303970856968 [28] .empty .empty)) (.node 3303970897931 [1] (.node 3303970897922 [0] (.node 3303970856986 [0] .empty .empty) .empty) (.node 3303970897940 [42] .empty .empty))) (.node 4400462717008 [13] (.node 4400462716954 [17] (.node 4400462495824 [35] (.node 4400462495797 [16] .empty .empty) .empty) (.node 4400462716981 [5] .empty .empty)) (.node 4400462938165 [16] (.node 4400462938138 [17] .empty .empty) (.node 4400462938192 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk80 : LaneHints := .node 3303970783258 [11] residueSplitUniformBenchRoot23R052P01HintChunk78 residueSplitUniformBenchRoot23R052P01HintChunk79
private def residueSplitUniformBenchRoot23R052P01HintChunk81 : LaneHints := (.node 4400999333937 [7] (.node 4400664010817 [25] (.node 4400664010763 [5] (.node 4400663789633 [13] (.node 4400663789606 [5] .empty .empty) .empty) (.node 4400664010790 [13] .empty .empty)) (.node 4400664232001 [5] (.node 4400664231974 [25] (.node 4400664231947 [13] .empty .empty) .empty) (.node 4400999333910 [6] .empty .empty))) (.node 4400999481366 [7] (.node 4400999407665 [6] (.node 4400999407638 [32] (.node 4400999333964 [41] .empty .empty) .empty) (.node 4400999407692 [7] .empty .empty)) (.node 4400999481420 [21] (.node 4400999481393 [32] .empty .empty) (.node 4400999555094 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk82 : LaneHints := (.node 4400999776332 [32] (.node 4400999702550 [21] (.node 4400999628849 [6] (.node 4400999628822 [32] (.node 4400999555148 [32] .empty .empty) .empty) (.node 4400999628876 [7] .empty .empty)) (.node 4400999776278 [6] (.node 4400999702604 [6] (.node 4400999702577 [43] .empty .empty) .empty) (.node 4400999776305 [7] .empty .empty))) (.node 4400999923761 [21] (.node 4400999850060 [7] (.node 4400999850033 [6] (.node 4400999850006 [32] .empty .empty) .empty) (.node 4400999923734 [7] .empty .empty)) (.node 4401670529041 [16] (.node 4400999923788 [6] .empty .empty) (.node 4401670529068 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk83 : LaneHints := .node 4400999555121 [7] residueSplitUniformBenchRoot23R052P01HintChunk81 residueSplitUniformBenchRoot23R052P01HintChunk82
private def residueSplitUniformBenchRoot23R052P01HintChunk84 : LaneHints := .node 4400663789579 [25] residueSplitUniformBenchRoot23R052P01HintChunk80 residueSplitUniformBenchRoot23R052P01HintChunk83
private def residueSplitUniformBenchRoot23R052P01HintChunk85 : LaneHints := (.node 4402274746394 [5] (.node 4401670971436 [5] (.node 4401670750279 [17] (.node 4401670750252 [13] (.node 4401670750225 [5] .empty .empty) .empty) (.node 4401670971409 [16] .empty .empty)) (.node 4402274525237 [5] (.node 4402274525210 [35] (.node 4401670971463 [17] .empty .empty) .empty) (.node 4402274525264 [16] .empty .empty))) (.node 4402274967632 [5] (.node 4402274967578 [13] (.node 4402274746448 [16] (.node 4402274746421 [17] .empty .empty) .empty) (.node 4402274967605 [17] .empty .empty)) (.node 4402475884582 [5] (.node 4402475884555 [25] .empty .empty) (.node 4402475884609 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk86 : LaneHints := (.node 4402811355185 [7] (.node 4402476326977 [25] (.node 4402476326923 [5] (.node 4402476105793 [5] (.node 4402476105766 [25] .empty .empty) .empty) (.node 4402476326950 [13] .empty .empty)) (.node 4402811281484 [21] (.node 4402811281457 [6] (.node 4402811281430 [43] .empty .empty) .empty) (.node 4402811355158 [6] .empty .empty))) (.node 4402811502641 [21] (.node 4402811428940 [6] (.node 4402811428886 [7] (.node 4402811355212 [36] .empty .empty) .empty) (.node 4402811502614 [60] .empty .empty)) (.node 4402811576342 [6] (.node 4402811502668 [7] .empty .empty) (.node 4402811576369 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk87 : LaneHints := .node 4402476105739 [13] residueSplitUniformBenchRoot23R052P01HintChunk85 residueSplitUniformBenchRoot23R052P01HintChunk86
private def residueSplitUniformBenchRoot23R052P01HintChunk88 : LaneHints := (.node 4402811871254 [7] (.node 4402811723825 [6] (.node 4402811650124 [6] (.node 4402811650097 [41] (.node 4402811650070 [7] .empty .empty) .empty) (.node 4402811723798 [21] .empty .empty)) (.node 4402811797553 [7] (.node 4402811797526 [6] (.node 4402811723852 [7] .empty .empty) .empty) (.node 4402811797580 [36] .empty .empty))) (.node 4403482411079 [35] (.node 4403482411025 [5] (.node 4402811871308 [6] (.node 4402811871281 [59] .empty .empty) .empty) (.node 4403482411052 [16] .empty .empty)) (.node 4403482632236 [16] (.node 4403482632209 [17] .empty .empty) (.node 4403482632263 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk89 : LaneHints := (.node 4404086816821 [13] (.node 4404086374480 [17] (.node 4404086374426 [16] (.node 4403482853447 [13] (.node 4403482853420 [5] .empty .empty) .empty) (.node 4404086374453 [5] .empty .empty)) (.node 4404086595664 [5] (.node 4404086595637 [35] (.node 4404086595610 [16] .empty .empty) .empty) (.node 4404086816794 [5] .empty .empty))) (.node 4404287889419 [25] (.node 4404287668262 [25] (.node 4404287668235 [13] (.node 4404086816848 [17] .empty .empty) .empty) (.node 4404287668289 [5] .empty .empty)) (.node 4404287889473 [13] (.node 4404287889446 [5] .empty .empty) (.node 4404288110603 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk90 : LaneHints := .node 4403482853393 [17] residueSplitUniformBenchRoot23R052P01HintChunk88 residueSplitUniformBenchRoot23R052P01HintChunk89
private def residueSplitUniformBenchRoot23R052P01HintChunk91 : LaneHints := .node 4402811576396 [36] residueSplitUniformBenchRoot23R052P01HintChunk87 residueSplitUniformBenchRoot23R052P01HintChunk90
private def residueSplitUniformBenchRoot23R052P01HintChunk92 : LaneHints := .node 4401670529095 [5] residueSplitUniformBenchRoot23R052P01HintChunk84 residueSplitUniformBenchRoot23R052P01HintChunk91
private def residueSplitUniformBenchRoot23R052P01HintChunk93 : LaneHints := .node 3303903698966 [1] residueSplitUniformBenchRoot23R052P01HintChunk77 residueSplitUniformBenchRoot23R052P01HintChunk92
private def residueSplitUniformBenchRoot23R052P01HintChunk94 : LaneHints := (.node 4404623433750 [59] (.node 4404623286321 [36] (.node 4404623212620 [7] (.node 4404623212593 [6] (.node 4404288110657 [25] .empty .empty) .empty) (.node 4404623286294 [7] .empty .empty)) (.node 4404623360049 [21] (.node 4404623360022 [6] (.node 4404623286348 [6] .empty .empty) .empty) (.node 4404623360076 [43] .empty .empty))) (.node 4404623507532 [6] (.node 4404623507478 [7] (.node 4404623433804 [7] (.node 4404623433777 [6] .empty .empty) .empty) (.node 4404623507505 [36] .empty .empty)) (.node 4404623581260 [21] (.node 4404623581233 [7] (.node 4404623581206 [6] .empty .empty) .empty) (.node 4404623654934 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk95 : LaneHints := (.node 4405294407751 [16] (.node 4404623802390 [21] (.node 4404623728689 [36] (.node 4404623728662 [7] (.node 4404623654988 [7] .empty .empty) .empty) (.node 4404623728716 [6] .empty .empty)) (.node 4405294407697 [5] (.node 4404623802444 [60] (.node 4404623802417 [7] .empty .empty) .empty) (.node 4405294407724 [17] .empty .empty))) (.node 4405294850092 [17] (.node 4405294628935 [16] (.node 4405294628908 [5] (.node 4405294628881 [35] .empty .empty) .empty) (.node 4405294850065 [13] .empty .empty)) (.node 4405898403866 [17] (.node 4405294850119 [5] .empty .empty) (.node 4405898403893 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk96 : LaneHints := .node 4404623654961 [6] residueSplitUniformBenchRoot23R052P01HintChunk94 residueSplitUniformBenchRoot23R052P01HintChunk95
private def residueSplitUniformBenchRoot23R052P01HintChunk97 : LaneHints := (.node 4406099984395 [5] (.node 4405898846261 [16] (.node 4405898625104 [13] (.node 4405898625077 [5] (.node 4405898625050 [17] .empty .empty) .empty) (.node 4405898846234 [5] .empty .empty)) (.node 4406099763238 [25] (.node 4406099763211 [13] (.node 4405898846288 [35] .empty .empty) .empty) (.node 4406099763265 [5] .empty .empty))) (.node 4406100205633 [13] (.node 4406100205579 [25] (.node 4406099984449 [25] (.node 4406099984422 [13] .empty .empty) .empty) (.node 4406100205606 [5] .empty .empty)) (.node 4406435160113 [21] (.node 4406435160086 [7] .empty .empty) (.node 4406435160140 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk98 : LaneHints := (.node 4406435455025 [6] (.node 4406435307596 [32] (.node 4406435307542 [6] (.node 4406435233868 [7] (.node 4406435233841 [6] .empty .empty) .empty) (.node 4406435307569 [7] .empty .empty)) (.node 4406435381324 [6] (.node 4406435381297 [43] (.node 4406435381270 [21] .empty .empty) .empty) (.node 4406435454998 [32] .empty .empty))) (.node 4406435602454 [7] (.node 4406435528753 [7] (.node 4406435528726 [6] (.node 4406435455052 [7] .empty .empty) .empty) (.node 4406435528780 [32] .empty .empty)) (.node 4406435602508 [21] (.node 4406435602481 [32] .empty .empty) (.node 4406435676182 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk99 : LaneHints := .node 4406435233814 [32] residueSplitUniformBenchRoot23R052P01HintChunk97 residueSplitUniformBenchRoot23R052P01HintChunk98
private def residueSplitUniformBenchRoot23R052P01HintChunk100 : LaneHints := .node 4405898403920 [5] residueSplitUniformBenchRoot23R052P01HintChunk96 residueSplitUniformBenchRoot23R052P01HintChunk99
private def residueSplitUniformBenchRoot23R052P01HintChunk101 : LaneHints := (.node 4407106510919 [17] (.node 4407106289681 [16] (.node 4406435749937 [7] (.node 4406435749910 [6] (.node 4406435676236 [7] .empty .empty) .empty) (.node 4406435749964 [41] .empty .empty)) (.node 4407106510865 [5] (.node 4407106289735 [17] (.node 4407106289708 [5] .empty .empty) .empty) (.node 4407106510892 [13] .empty .empty))) (.node 4407710253109 [17] (.node 4407106732103 [5] (.node 4407106732076 [35] (.node 4407106732049 [16] .empty .empty) .empty) (.node 4407710253082 [13] .empty .empty)) (.node 4407710474266 [5] (.node 4407710253136 [5] .empty .empty) (.node 4407710474293 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk102 : LaneHints := (.node 4407911989259 [25] (.node 4407911546918 [13] (.node 4407710695504 [16] (.node 4407710695477 [5] (.node 4407710695450 [35] .empty .empty) .empty) (.node 4407911546891 [5] .empty .empty)) (.node 4407911768102 [25] (.node 4407911768075 [13] (.node 4407911546945 [25] .empty .empty) .empty) (.node 4407911768129 [5] .empty .empty))) (.node 4408247091276 [6] (.node 4408247091222 [7] (.node 4407911989313 [13] (.node 4407911989286 [5] .empty .empty) .empty) (.node 4408247091249 [59] .empty .empty)) (.node 4408247164977 [7] (.node 4408247164950 [6] .empty .empty) (.node 4408247165004 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk103 : LaneHints := .node 4407710474320 [16] residueSplitUniformBenchRoot23R052P01HintChunk101 residueSplitUniformBenchRoot23R052P01HintChunk102
private def residueSplitUniformBenchRoot23R052P01HintChunk104 : LaneHints := (.node 4408247459889 [21] (.node 4408247312460 [6] (.node 4408247312406 [7] (.node 4408247238732 [7] (.node 4408247238705 [6] .empty .empty) .empty) (.node 4408247312433 [41] .empty .empty)) (.node 4408247386188 [36] (.node 4408247386161 [7] (.node 4408247386134 [6] .empty .empty) .empty) (.node 4408247459862 [60] .empty .empty))) (.node 4408247607345 [7] (.node 4408247533644 [6] (.node 4408247533590 [7] (.node 4408247459916 [7] .empty .empty) .empty) (.node 4408247607318 [6] .empty .empty)) (.node 4408247681046 [43] (.node 4408247607372 [36] .empty .empty) (.node 4408247681073 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk105 : LaneHints := (.node 4409522282522 [5] (.node 4408918507564 [16] (.node 4408918286407 [13] (.node 4408918286380 [5] (.node 4408918286353 [17] .empty .empty) .empty) (.node 4408918507537 [17] .empty .empty)) (.node 4408918728748 [16] (.node 4408918728721 [5] (.node 4408918507591 [5] .empty .empty) .empty) (.node 4408918728775 [35] .empty .empty))) (.node 4409522503760 [5] (.node 4409522503706 [16] (.node 4409522282576 [17] (.node 4409522282549 [13] .empty .empty) .empty) (.node 4409522503733 [35] .empty .empty)) (.node 4409522724917 [5] (.node 4409522724890 [16] .empty .empty) (.node 4409522724944 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk106 : LaneHints := .node 4408247681100 [21] residueSplitUniformBenchRoot23R052P01HintChunk104 residueSplitUniformBenchRoot23R052P01HintChunk105
private def residueSplitUniformBenchRoot23R052P01HintChunk107 : LaneHints := .node 4408247238678 [21] residueSplitUniformBenchRoot23R052P01HintChunk103 residueSplitUniformBenchRoot23R052P01HintChunk106
private def residueSplitUniformBenchRoot23R052P01HintChunk108 : LaneHints := .node 4406435676209 [6] residueSplitUniformBenchRoot23R052P01HintChunk100 residueSplitUniformBenchRoot23R052P01HintChunk107
private def residueSplitUniformBenchRoot23R052P01HintChunk109 : LaneHints := (.node 4410059038769 [7] (.node 4409723863105 [13] (.node 4409723863051 [25] (.node 4409723641921 [25] (.node 4409723641894 [13] .empty .empty) .empty) (.node 4409723863078 [5] .empty .empty)) (.node 4409724084289 [5] (.node 4409724084262 [25] (.node 4409724084235 [13] .empty .empty) .empty) (.node 4410059038742 [21] .empty .empty))) (.node 4410059186198 [41] (.node 4410059112497 [36] (.node 4410059112470 [7] (.node 4410059038796 [60] .empty .empty) .empty) (.node 4410059112524 [6] .empty .empty)) (.node 4410059186252 [7] (.node 4410059186225 [6] .empty .empty) (.node 4410059259926 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk110 : LaneHints := (.node 4410059481164 [43] (.node 4410059407382 [59] (.node 4410059333681 [36] (.node 4410059333654 [7] (.node 4410059259980 [21] .empty .empty) .empty) (.node 4410059333708 [6] .empty .empty)) (.node 4410059481110 [6] (.node 4410059407436 [7] (.node 4410059407409 [6] .empty .empty) .empty) (.node 4410059481137 [21] .empty .empty))) (.node 4410059628620 [7] (.node 4410059554892 [6] (.node 4410059554865 [36] (.node 4410059554838 [7] .empty .empty) .empty) (.node 4410059628593 [6] .empty .empty)) (.node 4410730168364 [17] (.node 4410730168337 [13] .empty .empty) (.node 4410730168391 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk111 : LaneHints := .node 4410059259953 [7] residueSplitUniformBenchRoot23R052P01HintChunk109 residueSplitUniformBenchRoot23R052P01HintChunk110
private def residueSplitUniformBenchRoot23R052P01HintChunk112 : LaneHints := (.node 5502323720322 [19] (.node 4410730610759 [16] (.node 4410730610705 [5] (.node 4410730389575 [16] (.node 4410730389548 [5] .empty .empty) .empty) (.node 4410730610732 [17] .empty .empty)) (.node 5502323056851 [10] (.node 5502323056770 [18] (.node 5502323056689 [50] .empty .empty) .empty) (.node 5502323720241 [18] .empty .empty))) (.node 5504134840342 [65] (.node 5502324383874 [56] (.node 5502324383793 [19] (.node 5502323720403 [10] .empty .empty) .empty) (.node 5502324383955 [10] .empty .empty)) (.node 5504134840504 [10] (.node 5504134840423 [33] .empty .empty) (.node 5504135503894 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk113 : LaneHints := (.node 5507759825107 [19] (.node 5507759161393 [18] (.node 5504136167527 [33] (.node 5504136167446 [18] (.node 5504135504056 [10] .empty .empty) .empty) (.node 5504136167608 [10] .empty .empty)) (.node 5507759824945 [56] (.node 5507759161555 [50] (.node 5507759161474 [10] .empty .empty) .empty) (.node 5507759825026 [10] .empty .empty))) (.node 5509571256423 [10] (.node 5507760488659 [18] (.node 5507760488578 [10] (.node 5507760488497 [19] .empty .empty) .empty) (.node 5509571256342 [65] .empty .empty)) (.node 5509571919894 [18] (.node 5509571256504 [19] .empty .empty) (.node 5509571919975 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk114 : LaneHints := .node 5504135503975 [33] residueSplitUniformBenchRoot23R052P01HintChunk112 residueSplitUniformBenchRoot23R052P01HintChunk113
private def residueSplitUniformBenchRoot23R052P01HintChunk115 : LaneHints := .node 4410730389521 [35] residueSplitUniformBenchRoot23R052P01HintChunk111 residueSplitUniformBenchRoot23R052P01HintChunk114
private def residueSplitUniformBenchRoot23R052P01HintChunk116 : LaneHints := (.node 5513196019761 [10] (.node 5513194692738 [19] (.node 5509572583608 [18] (.node 5509572583527 [10] (.node 5509572583446 [19] .empty .empty) .empty) (.node 5513194692657 [10] .empty .empty)) (.node 5513195356290 [50] (.node 5513195356209 [10] (.node 5513194692819 [56] .empty .empty) .empty) (.node 5513195356371 [18] .empty .empty))) (.node 5515006476472 [63] (.node 5515006476310 [10] (.node 5513196019923 [19] (.node 5513196019842 [18] .empty .empty) .empty) (.node 5515006476391 [33] .empty .empty)) (.node 5515007139943 [33] (.node 5515007139862 [10] .empty .empty) (.node 5515007140024 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk117 : LaneHints := (.node 5518632124546 [18] (.node 5518630797523 [10] (.node 5518630797361 [19] (.node 5515007803576 [18] (.node 5515007803495 [33] .empty .empty) .empty) (.node 5518630797442 [56] .empty .empty)) (.node 5518631461075 [10] (.node 5518631460994 [19] (.node 5518631460913 [18] .empty .empty) .empty) (.node 5518632124465 [50] .empty .empty))) (.node 5520443555862 [19] (.node 5520442892391 [33] (.node 5520442892310 [18] (.node 5518632124627 [10] .empty .empty) .empty) (.node 5520442892472 [10] .empty .empty)) (.node 5520443556024 [10] (.node 5520443555943 [33] .empty .empty) (.node 5520444219414 [65] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk118 : LaneHints := .node 5515007803414 [10] residueSplitUniformBenchRoot23R052P01HintChunk116 residueSplitUniformBenchRoot23R052P01HintChunk117
private def residueSplitUniformBenchRoot23R052P01HintChunk119 : LaneHints := (.node 5524067655891 [50] (.node 5524066992177 [56] (.node 5524066328706 [10] (.node 5524066328625 [19] (.node 5520444219576 [10] .empty .empty) .empty) (.node 5524066328787 [18] .empty .empty)) (.node 5524067655729 [18] (.node 5524066992339 [19] (.node 5524066992258 [10] .empty .empty) .empty) (.node 5524067655810 [10] .empty .empty))) (.node 5525878775911 [10] (.node 5525878112440 [18] (.node 5525878112359 [10] (.node 5525878112278 [19] .empty .empty) .empty) (.node 5525878775830 [18] .empty .empty)) (.node 5525879439382 [65] (.node 5525878775992 [63] .empty .empty) (.node 5525879439463 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk120 : LaneHints := (.node 5531314528278 [10] (.node 5529503096962 [50] (.node 5529502433491 [19] (.node 5529502433410 [18] (.node 5529502433329 [10] .empty .empty) .empty) (.node 5529503096881 [10] .empty .empty)) (.node 5529503760514 [19] (.node 5529503760433 [10] (.node 5529503097043 [18] .empty .empty) .empty) (.node 5529503760595 [56] .empty .empty))) (.node 5531315191992 [19] (.node 5531315191830 [10] (.node 5531314528440 [18] (.node 5531314528359 [33] .empty .empty) .empty) (.node 5531315191911 [33] .empty .empty)) (.node 5531315855463 [33] (.node 5531315855382 [10] .empty .empty) (.node 5531315855544 [63] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P01HintChunk121 : LaneHints := .node 5525879439544 [19] residueSplitUniformBenchRoot23R052P01HintChunk119 residueSplitUniformBenchRoot23R052P01HintChunk120
private def residueSplitUniformBenchRoot23R052P01HintChunk122 : LaneHints := .node 5520444219495 [33] residueSplitUniformBenchRoot23R052P01HintChunk118 residueSplitUniformBenchRoot23R052P01HintChunk121
private def residueSplitUniformBenchRoot23R052P01HintChunk123 : LaneHints := .node 5509571920056 [63] residueSplitUniformBenchRoot23R052P01HintChunk115 residueSplitUniformBenchRoot23R052P01HintChunk122
private def residueSplitUniformBenchRoot23R052P01HintChunk124 : LaneHints := .node 4409723641867 [5] residueSplitUniformBenchRoot23R052P01HintChunk108 residueSplitUniformBenchRoot23R052P01HintChunk123
private def residueSplitUniformBenchRoot23R052P01HintChunk125 : LaneHints := .node 4404288110630 [13] residueSplitUniformBenchRoot23R052P01HintChunk93 residueSplitUniformBenchRoot23R052P01HintChunk124
private def residueSplitUniformBenchRoot23R052P01HintChunk126 : LaneHints := .node 3302091792406 [14] residueSplitUniformBenchRoot23R052P01HintChunk62 residueSplitUniformBenchRoot23R052P01HintChunk125
def residueSplitUniformBenchRoot23R052P01Hints : LaneHints := residueSplitUniformBenchRoot23R052P01HintChunk126
theorem residueSplitUniformBenchRoot23R052P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R052P01Atoms residueSplitUniformBenchRoot23R052P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R052P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R052P01Atoms residueSplitUniformBenchRoot23R052P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R052P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R052P01Shot14,residueSplitUniformBenchRoot23R052P01Shot24,residueSplitUniformBenchRoot23R052P01Shot1,residueSplitUniformBenchRoot23R052P01Shot12,residueSplitUniformBenchRoot23R052P01Shot13,residueSplitUniformBenchRoot23R052P01Shot34,residueSplitUniformBenchRoot23R052P01Shot11,residueSplitUniformBenchRoot23R052P01Shot33,residueSplitUniformBenchRoot23R052P01Shot17,residueSplitUniformBenchRoot23R052P01Shot35,residueSplitUniformBenchRoot23R052P01Shot15,residueSplitUniformBenchRoot23R052P01Shot16,residueSplitUniformBenchRoot23R052P01Shot21,residueSplitUniformBenchRoot23R052P01Shot25,residueSplitUniformBenchRoot23R052P01Shot29,residueSplitUniformBenchRoot23R052P01Shot30,residueSplitUniformBenchRoot23R052P01Shot0,residueSplitUniformBenchRoot23R052P01Shot2,residueSplitUniformBenchRoot23R052P01Shot19,residueSplitUniformBenchRoot23R052P01Shot23,residueSplitUniformBenchRoot23R052P01Shot32,residueSplitUniformBenchRoot23R052P01Shot39,residueSplitUniformBenchRoot23R052P02Shot75,residueSplitUniformBenchRoot23R052P02Shot76,residueSplitUniformBenchRoot23R052P01Shot26,residueSplitUniformBenchRoot23R052P01Shot27,residueSplitUniformBenchRoot23R052P01Shot41,residueSplitUniformBenchRoot23R052P01Shot20,residueSplitUniformBenchRoot23R052P02Shot20,residueSplitUniformBenchRoot23R052P01Shot31,residueSplitUniformBenchRoot23R052P01Shot38,residueSplitUniformBenchRoot23R052P01Shot49,residueSplitUniformBenchRoot23R052P01Shot56,residueSplitUniformBenchRoot23R052P01Shot74,residueSplitUniformBenchRoot23R052P01Shot80,residueSplitUniformBenchRoot23R052P02Shot40,residueSplitUniformBenchRoot23R052P01Shot42,residueSplitUniformBenchRoot23R052P02Shot58,residueSplitUniformBenchRoot23R052P02Shot59,residueSplitUniformBenchRoot23R052P02Shot64,residueSplitUniformBenchRoot23R052P02Shot65,residueSplitUniformBenchRoot23R052P01Shot62,residueSplitUniformBenchRoot23R052P02Shot19,residueSplitUniformBenchRoot23R052P02Shot21,residueSplitUniformBenchRoot23R052P01Shot22,residueSplitUniformBenchRoot23R052P01Shot28,residueSplitUniformBenchRoot23R052P01Shot40,residueSplitUniformBenchRoot23R052P01Shot52,residueSplitUniformBenchRoot23R052P01Shot65,residueSplitUniformBenchRoot23R052P01Shot75,residueSplitUniformBenchRoot23R052P01Shot76,residueSplitUniformBenchRoot23R052P01Shot85,residueSplitUniformBenchRoot23R052P01Shot36,residueSplitUniformBenchRoot23R052P01Shot43,residueSplitUniformBenchRoot23R052P02Shot45,residueSplitUniformBenchRoot23R052P02Shot47,residueSplitUniformBenchRoot23R052P02Shot48,residueSplitUniformBenchRoot23R052P01Shot47,residueSplitUniformBenchRoot23R052P01Shot48,residueSplitUniformBenchRoot23R052P02Shot51,residueSplitUniformBenchRoot23R052P01Shot54,residueSplitUniformBenchRoot23R052P01Shot55,residueSplitUniformBenchRoot23R052P01Shot61,residueSplitUniformBenchRoot23R052P01Shot66,residueSplitUniformBenchRoot23R052P01Shot67,residueSplitUniformBenchRoot23R052P02Shot71,residueSplitUniformBenchRoot23R052P01Shot73,residueSplitUniformBenchRoot23R052P01Shot77,residueSplitUniformBenchRoot23R052P01Shot78,residueSplitUniformBenchRoot23R052P01Shot3,residueSplitUniformBenchRoot23R052P01Shot5,residueSplitUniformBenchRoot23R052P01Shot6,residueSplitUniformBenchRoot23R052P01Shot7,residueSplitUniformBenchRoot23R052P01Shot8,residueSplitUniformBenchRoot23R052P01Shot9,residueSplitUniformBenchRoot23R052P01Shot10,residueSplitUniformBenchRoot23R052P01Shot51,residueSplitUniformBenchRoot23R052P01Shot53,residueSplitUniformBenchRoot23R052P02Shot61]
def residueSplitUniformBenchRoot23R052P02Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-46),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-47),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-47),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-42),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,18446744073709551615⟩,⟨8,3,256,27,(-138),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-42),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(87),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-73),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(19),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-161),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R052P02Same : residueSplitUniformBenchRoot23R052P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R052P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R052P02HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524893698 [49] (.node 1101524893696 [16] (.node 2080374784 [69,70,71,72,73,74,75,76,77] (.node 2013265920 [69,70,71,72,73,74,75,76,77] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901889 [51] (.node 1101524901888 [16] .empty .empty) (.node 1101524901890 [21] .empty .empty))) (.node 1101592002562 [51] (.node 1101592002560 [16] (.node 1101524910082 [46,49] (.node 1101524910081 [21] .empty .empty) .empty) (.node 1101592002561 [21] .empty .empty)) (.node 1101592010753 [21] (.node 1101592010752 [16] .empty .empty) (.node 1101592010754 [51] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk1 : LaneHints := (.node 1101659127809 [21] (.node 1101659111426 [46,50,67] (.node 1101659111424 [16] (.node 1101592018946 [21] (.node 1101592018945 [46,49,50] .empty .empty) .empty) (.node 1101659111425 [21] .empty .empty)) (.node 1101659119618 [21] (.node 1101659119616 [16] .empty .empty) (.node 1101659127808 [16] .empty .empty))) (.node 1101726220290 [49] (.node 1101726220288 [16] (.node 1101659127810 [50,67] .empty .empty) (.node 1101726220289 [21] .empty .empty)) (.node 1101726228481 [21] (.node 1101726228480 [16] .empty .empty) (.node 1101726228482 [46,49] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk2 : LaneHints := .node 1101592018944 [16] residueSplitUniformBenchRoot23R052P02HintChunk0 residueSplitUniformBenchRoot23R052P02HintChunk1
private def residueSplitUniformBenchRoot23R052P02HintChunk3 : LaneHints := (.node 1101793345536 [16] (.node 1101793329154 [51] (.node 1101793329152 [16] (.node 1101726236674 [21] (.node 1101726236673 [51] .empty .empty) .empty) (.node 1101793329153 [21] .empty .empty)) (.node 1101793337345 [46,49,50] (.node 1101793337344 [16] .empty .empty) (.node 1101793337346 [21] .empty .empty))) (.node 1101860438018 [46,50,67] (.node 1101860438016 [16] (.node 1101793345538 [51] (.node 1101793345537 [21] .empty .empty) .empty) (.node 1101860438017 [21] .empty .empty)) (.node 1101860446209 [21] (.node 1101860446208 [16] .empty .empty) (.node 1101860446210 [50,67] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk4 : LaneHints := (.node 2201036537861 [4] (.node 2201036529665 [7] (.node 2201036521477 [3] (.node 2201036521474 [35] (.node 1101860454402 [21] .empty .empty) .empty) (.node 2201036521480 [4] .empty .empty)) (.node 2201036529671 [2] (.node 2201036529668 [29] .empty .empty) (.node 2201036537858 [3] .empty .empty))) (.node 2201036546056 [35] (.node 2201036546050 [3] (.node 2201036537864 [13] .empty .empty) (.node 2201036546053 [4] .empty .empty)) (.node 2201036554244 [7] (.node 2201036554241 [6] .empty .empty) (.node 2201036554247 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk5 : LaneHints := .node 1101860454400 [16] residueSplitUniformBenchRoot23R052P02HintChunk3 residueSplitUniformBenchRoot23R052P02HintChunk4
private def residueSplitUniformBenchRoot23R052P02HintChunk6 : LaneHints := .node 1101726236672 [16] residueSplitUniformBenchRoot23R052P02HintChunk2 residueSplitUniformBenchRoot23R052P02HintChunk5
private def residueSplitUniformBenchRoot23R052P02HintChunk7 : LaneHints := (.node 2201036587010 [4] (.node 2201036570632 [3] (.node 2201036570626 [4] (.node 2201036562440 [4] (.node 2201036562437 [3] .empty .empty) .empty) (.node 2201036570629 [9] .empty .empty)) (.node 2201036578820 [6] (.node 2201036578817 [29] .empty .empty) (.node 2201036578823 [2] .empty .empty))) (.node 2201103630344 [7] (.node 2201103630338 [2] (.node 2201036587016 [3] (.node 2201036587013 [9] .empty .empty) .empty) (.node 2201103630341 [9] .empty .empty)) (.node 2201103638533 [19] (.node 2201103638530 [20] .empty .empty) (.node 2201103638536 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk8 : LaneHints := (.node 2201103687682 [2] (.node 2201103663112 [20] (.node 2201103663106 [19] (.node 2201103654920 [32] (.node 2201103654917 [2] .empty .empty) .empty) (.node 2201103663109 [2] .empty .empty)) (.node 2201103679493 [7] (.node 2201103679490 [32] .empty .empty) (.node 2201103679496 [2] .empty .empty))) (.node 2201170739205 [9] (.node 2201103687688 [19] (.node 2201103687685 [20] .empty .empty) (.node 2201170739202 [13] .empty .empty)) (.node 2201170747393 [3] (.node 2201170739208 [30] .empty .empty) (.node 2201170747396 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk9 : LaneHints := .node 2201103654914 [7] residueSplitUniformBenchRoot23R052P02HintChunk7 residueSplitUniformBenchRoot23R052P02HintChunk8
private def residueSplitUniformBenchRoot23R052P02HintChunk10 : LaneHints := (.node 2201170771975 [61] (.node 2201170763781 [9] (.node 2201170755592 [7] (.node 2201170755589 [9] (.node 2201170755586 [6] .empty .empty) .empty) (.node 2201170763778 [41] .empty .empty)) (.node 2201170771969 [3] (.node 2201170763784 [13] .empty .empty) (.node 2201170771972 [4] .empty .empty))) (.node 2201170788357 [13] (.node 2201170780168 [7] (.node 2201170780165 [9] (.node 2201170780162 [6] .empty .empty) .empty) (.node 2201170788354 [30] .empty .empty)) (.node 2201170796545 [3] (.node 2201170788360 [62] .empty .empty) (.node 2201170796548 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk11 : LaneHints := (.node 2201237856264 [4] (.node 2201237848069 [4] (.node 2201170804744 [7] (.node 2201170804741 [9] (.node 2201170804738 [6] .empty .empty) .empty) (.node 2201237848066 [3] .empty .empty)) (.node 2201237856258 [13] (.node 2201237848072 [41] .empty .empty) (.node 2201237856261 [3] .empty .empty))) (.node 2201237872642 [41] (.node 2201237864452 [2] (.node 2201237864449 [7] .empty .empty) (.node 2201237864455 [6] .empty .empty)) (.node 2201237872648 [4] (.node 2201237872645 [3] .empty .empty) (.node 2201237880834 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk12 : LaneHints := .node 2201170796551 [35] residueSplitUniformBenchRoot23R052P02HintChunk10 residueSplitUniformBenchRoot23R052P02HintChunk11
private def residueSplitUniformBenchRoot23R052P02HintChunk13 : LaneHints := .node 2201170747399 [61] residueSplitUniformBenchRoot23R052P02HintChunk9 residueSplitUniformBenchRoot23R052P02HintChunk12
private def residueSplitUniformBenchRoot23R052P02HintChunk14 : LaneHints := .node 2201036562434 [59] residueSplitUniformBenchRoot23R052P02HintChunk6 residueSplitUniformBenchRoot23R052P02HintChunk13
private def residueSplitUniformBenchRoot23R052P02HintChunk15 : LaneHints := (.node 2201237905413 [9] (.node 2201237897218 [4] (.node 2201237889028 [2] (.node 2201237889025 [29] (.node 2201237880840 [48] .empty .empty) .empty) (.node 2201237889031 [7] .empty .empty)) (.node 2201237897224 [3] (.node 2201237897221 [9] .empty .empty) (.node 2201237905410 [4] .empty .empty))) (.node 2201304956930 [7] (.node 2201237913604 [2] (.node 2201237913601 [6] (.node 2201237905416 [3] .empty .empty) .empty) (.node 2201237913607 [29] .empty .empty)) (.node 2201304956936 [2] (.node 2201304956933 [6] .empty .empty) (.node 2201304973314 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk16 : LaneHints := (.node 2201305006085 [7] (.node 2201304997890 [2] (.node 2201304981509 [2] (.node 2201304981506 [6] (.node 2201304973320 [2] .empty .empty) .empty) (.node 2201304981512 [7] .empty .empty)) (.node 2201304997896 [19] (.node 2201304997893 [20] .empty .empty) (.node 2201305006082 [2] .empty .empty))) (.node 2201305022472 [20] (.node 2201305022466 [19] (.node 2201305006088 [6] .empty .empty) (.node 2201305022469 [2] .empty .empty)) (.node 2201372065797 [13] (.node 2201372065794 [64] .empty .empty) (.node 2201372065800 [66] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk17 : LaneHints := .node 2201304973317 [19] residueSplitUniformBenchRoot23R052P02HintChunk15 residueSplitUniformBenchRoot23R052P02HintChunk16
private def residueSplitUniformBenchRoot23R052P02HintChunk18 : LaneHints := (.node 2201372098562 [7] (.node 2201372082183 [3] (.node 2201372082177 [4] (.node 2201372073992 [32] (.node 2201372073989 [6] .empty .empty) .empty) (.node 2201372082180 [48,63] .empty .empty)) (.node 2201372090373 [9] (.node 2201372090370 [66] .empty .empty) (.node 2201372090376 [13] .empty .empty))) (.node 2201372106759 [3] (.node 2201372106753 [4] (.node 2201372098568 [32] (.node 2201372098565 [6] .empty .empty) .empty) (.node 2201372106756 [48,63] .empty .empty)) (.node 2201372114949 [9] (.node 2201372114946 [13] .empty .empty) (.node 2201372114952 [64] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk19 : LaneHints := (.node 2201439182849 [2] (.node 2201372131335 [3] (.node 2201372131329 [4] (.node 2201372123144 [30] (.node 2201372123141 [6] .empty .empty) .empty) (.node 2201372131332 [35] .empty .empty)) (.node 2201439174661 [9] (.node 2201439174658 [4] .empty .empty) (.node 2201439174664 [3] .empty .empty))) (.node 2201439191045 [3] (.node 2201439182855 [7] (.node 2201439182852 [6] .empty .empty) (.node 2201439191042 [59] .empty .empty)) (.node 2201439199237 [3] (.node 2201439191048 [4] .empty .empty) (.node 2201439199240 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk20 : LaneHints := .node 2201372123138 [7] residueSplitUniformBenchRoot23R052P02HintChunk18 residueSplitUniformBenchRoot23R052P02HintChunk19
private def residueSplitUniformBenchRoot23R052P02HintChunk21 : LaneHints := .node 2201372073986 [7] residueSplitUniformBenchRoot23R052P02HintChunk17 residueSplitUniformBenchRoot23R052P02HintChunk20
private def residueSplitUniformBenchRoot23R052P02HintChunk22 : LaneHints := (.node 2201439232001 [2] (.node 2201439215624 [3] (.node 2201439215618 [4] (.node 2201439207431 [6] (.node 2201439207428 [29] .empty .empty) .empty) (.node 2201439215621 [13] .empty .empty)) (.node 2201439223813 [4] (.node 2201439223810 [3] .empty .empty) (.node 2201439223816 [47] .empty .empty))) (.node 2201506283522 [32] (.node 2201439240194 [3] (.node 2201439232007 [29] (.node 2201439232004 [7] .empty .empty) .empty) (.node 2201439240197 [4] .empty .empty)) (.node 2201506283528 [6] (.node 2201506283525 [2] .empty .empty) (.node 2201506291714 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk23 : LaneHints := (.node 2201506332677 [6] (.node 2201506316290 [20] (.node 2201506308101 [9] (.node 2201506308098 [6] (.node 2201506291720 [19] .empty .empty) .empty) (.node 2201506308104 [2] .empty .empty)) (.node 2201506316296 [2] (.node 2201506316293 [19] .empty .empty) (.node 2201506332674 [2] .empty .empty))) (.node 2201506340872 [20] (.node 2201506340866 [19] (.node 2201506332680 [32] .empty .empty) (.node 2201506340869 [2] .empty .empty)) (.node 2201573392389 [9] (.node 2201573392386 [30] .empty .empty) (.node 2201573392392 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk24 : LaneHints := .node 2201506291717 [20] residueSplitUniformBenchRoot23R052P02HintChunk22 residueSplitUniformBenchRoot23R052P02HintChunk23
private def residueSplitUniformBenchRoot23R052P02HintChunk25 : LaneHints := (.node 2201573425153 [35] (.node 2201573408776 [6] (.node 2201573408770 [56] (.node 2201573400583 [4] (.node 2201573400580 [3] .empty .empty) .empty) (.node 2201573408773 [7] .empty .empty)) (.node 2201573416965 [13] (.node 2201573416962 [62] .empty .empty) (.node 2201573416968 [30] .empty .empty))) (.node 2201573433349 [7] (.node 2201573425159 [4] (.node 2201573425156 [3] .empty .empty) (.node 2201573433346 [56] .empty .empty)) (.node 2201573441538 [13] (.node 2201573433352 [6] .empty .empty) (.node 2201573441541 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk26 : LaneHints := (.node 2201640501256 [4] (.node 2201573457925 [7] (.node 2201573449735 [4] (.node 2201573449732 [3] (.node 2201573449729 [47,60,68] .empty .empty) .empty) (.node 2201573457922 [30] .empty .empty)) (.node 2201640501250 [35] (.node 2201573457928 [6] .empty .empty) (.node 2201640501253 [3] .empty .empty))) (.node 2201640517633 [29] (.node 2201640509445 [9] (.node 2201640509442 [4] .empty .empty) (.node 2201640509448 [3] .empty .empty)) (.node 2201640517639 [2] (.node 2201640517636 [6] .empty .empty) (.node 2201640525826 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk27 : LaneHints := .node 2201573441544 [41] residueSplitUniformBenchRoot23R052P02HintChunk25 residueSplitUniformBenchRoot23R052P02HintChunk26
private def residueSplitUniformBenchRoot23R052P02HintChunk28 : LaneHints := .node 2201573400577 [47,60,68] residueSplitUniformBenchRoot23R052P02HintChunk24 residueSplitUniformBenchRoot23R052P02HintChunk27
private def residueSplitUniformBenchRoot23R052P02HintChunk29 : LaneHints := .node 2201439207425 [2] residueSplitUniformBenchRoot23R052P02HintChunk21 residueSplitUniformBenchRoot23R052P02HintChunk28
private def residueSplitUniformBenchRoot23R052P02HintChunk30 : LaneHints := .node 2201237880837 [4] residueSplitUniformBenchRoot23R052P02HintChunk14 residueSplitUniformBenchRoot23R052P02HintChunk29
private def residueSplitUniformBenchRoot23R052P02HintChunk31 : LaneHints := (.node 2201640550405 [4] (.node 2201640542209 [6] (.node 2201640534021 [3] (.node 2201640534018 [59] (.node 2201640525832 [3] .empty .empty) .empty) (.node 2201640534024 [4] .empty .empty)) (.node 2201640542215 [2] (.node 2201640542212 [7] .empty .empty) (.node 2201640550402 [3] .empty .empty))) (.node 2201640566785 [7] (.node 2201640558597 [4] (.node 2201640558594 [3] (.node 2201640550408 [35] .empty .empty) .empty) (.node 2201640558600 [13] .empty .empty)) (.node 2201640566791 [2] (.node 2201640566788 [29] .empty .empty) (.node 2201707610114 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk32 : LaneHints := (.node 2201707651077 [2] (.node 2201707634690 [32] (.node 2201707626501 [20] (.node 2201707626498 [2] (.node 2201707610120 [7] .empty .empty) .empty) (.node 2201707626504 [19] .empty .empty)) (.node 2201707634696 [2] (.node 2201707634693 [7] .empty .empty) (.node 2201707651074 [19] .empty .empty))) (.node 2201707659272 [32] (.node 2201707659266 [7] (.node 2201707651080 [20] .empty .empty) (.node 2201707659269 [2] .empty .empty)) (.node 2201707675653 [19] (.node 2201707675650 [20] .empty .empty) (.node 2201707675656 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk33 : LaneHints := .node 2201707610117 [9] residueSplitUniformBenchRoot23R052P02HintChunk31 residueSplitUniformBenchRoot23R052P02HintChunk32
private def residueSplitUniformBenchRoot23R052P02HintChunk34 : LaneHints := (.node 2201774743554 [30] (.node 2201774727176 [7] (.node 2201774727170 [6] (.node 2201774718984 [30] (.node 2201774718981 [9] .empty .empty) .empty) (.node 2201774727173 [9] .empty .empty)) (.node 2201774735364 [4] (.node 2201774735361 [3] .empty .empty) (.node 2201774735367 [35] .empty .empty))) (.node 2201774751752 [7] (.node 2201774751746 [6] (.node 2201774743560 [62] (.node 2201774743557 [13] .empty .empty) .empty) (.node 2201774751749 [9] .empty .empty)) (.node 2201774759940 [4] (.node 2201774759937 [3] .empty .empty) (.node 2201774759943 [61] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk35 : LaneHints := (.node 2201841827842 [3] (.node 2201774776328 [7] (.node 2201774776322 [6] (.node 2201774768136 [13] (.node 2201774768133 [9] .empty .empty) .empty) (.node 2201774776325 [9] .empty .empty)) (.node 2201774784516 [4] (.node 2201774784513 [3] .empty .empty) (.node 2201774784519 [61] .empty .empty))) (.node 2201841836036 [2] (.node 2201841827848 [41] (.node 2201841827845 [4] .empty .empty) (.node 2201841836033 [6] .empty .empty)) (.node 2201841844226 [4] (.node 2201841836039 [29] .empty .empty) (.node 2201841844229 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk36 : LaneHints := .node 2201774768130 [41] residueSplitUniformBenchRoot23R052P02HintChunk34 residueSplitUniformBenchRoot23R052P02HintChunk35
private def residueSplitUniformBenchRoot23R052P02HintChunk37 : LaneHints := .node 2201774718978 [13] residueSplitUniformBenchRoot23R052P02HintChunk33 residueSplitUniformBenchRoot23R052P02HintChunk36
private def residueSplitUniformBenchRoot23R052P02HintChunk38 : LaneHints := (.node 2201841868808 [48] (.node 2201841860612 [2] (.node 2201841852424 [3] (.node 2201841852421 [9] (.node 2201841852418 [4] .empty .empty) .empty) (.node 2201841860609 [29] .empty .empty)) (.node 2201841868802 [3] (.node 2201841860615 [7] .empty .empty) (.node 2201841868805 [4] .empty .empty))) (.node 2201841885188 [2] (.node 2201841877000 [4] (.node 2201841876997 [3] (.node 2201841876994 [41] .empty .empty) .empty) (.node 2201841885185 [7] .empty .empty)) (.node 2201841893378 [13] (.node 2201841885191 [6] .empty .empty) (.node 2201841893381 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk39 : LaneHints := (.node 2201908961288 [6] (.node 2201908944901 [2] (.node 2201908936712 [2] (.node 2201908936709 [6] (.node 2201908936706 [7] .empty .empty) .empty) (.node 2201908944898 [19] .empty .empty)) (.node 2201908961282 [2] (.node 2201908944904 [20] .empty .empty) (.node 2201908961285 [7] .empty .empty))) (.node 2201908985858 [6] (.node 2201908969477 [20] (.node 2201908969474 [2] .empty .empty) (.node 2201908969480 [19] .empty .empty)) (.node 2201908985864 [7] (.node 2201908985861 [2] .empty .empty) (.node 2201908994050 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk40 : LaneHints := .node 2201841893384 [4] residueSplitUniformBenchRoot23R052P02HintChunk38 residueSplitUniformBenchRoot23R052P02HintChunk39
private def residueSplitUniformBenchRoot23R052P02HintChunk41 : LaneHints := (.node 2201976061957 [6] (.node 2201976053761 [4] (.node 2201976045573 [13] (.node 2201976045570 [64] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2201976045576 [66] .empty .empty)) (.node 2201976053767 [3] (.node 2201976053764 [35] .empty .empty) (.node 2201976061954 [7] .empty .empty))) (.node 2201976078337 [4] (.node 2201976070149 [9] (.node 2201976070146 [13] (.node 2201976061960 [30] .empty .empty) .empty) (.node 2201976070152 [64] .empty .empty)) (.node 2201976078343 [3] (.node 2201976078340 [48,63] .empty .empty) (.node 2201976086530 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk42 : LaneHints := (.node 2201976111109 [6] (.node 2201976102913 [4] (.node 2201976094725 [9] (.node 2201976094722 [66] (.node 2201976086536 [32] .empty .empty) .empty) (.node 2201976094728 [13] .empty .empty)) (.node 2201976102919 [3] (.node 2201976102916 [48,63] .empty .empty) (.node 2201976111106 [7] .empty .empty))) (.node 2202043154440 [3] (.node 2202043154434 [4] (.node 2201976111112 [32] .empty .empty) (.node 2202043154437 [9] .empty .empty)) (.node 2202043162629 [4] (.node 2202043162626 [3] .empty .empty) (.node 2202043170817 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk43 : LaneHints := .node 2201976086533 [6] residueSplitUniformBenchRoot23R052P02HintChunk41 residueSplitUniformBenchRoot23R052P02HintChunk42
private def residueSplitUniformBenchRoot23R052P02HintChunk44 : LaneHints := .node 2201908994053 [19] residueSplitUniformBenchRoot23R052P02HintChunk40 residueSplitUniformBenchRoot23R052P02HintChunk43
private def residueSplitUniformBenchRoot23R052P02HintChunk45 : LaneHints := .node 2201841844232 [3] residueSplitUniformBenchRoot23R052P02HintChunk37 residueSplitUniformBenchRoot23R052P02HintChunk44
private def residueSplitUniformBenchRoot23R052P02HintChunk46 : LaneHints := (.node 2202043195396 [29] (.node 2202043187202 [4] (.node 2202043179013 [4] (.node 2202043179010 [3] (.node 2202043170823 [29] .empty .empty) .empty) (.node 2202043179016 [47] .empty .empty)) (.node 2202043187208 [3] (.node 2202043187205 [13] .empty .empty) (.node 2202043195393 [2] .empty .empty))) (.node 2202043211781 [3] (.node 2202043203592 [4] (.node 2202043203589 [3] (.node 2202043195399 [6] .empty .empty) .empty) (.node 2202043211778 [59] .empty .empty)) (.node 2202043219969 [2] (.node 2202043211784 [4] .empty .empty) (.node 2202043219972 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk47 : LaneHints := (.node 2202110287880 [32] (.node 2202110279685 [2] (.node 2202110263304 [6] (.node 2202110263301 [2] (.node 2202110263298 [32] .empty .empty) .empty) (.node 2202110279682 [19] .empty .empty)) (.node 2202110287874 [2] (.node 2202110279688 [20] .empty .empty) (.node 2202110287877 [6] .empty .empty))) (.node 2202110312450 [6] (.node 2202110304261 [19] (.node 2202110304258 [20] .empty .empty) (.node 2202110304264 [2] .empty .empty)) (.node 2202110312456 [2] (.node 2202110312453 [9] .empty .empty) (.node 2202110328834 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk48 : LaneHints := .node 2202043219975 [7] residueSplitUniformBenchRoot23R052P02HintChunk46 residueSplitUniformBenchRoot23R052P02HintChunk47
private def residueSplitUniformBenchRoot23R052P02HintChunk49 : LaneHints := (.node 2202177388548 [3] (.node 2202177380354 [30] (.node 2202177372165 [9] (.node 2202177372162 [30] (.node 2202110328840 [19] .empty .empty) .empty) (.node 2202177372168 [13] .empty .empty)) (.node 2202177380360 [6] (.node 2202177380357 [7] .empty .empty) (.node 2202177388545 [47,60,68] .empty .empty))) (.node 2202177404930 [56] (.node 2202177396741 [9] (.node 2202177396738 [13] (.node 2202177388551 [4] .empty .empty) .empty) (.node 2202177396744 [41] .empty .empty)) (.node 2202177404936 [6] (.node 2202177404933 [7] .empty .empty) (.node 2202177413121 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk50 : LaneHints := (.node 2202177437700 [3] (.node 2202177429506 [56] (.node 2202177421317 [13] (.node 2202177421314 [62] (.node 2202177413127 [4] .empty .empty) .empty) (.node 2202177421320 [30] .empty .empty)) (.node 2202177429512 [6] (.node 2202177429509 [7] .empty .empty) (.node 2202177437697 [47,60,68] .empty .empty))) (.node 3300883709974 [26] (.node 3300883709956 [25] (.node 2202177437703 [4] .empty .empty) (.node 3300883709965 [0] .empty .empty)) (.node 3300883734541 [0] (.node 3300883734532 [12] .empty .empty) (.node 3300883734550 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk51 : LaneHints := .node 2202177413124 [3] residueSplitUniformBenchRoot23R052P02HintChunk49 residueSplitUniformBenchRoot23R052P02HintChunk50
private def residueSplitUniformBenchRoot23R052P02HintChunk52 : LaneHints := .node 2202110328837 [20] residueSplitUniformBenchRoot23R052P02HintChunk48 residueSplitUniformBenchRoot23R052P02HintChunk51
private def residueSplitUniformBenchRoot23R052P02HintChunk53 : LaneHints := (.node 3300883881988 [12] (.node 3300883808278 [26] (.node 3300883808260 [12] (.node 3300883783702 [25] (.node 3300883783693 [0] .empty .empty) .empty) (.node 3300883808269 [0] .empty .empty)) (.node 3300883857421 [0] (.node 3300883857412 [36] .empty .empty) (.node 3300883857430 [24] .empty .empty))) (.node 3300950827028 [0] (.node 3300950827010 [25] (.node 3300883882006 [26] (.node 3300883881997 [0] .empty .empty) .empty) (.node 3300950827019 [24] .empty .empty)) (.node 3300950867985 [0] (.node 3300950867976 [18] .empty .empty) (.node 3300950900738 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk54 : LaneHints := (.node 3300951015441 [45] (.node 3300950974466 [0] (.node 3300950941713 [18] (.node 3300950941704 [58] (.node 3300950900756 [27] .empty .empty) .empty) (.node 3300950941722 [0] .empty .empty)) (.node 3300950974484 [27] (.node 3300950974475 [25] .empty .empty) (.node 3300951015432 [0] .empty .empty))) (.node 3301487706134 [78] (.node 3301487706116 [0] (.node 3300951015450 [18] .empty .empty) (.node 3301487706125 [36] .empty .empty)) (.node 3301487730701 [12] (.node 3301487730692 [0] .empty .empty) (.node 3301487730710 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk55 : LaneHints := .node 3300950900747 [0] residueSplitUniformBenchRoot23R052P02HintChunk53 residueSplitUniformBenchRoot23R052P02HintChunk54
private def residueSplitUniformBenchRoot23R052P02HintChunk56 : LaneHints := (.node 3301487878166 [24] (.node 3301487853572 [0] (.node 3301487804429 [12] (.node 3301487804420 [0] (.node 3301487779853 [36] .empty .empty) .empty) (.node 3301487804438 [57] .empty .empty)) (.node 3301487878148 [0] (.node 3301487853581 [36] .empty .empty) (.node 3301487878157 [12] .empty .empty))) (.node 3301554831362 [24] (.node 3301554790417 [18] (.node 3301554790408 [58] .empty .empty) (.node 3301554790426 [0] .empty .empty)) (.node 3301554831380 [0] (.node 3301554831371 [54] .empty .empty) (.node 3301554864136 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk57 : LaneHints := (.node 3301554978836 [27] (.node 3301554937864 [0] (.node 3301554905099 [24] (.node 3301554905090 [0] (.node 3301554864154 [45] .empty .empty) .empty) (.node 3301554905108 [27] .empty .empty)) (.node 3301554978818 [52] (.node 3301554937882 [18] .empty .empty) (.node 3301554978827 [0] .empty .empty))) (.node 3302091694084 [12] (.node 3302091669517 [12] (.node 3302091669508 [24] .empty .empty) (.node 3302091669526 [0] .empty .empty)) (.node 3302091694102 [0] (.node 3302091694093 [26] .empty .empty) (.node 3302091743236 [57] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk58 : LaneHints := .node 3301554864145 [0] residueSplitUniformBenchRoot23R052P02HintChunk56 residueSplitUniformBenchRoot23R052P02HintChunk57
private def residueSplitUniformBenchRoot23R052P02HintChunk59 : LaneHints := .node 3301487779844 [0] residueSplitUniformBenchRoot23R052P02HintChunk55 residueSplitUniformBenchRoot23R052P02HintChunk58
private def residueSplitUniformBenchRoot23R052P02HintChunk60 : LaneHints := .node 3300883783684 [24] residueSplitUniformBenchRoot23R052P02HintChunk52 residueSplitUniformBenchRoot23R052P02HintChunk59
private def residueSplitUniformBenchRoot23R052P02HintChunk61 : LaneHints := .node 2202043170820 [7] residueSplitUniformBenchRoot23R052P02HintChunk45 residueSplitUniformBenchRoot23R052P02HintChunk60
private def residueSplitUniformBenchRoot23R052P02HintChunk62 : LaneHints := .node 2201640525829 [9] residueSplitUniformBenchRoot23R052P02HintChunk30 residueSplitUniformBenchRoot23R052P02HintChunk61
private def residueSplitUniformBenchRoot23R052P02HintChunk63 : LaneHints := (.node 3302091841549 [26] (.node 3302091816964 [25] (.node 3302091767821 [26] (.node 3302091767812 [12] (.node 3302091743254 [0] .empty .empty) .empty) (.node 3302091767830 [0] .empty .empty)) (.node 3302091816982 [0] (.node 3302091816973 [12] .empty .empty) (.node 3302091841540 [12] .empty .empty))) (.node 3302158827528 [45] (.node 3302158786571 [54] (.node 3302158786562 [0] (.node 3302091841558 [0] .empty .empty) .empty) (.node 3302158786580 [27] .empty .empty)) (.node 3302158827546 [0] (.node 3302158827537 [18] .empty .empty) (.node 3302158860290 [52] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk64 : LaneHints := (.node 3302695665668 [12] (.node 3302158934027 [0] (.node 3302158901274 [18] (.node 3302158901256 [0] (.node 3302158860308 [0] .empty .empty) .empty) (.node 3302158934018 [25] .empty .empty)) (.node 3302158974984 [18] (.node 3302158934036 [27] .empty .empty) (.node 3302158974993 [0] .empty .empty))) (.node 3302695690253 [0] (.node 3302695665686 [26] (.node 3302695665677 [0] .empty .empty) (.node 3302695690244 [36] .empty .empty)) (.node 3302695739396 [12] (.node 3302695690262 [24] .empty .empty) (.node 3302695739405 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk65 : LaneHints := .node 3302158860299 [25] residueSplitUniformBenchRoot23R052P02HintChunk63 residueSplitUniformBenchRoot23R052P02HintChunk64
private def residueSplitUniformBenchRoot23R052P02HintChunk66 : LaneHints := (.node 3302695837718 [26] (.node 3302695813133 [0] (.node 3302695763990 [25] (.node 3302695763981 [0] (.node 3302695763972 [24] .empty .empty) .empty) (.node 3302695813124 [12] .empty .empty)) (.node 3302695837700 [25] (.node 3302695813142 [26] .empty .empty) (.node 3302695837709 [0] .empty .empty))) (.node 3302762790923 [25] (.node 3302762749978 [18] (.node 3302762749969 [45] (.node 3302762749960 [0] .empty .empty) .empty) (.node 3302762790914 [0] .empty .empty)) (.node 3302762823688 [58] (.node 3302762790932 [27] .empty .empty) (.node 3302762823697 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk67 : LaneHints := (.node 3303299629060 [0] (.node 3302762897425 [0] (.node 3302762864660 [27] (.node 3302762864651 [0] (.node 3302762864642 [24] .empty .empty) .empty) (.node 3302762897416 [18] .empty .empty)) (.node 3302762938379 [24] (.node 3302762938370 [25] .empty .empty) (.node 3302762938388 [0] .empty .empty))) (.node 3303299653645 [36] (.node 3303299629078 [24] (.node 3303299629069 [12] .empty .empty) (.node 3303299653636 [0] .empty .empty)) (.node 3303299702797 [12] (.node 3303299702788 [0] .empty .empty) (.node 3303299702806 [57] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk68 : LaneHints := .node 3302762823706 [0] residueSplitUniformBenchRoot23R052P02HintChunk66 residueSplitUniformBenchRoot23R052P02HintChunk67
private def residueSplitUniformBenchRoot23R052P02HintChunk69 : LaneHints := .node 3302695739414 [26] residueSplitUniformBenchRoot23R052P02HintChunk65 residueSplitUniformBenchRoot23R052P02HintChunk68
private def residueSplitUniformBenchRoot23R052P02HintChunk70 : LaneHints := (.node 3303366746123 [0] (.node 3303299801092 [0] (.node 3303299776525 [12] (.node 3303299776516 [0] (.node 3303299727373 [36] .empty .empty) .empty) (.node 3303299776534 [25] .empty .empty)) (.node 3303299801110 [78] (.node 3303299801101 [36] .empty .empty) (.node 3303366746114 [52] .empty .empty))) (.node 3303366819851 [24] (.node 3303366787098 [18] (.node 3303366787080 [0] (.node 3303366746132 [27] .empty .empty) .empty) (.node 3303366819842 [0] .empty .empty)) (.node 3303366860808 [18] (.node 3303366819860 [27] .empty .empty) (.node 3303366860817 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk71 : LaneHints := (.node 3303903625238 [0] (.node 3303366934545 [18] (.node 3303366893588 [0] (.node 3303366893579 [54] (.node 3303366893570 [24] .empty .empty) .empty) (.node 3303366934536 [58] .empty .empty)) (.node 3303903625220 [12] (.node 3303366934554 [0] .empty .empty) (.node 3303903625229 [26] .empty .empty))) (.node 3303903698948 [12] (.node 3303903649805 [12] (.node 3303903649796 [25] .empty .empty) (.node 3303903649814 [0] .empty .empty)) (.node 3303903698966 [0] (.node 3303903698957 [26] .empty .empty) (.node 3303903723524 [57] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk72 : LaneHints := .node 3303366860826 [45] residueSplitUniformBenchRoot23R052P02HintChunk70 residueSplitUniformBenchRoot23R052P02HintChunk71
private def residueSplitUniformBenchRoot23R052P02HintChunk73 : LaneHints := (.node 3303970709521 [0] (.node 3303903797252 [24] (.node 3303903772685 [26] (.node 3303903772676 [12] (.node 3303903723542 [0] .empty .empty) .empty) (.node 3303903772694 [0] .empty .empty)) (.node 3303903797270 [0] (.node 3303903797261 [12] .empty .empty) (.node 3303970709512 [18] .empty .empty))) (.node 3303970783258 [18] (.node 3303970750484 [27] (.node 3303970750475 [0] (.node 3303970750466 [25] .empty .empty) .empty) (.node 3303970783240 [0] .empty .empty)) (.node 3303970824203 [25] (.node 3303970824194 [52] .empty .empty) (.node 3303970824212 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk74 : LaneHints := (.node 4400462716954 [15] (.node 3303970897940 [27] (.node 3303970897922 [0] (.node 3303970856986 [0] (.node 3303970856977 [18] .empty .empty) .empty) (.node 3303970897931 [54] .empty .empty)) (.node 4400462495797 [14] (.node 4400462495770 [1] .empty .empty) (.node 4400462495824 [40] .empty .empty))) (.node 4400462938165 [14] (.node 4400462717008 [5] (.node 4400462716981 [1] .empty .empty) (.node 4400462938138 [15] .empty .empty)) (.node 4400999407638 [53] (.node 4400462938192 [1] .empty .empty) (.node 4400999407665 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk75 : LaneHints := .node 3303970856968 [45] residueSplitUniformBenchRoot23R052P02HintChunk73 residueSplitUniformBenchRoot23R052P02HintChunk74
private def residueSplitUniformBenchRoot23R052P02HintChunk76 : LaneHints := .node 3303903723533 [12] residueSplitUniformBenchRoot23R052P02HintChunk72 residueSplitUniformBenchRoot23R052P02HintChunk75
private def residueSplitUniformBenchRoot23R052P02HintChunk77 : LaneHints := .node 3303299727364 [0] residueSplitUniformBenchRoot23R052P02HintChunk69 residueSplitUniformBenchRoot23R052P02HintChunk76
private def residueSplitUniformBenchRoot23R052P02HintChunk78 : LaneHints := (.node 4400999702604 [10] (.node 4400999628849 [10] (.node 4400999481420 [17] (.node 4400999481393 [53] (.node 4400999481366 [11] .empty .empty) .empty) (.node 4400999628822 [43] .empty .empty)) (.node 4400999702550 [17] (.node 4400999628876 [11] .empty .empty) (.node 4400999702577 [44] .empty .empty))) (.node 4400999923761 [17] (.node 4400999850060 [11] (.node 4400999850033 [10] (.node 4400999850006 [42] .empty .empty) .empty) (.node 4400999923734 [11] .empty .empty)) (.node 4401066565649 [39] (.node 4400999923788 [10] .empty .empty) (.node 4401066565676 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk79 : LaneHints := (.node 4401670529095 [1] (.node 4401067008044 [34] (.node 4401066786887 [38] (.node 4401066786860 [5] (.node 4401066786833 [1] .empty .empty) .empty) (.node 4401067008017 [5] .empty .empty)) (.node 4401670529041 [14] (.node 4401067008071 [1] .empty .empty) (.node 4401670529068 [40] .empty .empty))) (.node 4401670750225 [1] (.node 4401670602805 [5] (.node 4401670602778 [1] .empty .empty) (.node 4401670602832 [65] .empty .empty)) (.node 4401670750279 [15] (.node 4401670750252 [5] .empty .empty) (.node 4401670823962 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk80 : LaneHints := .node 4401066565703 [5] residueSplitUniformBenchRoot23R052P02HintChunk78 residueSplitUniformBenchRoot23R052P02HintChunk79
private def residueSplitUniformBenchRoot23R052P02HintChunk81 : LaneHints := (.node 4402274525237 [1] (.node 4401671045146 [5] (.node 4401670971436 [1] (.node 4401670971409 [14] (.node 4401670824016 [5] .empty .empty) .empty) (.node 4401670971463 [15] .empty .empty)) (.node 4401671045200 [1] (.node 4401671045173 [34] .empty .empty) (.node 4402274525210 [40] .empty .empty))) (.node 4402274967578 [5] (.node 4402274746421 [15] (.node 4402274746394 [1] (.node 4402274525264 [14] .empty .empty) .empty) (.node 4402274746448 [14] .empty .empty)) (.node 4402274967632 [1] (.node 4402274967605 [15] .empty .empty) (.node 4402811281430 [44] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk82 : LaneHints := (.node 4402811576396 [55] (.node 4402811502641 [17] (.node 4402811355185 [11] (.node 4402811355158 [10] (.node 4402811281484 [17] .empty .empty) .empty) (.node 4402811355212 [43] .empty .empty)) (.node 4402811576342 [10] (.node 4402811502668 [11] .empty .empty) (.node 4402811576369 [11] .empty .empty))) (.node 4402811797526 [10] (.node 4402811723825 [10] (.node 4402811723798 [17] .empty .empty) (.node 4402811723852 [11] .empty .empty)) (.node 4402811797580 [42] (.node 4402811797553 [11] .empty .empty) (.node 4402878414865 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk83 : LaneHints := .node 4402811281457 [10] residueSplitUniformBenchRoot23R052P02HintChunk81 residueSplitUniformBenchRoot23R052P02HintChunk82
private def residueSplitUniformBenchRoot23R052P02HintChunk84 : LaneHints := .node 4401670823989 [1] residueSplitUniformBenchRoot23R052P02HintChunk80 residueSplitUniformBenchRoot23R052P02HintChunk83
private def residueSplitUniformBenchRoot23R052P02HintChunk85 : LaneHints := (.node 4403482337333 [1] (.node 4402878857233 [1] (.node 4402878636076 [39] (.node 4402878636049 [5] (.node 4402878414919 [5] .empty .empty) .empty) (.node 4402878636103 [1] .empty .empty)) (.node 4402878857287 [38] (.node 4402878857260 [5] .empty .empty) (.node 4403482337306 [37] .empty .empty))) (.node 4403482558490 [1] (.node 4403482411052 [14] (.node 4403482411025 [1] (.node 4403482337360 [5] .empty .empty) .empty) (.node 4403482411079 [40] .empty .empty)) (.node 4403482558544 [65] (.node 4403482558517 [5] .empty .empty) (.node 4403482632209 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk86 : LaneHints := (.node 4404086374453 [1] (.node 4403482853393 [15] (.node 4403482779701 [39] (.node 4403482779674 [5] (.node 4403482632263 [1] .empty .empty) .empty) (.node 4403482779728 [1] .empty .empty)) (.node 4403482853447 [5] (.node 4403482853420 [1] .empty .empty) (.node 4404086374426 [14] .empty .empty))) (.node 4404086595664 [1] (.node 4404086595610 [14] (.node 4404086374480 [15] .empty .empty) (.node 4404086595637 [37] .empty .empty)) (.node 4404086816821 [5] (.node 4404086816794 [1] .empty .empty) (.node 4404086816848 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk87 : LaneHints := .node 4403482632236 [14] residueSplitUniformBenchRoot23R052P02HintChunk85 residueSplitUniformBenchRoot23R052P02HintChunk86
private def residueSplitUniformBenchRoot23R052P02HintChunk88 : LaneHints := (.node 4404623581206 [10] (.node 4404623360076 [44] (.node 4404623360022 [10] (.node 4404623286348 [10] (.node 4404623286321 [43] .empty .empty) .empty) (.node 4404623360049 [17] .empty .empty)) (.node 4404623507505 [42] (.node 4404623507478 [11] .empty .empty) (.node 4404623507532 [10] .empty .empty))) (.node 4404623728689 [55] (.node 4404623581260 [17] (.node 4404623581233 [11] .empty .empty) (.node 4404623728662 [11] .empty .empty)) (.node 4404623802390 [17] (.node 4404623728716 [10] .empty .empty) (.node 4404623802417 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk89 : LaneHints := (.node 4405294407697 [1] (.node 4404690665543 [5] (.node 4404690665489 [34] (.node 4404690444359 [1] (.node 4404690444332 [34] .empty .empty) .empty) (.node 4404690665516 [1] .empty .empty)) (.node 4404690886700 [5] (.node 4404690886673 [1] .empty .empty) (.node 4404690886727 [38] .empty .empty))) (.node 4405294481461 [1] (.node 4405294407751 [14] (.node 4405294407724 [15] .empty .empty) (.node 4405294481434 [37] .empty .empty)) (.node 4405294628881 [38] (.node 4405294481488 [5] .empty .empty) (.node 4405294628908 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk90 : LaneHints := .node 4404690444305 [5] residueSplitUniformBenchRoot23R052P02HintChunk88 residueSplitUniformBenchRoot23R052P02HintChunk89
private def residueSplitUniformBenchRoot23R052P02HintChunk91 : LaneHints := .node 4404623286294 [11] residueSplitUniformBenchRoot23R052P02HintChunk87 residueSplitUniformBenchRoot23R052P02HintChunk90
private def residueSplitUniformBenchRoot23R052P02HintChunk92 : LaneHints := .node 4402878414892 [1] residueSplitUniformBenchRoot23R052P02HintChunk84 residueSplitUniformBenchRoot23R052P02HintChunk91
private def residueSplitUniformBenchRoot23R052P02HintChunk93 : LaneHints := .node 4400999407692 [11] residueSplitUniformBenchRoot23R052P02HintChunk77 residueSplitUniformBenchRoot23R052P02HintChunk92
private def residueSplitUniformBenchRoot23R052P02HintChunk94 : LaneHints := (.node 4405294923856 [39] (.node 4405294850092 [15] (.node 4405294702672 [1] (.node 4405294702645 [34] (.node 4405294702618 [5] .empty .empty) .empty) (.node 4405294850065 [5] .empty .empty)) (.node 4405294923802 [1] (.node 4405294850119 [1] .empty .empty) (.node 4405294923829 [5] .empty .empty))) (.node 4405898625077 [1] (.node 4405898403920 [1] (.node 4405898403893 [14] (.node 4405898403866 [15] .empty .empty) .empty) (.node 4405898625050 [15] .empty .empty)) (.node 4405898846234 [1] (.node 4405898625104 [5] .empty .empty) (.node 4405898846261 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk95 : LaneHints := (.node 4406435381324 [10] (.node 4406435233841 [10] (.node 4406435160140 [10] (.node 4406435160113 [17] (.node 4406435160086 [11] .empty .empty) .empty) (.node 4406435233814 [42] .empty .empty)) (.node 4406435381270 [17] (.node 4406435233868 [11] .empty .empty) (.node 4406435381297 [44] .empty .empty))) (.node 4406435602454 [11] (.node 4406435455025 [10] (.node 4406435454998 [43] .empty .empty) (.node 4406435455052 [11] .empty .empty)) (.node 4406435602508 [17] (.node 4406435602481 [53] .empty .empty) (.node 4406435676182 [53] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk96 : LaneHints := .node 4405898846288 [40] residueSplitUniformBenchRoot23R052P02HintChunk94 residueSplitUniformBenchRoot23R052P02HintChunk95
private def residueSplitUniformBenchRoot23R052P02HintChunk97 : LaneHints := (.node 4406502735916 [1] (.node 4406502514705 [1] (.node 4406502293548 [34] (.node 4406502293521 [5] (.node 4406435676236 [11] .empty .empty) .empty) (.node 4406502293575 [1] .empty .empty)) (.node 4406502514759 [38] (.node 4406502514732 [5] .empty .empty) (.node 4406502735889 [39] .empty .empty))) (.node 4407106289681 [14] (.node 4407106215989 [34] (.node 4407106215962 [5] (.node 4406502735943 [5] .empty .empty) .empty) (.node 4407106216016 [1] .empty .empty)) (.node 4407106289735 [15] (.node 4407106289708 [1] .empty .empty) (.node 4407106437146 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk98 : LaneHints := (.node 4407106732076 [40] (.node 4407106658330 [1] (.node 4407106510892 [5] (.node 4407106510865 [1] (.node 4407106437200 [5] .empty .empty) .empty) (.node 4407106510919 [15] .empty .empty)) (.node 4407106658384 [65] (.node 4407106658357 [5] .empty .empty) (.node 4407106732049 [14] .empty .empty))) (.node 4407710253136 [1] (.node 4407710253082 [5] (.node 4407106732103 [1] .empty .empty) (.node 4407710253109 [15] .empty .empty)) (.node 4407710474293 [15] (.node 4407710474266 [1] .empty .empty) (.node 4407710474320 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk99 : LaneHints := .node 4407106437173 [1] residueSplitUniformBenchRoot23R052P02HintChunk97 residueSplitUniformBenchRoot23R052P02HintChunk98
private def residueSplitUniformBenchRoot23R052P02HintChunk100 : LaneHints := .node 4406435676209 [10] residueSplitUniformBenchRoot23R052P02HintChunk96 residueSplitUniformBenchRoot23R052P02HintChunk99
private def residueSplitUniformBenchRoot23R052P02HintChunk101 : LaneHints := (.node 4408247386134 [10] (.node 4408247165004 [42] (.node 4408247164950 [10] (.node 4407710695504 [14] (.node 4407710695477 [1] .empty .empty) .empty) (.node 4408247164977 [11] .empty .empty)) (.node 4408247238705 [10] (.node 4408247238678 [17] .empty .empty) (.node 4408247238732 [11] .empty .empty))) (.node 4408247607318 [10] (.node 4408247459889 [17] (.node 4408247386188 [55] (.node 4408247386161 [11] .empty .empty) .empty) (.node 4408247459916 [11] .empty .empty)) (.node 4408247607372 [43] (.node 4408247607345 [11] .empty .empty) (.node 4408247681046 [44] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk102 : LaneHints := (.node 4408314765356 [1] (.node 4408314544145 [5] (.node 4408314322988 [5] (.node 4408314322961 [1] (.node 4408247681100 [17] .empty .empty) .empty) (.node 4408314323015 [38] .empty .empty)) (.node 4408314544199 [1] (.node 4408314544172 [39] .empty .empty) (.node 4408314765329 [34] .empty .empty))) (.node 4408918286407 [5] (.node 4408918286353 [15] (.node 4408314765383 [5] .empty .empty) (.node 4408918286380 [1] .empty .empty)) (.node 4408918360117 [39] (.node 4408918360090 [5] .empty .empty) (.node 4408918360144 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk103 : LaneHints := .node 4408247681073 [10] residueSplitUniformBenchRoot23R052P02HintChunk101 residueSplitUniformBenchRoot23R052P02HintChunk102
private def residueSplitUniformBenchRoot23R052P02HintChunk104 : LaneHints := (.node 4408918802458 [37] (.node 4408918581328 [65] (.node 4408918581274 [1] (.node 4408918507591 [1] (.node 4408918507564 [14] .empty .empty) .empty) (.node 4408918581301 [5] .empty .empty)) (.node 4408918728748 [14] (.node 4408918728721 [1] .empty .empty) (.node 4408918728775 [40] .empty .empty))) (.node 4409522282549 [5] (.node 4408918802512 [5] (.node 4408918802485 [1] .empty .empty) (.node 4409522282522 [1] .empty .empty)) (.node 4409522503706 [14] (.node 4409522282576 [15] .empty .empty) (.node 4409522503733 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk105 : LaneHints := (.node 4410059259926 [10] (.node 4410059038769 [11] (.node 4409522724944 [15] (.node 4409522724917 [1] (.node 4409522724890 [14] .empty .empty) .empty) (.node 4410059038742 [17] .empty .empty)) (.node 4410059112497 [55] (.node 4410059112470 [11] .empty .empty) (.node 4410059112524 [10] .empty .empty))) (.node 4410059333681 [42] (.node 4410059259980 [17] (.node 4410059259953 [11] .empty .empty) (.node 4410059333654 [11] .empty .empty)) (.node 4410059481110 [10] (.node 4410059333708 [10] .empty .empty) (.node 4410059481137 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk106 : LaneHints := .node 4409522503760 [1] residueSplitUniformBenchRoot23R052P02HintChunk104 residueSplitUniformBenchRoot23R052P02HintChunk105
private def residueSplitUniformBenchRoot23R052P02HintChunk107 : LaneHints := .node 4408918507537 [15] residueSplitUniformBenchRoot23R052P02HintChunk103 residueSplitUniformBenchRoot23R052P02HintChunk106
private def residueSplitUniformBenchRoot23R052P02HintChunk108 : LaneHints := .node 4407710695450 [40] residueSplitUniformBenchRoot23R052P02HintChunk100 residueSplitUniformBenchRoot23R052P02HintChunk107
private def residueSplitUniformBenchRoot23R052P02HintChunk109 : LaneHints := (.node 4410126393415 [5] (.node 4410126172204 [5] (.node 4410059554892 [10] (.node 4410059554865 [43] (.node 4410059554838 [11] .empty .empty) .empty) (.node 4410126172177 [1] .empty .empty)) (.node 4410126393361 [34] (.node 4410126172231 [38] .empty .empty) (.node 4410126393388 [1] .empty .empty))) (.node 4410730094645 [5] (.node 4410126614599 [1] (.node 4410126614572 [34] (.node 4410126614545 [5] .empty .empty) .empty) (.node 4410730094618 [1] .empty .empty)) (.node 4410730168337 [5] (.node 4410730094672 [39] .empty .empty) (.node 4410730168364 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk110 : LaneHints := (.node 4410730537040 [5] (.node 4410730389548 [1] (.node 4410730315856 [1] (.node 4410730315829 [34] (.node 4410730315802 [5] .empty .empty) .empty) (.node 4410730389521 [38] .empty .empty)) (.node 4410730536986 [37] (.node 4410730389575 [14] .empty .empty) (.node 4410730537013 [1] .empty .empty))) (.node 5502323130390 [22] (.node 4410730610732 [15] (.node 4410730610705 [1] .empty .empty) (.node 4410730610759 [14] .empty .empty)) (.node 5502323130552 [23] (.node 5502323130471 [8] .empty .empty) (.node 5502323793942 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk111 : LaneHints := .node 4410730168391 [1] residueSplitUniformBenchRoot23R052P02HintChunk109 residueSplitUniformBenchRoot23R052P02HintChunk110
private def residueSplitUniformBenchRoot23R052P02HintChunk112 : LaneHints := (.node 5504136093853 [33] (.node 5504135430220 [8] (.node 5502324457575 [8] (.node 5502324457494 [22] (.node 5502323794104 [23] .empty .empty) .empty) (.node 5502324457656 [23] .empty .empty)) (.node 5504135430382 [31] (.node 5504135430301 [33] .empty .empty) (.node 5504136093772 [8] .empty .empty))) (.node 5507759087638 [8] (.node 5504136757405 [33] (.node 5504136757324 [8] (.node 5504136093934 [31] .empty .empty) .empty) (.node 5504136757486 [31] .empty .empty)) (.node 5507759087800 [22] (.node 5507759087719 [23] .empty .empty) (.node 5507759751190 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk113 : LaneHints := (.node 5509571330205 [33] (.node 5509570666572 [28] (.node 5507760414823 [23] (.node 5507760414742 [8] (.node 5507759751352 [22] .empty .empty) .empty) (.node 5507760414904 [22] .empty .empty)) (.node 5509570666734 [8] (.node 5509570666653 [33] .empty .empty) (.node 5509571330124 [28] .empty .empty))) (.node 5509571993838 [8] (.node 5509571993676 [28] (.node 5509571330286 [8] .empty .empty) (.node 5509571993757 [33] .empty .empty)) (.node 5513194766439 [22] (.node 5513194766358 [23] .empty .empty) (.node 5513194766520 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk114 : LaneHints := .node 5507759751271 [23] residueSplitUniformBenchRoot23R052P02HintChunk112 residueSplitUniformBenchRoot23R052P02HintChunk113
private def residueSplitUniformBenchRoot23R052P02HintChunk115 : LaneHints := .node 5502323794023 [8] residueSplitUniformBenchRoot23R052P02HintChunk111 residueSplitUniformBenchRoot23R052P02HintChunk114
private def residueSplitUniformBenchRoot23R052P02HintChunk116 : LaneHints := (.node 5515007729740 [28] (.node 5513196093624 [8] (.node 5513196093462 [23] (.node 5513195430072 [8] (.node 5513195429991 [22] .empty .empty) .empty) (.node 5513196093543 [22] .empty .empty)) (.node 5515007066269 [8] (.node 5515007066188 [28] .empty .empty) (.node 5515007066350 [31] .empty .empty))) (.node 5515008393454 [31] (.node 5515008393292 [28] (.node 5515007729902 [31] (.node 5515007729821 [8] .empty .empty) .empty) (.node 5515008393373 [8] .empty .empty)) (.node 5518630723687 [8] (.node 5518630723606 [22] .empty .empty) (.node 5518630723768 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk117 : LaneHints := (.node 5520442966092 [8] (.node 5518632050872 [23] (.node 5518632050710 [22] (.node 5518631387320 [23] (.node 5518631387239 [8] .empty .empty) .empty) (.node 5518632050791 [8] .empty .empty)) (.node 5520442302621 [33] (.node 5520442302540 [8] .empty .empty) (.node 5520442302702 [31] .empty .empty))) (.node 5520443629725 [33] (.node 5520442966254 [31] (.node 5520442966173 [33] .empty .empty) (.node 5520443629644 [8] .empty .empty)) (.node 5524066402326 [8] (.node 5520443629806 [31] .empty .empty) (.node 5524066402407 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk118 : LaneHints := .node 5518631387158 [22] residueSplitUniformBenchRoot23R052P02HintChunk116 residueSplitUniformBenchRoot23R052P02HintChunk117
private def residueSplitUniformBenchRoot23R052P02HintChunk119 : LaneHints := (.node 5525878702318 [8] (.node 5524067729511 [23] (.node 5524067066040 [22] (.node 5524067065959 [23] (.node 5524067065878 [8] .empty .empty) .empty) (.node 5524067729430 [8] .empty .empty)) (.node 5525878702156 [28] (.node 5524067729592 [22] .empty .empty) (.node 5525878702237 [33] .empty .empty))) (.node 5525880029260 [28] (.node 5525879365789 [33] (.node 5525879365708 [28] .empty .empty) (.node 5525879365870 [8] .empty .empty)) (.node 5525880029422 [8] (.node 5525880029341 [33] .empty .empty) (.node 5529502359574 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk120 : LaneHints := (.node 5531313938589 [8] (.node 5529503686678 [23] (.node 5529503023207 [22] (.node 5529503023126 [23] (.node 5529502359736 [8] .empty .empty) .empty) (.node 5529503023288 [8] .empty .empty)) (.node 5529503686840 [8] (.node 5529503686759 [22] .empty .empty) (.node 5531313938508 [28] .empty .empty))) (.node 5531314602222 [31] (.node 5531314602060 [28] (.node 5531313938670 [31] .empty .empty) (.node 5531314602141 [8] .empty .empty)) (.node 5531315265693 [8] (.node 5531315265612 [28] .empty .empty) (.node 5531315265774 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P02HintChunk121 : LaneHints := .node 5529502359655 [22] residueSplitUniformBenchRoot23R052P02HintChunk119 residueSplitUniformBenchRoot23R052P02HintChunk120
private def residueSplitUniformBenchRoot23R052P02HintChunk122 : LaneHints := .node 5524066402488 [22] residueSplitUniformBenchRoot23R052P02HintChunk118 residueSplitUniformBenchRoot23R052P02HintChunk121
private def residueSplitUniformBenchRoot23R052P02HintChunk123 : LaneHints := .node 5513195429910 [23] residueSplitUniformBenchRoot23R052P02HintChunk115 residueSplitUniformBenchRoot23R052P02HintChunk122
private def residueSplitUniformBenchRoot23R052P02HintChunk124 : LaneHints := .node 4410059481164 [44] residueSplitUniformBenchRoot23R052P02HintChunk108 residueSplitUniformBenchRoot23R052P02HintChunk123
private def residueSplitUniformBenchRoot23R052P02HintChunk125 : LaneHints := .node 4405294628935 [14] residueSplitUniformBenchRoot23R052P02HintChunk93 residueSplitUniformBenchRoot23R052P02HintChunk124
private def residueSplitUniformBenchRoot23R052P02HintChunk126 : LaneHints := .node 3302091743245 [12] residueSplitUniformBenchRoot23R052P02HintChunk62 residueSplitUniformBenchRoot23R052P02HintChunk125
def residueSplitUniformBenchRoot23R052P02Hints : LaneHints := residueSplitUniformBenchRoot23R052P02HintChunk126
theorem residueSplitUniformBenchRoot23R052P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R052P02Atoms residueSplitUniformBenchRoot23R052P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R052P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R052P02Atoms residueSplitUniformBenchRoot23R052P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R052P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R052P01Shot14,residueSplitUniformBenchRoot23R052P01Shot1,residueSplitUniformBenchRoot23R052P01Shot12,residueSplitUniformBenchRoot23R052P01Shot13,residueSplitUniformBenchRoot23R052P01Shot11,residueSplitUniformBenchRoot23R052P01Shot33,residueSplitUniformBenchRoot23R052P03Shot23,residueSplitUniformBenchRoot23R052P03Shot24,residueSplitUniformBenchRoot23R052P01Shot35,residueSplitUniformBenchRoot23R052P03Shot13,residueSplitUniformBenchRoot23R052P03Shot14,residueSplitUniformBenchRoot23R052P03Shot15,residueSplitUniformBenchRoot23R052P03Shot17,residueSplitUniformBenchRoot23R052P03Shot18,residueSplitUniformBenchRoot23R052P01Shot21,residueSplitUniformBenchRoot23R052P03Shot19,residueSplitUniformBenchRoot23R052P01Shot25,residueSplitUniformBenchRoot23R052P03Shot33,residueSplitUniformBenchRoot23R052P01Shot24,residueSplitUniformBenchRoot23R052P01Shot56,residueSplitUniformBenchRoot23R052P01Shot0,residueSplitUniformBenchRoot23R052P01Shot23,residueSplitUniformBenchRoot23R052P01Shot39,residueSplitUniformBenchRoot23R052P01Shot36,residueSplitUniformBenchRoot23R052P01Shot37,residueSplitUniformBenchRoot23R052P02Shot40,residueSplitUniformBenchRoot23R052P03Shot45,residueSplitUniformBenchRoot23R052P01Shot31,residueSplitUniformBenchRoot23R052P01Shot34,residueSplitUniformBenchRoot23R052P03Shot32,residueSplitUniformBenchRoot23R052P03Shot43,residueSplitUniformBenchRoot23R052P03Shot55,residueSplitUniformBenchRoot23R052P03Shot20,residueSplitUniformBenchRoot23R052P01Shot28,residueSplitUniformBenchRoot23R052P01Shot42,residueSplitUniformBenchRoot23R052P01Shot65,residueSplitUniformBenchRoot23R052P01Shot40,residueSplitUniformBenchRoot23R052P01Shot52,residueSplitUniformBenchRoot23R052P01Shot62,residueSplitUniformBenchRoot23R052P01Shot75,residueSplitUniformBenchRoot23R052P01Shot76,residueSplitUniformBenchRoot23R052P01Shot85,residueSplitUniformBenchRoot23R052P01Shot29,residueSplitUniformBenchRoot23R052P01Shot30,residueSplitUniformBenchRoot23R052P01Shot54,residueSplitUniformBenchRoot23R052P01Shot55,residueSplitUniformBenchRoot23R052P01Shot61,residueSplitUniformBenchRoot23R052P01Shot66,residueSplitUniformBenchRoot23R052P01Shot72,residueSplitUniformBenchRoot23R052P01Shot73,residueSplitUniformBenchRoot23R052P01Shot77,residueSplitUniformBenchRoot23R052P01Shot78,residueSplitUniformBenchRoot23R052P01Shot79,residueSplitUniformBenchRoot23R052P01Shot3,residueSplitUniformBenchRoot23R052P01Shot5,residueSplitUniformBenchRoot23R052P01Shot6,residueSplitUniformBenchRoot23R052P01Shot7,residueSplitUniformBenchRoot23R052P01Shot8,residueSplitUniformBenchRoot23R052P01Shot9,residueSplitUniformBenchRoot23R052P01Shot10,residueSplitUniformBenchRoot23R052P01Shot41,residueSplitUniformBenchRoot23R052P01Shot48,residueSplitUniformBenchRoot23R052P01Shot51,residueSplitUniformBenchRoot23R052P01Shot53,residueSplitUniformBenchRoot23R052P03Shot54,residueSplitUniformBenchRoot23R052P03Shot71,residueSplitUniformBenchRoot23R052P03Shot76]
def residueSplitUniformBenchRoot23R052P03Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-32),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-46),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-13),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R052P03Same : residueSplitUniformBenchRoot23R052P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R052P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R052P03HintChunk0 : LaneHints := (.node 1101524901890 [22] (.node 1101524893697 [22] (.node 2080374784 [53,54,55,56,57,58,59,62,63] (.node 2013265920 [53,54,55,56,57,58,59,62,63] .empty .empty) (.node 1101524893696 [20] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [39] .empty .empty) (.node 1101524901889 [41] .empty .empty))) (.node 1101592002560 [20] (.node 1101524910081 [22] (.node 1101524910080 [20] .empty .empty) (.node 1101524910082 [36,39] .empty .empty)) (.node 1101592002562 [41] (.node 1101592002561 [22] .empty .empty) (.node 1101592010752 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk1 : LaneHints := (.node 1101659119616 [20] (.node 1101592018946 [22] (.node 1101592018944 [20] (.node 1101592010754 [41] .empty .empty) (.node 1101592018945 [36,39,40] .empty .empty)) (.node 1101659111425 [22] (.node 1101659111424 [20] .empty .empty) (.node 1101659111426 [36,40,50] .empty .empty))) (.node 1101659127810 [40,50] (.node 1101659127808 [20] (.node 1101659119618 [22] .empty .empty) (.node 1101659127809 [22] .empty .empty)) (.node 1101726220289 [22] (.node 1101726220288 [20] .empty .empty) (.node 1101726220290 [39] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk2 : LaneHints := .node 1101592010753 [22] residueSplitUniformBenchRoot23R052P03HintChunk0 residueSplitUniformBenchRoot23R052P03HintChunk1
private def residueSplitUniformBenchRoot23R052P03HintChunk3 : LaneHints := (.node 1101793329154 [41] (.node 1101726236673 [41] (.node 1101726228482 [36,39] (.node 1101726228481 [22] .empty .empty) (.node 1101726236672 [20] .empty .empty)) (.node 1101793329152 [20] (.node 1101726236674 [22] .empty .empty) (.node 1101793329153 [22] .empty .empty))) (.node 1101793345536 [20] (.node 1101793337345 [36,39,40] (.node 1101793337344 [20] .empty .empty) (.node 1101793337346 [22] .empty .empty)) (.node 1101793345538 [41] (.node 1101793345537 [22] .empty .empty) (.node 1101860438016 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk4 : LaneHints := (.node 2201036521477 [2] (.node 1101860446210 [40,50] (.node 1101860446208 [20] (.node 1101860438018 [36,40,50] .empty .empty) (.node 1101860446209 [22] .empty .empty)) (.node 1101860454402 [22] (.node 1101860454400 [20] .empty .empty) (.node 2201036521474 [25] .empty .empty))) (.node 2201036529671 [1] (.node 2201036529665 [5] (.node 2201036521480 [3] .empty .empty) (.node 2201036529668 [27] .empty .empty)) (.node 2201036537861 [3] (.node 2201036537858 [2] .empty .empty) (.node 2201036537864 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk5 : LaneHints := .node 1101860438017 [22] residueSplitUniformBenchRoot23R052P03HintChunk3 residueSplitUniformBenchRoot23R052P03HintChunk4
private def residueSplitUniformBenchRoot23R052P03HintChunk6 : LaneHints := .node 1101726228480 [20] residueSplitUniformBenchRoot23R052P03HintChunk2 residueSplitUniformBenchRoot23R052P03HintChunk5
private def residueSplitUniformBenchRoot23R052P03HintChunk7 : LaneHints := (.node 2201036570626 [3] (.node 2201036554244 [5] (.node 2201036546056 [25] (.node 2201036546053 [3] .empty .empty) (.node 2201036554241 [4] .empty .empty)) (.node 2201036562437 [2] (.node 2201036554247 [1] .empty .empty) (.node 2201036562440 [3] .empty .empty))) (.node 2201036578820 [4] (.node 2201036570632 [2] (.node 2201036570629 [8] .empty .empty) (.node 2201036578817 [27] .empty .empty)) (.node 2201036587010 [3] (.node 2201036578823 [1] .empty .empty) (.node 2201036587013 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk8 : LaneHints := (.node 2201103654917 [1] (.node 2201103638530 [25] (.node 2201103630341 [8] (.node 2201103630338 [1] .empty .empty) (.node 2201103630344 [5] .empty .empty)) (.node 2201103638536 [1] (.node 2201103638533 [21] .empty .empty) (.node 2201103654914 [5] .empty .empty))) (.node 2201103663112 [30] (.node 2201103663106 [21] (.node 2201103654920 [30,19] .empty .empty) (.node 2201103663109 [1] .empty .empty)) (.node 2201103679493 [5] (.node 2201103679490 [30,19] .empty .empty) (.node 2201103679496 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk9 : LaneHints := .node 2201036587016 [2] residueSplitUniformBenchRoot23R052P03HintChunk7 residueSplitUniformBenchRoot23R052P03HintChunk8
private def residueSplitUniformBenchRoot23R052P03HintChunk10 : LaneHints := (.node 2201170747399 [45] (.node 2201170739205 [8] (.node 2201103687688 [21] (.node 2201103687685 [8] .empty .empty) (.node 2201170739202 [16] .empty .empty)) (.node 2201170747393 [2] (.node 2201170739208 [31] .empty .empty) (.node 2201170747396 [3] .empty .empty))) (.node 2201170763778 [38] (.node 2201170755589 [8] (.node 2201170755586 [4] .empty .empty) (.node 2201170755592 [5] .empty .empty)) (.node 2201170763784 [16] (.node 2201170763781 [8] .empty .empty) (.node 2201170771969 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk11 : LaneHints := (.node 2201170796545 [2] (.node 2201170780168 [5] (.node 2201170780162 [4] (.node 2201170771975 [45] .empty .empty) (.node 2201170780165 [8] .empty .empty)) (.node 2201170788357 [16] (.node 2201170788354 [31] .empty .empty) (.node 2201170788360 [46] .empty .empty))) (.node 2201170804741 [8] (.node 2201170796551 [25] (.node 2201170796548 [3] .empty .empty) (.node 2201170804738 [4] .empty .empty)) (.node 2201237848066 [2] (.node 2201170804744 [5] .empty .empty) (.node 2201237848069 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk12 : LaneHints := .node 2201170771972 [3] residueSplitUniformBenchRoot23R052P03HintChunk10 residueSplitUniformBenchRoot23R052P03HintChunk11
private def residueSplitUniformBenchRoot23R052P03HintChunk13 : LaneHints := .node 2201103687682 [1] residueSplitUniformBenchRoot23R052P03HintChunk9 residueSplitUniformBenchRoot23R052P03HintChunk12
private def residueSplitUniformBenchRoot23R052P03HintChunk14 : LaneHints := .node 2201036546050 [2] residueSplitUniformBenchRoot23R052P03HintChunk6 residueSplitUniformBenchRoot23R052P03HintChunk13
private def residueSplitUniformBenchRoot23R052P03HintChunk15 : LaneHints := (.node 2201237872645 [2] (.node 2201237864449 [5] (.node 2201237856261 [2] (.node 2201237856258 [16] .empty .empty) (.node 2201237856264 [3] .empty .empty)) (.node 2201237864455 [4] (.node 2201237864452 [1] .empty .empty) (.node 2201237872642 [38] .empty .empty))) (.node 2201237880840 [35] (.node 2201237880834 [2] (.node 2201237872648 [3] .empty .empty) (.node 2201237880837 [3] .empty .empty)) (.node 2201237889028 [1] (.node 2201237889025 [27] .empty .empty) (.node 2201237889031 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk16 : LaneHints := (.node 2201237913607 [27] (.node 2201237905413 [8] (.node 2201237897224 [2] (.node 2201237897221 [8] .empty .empty) (.node 2201237905410 [3] .empty .empty)) (.node 2201237913601 [4] (.node 2201237905416 [2] .empty .empty) (.node 2201237913604 [1] .empty .empty))) (.node 2201304973314 [30] (.node 2201304956933 [4] (.node 2201304956930 [5] .empty .empty) (.node 2201304956936 [1] .empty .empty)) (.node 2201304973320 [1] (.node 2201304973317 [21] .empty .empty) (.node 2201304981506 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk17 : LaneHints := .node 2201237897218 [3] residueSplitUniformBenchRoot23R052P03HintChunk15 residueSplitUniformBenchRoot23R052P03HintChunk16
private def residueSplitUniformBenchRoot23R052P03HintChunk18 : LaneHints := (.node 2201305022466 [21] (.node 2201304997896 [21] (.node 2201304997890 [1] (.node 2201304981512 [5] .empty .empty) (.node 2201304997893 [8] .empty .empty)) (.node 2201305006085 [5] (.node 2201305006082 [1] .empty .empty) (.node 2201305006088 [4] .empty .empty))) (.node 2201372065797 [16] (.node 2201305022472 [30] (.node 2201305022469 [1] .empty .empty) (.node 2201372065794 [31] .empty .empty)) (.node 2201372073986 [5] (.node 2201372065800 [49] .empty .empty) (.node 2201372073989 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk19 : LaneHints := (.node 2201372098565 [4] (.node 2201372090370 [49] (.node 2201372082180 [35,47] (.node 2201372082177 [3] .empty .empty) (.node 2201372082183 [2] .empty .empty)) (.node 2201372090376 [16] (.node 2201372090373 [8] .empty .empty) (.node 2201372098562 [5] .empty .empty))) (.node 2201372106759 [2] (.node 2201372106753 [3] (.node 2201372098568 [19] .empty .empty) (.node 2201372106756 [35,47] .empty .empty)) (.node 2201372114949 [8] (.node 2201372114946 [16] .empty .empty) (.node 2201372114952 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk20 : LaneHints := .node 2201372073992 [19] residueSplitUniformBenchRoot23R052P03HintChunk18 residueSplitUniformBenchRoot23R052P03HintChunk19
private def residueSplitUniformBenchRoot23R052P03HintChunk21 : LaneHints := .node 2201304981509 [1] residueSplitUniformBenchRoot23R052P03HintChunk17 residueSplitUniformBenchRoot23R052P03HintChunk20
private def residueSplitUniformBenchRoot23R052P03HintChunk22 : LaneHints := (.node 2201439174664 [2] (.node 2201372131332 [25] (.node 2201372123144 [19] (.node 2201372123141 [4] .empty .empty) (.node 2201372131329 [3] .empty .empty)) (.node 2201439174658 [3] (.node 2201372131335 [2] .empty .empty) (.node 2201439174661 [8] .empty .empty))) (.node 2201439191042 [35] (.node 2201439182852 [4] (.node 2201439182849 [1] .empty .empty) (.node 2201439182855 [5] .empty .empty)) (.node 2201439191048 [3] (.node 2201439191045 [2] .empty .empty) (.node 2201439199234 [65] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk23 : LaneHints := (.node 2201439223810 [2] (.node 2201439207431 [4] (.node 2201439207425 [1] (.node 2201439199240 [3] .empty .empty) (.node 2201439207428 [27] .empty .empty)) (.node 2201439215621 [16] (.node 2201439215618 [3] .empty .empty) (.node 2201439215624 [2] .empty .empty))) (.node 2201439232004 [5] (.node 2201439223816 [37] (.node 2201439223813 [3] .empty .empty) (.node 2201439232001 [1] .empty .empty)) (.node 2201439240194 [2] (.node 2201439232007 [27] .empty .empty) (.node 2201439240197 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk24 : LaneHints := .node 2201439199237 [2] residueSplitUniformBenchRoot23R052P03HintChunk22 residueSplitUniformBenchRoot23R052P03HintChunk23
private def residueSplitUniformBenchRoot23R052P03HintChunk25 : LaneHints := (.node 2201506308104 [1] (.node 2201506291717 [8] (.node 2201506283528 [4] (.node 2201506283525 [1] .empty .empty) (.node 2201506291714 [1] .empty .empty)) (.node 2201506308098 [4] (.node 2201506291720 [21] .empty .empty) (.node 2201506308101 [8] .empty .empty))) (.node 2201506332674 [1] (.node 2201506316293 [21] (.node 2201506316290 [30] .empty .empty) (.node 2201506316296 [1] .empty .empty)) (.node 2201506332680 [19] (.node 2201506332677 [4] .empty .empty) (.node 2201506340866 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk26 : LaneHints := (.node 2201573408770 [19] (.node 2201573392392 [16] (.node 2201573392386 [46] (.node 2201506340872 [25] .empty .empty) (.node 2201573392389 [8] .empty .empty)) (.node 2201573400580 [2] (.node 2201573400577 [37,44,51] .empty .empty) (.node 2201573400583 [3] .empty .empty))) (.node 2201573416965 [16] (.node 2201573408776 [4] (.node 2201573408773 [5] .empty .empty) (.node 2201573416962 [31] .empty .empty)) (.node 2201573425153 [25] (.node 2201573416968 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P03HintChunk27 : LaneHints := .node 2201506340869 [1] residueSplitUniformBenchRoot23R052P03HintChunk25 residueSplitUniformBenchRoot23R052P03HintChunk26
private def residueSplitUniformBenchRoot23R052P03HintChunk28 : LaneHints := .node 2201506283522 [19] residueSplitUniformBenchRoot23R052P03HintChunk24 residueSplitUniformBenchRoot23R052P03HintChunk27
private def residueSplitUniformBenchRoot23R052P03HintChunk29 : LaneHints := .node 2201372123138 [5] residueSplitUniformBenchRoot23R052P03HintChunk21 residueSplitUniformBenchRoot23R052P03HintChunk28
private def residueSplitUniformBenchRoot23R052P03HintChunk30 : LaneHints := .node 2201237848072 [38] residueSplitUniformBenchRoot23R052P03HintChunk14 residueSplitUniformBenchRoot23R052P03HintChunk29
private def residueSplitUniformBenchRoot23R052P03HintChunk31 : LaneHints := (.node 2201573449729 [37,44,51] (.node 2201573433352 [4] (.node 2201573433346 [19] (.node 2201573425159 [3] .empty .empty) (.node 2201573433349 [5] .empty .empty)) (.node 2201573441541 [8] (.node 2201573441538 [16] .empty .empty) (.node 2201573441544 [31] .empty .empty))) (.node 2201573457925 [5] (.node 2201573449735 [3] (.node 2201573449732 [2] .empty .empty) (.node 2201573457922 [19] .empty .empty)) (.node 2201640501250 [25] (.node 2201573457928 [4] .empty .empty) (.node 2201640501253 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk32 : LaneHints := (.node 2201640525829 [8] (.node 2201640517633 [27] (.node 2201640509445 [8] (.node 2201640509442 [3] .empty .empty) (.node 2201640509448 [2] .empty .empty)) (.node 2201640517639 [1] (.node 2201640517636 [4] .empty .empty) (.node 2201640525826 [3] .empty .empty))) (.node 2201640542209 [4] (.node 2201640534021 [2] (.node 2201640525832 [2] .empty .empty) (.node 2201640534024 [3] .empty .empty)) (.node 2201640542215 [1] (.node 2201640542212 [5] .empty .empty) (.node 2201640550402 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk33 : LaneHints := .node 2201640501256 [3] residueSplitUniformBenchRoot23R052P03HintChunk31 residueSplitUniformBenchRoot23R052P03HintChunk32
private def residueSplitUniformBenchRoot23R052P03HintChunk34 : LaneHints := (.node 2201707610114 [1] (.node 2201640558600 [16] (.node 2201640558594 [2] (.node 2201640550408 [25] .empty .empty) (.node 2201640558597 [3] .empty .empty)) (.node 2201640566788 [27] (.node 2201640566785 [5] .empty .empty) (.node 2201640566791 [1] .empty .empty))) (.node 2201707626501 [8] (.node 2201707610120 [5] (.node 2201707610117 [8] .empty .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707634690 [30,19] (.node 2201707626504 [21] .empty .empty) (.node 2201707634693 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk35 : LaneHints := (.node 2201707675653 [21] (.node 2201707659266 [5] (.node 2201707651077 [1] (.node 2201707651074 [21] .empty .empty) (.node 2201707651080 [30] .empty .empty)) (.node 2201707659272 [30,19] (.node 2201707659269 [1] .empty .empty) (.node 2201707675650 [25] .empty .empty))) (.node 2201774718984 [31] (.node 2201774718978 [16] (.node 2201707675656 [1] .empty .empty) (.node 2201774718981 [8] .empty .empty)) (.node 2201774727173 [8] (.node 2201774727170 [4] .empty .empty) (.node 2201774727176 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk36 : LaneHints := .node 2201707634696 [1] residueSplitUniformBenchRoot23R052P03HintChunk34 residueSplitUniformBenchRoot23R052P03HintChunk35
private def residueSplitUniformBenchRoot23R052P03HintChunk37 : LaneHints := .node 2201640550405 [3] residueSplitUniformBenchRoot23R052P03HintChunk33 residueSplitUniformBenchRoot23R052P03HintChunk36
private def residueSplitUniformBenchRoot23R052P03HintChunk38 : LaneHints := (.node 2201774751752 [5] (.node 2201774743557 [16] (.node 2201774735367 [25] (.node 2201774735364 [3] .empty .empty) (.node 2201774743554 [31] .empty .empty)) (.node 2201774751746 [4] (.node 2201774743560 [46] .empty .empty) (.node 2201774751749 [8] .empty .empty))) (.node 2201774768130 [38] (.node 2201774759940 [3] (.node 2201774759937 [2] .empty .empty) (.node 2201774759943 [45] .empty .empty)) (.node 2201774768136 [16] (.node 2201774768133 [8] .empty .empty) (.node 2201774776322 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk39 : LaneHints := (.node 2201841836033 [4] (.node 2201774784519 [45] (.node 2201774784513 [2] (.node 2201774776328 [5] .empty .empty) (.node 2201774784516 [3] .empty .empty)) (.node 2201841827845 [3] (.node 2201841827842 [2] .empty .empty) (.node 2201841827848 [38] .empty .empty))) (.node 2201841844229 [8] (.node 2201841836039 [27] (.node 2201841836036 [1] .empty .empty) (.node 2201841844226 [3] .empty .empty)) (.node 2201841852418 [3] (.node 2201841844232 [2] .empty .empty) (.node 2201841852421 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk40 : LaneHints := .node 2201774776325 [8] residueSplitUniformBenchRoot23R052P03HintChunk38 residueSplitUniformBenchRoot23R052P03HintChunk39
private def residueSplitUniformBenchRoot23R052P03HintChunk41 : LaneHints := (.node 2201841876997 [2] (.node 2201841868802 [2] (.node 2201841860612 [1] (.node 2201841860609 [27] .empty .empty) (.node 2201841860615 [5] .empty .empty)) (.node 2201841868808 [35] (.node 2201841868805 [3] .empty .empty) (.node 2201841876994 [38] .empty .empty))) (.node 2201841885191 [4] (.node 2201841885185 [5] (.node 2201841877000 [3] .empty .empty) (.node 2201841885188 [1] .empty .empty)) (.node 2201841893381 [2] (.node 2201841893378 [16] .empty .empty) (.node 2201841893384 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk42 : LaneHints := (.node 2201908961288 [4] (.node 2201908944901 [1] (.node 2201908936712 [1] (.node 2201908936709 [4] .empty .empty) (.node 2201908944898 [21] .empty .empty)) (.node 2201908961282 [1] (.node 2201908944904 [30] .empty .empty) (.node 2201908961285 [5] .empty .empty))) (.node 2201908985858 [4] (.node 2201908969477 [8] (.node 2201908969474 [1] .empty .empty) (.node 2201908969480 [21] .empty .empty)) (.node 2201908985864 [5] (.node 2201908985861 [1] .empty .empty) (.node 2201908994050 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk43 : LaneHints := .node 2201908936706 [5] residueSplitUniformBenchRoot23R052P03HintChunk41 residueSplitUniformBenchRoot23R052P03HintChunk42
private def residueSplitUniformBenchRoot23R052P03HintChunk44 : LaneHints := .node 2201841852424 [2] residueSplitUniformBenchRoot23R052P03HintChunk40 residueSplitUniformBenchRoot23R052P03HintChunk43
private def residueSplitUniformBenchRoot23R052P03HintChunk45 : LaneHints := .node 2201774735361 [2] residueSplitUniformBenchRoot23R052P03HintChunk37 residueSplitUniformBenchRoot23R052P03HintChunk44
private def residueSplitUniformBenchRoot23R052P03HintChunk46 : LaneHints := (.node 2201976061954 [5] (.node 2201976045576 [49] (.node 2201976045570 [31] (.node 2201908994056 [1] .empty .empty) (.node 2201976045573 [16] .empty .empty)) (.node 2201976053764 [25] (.node 2201976053761 [3] .empty .empty) (.node 2201976053767 [2] .empty .empty))) (.node 2201976070149 [8] (.node 2201976061960 [19] (.node 2201976061957 [4] .empty .empty) (.node 2201976070146 [16] .empty .empty)) (.node 2201976078337 [3] (.node 2201976070152 [31] .empty .empty) (.node 2201976078340 [35,47] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk47 : LaneHints := (.node 2201976102916 [35,47] (.node 2201976094722 [49] (.node 2201976086533 [4] (.node 2201976086530 [5] .empty .empty) (.node 2201976086536 [19] .empty .empty)) (.node 2201976094728 [16] (.node 2201976094725 [8] .empty .empty) (.node 2201976102913 [3] .empty .empty))) (.node 2201976111112 [19] (.node 2201976111106 [5] (.node 2201976102919 [2] .empty .empty) (.node 2201976111109 [4] .empty .empty)) (.node 2202043154437 [8] (.node 2202043154434 [3] .empty .empty) (.node 2202043154440 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk48 : LaneHints := .node 2201976078343 [2] residueSplitUniformBenchRoot23R052P03HintChunk46 residueSplitUniformBenchRoot23R052P03HintChunk47
private def residueSplitUniformBenchRoot23R052P03HintChunk49 : LaneHints := (.node 2202043187202 [3] (.node 2202043170823 [27] (.node 2202043170817 [1] (.node 2202043162629 [3] .empty .empty) (.node 2202043170820 [5] .empty .empty)) (.node 2202043179013 [3] (.node 2202043179010 [2] .empty .empty) (.node 2202043179016 [37] .empty .empty))) (.node 2202043195396 [27] (.node 2202043187208 [2] (.node 2202043187205 [16] .empty .empty) (.node 2202043195393 [1] .empty .empty)) (.node 2202043203586 [65] (.node 2202043195399 [4] .empty .empty) (.node 2202043203589 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk50 : LaneHints := (.node 2202110263301 [1] (.node 2202043219969 [1] (.node 2202043211781 [2] (.node 2202043211778 [35] .empty .empty) (.node 2202043211784 [3] .empty .empty)) (.node 2202043219975 [5] (.node 2202043219972 [4] .empty .empty) (.node 2202110263298 [19] .empty .empty))) (.node 2202110279688 [25] (.node 2202110279682 [21] (.node 2202110263304 [4] .empty .empty) (.node 2202110279685 [1] .empty .empty)) (.node 2202110287877 [4] (.node 2202110287874 [1] .empty .empty) (.node 2202110287880 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk51 : LaneHints := .node 2202043203592 [3] residueSplitUniformBenchRoot23R052P03HintChunk49 residueSplitUniformBenchRoot23R052P03HintChunk50
private def residueSplitUniformBenchRoot23R052P03HintChunk52 : LaneHints := .node 2202043162626 [2] residueSplitUniformBenchRoot23R052P03HintChunk48 residueSplitUniformBenchRoot23R052P03HintChunk51
private def residueSplitUniformBenchRoot23R052P03HintChunk53 : LaneHints := (.node 2202110328840 [21] (.node 2202110312453 [8] (.node 2202110304264 [1] (.node 2202110304261 [21] .empty .empty) (.node 2202110312450 [4] .empty .empty)) (.node 2202110328834 [1] (.node 2202110312456 [1] .empty .empty) (.node 2202110328837 [8] .empty .empty))) (.node 2202177380354 [19] (.node 2202177372165 [8] (.node 2202177372162 [46] .empty .empty) (.node 2202177372168 [16] .empty .empty)) (.node 2202177380360 [4] (.node 2202177380357 [5] .empty .empty) (.node 2202177388545 [37,44,51] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk54 : LaneHints := (.node 2202177413121 [25] (.node 2202177396744 [31] (.node 2202177396738 [16] (.node 2202177388551 [3] .empty .empty) (.node 2202177396741 [8] .empty .empty)) (.node 2202177404933 [5] (.node 2202177404930 [19] .empty .empty) (.node 2202177404936 [4] .empty .empty))) (.node 2202177421317 [16] (.node 2202177413127 [3] (.node 2202177413124 [2] .empty .empty) (.node 2202177421314 [31] .empty .empty)) (.node 2202177429506 [19] (.node 2202177421320 [66] .empty .empty) (.node 2202177429509 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk55 : LaneHints := .node 2202177388548 [2] residueSplitUniformBenchRoot23R052P03HintChunk53 residueSplitUniformBenchRoot23R052P03HintChunk54
private def residueSplitUniformBenchRoot23R052P03HintChunk56 : LaneHints := (.node 3300548263947 [33] (.node 3300548190210 [24] (.node 2202177437700 [2] (.node 2202177437697 [37,44,51] .empty .empty) (.node 2202177437703 [3] .empty .empty)) (.node 3300548190228 [0] (.node 3300548190219 [9] .empty .empty) (.node 3300548263938 [0] .empty .empty))) (.node 3300548337684 [23] (.node 3300548337666 [9] (.node 3300548263956 [9] .empty .empty) (.node 3300548337675 [0] .empty .empty)) (.node 3300615290897 [6] (.node 3300615290888 [13] .empty .empty) (.node 3300615290906 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk57 : LaneHints := (.node 3300816601108 [23] (.node 3300615438353 [7] (.node 3300615364634 [12] (.node 3300615364625 [60] .empty .empty) (.node 3300615438344 [13] .empty .empty)) (.node 3300816601090 [7] (.node 3300615438362 [12] .empty .empty) (.node 3300816601099 [6] .empty .empty))) (.node 3300816674818 [24] (.node 3300816650257 [13] (.node 3300816650248 [12] .empty .empty) (.node 3300816650266 [11] .empty .empty)) (.node 3300816674836 [6] (.node 3300816674827 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P03HintChunk58 : LaneHints := .node 3300615364616 [13] residueSplitUniformBenchRoot23R052P03HintChunk56 residueSplitUniformBenchRoot23R052P03HintChunk57
private def residueSplitUniformBenchRoot23R052P03HintChunk59 : LaneHints := .node 2202177429512 [4] residueSplitUniformBenchRoot23R052P03HintChunk55 residueSplitUniformBenchRoot23R052P03HintChunk58
private def residueSplitUniformBenchRoot23R052P03HintChunk60 : LaneHints := .node 2202110304258 [30] residueSplitUniformBenchRoot23R052P03HintChunk52 residueSplitUniformBenchRoot23R052P03HintChunk59
private def residueSplitUniformBenchRoot23R052P03HintChunk61 : LaneHints := .node 2201908994053 [21] residueSplitUniformBenchRoot23R052P03HintChunk45 residueSplitUniformBenchRoot23R052P03HintChunk60
private def residueSplitUniformBenchRoot23R052P03HintChunk62 : LaneHints := .node 2201573425156 [2] residueSplitUniformBenchRoot23R052P03HintChunk30 residueSplitUniformBenchRoot23R052P03HintChunk61
private def residueSplitUniformBenchRoot23R052P03HintChunk63 : LaneHints := (.node 3300816797722 [11] (.node 3300816748555 [26] (.node 3300816723994 [11] (.node 3300816723985 [13] .empty .empty) (.node 3300816748546 [6] .empty .empty)) (.node 3300816797704 [12] (.node 3300816748564 [7] .empty .empty) (.node 3300816797713 [13] .empty .empty))) (.node 3300883734532 [14] (.node 3300883709965 [0] (.node 3300883709956 [34] .empty .empty) (.node 3300883709974 [17] .empty .empty)) (.node 3300883734550 [17] (.node 3300883734541 [0] .empty .empty) (.node 3300883783684 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk64 : LaneHints := (.node 3300883881988 [14] (.node 3300883808278 [17] (.node 3300883808260 [14] (.node 3300883783702 [17] .empty .empty) (.node 3300883808269 [0] .empty .empty)) (.node 3300883857421 [0] (.node 3300883857412 [34] .empty .empty) (.node 3300883857430 [17] .empty .empty))) (.node 3300950867985 [0] (.node 3300883882006 [17] (.node 3300883881997 [0] .empty .empty) (.node 3300950867976 [9] .empty .empty)) (.node 3300950941713 [9] (.node 3300950941704 [12] .empty .empty) (.node 3300950941722 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk65 : LaneHints := .node 3300883783693 [0] residueSplitUniformBenchRoot23R052P03HintChunk63 residueSplitUniformBenchRoot23R052P03HintChunk64
private def residueSplitUniformBenchRoot23R052P03HintChunk66 : LaneHints := (.node 3301018017812 [11] (.node 3301017944075 [26] (.node 3300951015450 [9] (.node 3300951015441 [13] .empty .empty) (.node 3301017944066 [6] .empty .empty)) (.node 3301018017794 [24] (.node 3301017944084 [11] .empty .empty) (.node 3301018017803 [7] .empty .empty))) (.node 3301152161794 [0] (.node 3301018091531 [6] (.node 3301018091522 [7] .empty .empty) (.node 3301018091540 [11] .empty .empty)) (.node 3301152235522 [24] (.node 3301152161812 [9] .empty .empty) (.node 3301152235531 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk67 : LaneHints := (.node 3301219352593 [7] (.node 3301219278856 [13] (.node 3301152309259 [0] (.node 3301152309250 [9] .empty .empty) (.node 3301152309268 [33] .empty .empty)) (.node 3301219278874 [12] (.node 3301219278865 [6] .empty .empty) (.node 3301219352584 [13] .empty .empty))) (.node 3301219426330 [12] (.node 3301219426312 [13] (.node 3301219352602 [12] .empty .empty) (.node 3301219426321 [34] .empty .empty)) (.node 3301420572689 [13] (.node 3301420572680 [11] .empty .empty) (.node 3301420572698 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk68 : LaneHints := .node 3301152235540 [0] residueSplitUniformBenchRoot23R052P03HintChunk66 residueSplitUniformBenchRoot23R052P03HintChunk67
private def residueSplitUniformBenchRoot23R052P03HintChunk69 : LaneHints := .node 3300951015432 [0] residueSplitUniformBenchRoot23R052P03HintChunk65 residueSplitUniformBenchRoot23R052P03HintChunk68
private def residueSplitUniformBenchRoot23R052P03HintChunk70 : LaneHints := (.node 3301420695572 [23] (.node 3301420646417 [13] (.node 3301420621844 [6] (.node 3301420621835 [7] .empty .empty) (.node 3301420646408 [11] .empty .empty)) (.node 3301420695554 [7] (.node 3301420646426 [7] .empty .empty) (.node 3301420695563 [6] .empty .empty))) (.node 3301420769282 [6] (.node 3301420720145 [13] (.node 3301420720136 [11] .empty .empty) (.node 3301420720154 [6] .empty .empty)) (.node 3301420769300 [7] (.node 3301420769291 [26] .empty .empty) (.node 3301487706116 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk71 : LaneHints := (.node 3301487804420 [0] (.node 3301487730710 [17] (.node 3301487730692 [0] (.node 3301487706134 [17] .empty .empty) (.node 3301487730701 [14] .empty .empty)) (.node 3301487779853 [29] (.node 3301487779844 [0] .empty .empty) (.node 3301487779862 [17] .empty .empty))) (.node 3301487853581 [29] (.node 3301487804438 [17] (.node 3301487804429 [14] .empty .empty) (.node 3301487853572 [0] .empty .empty)) (.node 3301487878148 [0] (.node 3301487853590 [17] .empty .empty) (.node 3301487878157 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk72 : LaneHints := .node 3301487706125 [29] residueSplitUniformBenchRoot23R052P03HintChunk70 residueSplitUniformBenchRoot23R052P03HintChunk71
private def residueSplitUniformBenchRoot23R052P03HintChunk73 : LaneHints := (.node 3301554937873 [13] (.node 3301554864136 [9] (.node 3301554790417 [9] (.node 3301554790408 [12] .empty .empty) (.node 3301554790426 [0] .empty .empty)) (.node 3301554864154 [33] (.node 3301554864145 [0] .empty .empty) (.node 3301554937864 [0] .empty .empty))) (.node 3301621932052 [7] (.node 3301621932034 [11] (.node 3301554937882 [9] .empty .empty) (.node 3301621932043 [26] .empty .empty)) (.node 3301622005771 [6] (.node 3301622005762 [11] .empty .empty) (.node 3301622005780 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk74 : LaneHints := (.node 3301756223508 [23] (.node 3301756149771 [48] (.node 3301622079508 [6] (.node 3301622079499 [7] .empty .empty) (.node 3301756149762 [0] .empty .empty)) (.node 3301756223490 [9] (.node 3301756149780 [9] .empty .empty) (.node 3301756223499 [0] .empty .empty))) (.node 3301823250440 [13] (.node 3301756297227 [9] (.node 3301756297218 [33] .empty .empty) (.node 3301756297236 [0] .empty .empty)) (.node 3301823250458 [12] (.node 3301823250449 [7] .empty .empty) (.node 3301823324168 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk75 : LaneHints := .node 3301622079490 [11] residueSplitUniformBenchRoot23R052P03HintChunk73 residueSplitUniformBenchRoot23R052P03HintChunk74
private def residueSplitUniformBenchRoot23R052P03HintChunk76 : LaneHints := .node 3301487878166 [17] residueSplitUniformBenchRoot23R052P03HintChunk72 residueSplitUniformBenchRoot23R052P03HintChunk75
private def residueSplitUniformBenchRoot23R052P03HintChunk77 : LaneHints := .node 3301420621826 [24] residueSplitUniformBenchRoot23R052P03HintChunk69 residueSplitUniformBenchRoot23R052P03HintChunk76
private def residueSplitUniformBenchRoot23R052P03HintChunk78 : LaneHints := (.node 3302024609800 [12] (.node 3301823397914 [12] (.node 3301823397896 [13] (.node 3301823324186 [12] .empty .empty) (.node 3301823397905 [61] .empty .empty)) (.node 3302024560651 [7] (.node 3302024560642 [24] .empty .empty) (.node 3302024560660 [6] .empty .empty))) (.node 3302024634379 [26] (.node 3302024609818 [26] (.node 3302024609809 [11] .empty .empty) (.node 3302024634370 [6] .empty .empty)) (.node 3302024683528 [12] (.node 3302024634388 [7] .empty .empty) (.node 3302024683537 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk79 : LaneHints := (.node 3302091669517 [14] (.node 3302024757256 [12] (.node 3302024708107 [6] (.node 3302024708098 [7] .empty .empty) (.node 3302024708116 [23] .empty .empty)) (.node 3302024757274 [7] (.node 3302024757265 [11] .empty .empty) (.node 3302091669508 [52] .empty .empty))) (.node 3302091694102 [0] (.node 3302091694084 [14] (.node 3302091669526 [0] .empty .empty) (.node 3302091694093 [29] .empty .empty)) (.node 3302091743245 [14] (.node 3302091743236 [64] .empty .empty) (.node 3302091743254 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk80 : LaneHints := .node 3302024683546 [6] residueSplitUniformBenchRoot23R052P03HintChunk78 residueSplitUniformBenchRoot23R052P03HintChunk79
private def residueSplitUniformBenchRoot23R052P03HintChunk81 : LaneHints := (.node 3302091841558 [0] (.node 3302091816973 [14] (.node 3302091767830 [0] (.node 3302091767821 [29] .empty .empty) (.node 3302091816964 [52] .empty .empty)) (.node 3302091841540 [14] (.node 3302091816982 [0] .empty .empty) (.node 3302091841549 [29] .empty .empty))) (.node 3302158901256 [0] (.node 3302158827537 [9] (.node 3302158827528 [12] .empty .empty) (.node 3302158827546 [0] .empty .empty)) (.node 3302158901274 [9] (.node 3302158901265 [13] .empty .empty) (.node 3302158974984 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk82 : LaneHints := (.node 3302226051074 [24] (.node 3302225903636 [23] (.node 3302225903618 [7] (.node 3302158975002 [48] .empty .empty) (.node 3302225903627 [11] .empty .empty)) (.node 3302225977355 [11] (.node 3302225977346 [6] .empty .empty) (.node 3302225977364 [7] .empty .empty))) (.node 3302360121355 [0] (.node 3302226051092 [6] (.node 3302226051083 [11] .empty .empty) (.node 3302360121346 [9] .empty .empty)) (.node 3302360195074 [0] (.node 3302360121364 [23] .empty .empty) (.node 3302360195083 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk83 : LaneHints := .node 3302158974993 [0] residueSplitUniformBenchRoot23R052P03HintChunk81 residueSplitUniformBenchRoot23R052P03HintChunk82
private def residueSplitUniformBenchRoot23R052P03HintChunk84 : LaneHints := .node 3302091767812 [14] residueSplitUniformBenchRoot23R052P03HintChunk80 residueSplitUniformBenchRoot23R052P03HintChunk83
private def residueSplitUniformBenchRoot23R052P03HintChunk85 : LaneHints := (.node 3302427312145 [60] (.node 3302427238408 [13] (.node 3302360268811 [9] (.node 3302360268802 [24] .empty .empty) (.node 3302360268820 [0] .empty .empty)) (.node 3302427238426 [12] (.node 3302427238417 [7] .empty .empty) (.node 3302427312136 [13] .empty .empty))) (.node 3302427385882 [12] (.node 3302427385864 [13] (.node 3302427312154 [12] .empty .empty) (.node 3302427385873 [6] .empty .empty)) (.node 3302628532241 [13] (.node 3302628532232 [12] .empty .empty) (.node 3302628532250 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk86 : LaneHints := (.node 3302628655124 [6] (.node 3302628605969 [13] (.node 3302628581396 [7] (.node 3302628581387 [26] .empty .empty) (.node 3302628605960 [12] .empty .empty)) (.node 3302628655106 [24] (.node 3302628605978 [11] .empty .empty) (.node 3302628655115 [7] .empty .empty))) (.node 3302628728834 [7] (.node 3302628679697 [13] (.node 3302628679688 [12] .empty .empty) (.node 3302628679706 [11] .empty .empty)) (.node 3302628728852 [23] (.node 3302628728843 [6] .empty .empty) (.node 3302695665668 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk87 : LaneHints := .node 3302628581378 [6] residueSplitUniformBenchRoot23R052P03HintChunk85 residueSplitUniformBenchRoot23R052P03HintChunk86
private def residueSplitUniformBenchRoot23R052P03HintChunk88 : LaneHints := (.node 3302695763972 [34] (.node 3302695690262 [17] (.node 3302695690244 [34] (.node 3302695665686 [17] .empty .empty) (.node 3302695690253 [0] .empty .empty)) (.node 3302695739405 [0] (.node 3302695739396 [14] .empty .empty) (.node 3302695739414 [17] .empty .empty))) (.node 3302695813133 [0] (.node 3302695763990 [17] (.node 3302695763981 [0] .empty .empty) (.node 3302695813124 [14] .empty .empty)) (.node 3302695837700 [34] (.node 3302695813142 [17] .empty .empty) (.node 3302695837709 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk89 : LaneHints := (.node 3302762897425 [0] (.node 3302762823688 [12] (.node 3302762749969 [13] (.node 3302762749960 [0] .empty .empty) (.node 3302762749978 [9] .empty .empty)) (.node 3302762823706 [0] (.node 3302762823697 [9] .empty .empty) (.node 3302762897416 [9] .empty .empty))) (.node 3302829965314 [24] (.node 3302829891595 [6] (.node 3302829891586 [7] .empty .empty) (.node 3302829891604 [11] .empty .empty)) (.node 3302829965332 [11] (.node 3302829965323 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P03HintChunk90 : LaneHints := .node 3302695837718 [17] residueSplitUniformBenchRoot23R052P03HintChunk88 residueSplitUniformBenchRoot23R052P03HintChunk89
private def residueSplitUniformBenchRoot23R052P03HintChunk91 : LaneHints := .node 3302695665677 [0] residueSplitUniformBenchRoot23R052P03HintChunk87 residueSplitUniformBenchRoot23R052P03HintChunk90
private def residueSplitUniformBenchRoot23R052P03HintChunk92 : LaneHints := .node 3302360195092 [9] residueSplitUniformBenchRoot23R052P03HintChunk84 residueSplitUniformBenchRoot23R052P03HintChunk91
private def residueSplitUniformBenchRoot23R052P03HintChunk93 : LaneHints := .node 3301823324177 [6] residueSplitUniformBenchRoot23R052P03HintChunk77 residueSplitUniformBenchRoot23R052P03HintChunk92
private def residueSplitUniformBenchRoot23R052P03HintChunk94 : LaneHints := (.node 3302964183060 [0] (.node 3302964109323 [0] (.node 3302830039060 [11] (.node 3302830039051 [26] .empty .empty) (.node 3302964109314 [9] .empty .empty)) (.node 3302964183042 [24] (.node 3302964109332 [33] .empty .empty) (.node 3302964183051 [9] .empty .empty))) (.node 3303031210001 [34] (.node 3302964256788 [9] (.node 3302964256770 [0] .empty .empty) (.node 3303031209992 [13] .empty .empty)) (.node 3303031283720 [13] (.node 3303031210010 [12] .empty .empty) (.node 3303031283729 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk95 : LaneHints := (.node 3303232569361 [13] (.node 3303232520194 [6] (.node 3303031357457 [6] (.node 3303031357448 [13] .empty .empty) (.node 3303031357466 [12] .empty .empty)) (.node 3303232520212 [7] (.node 3303232520203 [26] .empty .empty) (.node 3303232569352 [11] .empty .empty))) (.node 3303232593940 [23] (.node 3303232593922 [7] (.node 3303232569370 [6] .empty .empty) (.node 3303232593931 [6] .empty .empty)) (.node 3303232643089 [13] (.node 3303232643080 [11] .empty .empty) (.node 3303232643098 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk96 : LaneHints := .node 3303031283738 [12] residueSplitUniformBenchRoot23R052P03HintChunk94 residueSplitUniformBenchRoot23R052P03HintChunk95
private def residueSplitUniformBenchRoot23R052P03HintChunk97 : LaneHints := (.node 3303299629078 [17] (.node 3303232716817 [13] (.node 3303232667668 [6] (.node 3303232667659 [7] .empty .empty) (.node 3303232716808 [11] .empty .empty)) (.node 3303299629060 [0] (.node 3303232716826 [26] .empty .empty) (.node 3303299629069 [14] .empty .empty))) (.node 3303299702788 [0] (.node 3303299653645 [29] (.node 3303299653636 [0] .empty .empty) (.node 3303299653654 [17] .empty .empty)) (.node 3303299702806 [17] (.node 3303299702797 [14] .empty .empty) (.node 3303299727364 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk98 : LaneHints := (.node 3303366787080 [0] (.node 3303299776534 [17] (.node 3303299776516 [0] (.node 3303299727382 [17] .empty .empty) (.node 3303299776525 [14] .empty .empty)) (.node 3303299801101 [29] (.node 3303299801092 [0] .empty .empty) (.node 3303299801110 [17] .empty .empty))) (.node 3303366860817 [0] (.node 3303366787098 [9] (.node 3303366787089 [13] .empty .empty) (.node 3303366860808 [9] .empty .empty)) (.node 3303366934536 [12] (.node 3303366860826 [33] .empty .empty) (.node 3303366934545 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk99 : LaneHints := .node 3303299727373 [29] residueSplitUniformBenchRoot23R052P03HintChunk97 residueSplitUniformBenchRoot23R052P03HintChunk98
private def residueSplitUniformBenchRoot23R052P03HintChunk100 : LaneHints := .node 3303232667650 [24] residueSplitUniformBenchRoot23R052P03HintChunk96 residueSplitUniformBenchRoot23R052P03HintChunk99
private def residueSplitUniformBenchRoot23R052P03HintChunk101 : LaneHints := (.node 3303434010635 [26] (.node 3303433936898 [11] (.node 3303433863179 [7] (.node 3303433863170 [11] .empty .empty) (.node 3303433863188 [6] .empty .empty)) (.node 3303433936916 [23] (.node 3303433936907 [6] .empty .empty) (.node 3303434010626 [11] .empty .empty))) (.node 3303568080916 [0] (.node 3303568080898 [33] (.node 3303434010644 [7] .empty .empty) (.node 3303568080907 [9] .empty .empty)) (.node 3303568154635 [0] (.node 3303568154626 [9] .empty .empty) (.node 3303568154644 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk102 : LaneHints := (.node 3303635271706 [12] (.node 3303635197969 [61] (.node 3303568228372 [9] (.node 3303568228363 [48] .empty .empty) (.node 3303635197960 [13] .empty .empty)) (.node 3303635271688 [13] (.node 3303635197978 [12] .empty .empty) (.node 3303635271697 [6] .empty .empty))) (.node 3303836491784 [12] (.node 3303635345425 [7] (.node 3303635345416 [13] .empty .empty) (.node 3303635345434 [12] .empty .empty)) (.node 3303836491802 [7] (.node 3303836491793 [11] .empty .empty) (.node 3303836540930 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk103 : LaneHints := .node 3303568228354 [0] residueSplitUniformBenchRoot23R052P03HintChunk101 residueSplitUniformBenchRoot23R052P03HintChunk102
private def residueSplitUniformBenchRoot23R052P03HintChunk104 : LaneHints := (.node 3303836639240 [12] (.node 3303836565530 [6] (.node 3303836565512 [12] (.node 3303836540948 [23] .empty .empty) (.node 3303836565521 [11] .empty .empty)) (.node 3303836614667 [26] (.node 3303836614658 [6] .empty .empty) (.node 3303836614676 [7] .empty .empty))) (.node 3303836688395 [7] (.node 3303836639258 [26] (.node 3303836639249 [11] .empty .empty) (.node 3303836688386 [24] .empty .empty)) (.node 3303903625220 [14] (.node 3303836688404 [6] .empty .empty) (.node 3303903625229 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk105 : LaneHints := (.node 3303903723533 [14] (.node 3303903698948 [14] (.node 3303903649805 [14] (.node 3303903649796 [52] .empty .empty) (.node 3303903649814 [0] .empty .empty)) (.node 3303903698966 [0] (.node 3303903698957 [29] .empty .empty) (.node 3303903723524 [64] .empty .empty))) (.node 3303903772694 [0] (.node 3303903772676 [14] (.node 3303903723542 [0] .empty .empty) (.node 3303903772685 [29] .empty .empty)) (.node 3303903797261 [14] (.node 3303903797252 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P03HintChunk106 : LaneHints := .node 3303903625238 [0] residueSplitUniformBenchRoot23R052P03HintChunk104 residueSplitUniformBenchRoot23R052P03HintChunk105
private def residueSplitUniformBenchRoot23R052P03HintChunk107 : LaneHints := .node 3303836540939 [6] residueSplitUniformBenchRoot23R052P03HintChunk103 residueSplitUniformBenchRoot23R052P03HintChunk106
private def residueSplitUniformBenchRoot23R052P03HintChunk108 : LaneHints := .node 3303366934554 [0] residueSplitUniformBenchRoot23R052P03HintChunk100 residueSplitUniformBenchRoot23R052P03HintChunk107
private def residueSplitUniformBenchRoot23R052P03HintChunk109 : LaneHints := (.node 3303970856977 [9] (.node 3303970783240 [0] (.node 3303970709521 [0] (.node 3303970709512 [9] .empty .empty) (.node 3303970709530 [48] .empty .empty)) (.node 3303970783258 [9] (.node 3303970783249 [13] .empty .empty) (.node 3303970856968 [12] .empty .empty))) (.node 3304037851156 [6] (.node 3304037851138 [24] (.node 3303970856986 [0] .empty .empty) (.node 3304037851147 [11] .empty .empty)) (.node 3304037924875 [11] (.node 3304037924866 [6] .empty .empty) (.node 3304037924884 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk110 : LaneHints := (.node 4400462717008 [15] (.node 4400462495797 [42] (.node 3304037998612 [23] (.node 3304037998603 [11] .empty .empty) (.node 4400462495770 [32] .empty .empty)) (.node 4400462716954 [10] (.node 4400462495824 [10] .empty .empty) (.node 4400462716981 [18] .empty .empty))) (.node 4400663789579 [10] (.node 4400462938165 [10] (.node 4400462938138 [32] .empty .empty) (.node 4400462938192 [15] .empty .empty)) (.node 4400663789633 [15] (.node 4400663789606 [18] .empty .empty) (.node 4400664010763 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk111 : LaneHints := .node 3304037998594 [7] residueSplitUniformBenchRoot23R052P03HintChunk109 residueSplitUniformBenchRoot23R052P03HintChunk110
private def residueSplitUniformBenchRoot23R052P03HintChunk112 : LaneHints := (.node 4402274746394 [15] (.node 4400664232001 [15] (.node 4400664231947 [28] (.node 4400664010817 [10] .empty .empty) (.node 4400664231974 [10] .empty .empty)) (.node 4402274525237 [18] (.node 4402274525210 [10] .empty .empty) (.node 4402274525264 [42] .empty .empty))) (.node 4402274967605 [10] (.node 4402274746448 [10] (.node 4402274746421 [43] .empty .empty) (.node 4402274967578 [15] .empty .empty)) (.node 4402475884555 [10] (.node 4402274967632 [18] .empty .empty) (.node 4402475884582 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk113 : LaneHints := (.node 4404086374453 [15] (.node 4402476326923 [15] (.node 4402476105766 [10] (.node 4402476105739 [15] .empty .empty) (.node 4402476105793 [18] .empty .empty)) (.node 4402476326977 [10] (.node 4402476326950 [28] .empty .empty) (.node 4404086374426 [10] .empty .empty))) (.node 4404086595664 [18] (.node 4404086595610 [32] (.node 4404086374480 [43] .empty .empty) (.node 4404086595637 [10] .empty .empty)) (.node 4404086816821 [15] (.node 4404086816794 [32] .empty .empty) (.node 4404086816848 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk114 : LaneHints := .node 4402475884609 [28] residueSplitUniformBenchRoot23R052P03HintChunk112 residueSplitUniformBenchRoot23R052P03HintChunk113
private def residueSplitUniformBenchRoot23R052P03HintChunk115 : LaneHints := .node 4400664010790 [28] residueSplitUniformBenchRoot23R052P03HintChunk111 residueSplitUniformBenchRoot23R052P03HintChunk114
private def residueSplitUniformBenchRoot23R052P03HintChunk116 : LaneHints := (.node 4404288110657 [10] (.node 4404287889446 [15] (.node 4404287668289 [18] (.node 4404287668262 [10] .empty .empty) (.node 4404287889419 [10] .empty .empty)) (.node 4404288110603 [18] (.node 4404287889473 [28] .empty .empty) (.node 4404288110630 [15] .empty .empty))) (.node 4405898625050 [10] (.node 4405898403893 [10] (.node 4405898403866 [32] .empty .empty) (.node 4405898403920 [15] .empty .empty)) (.node 4405898625104 [15] (.node 4405898625077 [18] .empty .empty) (.node 4405898846234 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk117 : LaneHints := (.node 4406100205579 [10] (.node 4406099763265 [15] (.node 4406099763211 [28] (.node 4405898846288 [10] .empty .empty) (.node 4406099763238 [10] .empty .empty)) (.node 4406099984422 [28] (.node 4406099984395 [18] .empty .empty) (.node 4406099984449 [10] .empty .empty))) (.node 4407710253109 [10] (.node 4406100205633 [15] (.node 4406100205606 [18] .empty .empty) (.node 4407710253082 [15] .empty .empty)) (.node 4407710474266 [15] (.node 4407710253136 [18] .empty .empty) (.node 4407710474293 [43] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk118 : LaneHints := .node 4405898846261 [42] residueSplitUniformBenchRoot23R052P03HintChunk116 residueSplitUniformBenchRoot23R052P03HintChunk117
private def residueSplitUniformBenchRoot23R052P03HintChunk119 : LaneHints := (.node 4407911768102 [10] (.node 4407911546891 [15] (.node 4407710695477 [18] (.node 4407710695450 [10] .empty .empty) (.node 4407710695504 [42] .empty .empty)) (.node 4407911546945 [10] (.node 4407911546918 [28] .empty .empty) (.node 4407911768075 [15] .empty .empty))) (.node 4407911989313 [28] (.node 4407911989259 [10] (.node 4407911768129 [18] .empty .empty) (.node 4407911989286 [18] .empty .empty)) (.node 4409522282549 [15] (.node 4409522282522 [32] .empty .empty) (.node 4409522282576 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P03HintChunk120 : LaneHints := (.node 4409723641921 [10] (.node 4409522724917 [15] (.node 4409522503760 [18] (.node 4409522503733 [10] .empty .empty) (.node 4409522724890 [10] .empty .empty)) (.node 4409723641867 [18] (.node 4409522724944 [43] .empty .empty) (.node 4409723641894 [15] .empty .empty))) (.node 4409724084235 [28] (.node 4409723863078 [15] (.node 4409723863051 [10] .empty .empty) (.node 4409723863105 [28] .empty .empty)) (.node 4409724084289 [18] (.node 4409724084262 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P03HintChunk121 : LaneHints := .node 4409522503706 [32] residueSplitUniformBenchRoot23R052P03HintChunk119 residueSplitUniformBenchRoot23R052P03HintChunk120
private def residueSplitUniformBenchRoot23R052P03HintChunk122 : LaneHints := .node 4407710474320 [10] residueSplitUniformBenchRoot23R052P03HintChunk118 residueSplitUniformBenchRoot23R052P03HintChunk121
private def residueSplitUniformBenchRoot23R052P03HintChunk123 : LaneHints := .node 4404287668235 [28] residueSplitUniformBenchRoot23R052P03HintChunk115 residueSplitUniformBenchRoot23R052P03HintChunk122
private def residueSplitUniformBenchRoot23R052P03HintChunk124 : LaneHints := .node 3303903797270 [0] residueSplitUniformBenchRoot23R052P03HintChunk108 residueSplitUniformBenchRoot23R052P03HintChunk123
private def residueSplitUniformBenchRoot23R052P03HintChunk125 : LaneHints := .node 3302830039042 [6] residueSplitUniformBenchRoot23R052P03HintChunk93 residueSplitUniformBenchRoot23R052P03HintChunk124
private def residueSplitUniformBenchRoot23R052P03HintChunk126 : LaneHints := .node 3300816723976 [12] residueSplitUniformBenchRoot23R052P03HintChunk62 residueSplitUniformBenchRoot23R052P03HintChunk125
def residueSplitUniformBenchRoot23R052P03Hints : LaneHints := residueSplitUniformBenchRoot23R052P03HintChunk126
theorem residueSplitUniformBenchRoot23R052P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R052P03Atoms residueSplitUniformBenchRoot23R052P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R052P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R052P03Atoms residueSplitUniformBenchRoot23R052P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R052P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R052P01Shot14,residueSplitUniformBenchRoot23R052P01Shot21,residueSplitUniformBenchRoot23R052P04Shot15,residueSplitUniformBenchRoot23R052P04Shot16,residueSplitUniformBenchRoot23R052P01Shot0,residueSplitUniformBenchRoot23R052P01Shot1,residueSplitUniformBenchRoot23R052P01Shot12,residueSplitUniformBenchRoot23R052P01Shot23,residueSplitUniformBenchRoot23R052P01Shot25,residueSplitUniformBenchRoot23R052P04Shot24,residueSplitUniformBenchRoot23R052P01Shot35,residueSplitUniformBenchRoot23R052P04Shot11,residueSplitUniformBenchRoot23R052P04Shot13,residueSplitUniformBenchRoot23R052P04Shot18,residueSplitUniformBenchRoot23R052P01Shot39,residueSplitUniformBenchRoot23R052P01Shot52,residueSplitUniformBenchRoot23R052P01Shot54,residueSplitUniformBenchRoot23R052P01Shot55,residueSplitUniformBenchRoot23R052P04Shot32,residueSplitUniformBenchRoot23R052P04Shot33,residueSplitUniformBenchRoot23R052P01Shot78,residueSplitUniformBenchRoot23R052P01Shot65,residueSplitUniformBenchRoot23R052P01Shot66,residueSplitUniformBenchRoot23R052P01Shot75,residueSplitUniformBenchRoot23R052P01Shot61,residueSplitUniformBenchRoot23R052P01Shot62,residueSplitUniformBenchRoot23R052P01Shot67,residueSplitUniformBenchRoot23R052P01Shot73,residueSplitUniformBenchRoot23R052P01Shot76,residueSplitUniformBenchRoot23R052P04Shot47,residueSplitUniformBenchRoot23R052P01Shot3,residueSplitUniformBenchRoot23R052P01Shot5,residueSplitUniformBenchRoot23R052P01Shot6,residueSplitUniformBenchRoot23R052P01Shot7,residueSplitUniformBenchRoot23R052P01Shot8,residueSplitUniformBenchRoot23R052P01Shot9,residueSplitUniformBenchRoot23R052P01Shot10,residueSplitUniformBenchRoot23R052P04Shot26,residueSplitUniformBenchRoot23R052P01Shot51,residueSplitUniformBenchRoot23R052P01Shot53,residueSplitUniformBenchRoot23R052P01Shot77,residueSplitUniformBenchRoot23R052P01Shot85]
def residueSplitUniformBenchRoot23R052P04Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-21),577,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-1),1763,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),47321,65,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩]
theorem residueSplitUniformBenchRoot23R052P04Same : residueSplitUniformBenchRoot23R052P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R052P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R052P04HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [30,31,32,33,34,35,36,38,39] (.node 2013265920 [30,31,32,33,34,35,36,38,39] .empty .empty) .empty) (.node 1101524893698 [23,29] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [14] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910082 [23,29] (.node 1101524910081 [14] .empty .empty) .empty))) (.node 1101592018944 [4] (.node 1101592010752 [4] (.node 1101592002562 [11] (.node 1101592002561 [14] .empty .empty) .empty) (.node 1101592010754 [37,41] (.node 1101592010753 [11] .empty .empty) .empty)) (.node 1101659111424 [4] (.node 1101592018946 [11] (.node 1101592018945 [23,28] .empty .empty) .empty) (.node 1101659111426 [28,40] (.node 1101659111425 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R052P04HintChunk1 : LaneHints := (.node 1101726236673 [11] (.node 1101726220289 [11] (.node 1101659127809 [14] (.node 1101659127808 [4] (.node 1101659119618 [14] .empty .empty) .empty) (.node 1101726220288 [4] (.node 1101659127810 [11] .empty .empty) .empty)) (.node 1101726228481 [14] (.node 1101726228480 [4] (.node 1101726220290 [23,29] .empty .empty) .empty) (.node 1101726236672 [4] (.node 1101726228482 [23,29] .empty .empty) .empty))) (.node 1101793337345 [23,28] (.node 1101793329153 [14] (.node 1101793329152 [4] (.node 1101726236674 [14] .empty .empty) .empty) (.node 1101793337344 [4] (.node 1101793329154 [11] .empty .empty) .empty)) (.node 1101793345537 [11] (.node 1101793345536 [4] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101860438016 [4] (.node 1101793345538 [37,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R052P04HintChunk2 : LaneHints := .node 1101659119616 [4] residueSplitUniformBenchRoot23R052P04HintChunk0 residueSplitUniformBenchRoot23R052P04HintChunk1
private def residueSplitUniformBenchRoot23R052P04HintChunk3 : LaneHints := (.node 2201103663112 [19] (.node 1101860454402 [14] (.node 1101860446209 [14] (.node 1101860446208 [4] (.node 1101860438018 [28,40] .empty .empty) .empty) (.node 1101860454400 [4] (.node 1101860446210 [11] .empty .empty) .empty)) (.node 2201103638536 [5] (.node 2201103638533 [7] (.node 2201103638530 [12,19] .empty .empty) .empty) (.node 2201103663109 [5] (.node 2201103663106 [12,7] .empty .empty) .empty))) (.node 2201170739208 [13] (.node 2201103687688 [7] (.node 2201103687685 [10] (.node 2201103687682 [5] .empty .empty) .empty) (.node 2201170739205 [10] (.node 2201170739202 [8] .empty .empty) .empty)) (.node 2201170747399 [17] (.node 2201170747396 [9,15,16,18] (.node 2201170747393 [6] .empty .empty) .empty) (.node 2201170763781 [13] (.node 2201170763778 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R052P04HintChunk4 : LaneHints := (.node 2201304973320 [5] (.node 2201170788360 [24] (.node 2201170771975 [17] (.node 2201170771972 [9,15,16,18] (.node 2201170771969 [6] .empty .empty) .empty) (.node 2201170788357 [8] (.node 2201170788354 [13] .empty .empty) .empty)) (.node 2201170796551 [17] (.node 2201170796548 [9,15,16,18] (.node 2201170796545 [6] .empty .empty) .empty) (.node 2201304973317 [7] (.node 2201304973314 [12,19] .empty .empty) .empty))) (.node 2201305022472 [19] (.node 2201304997896 [7] (.node 2201304997893 [10] (.node 2201304997890 [5] .empty .empty) .empty) (.node 2201305022469 [5] (.node 2201305022466 [12,7] .empty .empty) .empty)) (.node 2201372065800 [27] (.node 2201372065797 [8] (.node 2201372065794 [26] .empty .empty) .empty) (.node 2201372082177 [9,18,20] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P04HintChunk5 : LaneHints := .node 2201170763784 [8] residueSplitUniformBenchRoot23R052P04HintChunk3 residueSplitUniformBenchRoot23R052P04HintChunk4
private def residueSplitUniformBenchRoot23R052P04HintChunk6 : LaneHints := .node 1101860438017 [14] residueSplitUniformBenchRoot23R052P04HintChunk2 residueSplitUniformBenchRoot23R052P04HintChunk5
private def residueSplitUniformBenchRoot23R052P04HintChunk7 : LaneHints := (.node 2201372131332 [21,22] (.node 2201372106756 [21,22] (.node 2201372090373 [10] (.node 2201372090370 [27] (.node 2201372082183 [6] .empty .empty) .empty) (.node 2201372106753 [9,18,20] (.node 2201372090376 [8] .empty .empty) .empty)) (.node 2201372114949 [10] (.node 2201372114946 [8] (.node 2201372106759 [6] .empty .empty) .empty) (.node 2201372131329 [9,18,20] (.node 2201372114952 [26] .empty .empty) .empty))) (.node 2201506316293 [7] (.node 2201506291717 [10] (.node 2201506291714 [5] (.node 2201372131335 [6] .empty .empty) .empty) (.node 2201506316290 [12,19] (.node 2201506291720 [7] .empty .empty) .empty)) (.node 2201506340869 [5] (.node 2201506340866 [12,7] (.node 2201506316296 [5] .empty .empty) .empty) (.node 2201573392386 [13] (.node 2201506340872 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R052P04HintChunk8 : LaneHints := (.node 2201573441541 [13] (.node 2201573416965 [8] (.node 2201573400580 [6] (.node 2201573400577 [15,16,20] (.node 2201573392392 [8] .empty .empty) .empty) (.node 2201573416962 [24] (.node 2201573400583 [9,17] .empty .empty) .empty)) (.node 2201573425156 [6] (.node 2201573425153 [15,16,20] (.node 2201573416968 [13] .empty .empty) .empty) (.node 2201573441538 [8] (.node 2201573425159 [9,17] .empty .empty) .empty))) (.node 2201707626501 [10] (.node 2201573449732 [6] (.node 2201573449729 [15,16,20] (.node 2201573441544 [25] .empty .empty) .empty) (.node 2201707626498 [5] (.node 2201573449735 [9,17] .empty .empty) .empty)) (.node 2201707651077 [5] (.node 2201707651074 [12,7] (.node 2201707626504 [7] .empty .empty) .empty) (.node 2201707675650 [12,19] (.node 2201707651080 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R052P04HintChunk9 : LaneHints := .node 2201573392389 [10] residueSplitUniformBenchRoot23R052P04HintChunk7 residueSplitUniformBenchRoot23R052P04HintChunk8
private def residueSplitUniformBenchRoot23R052P04HintChunk10 : LaneHints := (.node 2201774759940 [9,15,16,18] (.node 2201774735364 [9,15,16,18] (.node 2201774718981 [10] (.node 2201774718978 [8] (.node 2201707675656 [5] .empty .empty) .empty) (.node 2201774735361 [6] (.node 2201774718984 [13] .empty .empty) .empty)) (.node 2201774743557 [8] (.node 2201774743554 [13] (.node 2201774735367 [17] .empty .empty) .empty) (.node 2201774759937 [6] (.node 2201774743560 [24] .empty .empty) .empty))) (.node 2201774784516 [9,15,16,18] (.node 2201774768133 [13] (.node 2201774768130 [25] (.node 2201774759943 [17] .empty .empty) .empty) (.node 2201774784513 [6] (.node 2201774768136 [8] .empty .empty) .empty)) (.node 2201908944901 [5] (.node 2201908944898 [12,7] (.node 2201774784519 [17] .empty .empty) .empty) (.node 2201908969474 [5] (.node 2201908944904 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R052P04HintChunk11 : LaneHints := (.node 2201976070149 [10] (.node 2201976045573 [8] (.node 2201908994053 [7] (.node 2201908994050 [12,19] (.node 2201908969480 [7] .empty .empty) .empty) (.node 2201976045570 [26] (.node 2201908994056 [5] .empty .empty) .empty)) (.node 2201976053764 [21,22] (.node 2201976053761 [9,18,20] (.node 2201976045576 [27] .empty .empty) .empty) (.node 2201976070146 [8] (.node 2201976053767 [6] .empty .empty) .empty))) (.node 2201976094725 [10] (.node 2201976078340 [21,22] (.node 2201976078337 [9,18,20] (.node 2201976070152 [26] .empty .empty) .empty) (.node 2201976094722 [27] (.node 2201976078343 [6] .empty .empty) .empty)) (.node 2201976102916 [21,22] (.node 2201976102913 [9,18,20] (.node 2201976094728 [8] .empty .empty) .empty) (.node 2201976102919 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P04HintChunk12 : LaneHints := .node 2201908969477 [10] residueSplitUniformBenchRoot23R052P04HintChunk10 residueSplitUniformBenchRoot23R052P04HintChunk11
private def residueSplitUniformBenchRoot23R052P04HintChunk13 : LaneHints := .node 2201707675653 [7] residueSplitUniformBenchRoot23R052P04HintChunk9 residueSplitUniformBenchRoot23R052P04HintChunk12
private def residueSplitUniformBenchRoot23R052P04HintChunk14 : LaneHints := .node 2201372082180 [21,22] residueSplitUniformBenchRoot23R052P04HintChunk6 residueSplitUniformBenchRoot23R052P04HintChunk13
private def residueSplitUniformBenchRoot23R052P04HintChunk15 : LaneHints := (.node 2202177388545 [15,16,20] (.node 2202110328834 [5] (.node 2202110304258 [12,19] (.node 2202110279688 [19] (.node 2202110279685 [5] .empty .empty) .empty) (.node 2202110304264 [5] (.node 2202110304261 [7] .empty .empty) .empty)) (.node 2202177372162 [13] (.node 2202110328840 [7] (.node 2202110328837 [10] .empty .empty) .empty) (.node 2202177372168 [8] (.node 2202177372165 [10] .empty .empty) .empty))) (.node 2202177413121 [15,16,20] (.node 2202177396738 [8] (.node 2202177388551 [9,17] (.node 2202177388548 [6] .empty .empty) .empty) (.node 2202177396744 [25] (.node 2202177396741 [13] .empty .empty) .empty)) (.node 2202177421314 [24] (.node 2202177413127 [9,17] (.node 2202177413124 [6] .empty .empty) .empty) (.node 2202177421320 [13] (.node 2202177421317 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R052P04HintChunk16 : LaneHints := (.node 3300883783684 [2] (.node 3300883734532 [1] (.node 3300883709956 [2] (.node 2202177437703 [9,17] (.node 2202177437700 [6] .empty .empty) .empty) (.node 3300883709974 [3] (.node 3300883709965 [0] .empty .empty) .empty)) (.node 3300883759108 [3] (.node 3300883734550 [2] (.node 3300883734541 [0] .empty .empty) .empty) (.node 3300883759126 [0] (.node 3300883759117 [2] .empty .empty) .empty))) (.node 3300883832836 [3] (.node 3300883808260 [1] (.node 3300883783702 [3] (.node 3300883783693 [0] .empty .empty) .empty) (.node 3300883808278 [2] (.node 3300883808269 [0] .empty .empty) .empty)) (.node 3300883857412 [2] (.node 3300883832854 [0] (.node 3300883832845 [2] .empty .empty) .empty) (.node 3300883857430 [3] (.node 3300883857421 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R052P04HintChunk17 : LaneHints := .node 2202177437697 [15,16,20] residueSplitUniformBenchRoot23R052P04HintChunk15 residueSplitUniformBenchRoot23R052P04HintChunk16
private def residueSplitUniformBenchRoot23R052P04HintChunk18 : LaneHints := (.node 3301487730692 [0] (.node 3301487681540 [3] (.node 3300883906564 [3] (.node 3300883882006 [2] (.node 3300883881997 [0] .empty .empty) .empty) (.node 3300883906582 [0] (.node 3300883906573 [2] .empty .empty) .empty)) (.node 3301487706116 [0] (.node 3301487681558 [1] (.node 3301487681549 [0] .empty .empty) .empty) (.node 3301487706134 [2] (.node 3301487706125 [3] .empty .empty) .empty))) (.node 3301487779844 [0] (.node 3301487755268 [3] (.node 3301487730710 [3] (.node 3301487730701 [1] .empty .empty) .empty) (.node 3301487755286 [1] (.node 3301487755277 [0] .empty .empty) .empty)) (.node 3301487804420 [0] (.node 3301487779862 [2] (.node 3301487779853 [3] .empty .empty) .empty) (.node 3301487804438 [3] (.node 3301487804429 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R052P04HintChunk19 : LaneHints := (.node 3302091694084 [1] (.node 3301487878148 [0] (.node 3301487853572 [0] (.node 3301487829014 [1] (.node 3301487829005 [0] .empty .empty) .empty) (.node 3301487853590 [2] (.node 3301487853581 [3] .empty .empty) .empty)) (.node 3302091669508 [2] (.node 3301487878166 [3] (.node 3301487878157 [1] .empty .empty) .empty) (.node 3302091669526 [0] (.node 3302091669517 [1] .empty .empty) .empty))) (.node 3302091743236 [2] (.node 3302091718660 [0] (.node 3302091694102 [0] (.node 3302091694093 [3] .empty .empty) .empty) (.node 3302091718678 [1] (.node 3302091718669 [2] .empty .empty) .empty)) (.node 3302091767812 [1] (.node 3302091743254 [0] (.node 3302091743245 [1] .empty .empty) .empty) (.node 3302091767821 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P04HintChunk20 : LaneHints := .node 3301487828996 [3] residueSplitUniformBenchRoot23R052P04HintChunk18 residueSplitUniformBenchRoot23R052P04HintChunk19
private def residueSplitUniformBenchRoot23R052P04HintChunk21 : LaneHints := .node 3300883881988 [1] residueSplitUniformBenchRoot23R052P04HintChunk17 residueSplitUniformBenchRoot23R052P04HintChunk20
private def residueSplitUniformBenchRoot23R052P04HintChunk22 : LaneHints := (.node 3302091866134 [1] (.node 3302091816982 [0] (.node 3302091792406 [1] (.node 3302091792397 [2] (.node 3302091792388 [0] .empty .empty) .empty) (.node 3302091816973 [1] (.node 3302091816964 [2] .empty .empty) .empty)) (.node 3302091841558 [0] (.node 3302091841549 [3] (.node 3302091841540 [1] .empty .empty) .empty) (.node 3302091866125 [2] (.node 3302091866116 [0] .empty .empty) .empty))) (.node 3302695665686 [2] (.node 3302695641110 [0] (.node 3302695641101 [2] (.node 3302695641092 [3] .empty .empty) .empty) (.node 3302695665677 [0] (.node 3302695665668 [1] .empty .empty) .empty)) (.node 3302695690262 [3] (.node 3302695690253 [0] (.node 3302695690244 [2] .empty .empty) .empty) (.node 3302695714829 [2] (.node 3302695714820 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R052P04HintChunk23 : LaneHints := (.node 3302695813142 [2] (.node 3302695763990 [3] (.node 3302695739414 [2] (.node 3302695739405 [0] (.node 3302695739396 [1] .empty .empty) .empty) (.node 3302695763981 [0] (.node 3302695763972 [2] .empty .empty) .empty)) (.node 3302695788566 [0] (.node 3302695788557 [2] (.node 3302695788548 [3] .empty .empty) .empty) (.node 3302695813133 [0] (.node 3302695813124 [1] .empty .empty) .empty))) (.node 3303299629078 [3] (.node 3302695837718 [3] (.node 3302695837709 [0] (.node 3302695837700 [2] .empty .empty) .empty) (.node 3303299629069 [1] (.node 3303299629060 [0] .empty .empty) .empty)) (.node 3303299653654 [2] (.node 3303299653645 [3] (.node 3303299653636 [0] .empty .empty) .empty) (.node 3303299678212 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P04HintChunk24 : LaneHints := .node 3302695714838 [0] residueSplitUniformBenchRoot23R052P04HintChunk22 residueSplitUniformBenchRoot23R052P04HintChunk23
private def residueSplitUniformBenchRoot23R052P04HintChunk25 : LaneHints := (.node 3303299776525 [1] (.node 3303299727373 [3] (.node 3303299702797 [1] (.node 3303299702788 [0] (.node 3303299678230 [1] .empty .empty) .empty) (.node 3303299727364 [0] (.node 3303299702806 [3] .empty .empty) .empty)) (.node 3303299751949 [0] (.node 3303299751940 [3] (.node 3303299727382 [2] .empty .empty) .empty) (.node 3303299776516 [0] (.node 3303299751958 [1] .empty .empty) .empty))) (.node 3303299825677 [0] (.node 3303299801101 [3] (.node 3303299801092 [0] (.node 3303299776534 [3] .empty .empty) .empty) (.node 3303299825668 [3] (.node 3303299801110 [2] .empty .empty) .empty)) (.node 3303903600653 [2] (.node 3303903600644 [0] (.node 3303299825686 [1] .empty .empty) .empty) (.node 3303903625220 [1] (.node 3303903600662 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R052P04HintChunk26 : LaneHints := (.node 3303903723533 [1] (.node 3303903674381 [2] (.node 3303903649805 [1] (.node 3303903649796 [2] (.node 3303903625238 [0] .empty .empty) .empty) (.node 3303903674372 [0] (.node 3303903649814 [0] .empty .empty) .empty)) (.node 3303903698957 [3] (.node 3303903698948 [1] (.node 3303903674390 [1] .empty .empty) .empty) (.node 3303903723524 [2] (.node 3303903698966 [0] .empty .empty) .empty))) (.node 3303903772685 [3] (.node 3303903748109 [2] (.node 3303903748100 [0] (.node 3303903723542 [0] .empty .empty) .empty) (.node 3303903772676 [1] (.node 3303903748118 [1] .empty .empty) .empty)) (.node 3303903797261 [1] (.node 3303903797252 [2] (.node 3303903772694 [0] .empty .empty) .empty) (.node 3303903797270 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P04HintChunk27 : LaneHints := .node 3303903625229 [3] residueSplitUniformBenchRoot23R052P04HintChunk25 residueSplitUniformBenchRoot23R052P04HintChunk26
private def residueSplitUniformBenchRoot23R052P04HintChunk28 : LaneHints := .node 3303299678221 [0] residueSplitUniformBenchRoot23R052P04HintChunk24 residueSplitUniformBenchRoot23R052P04HintChunk27
private def residueSplitUniformBenchRoot23R052P04HintChunk29 : LaneHints := .node 3302091767830 [0] residueSplitUniformBenchRoot23R052P04HintChunk21 residueSplitUniformBenchRoot23R052P04HintChunk28
private def residueSplitUniformBenchRoot23R052P04HintChunk30 : LaneHints := .node 2202110279682 [12,7] residueSplitUniformBenchRoot23R052P04HintChunk14 residueSplitUniformBenchRoot23R052P04HintChunk29
def residueSplitUniformBenchRoot23R052P04Hints : LaneHints := residueSplitUniformBenchRoot23R052P04HintChunk30
theorem residueSplitUniformBenchRoot23R052P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R052P04Atoms residueSplitUniformBenchRoot23R052P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R052P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R052P04Atoms residueSplitUniformBenchRoot23R052P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R052P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R052P05Shot10,residueSplitUniformBenchRoot23R052P05Shot11,residueSplitUniformBenchRoot23R052P01Shot1,residueSplitUniformBenchRoot23R052P05Shot15,residueSplitUniformBenchRoot23R052P01Shot0,residueSplitUniformBenchRoot23R052P01Shot12,residueSplitUniformBenchRoot23R052P05Shot12,residueSplitUniformBenchRoot23R052P05Shot13,residueSplitUniformBenchRoot23R052P05Shot14,residueSplitUniformBenchRoot23R052P05Shot16,residueSplitUniformBenchRoot23R052P05Shot17,residueSplitUniformBenchRoot23R052P05Shot19,residueSplitUniformBenchRoot23R052P05Shot20,residueSplitUniformBenchRoot23R052P01Shot23,residueSplitUniformBenchRoot23R052P01Shot33,residueSplitUniformBenchRoot23R052P01Shot52,residueSplitUniformBenchRoot23R052P04Shot32,residueSplitUniformBenchRoot23R052P01Shot78,residueSplitUniformBenchRoot23R052P05Shot21,residueSplitUniformBenchRoot23R052P04Shot13,residueSplitUniformBenchRoot23R052P01Shot26,residueSplitUniformBenchRoot23R052P01Shot27,residueSplitUniformBenchRoot23R052P01Shot35,residueSplitUniformBenchRoot23R052P01Shot56,residueSplitUniformBenchRoot23R052P03Shot15,residueSplitUniformBenchRoot23R052P05Shot24,residueSplitUniformBenchRoot23R052P01Shot39,residueSplitUniformBenchRoot23R052P01Shot55,residueSplitUniformBenchRoot23R052P05Shot44,residueSplitUniformBenchRoot23R052P05Shot28,residueSplitUniformBenchRoot23R052P01Shot36,residueSplitUniformBenchRoot23R052P01Shot37,residueSplitUniformBenchRoot23R052P03Shot43,residueSplitUniformBenchRoot23R052P01Shot48,residueSplitUniformBenchRoot23R052P03Shot54,residueSplitUniformBenchRoot23R052P05Shot48,residueSplitUniformBenchRoot23R052P01Shot85,residueSplitUniformBenchRoot23R052P05Shot52,residueSplitUniformBenchRoot23R052P05Shot53,residueSplitUniformBenchRoot23R052P01Shot3,residueSplitUniformBenchRoot23R052P01Shot5,residueSplitUniformBenchRoot23R052P01Shot6,residueSplitUniformBenchRoot23R052P01Shot7,residueSplitUniformBenchRoot23R052P01Shot8,residueSplitUniformBenchRoot23R052P01Shot9,residueSplitUniformBenchRoot23R052P01Shot10,residueSplitUniformBenchRoot23R052P01Shot47,residueSplitUniformBenchRoot23R052P05Shot36,residueSplitUniformBenchRoot23R052P01Shot51,residueSplitUniformBenchRoot23R052P01Shot53]
def residueSplitUniformBenchRoot23R052P05Atoms : List PlainAtom := [⟨4,2,16,9,(8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-21),577,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-21),577,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-17),34009,49,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-13),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,0,32,1,(-7),392419,139,27,9,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(77),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot23R052P05Same : residueSplitUniformBenchRoot23R052P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R052P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R052P05HintChunk0 : LaneHints := (.node 1101524901890 [26] (.node 1101524893697 [26] (.node 2080374784 [39,40,41,42,43,44,45,48,49] (.node 2013265920 [39,40,41,42,43,44,45,48,49] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [8] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [4] (.node 1101524910081 [26] (.node 1101524910080 [4] .empty .empty) (.node 1101524910082 [8] .empty .empty)) (.node 1101592002562 [35,36,37] (.node 1101592002561 [7] .empty .empty) (.node 1101592010752 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P05HintChunk1 : LaneHints := (.node 1101659119616 [4] (.node 1101592018946 [7] (.node 1101592018944 [4] (.node 1101592010754 [36] .empty .empty) (.node 1101592018945 [8] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [4] .empty .empty) (.node 1101659111426 [7] .empty .empty))) (.node 1101659127809 [8] (.node 1101659119618 [8] (.node 1101659119617 [35,37] .empty .empty) (.node 1101659127808 [4] .empty .empty)) (.node 1101726220288 [4] (.node 1101659127810 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P05HintChunk2 : LaneHints := .node 1101592010753 [7] residueSplitUniformBenchRoot23R052P05HintChunk0 residueSplitUniformBenchRoot23R052P05HintChunk1
private def residueSplitUniformBenchRoot23R052P05HintChunk3 : LaneHints := (.node 1101793329152 [4] (.node 1101726228482 [8] (.node 1101726228480 [4] (.node 1101726220290 [8] .empty .empty) (.node 1101726228481 [26] .empty .empty)) (.node 1101726236673 [7] (.node 1101726236672 [4] .empty .empty) (.node 1101726236674 [26] .empty .empty))) (.node 1101793337345 [8] (.node 1101793329154 [35,36,37] (.node 1101793329153 [7] .empty .empty) (.node 1101793337344 [4] .empty .empty)) (.node 1101793345536 [4] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P05HintChunk4 : LaneHints := (.node 1101860454401 [35,37] (.node 1101860446208 [4] (.node 1101860438017 [8] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [7] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [8] .empty .empty) (.node 1101860454400 [4] .empty .empty))) (.node 2201103630344 [14] (.node 2201103630338 [2] (.node 1101860454402 [8] .empty .empty) (.node 2201103630341 [22] .empty .empty)) (.node 2201103638533 [13] (.node 2201103638530 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P05HintChunk5 : LaneHints := .node 1101793345538 [36] residueSplitUniformBenchRoot23R052P05HintChunk3 residueSplitUniformBenchRoot23R052P05HintChunk4
private def residueSplitUniformBenchRoot23R052P05HintChunk6 : LaneHints := .node 1101726220289 [26] residueSplitUniformBenchRoot23R052P05HintChunk2 residueSplitUniformBenchRoot23R052P05HintChunk5
private def residueSplitUniformBenchRoot23R052P05HintChunk7 : LaneHints := (.node 2201103679493 [14] (.node 2201103663106 [18,19,13] (.node 2201103654917 [2] (.node 2201103654914 [14] .empty .empty) (.node 2201103654920 [23] .empty .empty)) (.node 2201103663112 [32] (.node 2201103663109 [2] .empty .empty) (.node 2201103679490 [23] .empty .empty))) (.node 2201103687688 [13] (.node 2201103687682 [2] (.node 2201103679496 [2] .empty .empty) (.node 2201103687685 [22] .empty .empty)) (.node 2201170747396 [15,16] (.node 2201170747393 [5] .empty .empty) (.node 2201170747399 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P05HintChunk8 : LaneHints := (.node 2201304956936 [2] (.node 2201170796548 [15,16] (.node 2201170771975 [27] (.node 2201170771972 [15,16] .empty .empty) (.node 2201170796545 [5] .empty .empty)) (.node 2201304956930 [14] (.node 2201170796551 [27] .empty .empty) (.node 2201304956933 [3] .empty .empty))) (.node 2201304981506 [3] (.node 2201304973317 [3] (.node 2201304973314 [18,19] .empty .empty) (.node 2201304973320 [2] .empty .empty)) (.node 2201304981512 [14] (.node 2201304981509 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P05HintChunk9 : LaneHints := .node 2201170771969 [5] residueSplitUniformBenchRoot23R052P05HintChunk7 residueSplitUniformBenchRoot23R052P05HintChunk8
private def residueSplitUniformBenchRoot23R052P05HintChunk10 : LaneHints := (.node 2201305022472 [32] (.node 2201305006085 [14] (.node 2201304997896 [3] (.node 2201304997893 [22] .empty .empty) (.node 2201305006082 [2] .empty .empty)) (.node 2201305022466 [3] (.node 2201305006088 [3] .empty .empty) (.node 2201305022469 [2] .empty .empty))) (.node 2201372106753 [16,17] (.node 2201372082180 [3] (.node 2201372082177 [16,17] .empty .empty) (.node 2201372082183 [5] .empty .empty)) (.node 2201372106759 [5] (.node 2201372106756 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P05HintChunk11 : LaneHints := (.node 2201506291720 [13] (.node 2201506283525 [2] (.node 2201372131335 [5] (.node 2201372131332 [3] .empty .empty) (.node 2201506283522 [23] .empty .empty)) (.node 2201506291714 [2] (.node 2201506283528 [3] .empty .empty) (.node 2201506291717 [3] .empty .empty))) (.node 2201506316290 [3] (.node 2201506308101 [22] (.node 2201506308098 [3] .empty .empty) (.node 2201506308104 [2] .empty .empty)) (.node 2201506316296 [2] (.node 2201506316293 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P05HintChunk12 : LaneHints := .node 2201372131329 [16,17] residueSplitUniformBenchRoot23R052P05HintChunk10 residueSplitUniformBenchRoot23R052P05HintChunk11
private def residueSplitUniformBenchRoot23R052P05HintChunk13 : LaneHints := .node 2201304997890 [2] residueSplitUniformBenchRoot23R052P05HintChunk9 residueSplitUniformBenchRoot23R052P05HintChunk12
private def residueSplitUniformBenchRoot23R052P05HintChunk14 : LaneHints := .node 2201103638536 [2] residueSplitUniformBenchRoot23R052P05HintChunk6 residueSplitUniformBenchRoot23R052P05HintChunk13
private def residueSplitUniformBenchRoot23R052P05HintChunk15 : LaneHints := (.node 2201573400583 [3] (.node 2201506340869 [2] (.node 2201506332680 [23] (.node 2201506332677 [3] .empty .empty) (.node 2201506340866 [18,19,13] .empty .empty)) (.node 2201573400577 [15,17] (.node 2201506340872 [3] .empty .empty) (.node 2201573400580 [5] .empty .empty))) (.node 2201573449729 [15,17] (.node 2201573425156 [5] (.node 2201573425153 [15,17] .empty .empty) (.node 2201573425159 [3] .empty .empty)) (.node 2201573449735 [3] (.node 2201573449732 [5] .empty .empty) (.node 2201707610114 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P05HintChunk16 : LaneHints := (.node 2201707651074 [18,19,13] (.node 2201707626504 [13] (.node 2201707626498 [2] (.node 2201707610120 [14] .empty .empty) (.node 2201707626501 [22] .empty .empty)) (.node 2201707634693 [14] (.node 2201707634690 [23] .empty .empty) (.node 2201707634696 [2] .empty .empty))) (.node 2201707659269 [2] (.node 2201707651080 [32] (.node 2201707651077 [2] .empty .empty) (.node 2201707659266 [14] .empty .empty)) (.node 2201707675650 [18,19] (.node 2201707659272 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P05HintChunk17 : LaneHints := .node 2201707610117 [22] residueSplitUniformBenchRoot23R052P05HintChunk15 residueSplitUniformBenchRoot23R052P05HintChunk16
private def residueSplitUniformBenchRoot23R052P05HintChunk18 : LaneHints := (.node 2201774784513 [5] (.node 2201774735367 [27] (.node 2201774735361 [5] (.node 2201707675656 [2] .empty .empty) (.node 2201774735364 [15,16] .empty .empty)) (.node 2201774759940 [15,16] (.node 2201774759937 [5] .empty .empty) (.node 2201774759943 [27] .empty .empty))) (.node 2201908936709 [3] (.node 2201774784519 [27] (.node 2201774784516 [15,16] .empty .empty) (.node 2201908936706 [14] .empty .empty)) (.node 2201908944898 [3] (.node 2201908936712 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P05HintChunk19 : LaneHints := (.node 2201908985858 [3] (.node 2201908961288 [3] (.node 2201908961282 [2] (.node 2201908944904 [32] .empty .empty) (.node 2201908961285 [14] .empty .empty)) (.node 2201908969477 [22] (.node 2201908969474 [2] .empty .empty) (.node 2201908969480 [3] .empty .empty))) (.node 2201908994053 [3] (.node 2201908985864 [14] (.node 2201908985861 [2] .empty .empty) (.node 2201908994050 [18,19] .empty .empty)) (.node 2201976053761 [16,17] (.node 2201908994056 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P05HintChunk20 : LaneHints := .node 2201908944901 [2] residueSplitUniformBenchRoot23R052P05HintChunk18 residueSplitUniformBenchRoot23R052P05HintChunk19
private def residueSplitUniformBenchRoot23R052P05HintChunk21 : LaneHints := .node 2201707675653 [13] residueSplitUniformBenchRoot23R052P05HintChunk17 residueSplitUniformBenchRoot23R052P05HintChunk20
private def residueSplitUniformBenchRoot23R052P05HintChunk22 : LaneHints := (.node 2202110263298 [23] (.node 2201976078343 [5] (.node 2201976078337 [16,17] (.node 2201976053767 [5] .empty .empty) (.node 2201976078340 [3] .empty .empty)) (.node 2201976102916 [3] (.node 2201976102913 [16,17] .empty .empty) (.node 2201976102919 [5] .empty .empty))) (.node 2202110279685 [2] (.node 2202110263304 [3] (.node 2202110263301 [2] .empty .empty) (.node 2202110279682 [18,19,13] .empty .empty)) (.node 2202110287874 [2] (.node 2202110279688 [3] .empty .empty) (.node 2202110287877 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P05HintChunk23 : LaneHints := (.node 2202110328837 [3] (.node 2202110312450 [3] (.node 2202110304261 [13] (.node 2202110304258 [3] .empty .empty) (.node 2202110304264 [2] .empty .empty)) (.node 2202110312456 [2] (.node 2202110312453 [22] .empty .empty) (.node 2202110328834 [2] .empty .empty))) (.node 2202177388551 [3] (.node 2202177388545 [15,17] (.node 2202110328840 [13] .empty .empty) (.node 2202177388548 [5] .empty .empty)) (.node 2202177413124 [5] (.node 2202177413121 [15,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P05HintChunk24 : LaneHints := .node 2202110287880 [23] residueSplitUniformBenchRoot23R052P05HintChunk22 residueSplitUniformBenchRoot23R052P05HintChunk23
private def residueSplitUniformBenchRoot23R052P05HintChunk25 : LaneHints := (.node 3300615290897 [1] (.node 3300615266306 [10] (.node 2202177437700 [5] (.node 2202177437697 [15,17] .empty .empty) (.node 2202177437703 [3] .empty .empty)) (.node 3300615266324 [1] (.node 3300615266315 [0] .empty .empty) (.node 3300615290888 [0] .empty .empty))) (.node 3300615340052 [10] (.node 3300615340034 [0] (.node 3300615290906 [10] .empty .empty) (.node 3300615340043 [1] .empty .empty)) (.node 3300615364625 [10] (.node 3300615364616 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P05HintChunk26 : LaneHints := (.node 3300816601099 [1] (.node 3300615438344 [10] (.node 3300615413771 [10] (.node 3300615413762 [1] .empty .empty) (.node 3300615413780 [0] .empty .empty)) (.node 3300615438362 [1] (.node 3300615438353 [0] .empty .empty) (.node 3300816601090 [0] .empty .empty))) (.node 3300816650266 [0] (.node 3300816650248 [1] (.node 3300816601108 [30] .empty .empty) (.node 3300816650257 [29] .empty .empty)) (.node 3300816674827 [0] (.node 3300816674818 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P05HintChunk27 : LaneHints := .node 3300615364634 [0] residueSplitUniformBenchRoot23R052P05HintChunk25 residueSplitUniformBenchRoot23R052P05HintChunk26
private def residueSplitUniformBenchRoot23R052P05HintChunk28 : LaneHints := .node 2202177413127 [3] residueSplitUniformBenchRoot23R052P05HintChunk24 residueSplitUniformBenchRoot23R052P05HintChunk27
private def residueSplitUniformBenchRoot23R052P05HintChunk29 : LaneHints := .node 2201976053764 [3] residueSplitUniformBenchRoot23R052P05HintChunk21 residueSplitUniformBenchRoot23R052P05HintChunk28
private def residueSplitUniformBenchRoot23R052P05HintChunk30 : LaneHints := .node 2201506332674 [2] residueSplitUniformBenchRoot23R052P05HintChunk14 residueSplitUniformBenchRoot23R052P05HintChunk29
private def residueSplitUniformBenchRoot23R052P05HintChunk31 : LaneHints := (.node 3300816797713 [0] (.node 3300816748546 [1] (.node 3300816723985 [1] (.node 3300816723976 [0] .empty .empty) (.node 3300816723994 [24] .empty .empty)) (.node 3300816748564 [0] (.node 3300816748555 [20] .empty .empty) (.node 3300816797704 [33] .empty .empty))) (.node 3301219278874 [9] (.node 3301219278856 [0] (.node 3300816797722 [1] .empty .empty) (.node 3301219278865 [1] .empty .empty)) (.node 3301219303435 [0] (.node 3301219303426 [9] .empty .empty) (.node 3301219303444 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P05HintChunk32 : LaneHints := (.node 3301219426330 [0] (.node 3301219377163 [9] (.node 3301219352602 [1] (.node 3301219352593 [0] .empty .empty) (.node 3301219377154 [1] .empty .empty)) (.node 3301219426312 [1] (.node 3301219377172 [0] .empty .empty) (.node 3301219426321 [9] .empty .empty))) (.node 3301420572680 [0] (.node 3301219450891 [1] (.node 3301219450882 [0] .empty .empty) (.node 3301219450900 [9] .empty .empty)) (.node 3301420572698 [47,38] (.node 3301420572689 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P05HintChunk33 : LaneHints := .node 3301219352584 [9] residueSplitUniformBenchRoot23R052P05HintChunk31 residueSplitUniformBenchRoot23R052P05HintChunk32
private def residueSplitUniformBenchRoot23R052P05HintChunk34 : LaneHints := (.node 3301420695572 [20] (.node 3301420646417 [29] (.node 3301420621844 [1] (.node 3301420621835 [0] .empty .empty) (.node 3301420646408 [1] .empty .empty)) (.node 3301420695554 [0] (.node 3301420646426 [0] .empty .empty) (.node 3301420695563 [1] .empty .empty))) (.node 3301420769282 [1] (.node 3301420720145 [0] (.node 3301420720136 [24] .empty .empty) (.node 3301420720154 [1] .empty .empty)) (.node 3301420769300 [0] (.node 3301420769291 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P05HintChunk35 : LaneHints := (.node 3301823299604 [1] (.node 3301823250449 [0] (.node 3301823225876 [0] (.node 3301823225867 [46] .empty .empty) (.node 3301823250440 [21] .empty .empty)) (.node 3301823299586 [31] (.node 3301823250458 [1] .empty .empty) (.node 3301823299595 [0] .empty .empty))) (.node 3301823373314 [0] (.node 3301823324177 [1] (.node 3301823324168 [0] .empty .empty) (.node 3301823324186 [34] .empty .empty)) (.node 3301823373332 [30] (.node 3301823373323 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P05HintChunk36 : LaneHints := .node 3301823225858 [1] residueSplitUniformBenchRoot23R052P05HintChunk34 residueSplitUniformBenchRoot23R052P05HintChunk35
private def residueSplitUniformBenchRoot23R052P05HintChunk37 : LaneHints := .node 3301420621826 [31] residueSplitUniformBenchRoot23R052P05HintChunk33 residueSplitUniformBenchRoot23R052P05HintChunk36
private def residueSplitUniformBenchRoot23R052P05HintChunk38 : LaneHints := (.node 3302024609818 [38] (.node 3302024560651 [0] (.node 3301823397914 [0] (.node 3301823397905 [20] .empty .empty) (.node 3302024560642 [20] .empty .empty)) (.node 3302024609800 [0] (.node 3302024560660 [1] .empty .empty) (.node 3302024609809 [1] .empty .empty))) (.node 3302024683528 [33] (.node 3302024634379 [34] (.node 3302024634370 [1] .empty .empty) (.node 3302024634388 [0] .empty .empty)) (.node 3302024683546 [1] (.node 3302024683537 [0] .empty .empty) (.node 3302024708098 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P05HintChunk39 : LaneHints := (.node 3302427262978 [1] (.node 3302024757274 [0] (.node 3302024757256 [1] (.node 3302024708116 [21] .empty .empty) (.node 3302024757265 [24] .empty .empty)) (.node 3302427238417 [0] (.node 3302427238408 [10] .empty .empty) (.node 3302427238426 [1] .empty .empty))) (.node 3302427312145 [10] (.node 3302427262996 [0] (.node 3302427262987 [10] .empty .empty) (.node 3302427312136 [1] .empty .empty)) (.node 3302427336706 [0] (.node 3302427312154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P05HintChunk40 : LaneHints := .node 3302024708107 [1] residueSplitUniformBenchRoot23R052P05HintChunk38 residueSplitUniformBenchRoot23R052P05HintChunk39
private def residueSplitUniformBenchRoot23R052P05HintChunk41 : LaneHints := (.node 3302628532232 [33] (.node 3302427385882 [10] (.node 3302427385864 [0] (.node 3302427336724 [10] .empty .empty) (.node 3302427385873 [1] .empty .empty)) (.node 3302427410443 [0] (.node 3302427410434 [10] .empty .empty) (.node 3302427410452 [1] .empty .empty))) (.node 3302628581387 [20] (.node 3302628532250 [1] (.node 3302628532241 [0] .empty .empty) (.node 3302628581378 [1] .empty .empty)) (.node 3302628605960 [0] (.node 3302628581396 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P05HintChunk42 : LaneHints := (.node 3302628728834 [0] (.node 3302628655124 [1] (.node 3302628655106 [21] (.node 3302628605978 [24] .empty .empty) (.node 3302628655115 [0] .empty .empty)) (.node 3302628679697 [29] (.node 3302628679688 [1] .empty .empty) (.node 3302628679706 [0] .empty .empty))) (.node 3303031185419 [1] (.node 3302628728852 [30] (.node 3302628728843 [1] .empty .empty) (.node 3303031185410 [0] .empty .empty)) (.node 3303031209992 [1] (.node 3303031185428 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P05HintChunk43 : LaneHints := .node 3302628605969 [1] residueSplitUniformBenchRoot23R052P05HintChunk41 residueSplitUniformBenchRoot23R052P05HintChunk42
private def residueSplitUniformBenchRoot23R052P05HintChunk44 : LaneHints := .node 3302427336715 [1] residueSplitUniformBenchRoot23R052P05HintChunk40 residueSplitUniformBenchRoot23R052P05HintChunk43
private def residueSplitUniformBenchRoot23R052P05HintChunk45 : LaneHints := .node 3301823397896 [1] residueSplitUniformBenchRoot23R052P05HintChunk37 residueSplitUniformBenchRoot23R052P05HintChunk44
private def residueSplitUniformBenchRoot23R052P05HintChunk46 : LaneHints := (.node 3303031332866 [9] (.node 3303031259156 [0] (.node 3303031259138 [1] (.node 3303031210010 [0] .empty .empty) (.node 3303031259147 [9] .empty .empty)) (.node 3303031283729 [0] (.node 3303031283720 [9] .empty .empty) (.node 3303031283738 [1] .empty .empty))) (.node 3303031357457 [1] (.node 3303031332884 [1] (.node 3303031332875 [0] .empty .empty) (.node 3303031357448 [0] .empty .empty)) (.node 3303232520194 [1] (.node 3303031357466 [9] .empty .empty) (.node 3303232520203 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P05HintChunk47 : LaneHints := (.node 3303232643089 [29] (.node 3303232593922 [0] (.node 3303232569361 [0] (.node 3303232569352 [24] .empty .empty) (.node 3303232569370 [1] .empty .empty)) (.node 3303232593940 [20] (.node 3303232593931 [1] .empty .empty) (.node 3303232643080 [1] .empty .empty))) (.node 3303232667668 [1] (.node 3303232667650 [31] (.node 3303232643098 [0] .empty .empty) (.node 3303232667659 [0] .empty .empty)) (.node 3303232716817 [1] (.node 3303232716808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P05HintChunk48 : LaneHints := .node 3303232520212 [0] residueSplitUniformBenchRoot23R052P05HintChunk46 residueSplitUniformBenchRoot23R052P05HintChunk47
private def residueSplitUniformBenchRoot23R052P05HintChunk49 : LaneHints := (.node 3303635271697 [1] (.node 3303635222530 [0] (.node 3303635197969 [20] (.node 3303635197960 [1] .empty .empty) (.node 3303635197978 [0] .empty .empty)) (.node 3303635222548 [30] (.node 3303635222539 [1] .empty .empty) (.node 3303635271688 [0] .empty .empty))) (.node 3303635296276 [1] (.node 3303635296258 [31] (.node 3303635271706 [34] .empty .empty) (.node 3303635296267 [0] .empty .empty)) (.node 3303635345425 [0] (.node 3303635345416 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P05HintChunk50 : LaneHints := (.node 3303836540939 [1] (.node 3303836491784 [1] (.node 3303635369995 [46] (.node 3303635369986 [1] .empty .empty) (.node 3303635370004 [0] .empty .empty)) (.node 3303836491802 [0] (.node 3303836491793 [24] .empty .empty) (.node 3303836540930 [0] .empty .empty))) (.node 3303836565530 [1] (.node 3303836565512 [33] (.node 3303836540948 [21] .empty .empty) (.node 3303836565521 [0] .empty .empty)) (.node 3303836614667 [34] (.node 3303836614658 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P05HintChunk51 : LaneHints := .node 3303635345434 [1] residueSplitUniformBenchRoot23R052P05HintChunk49 residueSplitUniformBenchRoot23R052P05HintChunk50
private def residueSplitUniformBenchRoot23R052P05HintChunk52 : LaneHints := .node 3303232716826 [47,38] residueSplitUniformBenchRoot23R052P05HintChunk48 residueSplitUniformBenchRoot23R052P05HintChunk51
private def residueSplitUniformBenchRoot23R052P05HintChunk53 : LaneHints := (.node 4401536237621 [6] (.node 3303836688386 [20] (.node 3303836639249 [1] (.node 3303836639240 [0] .empty .empty) (.node 3303836639258 [38] .empty .empty)) (.node 3303836688404 [1] (.node 3303836688395 [0] .empty .empty) (.node 4401536237594 [12] .empty .empty))) (.node 4401536458832 [6] (.node 4401536458778 [12] (.node 4401536237648 [11] .empty .empty) (.node 4401536458805 [28] .empty .empty)) (.node 4401536679989 [25] (.node 4401536679962 [6] .empty .empty) (.node 4401536680016 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P05HintChunk54 : LaneHints := (.node 4403348709456 [28] (.node 4403348488245 [6] (.node 4403348267088 [6] (.node 4403348267061 [12] .empty .empty) (.node 4403348488218 [11] .empty .empty)) (.node 4403348709402 [6] (.node 4403348488272 [25] .empty .empty) (.node 4403348709429 [12] .empty .empty))) (.node 4405160337434 [6] (.node 4405160116277 [11] (.node 4405160116250 [25] .empty .empty) (.node 4405160116304 [6] .empty .empty)) (.node 4405160337488 [12] (.node 4405160337461 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P05HintChunk55 : LaneHints := .node 4403348267034 [11] residueSplitUniformBenchRoot23R052P05HintChunk53 residueSplitUniformBenchRoot23R052P05HintChunk54
private def residueSplitUniformBenchRoot23R052P05HintChunk56 : LaneHints := (.node 4406972366928 [6] (.node 4406972145717 [25] (.node 4405160558672 [12] (.node 4405160558645 [6] .empty .empty) (.node 4406972145690 [6] .empty .empty)) (.node 4406972366874 [12] (.node 4406972145744 [11] .empty .empty) (.node 4406972366901 [28] .empty .empty))) (.node 4408783994906 [6] (.node 4406972588085 [6] (.node 4406972588058 [12] .empty .empty) (.node 4406972588112 [11] .empty .empty)) (.node 4408783994960 [28] (.node 4408783994933 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P05HintChunk57 : LaneHints := (.node 4410596024400 [12] (.node 4408784437301 [12] (.node 4408784216144 [25] (.node 4408784216117 [6] .empty .empty) (.node 4408784437274 [11] .empty .empty)) (.node 4410596024346 [28] (.node 4408784437328 [6] .empty .empty) (.node 4410596024373 [6] .empty .empty))) (.node 4410596466714 [25] (.node 4410596245557 [11] (.node 4410596245530 [6] .empty .empty) (.node 4410596245584 [12] .empty .empty)) (.node 4410596466768 [6] (.node 4410596466741 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P05HintChunk58 : LaneHints := .node 4408784216090 [11] residueSplitUniformBenchRoot23R052P05HintChunk56 residueSplitUniformBenchRoot23R052P05HintChunk57
private def residueSplitUniformBenchRoot23R052P05HintChunk59 : LaneHints := .node 4405160558618 [28] residueSplitUniformBenchRoot23R052P05HintChunk55 residueSplitUniformBenchRoot23R052P05HintChunk58
private def residueSplitUniformBenchRoot23R052P05HintChunk60 : LaneHints := .node 3303836614676 [0] residueSplitUniformBenchRoot23R052P05HintChunk52 residueSplitUniformBenchRoot23R052P05HintChunk59
private def residueSplitUniformBenchRoot23R052P05HintChunk61 : LaneHints := .node 3303031210001 [9] residueSplitUniformBenchRoot23R052P05HintChunk45 residueSplitUniformBenchRoot23R052P05HintChunk60
private def residueSplitUniformBenchRoot23R052P05HintChunk62 : LaneHints := .node 3300816674836 [1] residueSplitUniformBenchRoot23R052P05HintChunk30 residueSplitUniformBenchRoot23R052P05HintChunk61
def residueSplitUniformBenchRoot23R052P05Hints : LaneHints := residueSplitUniformBenchRoot23R052P05HintChunk62
theorem residueSplitUniformBenchRoot23R052P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R052P05Atoms residueSplitUniformBenchRoot23R052P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R052P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R052P05Atoms residueSplitUniformBenchRoot23R052P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R052P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R052P01Shot1,residueSplitUniformBenchRoot23R052P01Shot14,residueSplitUniformBenchRoot23R052P01Shot11,residueSplitUniformBenchRoot23R052P06Shot11,residueSplitUniformBenchRoot23R052P01Shot21,residueSplitUniformBenchRoot23R052P04Shot15,residueSplitUniformBenchRoot23R052P04Shot16,residueSplitUniformBenchRoot23R052P06Shot13,residueSplitUniformBenchRoot23R052P01Shot33,residueSplitUniformBenchRoot23R052P01Shot0,residueSplitUniformBenchRoot23R052P01Shot12,residueSplitUniformBenchRoot23R052P01Shot23,residueSplitUniformBenchRoot23R052P01Shot39,residueSplitUniformBenchRoot23R052P04Shot24,residueSplitUniformBenchRoot23R052P01Shot55,residueSplitUniformBenchRoot23R052P04Shot33,residueSplitUniformBenchRoot23R052P01Shot35,residueSplitUniformBenchRoot23R052P01Shot78,residueSplitUniformBenchRoot23R052P01Shot25,residueSplitUniformBenchRoot23R052P01Shot52,residueSplitUniformBenchRoot23R052P01Shot54,residueSplitUniformBenchRoot23R052P04Shot32,residueSplitUniformBenchRoot23R052P03Shot55,residueSplitUniformBenchRoot23R052P04Shot26,residueSplitUniformBenchRoot23R052P01Shot65,residueSplitUniformBenchRoot23R052P01Shot66,residueSplitUniformBenchRoot23R052P01Shot75,residueSplitUniformBenchRoot23R052P01Shot76,residueSplitUniformBenchRoot23R052P01Shot85,residueSplitUniformBenchRoot23R052P01Shot73,residueSplitUniformBenchRoot23R052P01Shot77,residueSplitUniformBenchRoot23R052P04Shot47,residueSplitUniformBenchRoot23R052P01Shot3,residueSplitUniformBenchRoot23R052P01Shot5,residueSplitUniformBenchRoot23R052P01Shot6,residueSplitUniformBenchRoot23R052P01Shot7,residueSplitUniformBenchRoot23R052P01Shot8,residueSplitUniformBenchRoot23R052P01Shot9,residueSplitUniformBenchRoot23R052P01Shot10,residueSplitUniformBenchRoot23R052P01Shot51,residueSplitUniformBenchRoot23R052P01Shot53,residueSplitUniformBenchRoot23R052P01Shot61,residueSplitUniformBenchRoot23R052P01Shot62]
def residueSplitUniformBenchRoot23R052P06Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(-1),47321,65,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R052P06Same : residueSplitUniformBenchRoot23R052P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R052P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R052P06HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [26,31] (.node 1101524893696 [9] (.node 2080374784 [32,33,34,35,36,37,38,39,40] (.node 2013265920 [32,33,34,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901889 [23,28] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [12] .empty .empty))) (.node 1101592002561 [12] (.node 1101524910082 [26,31] (.node 1101524910081 [12] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002562 [23,28] .empty .empty) (.node 1101592010753 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk1 : LaneHints := (.node 1101659127808 [9] (.node 1101659111425 [12] (.node 1101592018946 [12] (.node 1101592018945 [26,27] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111424 [9] .empty .empty)) (.node 1101659119616 [9] (.node 1101659111426 [27,30] .empty .empty) (.node 1101659119618 [12] .empty .empty))) (.node 1101726220289 [12] (.node 1101659127810 [27,30] (.node 1101659127809 [12] .empty .empty) (.node 1101726220288 [9] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [26,31] .empty .empty) (.node 1101726228481 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk2 : LaneHints := .node 1101592010754 [23,28] residueSplitUniformBenchRoot23R052P06HintChunk0 residueSplitUniformBenchRoot23R052P06HintChunk1
private def residueSplitUniformBenchRoot23R052P06HintChunk3 : LaneHints := (.node 1101793337346 [12] (.node 1101793329153 [12] (.node 1101726236674 [12] (.node 1101726236673 [23,28] (.node 1101726236672 [9] .empty .empty) .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337344 [9] (.node 1101793329154 [23,28] .empty .empty) (.node 1101793337345 [26,27] .empty .empty))) (.node 1101860438016 [9] (.node 1101793345537 [12] (.node 1101793345536 [9] .empty .empty) (.node 1101793345538 [23,28] .empty .empty)) (.node 1101860438018 [27,30] (.node 1101860438017 [12] .empty .empty) (.node 1101860446208 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk4 : LaneHints := (.node 2201036554247 [0] (.node 2201036529668 [15] (.node 1101860454402 [12] (.node 1101860454400 [9] (.node 1101860446210 [27,30] .empty .empty) .empty) (.node 2201036529665 [3] .empty .empty)) (.node 2201036554241 [2] (.node 2201036529671 [0] .empty .empty) (.node 2201036554244 [3] .empty .empty))) (.node 2201103630338 [0] (.node 2201036578820 [2] (.node 2201036578817 [17] .empty .empty) (.node 2201036578823 [0] .empty .empty)) (.node 2201103630344 [8] (.node 2201103630341 [3] .empty .empty) (.node 2201103638530 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk5 : LaneHints := .node 1101860446209 [12] residueSplitUniformBenchRoot23R052P06HintChunk3 residueSplitUniformBenchRoot23R052P06HintChunk4
private def residueSplitUniformBenchRoot23R052P06HintChunk6 : LaneHints := .node 1101726228482 [26,31] residueSplitUniformBenchRoot23R052P06HintChunk2 residueSplitUniformBenchRoot23R052P06HintChunk5
private def residueSplitUniformBenchRoot23R052P06HintChunk7 : LaneHints := (.node 2201103679493 [8] (.node 2201103663106 [11] (.node 2201103654917 [0] (.node 2201103654914 [8] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654920 [3] .empty .empty)) (.node 2201103663112 [15] (.node 2201103663109 [0] .empty .empty) (.node 2201103679490 [3] .empty .empty))) (.node 2201103687688 [11] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) (.node 2201103687685 [16] .empty .empty)) (.node 2201170739205 [16] (.node 2201170739202 [18] .empty .empty) (.node 2201170739208 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk8 : LaneHints := (.node 2201170771969 [10] (.node 2201170755592 [8] (.node 2201170755586 [2] (.node 2201170747399 [14] (.node 2201170747396 [13,19,20,21] .empty .empty) .empty) (.node 2201170755589 [3] .empty .empty)) (.node 2201170763781 [7] (.node 2201170763778 [42] .empty .empty) (.node 2201170763784 [18] .empty .empty))) (.node 2201170780165 [3] (.node 2201170771975 [14] (.node 2201170771972 [13,19,20,21] .empty .empty) (.node 2201170780162 [2] .empty .empty)) (.node 2201170788354 [7] (.node 2201170780168 [7] .empty .empty) (.node 2201170788357 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk9 : LaneHints := .node 2201170747393 [10] residueSplitUniformBenchRoot23R052P06HintChunk7 residueSplitUniformBenchRoot23R052P06HintChunk8
private def residueSplitUniformBenchRoot23R052P06HintChunk10 : LaneHints := (.node 2201237864455 [2] (.node 2201170804741 [3] (.node 2201170796551 [14] (.node 2201170796548 [13,19,20,21] (.node 2201170796545 [10] .empty .empty) .empty) (.node 2201170804738 [2] .empty .empty)) (.node 2201237864449 [3] (.node 2201170804744 [8] .empty .empty) (.node 2201237864452 [0] .empty .empty))) (.node 2201237913601 [2] (.node 2201237889028 [0] (.node 2201237889025 [15] .empty .empty) (.node 2201237889031 [3] .empty .empty)) (.node 2201237913607 [14] (.node 2201237913604 [0] .empty .empty) (.node 2201304956930 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk11 : LaneHints := (.node 2201304997893 [16] (.node 2201304981506 [2] (.node 2201304973317 [11] (.node 2201304973314 [15] (.node 2201304956936 [0] .empty .empty) .empty) (.node 2201304973320 [0] .empty .empty)) (.node 2201304981512 [8] (.node 2201304981509 [0] .empty .empty) (.node 2201304997890 [0] .empty .empty))) (.node 2201305006088 [2] (.node 2201305006082 [0] (.node 2201304997896 [11] .empty .empty) (.node 2201305006085 [8] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [11] .empty .empty) (.node 2201305022472 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk12 : LaneHints := .node 2201304956933 [2] residueSplitUniformBenchRoot23R052P06HintChunk10 residueSplitUniformBenchRoot23R052P06HintChunk11
private def residueSplitUniformBenchRoot23R052P06HintChunk13 : LaneHints := .node 2201170788360 [41] residueSplitUniformBenchRoot23R052P06HintChunk9 residueSplitUniformBenchRoot23R052P06HintChunk12
private def residueSplitUniformBenchRoot23R052P06HintChunk14 : LaneHints := .node 2201103638533 [11] residueSplitUniformBenchRoot23R052P06HintChunk6 residueSplitUniformBenchRoot23R052P06HintChunk13
private def residueSplitUniformBenchRoot23R052P06HintChunk15 : LaneHints := (.node 2201372090370 [29] (.node 2201372073992 [3] (.node 2201372073986 [8] (.node 2201372065800 [29] (.node 2201372065797 [7] .empty .empty) .empty) (.node 2201372073989 [2] .empty .empty)) (.node 2201372082180 [24,25] (.node 2201372082177 [13,21,17] .empty .empty) (.node 2201372082183 [10] .empty .empty))) (.node 2201372098565 [2] (.node 2201372090376 [7] (.node 2201372090373 [16] .empty .empty) (.node 2201372098562 [8] .empty .empty)) (.node 2201372106753 [13,21,17] (.node 2201372098568 [3] .empty .empty) (.node 2201372106756 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk16 : LaneHints := (.node 2201372131335 [10] (.node 2201372123141 [2] (.node 2201372114952 [22] (.node 2201372114949 [16] (.node 2201372114946 [7] .empty .empty) .empty) (.node 2201372123138 [7] .empty .empty)) (.node 2201372131329 [13,21,17] (.node 2201372123144 [3] .empty .empty) (.node 2201372131332 [24,25] .empty .empty))) (.node 2201439207425 [0] (.node 2201439182852 [2] (.node 2201439182849 [0] .empty .empty) (.node 2201439182855 [3] .empty .empty)) (.node 2201439207431 [2] (.node 2201439207428 [22] .empty .empty) (.node 2201439232001 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk17 : LaneHints := .node 2201372106759 [10] residueSplitUniformBenchRoot23R052P06HintChunk15 residueSplitUniformBenchRoot23R052P06HintChunk16
private def residueSplitUniformBenchRoot23R052P06HintChunk18 : LaneHints := (.node 2201506308101 [3] (.node 2201506291714 [0] (.node 2201506283525 [0] (.node 2201506283522 [3] (.node 2201439232007 [14] .empty .empty) .empty) (.node 2201506283528 [2] .empty .empty)) (.node 2201506291720 [11] (.node 2201506291717 [16] .empty .empty) (.node 2201506308098 [2] .empty .empty))) (.node 2201506316296 [0] (.node 2201506316290 [15] (.node 2201506308104 [0] .empty .empty) (.node 2201506316293 [11] .empty .empty)) (.node 2201506332677 [2] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk19 : LaneHints := (.node 2201573408770 [3] (.node 2201573392392 [18] (.node 2201573392386 [7] (.node 2201506340872 [15] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201573392389 [16] .empty .empty)) (.node 2201573400580 [10] (.node 2201573400577 [19,20,17] .empty .empty) (.node 2201573400583 [13,14] .empty .empty))) (.node 2201573416965 [18] (.node 2201573408776 [2] (.node 2201573408773 [8] .empty .empty) (.node 2201573416962 [22] .empty .empty)) (.node 2201573425153 [19,20,17] (.node 2201573416968 [7] .empty .empty) (.node 2201573425156 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk20 : LaneHints := .node 2201506340866 [11] residueSplitUniformBenchRoot23R052P06HintChunk18 residueSplitUniformBenchRoot23R052P06HintChunk19
private def residueSplitUniformBenchRoot23R052P06HintChunk21 : LaneHints := .node 2201439232004 [3] residueSplitUniformBenchRoot23R052P06HintChunk17 residueSplitUniformBenchRoot23R052P06HintChunk20
private def residueSplitUniformBenchRoot23R052P06HintChunk22 : LaneHints := (.node 2201573449735 [13,14] (.node 2201573441541 [7] (.node 2201573433352 [2] (.node 2201573433349 [8] (.node 2201573433346 [3] .empty .empty) .empty) (.node 2201573441538 [18] .empty .empty)) (.node 2201573449729 [19,20,17] (.node 2201573441544 [22] .empty .empty) (.node 2201573449732 [10] .empty .empty))) (.node 2201640517633 [17] (.node 2201573457925 [7] (.node 2201573457922 [3] .empty .empty) (.node 2201573457928 [2] .empty .empty)) (.node 2201640517639 [0] (.node 2201640517636 [2] .empty .empty) (.node 2201640542209 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk23 : LaneHints := (.node 2201707626501 [16] (.node 2201707610114 [0] (.node 2201640566788 [15] (.node 2201640566785 [3] (.node 2201640542215 [0] .empty .empty) .empty) (.node 2201640566791 [0] .empty .empty)) (.node 2201707610120 [8] (.node 2201707610117 [3] .empty .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707634696 [0] (.node 2201707634690 [3] (.node 2201707626504 [11] .empty .empty) (.node 2201707634693 [8] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [11] .empty .empty) (.node 2201707651080 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk24 : LaneHints := .node 2201640542212 [3] residueSplitUniformBenchRoot23R052P06HintChunk22 residueSplitUniformBenchRoot23R052P06HintChunk23
private def residueSplitUniformBenchRoot23R052P06HintChunk25 : LaneHints := (.node 2201774727170 [2] (.node 2201707675656 [0] (.node 2201707675650 [15] (.node 2201707659272 [3] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707675653 [11] .empty .empty)) (.node 2201774718981 [16] (.node 2201774718978 [18] .empty .empty) (.node 2201774718984 [7] .empty .empty))) (.node 2201774735364 [13,19,20,21] (.node 2201774727176 [8] (.node 2201774727173 [3] .empty .empty) (.node 2201774735361 [10] .empty .empty)) (.node 2201774743554 [7] (.node 2201774735367 [14] .empty .empty) (.node 2201774743557 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk26 : LaneHints := (.node 2201774768133 [7] (.node 2201774759937 [10] (.node 2201774751749 [3] (.node 2201774751746 [2] .empty .empty) (.node 2201774751752 [7] .empty .empty)) (.node 2201774759943 [14] (.node 2201774759940 [13,19,20,21] .empty .empty) (.node 2201774768130 [42] .empty .empty))) (.node 2201774776328 [8] (.node 2201774776322 [2] (.node 2201774768136 [18] .empty .empty) (.node 2201774776325 [3] .empty .empty)) (.node 2201774784516 [13,19,20,21] (.node 2201774784513 [10] .empty .empty) (.node 2201774784519 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk27 : LaneHints := .node 2201774743560 [41] residueSplitUniformBenchRoot23R052P06HintChunk25 residueSplitUniformBenchRoot23R052P06HintChunk26
private def residueSplitUniformBenchRoot23R052P06HintChunk28 : LaneHints := .node 2201707659266 [8] residueSplitUniformBenchRoot23R052P06HintChunk24 residueSplitUniformBenchRoot23R052P06HintChunk27
private def residueSplitUniformBenchRoot23R052P06HintChunk29 : LaneHints := .node 2201573425159 [13,14] residueSplitUniformBenchRoot23R052P06HintChunk21 residueSplitUniformBenchRoot23R052P06HintChunk28
private def residueSplitUniformBenchRoot23R052P06HintChunk30 : LaneHints := .node 2201372065794 [22] residueSplitUniformBenchRoot23R052P06HintChunk14 residueSplitUniformBenchRoot23R052P06HintChunk29
private def residueSplitUniformBenchRoot23R052P06HintChunk31 : LaneHints := (.node 2201908936706 [8] (.node 2201841860615 [3] (.node 2201841860609 [15] (.node 2201841836039 [14] (.node 2201841836036 [0] .empty .empty) .empty) (.node 2201841860612 [0] .empty .empty)) (.node 2201841885188 [0] (.node 2201841885185 [3] .empty .empty) (.node 2201841885191 [2] .empty .empty))) (.node 2201908944901 [0] (.node 2201908936712 [0] (.node 2201908936709 [2] .empty .empty) (.node 2201908944898 [11] .empty .empty)) (.node 2201908961282 [0] (.node 2201908944904 [15] .empty .empty) (.node 2201908961285 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk32 : LaneHints := (.node 2201908994056 [0] (.node 2201908985861 [0] (.node 2201908969480 [11] (.node 2201908969477 [16] (.node 2201908969474 [0] .empty .empty) .empty) (.node 2201908985858 [2] .empty .empty)) (.node 2201908994050 [15] (.node 2201908985864 [8] .empty .empty) (.node 2201908994053 [11] .empty .empty))) (.node 2201976053761 [13,21,17] (.node 2201976045573 [7] (.node 2201976045570 [22] .empty .empty) (.node 2201976045576 [29] .empty .empty)) (.node 2201976053767 [10] (.node 2201976053764 [24,25] .empty .empty) (.node 2201976061954 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk33 : LaneHints := .node 2201908961288 [2] residueSplitUniformBenchRoot23R052P06HintChunk31 residueSplitUniformBenchRoot23R052P06HintChunk32
private def residueSplitUniformBenchRoot23R052P06HintChunk34 : LaneHints := (.node 2201976086533 [2] (.node 2201976078337 [13,21,17] (.node 2201976070149 [16] (.node 2201976070146 [7] (.node 2201976061960 [3] .empty .empty) .empty) (.node 2201976070152 [22] .empty .empty)) (.node 2201976078343 [10] (.node 2201976078340 [24,25] .empty .empty) (.node 2201976086530 [8] .empty .empty))) (.node 2201976094728 [7] (.node 2201976094722 [29] (.node 2201976086536 [3] .empty .empty) (.node 2201976094725 [16] .empty .empty)) (.node 2201976102916 [24,25] (.node 2201976102913 [13,21,17] .empty .empty) (.node 2201976102919 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk35 : LaneHints := (.node 2202043219969 [0] (.node 2202043170823 [14] (.node 2202043170817 [0] (.node 2201976111112 [3] (.node 2201976111109 [2] .empty .empty) .empty) (.node 2202043170820 [3] .empty .empty)) (.node 2202043195396 [22] (.node 2202043195393 [0] .empty .empty) (.node 2202043195399 [2] .empty .empty))) (.node 2202110263301 [0] (.node 2202043219975 [3] (.node 2202043219972 [2] .empty .empty) (.node 2202110263298 [3] .empty .empty)) (.node 2202110279682 [11] (.node 2202110263304 [2] .empty .empty) (.node 2202110279685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk36 : LaneHints := .node 2201976111106 [8] residueSplitUniformBenchRoot23R052P06HintChunk34 residueSplitUniformBenchRoot23R052P06HintChunk35
private def residueSplitUniformBenchRoot23R052P06HintChunk37 : LaneHints := .node 2201976061957 [2] residueSplitUniformBenchRoot23R052P06HintChunk33 residueSplitUniformBenchRoot23R052P06HintChunk36
private def residueSplitUniformBenchRoot23R052P06HintChunk38 : LaneHints := (.node 2202110312456 [0] (.node 2202110304261 [11] (.node 2202110287880 [3] (.node 2202110287877 [2] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110304258 [15] .empty .empty)) (.node 2202110312450 [2] (.node 2202110304264 [0] .empty .empty) (.node 2202110312453 [3] .empty .empty))) (.node 2202177372162 [7] (.node 2202110328837 [16] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [11] .empty .empty)) (.node 2202177372168 [18] (.node 2202177372165 [16] .empty .empty) (.node 2202177380354 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk39 : LaneHints := (.node 2202177404933 [8] (.node 2202177396738 [18] (.node 2202177388548 [10] (.node 2202177388545 [19,20,17] (.node 2202177380360 [2] .empty .empty) .empty) (.node 2202177388551 [13,14] .empty .empty)) (.node 2202177396744 [22] (.node 2202177396741 [7] .empty .empty) (.node 2202177404930 [3] .empty .empty))) (.node 2202177413127 [13,14] (.node 2202177413121 [19,20,17] (.node 2202177404936 [2] .empty .empty) (.node 2202177413124 [10] .empty .empty)) (.node 2202177421317 [18] (.node 2202177421314 [22] .empty .empty) (.node 2202177421320 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk40 : LaneHints := .node 2202177380357 [7] residueSplitUniformBenchRoot23R052P06HintChunk38 residueSplitUniformBenchRoot23R052P06HintChunk39
private def residueSplitUniformBenchRoot23R052P06HintChunk41 : LaneHints := (.node 3300883734532 [4] (.node 2202177437703 [13,14] (.node 2202177437697 [19,20,17] (.node 2202177429512 [2] (.node 2202177429509 [8] .empty .empty) .empty) (.node 2202177437700 [10] .empty .empty)) (.node 3300883709965 [1] (.node 3300883709956 [5] .empty .empty) (.node 3300883709974 [6] .empty .empty))) (.node 3300883759117 [5] (.node 3300883734550 [5] (.node 3300883734541 [1] .empty .empty) (.node 3300883759108 [6] .empty .empty)) (.node 3300883783684 [5] (.node 3300883759126 [1] .empty .empty) (.node 3300883783693 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk42 : LaneHints := (.node 3300883857421 [1] (.node 3300883832836 [6] (.node 3300883808269 [1] (.node 3300883808260 [4] .empty .empty) (.node 3300883808278 [5] .empty .empty)) (.node 3300883832854 [1] (.node 3300883832845 [5] .empty .empty) (.node 3300883857412 [5] .empty .empty))) (.node 3300883882006 [5] (.node 3300883881988 [4] (.node 3300883857430 [6] .empty .empty) (.node 3300883881997 [1] .empty .empty)) (.node 3300883906573 [5] (.node 3300883906564 [6] .empty .empty) (.node 3300883906582 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk43 : LaneHints := .node 3300883783702 [6] residueSplitUniformBenchRoot23R052P06HintChunk41 residueSplitUniformBenchRoot23R052P06HintChunk42
private def residueSplitUniformBenchRoot23R052P06HintChunk44 : LaneHints := .node 2202177429506 [3] residueSplitUniformBenchRoot23R052P06HintChunk40 residueSplitUniformBenchRoot23R052P06HintChunk43
private def residueSplitUniformBenchRoot23R052P06HintChunk45 : LaneHints := .node 2202110279688 [15] residueSplitUniformBenchRoot23R052P06HintChunk37 residueSplitUniformBenchRoot23R052P06HintChunk44
private def residueSplitUniformBenchRoot23R052P06HintChunk46 : LaneHints := (.node 3301487755268 [6] (.node 3301487706134 [5] (.node 3301487706116 [1] (.node 3301487681558 [4] (.node 3301487681549 [1] .empty .empty) .empty) (.node 3301487706125 [6] .empty .empty)) (.node 3301487730701 [4] (.node 3301487730692 [1] .empty .empty) (.node 3301487730710 [6] .empty .empty))) (.node 3301487779853 [6] (.node 3301487755286 [4] (.node 3301487755277 [1] .empty .empty) (.node 3301487779844 [1] .empty .empty)) (.node 3301487804420 [1] (.node 3301487779862 [5] .empty .empty) (.node 3301487804429 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk47 : LaneHints := (.node 3301487878166 [6] (.node 3301487853581 [6] (.node 3301487829014 [4] (.node 3301487829005 [1] (.node 3301487828996 [6] .empty .empty) .empty) (.node 3301487853572 [1] .empty .empty)) (.node 3301487878148 [1] (.node 3301487853590 [5] .empty .empty) (.node 3301487878157 [4] .empty .empty))) (.node 3302091694084 [4] (.node 3302091669517 [4] (.node 3302091669508 [5] .empty .empty) (.node 3302091669526 [1] .empty .empty)) (.node 3302091694102 [1] (.node 3302091694093 [6] .empty .empty) (.node 3302091718660 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk48 : LaneHints := .node 3301487804438 [6] residueSplitUniformBenchRoot23R052P06HintChunk46 residueSplitUniformBenchRoot23R052P06HintChunk47
private def residueSplitUniformBenchRoot23R052P06HintChunk49 : LaneHints := (.node 3302091792397 [5] (.node 3302091767812 [4] (.node 3302091743245 [4] (.node 3302091743236 [5] (.node 3302091718678 [4] .empty .empty) .empty) (.node 3302091743254 [1] .empty .empty)) (.node 3302091767830 [1] (.node 3302091767821 [6] .empty .empty) (.node 3302091792388 [1] .empty .empty))) (.node 3302091816982 [1] (.node 3302091816964 [5] (.node 3302091792406 [4] .empty .empty) (.node 3302091816973 [4] .empty .empty)) (.node 3302091841549 [6] (.node 3302091841540 [4] .empty .empty) (.node 3302091841558 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk50 : LaneHints := (.node 3302695690244 [5] (.node 3302695641110 [1] (.node 3302695641092 [6] (.node 3302091866134 [4] (.node 3302091866125 [5] .empty .empty) .empty) (.node 3302695641101 [5] .empty .empty)) (.node 3302695665677 [1] (.node 3302695665668 [4] .empty .empty) (.node 3302695665686 [5] .empty .empty))) (.node 3302695714829 [5] (.node 3302695690262 [6] (.node 3302695690253 [1] .empty .empty) (.node 3302695714820 [6] .empty .empty)) (.node 3302695739396 [4] (.node 3302695714838 [1] .empty .empty) (.node 3302695739405 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk51 : LaneHints := .node 3302091866116 [1] residueSplitUniformBenchRoot23R052P06HintChunk49 residueSplitUniformBenchRoot23R052P06HintChunk50
private def residueSplitUniformBenchRoot23R052P06HintChunk52 : LaneHints := .node 3302091718669 [5] residueSplitUniformBenchRoot23R052P06HintChunk48 residueSplitUniformBenchRoot23R052P06HintChunk51
private def residueSplitUniformBenchRoot23R052P06HintChunk53 : LaneHints := (.node 3302695813142 [5] (.node 3302695788557 [5] (.node 3302695763990 [6] (.node 3302695763981 [1] (.node 3302695763972 [5] .empty .empty) .empty) (.node 3302695788548 [6] .empty .empty)) (.node 3302695813124 [4] (.node 3302695788566 [1] .empty .empty) (.node 3302695813133 [1] .empty .empty))) (.node 3303299629060 [1] (.node 3302695837709 [1] (.node 3302695837700 [5] .empty .empty) (.node 3302695837718 [6] .empty .empty)) (.node 3303299629078 [6] (.node 3303299629069 [4] .empty .empty) (.node 3303299653636 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk54 : LaneHints := (.node 3303299727373 [6] (.node 3303299702788 [1] (.node 3303299678221 [1] (.node 3303299678212 [6] (.node 3303299653654 [5] .empty .empty) .empty) (.node 3303299678230 [4] .empty .empty)) (.node 3303299702806 [6] (.node 3303299702797 [4] .empty .empty) (.node 3303299727364 [1] .empty .empty))) (.node 3303299751958 [4] (.node 3303299751940 [6] (.node 3303299727382 [5] .empty .empty) (.node 3303299751949 [1] .empty .empty)) (.node 3303299776525 [4] (.node 3303299776516 [1] .empty .empty) (.node 3303299776534 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk55 : LaneHints := .node 3303299653645 [6] residueSplitUniformBenchRoot23R052P06HintChunk53 residueSplitUniformBenchRoot23R052P06HintChunk54
private def residueSplitUniformBenchRoot23R052P06HintChunk56 : LaneHints := (.node 3303903625220 [4] (.node 3303299825686 [4] (.node 3303299825668 [6] (.node 3303299801110 [5] (.node 3303299801101 [6] .empty .empty) .empty) (.node 3303299825677 [1] .empty .empty)) (.node 3303903600653 [5] (.node 3303903600644 [1] .empty .empty) (.node 3303903600662 [4] .empty .empty))) (.node 3303903649805 [4] (.node 3303903625238 [1] (.node 3303903625229 [6] .empty .empty) (.node 3303903649796 [5] .empty .empty)) (.node 3303903674372 [1] (.node 3303903649814 [1] .empty .empty) (.node 3303903674381 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk57 : LaneHints := (.node 3303903748109 [5] (.node 3303903723524 [5] (.node 3303903698957 [6] (.node 3303903698948 [4] .empty .empty) (.node 3303903698966 [1] .empty .empty)) (.node 3303903723542 [1] (.node 3303903723533 [4] .empty .empty) (.node 3303903748100 [1] .empty .empty))) (.node 3303903772694 [1] (.node 3303903772676 [4] (.node 3303903748118 [4] .empty .empty) (.node 3303903772685 [6] .empty .empty)) (.node 3303903797261 [4] (.node 3303903797252 [5] .empty .empty) (.node 3303903797270 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P06HintChunk58 : LaneHints := .node 3303903674390 [4] residueSplitUniformBenchRoot23R052P06HintChunk56 residueSplitUniformBenchRoot23R052P06HintChunk57
private def residueSplitUniformBenchRoot23R052P06HintChunk59 : LaneHints := .node 3303299801092 [1] residueSplitUniformBenchRoot23R052P06HintChunk55 residueSplitUniformBenchRoot23R052P06HintChunk58
private def residueSplitUniformBenchRoot23R052P06HintChunk60 : LaneHints := .node 3302695739414 [5] residueSplitUniformBenchRoot23R052P06HintChunk52 residueSplitUniformBenchRoot23R052P06HintChunk59
private def residueSplitUniformBenchRoot23R052P06HintChunk61 : LaneHints := .node 3301487681540 [6] residueSplitUniformBenchRoot23R052P06HintChunk45 residueSplitUniformBenchRoot23R052P06HintChunk60
private def residueSplitUniformBenchRoot23R052P06HintChunk62 : LaneHints := .node 2201841836033 [2] residueSplitUniformBenchRoot23R052P06HintChunk30 residueSplitUniformBenchRoot23R052P06HintChunk61
def residueSplitUniformBenchRoot23R052P06Hints : LaneHints := residueSplitUniformBenchRoot23R052P06HintChunk62
theorem residueSplitUniformBenchRoot23R052P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R052P06Atoms residueSplitUniformBenchRoot23R052P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R052P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R052P06Atoms residueSplitUniformBenchRoot23R052P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R052P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R052P07Shot3,residueSplitUniformBenchRoot23R052P07Shot5,residueSplitUniformBenchRoot23R052P07Shot24,residueSplitUniformBenchRoot23R052P07Shot26,residueSplitUniformBenchRoot23R052P07Shot32,residueSplitUniformBenchRoot23R052P07Shot33,residueSplitUniformBenchRoot23R052P01Shot1,residueSplitUniformBenchRoot23R052P07Shot2,residueSplitUniformBenchRoot23R052P05Shot15,residueSplitUniformBenchRoot23R052P07Shot21,residueSplitUniformBenchRoot23R052P07Shot14,residueSplitUniformBenchRoot23R052P07Shot22,residueSplitUniformBenchRoot23R052P07Shot52,residueSplitUniformBenchRoot23R052P07Shot9,residueSplitUniformBenchRoot23R052P05Shot19,residueSplitUniformBenchRoot23R052P05Shot20,residueSplitUniformBenchRoot23R052P01Shot26,residueSplitUniformBenchRoot23R052P07Shot34,residueSplitUniformBenchRoot23R052P03Shot15,residueSplitUniformBenchRoot23R052P01Shot37,residueSplitUniformBenchRoot23R052P07Shot36,residueSplitUniformBenchRoot23R052P07Shot56,residueSplitUniformBenchRoot23R052P01Shot0,residueSplitUniformBenchRoot23R052P01Shot12,residueSplitUniformBenchRoot23R052P07Shot28,residueSplitUniformBenchRoot23R052P07Shot29,residueSplitUniformBenchRoot23R052P05Shot28,residueSplitUniformBenchRoot23R052P07Shot46,residueSplitUniformBenchRoot23R052P07Shot44,residueSplitUniformBenchRoot23R052P05Shot13,residueSplitUniformBenchRoot23R052P05Shot14,residueSplitUniformBenchRoot23R052P05Shot16,residueSplitUniformBenchRoot23R052P05Shot17,residueSplitUniformBenchRoot23R052P01Shot33,residueSplitUniformBenchRoot23R052P01Shot35,residueSplitUniformBenchRoot23R052P07Shot45,residueSplitUniformBenchRoot23R052P07Shot62,residueSplitUniformBenchRoot23R052P01Shot36,residueSplitUniformBenchRoot23R052P07Shot53,residueSplitUniformBenchRoot23R052P07Shot47,residueSplitUniformBenchRoot23R052P07Shot49,residueSplitUniformBenchRoot23R052P03Shot43,residueSplitUniformBenchRoot23R052P01Shot48,residueSplitUniformBenchRoot23R052P01Shot52,residueSplitUniformBenchRoot23R052P04Shot32,residueSplitUniformBenchRoot23R052P03Shot54,residueSplitUniformBenchRoot23R052P07Shot66,residueSplitUniformBenchRoot23R052P01Shot64,residueSplitUniformBenchRoot23R052P07Shot72,residueSplitUniformBenchRoot23R052P01Shot78,residueSplitUniformBenchRoot23R052P05Shot53,residueSplitUniformBenchRoot23R052P01Shot39,residueSplitUniformBenchRoot23R052P07Shot48,residueSplitUniformBenchRoot23R052P02Shot47,residueSplitUniformBenchRoot23R052P05Shot36,residueSplitUniformBenchRoot23R052P01Shot55,residueSplitUniformBenchRoot23R052P07Shot68,residueSplitUniformBenchRoot23R052P07Shot73,residueSplitUniformBenchRoot23R052P07Shot74,residueSplitUniformBenchRoot23R052P07Shot75,residueSplitUniformBenchRoot23R052P05Shot48,residueSplitUniformBenchRoot23R052P01Shot85,residueSplitUniformBenchRoot23R052P05Shot52,residueSplitUniformBenchRoot23R052P01Shot3,residueSplitUniformBenchRoot23R052P01Shot5,residueSplitUniformBenchRoot23R052P01Shot6,residueSplitUniformBenchRoot23R052P01Shot7,residueSplitUniformBenchRoot23R052P01Shot8,residueSplitUniformBenchRoot23R052P01Shot9,residueSplitUniformBenchRoot23R052P01Shot10,residueSplitUniformBenchRoot23R052P01Shot50,residueSplitUniformBenchRoot23R052P01Shot51,residueSplitUniformBenchRoot23R052P01Shot53,residueSplitUniformBenchRoot23R052P07Shot82,residueSplitUniformBenchRoot23R052P07Shot84,residueSplitUniformBenchRoot23R052P07Shot89]
def residueSplitUniformBenchRoot23R052P07Atoms : List PlainAtom := [⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(87),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(87),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(39),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,4,128,81,(78),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(87),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(39),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(164),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(83),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-13),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(299),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-150),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),392419,139,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(86),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-161),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(77),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(-31),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-31),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot23R052P07Same : residueSplitUniformBenchRoot23R052P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R052P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R052P07HintChunk0 : LaneHints := (.node 1101524901890 [51] (.node 1101524893697 [51] (.node 2080374784 [63,64,65,66,67,68,69,71,72] (.node 2013265920 [63,64,65,66,67,68,69,71,72] .empty .empty) (.node 1101524893696 [22] .empty .empty)) (.node 1101524901888 [22] (.node 1101524893698 [30] .empty .empty) (.node 1101524901889 [29] .empty .empty))) (.node 1101592002560 [22] (.node 1101524910081 [51] (.node 1101524910080 [22] .empty .empty) (.node 1101524910082 [30] .empty .empty)) (.node 1101592002562 [60,61,62] (.node 1101592002561 [29] .empty .empty) (.node 1101592010752 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk1 : LaneHints := (.node 1101659119616 [22] (.node 1101592018946 [29] (.node 1101592018944 [22] (.node 1101592010754 [61] .empty .empty) (.node 1101592018945 [30] .empty .empty)) (.node 1101659111425 [30] (.node 1101659111424 [22] .empty .empty) (.node 1101659111426 [29] .empty .empty))) (.node 1101659127809 [30] (.node 1101659119618 [30] (.node 1101659119617 [60,62] .empty .empty) (.node 1101659127808 [22] .empty .empty)) (.node 1101726220288 [22] (.node 1101659127810 [29] .empty .empty) (.node 1101726220289 [51] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk2 : LaneHints := .node 1101592010753 [29] residueSplitUniformBenchRoot23R052P07HintChunk0 residueSplitUniformBenchRoot23R052P07HintChunk1
private def residueSplitUniformBenchRoot23R052P07HintChunk3 : LaneHints := (.node 1101793329153 [29] (.node 1101726236672 [22] (.node 1101726228481 [51] (.node 1101726228480 [22] .empty .empty) (.node 1101726228482 [30] .empty .empty)) (.node 1101726236674 [51] (.node 1101726236673 [29] .empty .empty) (.node 1101793329152 [22] .empty .empty))) (.node 1101793337346 [29] (.node 1101793337344 [22] (.node 1101793329154 [60,61,62] .empty .empty) (.node 1101793337345 [30] .empty .empty)) (.node 1101793345537 [29] (.node 1101793345536 [22] .empty .empty) (.node 1101793345538 [61] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk4 : LaneHints := (.node 1101860454402 [30] (.node 1101860446209 [30] (.node 1101860438018 [29] (.node 1101860438017 [30] .empty .empty) (.node 1101860446208 [22] .empty .empty)) (.node 1101860454400 [22] (.node 1101860446210 [29] .empty .empty) (.node 1101860454401 [60,62] .empty .empty))) (.node 2201103638530 [27,41] (.node 2201103630341 [34] (.node 2201103630338 [6] .empty .empty) (.node 2201103630344 [33] .empty .empty)) (.node 2201103638536 [6] (.node 2201103638533 [34] .empty .empty) (.node 2201103654914 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk5 : LaneHints := .node 1101860438016 [22] residueSplitUniformBenchRoot23R052P07HintChunk3 residueSplitUniformBenchRoot23R052P07HintChunk4
private def residueSplitUniformBenchRoot23R052P07HintChunk6 : LaneHints := .node 1101726220290 [30] residueSplitUniformBenchRoot23R052P07HintChunk2 residueSplitUniformBenchRoot23R052P07HintChunk5
private def residueSplitUniformBenchRoot23R052P07HintChunk7 : LaneHints := (.node 2201103687685 [34] (.node 2201103679490 [27] (.node 2201103663109 [6] (.node 2201103654920 [27] .empty .empty) (.node 2201103663112 [27,41] .empty .empty)) (.node 2201103679496 [6] (.node 2201103679493 [33] .empty .empty) (.node 2201103687682 [6] .empty .empty))) (.node 2201170771969 [23] (.node 2201170747396 [39] (.node 2201170747393 [23] .empty .empty) (.node 2201170747399 [55] .empty .empty)) (.node 2201170771975 [39] (.node 2201170771972 [43,44] .empty .empty) (.node 2201170796545 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk8 : LaneHints := (.node 2201304981506 [8] (.node 2201304956936 [6] (.node 2201304956930 [33] (.node 2201170796551 [55] .empty .empty) (.node 2201304956933 [8] .empty .empty)) (.node 2201304973317 [8] (.node 2201304973314 [41] .empty .empty) (.node 2201304973320 [6] .empty .empty))) (.node 2201304997893 [34] (.node 2201304981512 [33] (.node 2201304981509 [6] .empty .empty) (.node 2201304997890 [6] .empty .empty)) (.node 2201305006082 [6] (.node 2201304997896 [8] .empty .empty) (.node 2201305006085 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk9 : LaneHints := .node 2201170796548 [43,44] residueSplitUniformBenchRoot23R052P07HintChunk7 residueSplitUniformBenchRoot23R052P07HintChunk8
private def residueSplitUniformBenchRoot23R052P07HintChunk10 : LaneHints := (.node 2201372106756 [8] (.node 2201372082177 [39] (.node 2201305022469 [6] (.node 2201305022466 [8] .empty .empty) (.node 2201305022472 [41] .empty .empty)) (.node 2201372082183 [23] (.node 2201372082180 [8] .empty .empty) (.node 2201372106753 [44,49] .empty .empty))) (.node 2201372131335 [23] (.node 2201372131329 [44,49] (.node 2201372106759 [23] .empty .empty) (.node 2201372131332 [8] .empty .empty)) (.node 2201506283525 [6] (.node 2201506283522 [27] .empty .empty) (.node 2201506283528 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk11 : LaneHints := (.node 2201506316296 [6] (.node 2201506308101 [34] (.node 2201506291720 [27,75] (.node 2201506291717 [8] .empty .empty) (.node 2201506308098 [8] .empty .empty)) (.node 2201506316290 [8] (.node 2201506308104 [6] .empty .empty) (.node 2201506316293 [34] .empty .empty))) (.node 2201506340866 [27] (.node 2201506332677 [8] (.node 2201506332674 [6] .empty .empty) (.node 2201506332680 [27] .empty .empty)) (.node 2201506340872 [8] (.node 2201506340869 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P07HintChunk12 : LaneHints := .node 2201506291714 [6] residueSplitUniformBenchRoot23R052P07HintChunk10 residueSplitUniformBenchRoot23R052P07HintChunk11
private def residueSplitUniformBenchRoot23R052P07HintChunk13 : LaneHints := .node 2201305006088 [8] residueSplitUniformBenchRoot23R052P07HintChunk9 residueSplitUniformBenchRoot23R052P07HintChunk12
private def residueSplitUniformBenchRoot23R052P07HintChunk14 : LaneHints := .node 2201103654917 [6] residueSplitUniformBenchRoot23R052P07HintChunk6 residueSplitUniformBenchRoot23R052P07HintChunk13
private def residueSplitUniformBenchRoot23R052P07HintChunk15 : LaneHints := (.node 2201573449735 [8] (.node 2201573425156 [23] (.node 2201573400583 [8] (.node 2201573400580 [23] .empty .empty) (.node 2201573425153 [43,49] .empty .empty)) (.node 2201573449729 [39] (.node 2201573425159 [8] .empty .empty) (.node 2201573449732 [23] .empty .empty))) (.node 2201707626498 [6] (.node 2201707610117 [34] (.node 2201707610114 [6] .empty .empty) (.node 2201707610120 [33] .empty .empty)) (.node 2201707634690 [27] (.node 2201707626501 [34] .empty .empty) (.node 2201707634693 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk16 : LaneHints := (.node 2201707675656 [6] (.node 2201707659269 [6] (.node 2201707651080 [27,41] (.node 2201707651077 [6] .empty .empty) (.node 2201707659266 [33] .empty .empty)) (.node 2201707675650 [27,41] (.node 2201707659272 [27] .empty .empty) (.node 2201707675653 [34] .empty .empty))) (.node 2201774759937 [23] (.node 2201774735364 [43,44] (.node 2201774735361 [23] .empty .empty) (.node 2201774735367 [55] .empty .empty)) (.node 2201774759943 [39] (.node 2201774759940 [43,44] .empty .empty) (.node 2201774784513 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk17 : LaneHints := .node 2201707634696 [6] residueSplitUniformBenchRoot23R052P07HintChunk15 residueSplitUniformBenchRoot23R052P07HintChunk16
private def residueSplitUniformBenchRoot23R052P07HintChunk18 : LaneHints := (.node 2201908961282 [6] (.node 2201908936712 [6] (.node 2201908936706 [33] (.node 2201774784519 [55] .empty .empty) (.node 2201908936709 [8] .empty .empty)) (.node 2201908944901 [6] (.node 2201908944898 [8] .empty .empty) (.node 2201908944904 [41] .empty .empty))) (.node 2201908969477 [34] (.node 2201908961288 [8] (.node 2201908961285 [33] .empty .empty) (.node 2201908969474 [6] .empty .empty)) (.node 2201908985858 [8] (.node 2201908969480 [8] .empty .empty) (.node 2201908985861 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk19 : LaneHints := (.node 2201976078340 [8] (.node 2201976053761 [44,49] (.node 2201908994053 [8] (.node 2201908994050 [41] .empty .empty) (.node 2201908994056 [6] .empty .empty)) (.node 2201976053767 [23] (.node 2201976053764 [8] .empty .empty) (.node 2201976078337 [44,49] .empty .empty))) (.node 2201976102919 [23] (.node 2201976102913 [39] (.node 2201976078343 [23] .empty .empty) (.node 2201976102916 [8] .empty .empty)) (.node 2202110263301 [6] (.node 2202110263298 [27] .empty .empty) (.node 2202110263304 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk20 : LaneHints := .node 2201908985864 [33] residueSplitUniformBenchRoot23R052P07HintChunk18 residueSplitUniformBenchRoot23R052P07HintChunk19
private def residueSplitUniformBenchRoot23R052P07HintChunk21 : LaneHints := .node 2201774784516 [39] residueSplitUniformBenchRoot23R052P07HintChunk17 residueSplitUniformBenchRoot23R052P07HintChunk20
private def residueSplitUniformBenchRoot23R052P07HintChunk22 : LaneHints := (.node 2202110304264 [6] (.node 2202110287877 [8] (.node 2202110279688 [8] (.node 2202110279685 [6] .empty .empty) (.node 2202110287874 [6] .empty .empty)) (.node 2202110304258 [8] (.node 2202110287880 [27] .empty .empty) (.node 2202110304261 [34] .empty .empty))) (.node 2202110328834 [6] (.node 2202110312453 [34] (.node 2202110312450 [8] .empty .empty) (.node 2202110312456 [6] .empty .empty)) (.node 2202110328840 [27,75] (.node 2202110328837 [8] .empty .empty) (.node 2202177388545 [39] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk23 : LaneHints := (.node 3300615290882 [19] (.node 2202177413127 [8] (.node 2202177413121 [43,49] (.node 2202177388551 [8] .empty .empty) (.node 2202177413124 [23] .empty .empty)) (.node 2202177437700 [23] (.node 2202177437697 [43,49] .empty .empty) (.node 2202177437703 [8] .empty .empty))) (.node 3300615315482 [9] (.node 3300615315464 [16] (.node 3300615290900 [1] .empty .empty) (.node 3300615315473 [40,45] .empty .empty)) (.node 3300615364619 [9] (.node 3300615364610 [19] .empty .empty) (.node 3300615364628 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk24 : LaneHints := .node 2202177388548 [23] residueSplitUniformBenchRoot23R052P07HintChunk22 residueSplitUniformBenchRoot23R052P07HintChunk23
private def residueSplitUniformBenchRoot23R052P07HintChunk25 : LaneHints := (.node 3300816601090 [20] (.node 3300615438356 [1] (.node 3300615389210 [26] (.node 3300615389201 [9] .empty .empty) (.node 3300615438338 [9] .empty .empty)) (.node 3300615462929 [40,45] (.node 3300615462920 [9] .empty .empty) (.node 3300615462938 [26] .empty .empty))) (.node 3300816650257 [26] (.node 3300816601108 [37] (.node 3300816601099 [1] .empty .empty) (.node 3300816650248 [42] .empty .empty)) (.node 3300816674818 [19] (.node 3300816650266 [18] .empty .empty) (.node 3300816674827 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk26 : LaneHints := (.node 3300816797713 [20] (.node 3300816748546 [19] (.node 3300816723985 [26] (.node 3300816723976 [20] .empty .empty) (.node 3300816723994 [18] .empty .empty)) (.node 3300816748564 [20] (.node 3300816748555 [1] .empty .empty) (.node 3300816797704 [42] .empty .empty))) (.node 3301017968660 [37] (.node 3301017968642 [32] (.node 3300816797722 [18] .empty .empty) (.node 3301017968651 [1] .empty .empty)) (.node 3301018042379 [1] (.node 3301018042370 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P07HintChunk27 : LaneHints := .node 3300816674836 [37] residueSplitUniformBenchRoot23R052P07HintChunk25 residueSplitUniformBenchRoot23R052P07HintChunk26
private def residueSplitUniformBenchRoot23R052P07HintChunk28 : LaneHints := .node 3300615389192 [16] residueSplitUniformBenchRoot23R052P07HintChunk24 residueSplitUniformBenchRoot23R052P07HintChunk27
private def residueSplitUniformBenchRoot23R052P07HintChunk29 : LaneHints := .node 2202110279682 [27] residueSplitUniformBenchRoot23R052P07HintChunk21 residueSplitUniformBenchRoot23R052P07HintChunk28
private def residueSplitUniformBenchRoot23R052P07HintChunk30 : LaneHints := .node 2201573400577 [43,49] residueSplitUniformBenchRoot23R052P07HintChunk14 residueSplitUniformBenchRoot23R052P07HintChunk29
private def residueSplitUniformBenchRoot23R052P07HintChunk31 : LaneHints := (.node 3301219278868 [1] (.node 3301219254280 [47,57] (.node 3301018116107 [1] (.node 3301018116098 [18] .empty .empty) (.node 3301018116116 [31] .empty .empty)) (.node 3301219254298 [9] (.node 3301219254289 [16] .empty .empty) (.node 3301219278850 [19] .empty .empty))) (.node 3301219352578 [9] (.node 3301219328017 [16] (.node 3301219328008 [9] .empty .empty) (.node 3301219328026 [26] .empty .empty)) (.node 3301219401736 [47,57] (.node 3301219352596 [1] .empty .empty) (.node 3301219401745 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk32 : LaneHints := (.node 3301420621835 [1] (.node 3301420572680 [18] (.node 3301219426315 [9] (.node 3301219426306 [19] .empty .empty) (.node 3301219426324 [1] .empty .empty)) (.node 3301420572698 [54,50] (.node 3301420572689 [26] .empty .empty) (.node 3301420621826 [19] .empty .empty))) (.node 3301420646426 [20] (.node 3301420646408 [18] (.node 3301420621844 [16] .empty .empty) (.node 3301420646417 [26] .empty .empty)) (.node 3301420695563 [1] (.node 3301420695554 [20] .empty .empty) (.node 3301420695572 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk33 : LaneHints := .node 3301219401754 [26] residueSplitUniformBenchRoot23R052P07HintChunk31 residueSplitUniformBenchRoot23R052P07HintChunk32
private def residueSplitUniformBenchRoot23R052P07HintChunk34 : LaneHints := (.node 3301621907476 [32] (.node 3301420769291 [1] (.node 3301420720154 [54,50] (.node 3301420720145 [20] .empty .empty) (.node 3301420769282 [19] .empty .empty)) (.node 3301621907458 [31] (.node 3301420769300 [16] .empty .empty) (.node 3301621907467 [1] .empty .empty))) (.node 3301622054914 [9] (.node 3301621981195 [1] (.node 3301621981186 [32] .empty .empty) (.node 3301621981204 [9] .empty .empty)) (.node 3301622054932 [31] (.node 3301622054923 [1] .empty .empty) (.node 3301823250434 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk35 : LaneHints := (.node 3301823348762 [9] (.node 3301823324162 [19] (.node 3301823275025 [56,47] (.node 3301823275016 [9] .empty .empty) (.node 3301823275034 [16] .empty .empty)) (.node 3301823348744 [40,45] (.node 3301823324180 [1] .empty .empty) (.node 3301823348753 [56,47] .empty .empty))) (.node 3301823422472 [40,45] (.node 3301823397899 [9] (.node 3301823397890 [19] .empty .empty) (.node 3301823397908 [1] .empty .empty)) (.node 3301823422490 [16] (.node 3301823422481 [9] .empty .empty) (.node 3302024560642 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk36 : LaneHints := .node 3301823250452 [1] residueSplitUniformBenchRoot23R052P07HintChunk34 residueSplitUniformBenchRoot23R052P07HintChunk35
private def residueSplitUniformBenchRoot23R052P07HintChunk37 : LaneHints := .node 3301420720136 [18] residueSplitUniformBenchRoot23R052P07HintChunk33 residueSplitUniformBenchRoot23R052P07HintChunk36
private def residueSplitUniformBenchRoot23R052P07HintChunk38 : LaneHints := (.node 3302024683528 [42] (.node 3302024609818 [50] (.node 3302024609800 [20] (.node 3302024560660 [37] .empty .empty) (.node 3302024609809 [18] .empty .empty)) (.node 3302024634379 [1] (.node 3302024634370 [16] .empty .empty) (.node 3302024634388 [20] .empty .empty))) (.node 3302024708107 [1] (.node 3302024683546 [50] (.node 3302024683537 [18] .empty .empty) (.node 3302024708098 [16] .empty .empty)) (.node 3302024757256 [42] (.node 3302024708116 [37] .empty .empty) (.node 3302024757265 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk39 : LaneHints := (.node 3302226075659 [1] (.node 3302226001922 [19] (.node 3302225928203 [1] (.node 3302225928194 [31] .empty .empty) (.node 3302225928212 [32] .empty .empty)) (.node 3302226001940 [31] (.node 3302226001931 [1] .empty .empty) (.node 3302226075650 [32] .empty .empty))) (.node 3302427213850 [26] (.node 3302427213832 [9] (.node 3302226075668 [18] .empty .empty) (.node 3302427213841 [40,45] .empty .empty)) (.node 3302427238420 [1] (.node 3302427238402 [9] .empty .empty) (.node 3302427287560 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk40 : LaneHints := .node 3302024757274 [20] residueSplitUniformBenchRoot23R052P07HintChunk38 residueSplitUniformBenchRoot23R052P07HintChunk39
private def residueSplitUniformBenchRoot23R052P07HintChunk41 : LaneHints := (.node 3302427385858 [19] (.node 3302427312148 [1] (.node 3302427312130 [19] (.node 3302427287578 [26] .empty .empty) (.node 3302427312139 [9] .empty .empty)) (.node 3302427361297 [40,45] (.node 3302427361288 [16] .empty .empty) (.node 3302427361306 [9] .empty .empty))) (.node 3302628532250 [18] (.node 3302628532232 [42] (.node 3302427385876 [1] .empty .empty) (.node 3302628532241 [20] .empty .empty)) (.node 3302628581387 [1] (.node 3302628581378 [19] .empty .empty) (.node 3302628581396 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk42 : LaneHints := (.node 3302628679706 [18] (.node 3302628655115 [1] (.node 3302628605978 [18] (.node 3302628605969 [26] .empty .empty) (.node 3302628655106 [19] .empty .empty)) (.node 3302628679688 [42] (.node 3302628655124 [37] .empty .empty) (.node 3302628679697 [26] .empty .empty))) (.node 3302829867010 [18] (.node 3302628728843 [1] (.node 3302628728834 [20] .empty .empty) (.node 3302628728852 [37] .empty .empty)) (.node 3302829867028 [31] (.node 3302829867019 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P07HintChunk43 : LaneHints := .node 3302628605960 [20] residueSplitUniformBenchRoot23R052P07HintChunk41 residueSplitUniformBenchRoot23R052P07HintChunk42
private def residueSplitUniformBenchRoot23R052P07HintChunk44 : LaneHints := .node 3302427287569 [9] residueSplitUniformBenchRoot23R052P07HintChunk40 residueSplitUniformBenchRoot23R052P07HintChunk43
private def residueSplitUniformBenchRoot23R052P07HintChunk45 : LaneHints := .node 3302024560651 [1] residueSplitUniformBenchRoot23R052P07HintChunk37 residueSplitUniformBenchRoot23R052P07HintChunk44
private def residueSplitUniformBenchRoot23R052P07HintChunk46 : LaneHints := (.node 3303031210004 [1] (.node 3302830014475 [1] (.node 3302829940756 [32] (.node 3302829940747 [1] .empty .empty) (.node 3302830014466 [32] .empty .empty)) (.node 3303031209986 [19] (.node 3302830014484 [37] .empty .empty) (.node 3303031209995 [9] .empty .empty))) (.node 3303031283714 [9] (.node 3303031234577 [9] (.node 3303031234568 [47,57] .empty .empty) (.node 3303031234586 [26] .empty .empty)) (.node 3303031308296 [9] (.node 3303031283732 [1] .empty .empty) (.node 3303031308305 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk47 : LaneHints := (.node 3303232520212 [16] (.node 3303031382033 [16] (.node 3303031357460 [1] (.node 3303031357442 [19] .empty .empty) (.node 3303031382024 [47,57] .empty .empty)) (.node 3303232520194 [19] (.node 3303031382042 [9] .empty .empty) (.node 3303232520203 [1] .empty .empty))) (.node 3303232593922 [20] (.node 3303232569361 [20] (.node 3303232569352 [18] .empty .empty) (.node 3303232569370 [54,50] .empty .empty)) (.node 3303232593940 [16] (.node 3303232593931 [1] .empty .empty) (.node 3303232643080 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk48 : LaneHints := .node 3303031308314 [26] residueSplitUniformBenchRoot23R052P07HintChunk46 residueSplitUniformBenchRoot23R052P07HintChunk47
private def residueSplitUniformBenchRoot23R052P07HintChunk49 : LaneHints := (.node 3303433887746 [9] (.node 3303232667668 [16] (.node 3303232667650 [19] (.node 3303232643098 [20] .empty .empty) (.node 3303232667659 [1] .empty .empty)) (.node 3303232716817 [26] (.node 3303232716808 [18] .empty .empty) (.node 3303232716826 [54,50] .empty .empty))) (.node 3303433961483 [1] (.node 3303433887764 [31] (.node 3303433887755 [1] .empty .empty) (.node 3303433961474 [32] .empty .empty)) (.node 3303434035202 [31] (.node 3303433961492 [9] .empty .empty) (.node 3303434035211 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk50 : LaneHints := (.node 3303635247121 [56,47] (.node 3303635197954 [19] (.node 3303635173393 [9] (.node 3303635173384 [40,45] .empty .empty) (.node 3303635173402 [16] .empty .empty)) (.node 3303635197972 [1] (.node 3303635197963 [9] .empty .empty) (.node 3303635247112 [40,45] .empty .empty))) (.node 3303635320840 [9] (.node 3303635271682 [19] (.node 3303635247130 [9] .empty .empty) (.node 3303635271700 [1] .empty .empty)) (.node 3303635320858 [16] (.node 3303635320849 [56,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P07HintChunk51 : LaneHints := .node 3303434035220 [32] residueSplitUniformBenchRoot23R052P07HintChunk49 residueSplitUniformBenchRoot23R052P07HintChunk50
private def residueSplitUniformBenchRoot23R052P07HintChunk52 : LaneHints := .node 3303232643089 [26] residueSplitUniformBenchRoot23R052P07HintChunk48 residueSplitUniformBenchRoot23R052P07HintChunk51
private def residueSplitUniformBenchRoot23R052P07HintChunk53 : LaneHints := (.node 3303836565512 [42] (.node 3303836491802 [20] (.node 3303836491784 [42] (.node 3303635345428 [1] .empty .empty) (.node 3303836491793 [18] .empty .empty)) (.node 3303836540939 [1] (.node 3303836540930 [16] .empty .empty) (.node 3303836540948 [37] .empty .empty))) (.node 3303836614667 [1] (.node 3303836565530 [50] (.node 3303836565521 [18] .empty .empty) (.node 3303836614658 [16] .empty .empty)) (.node 3303836639240 [20] (.node 3303836614676 [20] .empty .empty) (.node 3303836639249 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk54 : LaneHints := (.node 3304037900299 [1] (.node 3304037826562 [32] (.node 3303836688395 [1] (.node 3303836688386 [16] .empty .empty) (.node 3303836688404 [37] .empty .empty)) (.node 3304037826580 [18] (.node 3304037826571 [1] .empty .empty) (.node 3304037900290 [19] .empty .empty))) (.node 3304037974036 [32] (.node 3304037974018 [31] (.node 3304037900308 [31] .empty .empty) (.node 3304037974027 [1] .empty .empty)) (.node 4400126918694 [4] (.node 4400126918667 [5] .empty .empty) (.node 4400126918721 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk55 : LaneHints := .node 3303836639258 [50] residueSplitUniformBenchRoot23R052P07HintChunk53 residueSplitUniformBenchRoot23R052P07HintChunk54
private def residueSplitUniformBenchRoot23R052P07HintChunk56 : LaneHints := (.node 4400127287361 [2] (.node 4400127139878 [0] (.node 4400127066177 [4] (.node 4400127066150 [3] .empty .empty) (.node 4400127139851 [5] .empty .empty)) (.node 4400127287307 [3] (.node 4400127139905 [28] .empty .empty) (.node 4400127287334 [5] .empty .empty))) (.node 4400127508491 [12,38,21] (.node 4400127361062 [4] (.node 4400127361035 [0] .empty .empty) (.node 4400127361089 [53,12] .empty .empty)) (.node 4400127508545 [3] (.node 4400127508518 [2] .empty .empty) (.node 4400730906635 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk57 : LaneHints := (.node 4400731201547 [11] (.node 4400730980417 [5] (.node 4400730980363 [11] (.node 4400730906689 [4] .empty .empty) (.node 4400730980390 [3] .empty .empty)) (.node 4400731127846 [5] (.node 4400731127819 [11] .empty .empty) (.node 4400731127873 [0] .empty .empty))) (.node 4400731349030 [5] (.node 4400731201601 [3] (.node 4400731201574 [2] .empty .empty) (.node 4400731349003 [0] .empty .empty)) (.node 4400731422731 [11] (.node 4400731349057 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P07HintChunk58 : LaneHints := .node 4400730906662 [0] residueSplitUniformBenchRoot23R052P07HintChunk56 residueSplitUniformBenchRoot23R052P07HintChunk57
private def residueSplitUniformBenchRoot23R052P07HintChunk59 : LaneHints := .node 4400127066123 [2] residueSplitUniformBenchRoot23R052P07HintChunk55 residueSplitUniformBenchRoot23R052P07HintChunk58
private def residueSplitUniformBenchRoot23R052P07HintChunk60 : LaneHints := .node 3303635345410 [9] residueSplitUniformBenchRoot23R052P07HintChunk52 residueSplitUniformBenchRoot23R052P07HintChunk59
private def residueSplitUniformBenchRoot23R052P07HintChunk61 : LaneHints := .node 3302829940738 [31] residueSplitUniformBenchRoot23R052P07HintChunk45 residueSplitUniformBenchRoot23R052P07HintChunk60
private def residueSplitUniformBenchRoot23R052P07HintChunk62 : LaneHints := .node 3301018042388 [32] residueSplitUniformBenchRoot23R052P07HintChunk30 residueSplitUniformBenchRoot23R052P07HintChunk61
private def residueSplitUniformBenchRoot23R052P07HintChunk63 : LaneHints := (.node 4401335099403 [10] (.node 4401334878273 [3] (.node 4401334878219 [10] (.node 4400731422785 [2] .empty .empty) (.node 4401334878246 [2] .empty .empty)) (.node 4401334951974 [12,21,70] (.node 4401334951947 [10] .empty .empty) (.node 4401334952001 [0] .empty .empty))) (.node 4401335173158 [0] (.node 4401335099457 [12,38,21] (.node 4401335099430 [3] .empty .empty) (.node 4401335173131 [10] .empty .empty)) (.node 4401335320587 [10] (.node 4401335173185 [5] .empty .empty) (.node 4401335320614 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk64 : LaneHints := (.node 4401536311349 [14] (.node 4401536237594 [15] (.node 4401335394342 [28] (.node 4401335394315 [0] .empty .empty) (.node 4401335394369 [5] .empty .empty)) (.node 4401536237648 [14] (.node 4401536237621 [7] .empty .empty) (.node 4401536311322 [7] .empty .empty))) (.node 4401536458832 [14] (.node 4401536458778 [15] (.node 4401536311376 [13] .empty .empty) (.node 4401536458805 [7] .empty .empty)) (.node 4401536532533 [14] (.node 4401536532506 [7] .empty .empty) (.node 4401536532560 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk65 : LaneHints := .node 4401335320641 [2] residueSplitUniformBenchRoot23R052P07HintChunk63 residueSplitUniformBenchRoot23R052P07HintChunk64
private def residueSplitUniformBenchRoot23R052P07HintChunk66 : LaneHints := (.node 4401938866241 [4] (.node 4401536753717 [14] (.node 4401536680016 [14] (.node 4401536679989 [7] .empty .empty) (.node 4401536753690 [7] .empty .empty)) (.node 4401938866187 [2] (.node 4401536753744 [13] .empty .empty) (.node 4401938866214 [3] .empty .empty))) (.node 4401939087371 [53,12] (.node 4401939013670 [4] (.node 4401939013643 [5] .empty .empty) (.node 4401939013697 [0] .empty .empty)) (.node 4401939087425 [3] (.node 4401939087398 [2] .empty .empty) (.node 4401939234827 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk67 : LaneHints := (.node 4402542911499 [4] (.node 4401939308609 [2] (.node 4401939308555 [3] (.node 4401939234881 [12,21,74] .empty .empty) (.node 4401939308582 [5] .empty .empty)) (.node 4401939456038 [0] (.node 4401939456011 [5] .empty .empty) (.node 4401939456065 [28] .empty .empty))) (.node 4402542985254 [11] (.node 4402542911553 [3] (.node 4402542911526 [11] .empty .empty) (.node 4402542985227 [28] .empty .empty)) (.node 4402543132683 [2] (.node 4402542985281 [0] .empty .empty) (.node 4402543132710 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk68 : LaneHints := .node 4401939234854 [4] residueSplitUniformBenchRoot23R052P07HintChunk66 residueSplitUniformBenchRoot23R052P07HintChunk67
private def residueSplitUniformBenchRoot23R052P07HintChunk69 : LaneHints := .node 4401536679962 [15] residueSplitUniformBenchRoot23R052P07HintChunk65 residueSplitUniformBenchRoot23R052P07HintChunk68
private def residueSplitUniformBenchRoot23R052P07HintChunk70 : LaneHints := (.node 4402543427622 [11] (.node 4402543353867 [3] (.node 4402543206438 [0] (.node 4402543206411 [12,21] .empty .empty) (.node 4402543206465 [4] .empty .empty)) (.node 4402543353921 [2] (.node 4402543353894 [11] .empty .empty) (.node 4402543427595 [0] .empty .empty))) (.node 4403146899521 [0] (.node 4403146899467 [4] (.node 4402543427649 [4] .empty .empty) (.node 4403146899494 [10] .empty .empty)) (.node 4403146973222 [10] (.node 4403146973195 [5] .empty .empty) (.node 4403146973249 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk71 : LaneHints := (.node 4403147341889 [5] (.node 4403147194406 [10] (.node 4403147120705 [5] (.node 4403147120678 [10] .empty .empty) (.node 4403147194379 [3] .empty .empty)) (.node 4403147341835 [4] (.node 4403147194433 [2] .empty .empty) (.node 4403147341862 [0] .empty .empty))) (.node 4403348193306 [15] (.node 4403147415590 [10] (.node 4403147415563 [2] .empty .empty) (.node 4403147415617 [12,38,21] .empty .empty)) (.node 4403348193360 [13] (.node 4403348193333 [7] .empty .empty) (.node 4403348267034 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk72 : LaneHints := .node 4403147120651 [0] residueSplitUniformBenchRoot23R052P07HintChunk70 residueSplitUniformBenchRoot23R052P07HintChunk71
private def residueSplitUniformBenchRoot23R052P07HintChunk73 : LaneHints := (.node 4403348635674 [15] (.node 4403348414544 [13] (.node 4403348414490 [15] (.node 4403348267088 [7] .empty .empty) (.node 4403348414517 [7] .empty .empty)) (.node 4403348488245 [13] (.node 4403348488218 [14] .empty .empty) (.node 4403348488272 [7] .empty .empty))) (.node 4403348709429 [13] (.node 4403348635728 [13] (.node 4403348635701 [7] .empty .empty) (.node 4403348709402 [14] .empty .empty)) (.node 4403750797323 [0] (.node 4403348709456 [7] .empty .empty) (.node 4403750797350 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk74 : LaneHints := (.node 4403751165990 [3] (.node 4403751018507 [5] (.node 4403750944806 [2] (.node 4403750944779 [12,38,21] .empty .empty) (.node 4403750944833 [3] .empty .empty)) (.node 4403751018561 [0] (.node 4403751018534 [4] .empty .empty) (.node 4403751165963 [2] .empty .empty))) (.node 4403751239745 [28] (.node 4403751239691 [5] (.node 4403751166017 [4] .empty .empty) (.node 4403751239718 [0] .empty .empty)) (.node 4403751387174 [5] (.node 4403751387147 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P07HintChunk75 : LaneHints := .node 4403750797377 [12,21,73] residueSplitUniformBenchRoot23R052P07HintChunk73 residueSplitUniformBenchRoot23R052P07HintChunk74
private def residueSplitUniformBenchRoot23R052P07HintChunk76 : LaneHints := .node 4403348267061 [13] residueSplitUniformBenchRoot23R052P07HintChunk72 residueSplitUniformBenchRoot23R052P07HintChunk75
private def residueSplitUniformBenchRoot23R052P07HintChunk77 : LaneHints := .node 4402543132737 [5] residueSplitUniformBenchRoot23R052P07HintChunk69 residueSplitUniformBenchRoot23R052P07HintChunk76
private def residueSplitUniformBenchRoot23R052P07HintChunk78 : LaneHints := (.node 4404355006502 [5] (.node 4404354859019 [4] (.node 4404354785318 [5] (.node 4404354785291 [28] .empty .empty) (.node 4404354785345 [0] .empty .empty)) (.node 4404354859073 [11] (.node 4404354859046 [2] .empty .empty) (.node 4404355006475 [0] .empty .empty))) (.node 4404355080257 [11] (.node 4404355080203 [3] (.node 4404355006529 [11] .empty .empty) (.node 4404355080230 [12,38,21] .empty .empty)) (.node 4404355227686 [0] (.node 4404355227659 [52,12] .empty .empty) (.node 4404355227713 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk79 : LaneHints := (.node 4404958830657 [10] (.node 4404958756902 [4] (.node 4404355301441 [11] (.node 4404355301414 [3] .empty .empty) (.node 4404958756875 [3] .empty .empty)) (.node 4404958830603 [0] (.node 4404958756929 [10] .empty .empty) (.node 4404958830630 [28] .empty .empty))) (.node 4404959051787 [4] (.node 4404958978086 [2] (.node 4404958978059 [5] .empty .empty) (.node 4404958978113 [10] .empty .empty)) (.node 4404959051841 [0] (.node 4404959051814 [12,21] .empty .empty) (.node 4404959199243 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk80 : LaneHints := .node 4404355301387 [2] residueSplitUniformBenchRoot23R052P07HintChunk78 residueSplitUniformBenchRoot23R052P07HintChunk79
private def residueSplitUniformBenchRoot23R052P07HintChunk81 : LaneHints := (.node 4405160189978 [14] (.node 4404959273025 [10] (.node 4404959272971 [4] (.node 4404959199297 [10] .empty .empty) (.node 4404959272998 [0] .empty .empty)) (.node 4405160116277 [13] (.node 4405160116250 [7] .empty .empty) (.node 4405160116304 [15] .empty .empty))) (.node 4405160337461 [13] (.node 4405160190032 [7] (.node 4405160190005 [15] .empty .empty) (.node 4405160337434 [7] .empty .empty)) (.node 4405160411162 [14] (.node 4405160337488 [15] .empty .empty) (.node 4405160411189 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk82 : LaneHints := (.node 4405562744870 [2] (.node 4405160632346 [14] (.node 4405160558645 [13] (.node 4405160558618 [7] .empty .empty) (.node 4405160558672 [15] .empty .empty)) (.node 4405160632400 [7] (.node 4405160632373 [15] .empty .empty) (.node 4405562744843 [12,38,21] .empty .empty))) (.node 4405562892353 [53,12] (.node 4405562892299 [0] (.node 4405562744897 [3] .empty .empty) (.node 4405562892326 [4] .empty .empty)) (.node 4405562966054 [5] (.node 4405562966027 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P07HintChunk83 : LaneHints := .node 4405160411216 [7] residueSplitUniformBenchRoot23R052P07HintChunk81 residueSplitUniformBenchRoot23R052P07HintChunk82
private def residueSplitUniformBenchRoot23R052P07HintChunk84 : LaneHints := .node 4404959199270 [3] residueSplitUniformBenchRoot23R052P07HintChunk80 residueSplitUniformBenchRoot23R052P07HintChunk83
private def residueSplitUniformBenchRoot23R052P07HintChunk85 : LaneHints := (.node 4405563334694 [4] (.node 4405563187211 [2] (.node 4405563113510 [0] (.node 4405563113483 [5] .empty .empty) (.node 4405563113537 [28] .empty .empty)) (.node 4405563187265 [4] (.node 4405563187238 [3] .empty .empty) (.node 4405563334667 [5] .empty .empty))) (.node 4406166790209 [2] (.node 4406166790155 [11] (.node 4405563334721 [0] .empty .empty) (.node 4406166790182 [52,12] .empty .empty)) (.node 4406166863910 [5] (.node 4406166863883 [0] .empty .empty) (.node 4406166863937 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk86 : LaneHints := (.node 4406167232577 [5] (.node 4406167085094 [5] (.node 4406167011393 [3] (.node 4406167011366 [2] .empty .empty) (.node 4406167085067 [11] .empty .empty)) (.node 4406167232523 [11] (.node 4406167085121 [0] .empty .empty) (.node 4406167232550 [3] .empty .empty))) (.node 4406770778123 [0] (.node 4406167306278 [0] (.node 4406167306251 [11] .empty .empty) (.node 4406167306305 [4] .empty .empty)) (.node 4406770778177 [5] (.node 4406770778150 [28] .empty .empty) (.node 4406770851851 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk87 : LaneHints := .node 4406167011339 [11] residueSplitUniformBenchRoot23R052P07HintChunk85 residueSplitUniformBenchRoot23R052P07HintChunk86
private def residueSplitUniformBenchRoot23R052P07HintChunk88 : LaneHints := (.node 4406771220491 [10] (.node 4406770999361 [5] (.node 4406770999307 [10] (.node 4406770851905 [2] .empty .empty) (.node 4406770999334 [0] .empty .empty)) (.node 4406771073062 [3] (.node 4406771073035 [10] .empty .empty) (.node 4406771073089 [12,38,21] .empty .empty))) (.node 4406771294246 [2] (.node 4406771220545 [0] (.node 4406771220518 [12,21,70] .empty .empty) (.node 4406771294219 [10] .empty .empty)) (.node 4406972071962 [7] (.node 4406771294273 [3] .empty .empty) (.node 4406972071989 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk89 : LaneHints := (.node 4406972366901 [7] (.node 4406972293146 [7] (.node 4406972145717 [7] (.node 4406972145690 [15] .empty .empty) (.node 4406972145744 [14] .empty .empty)) (.node 4406972293200 [13] (.node 4406972293173 [14] .empty .empty) (.node 4406972366874 [15] .empty .empty))) (.node 4406972514384 [13] (.node 4406972514330 [7] (.node 4406972366928 [14] .empty .empty) (.node 4406972514357 [14] .empty .empty)) (.node 4406972588085 [7] (.node 4406972588058 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P07HintChunk90 : LaneHints := .node 4406972072016 [13] residueSplitUniformBenchRoot23R052P07HintChunk88 residueSplitUniformBenchRoot23R052P07HintChunk89
private def residueSplitUniformBenchRoot23R052P07HintChunk91 : LaneHints := .node 4406770851878 [4] residueSplitUniformBenchRoot23R052P07HintChunk87 residueSplitUniformBenchRoot23R052P07HintChunk90
private def residueSplitUniformBenchRoot23R052P07HintChunk92 : LaneHints := .node 4405562966081 [2] residueSplitUniformBenchRoot23R052P07HintChunk84 residueSplitUniformBenchRoot23R052P07HintChunk91
private def residueSplitUniformBenchRoot23R052P07HintChunk93 : LaneHints := .node 4403751387201 [2] residueSplitUniformBenchRoot23R052P07HintChunk77 residueSplitUniformBenchRoot23R052P07HintChunk92
private def residueSplitUniformBenchRoot23R052P07HintChunk94 : LaneHints := (.node 4407374897190 [4] (.node 4407374823435 [3] (.node 4407374676006 [0] (.node 4407374675979 [5] .empty .empty) (.node 4407374676033 [28] .empty .empty)) (.node 4407374823489 [2] (.node 4407374823462 [5] .empty .empty) (.node 4407374897163 [0] .empty .empty))) (.node 4407375044673 [3] (.node 4407375044619 [53,12] (.node 4407374897217 [12,21,74] .empty .empty) (.node 4407375044646 [2] .empty .empty)) (.node 4407375118374 [4] (.node 4407375118347 [5] .empty .empty) (.node 4407375118401 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk95 : LaneHints := (.node 4407978737729 [2] (.node 4407978663974 [11] (.node 4407375265857 [4] (.node 4407375265830 [3] .empty .empty) (.node 4407978663947 [0] .empty .empty)) (.node 4407978737675 [3] (.node 4407978664001 [4] .empty .empty) (.node 4407978737702 [11] .empty .empty))) (.node 4407978958859 [2] (.node 4407978885158 [0] (.node 4407978885131 [12,21] .empty .empty) (.node 4407978885185 [4] .empty .empty)) (.node 4407978958913 [5] (.node 4407978958886 [11] .empty .empty) (.node 4407979106315 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk96 : LaneHints := .node 4407375265803 [2] residueSplitUniformBenchRoot23R052P07HintChunk94 residueSplitUniformBenchRoot23R052P07HintChunk95
private def residueSplitUniformBenchRoot23R052P07HintChunk97 : LaneHints := (.node 4408582709259 [4] (.node 4407979180097 [3] (.node 4407979180043 [4] (.node 4407979106369 [0] .empty .empty) (.node 4407979180070 [11] .empty .empty)) (.node 4408582635558 [10] (.node 4408582635531 [2] .empty .empty) (.node 4408582635585 [12,38,21] .empty .empty))) (.node 4408582856742 [10] (.node 4408582709313 [5] (.node 4408582709286 [0] .empty .empty) (.node 4408582856715 [3] .empty .empty)) (.node 4408582930443 [0] (.node 4408582856769 [2] .empty .empty) (.node 4408582930470 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk98 : LaneHints := (.node 4408783994933 [13] (.node 4408583151627 [4] (.node 4408583077926 [10] (.node 4408583077899 [5] .empty .empty) (.node 4408583077953 [3] .empty .empty)) (.node 4408583151681 [0] (.node 4408583151654 [10] .empty .empty) (.node 4408783994906 [14] .empty .empty))) (.node 4408784068688 [13] (.node 4408784068634 [15] (.node 4408783994960 [7] .empty .empty) (.node 4408784068661 [7] .empty .empty)) (.node 4408784216117 [13] (.node 4408784216090 [14] .empty .empty) (.node 4408784216144 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk99 : LaneHints := .node 4408582930497 [5] residueSplitUniformBenchRoot23R052P07HintChunk97 residueSplitUniformBenchRoot23R052P07HintChunk98
private def residueSplitUniformBenchRoot23R052P07HintChunk100 : LaneHints := .node 4407979106342 [11] residueSplitUniformBenchRoot23R052P07HintChunk96 residueSplitUniformBenchRoot23R052P07HintChunk99
private def residueSplitUniformBenchRoot23R052P07HintChunk101 : LaneHints := (.node 4408784511056 [13] (.node 4408784437301 [13] (.node 4408784289872 [13] (.node 4408784289845 [7] .empty .empty) (.node 4408784437274 [14] .empty .empty)) (.node 4408784511002 [15] (.node 4408784437328 [7] .empty .empty) (.node 4408784511029 [7] .empty .empty))) (.node 4409186770955 [5] (.node 4409186623526 [5] (.node 4409186623499 [3] .empty .empty) (.node 4409186623553 [2] .empty .empty)) (.node 4409186771009 [28] (.node 4409186770982 [0] .empty .empty) (.node 4409186844683 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk102 : LaneHints := (.node 4409187213323 [0] (.node 4409186992193 [0] (.node 4409186992139 [5] (.node 4409186844737 [4] .empty .empty) (.node 4409186992166 [4] .empty .empty)) (.node 4409187065894 [2] (.node 4409187065867 [12,38,21] .empty .empty) (.node 4409187065921 [3] .empty .empty))) (.node 4409790668838 [3] (.node 4409187213377 [12,21,73] (.node 4409187213350 [4] .empty .empty) (.node 4409790668811 [2] .empty .empty)) (.node 4409790742539 [52,12] (.node 4409790668865 [11] .empty .empty) (.node 4409790742566 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk103 : LaneHints := .node 4409186844710 [3] residueSplitUniformBenchRoot23R052P07HintChunk101 residueSplitUniformBenchRoot23R052P07HintChunk102
private def residueSplitUniformBenchRoot23R052P07HintChunk104 : LaneHints := (.node 4409791111206 [2] (.node 4409790963723 [0] (.node 4409790890022 [12,38,21] (.node 4409790889995 [3] .empty .empty) (.node 4409790890049 [11] .empty .empty)) (.node 4409790963777 [11] (.node 4409790963750 [5] .empty .empty) (.node 4409791111179 [4] .empty .empty))) (.node 4409791184961 [0] (.node 4409791184907 [28] (.node 4409791111233 [11] .empty .empty) (.node 4409791184934 [5] .empty .empty)) (.node 4410394656806 [0] (.node 4410394656779 [4] .empty .empty) (.node 4410394656833 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk105 : LaneHints := (.node 4410394951745 [10] (.node 4410394877990 [12,21] (.node 4410394730561 [10] (.node 4410394730534 [3] .empty .empty) (.node 4410394877963 [4] .empty .empty)) (.node 4410394951691 [5] (.node 4410394878017 [0] .empty .empty) (.node 4410394951718 [2] .empty .empty))) (.node 4410395172875 [3] (.node 4410395099174 [28] (.node 4410395099147 [0] .empty .empty) (.node 4410395099201 [10] .empty .empty)) (.node 4410395172929 [10] (.node 4410395172902 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P07HintChunk106 : LaneHints := .node 4410394730507 [2] residueSplitUniformBenchRoot23R052P07HintChunk104 residueSplitUniformBenchRoot23R052P07HintChunk105
private def residueSplitUniformBenchRoot23R052P07HintChunk107 : LaneHints := .node 4409790742593 [11] residueSplitUniformBenchRoot23R052P07HintChunk103 residueSplitUniformBenchRoot23R052P07HintChunk106
private def residueSplitUniformBenchRoot23R052P07HintChunk108 : LaneHints := .node 4408784289818 [15] residueSplitUniformBenchRoot23R052P07HintChunk100 residueSplitUniformBenchRoot23R052P07HintChunk107
private def residueSplitUniformBenchRoot23R052P07HintChunk109 : LaneHints := (.node 4410596171856 [7] (.node 4410596024373 [13] (.node 4410595950672 [7] (.node 4410595950645 [15] .empty .empty) (.node 4410596024346 [7] .empty .empty)) (.node 4410596171802 [14] (.node 4410596024400 [15] .empty .empty) (.node 4410596171829 [15] .empty .empty))) (.node 4410596392986 [14] (.node 4410596245557 [13] (.node 4410596245530 [7] .empty .empty) (.node 4410596245584 [15] .empty .empty)) (.node 4410596393040 [7] (.node 4410596393013 [15] .empty .empty) (.node 4410596466714 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk110 : LaneHints := (.node 5502056161291 [46] (.node 5502054834349 [25] (.node 5502054834187 [46] (.node 4410596466768 [15] .empty .empty) (.node 5502054834268 [24] .empty .empty)) (.node 5502055497820 [24] (.node 5502055497739 [36] .empty .empty) (.node 5502055497901 [25] .empty .empty))) (.node 5504470679671 [17] (.node 5502056161453 [25] (.node 5502056161372 [24] .empty .empty) (.node 5504470679590 [35] .empty .empty)) (.node 5504471343142 [35] (.node 5504470679752 [58] .empty .empty) (.node 5504471343223 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk111 : LaneHints := .node 4410596466741 [13] residueSplitUniformBenchRoot23R052P07HintChunk109 residueSplitUniformBenchRoot23R052P07HintChunk110
private def residueSplitUniformBenchRoot23R052P07HintChunk112 : LaneHints := (.node 5507491176540 [46] (.node 5507490512907 [25] (.node 5504472006775 [17] (.node 5504472006694 [35] .empty .empty) (.node 5504472006856 [58] .empty .empty)) (.node 5507490513069 [24] (.node 5507490512988 [36] .empty .empty) (.node 5507491176459 [25] .empty .empty))) (.node 5507491840173 [24] (.node 5507491840011 [25] (.node 5507491176621 [24] .empty .empty) (.node 5507491840092 [46] .empty .empty)) (.node 5509906505847 [17] (.node 5509906505766 [36] .empty .empty) (.node 5509906505928 [59] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk113 : LaneHints := (.node 5512926470317 [17] (.node 5509907832951 [17] (.node 5509907169480 [59] (.node 5509907169399 [17] .empty .empty) (.node 5509907832870 [48] .empty .empty)) (.node 5512926470155 [24] (.node 5509907833032 [36] .empty .empty) (.node 5512926470236 [25] .empty .empty))) (.node 5512927797259 [24] (.node 5512927133788 [25] (.node 5512927133707 [24] .empty .empty) (.node 5512927133869 [17] .empty .empty)) (.node 5512927797421 [17] (.node 5512927797340 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P07HintChunk114 : LaneHints := .node 5509907169318 [48] residueSplitUniformBenchRoot23R052P07HintChunk112 residueSplitUniformBenchRoot23R052P07HintChunk113
private def residueSplitUniformBenchRoot23R052P07HintChunk115 : LaneHints := .node 5504471343304 [36] residueSplitUniformBenchRoot23R052P07HintChunk111 residueSplitUniformBenchRoot23R052P07HintChunk114
private def residueSplitUniformBenchRoot23R052P07HintChunk116 : LaneHints := (.node 5515343642824 [35] (.node 5515342979191 [17] (.node 5515342315720 [35] (.node 5515342315639 [17] .empty .empty) (.node 5515342979110 [36] .empty .empty)) (.node 5515343642662 [48] (.node 5515342979272 [35] .empty .empty) (.node 5515343642743 [17] .empty .empty))) (.node 5518362812427 [36] (.node 5518362148956 [24] (.node 5518362148875 [46] .empty .empty) (.node 5518362149037 [25] .empty .empty)) (.node 5518362812589 [25] (.node 5518362812508 [24] .empty .empty) (.node 5518363475979 [46] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk117 : LaneHints := (.node 5520779468838 [35] (.node 5520778141896 [58] (.node 5520778141734 [35] (.node 5518363476141 [25] .empty .empty) (.node 5520778141815 [17] .empty .empty)) (.node 5520778805367 [17] (.node 5520778805286 [35] .empty .empty) (.node 5520778805448 [36] .empty .empty))) (.node 5523798106204 [46] (.node 5520779469000 [58] (.node 5520779468919 [17] .empty .empty) (.node 5523798106123 [25] .empty .empty)) (.node 5523798769675 [25] (.node 5523798106285 [24] .empty .empty) (.node 5523798769756 [46] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk118 : LaneHints := .node 5518363476060 [24] residueSplitUniformBenchRoot23R052P07HintChunk116 residueSplitUniformBenchRoot23R052P07HintChunk117
private def residueSplitUniformBenchRoot23R052P07HintChunk119 : LaneHints := (.node 5526214615159 [17] (.node 5526213951526 [48] (.node 5523799433308 [36] (.node 5523799433227 [25] .empty .empty) (.node 5523799433389 [24] .empty .empty)) (.node 5526213951688 [36] (.node 5526213951607 [17] .empty .empty) (.node 5526214615078 [48] .empty .empty))) (.node 5526215278792 [59] (.node 5526215278630 [36] (.node 5526214615240 [59] .empty .empty) (.node 5526215278711 [17] .empty .empty)) (.node 5529233784924 [25] (.node 5529233784843 [24] .empty .empty) (.node 5529233785005 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R052P07HintChunk120 : LaneHints := (.node 5531649777864 [35] (.node 5529235112028 [25] (.node 5529234448557 [17] (.node 5529234448476 [25] .empty .empty) (.node 5529235111947 [24] .empty .empty)) (.node 5531649777702 [48] (.node 5529235112109 [17] .empty .empty) (.node 5531649777783 [17] .empty .empty))) (.node 5531651104806 [48] (.node 5531650441335 [17] (.node 5531650441254 [36] .empty .empty) (.node 5531650441416 [35] .empty .empty)) (.node 5531651104968 [35] (.node 5531651104887 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R052P07HintChunk121 : LaneHints := .node 5529234448395 [24] residueSplitUniformBenchRoot23R052P07HintChunk119 residueSplitUniformBenchRoot23R052P07HintChunk120
private def residueSplitUniformBenchRoot23R052P07HintChunk122 : LaneHints := .node 5523798769837 [24] residueSplitUniformBenchRoot23R052P07HintChunk118 residueSplitUniformBenchRoot23R052P07HintChunk121
private def residueSplitUniformBenchRoot23R052P07HintChunk123 : LaneHints := .node 5515342315558 [48] residueSplitUniformBenchRoot23R052P07HintChunk115 residueSplitUniformBenchRoot23R052P07HintChunk122
private def residueSplitUniformBenchRoot23R052P07HintChunk124 : LaneHints := .node 4410595950618 [14] residueSplitUniformBenchRoot23R052P07HintChunk108 residueSplitUniformBenchRoot23R052P07HintChunk123
private def residueSplitUniformBenchRoot23R052P07HintChunk125 : LaneHints := .node 4406972588112 [14] residueSplitUniformBenchRoot23R052P07HintChunk93 residueSplitUniformBenchRoot23R052P07HintChunk124
private def residueSplitUniformBenchRoot23R052P07HintChunk126 : LaneHints := .node 4400731422758 [52,12] residueSplitUniformBenchRoot23R052P07HintChunk62 residueSplitUniformBenchRoot23R052P07HintChunk125
def residueSplitUniformBenchRoot23R052P07Hints : LaneHints := residueSplitUniformBenchRoot23R052P07HintChunk126
theorem residueSplitUniformBenchRoot23R052P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R052P07Atoms residueSplitUniformBenchRoot23R052P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R052P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R052P07Atoms residueSplitUniformBenchRoot23R052P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R052P01Boxes : List Rect := [⟨47104,48128,139264,140288⟩]
theorem residueSplitUniformBenchRoot23R052P01Packet : PacketClaim residueSplitUniformBenchRoot23R052P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R052P01Shots residueSplitUniformBenchRoot23R052P01Atoms residueSplitUniformBenchRoot23R052P01Same residueSplitUniformBenchRoot23R052P01Hints 5
    residueSplitUniformBenchRoot23R052P01Even residueSplitUniformBenchRoot23R052P01Odd residueSplitUniformBenchRoot23R052P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R052P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R052P02Boxes : List Rect := [⟨48128,49152,139264,140288⟩]
theorem residueSplitUniformBenchRoot23R052P02Packet : PacketClaim residueSplitUniformBenchRoot23R052P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R052P02Shots residueSplitUniformBenchRoot23R052P02Atoms residueSplitUniformBenchRoot23R052P02Same residueSplitUniformBenchRoot23R052P02Hints 5
    residueSplitUniformBenchRoot23R052P02Even residueSplitUniformBenchRoot23R052P02Odd residueSplitUniformBenchRoot23R052P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R052P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R052P03Boxes : List Rect := [⟨48128,49152,140288,141312⟩]
theorem residueSplitUniformBenchRoot23R052P03Packet : PacketClaim residueSplitUniformBenchRoot23R052P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R052P03Shots residueSplitUniformBenchRoot23R052P03Atoms residueSplitUniformBenchRoot23R052P03Same residueSplitUniformBenchRoot23R052P03Hints 4
    residueSplitUniformBenchRoot23R052P03Even residueSplitUniformBenchRoot23R052P03Odd residueSplitUniformBenchRoot23R052P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R052P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R052P04Boxes : List Rect := [⟨47616,48128,140288,140800⟩]
theorem residueSplitUniformBenchRoot23R052P04Packet : PacketClaim residueSplitUniformBenchRoot23R052P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R052P04Shots residueSplitUniformBenchRoot23R052P04Atoms residueSplitUniformBenchRoot23R052P04Same residueSplitUniformBenchRoot23R052P04Hints 3
    residueSplitUniformBenchRoot23R052P04Even residueSplitUniformBenchRoot23R052P04Odd residueSplitUniformBenchRoot23R052P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R052P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R052P05Boxes : List Rect := [⟨47104,47616,140288,140800⟩]
theorem residueSplitUniformBenchRoot23R052P05Packet : PacketClaim residueSplitUniformBenchRoot23R052P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R052P05Shots residueSplitUniformBenchRoot23R052P05Atoms residueSplitUniformBenchRoot23R052P05Same residueSplitUniformBenchRoot23R052P05Hints 4
    residueSplitUniformBenchRoot23R052P05Even residueSplitUniformBenchRoot23R052P05Odd residueSplitUniformBenchRoot23R052P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R052P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R052P06Boxes : List Rect := [⟨47616,48128,140800,141312⟩]
theorem residueSplitUniformBenchRoot23R052P06Packet : PacketClaim residueSplitUniformBenchRoot23R052P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R052P06Shots residueSplitUniformBenchRoot23R052P06Atoms residueSplitUniformBenchRoot23R052P06Same residueSplitUniformBenchRoot23R052P06Hints 3
    residueSplitUniformBenchRoot23R052P06Even residueSplitUniformBenchRoot23R052P06Odd residueSplitUniformBenchRoot23R052P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R052P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R052P07Boxes : List Rect := [⟨47104,47616,140800,141312⟩]
theorem residueSplitUniformBenchRoot23R052P07Packet : PacketClaim residueSplitUniformBenchRoot23R052P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R052P07Shots residueSplitUniformBenchRoot23R052P07Atoms residueSplitUniformBenchRoot23R052P07Same residueSplitUniformBenchRoot23R052P07Hints 5
    residueSplitUniformBenchRoot23R052P07Even residueSplitUniformBenchRoot23R052P07Odd residueSplitUniformBenchRoot23R052P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R052P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R052restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R052leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,139264,140288⟩)
  | 1 => decide (r = ⟨48128,49152,139264,140288⟩)
  | 2 => decide (r = ⟨48128,49152,140288,141312⟩)
  | 3 => decide (r = ⟨47616,48128,140288,140800⟩)
  | 4 => decide (r = ⟨47104,47616,140288,140800⟩)
  | 5 => decide (r = ⟨47616,48128,140800,141312⟩)
  | 6 => decide (r = ⟨47104,47616,140800,141312⟩)
  | _ => false
private theorem rootShard23R052leaf (p : Nat) (box : Rect) (h : rootShard23R052leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,139264,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R052restrict _ _ residueSplitUniformBenchRoot23R052P01Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,139264,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R052restrict _ _ residueSplitUniformBenchRoot23R052P02Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,140288,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R052restrict _ _ residueSplitUniformBenchRoot23R052P03Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,140288,140800⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R052restrict _ _ residueSplitUniformBenchRoot23R052P04Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,140288,140800⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R052restrict _ _ residueSplitUniformBenchRoot23R052P05Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,140800,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R052restrict _ _ residueSplitUniformBenchRoot23R052P06Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,140800,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R052restrict _ _ residueSplitUniformBenchRoot23R052P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R052tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 4) (.leaf 3) (.leaf 6) (.leaf 5)) (.leaf 2))
theorem rootShard23R052Sound (i j : Nat) (h : (gridSquare 47104 139264 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R052leaf p box h) a b hin)
    rootShard23R052tree (by decide +kernel) h
#print axioms rootShard23R052Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R052 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R052P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary18R052 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary18R052 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary18R052 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary18R052 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary18R052 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary18R052 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary18R052 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary18R052 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨809,96,2,3,9,16,2,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨809,96,2,3,9,16,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary18R052 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R052 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary18R052 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary18R052 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary18R052 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary18R052 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R052P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R052P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,7,4,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R052 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary18R052 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R052P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary18R052 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R052P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R052 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R052P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary18R052 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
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
def residueSplitUniformBenchRoot18R052P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R052P01Shot12,residueSplitUniformBenchRoot18R052P01Shot0,residueSplitUniformBenchRoot18R052P01Shot8,residueSplitUniformBenchRoot18R052P01Shot10,residueSplitUniformBenchRoot18R052P01Shot11,residueSplitUniformBenchRoot18R052P01Shot13,residueSplitUniformBenchRoot18R052P01Shot17,residueSplitUniformBenchRoot18R052P01Shot9,residueSplitUniformBenchRoot18R052P01Shot19,residueSplitUniformBenchRoot18R052P01Shot20,residueSplitUniformBenchRoot18R052P01Shot21,residueSplitUniformBenchRoot18R052P01Shot18,residueSplitUniformBenchRoot18R052P01Shot30,residueSplitUniformBenchRoot18R052P01Shot14,residueSplitUniformBenchRoot18R052P01Shot15,residueSplitUniformBenchRoot18R052P01Shot16,residueSplitUniformBenchRoot18R052P01Shot22,residueSplitUniformBenchRoot18R052P01Shot25,residueSplitUniformBenchRoot18R052P01Shot38,residueSplitUniformBenchRoot18R052P01Shot23,residueSplitUniformBenchRoot18R052P01Shot34,residueSplitUniformBenchRoot18R052P01Shot35,residueSplitUniformBenchRoot18R052P01Shot36,residueSplitUniformBenchRoot18R052P01Shot1,residueSplitUniformBenchRoot18R052P01Shot2,residueSplitUniformBenchRoot18R052P01Shot3,residueSplitUniformBenchRoot18R052P01Shot4,residueSplitUniformBenchRoot18R052P01Shot5,residueSplitUniformBenchRoot18R052P01Shot6,residueSplitUniformBenchRoot18R052P01Shot7,residueSplitUniformBenchRoot18R052P01Shot24,residueSplitUniformBenchRoot18R052P01Shot26,residueSplitUniformBenchRoot18R052P01Shot27,residueSplitUniformBenchRoot18R052P01Shot28,residueSplitUniformBenchRoot18R052P01Shot29,residueSplitUniformBenchRoot18R052P01Shot32,residueSplitUniformBenchRoot18R052P01Shot39]
def residueSplitUniformBenchRoot18R052P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,9,3,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,3,2,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(0),764,14,9,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(35),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,0,32,1,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),1457,23,3,2,1,0,6148914691236517205⟩,⟨5,1,32,3,(27),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot18R052P01Same : residueSplitUniformBenchRoot18R052P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R052P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R052P01HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [16,19] (.node 2080374784 [23,24,25,26,27,28,29,31,32] (.node 2013265920 [23,24,25,26,27,28,29,31,32] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [3] (.node 1101524901890 [14,21] .empty .empty) (.node 1101524910081 [20,22] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R052P01HintChunk1 : LaneHints := (.node 1101659111424 [14,16] (.node 1101592018944 [22] (.node 1101592010753 [3] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [20] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659111426 [3] (.node 1101659111425 [4] .empty .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127809 [4] (.node 1101659127808 [14,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R052P01HintChunk2 : LaneHints := .node 1101592002562 [16,19] residueSplitUniformBenchRoot18R052P01HintChunk0 residueSplitUniformBenchRoot18R052P01HintChunk1
private def residueSplitUniformBenchRoot18R052P01HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [3] (.node 1101726220289 [16,19] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [20,22] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [14,21] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [22] (.node 1101793329154 [16,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R052P01HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [20] (.node 1101793345536 [4] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [14,16] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446209 [4] (.node 1101860446208 [14,21] .empty .empty) .empty) (.node 1101860454402 [4] (.node 1101860454400 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R052P01HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot18R052P01HintChunk3 residueSplitUniformBenchRoot18R052P01HintChunk4
private def residueSplitUniformBenchRoot18R052P01HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot18R052P01HintChunk2 residueSplitUniformBenchRoot18R052P01HintChunk5
private def residueSplitUniformBenchRoot18R052P01HintChunk7 : LaneHints := (.node 2201103687685 [15,11] (.node 2201103663109 [1] (.node 2201103638536 [1] (.node 2201103638533 [15,11] .empty .empty) (.node 2201103663106 [35,36] .empty .empty)) (.node 2201103687682 [1] (.node 2201103663112 [7] .empty .empty) .empty)) (.node 2201170747399 [13] (.node 2201170747393 [2] (.node 2201103687688 [7] .empty .empty) (.node 2201170747396 [6,10] .empty .empty)) (.node 2201170771972 [6,10] (.node 2201170771969 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R052P01HintChunk8 : LaneHints := (.node 2201304997890 [1] (.node 2201304973314 [15,30] (.node 2201170796548 [6,10] (.node 2201170796545 [2] .empty .empty) (.node 2201170796551 [13] .empty .empty)) (.node 2201304973320 [1] (.node 2201304973317 [0] .empty .empty) .empty)) (.node 2201305022466 [0] (.node 2201304997896 [7] (.node 2201304997893 [6,11] .empty .empty) .empty) (.node 2201305022472 [7] (.node 2201305022469 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R052P01HintChunk9 : LaneHints := .node 2201170771975 [13] residueSplitUniformBenchRoot18R052P01HintChunk7 residueSplitUniformBenchRoot18R052P01HintChunk8
private def residueSplitUniformBenchRoot18R052P01HintChunk10 : LaneHints := (.node 2201372131332 [0] (.node 2201372106756 [0] (.node 2201372082183 [2] (.node 2201372082180 [0] .empty .empty) (.node 2201372106753 [6,10] .empty .empty)) (.node 2201372131329 [6,10] (.node 2201372106759 [2] .empty .empty) .empty)) (.node 2201506291720 [7] (.node 2201506291714 [1] (.node 2201372131335 [2] .empty .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506316293 [11] (.node 2201506316290 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R052P01HintChunk11 : LaneHints := (.node 2201573425153 [12] (.node 2201573400577 [12] (.node 2201506340869 [1] (.node 2201506340866 [6,33,12] .empty .empty) (.node 2201506340872 [7] .empty .empty)) (.node 2201573400583 [0] (.node 2201573400580 [2] .empty .empty) .empty)) (.node 2201573449729 [34] (.node 2201573425159 [0] (.node 2201573425156 [2] .empty .empty) .empty) (.node 2201573449735 [0] (.node 2201573449732 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R052P01HintChunk12 : LaneHints := .node 2201506316296 [1] residueSplitUniformBenchRoot18R052P01HintChunk10 residueSplitUniformBenchRoot18R052P01HintChunk11
private def residueSplitUniformBenchRoot18R052P01HintChunk13 : LaneHints := .node 2201372082177 [6,10] residueSplitUniformBenchRoot18R052P01HintChunk9 residueSplitUniformBenchRoot18R052P01HintChunk12
private def residueSplitUniformBenchRoot18R052P01HintChunk14 : LaneHints := .node 2201103638530 [12] residueSplitUniformBenchRoot18R052P01HintChunk6 residueSplitUniformBenchRoot18R052P01HintChunk13
private def residueSplitUniformBenchRoot18R052P01HintChunk15 : LaneHints := (.node 2201707675653 [15,11] (.node 2201707651077 [1] (.node 2201707626504 [7] (.node 2201707626501 [15,11] .empty .empty) (.node 2201707651074 [35,36] .empty .empty)) (.node 2201707675650 [12] (.node 2201707651080 [7] .empty .empty) .empty)) (.node 2201774735367 [13] (.node 2201774735361 [2] (.node 2201707675656 [1] .empty .empty) (.node 2201774735364 [6,10] .empty .empty)) (.node 2201774759940 [6,10] (.node 2201774759937 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R052P01HintChunk16 : LaneHints := (.node 2201908969474 [1] (.node 2201908944898 [0] (.node 2201774784516 [6,10] (.node 2201774784513 [2] .empty .empty) (.node 2201774784519 [13] .empty .empty)) (.node 2201908944904 [7] (.node 2201908944901 [1] .empty .empty) .empty)) (.node 2201908994050 [15,30] (.node 2201908969480 [7] (.node 2201908969477 [6,11] .empty .empty) .empty) (.node 2201908994056 [1] (.node 2201908994053 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R052P01HintChunk17 : LaneHints := .node 2201774759943 [13] residueSplitUniformBenchRoot18R052P01HintChunk15 residueSplitUniformBenchRoot18R052P01HintChunk16
private def residueSplitUniformBenchRoot18R052P01HintChunk18 : LaneHints := (.node 2201976102916 [0] (.node 2201976078340 [0] (.node 2201976053767 [2] (.node 2201976053764 [0] .empty .empty) (.node 2201976078337 [6,10] .empty .empty)) (.node 2201976102913 [6,10] (.node 2201976078343 [2] .empty .empty) .empty)) (.node 2202110279688 [7] (.node 2202110279682 [6,33,12] (.node 2201976102919 [2] .empty .empty) (.node 2202110279685 [1] .empty .empty)) (.node 2202110304261 [11] (.node 2202110304258 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R052P01HintChunk19 : LaneHints := (.node 2202177413121 [12] (.node 2202177388545 [34] (.node 2202110328837 [0] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [7] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [2] .empty .empty) .empty)) (.node 2202177437697 [12] (.node 2202177413127 [0] (.node 2202177413124 [2] .empty .empty) .empty) (.node 2202177437703 [0] (.node 2202177437700 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R052P01HintChunk20 : LaneHints := .node 2202110304264 [1] residueSplitUniformBenchRoot18R052P01HintChunk18 residueSplitUniformBenchRoot18R052P01HintChunk19
private def residueSplitUniformBenchRoot18R052P01HintChunk21 : LaneHints := .node 2201976053761 [6,10] residueSplitUniformBenchRoot18R052P01HintChunk17 residueSplitUniformBenchRoot18R052P01HintChunk20
private def residueSplitUniformBenchRoot18R052P01HintChunk22 : LaneHints := (.node 3300615438347 [17] (.node 3300615364619 [18] (.node 3300615290900 [8] (.node 3300615290891 [5] .empty .empty) (.node 3300615364610 [5] .empty .empty)) (.node 3300615438338 [9] (.node 3300615364628 [8] .empty .empty) .empty)) (.node 3301219278868 [8] (.node 3301219278850 [9] (.node 3300615438356 [5] .empty .empty) (.node 3301219278859 [5] .empty .empty)) (.node 3301219352587 [17] (.node 3301219352578 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R052P01HintChunk23 : LaneHints := (.node 3301823324162 [9] (.node 3301823250434 [9] (.node 3301219426315 [18] (.node 3301219426306 [5] .empty .empty) (.node 3301219426324 [8] .empty .empty)) (.node 3301823250452 [5] (.node 3301823250443 [17] .empty .empty) .empty)) (.node 3301823397890 [5] (.node 3301823324180 [8] (.node 3301823324171 [5] .empty .empty) .empty) (.node 3301823397908 [8] (.node 3301823397899 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R052P01HintChunk24 : LaneHints := .node 3301219352596 [5] residueSplitUniformBenchRoot18R052P01HintChunk22 residueSplitUniformBenchRoot18R052P01HintChunk23
private def residueSplitUniformBenchRoot18R052P01HintChunk25 : LaneHints := (.node 3302427385867 [5] (.node 3302427312139 [18] (.node 3302427238420 [5] (.node 3302427238411 [17] .empty .empty) (.node 3302427312130 [5] .empty .empty)) (.node 3302427385858 [9] (.node 3302427312148 [8] .empty .empty) .empty)) (.node 3303031210004 [8] (.node 3303031209986 [5] (.node 3302427385876 [8] .empty .empty) (.node 3303031209995 [18] .empty .empty)) (.node 3303031283723 [17] (.node 3303031283714 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R052P01HintChunk26 : LaneHints := (.node 3303635271682 [9] (.node 3303635197954 [5] (.node 3303031357451 [5] (.node 3303031357442 [9] .empty .empty) (.node 3303031357460 [8] .empty .empty)) (.node 3303635197972 [8] (.node 3303635197963 [18] .empty .empty) .empty)) (.node 3303635345410 [9] (.node 3303635271700 [8] (.node 3303635271691 [5] .empty .empty) .empty) (.node 3303635345428 [5] (.node 3303635345419 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R052P01HintChunk27 : LaneHints := .node 3303031283732 [5] residueSplitUniformBenchRoot18R052P01HintChunk25 residueSplitUniformBenchRoot18R052P01HintChunk26
private def residueSplitUniformBenchRoot18R052P01HintChunk28 : LaneHints := .node 3302427238402 [9] residueSplitUniformBenchRoot18R052P01HintChunk24 residueSplitUniformBenchRoot18R052P01HintChunk27
private def residueSplitUniformBenchRoot18R052P01HintChunk29 : LaneHints := .node 3300615290882 [9] residueSplitUniformBenchRoot18R052P01HintChunk21 residueSplitUniformBenchRoot18R052P01HintChunk28
private def residueSplitUniformBenchRoot18R052P01HintChunk30 : LaneHints := .node 2201707626498 [1] residueSplitUniformBenchRoot18R052P01HintChunk14 residueSplitUniformBenchRoot18R052P01HintChunk29
def residueSplitUniformBenchRoot18R052P01Hints : LaneHints := residueSplitUniformBenchRoot18R052P01HintChunk30
theorem residueSplitUniformBenchRoot18R052P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R052P01Atoms residueSplitUniformBenchRoot18R052P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R052P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R052P01Atoms residueSplitUniformBenchRoot18R052P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R052P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R052P01Shot0,residueSplitUniformBenchRoot18R052P01Shot10,residueSplitUniformBenchRoot18R052P01Shot11,residueSplitUniformBenchRoot18R052P01Shot9,residueSplitUniformBenchRoot18R052P01Shot12,residueSplitUniformBenchRoot18R052P02Shot13,residueSplitUniformBenchRoot18R052P02Shot12,residueSplitUniformBenchRoot18R052P02Shot14,residueSplitUniformBenchRoot18R052P01Shot22,residueSplitUniformBenchRoot18R052P01Shot23,residueSplitUniformBenchRoot18R052P01Shot34,residueSplitUniformBenchRoot18R052P01Shot36,residueSplitUniformBenchRoot18R052P01Shot1,residueSplitUniformBenchRoot18R052P01Shot2,residueSplitUniformBenchRoot18R052P01Shot3,residueSplitUniformBenchRoot18R052P01Shot4,residueSplitUniformBenchRoot18R052P01Shot5,residueSplitUniformBenchRoot18R052P01Shot6,residueSplitUniformBenchRoot18R052P01Shot7,residueSplitUniformBenchRoot18R052P01Shot15,residueSplitUniformBenchRoot18R052P01Shot16,residueSplitUniformBenchRoot18R052P01Shot18,residueSplitUniformBenchRoot18R052P01Shot26,residueSplitUniformBenchRoot18R052P01Shot27,residueSplitUniformBenchRoot18R052P01Shot30,residueSplitUniformBenchRoot18R052P01Shot35]
def residueSplitUniformBenchRoot18R052P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(0),764,14,3,2,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(0),764,14,9,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot18R052P02Same : residueSplitUniformBenchRoot18R052P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R052P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R052P02HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [8,9] (.node 2080374784 [12,13,14,15,16,17,18,22,23] (.node 2013265920 [12,13,14,15,16,17,18,22,23] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [1] (.node 1101524901890 [19,25] .empty .empty) (.node 1101524910081 [10,11] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R052P02HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [11] (.node 1101592010753 [1] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [10] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [1] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R052P02HintChunk2 : LaneHints := .node 1101592002562 [8,9] residueSplitUniformBenchRoot18R052P02HintChunk0 residueSplitUniformBenchRoot18R052P02HintChunk1
private def residueSplitUniformBenchRoot18R052P02HintChunk3 : LaneHints := (.node 1101726228482 [2] (.node 1101726220290 [2] (.node 1101726220288 [1] (.node 1101659127810 [1] .empty .empty) (.node 1101726220289 [8,9] .empty .empty)) (.node 1101726228481 [10,11] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [1] (.node 1101726236672 [2] .empty .empty) (.node 1101726236674 [19,25] .empty .empty)) (.node 1101793329154 [8,9] (.node 1101793329153 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R052P02HintChunk4 : LaneHints := (.node 1101860438017 [2] (.node 1101793345537 [1] (.node 1101793337346 [1] (.node 1101793337345 [2] .empty .empty) (.node 1101793345536 [2] .empty .empty)) (.node 1101860438016 [6] (.node 1101793345538 [10] .empty .empty) .empty)) (.node 1101860446210 [1] (.node 1101860446208 [6] (.node 1101860438018 [1] .empty .empty) (.node 1101860446209 [2] .empty .empty)) (.node 1101860454401 [6] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R052P02HintChunk5 : LaneHints := .node 1101793337344 [11] residueSplitUniformBenchRoot18R052P02HintChunk3 residueSplitUniformBenchRoot18R052P02HintChunk4
private def residueSplitUniformBenchRoot18R052P02HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot18R052P02HintChunk2 residueSplitUniformBenchRoot18R052P02HintChunk5
private def residueSplitUniformBenchRoot18R052P02HintChunk7 : LaneHints := (.node 2201103687682 [0] (.node 2201103663106 [7] (.node 2201103638533 [7] (.node 2201103638530 [24] .empty .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103663112 [3] (.node 2201103663109 [0] .empty .empty) .empty)) (.node 2201304973317 [4] (.node 2201103687688 [3] (.node 2201103687685 [20,21] .empty .empty) (.node 2201304973314 [5] .empty .empty)) (.node 2201304997890 [0] (.node 2201304973320 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R052P02HintChunk8 : LaneHints := (.node 2201506291720 [3] (.node 2201305022472 [3] (.node 2201305022466 [4] (.node 2201304997896 [3] .empty .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201506291717 [4] (.node 2201506291714 [0] .empty .empty) .empty)) (.node 2201506340866 [5] (.node 2201506316293 [5] (.node 2201506316290 [4] .empty .empty) (.node 2201506316296 [0] .empty .empty)) (.node 2201506340872 [3] (.node 2201506340869 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R052P02HintChunk9 : LaneHints := .node 2201304997893 [5] residueSplitUniformBenchRoot18R052P02HintChunk7 residueSplitUniformBenchRoot18R052P02HintChunk8
private def residueSplitUniformBenchRoot18R052P02HintChunk10 : LaneHints := (.node 2201707675653 [7] (.node 2201707651077 [0] (.node 2201707626504 [3] (.node 2201707626501 [20,21] .empty .empty) (.node 2201707651074 [7] .empty .empty)) (.node 2201707675650 [24] (.node 2201707651080 [3] .empty .empty) .empty)) (.node 2201908944904 [3] (.node 2201908944898 [4] (.node 2201707675656 [0] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908969477 [5] (.node 2201908969474 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R052P02HintChunk11 : LaneHints := (.node 2202110304258 [4] (.node 2202110279682 [5] (.node 2201908994053 [4] (.node 2201908994050 [5] .empty .empty) (.node 2201908994056 [0] .empty .empty)) (.node 2202110279688 [3] (.node 2202110279685 [0] .empty .empty) .empty)) (.node 2202110328834 [0] (.node 2202110304264 [0] (.node 2202110304261 [5] .empty .empty) .empty) (.node 2202110328840 [3] (.node 2202110328837 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R052P02HintChunk12 : LaneHints := .node 2201908969480 [3] residueSplitUniformBenchRoot18R052P02HintChunk10 residueSplitUniformBenchRoot18R052P02HintChunk11
private def residueSplitUniformBenchRoot18R052P02HintChunk13 : LaneHints := .node 2201707626498 [0] residueSplitUniformBenchRoot18R052P02HintChunk9 residueSplitUniformBenchRoot18R052P02HintChunk12
private def residueSplitUniformBenchRoot18R052P02HintChunk14 : LaneHints := .node 1101860454402 [2] residueSplitUniformBenchRoot18R052P02HintChunk6 residueSplitUniformBenchRoot18R052P02HintChunk13
def residueSplitUniformBenchRoot18R052P02Hints : LaneHints := residueSplitUniformBenchRoot18R052P02HintChunk14
theorem residueSplitUniformBenchRoot18R052P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R052P02Atoms residueSplitUniformBenchRoot18R052P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R052P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R052P02Atoms residueSplitUniformBenchRoot18R052P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R052P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R052P03Shot0,residueSplitUniformBenchRoot18R052P03Shot1,residueSplitUniformBenchRoot18R052P01Shot12,residueSplitUniformBenchRoot18R052P03Shot16,residueSplitUniformBenchRoot18R052P03Shot20,residueSplitUniformBenchRoot18R052P03Shot3,residueSplitUniformBenchRoot18R052P01Shot8,residueSplitUniformBenchRoot18R052P01Shot9,residueSplitUniformBenchRoot18R052P01Shot10,residueSplitUniformBenchRoot18R052P01Shot11,residueSplitUniformBenchRoot18R052P03Shot15,residueSplitUniformBenchRoot18R052P01Shot18,residueSplitUniformBenchRoot18R052P01Shot21,residueSplitUniformBenchRoot18R052P01Shot19,residueSplitUniformBenchRoot18R052P01Shot20,residueSplitUniformBenchRoot18R052P01Shot22,residueSplitUniformBenchRoot18R052P01Shot30,residueSplitUniformBenchRoot18R052P01Shot24,residueSplitUniformBenchRoot18R052P01Shot25,residueSplitUniformBenchRoot18R052P01Shot28,residueSplitUniformBenchRoot18R052P01Shot29,residueSplitUniformBenchRoot18R052P01Shot35,residueSplitUniformBenchRoot18R052P01Shot36,residueSplitUniformBenchRoot18R052P03Shot39,residueSplitUniformBenchRoot18R052P01Shot1,residueSplitUniformBenchRoot18R052P01Shot2,residueSplitUniformBenchRoot18R052P01Shot3,residueSplitUniformBenchRoot18R052P01Shot4,residueSplitUniformBenchRoot18R052P01Shot5,residueSplitUniformBenchRoot18R052P01Shot6,residueSplitUniformBenchRoot18R052P01Shot7,residueSplitUniformBenchRoot18R052P03Shot25,residueSplitUniformBenchRoot18R052P01Shot26,residueSplitUniformBenchRoot18R052P03Shot27,residueSplitUniformBenchRoot18R052P01Shot27]
def residueSplitUniformBenchRoot18R052P03Atoms : List PlainAtom := [⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(109),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot18R052P03Same : residueSplitUniformBenchRoot18R052P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R052P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R052P03HintChunk0 : LaneHints := (.node 1101524910081 [22] (.node 1101524893698 [9] (.node 1101524893696 [8] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,34] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901890 [21] (.node 1101524901889 [8] (.node 1101524901888 [9] .empty .empty) .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592010752 [9] (.node 1101592002561 [8] (.node 1101592002560 [9] (.node 1101524910082 [9] .empty .empty) .empty) (.node 1101592002562 [15] .empty .empty)) (.node 1101592018945 [9] (.node 1101592018944 [22] (.node 1101592010753 [8] .empty .empty) .empty) (.node 1101592018946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P03HintChunk1 : LaneHints := (.node 1101726220290 [9] (.node 1101659127808 [21] (.node 1101659119616 [8] (.node 1101659111426 [8] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119618 [9] .empty .empty)) (.node 1101726220288 [8] (.node 1101659127810 [8] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220289 [15] .empty .empty))) (.node 1101726236673 [8] (.node 1101726228482 [9] (.node 1101726228481 [22] (.node 1101726228480 [8] .empty .empty) .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329153 [8] (.node 1101793329152 [9] (.node 1101726236674 [21] .empty .empty) .empty) (.node 1101793329154 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P03HintChunk2 : LaneHints := .node 1101659111424 [15] residueSplitUniformBenchRoot18R052P03HintChunk0 residueSplitUniformBenchRoot18R052P03HintChunk1
private def residueSplitUniformBenchRoot18R052P03HintChunk3 : LaneHints := (.node 1101860446210 [8] (.node 1101860438016 [15] (.node 1101793345536 [9] (.node 1101793337346 [8] (.node 1101793337345 [9] .empty .empty) .empty) (.node 1101793345537 [8] .empty .empty)) (.node 1101860446208 [21] (.node 1101860438018 [8] (.node 1101860438017 [9] .empty .empty) .empty) (.node 1101860446209 [9] .empty .empty))) (.node 2201103638536 [7] (.node 2201103638530 [16] (.node 1101860454402 [9] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201103638533 [11] .empty .empty)) (.node 2201103687682 [2] (.node 2201103663112 [7] (.node 2201103663109 [2] .empty .empty) .empty) (.node 2201103687685 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P03HintChunk4 : LaneHints := (.node 2201304973314 [17] (.node 2201170771972 [12] (.node 2201170747399 [23] (.node 2201170747396 [12] (.node 2201170747393 [6] .empty .empty) .empty) (.node 2201170771969 [6] .empty .empty)) (.node 2201170796548 [12] (.node 2201170796545 [6] (.node 2201170771975 [23] .empty .empty) .empty) (.node 2201170796551 [20] .empty .empty))) (.node 2201304997896 [7] (.node 2201304997890 [17] (.node 2201304973320 [7] (.node 2201304973317 [2] .empty .empty) .empty) (.node 2201304997893 [11] .empty .empty)) (.node 2201305022472 [7] (.node 2201305022469 [11] (.node 2201305022466 [2] .empty .empty) .empty) (.node 2201372082177 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P03HintChunk5 : LaneHints := .node 2201103687688 [7] residueSplitUniformBenchRoot18R052P03HintChunk3 residueSplitUniformBenchRoot18R052P03HintChunk4
private def residueSplitUniformBenchRoot18R052P03HintChunk6 : LaneHints := .node 1101793337344 [22] residueSplitUniformBenchRoot18R052P03HintChunk2 residueSplitUniformBenchRoot18R052P03HintChunk5
private def residueSplitUniformBenchRoot18R052P03HintChunk7 : LaneHints := (.node 2201506291720 [7] (.node 2201372131329 [12] (.node 2201372106756 [2] (.node 2201372106753 [12] (.node 2201372082183 [6] .empty .empty) .empty) (.node 2201372106759 [6] .empty .empty)) (.node 2201506291714 [19] (.node 2201372131335 [6] (.node 2201372131332 [2] .empty .empty) .empty) (.node 2201506291717 [2] .empty .empty))) (.node 2201506340869 [11] (.node 2201506316296 [7] (.node 2201506316293 [11] (.node 2201506316290 [2] .empty .empty) .empty) (.node 2201506340866 [19] .empty .empty)) (.node 2201573400580 [6] (.node 2201573400577 [16] (.node 2201506340872 [7] .empty .empty) .empty) (.node 2201573400583 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P03HintChunk8 : LaneHints := (.node 2201707651080 [7] (.node 2201573449735 [2] (.node 2201573449729 [20] (.node 2201573425159 [2] (.node 2201573425156 [6] .empty .empty) .empty) (.node 2201573449732 [6] .empty .empty)) (.node 2201707626504 [7] (.node 2201707626501 [11] (.node 2201707626498 [2] .empty .empty) .empty) (.node 2201707651077 [2] .empty .empty))) (.node 2201774735364 [12] (.node 2201707675656 [7] (.node 2201707675653 [11] (.node 2201707675650 [16] .empty .empty) .empty) (.node 2201774735361 [6] .empty .empty)) (.node 2201774759940 [12] (.node 2201774759937 [6] (.node 2201774735367 [20] .empty .empty) .empty) (.node 2201774759943 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P03HintChunk9 : LaneHints := .node 2201573425153 [16] residueSplitUniformBenchRoot18R052P03HintChunk7 residueSplitUniformBenchRoot18R052P03HintChunk8
private def residueSplitUniformBenchRoot18R052P03HintChunk10 : LaneHints := (.node 2201908994053 [2] (.node 2201908944904 [7] (.node 2201908944898 [2] (.node 2201774784519 [23] (.node 2201774784516 [12] .empty .empty) .empty) (.node 2201908944901 [11] .empty .empty)) (.node 2201908969480 [7] (.node 2201908969477 [11] (.node 2201908969474 [17] .empty .empty) .empty) (.node 2201908994050 [17] .empty .empty))) (.node 2201976078337 [12] (.node 2201976053764 [2] (.node 2201976053761 [12] (.node 2201908994056 [7] .empty .empty) .empty) (.node 2201976053767 [6] .empty .empty)) (.node 2201976102913 [12] (.node 2201976078343 [6] (.node 2201976078340 [2] .empty .empty) .empty) (.node 2201976102916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P03HintChunk11 : LaneHints := (.node 2202177388545 [20] (.node 2202110304261 [11] (.node 2202110279688 [7] (.node 2202110279685 [11] (.node 2202110279682 [19] .empty .empty) .empty) (.node 2202110304258 [2] .empty .empty)) (.node 2202110328837 [2] (.node 2202110328834 [19] (.node 2202110304264 [7] .empty .empty) .empty) (.node 2202110328840 [7] .empty .empty))) (.node 2202177413127 [2] (.node 2202177413121 [16] (.node 2202177388551 [2] (.node 2202177388548 [6] .empty .empty) .empty) (.node 2202177413124 [6] .empty .empty)) (.node 2202177437700 [6] (.node 2202177437697 [16] .empty .empty) (.node 2202177437703 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P03HintChunk12 : LaneHints := .node 2201976102919 [6] residueSplitUniformBenchRoot18R052P03HintChunk10 residueSplitUniformBenchRoot18R052P03HintChunk11
private def residueSplitUniformBenchRoot18R052P03HintChunk13 : LaneHints := .node 2201774784513 [6] residueSplitUniformBenchRoot18R052P03HintChunk9 residueSplitUniformBenchRoot18R052P03HintChunk12
private def residueSplitUniformBenchRoot18R052P03HintChunk14 : LaneHints := .node 2201372082180 [2] residueSplitUniformBenchRoot18R052P03HintChunk6 residueSplitUniformBenchRoot18R052P03HintChunk13
private def residueSplitUniformBenchRoot18R052P03HintChunk15 : LaneHints := (.node 3301219278868 [10] (.node 3300615438338 [5] (.node 3300615364619 [10] (.node 3300615364610 [5] (.node 3300615290900 [10] .empty .empty) .empty) (.node 3300615364628 [13] .empty .empty)) (.node 3301219278850 [14] (.node 3300615438356 [13] (.node 3300615438347 [18] .empty .empty) .empty) (.node 3301219278859 [5] .empty .empty))) (.node 3301219426315 [5] (.node 3301219352596 [13] (.node 3301219352587 [5] (.node 3301219352578 [10] .empty .empty) .empty) (.node 3301219426306 [14] .empty .empty)) (.node 3301823250443 [18] (.node 3301823250434 [10] (.node 3301219426324 [13] .empty .empty) .empty) (.node 3301823250452 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P03HintChunk16 : LaneHints := (.node 3302427312148 [13] (.node 3302427238402 [5] (.node 3301823397899 [10] (.node 3301823397890 [14] (.node 3301823324180 [5] .empty .empty) .empty) (.node 3301823397908 [5] .empty .empty)) (.node 3302427312130 [5] (.node 3302427238420 [13] (.node 3302427238411 [18] .empty .empty) .empty) (.node 3302427312139 [10] .empty .empty))) (.node 3303031210004 [13] (.node 3303031209986 [14] (.node 3302427385876 [10] (.node 3302427385858 [5] .empty .empty) .empty) (.node 3303031209995 [5] .empty .empty)) (.node 3303031283732 [13] (.node 3303031283723 [5] (.node 3303031283714 [10] .empty .empty) .empty) (.node 3303031357442 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P03HintChunk17 : LaneHints := .node 3301823324162 [14] residueSplitUniformBenchRoot18R052P03HintChunk15 residueSplitUniformBenchRoot18R052P03HintChunk16
private def residueSplitUniformBenchRoot18R052P03HintChunk18 : LaneHints := (.node 4400126918667 [4] (.node 3303635271682 [14] (.node 3303635197963 [10] (.node 3303635197954 [14] (.node 3303031357460 [10] .empty .empty) .empty) (.node 3303635197972 [5] .empty .empty)) (.node 3303635345419 [18] (.node 3303635345410 [10] (.node 3303635271700 [5] .empty .empty) .empty) (.node 3303635345428 [5] .empty .empty))) (.node 4400127139905 [1] (.node 4400127139851 [3] (.node 4400126918721 [0] (.node 4400126918694 [3] .empty .empty) .empty) (.node 4400127139878 [0] .empty .empty)) (.node 4400127361089 [1] (.node 4400127361062 [4] (.node 4400127361035 [0] .empty .empty) .empty) (.node 4401334951947 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P03HintChunk19 : LaneHints := (.node 4401939013697 [0] (.node 4401335394315 [0] (.node 4401335173158 [0] (.node 4401335173131 [3] (.node 4401334952001 [0] .empty .empty) .empty) (.node 4401335173185 [4] .empty .empty)) (.node 4401939013643 [4] (.node 4401335394369 [3] (.node 4401335394342 [1] .empty .empty) .empty) (.node 4401939013670 [3] .empty .empty))) (.node 4401939456038 [0] (.node 4401939234881 [1] (.node 4401939234854 [4] (.node 4401939234827 [0] .empty .empty) .empty) (.node 4401939456011 [3] .empty .empty)) (.node 4403146899467 [4] (.node 4401939456065 [1] .empty .empty) (.node 4403146899494 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P03HintChunk20 : LaneHints := .node 4401334951974 [1] residueSplitUniformBenchRoot18R052P03HintChunk18 residueSplitUniformBenchRoot18R052P03HintChunk19
private def residueSplitUniformBenchRoot18R052P03HintChunk21 : LaneHints := .node 3303031357451 [5] residueSplitUniformBenchRoot18R052P03HintChunk17 residueSplitUniformBenchRoot18R052P03HintChunk20
private def residueSplitUniformBenchRoot18R052P03HintChunk22 : LaneHints := (.node 4403751018507 [4] (.node 4403147341862 [0] (.node 4403147120705 [3] (.node 4403147120678 [1] (.node 4403147120651 [0] .empty .empty) .empty) (.node 4403147341835 [3] .empty .empty)) (.node 4403750797350 [4] (.node 4403750797323 [0] (.node 4403147341889 [4] .empty .empty) .empty) (.node 4403750797377 [1] .empty .empty))) (.node 4403751239745 [1] (.node 4403751239691 [3] (.node 4403751018561 [0] (.node 4403751018534 [3] .empty .empty) .empty) (.node 4403751239718 [0] .empty .empty)) (.node 4404958830657 [3] (.node 4404958830630 [1] (.node 4404958830603 [0] .empty .empty) .empty) (.node 4404959051787 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P03HintChunk23 : LaneHints := (.node 4405563113537 [1] (.node 4405562892299 [0] (.node 4404959272998 [0] (.node 4404959272971 [3] (.node 4404959051841 [0] .empty .empty) .empty) (.node 4404959273025 [4] .empty .empty)) (.node 4405563113483 [3] (.node 4405562892353 [1] (.node 4405562892326 [4] .empty .empty) .empty) (.node 4405563113510 [0] .empty .empty))) (.node 4406770778150 [1] (.node 4405563334721 [0] (.node 4405563334694 [3] (.node 4405563334667 [4] .empty .empty) .empty) (.node 4406770778123 [0] .empty .empty)) (.node 4406770999334 [0] (.node 4406770999307 [3] (.node 4406770778177 [3] .empty .empty) .empty) (.node 4406770999361 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P03HintChunk24 : LaneHints := .node 4404959051814 [1] residueSplitUniformBenchRoot18R052P03HintChunk22 residueSplitUniformBenchRoot18R052P03HintChunk23
private def residueSplitUniformBenchRoot18R052P03HintChunk25 : LaneHints := (.node 4407375118374 [3] (.node 4407374676033 [1] (.node 4407374675979 [3] (.node 4406771220545 [0] (.node 4406771220518 [1] .empty .empty) .empty) (.node 4407374676006 [0] .empty .empty)) (.node 4407374897217 [1] (.node 4407374897190 [4] (.node 4407374897163 [0] .empty .empty) .empty) (.node 4407375118347 [4] .empty .empty))) (.node 4408582930443 [0] (.node 4408582709286 [0] (.node 4408582709259 [3] (.node 4407375118401 [0] .empty .empty) .empty) (.node 4408582709313 [4] .empty .empty)) (.node 4408583151627 [4] (.node 4408582930497 [3] (.node 4408582930470 [1] .empty .empty) .empty) (.node 4408583151654 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P03HintChunk26 : LaneHints := (.node 4410394656779 [3] (.node 4409186992166 [3] (.node 4409186771009 [1] (.node 4409186770982 [0] (.node 4409186770955 [3] .empty .empty) .empty) (.node 4409186992139 [4] .empty .empty)) (.node 4409187213350 [4] (.node 4409187213323 [0] (.node 4409186992193 [0] .empty .empty) .empty) (.node 4409187213377 [1] .empty .empty))) (.node 4410394878017 [0] (.node 4410394877963 [4] (.node 4410394656833 [4] (.node 4410394656806 [0] .empty .empty) .empty) (.node 4410394877990 [1] .empty .empty)) (.node 4410395099174 [1] (.node 4410395099147 [0] .empty .empty) (.node 4410395099201 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P03HintChunk27 : LaneHints := .node 4408583151681 [0] residueSplitUniformBenchRoot18R052P03HintChunk25 residueSplitUniformBenchRoot18R052P03HintChunk26
private def residueSplitUniformBenchRoot18R052P03HintChunk28 : LaneHints := .node 4406771220491 [4] residueSplitUniformBenchRoot18R052P03HintChunk24 residueSplitUniformBenchRoot18R052P03HintChunk27
private def residueSplitUniformBenchRoot18R052P03HintChunk29 : LaneHints := .node 4403146899521 [0] residueSplitUniformBenchRoot18R052P03HintChunk21 residueSplitUniformBenchRoot18R052P03HintChunk28
private def residueSplitUniformBenchRoot18R052P03HintChunk30 : LaneHints := .node 3300615290882 [5] residueSplitUniformBenchRoot18R052P03HintChunk14 residueSplitUniformBenchRoot18R052P03HintChunk29
def residueSplitUniformBenchRoot18R052P03Hints : LaneHints := residueSplitUniformBenchRoot18R052P03HintChunk30
theorem residueSplitUniformBenchRoot18R052P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R052P03Atoms residueSplitUniformBenchRoot18R052P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R052P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R052P03Atoms residueSplitUniformBenchRoot18R052P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R052P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R052P01Shot12,residueSplitUniformBenchRoot18R052P01Shot8,residueSplitUniformBenchRoot18R052P04Shot8,residueSplitUniformBenchRoot18R052P01Shot10,residueSplitUniformBenchRoot18R052P01Shot11,residueSplitUniformBenchRoot18R052P01Shot18,residueSplitUniformBenchRoot18R052P04Shot13,residueSplitUniformBenchRoot18R052P01Shot21,residueSplitUniformBenchRoot18R052P01Shot22,residueSplitUniformBenchRoot18R052P01Shot29,residueSplitUniformBenchRoot18R052P01Shot30,residueSplitUniformBenchRoot18R052P01Shot35,residueSplitUniformBenchRoot18R052P01Shot36,residueSplitUniformBenchRoot18R052P03Shot39,residueSplitUniformBenchRoot18R052P01Shot1,residueSplitUniformBenchRoot18R052P01Shot2,residueSplitUniformBenchRoot18R052P01Shot3,residueSplitUniformBenchRoot18R052P01Shot4,residueSplitUniformBenchRoot18R052P01Shot5,residueSplitUniformBenchRoot18R052P01Shot6,residueSplitUniformBenchRoot18R052P01Shot7,residueSplitUniformBenchRoot18R052P03Shot25,residueSplitUniformBenchRoot18R052P01Shot26,residueSplitUniformBenchRoot18R052P03Shot27,residueSplitUniformBenchRoot18R052P01Shot27]
def residueSplitUniformBenchRoot18R052P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),7073,35,9,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot18R052P04Same : residueSplitUniformBenchRoot18R052P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R052P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R052P04HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [4] (.node 1101524893696 [3] (.node 2080374784 [14,15,16,17,18,19,20,21,22,23,24] (.node 2013265920 [14,15,16,17,18,19,20,21,22,23,24] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [11] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002562 [8] (.node 1101592002561 [3] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [4] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111424 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P04HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [4] (.node 1101659119618 [4] (.node 1101659119616 [3] (.node 1101659111426 [3] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty)) (.node 1101726220289 [8] (.node 1101726220288 [3] (.node 1101659127810 [3] .empty .empty) .empty) (.node 1101726220290 [4] .empty .empty))) (.node 1101726236674 [11] (.node 1101726236672 [4] (.node 1101726228482 [4] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329153 [3] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337344 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P04HintChunk2 : LaneHints := .node 1101659111425 [4] residueSplitUniformBenchRoot18R052P04HintChunk0 residueSplitUniformBenchRoot18R052P04HintChunk1
private def residueSplitUniformBenchRoot18R052P04HintChunk3 : LaneHints := (.node 1101860454400 [3] (.node 1101860438017 [4] (.node 1101793345537 [3] (.node 1101793345536 [4] (.node 1101793337346 [3] .empty .empty) .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446209 [4] (.node 1101860446208 [11] (.node 1101860438018 [3] .empty .empty) .empty) (.node 1101860446210 [3] .empty .empty))) (.node 2201103663106 [6] (.node 2201103638533 [5] (.node 2201103638530 [6] (.node 1101860454402 [4] .empty .empty) .empty) (.node 2201103638536 [2] .empty .empty)) (.node 2201103687682 [0] (.node 2201103663112 [2] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103687685 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P04HintChunk4 : LaneHints := (.node 2201304973314 [6] (.node 2201170771972 [7] (.node 2201170747399 [13] (.node 2201170747396 [7] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170796548 [7] (.node 2201170796545 [1] (.node 2201170771975 [13] .empty .empty) .empty) (.node 2201170796551 [9] .empty .empty))) (.node 2201304997896 [2] (.node 2201304997890 [6] (.node 2201304973320 [2] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304997893 [5] .empty .empty)) (.node 2201305022472 [2] (.node 2201305022469 [5] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201372082177 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P04HintChunk5 : LaneHints := .node 2201103687688 [2] residueSplitUniformBenchRoot18R052P04HintChunk3 residueSplitUniformBenchRoot18R052P04HintChunk4
private def residueSplitUniformBenchRoot18R052P04HintChunk6 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot18R052P04HintChunk2 residueSplitUniformBenchRoot18R052P04HintChunk5
private def residueSplitUniformBenchRoot18R052P04HintChunk7 : LaneHints := (.node 2201506291720 [2] (.node 2201372131329 [7] (.node 2201372106756 [0] (.node 2201372106753 [7] (.node 2201372082183 [1] .empty .empty) .empty) (.node 2201372106759 [1] .empty .empty)) (.node 2201506291714 [6] (.node 2201372131335 [1] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506340869 [5] (.node 2201506316296 [2] (.node 2201506316293 [5] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506340866 [6] .empty .empty)) (.node 2201573400580 [1] (.node 2201573400577 [10] (.node 2201506340872 [2] .empty .empty) .empty) (.node 2201573400583 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P04HintChunk8 : LaneHints := (.node 2201707651077 [0] (.node 2201573449735 [0] (.node 2201573449729 [9] (.node 2201573425159 [0] (.node 2201573425156 [1] .empty .empty) .empty) (.node 2201573449732 [1] .empty .empty)) (.node 2201707626504 [2] (.node 2201707626501 [5] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707651074 [6] .empty .empty))) (.node 2201774735361 [1] (.node 2201707675653 [5] (.node 2201707675650 [6] (.node 2201707651080 [2] .empty .empty) .empty) (.node 2201707675656 [2] .empty .empty)) (.node 2201774759937 [1] (.node 2201774735367 [9] (.node 2201774735364 [7] .empty .empty) .empty) (.node 2201774759940 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P04HintChunk9 : LaneHints := .node 2201573425153 [10] residueSplitUniformBenchRoot18R052P04HintChunk7 residueSplitUniformBenchRoot18R052P04HintChunk8
private def residueSplitUniformBenchRoot18R052P04HintChunk10 : LaneHints := (.node 2201908994050 [6] (.node 2201908944901 [5] (.node 2201774784519 [13] (.node 2201774784516 [7] (.node 2201774784513 [1] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908969477 [5] (.node 2201908969474 [6] (.node 2201908944904 [2] .empty .empty) .empty) (.node 2201908969480 [2] .empty .empty))) (.node 2201976053767 [1] (.node 2201976053761 [7] (.node 2201908994056 [2] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976078343 [1] (.node 2201976078340 [0] (.node 2201976078337 [7] .empty .empty) .empty) (.node 2201976102913 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P04HintChunk11 : LaneHints := (.node 2202110328840 [2] (.node 2202110304258 [0] (.node 2202110279685 [5] (.node 2202110279682 [6] (.node 2201976102919 [1] .empty .empty) .empty) (.node 2202110279688 [2] .empty .empty)) (.node 2202110328834 [6] (.node 2202110304264 [2] (.node 2202110304261 [5] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty))) (.node 2202177413124 [1] (.node 2202177388551 [0] (.node 2202177388548 [1] (.node 2202177388545 [9] .empty .empty) .empty) (.node 2202177413121 [10] .empty .empty)) (.node 2202177437700 [1] (.node 2202177437697 [10] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177437703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P04HintChunk12 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot18R052P04HintChunk10 residueSplitUniformBenchRoot18R052P04HintChunk11
private def residueSplitUniformBenchRoot18R052P04HintChunk13 : LaneHints := .node 2201774759943 [13] residueSplitUniformBenchRoot18R052P04HintChunk9 residueSplitUniformBenchRoot18R052P04HintChunk12
private def residueSplitUniformBenchRoot18R052P04HintChunk14 : LaneHints := .node 2201372082180 [0] residueSplitUniformBenchRoot18R052P04HintChunk6 residueSplitUniformBenchRoot18R052P04HintChunk13
def residueSplitUniformBenchRoot18R052P04Hints : LaneHints := residueSplitUniformBenchRoot18R052P04HintChunk14
theorem residueSplitUniformBenchRoot18R052P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R052P04Atoms residueSplitUniformBenchRoot18R052P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R052P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R052P04Atoms residueSplitUniformBenchRoot18R052P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R052P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R052P04Shot8,residueSplitUniformBenchRoot18R052P01Shot12,residueSplitUniformBenchRoot18R052P05Shot19,residueSplitUniformBenchRoot18R052P03Shot3,residueSplitUniformBenchRoot18R052P01Shot8,residueSplitUniformBenchRoot18R052P01Shot10,residueSplitUniformBenchRoot18R052P01Shot11,residueSplitUniformBenchRoot18R052P05Shot15,residueSplitUniformBenchRoot18R052P05Shot31,residueSplitUniformBenchRoot18R052P05Shot32,residueSplitUniformBenchRoot18R052P01Shot30,residueSplitUniformBenchRoot18R052P03Shot15,residueSplitUniformBenchRoot18R052P05Shot14,residueSplitUniformBenchRoot18R052P01Shot18,residueSplitUniformBenchRoot18R052P01Shot29,residueSplitUniformBenchRoot18R052P05Shot27,residueSplitUniformBenchRoot18R052P01Shot35,residueSplitUniformBenchRoot18R052P01Shot36,residueSplitUniformBenchRoot18R052P01Shot19,residueSplitUniformBenchRoot18R052P01Shot20,residueSplitUniformBenchRoot18R052P03Shot39,residueSplitUniformBenchRoot18R052P01Shot1,residueSplitUniformBenchRoot18R052P01Shot2,residueSplitUniformBenchRoot18R052P01Shot3,residueSplitUniformBenchRoot18R052P01Shot4,residueSplitUniformBenchRoot18R052P01Shot5,residueSplitUniformBenchRoot18R052P01Shot6,residueSplitUniformBenchRoot18R052P01Shot7,residueSplitUniformBenchRoot18R052P01Shot25,residueSplitUniformBenchRoot18R052P03Shot25,residueSplitUniformBenchRoot18R052P01Shot26,residueSplitUniformBenchRoot18R052P03Shot27,residueSplitUniformBenchRoot18R052P01Shot27,residueSplitUniformBenchRoot18R052P05Shot34]
def residueSplitUniformBenchRoot18R052P05Atoms : List PlainAtom := [⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1522,22,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩]
theorem residueSplitUniformBenchRoot18R052P05Same : residueSplitUniformBenchRoot18R052P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R052P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R052P05HintChunk0 : LaneHints := (.node 1101524910081 [17] (.node 1101524893698 [6] (.node 1101524893696 [5] (.node 2080374784 [21,22,23,24,25,26,27,29,30,31,32] (.node 2013265920 [21,22,23,24,25,26,27,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524901890 [16] (.node 1101524901889 [5] (.node 1101524901888 [6] .empty .empty) .empty) (.node 1101524910080 [5] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002561 [5] (.node 1101592002560 [6] (.node 1101524910082 [6] .empty .empty) .empty) (.node 1101592010752 [6] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [6] (.node 1101592018944 [17] .empty .empty) .empty) (.node 1101659111424 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P05HintChunk1 : LaneHints := (.node 1101726228480 [5] (.node 1101659127809 [6] (.node 1101659119618 [6] (.node 1101659119616 [5] (.node 1101659111426 [5] .empty .empty) .empty) (.node 1101659127808 [16] .empty .empty)) (.node 1101726220289 [17] (.node 1101726220288 [5] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [6] .empty .empty))) (.node 1101726236674 [16] (.node 1101726236672 [6] (.node 1101726228482 [6] (.node 1101726228481 [17] .empty .empty) .empty) (.node 1101726236673 [5] .empty .empty)) (.node 1101793337344 [17] (.node 1101793329153 [5] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337345 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P05HintChunk2 : LaneHints := .node 1101659111425 [6] residueSplitUniformBenchRoot18R052P05HintChunk0 residueSplitUniformBenchRoot18R052P05HintChunk1
private def residueSplitUniformBenchRoot18R052P05HintChunk3 : LaneHints := (.node 1101860454402 [6] (.node 1101860438018 [5] (.node 1101860438016 [16] (.node 1101793345537 [5] (.node 1101793345536 [6] .empty .empty) .empty) (.node 1101860438017 [6] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [6] (.node 1101860446208 [16] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty))) (.node 2201103638533 [13] (.node 2201103630344 [10] (.node 2201103630341 [0] (.node 2201103630338 [1] .empty .empty) .empty) (.node 2201103638530 [10] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [10] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654920 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P05HintChunk4 : LaneHints := (.node 2201170747399 [20] (.node 2201103687682 [1] (.node 2201103679493 [0] (.node 2201103679490 [15] (.node 2201103663112 [0] .empty .empty) .empty) (.node 2201103679496 [1] .empty .empty)) (.node 2201170747393 [4] (.node 2201103687688 [0] (.node 2201103687685 [13] .empty .empty) .empty) (.node 2201170747396 [2] .empty .empty))) (.node 2201170796548 [2] (.node 2201170771975 [20] (.node 2201170771972 [2] (.node 2201170771969 [4] .empty .empty) .empty) (.node 2201170796545 [4] .empty .empty)) (.node 2201304956933 [0] (.node 2201304956930 [2] (.node 2201170796551 [14] .empty .empty) .empty) (.node 2201304956936 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P05HintChunk5 : LaneHints := .node 2201103663109 [1] residueSplitUniformBenchRoot18R052P05HintChunk3 residueSplitUniformBenchRoot18R052P05HintChunk4
private def residueSplitUniformBenchRoot18R052P05HintChunk6 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot18R052P05HintChunk2 residueSplitUniformBenchRoot18R052P05HintChunk5
private def residueSplitUniformBenchRoot18R052P05HintChunk7 : LaneHints := (.node 2201305006085 [0] (.node 2201304981512 [10] (.node 2201304981506 [1] (.node 2201304973320 [0] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304981509 [0] .empty .empty)) (.node 2201304997896 [0] (.node 2201304997893 [13] (.node 2201304997890 [10] .empty .empty) .empty) (.node 2201305006082 [2] .empty .empty))) (.node 2201372082177 [2] (.node 2201305022469 [13] (.node 2201305022466 [1] (.node 2201305006088 [1] .empty .empty) .empty) (.node 2201305022472 [0] .empty .empty)) (.node 2201372106753 [2] (.node 2201372082183 [4] (.node 2201372082180 [1] .empty .empty) .empty) (.node 2201372106756 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P05HintChunk8 : LaneHints := (.node 2201506308098 [1] (.node 2201506283525 [0] (.node 2201372131335 [4] (.node 2201372131332 [1] (.node 2201372131329 [2] .empty .empty) .empty) (.node 2201506283522 [15] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291714 [2] (.node 2201506283528 [1] .empty .empty) .empty) (.node 2201506291720 [0] .empty .empty))) (.node 2201506316296 [0] (.node 2201506316290 [1] (.node 2201506308104 [2] (.node 2201506308101 [0] .empty .empty) .empty) (.node 2201506316293 [13] .empty .empty)) (.node 2201506332680 [2] (.node 2201506332677 [0] (.node 2201506332674 [14] .empty .empty) .empty) (.node 2201506340866 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P05HintChunk9 : LaneHints := .node 2201372106759 [4] residueSplitUniformBenchRoot18R052P05HintChunk7 residueSplitUniformBenchRoot18R052P05HintChunk8
private def residueSplitUniformBenchRoot18R052P05HintChunk10 : LaneHints := (.node 2201573449735 [1] (.node 2201573425153 [10] (.node 2201573400580 [4] (.node 2201573400577 [10] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201573400583 [1] .empty .empty)) (.node 2201573449729 [14] (.node 2201573425159 [1] (.node 2201573425156 [4] .empty .empty) .empty) (.node 2201573449732 [4] .empty .empty))) (.node 2201707626501 [13] (.node 2201707610120 [10] (.node 2201707610117 [0] (.node 2201707610114 [1] .empty .empty) .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707634693 [0] (.node 2201707634690 [15] (.node 2201707626504 [0] .empty .empty) .empty) (.node 2201707634696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P05HintChunk11 : LaneHints := (.node 2201774735367 [14] (.node 2201707675650 [10] (.node 2201707659269 [0] (.node 2201707659266 [10] (.node 2201707651080 [0] .empty .empty) .empty) (.node 2201707659272 [15] .empty .empty)) (.node 2201774735361 [4] (.node 2201707675656 [0] (.node 2201707675653 [13] .empty .empty) .empty) (.node 2201774735364 [2] .empty .empty))) (.node 2201774784516 [2] (.node 2201774759943 [20] (.node 2201774759940 [2] (.node 2201774759937 [4] .empty .empty) .empty) (.node 2201774784513 [4] .empty .empty)) (.node 2201908936706 [2] (.node 2201774784519 [20] .empty .empty) (.node 2201908936709 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P05HintChunk12 : LaneHints := .node 2201707651077 [1] residueSplitUniformBenchRoot18R052P05HintChunk10 residueSplitUniformBenchRoot18R052P05HintChunk11
private def residueSplitUniformBenchRoot18R052P05HintChunk13 : LaneHints := .node 2201506340869 [13] residueSplitUniformBenchRoot18R052P05HintChunk9 residueSplitUniformBenchRoot18R052P05HintChunk12
private def residueSplitUniformBenchRoot18R052P05HintChunk14 : LaneHints := .node 2201304973314 [33] residueSplitUniformBenchRoot18R052P05HintChunk6 residueSplitUniformBenchRoot18R052P05HintChunk13
private def residueSplitUniformBenchRoot18R052P05HintChunk15 : LaneHints := (.node 2201908985858 [1] (.node 2201908961285 [0] (.node 2201908944904 [0] (.node 2201908944901 [13] (.node 2201908944898 [1] .empty .empty) .empty) (.node 2201908961282 [2] .empty .empty)) (.node 2201908969477 [13] (.node 2201908969474 [10] (.node 2201908961288 [1] .empty .empty) .empty) (.node 2201908969480 [0] .empty .empty))) (.node 2201908994056 [0] (.node 2201908994050 [33] (.node 2201908985864 [10] (.node 2201908985861 [0] .empty .empty) .empty) (.node 2201908994053 [1] .empty .empty)) (.node 2201976053767 [4] (.node 2201976053764 [1] (.node 2201976053761 [2] .empty .empty) .empty) (.node 2201976078337 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P05HintChunk16 : LaneHints := (.node 2202110279688 [0] (.node 2202110263298 [15] (.node 2201976102916 [1] (.node 2201976102913 [2] (.node 2201976078343 [4] .empty .empty) .empty) (.node 2201976102919 [4] .empty .empty)) (.node 2202110279682 [2] (.node 2202110263304 [1] (.node 2202110263301 [0] .empty .empty) .empty) (.node 2202110279685 [13] .empty .empty))) (.node 2202110304261 [13] (.node 2202110287880 [2] (.node 2202110287877 [0] (.node 2202110287874 [14] .empty .empty) .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110312453 [0] (.node 2202110312450 [1] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110312456 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P05HintChunk17 : LaneHints := .node 2201976078340 [1] residueSplitUniformBenchRoot18R052P05HintChunk15 residueSplitUniformBenchRoot18R052P05HintChunk16
private def residueSplitUniformBenchRoot18R052P05HintChunk18 : LaneHints := (.node 2202177437700 [4] (.node 2202177388551 [1] (.node 2202177388545 [14] (.node 2202110328840 [0] (.node 2202110328837 [1] .empty .empty) .empty) (.node 2202177388548 [4] .empty .empty)) (.node 2202177413127 [1] (.node 2202177413124 [4] (.node 2202177413121 [10] .empty .empty) .empty) (.node 2202177437697 [10] .empty .empty))) (.node 3300615364619 [11] (.node 3300615290900 [11] (.node 3300615290882 [3] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300615364610 [3] .empty .empty)) (.node 3300615438347 [28] (.node 3300615438338 [3] (.node 3300615364628 [12] .empty .empty) .empty) (.node 3300615438356 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P05HintChunk19 : LaneHints := (.node 3301823250443 [12] (.node 3301219352596 [18] (.node 3301219352578 [11] (.node 3301219278868 [11] (.node 3301219278859 [3] .empty .empty) .empty) (.node 3301219352587 [3] .empty .empty)) (.node 3301219426324 [18] (.node 3301219426315 [3] (.node 3301219426306 [12] .empty .empty) .empty) (.node 3301823250434 [11] .empty .empty))) (.node 3301823397890 [19] (.node 3301823324171 [12] (.node 3301823324162 [19] (.node 3301823250452 [3] .empty .empty) .empty) (.node 3301823324180 [3] .empty .empty)) (.node 3301823397908 [3] (.node 3301823397899 [11] .empty .empty) (.node 3302427238402 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P05HintChunk20 : LaneHints := .node 3301219278850 [12] residueSplitUniformBenchRoot18R052P05HintChunk18 residueSplitUniformBenchRoot18R052P05HintChunk19
private def residueSplitUniformBenchRoot18R052P05HintChunk21 : LaneHints := .node 2202110328834 [2] residueSplitUniformBenchRoot18R052P05HintChunk17 residueSplitUniformBenchRoot18R052P05HintChunk20
private def residueSplitUniformBenchRoot18R052P05HintChunk22 : LaneHints := (.node 3303031283714 [11] (.node 3302427385858 [3] (.node 3302427312139 [11] (.node 3302427312130 [3] (.node 3302427238420 [12] .empty .empty) .empty) (.node 3302427312148 [12] .empty .empty)) (.node 3303031209995 [3] (.node 3303031209986 [12] (.node 3302427385876 [11] .empty .empty) .empty) (.node 3303031210004 [18] .empty .empty))) (.node 3303031357460 [11] (.node 3303031357442 [12] (.node 3303031283732 [18] (.node 3303031283723 [3] .empty .empty) .empty) (.node 3303031357451 [3] .empty .empty)) (.node 3303635197972 [3] (.node 3303635197963 [11] (.node 3303635197954 [19] .empty .empty) .empty) (.node 3303635271682 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P05HintChunk23 : LaneHints := (.node 4400127139905 [7] (.node 4400126918667 [8] (.node 3303635345419 [12] (.node 3303635345410 [11] (.node 3303635271700 [3] .empty .empty) .empty) (.node 3303635345428 [3] .empty .empty)) (.node 4400127139851 [8] (.node 4400126918721 [7] (.node 4400126918694 [9] .empty .empty) .empty) (.node 4400127139878 [9] .empty .empty))) (.node 4401939013670 [8] (.node 4400127361089 [7] (.node 4400127361062 [9] (.node 4400127361035 [8] .empty .empty) .empty) (.node 4401939013643 [7] .empty .empty)) (.node 4401939234854 [8] (.node 4401939234827 [7] (.node 4401939013697 [9] .empty .empty) .empty) (.node 4401939234881 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P05HintChunk24 : LaneHints := .node 3303635271691 [12] residueSplitUniformBenchRoot18R052P05HintChunk22 residueSplitUniformBenchRoot18R052P05HintChunk23
private def residueSplitUniformBenchRoot18R052P05HintChunk25 : LaneHints := (.node 4403751239718 [7] (.node 4403750797377 [8] (.node 4403750797323 [9] (.node 4401939456065 [9] (.node 4401939456038 [8] .empty .empty) .empty) (.node 4403750797350 [7] .empty .empty)) (.node 4403751018561 [8] (.node 4403751018534 [7] (.node 4403751018507 [9] .empty .empty) .empty) (.node 4403751239691 [9] .empty .empty))) (.node 4405563113483 [8] (.node 4405562892326 [9] (.node 4405562892299 [8] (.node 4403751239745 [8] .empty .empty) .empty) (.node 4405562892353 [7] .empty .empty)) (.node 4405563334667 [8] (.node 4405563113537 [7] (.node 4405563113510 [9] .empty .empty) .empty) (.node 4405563334694 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P05HintChunk26 : LaneHints := (.node 4409186770955 [9] (.node 4407374897190 [8] (.node 4407374676033 [9] (.node 4407374676006 [8] (.node 4407374675979 [7] .empty .empty) .empty) (.node 4407374897163 [7] .empty .empty)) (.node 4407375118374 [8] (.node 4407375118347 [7] (.node 4407374897217 [9] .empty .empty) .empty) (.node 4407375118401 [9] .empty .empty))) (.node 4409186992193 [8] (.node 4409186992139 [9] (.node 4409186771009 [8] (.node 4409186770982 [7] .empty .empty) .empty) (.node 4409186992166 [7] .empty .empty)) (.node 4409187213350 [7] (.node 4409187213323 [9] .empty .empty) (.node 4409187213377 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P05HintChunk27 : LaneHints := .node 4405563334721 [7] residueSplitUniformBenchRoot18R052P05HintChunk25 residueSplitUniformBenchRoot18R052P05HintChunk26
private def residueSplitUniformBenchRoot18R052P05HintChunk28 : LaneHints := .node 4401939456011 [7] residueSplitUniformBenchRoot18R052P05HintChunk24 residueSplitUniformBenchRoot18R052P05HintChunk27
private def residueSplitUniformBenchRoot18R052P05HintChunk29 : LaneHints := .node 3302427238411 [28] residueSplitUniformBenchRoot18R052P05HintChunk21 residueSplitUniformBenchRoot18R052P05HintChunk28
private def residueSplitUniformBenchRoot18R052P05HintChunk30 : LaneHints := .node 2201908936712 [14] residueSplitUniformBenchRoot18R052P05HintChunk14 residueSplitUniformBenchRoot18R052P05HintChunk29
def residueSplitUniformBenchRoot18R052P05Hints : LaneHints := residueSplitUniformBenchRoot18R052P05HintChunk30
theorem residueSplitUniformBenchRoot18R052P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R052P05Atoms residueSplitUniformBenchRoot18R052P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R052P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R052P05Atoms residueSplitUniformBenchRoot18R052P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R052P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R052P01Shot12,residueSplitUniformBenchRoot18R052P03Shot3,residueSplitUniformBenchRoot18R052P01Shot8,residueSplitUniformBenchRoot18R052P04Shot8,residueSplitUniformBenchRoot18R052P01Shot10,residueSplitUniformBenchRoot18R052P01Shot11,residueSplitUniformBenchRoot18R052P05Shot15,residueSplitUniformBenchRoot18R052P05Shot31,residueSplitUniformBenchRoot18R052P05Shot32,residueSplitUniformBenchRoot18R052P05Shot19,residueSplitUniformBenchRoot18R052P03Shot15,residueSplitUniformBenchRoot18R052P05Shot14,residueSplitUniformBenchRoot18R052P01Shot18,residueSplitUniformBenchRoot18R052P01Shot30,residueSplitUniformBenchRoot18R052P01Shot22,residueSplitUniformBenchRoot18R052P01Shot19,residueSplitUniformBenchRoot18R052P01Shot20,residueSplitUniformBenchRoot18R052P01Shot29,residueSplitUniformBenchRoot18R052P01Shot35,residueSplitUniformBenchRoot18R052P01Shot36,residueSplitUniformBenchRoot18R052P03Shot39,residueSplitUniformBenchRoot18R052P01Shot1,residueSplitUniformBenchRoot18R052P01Shot2,residueSplitUniformBenchRoot18R052P01Shot3,residueSplitUniformBenchRoot18R052P01Shot4,residueSplitUniformBenchRoot18R052P01Shot5,residueSplitUniformBenchRoot18R052P01Shot6,residueSplitUniformBenchRoot18R052P01Shot7,residueSplitUniformBenchRoot18R052P01Shot25,residueSplitUniformBenchRoot18R052P03Shot25,residueSplitUniformBenchRoot18R052P01Shot26,residueSplitUniformBenchRoot18R052P03Shot27,residueSplitUniformBenchRoot18R052P01Shot27,residueSplitUniformBenchRoot18R052P05Shot34]
def residueSplitUniformBenchRoot18R052P06Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),1522,22,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩]
theorem residueSplitUniformBenchRoot18R052P06Same : residueSplitUniformBenchRoot18R052P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R052P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R052P06HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [5] (.node 1101524893696 [4] (.node 2080374784 [21,22,23,24,25,26,27,29,30,31,32] (.node 2013265920 [21,22,23,24,25,26,27,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [5] .empty .empty) (.node 1101524901890 [18] .empty .empty))) (.node 1101592002561 [4] (.node 1101524910082 [5] (.node 1101524910081 [19] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010752 [5] (.node 1101592002562 [14] .empty .empty) (.node 1101592010753 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P06HintChunk1 : LaneHints := (.node 1101659127809 [5] (.node 1101659111426 [4] (.node 1101659111424 [14] (.node 1101592018946 [4] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty)) (.node 1101659119618 [5] (.node 1101659119616 [4] .empty .empty) (.node 1101659127808 [18] .empty .empty))) (.node 1101726220290 [5] (.node 1101726220288 [4] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [14] .empty .empty)) (.node 1101726228481 [19] (.node 1101726228480 [4] .empty .empty) (.node 1101726228482 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P06HintChunk2 : LaneHints := .node 1101592018944 [19] residueSplitUniformBenchRoot18R052P06HintChunk0 residueSplitUniformBenchRoot18R052P06HintChunk1
private def residueSplitUniformBenchRoot18R052P06HintChunk3 : LaneHints := (.node 1101793345536 [5] (.node 1101793329154 [14] (.node 1101793329152 [5] (.node 1101726236674 [18] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329153 [4] .empty .empty)) (.node 1101793337345 [5] (.node 1101793337344 [19] .empty .empty) (.node 1101793337346 [4] .empty .empty))) (.node 1101860438018 [4] (.node 1101860438016 [14] (.node 1101793345537 [4] .empty .empty) (.node 1101860438017 [5] .empty .empty)) (.node 1101860446209 [5] (.node 1101860446208 [18] .empty .empty) (.node 1101860446210 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P06HintChunk4 : LaneHints := (.node 2201103687685 [12] (.node 2201103638536 [3] (.node 2201103638530 [13] (.node 1101860454402 [5] .empty .empty) (.node 2201103638533 [12] .empty .empty)) (.node 2201103663112 [3] (.node 2201103663109 [0] .empty .empty) (.node 2201103687682 [0] .empty .empty))) (.node 2201170747399 [20] (.node 2201170747393 [2] (.node 2201103687688 [3] .empty .empty) (.node 2201170747396 [9] .empty .empty)) (.node 2201170771972 [9] (.node 2201170771969 [2] .empty .empty) (.node 2201170771975 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P06HintChunk5 : LaneHints := .node 1101860454400 [4] residueSplitUniformBenchRoot18R052P06HintChunk3 residueSplitUniformBenchRoot18R052P06HintChunk4
private def residueSplitUniformBenchRoot18R052P06HintChunk6 : LaneHints := .node 1101726236672 [5] residueSplitUniformBenchRoot18R052P06HintChunk2 residueSplitUniformBenchRoot18R052P06HintChunk5
private def residueSplitUniformBenchRoot18R052P06HintChunk7 : LaneHints := (.node 2201305022466 [0] (.node 2201304973320 [3] (.node 2201304973314 [33] (.node 2201170796551 [17] (.node 2201170796548 [9] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304997893 [12] (.node 2201304997890 [13] .empty .empty) (.node 2201304997896 [3] .empty .empty))) (.node 2201372082180 [0] (.node 2201305022472 [3] (.node 2201305022469 [12] .empty .empty) (.node 2201372082177 [9] .empty .empty)) (.node 2201372106753 [9] (.node 2201372082183 [2] .empty .empty) (.node 2201372106756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P06HintChunk8 : LaneHints := (.node 2201506316293 [12] (.node 2201506291714 [9] (.node 2201372131332 [0] (.node 2201372131329 [9] .empty .empty) (.node 2201372131335 [2] .empty .empty)) (.node 2201506291720 [3] (.node 2201506291717 [0] .empty .empty) (.node 2201506316290 [0] .empty .empty))) (.node 2201506340872 [3] (.node 2201506340866 [9] (.node 2201506316296 [3] .empty .empty) (.node 2201506340869 [12] .empty .empty)) (.node 2201573400580 [2] (.node 2201573400577 [13] .empty .empty) (.node 2201573400583 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P06HintChunk9 : LaneHints := .node 2201372106759 [2] residueSplitUniformBenchRoot18R052P06HintChunk7 residueSplitUniformBenchRoot18R052P06HintChunk8
private def residueSplitUniformBenchRoot18R052P06HintChunk10 : LaneHints := (.node 2201707651077 [0] (.node 2201573449735 [0] (.node 2201573449729 [17] (.node 2201573425159 [0] (.node 2201573425156 [2] .empty .empty) .empty) (.node 2201573449732 [2] .empty .empty)) (.node 2201707626501 [12] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [3] .empty .empty))) (.node 2201707675656 [3] (.node 2201707675650 [13] (.node 2201707651080 [3] .empty .empty) (.node 2201707675653 [12] .empty .empty)) (.node 2201774735364 [9] (.node 2201774735361 [2] .empty .empty) (.node 2201774735367 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P06HintChunk11 : LaneHints := (.node 2201908944904 [3] (.node 2201774784516 [9] (.node 2201774759943 [20] (.node 2201774759940 [9] .empty .empty) (.node 2201774784513 [2] .empty .empty)) (.node 2201908944898 [0] (.node 2201774784519 [20] .empty .empty) (.node 2201908944901 [12] .empty .empty))) (.node 2201908994050 [33] (.node 2201908969477 [12] (.node 2201908969474 [13] .empty .empty) (.node 2201908969480 [3] .empty .empty)) (.node 2201908994056 [3] (.node 2201908994053 [0] .empty .empty) (.node 2201976053761 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P06HintChunk12 : LaneHints := .node 2201774759937 [2] residueSplitUniformBenchRoot18R052P06HintChunk10 residueSplitUniformBenchRoot18R052P06HintChunk11
private def residueSplitUniformBenchRoot18R052P06HintChunk13 : LaneHints := .node 2201573425153 [13] residueSplitUniformBenchRoot18R052P06HintChunk9 residueSplitUniformBenchRoot18R052P06HintChunk12
private def residueSplitUniformBenchRoot18R052P06HintChunk14 : LaneHints := .node 2201170796545 [2] residueSplitUniformBenchRoot18R052P06HintChunk6 residueSplitUniformBenchRoot18R052P06HintChunk13
private def residueSplitUniformBenchRoot18R052P06HintChunk15 : LaneHints := (.node 2202110279685 [12] (.node 2201976102913 [9] (.node 2201976078340 [0] (.node 2201976078337 [9] (.node 2201976053767 [2] .empty .empty) .empty) (.node 2201976078343 [2] .empty .empty)) (.node 2201976102919 [2] (.node 2201976102916 [0] .empty .empty) (.node 2202110279682 [9] .empty .empty))) (.node 2202110304264 [3] (.node 2202110304258 [0] (.node 2202110279688 [3] .empty .empty) (.node 2202110304261 [12] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [9] .empty .empty) (.node 2202110328840 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P06HintChunk16 : LaneHints := (.node 2202177437703 [0] (.node 2202177413124 [2] (.node 2202177388551 [0] (.node 2202177388548 [2] .empty .empty) (.node 2202177413121 [13] .empty .empty)) (.node 2202177437697 [13] (.node 2202177413127 [0] .empty .empty) (.node 2202177437700 [2] .empty .empty))) (.node 3300615364619 [10] (.node 3300615290900 [10] (.node 3300615290882 [1] .empty .empty) (.node 3300615364610 [1] .empty .empty)) (.node 3300615438338 [1] (.node 3300615364628 [11] .empty .empty) (.node 3300615438347 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P06HintChunk17 : LaneHints := .node 2202177388545 [17] residueSplitUniformBenchRoot18R052P06HintChunk15 residueSplitUniformBenchRoot18R052P06HintChunk16
private def residueSplitUniformBenchRoot18R052P06HintChunk18 : LaneHints := (.node 3301219426324 [15] (.node 3301219352587 [1] (.node 3301219278868 [10] (.node 3301219278859 [1] (.node 3301219278850 [11] .empty .empty) .empty) (.node 3301219352578 [10] .empty .empty)) (.node 3301219426306 [11] (.node 3301219352596 [15] .empty .empty) (.node 3301219426315 [1] .empty .empty))) (.node 3301823324162 [16] (.node 3301823250443 [11] (.node 3301823250434 [10] .empty .empty) (.node 3301823250452 [1] .empty .empty)) (.node 3301823324180 [1] (.node 3301823324171 [11] .empty .empty) (.node 3301823397890 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P06HintChunk19 : LaneHints := (.node 3302427385858 [1] (.node 3302427238420 [11] (.node 3302427238402 [1] (.node 3301823397908 [1] .empty .empty) (.node 3302427238411 [28] .empty .empty)) (.node 3302427312139 [10] (.node 3302427312130 [1] .empty .empty) (.node 3302427312148 [11] .empty .empty))) (.node 3303031210004 [15] (.node 3303031209986 [11] (.node 3302427385876 [10] .empty .empty) (.node 3303031209995 [1] .empty .empty)) (.node 3303031283723 [1] (.node 3303031283714 [10] .empty .empty) (.node 3303031283732 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P06HintChunk20 : LaneHints := .node 3301823397899 [10] residueSplitUniformBenchRoot18R052P06HintChunk18 residueSplitUniformBenchRoot18R052P06HintChunk19
private def residueSplitUniformBenchRoot18R052P06HintChunk21 : LaneHints := .node 3300615438356 [11] residueSplitUniformBenchRoot18R052P06HintChunk17 residueSplitUniformBenchRoot18R052P06HintChunk20
private def residueSplitUniformBenchRoot18R052P06HintChunk22 : LaneHints := (.node 3303635345410 [10] (.node 3303635197972 [1] (.node 3303635197954 [16] (.node 3303031357460 [10] (.node 3303031357451 [1] .empty .empty) .empty) (.node 3303635197963 [10] .empty .empty)) (.node 3303635271691 [11] (.node 3303635271682 [16] .empty .empty) (.node 3303635271700 [1] .empty .empty))) (.node 4400126918694 [8] (.node 3303635345428 [1] (.node 3303635345419 [11] .empty .empty) (.node 4400126918667 [7] .empty .empty)) (.node 4400127139851 [7] (.node 4400126918721 [6] .empty .empty) (.node 4400127139878 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P06HintChunk23 : LaneHints := (.node 4401939234854 [7] (.node 4401939013643 [6] (.node 4400127361062 [8] (.node 4400127361035 [7] .empty .empty) (.node 4400127361089 [6] .empty .empty)) (.node 4401939013697 [8] (.node 4401939013670 [7] .empty .empty) (.node 4401939234827 [6] .empty .empty))) (.node 4401939456065 [8] (.node 4401939456011 [6] (.node 4401939234881 [8] .empty .empty) (.node 4401939456038 [7] .empty .empty)) (.node 4403750797350 [6] (.node 4403750797323 [8] .empty .empty) (.node 4403750797377 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P06HintChunk24 : LaneHints := .node 4400127139905 [6] residueSplitUniformBenchRoot18R052P06HintChunk22 residueSplitUniformBenchRoot18R052P06HintChunk23
private def residueSplitUniformBenchRoot18R052P06HintChunk25 : LaneHints := (.node 4405563113483 [7] (.node 4403751239745 [7] (.node 4403751239691 [8] (.node 4403751018561 [7] (.node 4403751018534 [6] .empty .empty) .empty) (.node 4403751239718 [6] .empty .empty)) (.node 4405562892326 [8] (.node 4405562892299 [7] .empty .empty) (.node 4405562892353 [6] .empty .empty))) (.node 4405563334694 [8] (.node 4405563113537 [6] (.node 4405563113510 [8] .empty .empty) (.node 4405563334667 [7] .empty .empty)) (.node 4407374675979 [6] (.node 4405563334721 [6] .empty .empty) (.node 4407374676006 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P06HintChunk26 : LaneHints := (.node 4409186770982 [6] (.node 4407375118347 [6] (.node 4407374897190 [7] (.node 4407374897163 [6] .empty .empty) (.node 4407374897217 [8] .empty .empty)) (.node 4407375118401 [8] (.node 4407375118374 [7] .empty .empty) (.node 4409186770955 [8] .empty .empty))) (.node 4409186992193 [7] (.node 4409186992139 [8] (.node 4409186771009 [7] .empty .empty) (.node 4409186992166 [6] .empty .empty)) (.node 4409187213350 [6] (.node 4409187213323 [8] .empty .empty) (.node 4409187213377 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R052P06HintChunk27 : LaneHints := .node 4407374676033 [8] residueSplitUniformBenchRoot18R052P06HintChunk25 residueSplitUniformBenchRoot18R052P06HintChunk26
private def residueSplitUniformBenchRoot18R052P06HintChunk28 : LaneHints := .node 4403751018507 [8] residueSplitUniformBenchRoot18R052P06HintChunk24 residueSplitUniformBenchRoot18R052P06HintChunk27
private def residueSplitUniformBenchRoot18R052P06HintChunk29 : LaneHints := .node 3303031357442 [11] residueSplitUniformBenchRoot18R052P06HintChunk21 residueSplitUniformBenchRoot18R052P06HintChunk28
private def residueSplitUniformBenchRoot18R052P06HintChunk30 : LaneHints := .node 2201976053764 [0] residueSplitUniformBenchRoot18R052P06HintChunk14 residueSplitUniformBenchRoot18R052P06HintChunk29
def residueSplitUniformBenchRoot18R052P06Hints : LaneHints := residueSplitUniformBenchRoot18R052P06HintChunk30
theorem residueSplitUniformBenchRoot18R052P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R052P06Atoms residueSplitUniformBenchRoot18R052P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R052P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R052P06Atoms residueSplitUniformBenchRoot18R052P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R052P01Boxes : List Rect := [⟨36864,37888,139264,140288⟩]
theorem residueSplitUniformBenchRoot18R052P01Packet : PacketClaim residueSplitUniformBenchRoot18R052P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R052P01Shots residueSplitUniformBenchRoot18R052P01Atoms residueSplitUniformBenchRoot18R052P01Same residueSplitUniformBenchRoot18R052P01Hints 3
    residueSplitUniformBenchRoot18R052P01Even residueSplitUniformBenchRoot18R052P01Odd residueSplitUniformBenchRoot18R052P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R052P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R052P02Boxes : List Rect := [⟨36864,37888,140288,141312⟩]
theorem residueSplitUniformBenchRoot18R052P02Packet : PacketClaim residueSplitUniformBenchRoot18R052P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R052P02Shots residueSplitUniformBenchRoot18R052P02Atoms residueSplitUniformBenchRoot18R052P02Same residueSplitUniformBenchRoot18R052P02Hints 2
    residueSplitUniformBenchRoot18R052P02Even residueSplitUniformBenchRoot18R052P02Odd residueSplitUniformBenchRoot18R052P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R052P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R052P03Boxes : List Rect := [⟨37888,38912,140288,141312⟩]
theorem residueSplitUniformBenchRoot18R052P03Packet : PacketClaim residueSplitUniformBenchRoot18R052P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R052P03Shots residueSplitUniformBenchRoot18R052P03Atoms residueSplitUniformBenchRoot18R052P03Same residueSplitUniformBenchRoot18R052P03Hints 4
    residueSplitUniformBenchRoot18R052P03Even residueSplitUniformBenchRoot18R052P03Odd residueSplitUniformBenchRoot18R052P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R052P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R052P04Boxes : List Rect := [⟨37888,38400,139264,139776⟩,⟨37888,38400,139776,140288⟩]
theorem residueSplitUniformBenchRoot18R052P04Packet : PacketClaim residueSplitUniformBenchRoot18R052P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R052P04Shots residueSplitUniformBenchRoot18R052P04Atoms residueSplitUniformBenchRoot18R052P04Same residueSplitUniformBenchRoot18R052P04Hints 2
    residueSplitUniformBenchRoot18R052P04Even residueSplitUniformBenchRoot18R052P04Odd residueSplitUniformBenchRoot18R052P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R052P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R052P05Boxes : List Rect := [⟨38400,38912,139264,139776⟩]
theorem residueSplitUniformBenchRoot18R052P05Packet : PacketClaim residueSplitUniformBenchRoot18R052P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R052P05Shots residueSplitUniformBenchRoot18R052P05Atoms residueSplitUniformBenchRoot18R052P05Same residueSplitUniformBenchRoot18R052P05Hints 4
    residueSplitUniformBenchRoot18R052P05Even residueSplitUniformBenchRoot18R052P05Odd residueSplitUniformBenchRoot18R052P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R052P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R052P06Boxes : List Rect := [⟨38400,38912,139776,140288⟩]
theorem residueSplitUniformBenchRoot18R052P06Packet : PacketClaim residueSplitUniformBenchRoot18R052P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R052P06Shots residueSplitUniformBenchRoot18R052P06Atoms residueSplitUniformBenchRoot18R052P06Same residueSplitUniformBenchRoot18R052P06Hints 4
    residueSplitUniformBenchRoot18R052P06Even residueSplitUniformBenchRoot18R052P06Odd residueSplitUniformBenchRoot18R052P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R052P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R052restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R052leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37888,139264,140288⟩)
  | 1 => decide (r = ⟨36864,37888,140288,141312⟩)
  | 2 => decide (r = ⟨37888,38912,140288,141312⟩)
  | 3 => decide (r = ⟨37888,38400,139264,139776⟩)
  | 4 => decide (r = ⟨37888,38400,139776,140288⟩)
  | 5 => decide (r = ⟨38400,38912,139264,139776⟩)
  | 6 => decide (r = ⟨38400,38912,139776,140288⟩)
  | _ => false
private theorem rootShard18R052leaf (p : Nat) (box : Rect) (h : rootShard18R052leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37888,139264,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R052restrict _ _ residueSplitUniformBenchRoot18R052P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,140288,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R052restrict _ _ residueSplitUniformBenchRoot18R052P02Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,140288,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R052restrict _ _ residueSplitUniformBenchRoot18R052P03Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,139264,139776⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R052restrict _ _ residueSplitUniformBenchRoot18R052P04Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,139776,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R052restrict _ _ residueSplitUniformBenchRoot18R052P04Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,139264,139776⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R052restrict _ _ residueSplitUniformBenchRoot18R052P05Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,139776,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R052restrict _ _ residueSplitUniformBenchRoot18R052P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R052tree : GridQuad := (.split (.leaf 0) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 1) (.leaf 2))
theorem rootShard18R052Sound (i j : Nat) (h : (gridSquare 36864 139264 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R052leaf p box h) a b hin)
    rootShard18R052tree (by decide +kernel) h
#print axioms rootShard18R052Sound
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
def rootProdBlock551Boxes : List Rect := [⟨47104,48128,139264,140288⟩,⟨48128,49152,139264,140288⟩,⟨48128,49152,140288,141312⟩,⟨47616,48128,140288,140800⟩,⟨47104,47616,140288,140800⟩,⟨47616,48128,140800,141312⟩,⟨47104,47616,140800,141312⟩,⟨36864,37888,139264,140288⟩,⟨36864,37888,140288,141312⟩,⟨37888,38912,140288,141312⟩,⟨37888,38400,139264,139776⟩,⟨37888,38400,139776,140288⟩,⟨38400,38912,139264,139776⟩,⟨38400,38912,139776,140288⟩]
theorem rootProdBlock551Packet : PacketClaim rootProdBlock551Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock551Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R052P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R052P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R052P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R052P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R052P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R052P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R052P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R052P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R052P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R052P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R052P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R052P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R052P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R052P06Packet (by decide +kernel)
theorem rootProdBlock551Count : (coverageCells rootProdBlock551Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock551Boxes, rectApart]
#print axioms rootProdBlock551Packet
#print axioms rootProdBlock551Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock551Boxes = [⟨47104,48128,139264,140288⟩,⟨48128,49152,139264,140288⟩,⟨48128,49152,140288,141312⟩,⟨47616,48128,140288,140800⟩,⟨47104,47616,140288,140800⟩,⟨47616,48128,140800,141312⟩,⟨47104,47616,140800,141312⟩,⟨36864,37888,139264,140288⟩,⟨36864,37888,140288,141312⟩,⟨37888,38912,140288,141312⟩,⟨37888,38400,139264,139776⟩,⟨37888,38400,139776,140288⟩,⟨38400,38912,139264,139776⟩,⟨38400,38912,139776,140288⟩] := rfl
example : PacketClaim rootProdBlock551Boxes := rootProdBlock551Packet
example : (coverageCells rootProdBlock551Boxes).card = 8388608 := rootProdBlock551Count
end Tetrahedral.Stage3
