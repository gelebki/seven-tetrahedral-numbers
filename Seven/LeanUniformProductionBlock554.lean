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
private theorem uniformPeriodProductionBinary22R052 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R052P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary22R052 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary22R052 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary22R052 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary22R052 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary22R052 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary22R052 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary22R052 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary22R052 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R052 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary22R052 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,7,1,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary22R052 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary22R052 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R052 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(60)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,8,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R052 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,6,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(-40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,7,2,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,8,3,(-134)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,7,3,(-40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P05Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(164)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P05Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P05Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,10,4,(723)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P05Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P05Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,9,3,(299)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨589,63,1,4,8,8,4,1,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨589,63,1,4,8,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P08Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P08Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P08Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P08Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P09Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,6,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P09Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P10Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,3,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P10Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,7,3,(68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P10Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P10Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P10Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92342,0,8,16,27,32,24,9,0,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,27⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92342,0,8,16,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P10Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,8,2,(145)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P11Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P11Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P11Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P11Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P11Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P11Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨194,37,1,3,6,8,2,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨194,37,1,3,6,8,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P11Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P12Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary22R052 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R052P12Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91412,0,2,4,9,16,6,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91412,0,2,4,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary22R052 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R052P01Shot3,residueSplitUniformBenchRoot22R052P01Shot1,residueSplitUniformBenchRoot22R052P01Shot2,residueSplitUniformBenchRoot22R052P01Shot4,residueSplitUniformBenchRoot22R052P01Shot16,residueSplitUniformBenchRoot22R052P01Shot17,residueSplitUniformBenchRoot22R052P01Shot18,residueSplitUniformBenchRoot22R052P01Shot24,residueSplitUniformBenchRoot22R052P01Shot26,residueSplitUniformBenchRoot22R052P01Shot21,residueSplitUniformBenchRoot22R052P01Shot39,residueSplitUniformBenchRoot22R052P01Shot23,residueSplitUniformBenchRoot22R052P01Shot25,residueSplitUniformBenchRoot22R052P01Shot33,residueSplitUniformBenchRoot22R052P01Shot58,residueSplitUniformBenchRoot22R052P01Shot0,residueSplitUniformBenchRoot22R052P01Shot12,residueSplitUniformBenchRoot22R052P01Shot19,residueSplitUniformBenchRoot22R052P01Shot36,residueSplitUniformBenchRoot22R052P01Shot20,residueSplitUniformBenchRoot22R052P01Shot37,residueSplitUniformBenchRoot22R052P01Shot41,residueSplitUniformBenchRoot22R052P01Shot14,residueSplitUniformBenchRoot22R052P01Shot15,residueSplitUniformBenchRoot22R052P01Shot30,residueSplitUniformBenchRoot22R052P01Shot31,residueSplitUniformBenchRoot22R052P01Shot35,residueSplitUniformBenchRoot22R052P01Shot13,residueSplitUniformBenchRoot22R052P01Shot22,residueSplitUniformBenchRoot22R052P01Shot34,residueSplitUniformBenchRoot22R052P01Shot45,residueSplitUniformBenchRoot22R052P01Shot48,residueSplitUniformBenchRoot22R052P01Shot69,residueSplitUniformBenchRoot22R052P01Shot38,residueSplitUniformBenchRoot22R052P01Shot43,residueSplitUniformBenchRoot22R052P01Shot55,residueSplitUniformBenchRoot22R052P01Shot66,residueSplitUniformBenchRoot22R052P01Shot32,residueSplitUniformBenchRoot22R052P01Shot40,residueSplitUniformBenchRoot22R052P01Shot42,residueSplitUniformBenchRoot22R052P01Shot47,residueSplitUniformBenchRoot22R052P01Shot49,residueSplitUniformBenchRoot22R052P01Shot53,residueSplitUniformBenchRoot22R052P01Shot56,residueSplitUniformBenchRoot22R052P01Shot62,residueSplitUniformBenchRoot22R052P01Shot63,residueSplitUniformBenchRoot22R052P01Shot68,residueSplitUniformBenchRoot22R052P01Shot70,residueSplitUniformBenchRoot22R052P01Shot73,residueSplitUniformBenchRoot22R052P01Shot74,residueSplitUniformBenchRoot22R052P01Shot75,residueSplitUniformBenchRoot22R052P01Shot5,residueSplitUniformBenchRoot22R052P01Shot6,residueSplitUniformBenchRoot22R052P01Shot7,residueSplitUniformBenchRoot22R052P01Shot8,residueSplitUniformBenchRoot22R052P01Shot9,residueSplitUniformBenchRoot22R052P01Shot10,residueSplitUniformBenchRoot22R052P01Shot11,residueSplitUniformBenchRoot22R052P01Shot44,residueSplitUniformBenchRoot22R052P01Shot46,residueSplitUniformBenchRoot22R052P01Shot50,residueSplitUniformBenchRoot22R052P01Shot51,residueSplitUniformBenchRoot22R052P01Shot59,residueSplitUniformBenchRoot22R052P01Shot60,residueSplitUniformBenchRoot22R052P01Shot65,residueSplitUniformBenchRoot22R052P01Shot76]
def residueSplitUniformBenchRoot22R052P01Atoms : List PlainAtom := [⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(68),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(94),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-20),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(94),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(59),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),857,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(41),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-57),29611,61,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(-26),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨7,2,128,9,(59),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-30),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨7,2,128,9,(86),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),392419,139,27,9,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨6,2,64,9,(43),857,17,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),857,17,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot22R052P01Same : residueSplitUniformBenchRoot22R052P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R052P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R052P01HintChunk0 : LaneHints := (.node 1101592002560 [15] (.node 1101524901888 [15] (.node 1101524893696 [15] (.node 2080374784 [51,52,53,54,55,56,57,58,59] (.node 2013265920 [51,52,53,54,55,56,57,58,59] .empty .empty) .empty) (.node 1101524893698 [23] (.node 1101524893697 [33] .empty .empty) .empty)) (.node 1101524910080 [15] (.node 1101524901890 [33] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910082 [23] (.node 1101524910081 [33] .empty .empty) .empty))) (.node 1101592018944 [15] (.node 1101592010752 [15] (.node 1101592002562 [44,47,48] (.node 1101592002561 [22] .empty .empty) .empty) (.node 1101592010754 [47] (.node 1101592010753 [22] .empty .empty) .empty)) (.node 1101659111424 [15] (.node 1101592018946 [22] (.node 1101592018945 [23] .empty .empty) .empty) (.node 1101659111426 [22] (.node 1101659111425 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk1 : LaneHints := (.node 1101726236672 [15] (.node 1101726220288 [15] (.node 1101659127808 [15] (.node 1101659119618 [23] (.node 1101659119617 [44,48] .empty .empty) .empty) (.node 1101659127810 [22] (.node 1101659127809 [23] .empty .empty) .empty)) (.node 1101726228480 [15] (.node 1101726220290 [23] (.node 1101726220289 [33] .empty .empty) .empty) (.node 1101726228482 [23] (.node 1101726228481 [33] .empty .empty) .empty))) (.node 1101793337344 [15] (.node 1101793329152 [15] (.node 1101726236674 [33] (.node 1101726236673 [22] .empty .empty) .empty) (.node 1101793329154 [44,47,48] (.node 1101793329153 [22] .empty .empty) .empty)) (.node 1101793345536 [15] (.node 1101793337346 [22] (.node 1101793337345 [23] .empty .empty) .empty) (.node 1101793345538 [47] (.node 1101793345537 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk2 : LaneHints := .node 1101659119616 [15] residueSplitUniformBenchRoot22R052P01HintChunk0 residueSplitUniformBenchRoot22R052P01HintChunk1
private def residueSplitUniformBenchRoot22R052P01HintChunk3 : LaneHints := (.node 2201103638530 [21] (.node 1101860454400 [15] (.node 1101860446208 [15] (.node 1101860438018 [22] (.node 1101860438017 [23] .empty .empty) .empty) (.node 1101860446210 [22] (.node 1101860446209 [23] .empty .empty) .empty)) (.node 2201103630338 [1] (.node 1101860454402 [23] (.node 1101860454401 [44,48] .empty .empty) .empty) (.node 2201103630344 [24] (.node 2201103630341 [26] .empty .empty) .empty))) (.node 2201103663109 [1] (.node 2201103654914 [24] (.node 2201103638536 [1] (.node 2201103638533 [26] .empty .empty) .empty) (.node 2201103654920 [21] (.node 2201103654917 [1] .empty .empty) .empty)) (.node 2201103679493 [24] (.node 2201103679490 [21] (.node 2201103663112 [19] .empty .empty) .empty) (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk4 : LaneHints := (.node 2201304956933 [4] (.node 2201170771972 [30,31] (.node 2201170747396 [30,31] (.node 2201170747393 [16] (.node 2201103687688 [19] .empty .empty) .empty) (.node 2201170771969 [16] (.node 2201170747399 [19] .empty .empty) .empty)) (.node 2201170796548 [19] (.node 2201170796545 [16] (.node 2201170771975 [40] .empty .empty) .empty) (.node 2201304956930 [24] (.node 2201170796551 [40] .empty .empty) .empty))) (.node 2201304981509 [1] (.node 2201304973317 [4] (.node 2201304973314 [19] (.node 2201304956936 [1] .empty .empty) .empty) (.node 2201304981506 [4] (.node 2201304973320 [1] .empty .empty) .empty)) (.node 2201304997893 [26] (.node 2201304997890 [1] (.node 2201304981512 [24] .empty .empty) .empty) (.node 2201304997896 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk5 : LaneHints := .node 2201103687685 [26] residueSplitUniformBenchRoot22R052P01HintChunk3 residueSplitUniformBenchRoot22R052P01HintChunk4
private def residueSplitUniformBenchRoot22R052P01HintChunk6 : LaneHints := .node 1101860438016 [15] residueSplitUniformBenchRoot22R052P01HintChunk2 residueSplitUniformBenchRoot22R052P01HintChunk5
private def residueSplitUniformBenchRoot22R052P01HintChunk7 : LaneHints := (.node 2201372131332 [4] (.node 2201372082180 [4] (.node 2201305022466 [4] (.node 2201305006088 [4] (.node 2201305006085 [24] .empty .empty) .empty) (.node 2201372082177 [31,64] (.node 2201305022469 [1] .empty .empty) .empty)) (.node 2201372106756 [4] (.node 2201372106753 [31,36] (.node 2201372082183 [16] .empty .empty) .empty) (.node 2201372131329 [19] (.node 2201372106759 [16] .empty .empty) .empty))) (.node 2201506291717 [4] (.node 2201506283525 [1] (.node 2201506283522 [21] (.node 2201372131335 [16] .empty .empty) .empty) (.node 2201506291714 [1] (.node 2201506283528 [4] .empty .empty) .empty)) (.node 2201506308101 [26] (.node 2201506308098 [4] (.node 2201506291720 [21,65] .empty .empty) .empty) (.node 2201506316290 [4] (.node 2201506308104 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk8 : LaneHints := (.node 2201573425156 [16] (.node 2201506340869 [1] (.node 2201506332677 [4] (.node 2201506332674 [1] (.node 2201506316296 [1] .empty .empty) .empty) (.node 2201506340866 [21] (.node 2201506332680 [21] .empty .empty) .empty)) (.node 2201573400580 [16] (.node 2201573400577 [30,36] (.node 2201506340872 [4] .empty .empty) .empty) (.node 2201573425153 [30,36] (.node 2201573400583 [4] .empty .empty) .empty))) (.node 2201707610117 [26] (.node 2201573449732 [16] (.node 2201573449729 [19] (.node 2201573425159 [4] .empty .empty) .empty) (.node 2201707610114 [1] (.node 2201573449735 [4] .empty .empty) .empty)) (.node 2201707626501 [26] (.node 2201707626498 [1] (.node 2201707610120 [24] .empty .empty) .empty) (.node 2201707626504 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk9 : LaneHints := .node 2201506316293 [19] residueSplitUniformBenchRoot22R052P01HintChunk7 residueSplitUniformBenchRoot22R052P01HintChunk8
private def residueSplitUniformBenchRoot22R052P01HintChunk10 : LaneHints := (.node 2201774735364 [19] (.node 2201707659269 [1] (.node 2201707651077 [1] (.node 2201707634696 [1] (.node 2201707634693 [24] .empty .empty) .empty) (.node 2201707659266 [24] (.node 2201707651080 [19] .empty .empty) .empty)) (.node 2201707675653 [26] (.node 2201707675650 [21] (.node 2201707659272 [21] .empty .empty) .empty) (.node 2201774735361 [16] (.node 2201707675656 [1] .empty .empty) .empty))) (.node 2201774784516 [30,31] (.node 2201774759940 [30,31] (.node 2201774759937 [16] (.node 2201774735367 [40] .empty .empty) .empty) (.node 2201774784513 [16] (.node 2201774759943 [40] .empty .empty) .empty)) (.node 2201908936709 [4] (.node 2201908936706 [24] (.node 2201774784519 [19] .empty .empty) .empty) (.node 2201908944898 [4] (.node 2201908936712 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk11 : LaneHints := (.node 2201908994056 [1] (.node 2201908969480 [4] (.node 2201908961288 [4] (.node 2201908961285 [24] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908969477 [26] (.node 2201908969474 [1] .empty .empty) .empty)) (.node 2201908985864 [24] (.node 2201908985861 [1] (.node 2201908985858 [4] .empty .empty) .empty) (.node 2201908994053 [4] (.node 2201908994050 [19] .empty .empty) .empty))) (.node 2201976078343 [16] (.node 2201976053767 [16] (.node 2201976053764 [4] (.node 2201976053761 [19] .empty .empty) .empty) (.node 2201976078340 [4] (.node 2201976078337 [31,36] .empty .empty) .empty)) (.node 2201976102919 [16] (.node 2201976102916 [4] (.node 2201976102913 [31,64] .empty .empty) .empty) (.node 2202110263298 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk12 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot22R052P01HintChunk10 residueSplitUniformBenchRoot22R052P01HintChunk11
private def residueSplitUniformBenchRoot22R052P01HintChunk13 : LaneHints := .node 2201707634690 [21] residueSplitUniformBenchRoot22R052P01HintChunk9 residueSplitUniformBenchRoot22R052P01HintChunk12
private def residueSplitUniformBenchRoot22R052P01HintChunk14 : LaneHints := .node 2201305006082 [1] residueSplitUniformBenchRoot22R052P01HintChunk6 residueSplitUniformBenchRoot22R052P01HintChunk13
private def residueSplitUniformBenchRoot22R052P01HintChunk15 : LaneHints := (.node 2202110312453 [26] (.node 2202110287877 [4] (.node 2202110279685 [1] (.node 2202110279682 [21] (.node 2202110263304 [4] .empty .empty) .empty) (.node 2202110287874 [1] (.node 2202110279688 [4] .empty .empty) .empty)) (.node 2202110304261 [19] (.node 2202110304258 [4] (.node 2202110287880 [21] .empty .empty) .empty) (.node 2202110312450 [4] (.node 2202110304264 [1] .empty .empty) .empty))) (.node 2202177388548 [16] (.node 2202110328837 [4] (.node 2202110328834 [1] (.node 2202110312456 [1] .empty .empty) .empty) (.node 2202177388545 [19] (.node 2202110328840 [21,65] .empty .empty) .empty)) (.node 2202177413124 [16] (.node 2202177413121 [30,36] (.node 2202177388551 [4] .empty .empty) .empty) (.node 2202177437697 [30,36] (.node 2202177413127 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk16 : LaneHints := (.node 3300615364619 [9] (.node 3300615290891 [60] (.node 3300615266315 [5] (.node 3300615266306 [6] (.node 2202177437703 [4] .empty .empty) .empty) (.node 3300615290882 [20] (.node 3300615266324 [18] .empty .empty) .empty)) (.node 3300615340043 [45] (.node 3300615340034 [5] (.node 3300615290900 [9] .empty .empty) .empty) (.node 3300615364610 [20] (.node 3300615340052 [6] .empty .empty) .empty))) (.node 3300615438347 [34] (.node 3300615413771 [6] (.node 3300615413762 [20] (.node 3300615364628 [18] .empty .empty) .empty) (.node 3300615438338 [9] (.node 3300615413780 [5] .empty .empty) .empty)) (.node 3300816650257 [12] (.node 3300816650248 [39] (.node 3300615438356 [18] .empty .empty) .empty) (.node 3300816650266 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk17 : LaneHints := .node 2202177437700 [16] residueSplitUniformBenchRoot22R052P01HintChunk15 residueSplitUniformBenchRoot22R052P01HintChunk16
private def residueSplitUniformBenchRoot22R052P01HintChunk18 : LaneHints := (.node 3301018116098 [12] (.node 3301017968642 [6] (.node 3300816797704 [39] (.node 3300816723994 [11] (.node 3300816723985 [12] .empty .empty) .empty) (.node 3300816797722 [11] (.node 3300816797713 [12] .empty .empty) .empty)) (.node 3301018042370 [5] (.node 3301017968660 [18] (.node 3301017968651 [5] .empty .empty) .empty) (.node 3301018042388 [6] (.node 3301018042379 [11] .empty .empty) .empty))) (.node 3301219303426 [5] (.node 3301219278850 [20] (.node 3301018116116 [5] (.node 3301018116107 [6] .empty .empty) .empty) (.node 3301219278868 [9] (.node 3301219278859 [45] .empty .empty) .empty)) (.node 3301219352578 [9] (.node 3301219303444 [6] (.node 3301219303435 [25] .empty .empty) .empty) (.node 3301219352596 [18] (.node 3301219352587 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk19 : LaneHints := (.node 3301420646408 [11] (.node 3301219450882 [25] (.node 3301219426306 [20] (.node 3301219377172 [25] (.node 3301219377163 [5] .empty .empty) .empty) (.node 3301219426324 [18] (.node 3301219426315 [9] .empty .empty) .empty)) (.node 3301420572680 [11] (.node 3301219450900 [5] (.node 3301219450891 [6] .empty .empty) .empty) (.node 3301420572698 [12] (.node 3301420572689 [37] .empty .empty) .empty))) (.node 3301621907458 [5] (.node 3301420720136 [11] (.node 3301420646426 [12] (.node 3301420646417 [37] .empty .empty) .empty) (.node 3301420720154 [12] (.node 3301420720145 [25] .empty .empty) .empty)) (.node 3301621981186 [6] (.node 3301621907476 [6] (.node 3301621907467 [9] .empty .empty) .empty) (.node 3301621981195 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk20 : LaneHints := .node 3301219377154 [6] residueSplitUniformBenchRoot22R052P01HintChunk18 residueSplitUniformBenchRoot22R052P01HintChunk19
private def residueSplitUniformBenchRoot22R052P01HintChunk21 : LaneHints := .node 3300816723976 [25] residueSplitUniformBenchRoot22R052P01HintChunk17 residueSplitUniformBenchRoot22R052P01HintChunk20
private def residueSplitUniformBenchRoot22R052P01HintChunk22 : LaneHints := (.node 3301823324162 [20] (.node 3301823250434 [9] (.node 3301622054932 [5] (.node 3301622054923 [6] (.node 3301622054914 [9] .empty .empty) .empty) (.node 3301823225876 [6] (.node 3301823225858 [5] .empty .empty) .empty)) (.node 3301823299586 [20] (.node 3301823250452 [18] (.node 3301823250443 [34] .empty .empty) .empty) (.node 3301823299604 [5] (.node 3301823299595 [6] .empty .empty) .empty))) (.node 3301823397890 [20] (.node 3301823373314 [6] (.node 3301823324180 [9] (.node 3301823324171 [61] .empty .empty) .empty) (.node 3301823373332 [18] (.node 3301823373323 [5] .empty .empty) .empty)) (.node 3302024609800 [12] (.node 3301823397908 [18] (.node 3301823397899 [9] .empty .empty) .empty) (.node 3302024609818 [50] (.node 3302024609809 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk23 : LaneHints := (.node 3302226075650 [6] (.node 3302225928194 [5] (.node 3302024757256 [12] (.node 3302024683546 [50] (.node 3302024683537 [11] .empty .empty) .empty) (.node 3302024757274 [25] (.node 3302024757265 [11] .empty .empty) .empty)) (.node 3302226001922 [11] (.node 3302225928212 [6] (.node 3302225928203 [62] .empty .empty) .empty) (.node 3302226001940 [5] (.node 3302226001931 [6] .empty .empty) .empty))) (.node 3302427262978 [20] (.node 3302427238402 [9] (.node 3302226075668 [12] (.node 3302226075659 [5] .empty .empty) .empty) (.node 3302427238420 [18] (.node 3302427238411 [34] .empty .empty) .empty)) (.node 3302427312130 [20] (.node 3302427262996 [5] (.node 3302427262987 [6] .empty .empty) .empty) (.node 3302427312139 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk24 : LaneHints := .node 3302024683528 [12] residueSplitUniformBenchRoot22R052P01HintChunk22 residueSplitUniformBenchRoot22R052P01HintChunk23
private def residueSplitUniformBenchRoot22R052P01HintChunk25 : LaneHints := (.node 3302628532250 [11] (.node 3302427385876 [9] (.node 3302427336724 [6] (.node 3302427336715 [45] (.node 3302427336706 [5] .empty .empty) .empty) (.node 3302427385867 [60] (.node 3302427385858 [20] .empty .empty) .empty)) (.node 3302427410452 [18] (.node 3302427410443 [5] (.node 3302427410434 [6] .empty .empty) .empty) (.node 3302628532241 [12] (.node 3302628532232 [39] .empty .empty) .empty))) (.node 3302628679706 [11] (.node 3302628605978 [11] (.node 3302628605969 [12] (.node 3302628605960 [25] .empty .empty) .empty) (.node 3302628679697 [12] (.node 3302628679688 [39] .empty .empty) .empty)) (.node 3302829867028 [5] (.node 3302829867019 [6] (.node 3302829867010 [12] .empty .empty) .empty) (.node 3302829940747 [11] (.node 3302829940738 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk26 : LaneHints := (.node 3303031259156 [25] (.node 3303031185428 [5] (.node 3302830014484 [18] (.node 3302830014475 [5] (.node 3302830014466 [6] .empty .empty) .empty) (.node 3303031185419 [6] (.node 3303031185410 [25] .empty .empty) .empty)) (.node 3303031210004 [18] (.node 3303031209995 [9] (.node 3303031209986 [20] .empty .empty) .empty) (.node 3303031259147 [5] (.node 3303031259138 [6] .empty .empty) .empty))) (.node 3303031332884 [6] (.node 3303031283732 [18] (.node 3303031283723 [34] (.node 3303031283714 [9] .empty .empty) .empty) (.node 3303031332875 [25] (.node 3303031332866 [5] .empty .empty) .empty)) (.node 3303031357460 [9] (.node 3303031357451 [45] (.node 3303031357442 [20] .empty .empty) .empty) (.node 3303232569352 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk27 : LaneHints := .node 3302829940756 [6] residueSplitUniformBenchRoot22R052P01HintChunk25 residueSplitUniformBenchRoot22R052P01HintChunk26
private def residueSplitUniformBenchRoot22R052P01HintChunk28 : LaneHints := .node 3302427312148 [18] residueSplitUniformBenchRoot22R052P01HintChunk24 residueSplitUniformBenchRoot22R052P01HintChunk27
private def residueSplitUniformBenchRoot22R052P01HintChunk29 : LaneHints := .node 3301621981204 [9] residueSplitUniformBenchRoot22R052P01HintChunk21 residueSplitUniformBenchRoot22R052P01HintChunk28
private def residueSplitUniformBenchRoot22R052P01HintChunk30 : LaneHints := .node 2202110263301 [1] residueSplitUniformBenchRoot22R052P01HintChunk14 residueSplitUniformBenchRoot22R052P01HintChunk29
private def residueSplitUniformBenchRoot22R052P01HintChunk31 : LaneHints := (.node 3303433961483 [5] (.node 3303232716817 [37] (.node 3303232643089 [37] (.node 3303232643080 [11] (.node 3303232569370 [12] .empty .empty) .empty) (.node 3303232716808 [11] (.node 3303232643098 [12] .empty .empty) .empty)) (.node 3303433887755 [6] (.node 3303433887746 [9] (.node 3303232716826 [12] .empty .empty) .empty) (.node 3303433961474 [6] (.node 3303433887764 [5] .empty .empty) .empty))) (.node 3303635197963 [9] (.node 3303434035211 [9] (.node 3303434035202 [5] (.node 3303433961492 [9] .empty .empty) .empty) (.node 3303635197954 [20] (.node 3303434035220 [6] .empty .empty) .empty)) (.node 3303635222539 [5] (.node 3303635222530 [6] (.node 3303635197972 [18] .empty .empty) .empty) (.node 3303635271682 [20] (.node 3303635222548 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk32 : LaneHints := (.node 3303836491802 [25] (.node 3303635345419 [34] (.node 3303635296267 [6] (.node 3303635296258 [20] (.node 3303635271700 [9] .empty .empty) .empty) (.node 3303635345410 [9] (.node 3303635296276 [5] .empty .empty) .empty)) (.node 3303635370004 [6] (.node 3303635369986 [5] (.node 3303635345428 [18] .empty .empty) .empty) (.node 3303836491793 [11] (.node 3303836491784 [12] .empty .empty) .empty))) (.node 3303836639258 [50] (.node 3303836565530 [50] (.node 3303836565521 [11] (.node 3303836565512 [12] .empty .empty) .empty) (.node 3303836639249 [11] (.node 3303836639240 [12] .empty .empty) .empty)) (.node 3304037826580 [12] (.node 3304037826571 [5] (.node 3304037826562 [6] .empty .empty) .empty) (.node 3304037900290 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk33 : LaneHints := .node 3303635271691 [61] residueSplitUniformBenchRoot22R052P01HintChunk31 residueSplitUniformBenchRoot22R052P01HintChunk32
private def residueSplitUniformBenchRoot22R052P01HintChunk34 : LaneHints := (.node 4400127361062 [10] (.node 4400126918694 [14,32] (.node 3304037974027 [62] (.node 3304037974018 [5] (.node 3304037900308 [5] .empty .empty) .empty) (.node 4400126918667 [10] (.node 3304037974036 [6] .empty .empty) .empty)) (.node 4400127139878 [0] (.node 4400127139851 [43,14] (.node 4400126918721 [0] .empty .empty) .empty) (.node 4400127361035 [0] (.node 4400127139905 [3] .empty .empty) .empty))) (.node 4400731127846 [38,41] (.node 4400730906662 [0] (.node 4400730906635 [3] (.node 4400127361089 [3] .empty .empty) .empty) (.node 4400731127819 [3] (.node 4400730906689 [10] .empty .empty) .empty)) (.node 4400731349030 [10] (.node 4400731349003 [0] (.node 4400731127873 [0] .empty .empty) .empty) (.node 4401334853643 [13] (.node 4400731349057 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk35 : LaneHints := (.node 4401335296038 [29] (.node 4401335074854 [42] (.node 4401334951974 [3] (.node 4401334951947 [27] (.node 4401334853697 [35] .empty .empty) .empty) (.node 4401335074827 [17] (.node 4401334952001 [0] .empty .empty) .empty)) (.node 4401335173158 [0] (.node 4401335173131 [27] (.node 4401335074881 [29] .empty .empty) .empty) (.node 4401335296011 [13] (.node 4401335173185 [10] .empty .empty) .empty))) (.node 4401536237621 [2] (.node 4401335394342 [3] (.node 4401335394315 [0] (.node 4401335296065 [17] .empty .empty) .empty) (.node 4401536237594 [8] (.node 4401335394369 [14,32] .empty .empty) .empty)) (.node 4401536311349 [7] (.node 4401536311322 [2] (.node 4401536237648 [7] .empty .empty) .empty) (.node 4401536311376 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk36 : LaneHints := .node 4401334853670 [17] residueSplitUniformBenchRoot22R052P01HintChunk34 residueSplitUniformBenchRoot22R052P01HintChunk35
private def residueSplitUniformBenchRoot22R052P01HintChunk37 : LaneHints := .node 3304037900299 [6] residueSplitUniformBenchRoot22R052P01HintChunk33 residueSplitUniformBenchRoot22R052P01HintChunk36
private def residueSplitUniformBenchRoot22R052P01HintChunk38 : LaneHints := (.node 4401939013643 [13] (.node 4401536679962 [8] (.node 4401536532506 [2] (.node 4401536458832 [7] (.node 4401536458805 [2] .empty .empty) .empty) (.node 4401536532560 [8] (.node 4401536532533 [7] .empty .empty) .empty)) (.node 4401536753690 [2] (.node 4401536680016 [7] (.node 4401536679989 [2] .empty .empty) .empty) (.node 4401536753744 [8] (.node 4401536753717 [7] .empty .empty) .empty))) (.node 4401939456011 [13] (.node 4401939234827 [0] (.node 4401939013697 [0] (.node 4401939013670 [43,14] .empty .empty) .empty) (.node 4401939234881 [3] (.node 4401939234854 [10] .empty .empty) .empty)) (.node 4402542985227 [3] (.node 4401939456065 [3] (.node 4401939456038 [0] .empty .empty) .empty) (.node 4402542985281 [0] (.node 4402542985254 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk39 : LaneHints := (.node 4403147120651 [0] (.node 4403146899467 [10] (.node 4402543427595 [0] (.node 4402543206465 [10] (.node 4402543206438 [0] .empty .empty) .empty) (.node 4402543427649 [38,41] (.node 4402543427622 [28] .empty .empty) .empty)) (.node 4403146997771 [17] (.node 4403146899521 [0] (.node 4403146899494 [3] .empty .empty) .empty) (.node 4403146997825 [49] (.node 4403146997798 [13] .empty .empty) .empty))) (.node 4403147341835 [14,46] (.node 4403147218955 [35] (.node 4403147120705 [14,32] (.node 4403147120678 [3] .empty .empty) .empty) (.node 4403147219009 [63] (.node 4403147218982 [17] .empty .empty) .empty)) (.node 4403147440139 [35] (.node 4403147341889 [10] (.node 4403147341862 [0] .empty .empty) .empty) (.node 4403147440166 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk40 : LaneHints := .node 4402543206411 [3] residueSplitUniformBenchRoot22R052P01HintChunk38 residueSplitUniformBenchRoot22R052P01HintChunk39
private def residueSplitUniformBenchRoot22R052P01HintChunk41 : LaneHints := (.node 4403348488272 [2] (.node 4403348267088 [2] (.node 4403348193360 [7] (.node 4403348193333 [2] (.node 4403348193306 [8] .empty .empty) .empty) (.node 4403348267061 [8] (.node 4403348267034 [7] .empty .empty) .empty)) (.node 4403348414544 [7] (.node 4403348414517 [2] (.node 4403348414490 [8] .empty .empty) .empty) (.node 4403348488245 [8] (.node 4403348488218 [7] .empty .empty) .empty))) (.node 4403348709456 [2] (.node 4403348635728 [7] (.node 4403348635701 [2] (.node 4403348635674 [8] .empty .empty) .empty) (.node 4403348709429 [8] (.node 4403348709402 [7] .empty .empty) .empty)) (.node 4403750797377 [3] (.node 4403750797350 [13] (.node 4403750797323 [0] .empty .empty) .empty) (.node 4403751018534 [13] (.node 4403751018507 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk42 : LaneHints := (.node 4404355227713 [28] (.node 4404354785345 [0] (.node 4403751239745 [3] (.node 4403751239718 [0] (.node 4403751239691 [14,32] .empty .empty) .empty) (.node 4404354785318 [14] (.node 4404354785291 [3] .empty .empty) .empty)) (.node 4404355006529 [28] (.node 4404355006502 [10] (.node 4404355006475 [0] .empty .empty) .empty) (.node 4404355227686 [0] (.node 4404355227659 [3] .empty .empty) .empty))) (.node 4404958830657 [27] (.node 4404958732353 [13] (.node 4404958732326 [29] (.node 4404958732299 [17] .empty .empty) .empty) (.node 4404958830630 [3] (.node 4404958830603 [0] .empty .empty) .empty)) (.node 4404958953537 [17] (.node 4404958953510 [42] (.node 4404958953483 [29] .empty .empty) .empty) (.node 4404959051787 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk43 : LaneHints := .node 4403751018561 [0] residueSplitUniformBenchRoot22R052P01HintChunk41 residueSplitUniformBenchRoot22R052P01HintChunk42
private def residueSplitUniformBenchRoot22R052P01HintChunk44 : LaneHints := .node 4403147440193 [17] residueSplitUniformBenchRoot22R052P01HintChunk40 residueSplitUniformBenchRoot22R052P01HintChunk43
private def residueSplitUniformBenchRoot22R052P01HintChunk45 : LaneHints := .node 4401536458778 [8] residueSplitUniformBenchRoot22R052P01HintChunk37 residueSplitUniformBenchRoot22R052P01HintChunk44
private def residueSplitUniformBenchRoot22R052P01HintChunk46 : LaneHints := (.node 4405160190005 [8] (.node 4404959272998 [0] (.node 4404959174694 [17] (.node 4404959174667 [49] (.node 4404959051841 [0] .empty .empty) .empty) (.node 4404959272971 [14,46] (.node 4404959174721 [13] .empty .empty) .empty)) (.node 4405160116277 [7] (.node 4405160116250 [2] (.node 4404959273025 [27] .empty .empty) .empty) (.node 4405160189978 [7] (.node 4405160116304 [8] .empty .empty) .empty))) (.node 4405160411189 [8] (.node 4405160337461 [7] (.node 4405160337434 [2] (.node 4405160190032 [2] .empty .empty) .empty) (.node 4405160411162 [7] (.node 4405160337488 [8] .empty .empty) .empty)) (.node 4405160558645 [7] (.node 4405160558618 [2] (.node 4405160411216 [2] .empty .empty) .empty) (.node 4405160632346 [7] (.node 4405160558672 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk47 : LaneHints := (.node 4406166863910 [10] (.node 4405563113510 [0] (.node 4405562892326 [10] (.node 4405562892299 [0] (.node 4405160632400 [2] .empty .empty) .empty) (.node 4405563113483 [43,14] (.node 4405562892353 [3] .empty .empty) .empty)) (.node 4405563334694 [14,32] (.node 4405563334667 [10] (.node 4405563113537 [3] .empty .empty) .empty) (.node 4406166863883 [0] (.node 4405563334721 [0] .empty .empty) .empty))) (.node 4406167306278 [0] (.node 4406167085094 [38,41] (.node 4406167085067 [3] (.node 4406166863937 [14] .empty .empty) .empty) (.node 4406167306251 [3] (.node 4406167085121 [0] .empty .empty) .empty)) (.node 4406770778150 [3] (.node 4406770778123 [0] (.node 4406167306305 [10] .empty .empty) .empty) (.node 4406770778177 [14,32] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk48 : LaneHints := .node 4405160632373 [8] residueSplitUniformBenchRoot22R052P01HintChunk46 residueSplitUniformBenchRoot22R052P01HintChunk47
private def residueSplitUniformBenchRoot22R052P01HintChunk49 : LaneHints := (.node 4406771318795 [13] (.node 4406771097611 [17] (.node 4406770999307 [27] (.node 4406770876481 [17] (.node 4406770876454 [29] .empty .empty) .empty) (.node 4406770999361 [10] (.node 4406770999334 [0] .empty .empty) .empty)) (.node 4406771220491 [27] (.node 4406771097665 [29] (.node 4406771097638 [42] .empty .empty) .empty) (.node 4406771220545 [0] (.node 4406771220518 [3] .empty .empty) .empty))) (.node 4406972145690 [8] (.node 4406972071962 [2] (.node 4406771318849 [35] (.node 4406771318822 [17] .empty .empty) .empty) (.node 4406972072016 [8] (.node 4406972071989 [7] .empty .empty) .empty)) (.node 4406972293146 [2] (.node 4406972145744 [7] (.node 4406972145717 [2] .empty .empty) .empty) (.node 4406972293200 [8] (.node 4406972293173 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk50 : LaneHints := (.node 4407374897163 [0] (.node 4406972588058 [8] (.node 4406972514330 [2] (.node 4406972366928 [7] (.node 4406972366901 [2] .empty .empty) .empty) (.node 4406972514384 [8] (.node 4406972514357 [7] .empty .empty) .empty)) (.node 4407374675979 [13] (.node 4406972588112 [7] (.node 4406972588085 [2] .empty .empty) .empty) (.node 4407374676033 [3] (.node 4407374676006 [0] .empty .empty) .empty))) (.node 4407978663947 [0] (.node 4407375118347 [13] (.node 4407374897217 [3] (.node 4407374897190 [10] .empty .empty) .empty) (.node 4407375118401 [0] (.node 4407375118374 [43,14] .empty .empty) .empty)) (.node 4407978885131 [3] (.node 4407978664001 [38,41] (.node 4407978663974 [28] .empty .empty) .empty) (.node 4407978885158 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk51 : LaneHints := .node 4406972366874 [8] residueSplitUniformBenchRoot22R052P01HintChunk49 residueSplitUniformBenchRoot22R052P01HintChunk50
private def residueSplitUniformBenchRoot22R052P01HintChunk52 : LaneHints := .node 4406770876427 [13] residueSplitUniformBenchRoot22R052P01HintChunk48 residueSplitUniformBenchRoot22R052P01HintChunk51
private def residueSplitUniformBenchRoot22R052P01HintChunk53 : LaneHints := (.node 4408582832193 [63] (.node 4408582611009 [17] (.node 4407979106369 [0] (.node 4407979106342 [28] (.node 4407979106315 [3] .empty .empty) .empty) (.node 4408582610982 [13] (.node 4408582610955 [35] .empty .empty) .empty)) (.node 4408582709313 [10] (.node 4408582709286 [0] (.node 4408582709259 [14,46] .empty .empty) .empty) (.node 4408582832166 [17] (.node 4408582832139 [35] .empty .empty) .empty))) (.node 4408583053377 [49] (.node 4408582930497 [14,32] (.node 4408582930470 [3] (.node 4408582930443 [0] .empty .empty) .empty) (.node 4408583053350 [13] (.node 4408583053323 [17] .empty .empty) .empty)) (.node 4408583151681 [0] (.node 4408583151654 [3] (.node 4408583151627 [10] .empty .empty) .empty) (.node 4408783994933 [8] (.node 4408783994906 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk54 : LaneHints := (.node 4408784437328 [2] (.node 4408784216144 [2] (.node 4408784068688 [7] (.node 4408784068661 [2] (.node 4408784068634 [8] .empty .empty) .empty) (.node 4408784216117 [8] (.node 4408784216090 [7] .empty .empty) .empty)) (.node 4408784289872 [7] (.node 4408784289845 [2] (.node 4408784289818 [8] .empty .empty) .empty) (.node 4408784437301 [8] (.node 4408784437274 [7] .empty .empty) .empty))) (.node 4409186771009 [3] (.node 4408784511056 [7] (.node 4408784511029 [2] (.node 4408784511002 [8] .empty .empty) .empty) (.node 4409186770982 [0] (.node 4409186770955 [14,32] .empty .empty) .empty)) (.node 4409186992193 [0] (.node 4409186992166 [13] (.node 4409186992139 [10] .empty .empty) .empty) (.node 4409187213323 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk55 : LaneHints := .node 4408783994960 [2] residueSplitUniformBenchRoot22R052P01HintChunk53 residueSplitUniformBenchRoot22R052P01HintChunk54
private def residueSplitUniformBenchRoot22R052P01HintChunk56 : LaneHints := (.node 4410394656806 [0] (.node 4409790963750 [10] (.node 4409790742566 [0] (.node 4409790742539 [3] (.node 4409187213377 [3] .empty .empty) .empty) (.node 4409790963723 [0] (.node 4409790742593 [28] .empty .empty) .empty)) (.node 4409791184934 [14] (.node 4409791184907 [3] (.node 4409790963777 [28] .empty .empty) .empty) (.node 4410394656779 [14,46] (.node 4409791184961 [0] .empty .empty) .empty))) (.node 4410394877990 [3] (.node 4410394755110 [17] (.node 4410394755083 [49] (.node 4410394656833 [27] .empty .empty) .empty) (.node 4410394877963 [10] (.node 4410394755137 [13] .empty .empty) .empty)) (.node 4410394976294 [42] (.node 4410394976267 [29] (.node 4410394878017 [0] .empty .empty) .empty) (.node 4410395099147 [0] (.node 4410394976321 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk57 : LaneHints := (.node 4410596171829 [8] (.node 4410595950645 [8] (.node 4410395197478 [29] (.node 4410395197451 [17] (.node 4410395099201 [27] .empty .empty) .empty) (.node 4410595950618 [7] (.node 4410395197505 [13] .empty .empty) .empty)) (.node 4410596024373 [7] (.node 4410596024346 [2] (.node 4410595950672 [2] .empty .empty) .empty) (.node 4410596171802 [7] (.node 4410596024400 [8] .empty .empty) .empty))) (.node 4410596393013 [8] (.node 4410596245557 [7] (.node 4410596245530 [2] (.node 4410596171856 [2] .empty .empty) .empty) (.node 4410596392986 [7] (.node 4410596245584 [8] .empty .empty) .empty)) (.node 4410596466741 [7] (.node 4410596466714 [2] (.node 4410596393040 [2] .empty .empty) .empty) (.node 4410596466768 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P01HintChunk58 : LaneHints := .node 4410395099174 [3] residueSplitUniformBenchRoot22R052P01HintChunk56 residueSplitUniformBenchRoot22R052P01HintChunk57
private def residueSplitUniformBenchRoot22R052P01HintChunk59 : LaneHints := .node 4409187213350 [13] residueSplitUniformBenchRoot22R052P01HintChunk55 residueSplitUniformBenchRoot22R052P01HintChunk58
private def residueSplitUniformBenchRoot22R052P01HintChunk60 : LaneHints := .node 4407978885185 [10] residueSplitUniformBenchRoot22R052P01HintChunk52 residueSplitUniformBenchRoot22R052P01HintChunk59
private def residueSplitUniformBenchRoot22R052P01HintChunk61 : LaneHints := .node 4404959051814 [3] residueSplitUniformBenchRoot22R052P01HintChunk45 residueSplitUniformBenchRoot22R052P01HintChunk60
private def residueSplitUniformBenchRoot22R052P01HintChunk62 : LaneHints := .node 3303232569361 [25] residueSplitUniformBenchRoot22R052P01HintChunk30 residueSplitUniformBenchRoot22R052P01HintChunk61
def residueSplitUniformBenchRoot22R052P01Hints : LaneHints := residueSplitUniformBenchRoot22R052P01HintChunk62
theorem residueSplitUniformBenchRoot22R052P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R052P01Atoms residueSplitUniformBenchRoot22R052P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R052P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R052P01Atoms residueSplitUniformBenchRoot22R052P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R052P02Shot11,residueSplitUniformBenchRoot22R052P02Shot19,residueSplitUniformBenchRoot22R052P02Shot20,residueSplitUniformBenchRoot22R052P02Shot3,residueSplitUniformBenchRoot22R052P02Shot23,residueSplitUniformBenchRoot22R052P02Shot28,residueSplitUniformBenchRoot22R052P01Shot21,residueSplitUniformBenchRoot22R052P02Shot32,residueSplitUniformBenchRoot22R052P02Shot30,residueSplitUniformBenchRoot22R052P01Shot16,residueSplitUniformBenchRoot22R052P01Shot22,residueSplitUniformBenchRoot22R052P02Shot21,residueSplitUniformBenchRoot22R052P02Shot22,residueSplitUniformBenchRoot22R052P01Shot0,residueSplitUniformBenchRoot22R052P01Shot1,residueSplitUniformBenchRoot22R052P01Shot12,residueSplitUniformBenchRoot22R052P02Shot36,residueSplitUniformBenchRoot22R052P02Shot37,residueSplitUniformBenchRoot22R052P02Shot38,residueSplitUniformBenchRoot22R052P02Shot39,residueSplitUniformBenchRoot22R052P01Shot37,residueSplitUniformBenchRoot22R052P02Shot42,residueSplitUniformBenchRoot22R052P01Shot14,residueSplitUniformBenchRoot22R052P01Shot15,residueSplitUniformBenchRoot22R052P01Shot17,residueSplitUniformBenchRoot22R052P01Shot18,residueSplitUniformBenchRoot22R052P02Shot29,residueSplitUniformBenchRoot22R052P01Shot45,residueSplitUniformBenchRoot22R052P01Shot48,residueSplitUniformBenchRoot22R052P02Shot48,residueSplitUniformBenchRoot22R052P01Shot66,residueSplitUniformBenchRoot22R052P02Shot57,residueSplitUniformBenchRoot22R052P01Shot35,residueSplitUniformBenchRoot22R052P02Shot31,residueSplitUniformBenchRoot22R052P01Shot42,residueSplitUniformBenchRoot22R052P02Shot47,residueSplitUniformBenchRoot22R052P01Shot38,residueSplitUniformBenchRoot22R052P02Shot35,residueSplitUniformBenchRoot22R052P01Shot47,residueSplitUniformBenchRoot22R052P02Shot51,residueSplitUniformBenchRoot22R052P01Shot36,residueSplitUniformBenchRoot22R052P02Shot33,residueSplitUniformBenchRoot22R052P02Shot46,residueSplitUniformBenchRoot22R052P02Shot52,residueSplitUniformBenchRoot22R052P01Shot59,residueSplitUniformBenchRoot22R052P01Shot62,residueSplitUniformBenchRoot22R052P01Shot70,residueSplitUniformBenchRoot22R052P01Shot5,residueSplitUniformBenchRoot22R052P01Shot6,residueSplitUniformBenchRoot22R052P01Shot7,residueSplitUniformBenchRoot22R052P01Shot8,residueSplitUniformBenchRoot22R052P01Shot9,residueSplitUniformBenchRoot22R052P01Shot10,residueSplitUniformBenchRoot22R052P01Shot11,residueSplitUniformBenchRoot22R052P01Shot44,residueSplitUniformBenchRoot22R052P01Shot46,residueSplitUniformBenchRoot22R052P01Shot56,residueSplitUniformBenchRoot22R052P02Shot56,residueSplitUniformBenchRoot22R052P01Shot68,residueSplitUniformBenchRoot22R052P01Shot73,residueSplitUniformBenchRoot22R052P01Shot76]
def residueSplitUniformBenchRoot22R052P02Atoms : List PlainAtom := [⟨7,4,128,81,(60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(75),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(39),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨8,4,256,81,(83),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-26),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-26),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(91),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(91),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-13),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-161),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-30),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(41),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨6,1,64,3,(-26),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-30),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot22R052P02Same : residueSplitUniformBenchRoot22R052P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R052P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R052P02HintChunk0 : LaneHints := (.node 1101592002561 [22] (.node 1101524901889 [22] (.node 1101524893697 [36] (.node 2080374784 [47,48,49,50,51,52,53,54,55] (.node 2013265920 [47,48,49,50,51,52,53,54,55] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [23] .empty .empty) .empty)) (.node 1101524910081 [36] (.node 1101524910080 [13] (.node 1101524901890 [36] .empty .empty) .empty) (.node 1101592002560 [13] (.node 1101524910082 [23] .empty .empty) .empty))) (.node 1101592018945 [23] (.node 1101592010753 [22] (.node 1101592010752 [13] (.node 1101592002562 [43,45,46] .empty .empty) .empty) (.node 1101592018944 [13] (.node 1101592010754 [43,46] .empty .empty) .empty)) (.node 1101659111425 [23] (.node 1101659111424 [13] (.node 1101592018946 [22] .empty .empty) .empty) (.node 1101659119616 [13] (.node 1101659111426 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk1 : LaneHints := (.node 1101726236674 [36] (.node 1101726220290 [23] (.node 1101659127810 [22] (.node 1101659127808 [13] (.node 1101659119618 [23] .empty .empty) (.node 1101659127809 [23] .empty .empty)) (.node 1101726220289 [36] (.node 1101726220288 [13] .empty .empty) .empty)) (.node 1101726228482 [23] (.node 1101726228481 [36] (.node 1101726228480 [13] .empty .empty) .empty) (.node 1101726236673 [22] (.node 1101726236672 [13] .empty .empty) .empty))) (.node 1101793337346 [22] (.node 1101793329154 [43,45,46] (.node 1101793329153 [22] (.node 1101793329152 [13] .empty .empty) .empty) (.node 1101793337345 [23] (.node 1101793337344 [13] .empty .empty) .empty)) (.node 1101793345538 [43,46] (.node 1101793345537 [22] (.node 1101793345536 [13] .empty .empty) .empty) (.node 1101860438017 [23] (.node 1101860438016 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk2 : LaneHints := .node 1101659119617 [45,59] residueSplitUniformBenchRoot22R052P02HintChunk0 residueSplitUniformBenchRoot22R052P02HintChunk1
private def residueSplitUniformBenchRoot22R052P02HintChunk3 : LaneHints := (.node 2201103687685 [32] (.node 2201103638530 [33] (.node 1101860454400 [13] (.node 1101860446209 [23] (.node 1101860446208 [13] .empty .empty) (.node 1101860446210 [22] .empty .empty)) (.node 1101860454402 [23] (.node 1101860454401 [45,59] .empty .empty) .empty)) (.node 2201103663109 [14] (.node 2201103638536 [14] (.node 2201103638533 [32] .empty .empty) .empty) (.node 2201103687682 [14] (.node 2201103663112 [33] .empty .empty) .empty))) (.node 2201170771975 [38] (.node 2201170747399 [38] (.node 2201170747396 [27,28] (.node 2201170747393 [15] .empty .empty) .empty) (.node 2201170771972 [27,28] (.node 2201170771969 [15] .empty .empty) .empty)) (.node 2201170796551 [38] (.node 2201170796548 [27,28] (.node 2201170796545 [15] .empty .empty) .empty) (.node 2201304973317 [9] (.node 2201304973314 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk4 : LaneHints := (.node 2201372106759 [15] (.node 2201305022472 [33] (.node 2201304997896 [9] (.node 2201304997893 [32] (.node 2201304997890 [14] .empty .empty) .empty) (.node 2201305022469 [14] (.node 2201305022466 [9] .empty .empty) .empty)) (.node 2201372082183 [15] (.node 2201372082180 [9] (.node 2201372082177 [28,30] .empty .empty) .empty) (.node 2201372106756 [9] (.node 2201372106753 [28,30] .empty .empty) .empty))) (.node 2201506291720 [60] (.node 2201372131335 [15] (.node 2201372131332 [9] (.node 2201372131329 [28,30] .empty .empty) .empty) (.node 2201506291717 [9] (.node 2201506291714 [14] .empty .empty) .empty)) (.node 2201506316296 [14] (.node 2201506316293 [32] (.node 2201506316290 [9] .empty .empty) .empty) (.node 2201506340872 [9] (.node 2201506340869 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk5 : LaneHints := .node 2201304973320 [14] residueSplitUniformBenchRoot22R052P02HintChunk3 residueSplitUniformBenchRoot22R052P02HintChunk4
private def residueSplitUniformBenchRoot22R052P02HintChunk6 : LaneHints := .node 1101860438018 [22] residueSplitUniformBenchRoot22R052P02HintChunk2 residueSplitUniformBenchRoot22R052P02HintChunk5
private def residueSplitUniformBenchRoot22R052P02HintChunk7 : LaneHints := (.node 2201707675650 [33] (.node 2201573449732 [15] (.node 2201573425156 [15] (.node 2201573400583 [9] (.node 2201573400580 [15] .empty .empty) (.node 2201573425153 [27,30] .empty .empty)) (.node 2201573449729 [27,30] (.node 2201573425159 [9] .empty .empty) .empty)) (.node 2201707626501 [32] (.node 2201707626498 [14] (.node 2201573449735 [9] .empty .empty) .empty) (.node 2201707651080 [33] (.node 2201707651077 [14] .empty .empty) .empty))) (.node 2201774759937 [15] (.node 2201774735361 [15] (.node 2201707675656 [14] (.node 2201707675653 [32] .empty .empty) .empty) (.node 2201774735367 [38] (.node 2201774735364 [27,28] .empty .empty) .empty)) (.node 2201774784513 [15] (.node 2201774759943 [38] (.node 2201774759940 [27,28] .empty .empty) .empty) (.node 2201774784519 [38] (.node 2201774784516 [27,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk8 : LaneHints := (.node 2201976078340 [9] (.node 2201908994053 [9] (.node 2201908969477 [32] (.node 2201908944904 [33] (.node 2201908944901 [14] .empty .empty) (.node 2201908969474 [14] .empty .empty)) (.node 2201908994050 [33] (.node 2201908969480 [9] .empty .empty) .empty)) (.node 2201976053764 [9] (.node 2201976053761 [28,30] (.node 2201908994056 [14] .empty .empty) .empty) (.node 2201976078337 [28,30] (.node 2201976053767 [15] .empty .empty) .empty))) (.node 2202110279688 [9] (.node 2201976102916 [9] (.node 2201976102913 [28,30] (.node 2201976078343 [15] .empty .empty) .empty) (.node 2202110279685 [14] (.node 2201976102919 [15] .empty .empty) .empty)) (.node 2202110304264 [14] (.node 2202110304261 [32] (.node 2202110304258 [9] .empty .empty) .empty) (.node 2202110328837 [9] (.node 2202110328834 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk9 : LaneHints := .node 2201908944898 [9] residueSplitUniformBenchRoot22R052P02HintChunk7 residueSplitUniformBenchRoot22R052P02HintChunk8
private def residueSplitUniformBenchRoot22R052P02HintChunk10 : LaneHints := (.node 3300615315473 [26] (.node 2202177437697 [27,30] (.node 2202177413121 [27,30] (.node 2202177388548 [15] (.node 2202177388545 [27,30] .empty .empty) (.node 2202177388551 [9] .empty .empty)) (.node 2202177413127 [9] (.node 2202177413124 [15] .empty .empty) .empty)) (.node 3300615290882 [20] (.node 2202177437703 [9] (.node 2202177437700 [15] .empty .empty) .empty) (.node 3300615315464 [35] (.node 3300615290900 [3] .empty .empty) .empty))) (.node 3300615389201 [6] (.node 3300615364619 [6] (.node 3300615364610 [20] (.node 3300615315482 [6] .empty .empty) .empty) (.node 3300615389192 [35] (.node 3300615364628 [3] .empty .empty) .empty)) (.node 3300615438356 [3] (.node 3300615438338 [6] (.node 3300615389210 [34] .empty .empty) .empty) (.node 3300615462929 [26] (.node 3300615462920 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk11 : LaneHints := (.node 3301219278850 [20] (.node 3301018042388 [25] (.node 3301017968660 [40] (.node 3301017968651 [3] (.node 3301017968642 [25] .empty .empty) .empty) (.node 3301018042379 [3] (.node 3301018042370 [24] .empty .empty) .empty)) (.node 3301018116116 [24] (.node 3301018116107 [3] (.node 3301018116098 [20] .empty .empty) .empty) (.node 3301219254298 [6] (.node 3301219254280 [44] .empty .empty) .empty))) (.node 3301219401736 [44] (.node 3301219328026 [26] (.node 3301219328008 [6] (.node 3301219278868 [3] .empty .empty) .empty) (.node 3301219352596 [3] (.node 3301219352578 [6] .empty .empty) .empty)) (.node 3301219426306 [20] (.node 3301219401754 [26] (.node 3301219401745 [6] .empty .empty) .empty) (.node 3301219426324 [3] (.node 3301219426315 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk12 : LaneHints := .node 3300615462938 [34] residueSplitUniformBenchRoot22R052P02HintChunk10 residueSplitUniformBenchRoot22R052P02HintChunk11
private def residueSplitUniformBenchRoot22R052P02HintChunk13 : LaneHints := .node 2202110328840 [60] residueSplitUniformBenchRoot22R052P02HintChunk9 residueSplitUniformBenchRoot22R052P02HintChunk12
private def residueSplitUniformBenchRoot22R052P02HintChunk14 : LaneHints := .node 2201573400577 [27,30] residueSplitUniformBenchRoot22R052P02HintChunk6 residueSplitUniformBenchRoot22R052P02HintChunk13
private def residueSplitUniformBenchRoot22R052P02HintChunk15 : LaneHints := (.node 3301823275025 [35] (.node 3301622054923 [3] (.node 3301621981195 [3] (.node 3301621907476 [25] (.node 3301621907467 [3] .empty .empty) (.node 3301621981186 [25] .empty .empty)) (.node 3301622054914 [6] (.node 3301621981204 [6] .empty .empty) .empty)) (.node 3301823250443 [41] (.node 3301823250434 [6] (.node 3301622054932 [24] .empty .empty) .empty) (.node 3301823275016 [6] (.node 3301823250452 [3] .empty .empty) .empty))) (.node 3301823348753 [35] (.node 3301823324171 [41] (.node 3301823324162 [20] (.node 3301823275034 [34] .empty .empty) .empty) (.node 3301823348744 [26] (.node 3301823324180 [3] .empty .empty) .empty)) (.node 3301823397899 [6] (.node 3301823397890 [20] (.node 3301823348762 [6] .empty .empty) .empty) (.node 3301823422472 [26] (.node 3301823397908 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk16 : LaneHints := (.node 3302427213850 [34] (.node 3302226001940 [24] (.node 3302225928212 [25] (.node 3302225928194 [24] (.node 3301823422490 [34] .empty .empty) (.node 3302225928203 [3] .empty .empty)) (.node 3302226001931 [3] (.node 3302226001922 [20] .empty .empty) .empty)) (.node 3302226075668 [40] (.node 3302226075659 [3] (.node 3302226075650 [25] .empty .empty) .empty) (.node 3302427213841 [26] (.node 3302427213832 [6] .empty .empty) .empty))) (.node 3302427312130 [20] (.node 3302427287560 [35] (.node 3302427238420 [3] (.node 3302427238402 [6] .empty .empty) .empty) (.node 3302427287578 [34] (.node 3302427287569 [6] .empty .empty) .empty)) (.node 3302427361288 [35] (.node 3302427312148 [3] (.node 3302427312139 [6] .empty .empty) .empty) (.node 3302427361306 [6] (.node 3302427361297 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk17 : LaneHints := .node 3301823422481 [6] residueSplitUniformBenchRoot22R052P02HintChunk15 residueSplitUniformBenchRoot22R052P02HintChunk16
private def residueSplitUniformBenchRoot22R052P02HintChunk18 : LaneHints := (.node 3303031210004 [3] (.node 3302829940756 [25] (.node 3302829867028 [24] (.node 3302829867010 [20] (.node 3302427385876 [3] .empty .empty) (.node 3302829867019 [3] .empty .empty)) (.node 3302829940747 [3] (.node 3302829940738 [24] .empty .empty) .empty)) (.node 3302830014484 [40] (.node 3302830014475 [3] (.node 3302830014466 [25] .empty .empty) .empty) (.node 3303031209995 [6] (.node 3303031209986 [20] .empty .empty) .empty))) (.node 3303031308296 [6] (.node 3303031234586 [26] (.node 3303031234577 [6] (.node 3303031234568 [44] .empty .empty) .empty) (.node 3303031283732 [3] (.node 3303031283714 [6] .empty .empty) .empty)) (.node 3303031357460 [3] (.node 3303031357442 [20] (.node 3303031308314 [26] .empty .empty) .empty) (.node 3303031382042 [6] (.node 3303031382024 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk19 : LaneHints := (.node 3303635197954 [20] (.node 3303434035202 [24] (.node 3303433961474 [25] (.node 3303433887764 [24] (.node 3303433887755 [3] .empty .empty) .empty) (.node 3303433961492 [6] (.node 3303433961483 [3] .empty .empty) .empty)) (.node 3303635173384 [26] (.node 3303434035220 [25] (.node 3303434035211 [3] .empty .empty) .empty) (.node 3303635173402 [34] (.node 3303635173393 [6] .empty .empty) .empty))) (.node 3303635271682 [20] (.node 3303635247112 [26] (.node 3303635197972 [3] (.node 3303635197963 [6] .empty .empty) .empty) (.node 3303635247130 [6] (.node 3303635247121 [35] .empty .empty) .empty)) (.node 3303635320840 [6] (.node 3303635271700 [3] (.node 3303635271691 [41] .empty .empty) .empty) (.node 3303635320858 [34] (.node 3303635320849 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk20 : LaneHints := .node 3303433887746 [6] residueSplitUniformBenchRoot22R052P02HintChunk18 residueSplitUniformBenchRoot22R052P02HintChunk19
private def residueSplitUniformBenchRoot22R052P02HintChunk21 : LaneHints := .node 3302427385858 [20] residueSplitUniformBenchRoot22R052P02HintChunk17 residueSplitUniformBenchRoot22R052P02HintChunk20
private def residueSplitUniformBenchRoot22R052P02HintChunk22 : LaneHints := (.node 4400126918694 [0] (.node 3304037900299 [3] (.node 3304037826571 [3] (.node 3303635345428 [3] (.node 3303635345419 [41] .empty .empty) (.node 3304037826562 [25] .empty .empty)) (.node 3304037900290 [20] (.node 3304037826580 [40] .empty .empty) .empty)) (.node 3304037974027 [3] (.node 3304037974018 [24] (.node 3304037900308 [24] .empty .empty) .empty) (.node 4400126918667 [21] (.node 3304037974036 [25] .empty .empty) .empty))) (.node 4400127139878 [0] (.node 4400127066150 [2] (.node 4400127066123 [1] (.node 4400126918721 [7] .empty .empty) .empty) (.node 4400127139851 [56] (.node 4400127066177 [0] .empty .empty) .empty)) (.node 4400127287334 [8] (.node 4400127287307 [2] (.node 4400127139905 [7] .empty .empty) .empty) (.node 4400127361035 [29] (.node 4400127287361 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk23 : LaneHints := (.node 4400730955847 [1] (.node 4400730882119 [11] (.node 4400127508518 [1] (.node 4400127508491 [8] (.node 4400127361089 [7] .empty .empty) .empty) (.node 4400730882092 [12] (.node 4400127508545 [0] .empty .empty) .empty)) (.node 4400730906689 [0] (.node 4400730906662 [42] (.node 4400730906635 [10] .empty .empty) .empty) (.node 4400730955820 [8] (.node 4400730955793 [2] .empty .empty) .empty))) (.node 4400731103303 [11] (.node 4400730980417 [8] (.node 4400730980390 [2] (.node 4400730980363 [0] .empty .empty) .empty) (.node 4400731103276 [12] (.node 4400731103249 [21] .empty .empty) .empty)) (.node 4400731127873 [0] (.node 4400731127846 [42] (.node 4400731127819 [10] .empty .empty) .empty) (.node 4400731177004 [2] (.node 4400731176977 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk24 : LaneHints := .node 4400127361062 [0] residueSplitUniformBenchRoot22R052P02HintChunk22 residueSplitUniformBenchRoot22R052P02HintChunk23
private def residueSplitUniformBenchRoot22R052P02HintChunk25 : LaneHints := (.node 4400731422731 [0] (.node 4400731349003 [10] (.node 4400731324433 [29] (.node 4400731201574 [1] (.node 4400731201547 [0] .empty .empty) (.node 4400731201601 [2] .empty .empty)) (.node 4400731324487 [11] (.node 4400731324460 [12] .empty .empty) .empty)) (.node 4400731398161 [11] (.node 4400731349057 [0] (.node 4400731349030 [21] .empty .empty) .empty) (.node 4400731398215 [2] (.node 4400731398188 [1] .empty .empty) .empty))) (.node 4401939013643 [37] (.node 4401938866187 [1] (.node 4400731422785 [1] (.node 4400731422758 [8] .empty .empty) .empty) (.node 4401938866241 [0] (.node 4401938866214 [2] .empty .empty) .empty)) (.node 4401939087371 [8] (.node 4401939013697 [7] (.node 4401939013670 [0] .empty .empty) .empty) (.node 4401939087425 [0] (.node 4401939087398 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk26 : LaneHints := (.node 4402542936081 [1] (.node 4401939456011 [37] (.node 4401939308555 [2] (.node 4401939234881 [7] (.node 4401939234854 [0] .empty .empty) .empty) (.node 4401939308609 [0] (.node 4401939308582 [8] .empty .empty) .empty)) (.node 4402542911499 [0] (.node 4401939456065 [7] (.node 4401939456038 [0] .empty .empty) .empty) (.node 4402542911553 [2] (.node 4402542911526 [10] .empty .empty) .empty))) (.node 4402543009809 [21] (.node 4402542985227 [7] (.node 4402542936135 [12] (.node 4402542936108 [2] .empty .empty) .empty) (.node 4402542985281 [0] (.node 4402542985254 [10] .empty .empty) .empty)) (.node 4402543132683 [0] (.node 4402543009863 [11] (.node 4402543009836 [12] .empty .empty) .empty) (.node 4402543132737 [8] (.node 4402543132710 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk27 : LaneHints := .node 4401939234827 [37] residueSplitUniformBenchRoot22R052P02HintChunk25 residueSplitUniformBenchRoot22R052P02HintChunk26
private def residueSplitUniformBenchRoot22R052P02HintChunk28 : LaneHints := .node 4400731177031 [12] residueSplitUniformBenchRoot22R052P02HintChunk24 residueSplitUniformBenchRoot22R052P02HintChunk27
private def residueSplitUniformBenchRoot22R052P02HintChunk29 : LaneHints := .node 3303635345410 [6] residueSplitUniformBenchRoot22R052P02HintChunk21 residueSplitUniformBenchRoot22R052P02HintChunk28
private def residueSplitUniformBenchRoot22R052P02HintChunk30 : LaneHints := .node 3301621907458 [24] residueSplitUniformBenchRoot22R052P02HintChunk14 residueSplitUniformBenchRoot22R052P02HintChunk29
private def residueSplitUniformBenchRoot22R052P02HintChunk31 : LaneHints := (.node 4402543378503 [2] (.node 4402543231047 [11] (.node 4402543206438 [10] (.node 4402543157319 [1] (.node 4402543157292 [8] .empty .empty) (.node 4402543206411 [7] .empty .empty)) (.node 4402543231020 [12] (.node 4402543206465 [0] .empty .empty) .empty)) (.node 4402543353921 [1] (.node 4402543353894 [10] (.node 4402543353867 [0] .empty .empty) .empty) (.node 4402543378476 [1] (.node 4402543378449 [11] .empty .empty) .empty))) (.node 4402543452231 [11] (.node 4402543427649 [0] (.node 4402543427622 [10] (.node 4402543427595 [7] .empty .empty) .empty) (.node 4402543452204 [12] (.node 4402543452177 [29] .empty .empty) .empty)) (.node 4403750797377 [7] (.node 4403750797350 [0] (.node 4403750797323 [29] .empty .empty) .empty) (.node 4403750944806 [1] (.node 4403750944779 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk32 : LaneHints := (.node 4404354760748 [12] (.node 4403751239718 [0] (.node 4403751165963 [1] (.node 4403751018534 [0] (.node 4403751018507 [21] .empty .empty) (.node 4403751018561 [7] .empty .empty)) (.node 4403751166017 [0] (.node 4403751165990 [2] .empty .empty) .empty)) (.node 4403751387174 [8] (.node 4403751387147 [2] (.node 4403751239745 [7] .empty .empty) .empty) (.node 4404354760721 [21] (.node 4403751387201 [0] .empty .empty) .empty))) (.node 4404354834476 [2] (.node 4404354785318 [58] (.node 4404354785291 [7] (.node 4404354760775 [11] .empty .empty) .empty) (.node 4404354834449 [1] (.node 4404354785345 [0] .empty .empty) .empty)) (.node 4404354859046 [1] (.node 4404354859019 [0] (.node 4404354834503 [12] .empty .empty) .empty) (.node 4404354981905 [29] (.node 4404354859073 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk33 : LaneHints := .node 4403750944833 [0] residueSplitUniformBenchRoot22R052P02HintChunk31 residueSplitUniformBenchRoot22R052P02HintChunk32
private def residueSplitUniformBenchRoot22R052P02HintChunk34 : LaneHints := (.node 4404355203143 [11] (.node 4404355055687 [2] (.node 4404355006529 [0] (.node 4404355006475 [7] (.node 4404354981959 [11] .empty .empty) (.node 4404355006502 [21] .empty .empty)) (.node 4404355055660 [1] (.node 4404355055633 [11] .empty .empty) .empty)) (.node 4404355080257 [10] (.node 4404355080230 [8] (.node 4404355080203 [0] .empty .empty) .empty) (.node 4404355203116 [12] (.node 4404355203089 [57] .empty .empty) .empty))) (.node 4404355276871 [1] (.node 4404355227713 [0] (.node 4404355227686 [29] (.node 4404355227659 [7] .empty .empty) .empty) (.node 4404355276844 [8] (.node 4404355276817 [2] .empty .empty) .empty)) (.node 4404355301441 [10] (.node 4404355301414 [2] (.node 4404355301387 [0] .empty .empty) .empty) (.node 4405562744870 [1] (.node 4405562744843 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk35 : LaneHints := (.node 4405563187265 [0] (.node 4405562966081 [0] (.node 4405562892353 [7] (.node 4405562892326 [0] (.node 4405562892299 [29] .empty .empty) .empty) (.node 4405562966054 [8] (.node 4405562966027 [2] .empty .empty) .empty)) (.node 4405563113537 [7] (.node 4405563113510 [0] (.node 4405563113483 [56] .empty .empty) .empty) (.node 4405563187238 [2] (.node 4405563187211 [1] .empty .empty) .empty))) (.node 4406166790209 [1] (.node 4405563334721 [7] (.node 4405563334694 [0] (.node 4405563334667 [21] .empty .empty) .empty) (.node 4406166790182 [8] (.node 4406166790155 [0] .empty .empty) .empty)) (.node 4406166814791 [2] (.node 4406166814764 [1] (.node 4406166814737 [11] .empty .empty) .empty) (.node 4406166863910 [21] (.node 4406166863883 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk36 : LaneHints := .node 4405562744897 [0] residueSplitUniformBenchRoot22R052P02HintChunk34 residueSplitUniformBenchRoot22R052P02HintChunk35
private def residueSplitUniformBenchRoot22R052P02HintChunk37 : LaneHints := .node 4404354981932 [12] residueSplitUniformBenchRoot22R052P02HintChunk33 residueSplitUniformBenchRoot22R052P02HintChunk36
private def residueSplitUniformBenchRoot22R052P02HintChunk38 : LaneHints := (.node 4406167109649 [21] (.node 4406167035921 [1] (.node 4406167011339 [0] (.node 4406166888492 [12] (.node 4406166888465 [29] .empty .empty) (.node 4406166888519 [11] .empty .empty)) (.node 4406167011393 [2] (.node 4406167011366 [1] .empty .empty) .empty)) (.node 4406167085067 [10] (.node 4406167035975 [12] (.node 4406167035948 [2] .empty .empty) .empty) (.node 4406167085121 [0] (.node 4406167085094 [42] .empty .empty) .empty))) (.node 4406167257105 [2] (.node 4406167232523 [0] (.node 4406167109703 [11] (.node 4406167109676 [12] .empty .empty) .empty) (.node 4406167232577 [8] (.node 4406167232550 [2] .empty .empty) .empty)) (.node 4406167306251 [10] (.node 4406167257159 [1] (.node 4406167257132 [8] .empty .empty) .empty) (.node 4406167306305 [0] (.node 4406167306278 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk39 : LaneHints := (.node 4407375044646 [1] (.node 4407374823462 [8] (.node 4407374676006 [0] (.node 4407374675979 [37] (.node 4406167330887 [11] .empty .empty) .empty) (.node 4407374823435 [2] (.node 4407374676033 [7] .empty .empty) .empty)) (.node 4407374897190 [0] (.node 4407374897163 [37] (.node 4407374823489 [0] .empty .empty) .empty) (.node 4407375044619 [8] (.node 4407374897217 [7] .empty .empty) .empty))) (.node 4407375265830 [2] (.node 4407375118374 [0] (.node 4407375118347 [37] (.node 4407375044673 [0] .empty .empty) .empty) (.node 4407375265803 [1] (.node 4407375118401 [7] .empty .empty) .empty)) (.node 4407978639404 [12] (.node 4407978639377 [29] (.node 4407375265857 [0] .empty .empty) .empty) (.node 4407978663947 [7] (.node 4407978639431 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk40 : LaneHints := .node 4406167330860 [12] residueSplitUniformBenchRoot22R052P02HintChunk38 residueSplitUniformBenchRoot22R052P02HintChunk39
private def residueSplitUniformBenchRoot22R052P02HintChunk41 : LaneHints := (.node 4407978934289 [2] (.node 4407978737729 [1] (.node 4407978713159 [2] (.node 4407978713105 [11] (.node 4407978664001 [0] .empty .empty) (.node 4407978713132 [1] .empty .empty)) (.node 4407978737702 [10] (.node 4407978737675 [0] .empty .empty) .empty)) (.node 4407978885131 [7] (.node 4407978860615 [11] (.node 4407978860588 [12] .empty .empty) .empty) (.node 4407978885185 [0] (.node 4407978885158 [10] .empty .empty) .empty))) (.node 4407979081745 [21] (.node 4407978958859 [0] (.node 4407978934343 [1] (.node 4407978934316 [8] .empty .empty) .empty) (.node 4407978958913 [8] (.node 4407978958886 [10] .empty .empty) .empty)) (.node 4407979106315 [7] (.node 4407979081799 [11] (.node 4407979081772 [12] .empty .empty) .empty) (.node 4407979106369 [0] (.node 4407979106342 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk42 : LaneHints := (.node 4409186844710 [2] (.node 4409186623499 [2] (.node 4407979180043 [0] (.node 4407979155527 [12] (.node 4407979155500 [2] .empty .empty) .empty) (.node 4407979180097 [2] (.node 4407979180070 [10] .empty .empty) .empty)) (.node 4409186770982 [0] (.node 4409186623553 [0] (.node 4409186623526 [8] .empty .empty) .empty) (.node 4409186844683 [1] (.node 4409186771009 [7] .empty .empty) .empty))) (.node 4409187065894 [1] (.node 4409186992166 [0] (.node 4409186992139 [21] (.node 4409186844737 [0] .empty .empty) .empty) (.node 4409187065867 [8] (.node 4409186992193 [7] .empty .empty) .empty)) (.node 4409187213350 [0] (.node 4409187213323 [29] (.node 4409187065921 [0] .empty .empty) .empty) (.node 4409790668811 [0] (.node 4409187213377 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk43 : LaneHints := .node 4407979155473 [1] residueSplitUniformBenchRoot22R052P02HintChunk41 residueSplitUniformBenchRoot22R052P02HintChunk42
private def residueSplitUniformBenchRoot22R052P02HintChunk44 : LaneHints := .node 4407978663974 [10] residueSplitUniformBenchRoot22R052P02HintChunk40 residueSplitUniformBenchRoot22R052P02HintChunk43
private def residueSplitUniformBenchRoot22R052P02HintChunk45 : LaneHints := .node 4406166863937 [0] residueSplitUniformBenchRoot22R052P02HintChunk37 residueSplitUniformBenchRoot22R052P02HintChunk44
private def residueSplitUniformBenchRoot22R052P02HintChunk46 : LaneHints := (.node 4409790890049 [10] (.node 4409790742593 [0] (.node 4409790693447 [1] (.node 4409790693393 [2] (.node 4409790668865 [10] .empty .empty) (.node 4409790693420 [8] .empty .empty)) (.node 4409790742566 [29] (.node 4409790742539 [7] .empty .empty) .empty)) (.node 4409790767175 [11] (.node 4409790767148 [12] (.node 4409790767121 [57] .empty .empty) .empty) (.node 4409790890022 [8] (.node 4409790889995 [0] .empty .empty) .empty))) (.node 4409790963777 [0] (.node 4409790914631 [2] (.node 4409790914604 [1] (.node 4409790914577 [11] .empty .empty) .empty) (.node 4409790963750 [21] (.node 4409790963723 [7] .empty .empty) .empty)) (.node 4409790988359 [11] (.node 4409790988332 [12] (.node 4409790988305 [29] .empty .empty) .empty) (.node 4409791111206 [1] (.node 4409791111179 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk47 : LaneHints := (.node 5500243173393 [19] (.node 4409791209489 [21] (.node 4409791184907 [7] (.node 4409791135788 [2] (.node 4409791135761 [1] .empty .empty) (.node 4409791135815 [12] .empty .empty)) (.node 4409791184961 [0] (.node 4409791184934 [58] .empty .empty) .empty)) (.node 5500242509841 [19] (.node 4409791209543 [11] (.node 4409791209516 [12] .empty .empty) .empty) (.node 5500242510003 [4] (.node 5500242509922 [5] .empty .empty) .empty))) (.node 5502054858769 [4] (.node 5500243836945 [19] (.node 5500243173555 [4] (.node 5500243173474 [5] .empty .empty) .empty) (.node 5500243837107 [4] (.node 5500243837026 [5] .empty .empty) .empty)) (.node 5502055522321 [4] (.node 5502054858931 [5] (.node 5502054858850 [17] .empty .empty) .empty) (.node 5502055522483 [5] (.node 5502055522402 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk48 : LaneHints := .node 4409791111233 [10] residueSplitUniformBenchRoot22R052P02HintChunk46 residueSplitUniformBenchRoot22R052P02HintChunk47
private def residueSplitUniformBenchRoot22R052P02HintChunk49 : LaneHints := (.node 5505678958690 [5] (.node 5503263531100 [39] (.node 5503262867548 [39] (.node 5502056186035 [5] (.node 5502056185954 [17] .empty .empty) (.node 5503262867467 [18] .empty .empty)) (.node 5503263531019 [18] (.node 5503262867629 [16] .empty .empty) .empty)) (.node 5503264194652 [39] (.node 5503264194571 [18] (.node 5503263531181 [16] .empty .empty) .empty) (.node 5505678958609 [19] (.node 5503264194733 [16] .empty .empty) .empty))) (.node 5505680285794 [5] (.node 5505679622242 [5] (.node 5505679622161 [19] (.node 5505678958771 [4] .empty .empty) .empty) (.node 5505680285713 [19] (.node 5505679622323 [4] .empty .empty) .empty)) (.node 5507490488418 [17] (.node 5507490488337 [4] (.node 5505680285875 [4] .empty .empty) .empty) (.node 5507491151889 [4] (.node 5507490488499 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk50 : LaneHints := (.node 5508699725916 [18] (.node 5508698398812 [18] (.node 5507491815522 [17] (.node 5507491815441 [4] (.node 5507491152051 [5] .empty .empty) .empty) (.node 5508698398731 [16] (.node 5507491815603 [5] .empty .empty) .empty)) (.node 5508699062364 [18] (.node 5508699062283 [16] (.node 5508698398893 [31] .empty .empty) .empty) (.node 5508699725835 [16] (.node 5508699062445 [31] .empty .empty) .empty))) (.node 5511114809442 [5] (.node 5511114145890 [5] (.node 5511114145809 [19] (.node 5508699725997 [31] .empty .empty) .empty) (.node 5511114809361 [19] (.node 5511114145971 [4] .empty .empty) .empty)) (.node 5511115472994 [5] (.node 5511115472913 [19] (.node 5511114809523 [4] .empty .empty) .empty) (.node 5512926494737 [4] (.node 5511115473075 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk51 : LaneHints := .node 5507491151970 [17] residueSplitUniformBenchRoot22R052P02HintChunk49 residueSplitUniformBenchRoot22R052P02HintChunk50
private def residueSplitUniformBenchRoot22R052P02HintChunk52 : LaneHints := .node 5502056185873 [4] residueSplitUniformBenchRoot22R052P02HintChunk48 residueSplitUniformBenchRoot22R052P02HintChunk51
private def residueSplitUniformBenchRoot22R052P02HintChunk53 : LaneHints := (.node 5514135167149 [18] (.node 5512927822003 [5] (.node 5512927158451 [5] (.node 5512927158289 [4] (.node 5512926494899 [5] .empty .empty) (.node 5512927158370 [17] .empty .empty)) (.node 5512927821922 [17] (.node 5512927821841 [4] .empty .empty) .empty)) (.node 5514134503597 [18] (.node 5514134503516 [16] (.node 5514134503435 [31] .empty .empty) .empty) (.node 5514135167068 [16] (.node 5514135166987 [31] .empty .empty) .empty))) (.node 5516550594739 [4] (.node 5514135830701 [18] (.node 5514135830620 [16] (.node 5514135830539 [31] .empty .empty) .empty) (.node 5516550594658 [5] (.node 5516550594577 [19] .empty .empty) .empty)) (.node 5516551258291 [4] (.node 5516551258210 [5] (.node 5516551258129 [19] .empty .empty) .empty) (.node 5516551921762 [5] (.node 5516551921681 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk54 : LaneHints := (.node 5519570034861 [16] (.node 5518362788019 [5] (.node 5518362124467 [5] (.node 5518362124386 [17] (.node 5518362124305 [4] .empty .empty) .empty) (.node 5518362787938 [17] (.node 5518362787857 [4] .empty .empty) .empty)) (.node 5518363451571 [5] (.node 5518363451490 [17] (.node 5518363451409 [4] .empty .empty) .empty) (.node 5519570034780 [39] (.node 5519570034699 [18] .empty .empty) .empty))) (.node 5519571361965 [16] (.node 5519570698413 [16] (.node 5519570698332 [39] (.node 5519570698251 [18] .empty .empty) .empty) (.node 5519571361884 [39] (.node 5519571361803 [18] .empty .empty) .empty)) (.node 5521985781939 [4] (.node 5521985781858 [5] (.node 5521985781777 [19] .empty .empty) .empty) (.node 5521986445410 [5] (.node 5521986445329 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk55 : LaneHints := .node 5516551921843 [4] residueSplitUniformBenchRoot22R052P02HintChunk53 residueSplitUniformBenchRoot22R052P02HintChunk54
private def residueSplitUniformBenchRoot22R052P02HintChunk56 : LaneHints := (.node 5525006139403 [16] (.node 5523798794257 [4] (.node 5523798130705 [4] (.node 5521987108962 [5] (.node 5521987108881 [19] .empty .empty) (.node 5521987109043 [4] .empty .empty)) (.node 5523798130867 [5] (.node 5523798130786 [17] .empty .empty) .empty)) (.node 5523799457809 [4] (.node 5523798794419 [5] (.node 5523798794338 [17] .empty .empty) .empty) (.node 5523799457971 [5] (.node 5523799457890 [17] .empty .empty) .empty))) (.node 5525007466507 [16] (.node 5525006802955 [16] (.node 5525006139565 [31] (.node 5525006139484 [18] .empty .empty) .empty) (.node 5525006803117 [31] (.node 5525006803036 [18] .empty .empty) .empty)) (.node 5527422230545 [19] (.node 5525007466669 [31] (.node 5525007466588 [18] .empty .empty) .empty) (.node 5527422230707 [4] (.node 5527422230626 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk57 : LaneHints := (.node 5529235087377 [4] (.node 5529233760273 [4] (.node 5527423557649 [19] (.node 5527422894259 [4] (.node 5527422894178 [5] .empty .empty) .empty) (.node 5527423557811 [4] (.node 5527423557730 [5] .empty .empty) .empty)) (.node 5529234423825 [4] (.node 5529233760435 [5] (.node 5529233760354 [17] .empty .empty) .empty) (.node 5529234423987 [5] (.node 5529234423906 [17] .empty .empty) .empty))) (.node 5530442334219 [31] (.node 5530441670667 [31] (.node 5529235087539 [5] (.node 5529235087458 [17] .empty .empty) .empty) (.node 5530441670829 [18] (.node 5530441670748 [16] .empty .empty) .empty)) (.node 5530442997771 [31] (.node 5530442334381 [18] (.node 5530442334300 [16] .empty .empty) .empty) (.node 5530442997933 [18] (.node 5530442997852 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P02HintChunk58 : LaneHints := .node 5527422894097 [19] residueSplitUniformBenchRoot22R052P02HintChunk56 residueSplitUniformBenchRoot22R052P02HintChunk57
private def residueSplitUniformBenchRoot22R052P02HintChunk59 : LaneHints := .node 5521986445491 [4] residueSplitUniformBenchRoot22R052P02HintChunk55 residueSplitUniformBenchRoot22R052P02HintChunk58
private def residueSplitUniformBenchRoot22R052P02HintChunk60 : LaneHints := .node 5512926494818 [17] residueSplitUniformBenchRoot22R052P02HintChunk52 residueSplitUniformBenchRoot22R052P02HintChunk59
private def residueSplitUniformBenchRoot22R052P02HintChunk61 : LaneHints := .node 4409790668838 [2] residueSplitUniformBenchRoot22R052P02HintChunk45 residueSplitUniformBenchRoot22R052P02HintChunk60
private def residueSplitUniformBenchRoot22R052P02HintChunk62 : LaneHints := .node 4402543157265 [2] residueSplitUniformBenchRoot22R052P02HintChunk30 residueSplitUniformBenchRoot22R052P02HintChunk61
def residueSplitUniformBenchRoot22R052P02Hints : LaneHints := residueSplitUniformBenchRoot22R052P02HintChunk62
theorem residueSplitUniformBenchRoot22R052P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R052P02Atoms residueSplitUniformBenchRoot22R052P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R052P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R052P02Atoms residueSplitUniformBenchRoot22R052P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R052P01Shot14,residueSplitUniformBenchRoot22R052P01Shot15,residueSplitUniformBenchRoot22R052P03Shot8,residueSplitUniformBenchRoot22R052P03Shot10,residueSplitUniformBenchRoot22R052P01Shot5,residueSplitUniformBenchRoot22R052P01Shot6,residueSplitUniformBenchRoot22R052P01Shot7,residueSplitUniformBenchRoot22R052P01Shot8,residueSplitUniformBenchRoot22R052P01Shot9,residueSplitUniformBenchRoot22R052P01Shot10,residueSplitUniformBenchRoot22R052P01Shot11,residueSplitUniformBenchRoot22R052P01Shot44,residueSplitUniformBenchRoot22R052P01Shot46]
def residueSplitUniformBenchRoot22R052P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot22R052P03Same : residueSplitUniformBenchRoot22R052P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R052P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R052P03HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [2] (.node 2080374784 [4,5,6,7,8,9,10,11,12] (.node 2013265920 [4,5,6,7,8,9,10,11,12] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P03HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P03HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot22R052P03HintChunk0 residueSplitUniformBenchRoot22R052P03HintChunk1
private def residueSplitUniformBenchRoot22R052P03HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P03HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [2] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P03HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot22R052P03HintChunk3 residueSplitUniformBenchRoot22R052P03HintChunk4
private def residueSplitUniformBenchRoot22R052P03HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot22R052P03HintChunk2 residueSplitUniformBenchRoot22R052P03HintChunk5
def residueSplitUniformBenchRoot22R052P03Hints : LaneHints := residueSplitUniformBenchRoot22R052P03HintChunk6
theorem residueSplitUniformBenchRoot22R052P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R052P03Atoms residueSplitUniformBenchRoot22R052P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R052P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R052P03Atoms residueSplitUniformBenchRoot22R052P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R052P01Shot1,residueSplitUniformBenchRoot22R052P01Shot16,residueSplitUniformBenchRoot22R052P04Shot14,residueSplitUniformBenchRoot22R052P01Shot0,residueSplitUniformBenchRoot22R052P01Shot12,residueSplitUniformBenchRoot22R052P01Shot20,residueSplitUniformBenchRoot22R052P01Shot14,residueSplitUniformBenchRoot22R052P01Shot15,residueSplitUniformBenchRoot22R052P04Shot15,residueSplitUniformBenchRoot22R052P01Shot45,residueSplitUniformBenchRoot22R052P01Shot48,residueSplitUniformBenchRoot22R052P01Shot30,residueSplitUniformBenchRoot22R052P01Shot38,residueSplitUniformBenchRoot22R052P01Shot66,residueSplitUniformBenchRoot22R052P01Shot41,residueSplitUniformBenchRoot22R052P01Shot47,residueSplitUniformBenchRoot22R052P01Shot62,residueSplitUniformBenchRoot22R052P01Shot70,residueSplitUniformBenchRoot22R052P01Shot73,residueSplitUniformBenchRoot22R052P01Shot5,residueSplitUniformBenchRoot22R052P01Shot6,residueSplitUniformBenchRoot22R052P01Shot7,residueSplitUniformBenchRoot22R052P01Shot8,residueSplitUniformBenchRoot22R052P01Shot9,residueSplitUniformBenchRoot22R052P01Shot10,residueSplitUniformBenchRoot22R052P01Shot11,residueSplitUniformBenchRoot22R052P01Shot35,residueSplitUniformBenchRoot22R052P01Shot44,residueSplitUniformBenchRoot22R052P01Shot46,residueSplitUniformBenchRoot22R052P01Shot65]
def residueSplitUniformBenchRoot22R052P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot22R052P04Same : residueSplitUniformBenchRoot22R052P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R052P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R052P04HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [12] (.node 2080374784 [19,20,21,22,23,24,25,27,28] (.node 2013265920 [19,20,21,22,23,24,25,27,28] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [3] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P04HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [3] (.node 1101592010753 [6] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [17] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [7] .empty .empty) .empty)) (.node 1101659119617 [16,18] (.node 1101659111426 [6] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P04HintChunk2 : LaneHints := .node 1101592002562 [16,17,18] residueSplitUniformBenchRoot22R052P04HintChunk0 residueSplitUniformBenchRoot22R052P04HintChunk1
private def residueSplitUniformBenchRoot22R052P04HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [7] (.node 1101726220288 [3] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [12] .empty .empty)) (.node 1101726228481 [12] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [3] (.node 1101726236673 [6] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [12] .empty .empty)) (.node 1101793329154 [16,17,18] (.node 1101793329153 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P04HintChunk4 : LaneHints := (.node 1101860438017 [7] (.node 1101793345537 [6] (.node 1101793337346 [6] (.node 1101793337345 [7] .empty .empty) (.node 1101793345536 [3] .empty .empty)) (.node 1101860438016 [3] (.node 1101793345538 [17] .empty .empty) .empty)) (.node 1101860446209 [7] (.node 1101860446208 [3] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860454400 [3] (.node 1101860446210 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P04HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot22R052P04HintChunk3 residueSplitUniformBenchRoot22R052P04HintChunk4
private def residueSplitUniformBenchRoot22R052P04HintChunk6 : LaneHints := .node 1101659127809 [7] residueSplitUniformBenchRoot22R052P04HintChunk2 residueSplitUniformBenchRoot22R052P04HintChunk5
private def residueSplitUniformBenchRoot22R052P04HintChunk7 : LaneHints := (.node 2201103638536 [0] (.node 2201103630344 [11] (.node 2201103630338 [0] (.node 1101860454402 [7] .empty .empty) (.node 2201103630341 [2] .empty .empty)) (.node 2201103638533 [2] (.node 2201103638530 [8] .empty .empty) .empty)) (.node 2201103663106 [2] (.node 2201103654917 [0] (.node 2201103654914 [11] .empty .empty) (.node 2201103654920 [2] .empty .empty)) (.node 2201103663112 [5] (.node 2201103663109 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P04HintChunk8 : LaneHints := (.node 2201170747396 [9,10] (.node 2201103687685 [8] (.node 2201103679496 [0] (.node 2201103679493 [11] .empty .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201170747393 [4] (.node 2201103687688 [5] .empty .empty) .empty)) (.node 2201170771975 [15] (.node 2201170771969 [4] (.node 2201170747399 [5] .empty .empty) (.node 2201170771972 [9,10] .empty .empty)) (.node 2201170796548 [5] (.node 2201170796545 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P04HintChunk9 : LaneHints := .node 2201103679490 [2] residueSplitUniformBenchRoot22R052P04HintChunk7 residueSplitUniformBenchRoot22R052P04HintChunk8
private def residueSplitUniformBenchRoot22R052P04HintChunk10 : LaneHints := (.node 2201304981506 [1] (.node 2201304973314 [5] (.node 2201304956933 [1] (.node 2201304956930 [2] .empty .empty) (.node 2201304956936 [0] .empty .empty)) (.node 2201304973320 [0] (.node 2201304973317 [1] .empty .empty) .empty)) (.node 2201304997893 [8] (.node 2201304981512 [2] (.node 2201304981509 [0] .empty .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P04HintChunk11 : LaneHints := (.node 2201372082183 [4] (.node 2201305022472 [8] (.node 2201305022466 [1] (.node 2201305006088 [1] .empty .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [10,29] .empty .empty) .empty)) (.node 2201372106759 [4] (.node 2201372106756 [1] (.node 2201372106753 [10,13] .empty .empty) .empty) (.node 2201372131332 [1] (.node 2201372131329 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P04HintChunk12 : LaneHints := .node 2201305006085 [2] residueSplitUniformBenchRoot22R052P04HintChunk10 residueSplitUniformBenchRoot22R052P04HintChunk11
private def residueSplitUniformBenchRoot22R052P04HintChunk13 : LaneHints := .node 2201170796551 [15] residueSplitUniformBenchRoot22R052P04HintChunk9 residueSplitUniformBenchRoot22R052P04HintChunk12
private def residueSplitUniformBenchRoot22R052P04HintChunk14 : LaneHints := .node 1101860454401 [16,18] residueSplitUniformBenchRoot22R052P04HintChunk6 residueSplitUniformBenchRoot22R052P04HintChunk13
private def residueSplitUniformBenchRoot22R052P04HintChunk15 : LaneHints := (.node 2201506308098 [1] (.node 2201506291714 [0] (.node 2201506283525 [0] (.node 2201506283522 [14] .empty .empty) (.node 2201506283528 [1] .empty .empty)) (.node 2201506291720 [2] (.node 2201506291717 [1] .empty .empty) .empty)) (.node 2201506316293 [5] (.node 2201506308104 [0] (.node 2201506308101 [26] .empty .empty) (.node 2201506316290 [1] .empty .empty)) (.node 2201506332674 [0] (.node 2201506316296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P04HintChunk16 : LaneHints := (.node 2201573400583 [1] (.node 2201506340872 [1] (.node 2201506340866 [2] (.node 2201506332680 [14] .empty .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201573400580 [4] (.node 2201573400577 [9,13] .empty .empty) .empty)) (.node 2201573449729 [5] (.node 2201573425156 [4] (.node 2201573425153 [9,13] .empty .empty) (.node 2201573425159 [1] .empty .empty)) (.node 2201573449735 [1] (.node 2201573449732 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P04HintChunk17 : LaneHints := .node 2201506332677 [1] residueSplitUniformBenchRoot22R052P04HintChunk15 residueSplitUniformBenchRoot22R052P04HintChunk16
private def residueSplitUniformBenchRoot22R052P04HintChunk18 : LaneHints := (.node 2201707634693 [11] (.node 2201707626501 [8] (.node 2201707610120 [11] (.node 2201707610117 [2] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634690 [2] (.node 2201707626504 [5] .empty .empty) .empty)) (.node 2201707651080 [5] (.node 2201707651074 [2] (.node 2201707634696 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659266 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P04HintChunk19 : LaneHints := (.node 2201774759937 [4] (.node 2201774735361 [4] (.node 2201707675653 [2] (.node 2201707675650 [8] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774735367 [15] (.node 2201774735364 [5] .empty .empty) .empty)) (.node 2201774784513 [4] (.node 2201774759943 [15] (.node 2201774759940 [9,10] .empty .empty) .empty) (.node 2201774784519 [5] (.node 2201774784516 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P04HintChunk20 : LaneHints := .node 2201707659272 [2] residueSplitUniformBenchRoot22R052P04HintChunk18 residueSplitUniformBenchRoot22R052P04HintChunk19
private def residueSplitUniformBenchRoot22R052P04HintChunk21 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot22R052P04HintChunk17 residueSplitUniformBenchRoot22R052P04HintChunk20
private def residueSplitUniformBenchRoot22R052P04HintChunk22 : LaneHints := (.node 2201908961285 [2] (.node 2201908944901 [0] (.node 2201908936712 [0] (.node 2201908936709 [1] .empty .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908961282 [0] (.node 2201908944904 [8] .empty .empty) .empty)) (.node 2201908969480 [1] (.node 2201908969474 [0] (.node 2201908961288 [1] .empty .empty) (.node 2201908969477 [8] .empty .empty)) (.node 2201908985861 [0] (.node 2201908985858 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P04HintChunk23 : LaneHints := (.node 2201976078337 [10,13] (.node 2201976053761 [5] (.node 2201908994053 [1] (.node 2201908994050 [5] .empty .empty) (.node 2201908994056 [0] .empty .empty)) (.node 2201976053767 [4] (.node 2201976053764 [1] .empty .empty) .empty)) (.node 2201976102913 [10,29] (.node 2201976078343 [4] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976102919 [4] (.node 2201976102916 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P04HintChunk24 : LaneHints := .node 2201908985864 [2] residueSplitUniformBenchRoot22R052P04HintChunk22 residueSplitUniformBenchRoot22R052P04HintChunk23
private def residueSplitUniformBenchRoot22R052P04HintChunk25 : LaneHints := (.node 2202110287877 [1] (.node 2202110279685 [0] (.node 2202110263304 [1] (.node 2202110263301 [0] .empty .empty) (.node 2202110279682 [2] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [1] .empty .empty) .empty)) (.node 2202110304264 [0] (.node 2202110304258 [1] (.node 2202110287880 [14] .empty .empty) (.node 2202110304261 [5] .empty .empty)) (.node 2202110312453 [26] (.node 2202110312450 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P04HintChunk26 : LaneHints := (.node 2202177413121 [9,13] (.node 2202177388545 [5] (.node 2202110328837 [1] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [2] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [4] .empty .empty) .empty)) (.node 2202177437697 [9,13] (.node 2202177413127 [1] (.node 2202177413124 [4] .empty .empty) .empty) (.node 2202177437703 [1] (.node 2202177437700 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P04HintChunk27 : LaneHints := .node 2202110312456 [0] residueSplitUniformBenchRoot22R052P04HintChunk25 residueSplitUniformBenchRoot22R052P04HintChunk26
private def residueSplitUniformBenchRoot22R052P04HintChunk28 : LaneHints := .node 2202110263298 [14] residueSplitUniformBenchRoot22R052P04HintChunk24 residueSplitUniformBenchRoot22R052P04HintChunk27
private def residueSplitUniformBenchRoot22R052P04HintChunk29 : LaneHints := .node 2201908936706 [2] residueSplitUniformBenchRoot22R052P04HintChunk21 residueSplitUniformBenchRoot22R052P04HintChunk28
private def residueSplitUniformBenchRoot22R052P04HintChunk30 : LaneHints := .node 2201372131335 [4] residueSplitUniformBenchRoot22R052P04HintChunk14 residueSplitUniformBenchRoot22R052P04HintChunk29
def residueSplitUniformBenchRoot22R052P04Hints : LaneHints := residueSplitUniformBenchRoot22R052P04HintChunk30
theorem residueSplitUniformBenchRoot22R052P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R052P04Atoms residueSplitUniformBenchRoot22R052P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R052P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R052P04Atoms residueSplitUniformBenchRoot22R052P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R052P01Shot16,residueSplitUniformBenchRoot22R052P01Shot1,residueSplitUniformBenchRoot22R052P01Shot3,residueSplitUniformBenchRoot22R052P01Shot4,residueSplitUniformBenchRoot22R052P02Shot11,residueSplitUniformBenchRoot22R052P01Shot21,residueSplitUniformBenchRoot22R052P01Shot23,residueSplitUniformBenchRoot22R052P01Shot25,residueSplitUniformBenchRoot22R052P01Shot20,residueSplitUniformBenchRoot22R052P01Shot0,residueSplitUniformBenchRoot22R052P01Shot17,residueSplitUniformBenchRoot22R052P01Shot18,residueSplitUniformBenchRoot22R052P05Shot17,residueSplitUniformBenchRoot22R052P01Shot24,residueSplitUniformBenchRoot22R052P01Shot26,residueSplitUniformBenchRoot22R052P05Shot25,residueSplitUniformBenchRoot22R052P05Shot26,residueSplitUniformBenchRoot22R052P05Shot27,residueSplitUniformBenchRoot22R052P05Shot45,residueSplitUniformBenchRoot22R052P05Shot48,residueSplitUniformBenchRoot22R052P01Shot36,residueSplitUniformBenchRoot22R052P01Shot41,residueSplitUniformBenchRoot22R052P01Shot14,residueSplitUniformBenchRoot22R052P01Shot15,residueSplitUniformBenchRoot22R052P01Shot30,residueSplitUniformBenchRoot22R052P01Shot37,residueSplitUniformBenchRoot22R052P01Shot45,residueSplitUniformBenchRoot22R052P01Shot35,residueSplitUniformBenchRoot22R052P01Shot39,residueSplitUniformBenchRoot22R052P01Shot47,residueSplitUniformBenchRoot22R052P01Shot48,residueSplitUniformBenchRoot22R052P01Shot66,residueSplitUniformBenchRoot22R052P05Shot28,residueSplitUniformBenchRoot22R052P05Shot29,residueSplitUniformBenchRoot22R052P01Shot38,residueSplitUniformBenchRoot22R052P05Shot51,residueSplitUniformBenchRoot22R052P05Shot52,residueSplitUniformBenchRoot22R052P01Shot22,residueSplitUniformBenchRoot22R052P02Shot31,residueSplitUniformBenchRoot22R052P02Shot33,residueSplitUniformBenchRoot22R052P01Shot43,residueSplitUniformBenchRoot22R052P05Shot58,residueSplitUniformBenchRoot22R052P01Shot62,residueSplitUniformBenchRoot22R052P05Shot65,residueSplitUniformBenchRoot22R052P01Shot70,residueSplitUniformBenchRoot22R052P01Shot73,residueSplitUniformBenchRoot22R052P05Shot74,residueSplitUniformBenchRoot22R052P01Shot5,residueSplitUniformBenchRoot22R052P01Shot6,residueSplitUniformBenchRoot22R052P01Shot7,residueSplitUniformBenchRoot22R052P01Shot8,residueSplitUniformBenchRoot22R052P01Shot9,residueSplitUniformBenchRoot22R052P01Shot10,residueSplitUniformBenchRoot22R052P01Shot11,residueSplitUniformBenchRoot22R052P01Shot32,residueSplitUniformBenchRoot22R052P01Shot40,residueSplitUniformBenchRoot22R052P05Shot40,residueSplitUniformBenchRoot22R052P01Shot42,residueSplitUniformBenchRoot22R052P01Shot44,residueSplitUniformBenchRoot22R052P01Shot46,residueSplitUniformBenchRoot22R052P01Shot50,residueSplitUniformBenchRoot22R052P01Shot55,residueSplitUniformBenchRoot22R052P01Shot56,residueSplitUniformBenchRoot22R052P01Shot59,residueSplitUniformBenchRoot22R052P01Shot63,residueSplitUniformBenchRoot22R052P05Shot67,residueSplitUniformBenchRoot22R052P01Shot74,residueSplitUniformBenchRoot22R052P01Shot75]
def residueSplitUniformBenchRoot22R052P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-134),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-40),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(164),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-13),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-15),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨10,4,1024,81,(723),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨9,3,512,27,(299),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),857,17,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(86),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨6,2,64,9,(43),857,17,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(59),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-26),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(59),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(59),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(86),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),392419,139,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot22R052P05Same : residueSplitUniformBenchRoot22R052P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R052P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R052P05HintChunk0 : LaneHints := (.node 1101524910082 [23] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [47,48,49,50,51,52,53,58,59] (.node 2013265920 [47,48,49,50,51,52,53,58,59] .empty .empty) .empty) (.node 1101524893698 [23] (.node 1101524893697 [34] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [34] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910081 [34] .empty .empty))) (.node 1101592010753 [22] (.node 1101592002562 [42,44,45] (.node 1101592002561 [22] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010752 [9] .empty .empty)) (.node 1101592018945 [23] (.node 1101592018944 [9] (.node 1101592010754 [44] .empty .empty) .empty) (.node 1101592018946 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk1 : LaneHints := (.node 1101726220289 [34] (.node 1101659119618 [23] (.node 1101659119616 [9] (.node 1101659111426 [22] (.node 1101659111425 [23] .empty .empty) .empty) (.node 1101659119617 [42,45] .empty .empty)) (.node 1101659127810 [22] (.node 1101659127809 [23] (.node 1101659127808 [9] .empty .empty) .empty) (.node 1101726220288 [9] .empty .empty))) (.node 1101726236672 [9] (.node 1101726228481 [34] (.node 1101726228480 [9] (.node 1101726220290 [23] .empty .empty) .empty) (.node 1101726228482 [23] .empty .empty)) (.node 1101793329152 [9] (.node 1101726236674 [34] (.node 1101726236673 [22] .empty .empty) .empty) (.node 1101793329153 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk2 : LaneHints := .node 1101659111424 [9] residueSplitUniformBenchRoot22R052P05HintChunk0 residueSplitUniformBenchRoot22R052P05HintChunk1
private def residueSplitUniformBenchRoot22R052P05HintChunk3 : LaneHints := (.node 1101860446208 [9] (.node 1101793345537 [22] (.node 1101793337346 [22] (.node 1101793337345 [23] (.node 1101793337344 [9] .empty .empty) .empty) (.node 1101793345536 [9] .empty .empty)) (.node 1101860438017 [23] (.node 1101860438016 [9] (.node 1101793345538 [44] .empty .empty) .empty) (.node 1101860438018 [22] .empty .empty))) (.node 1101860454402 [23] (.node 1101860454400 [9] (.node 1101860446210 [22] (.node 1101860446209 [23] .empty .empty) .empty) (.node 1101860454401 [42,45] .empty .empty)) (.node 2201103630344 [24] (.node 2201103630341 [27] (.node 2201103630338 [1] .empty .empty) .empty) (.node 2201103638530 [21,38] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk4 : LaneHints := (.node 2201103687682 [1] (.node 2201103663109 [1] (.node 2201103654917 [1] (.node 2201103654914 [24] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103654920 [21] .empty .empty)) (.node 2201103679493 [24] (.node 2201103679490 [21] (.node 2201103663112 [8] .empty .empty) .empty) (.node 2201103679496 [1] .empty .empty))) (.node 2201170747399 [8] (.node 2201170747393 [0] (.node 2201103687688 [8] (.node 2201103687685 [27] .empty .empty) .empty) (.node 2201170747396 [26,30] .empty .empty)) (.node 2201170771975 [29] (.node 2201170771972 [26,30] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170796545 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk5 : LaneHints := .node 2201103638533 [27] residueSplitUniformBenchRoot22R052P05HintChunk3 residueSplitUniformBenchRoot22R052P05HintChunk4
private def residueSplitUniformBenchRoot22R052P05HintChunk6 : LaneHints := .node 1101793329154 [42,44,45] residueSplitUniformBenchRoot22R052P05HintChunk2 residueSplitUniformBenchRoot22R052P05HintChunk5
private def residueSplitUniformBenchRoot22R052P05HintChunk7 : LaneHints := (.node 2201304997890 [1] (.node 2201304973317 [0] (.node 2201304956933 [0] (.node 2201304956930 [24] (.node 2201170796551 [29] .empty .empty) .empty) (.node 2201304973314 [8] (.node 2201304956936 [1] .empty .empty) .empty)) (.node 2201304981509 [1] (.node 2201304981506 [0] (.node 2201304973320 [1] .empty .empty) .empty) (.node 2201304981512 [24] .empty .empty))) (.node 2201305006088 [0] (.node 2201305006082 [1] (.node 2201304997896 [0] (.node 2201304997893 [27] .empty .empty) .empty) (.node 2201305006085 [24] .empty .empty)) (.node 2201305022472 [38] (.node 2201305022469 [1] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201372082177 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk8 : LaneHints := (.node 2201506283528 [0] (.node 2201372131329 [8] (.node 2201372106756 [0] (.node 2201372106753 [30,31] (.node 2201372082183 [8] .empty .empty) .empty) (.node 2201372106759 [26,29] .empty .empty)) (.node 2201506283522 [21] (.node 2201372131335 [26,29] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201506283525 [1] .empty .empty))) (.node 2201506308101 [27] (.node 2201506291720 [21,35] (.node 2201506291717 [0] (.node 2201506291714 [1] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316293 [8] (.node 2201506316290 [0] (.node 2201506308104 [1] .empty .empty) .empty) (.node 2201506316296 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk9 : LaneHints := .node 2201372082180 [0] residueSplitUniformBenchRoot22R052P05HintChunk7 residueSplitUniformBenchRoot22R052P05HintChunk8
private def residueSplitUniformBenchRoot22R052P05HintChunk10 : LaneHints := (.node 2201573425156 [35] (.node 2201506340872 [0] (.node 2201506340866 [21] (.node 2201506332680 [21] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201573400583 [0] (.node 2201573400580 [8] (.node 2201573400577 [26,31] .empty .empty) .empty) (.node 2201573425153 [26,31] .empty .empty))) (.node 2201707610114 [1] (.node 2201573449732 [35] (.node 2201573449729 [8] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573449735 [0] .empty .empty)) (.node 2201707626498 [1] (.node 2201707610120 [24] (.node 2201707610117 [27] .empty .empty) .empty) (.node 2201707626501 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk11 : LaneHints := (.node 2201707675653 [27] (.node 2201707651080 [8] (.node 2201707634696 [1] (.node 2201707634693 [24] (.node 2201707634690 [21] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659272 [21] (.node 2201707659269 [1] (.node 2201707659266 [24] .empty .empty) .empty) (.node 2201707675650 [21,38] .empty .empty))) (.node 2201774759937 [0] (.node 2201774735364 [8] (.node 2201774735361 [0] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201774735367 [29] .empty .empty)) (.node 2201774784513 [0] (.node 2201774759943 [29] (.node 2201774759940 [26,30] .empty .empty) .empty) (.node 2201774784516 [26,30] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk12 : LaneHints := .node 2201707626504 [8] residueSplitUniformBenchRoot22R052P05HintChunk10 residueSplitUniformBenchRoot22R052P05HintChunk11
private def residueSplitUniformBenchRoot22R052P05HintChunk13 : LaneHints := .node 2201506332674 [1] residueSplitUniformBenchRoot22R052P05HintChunk9 residueSplitUniformBenchRoot22R052P05HintChunk12
private def residueSplitUniformBenchRoot22R052P05HintChunk14 : LaneHints := .node 2201170796548 [8] residueSplitUniformBenchRoot22R052P05HintChunk6 residueSplitUniformBenchRoot22R052P05HintChunk13
private def residueSplitUniformBenchRoot22R052P05HintChunk15 : LaneHints := (.node 2201908969477 [27] (.node 2201908944904 [38] (.node 2201908936712 [1] (.node 2201908936709 [0] (.node 2201908936706 [24] .empty .empty) .empty) (.node 2201908944901 [1] (.node 2201908944898 [0] .empty .empty) .empty)) (.node 2201908961288 [0] (.node 2201908961285 [24] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908969474 [1] .empty .empty))) (.node 2201908994050 [8] (.node 2201908985861 [1] (.node 2201908985858 [0] (.node 2201908969480 [0] .empty .empty) .empty) (.node 2201908985864 [24] .empty .empty)) (.node 2201976053761 [8] (.node 2201908994056 [1] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk16 : LaneHints := (.node 2202110279682 [21] (.node 2201976102916 [0] (.node 2201976078343 [26,29] (.node 2201976078340 [0] (.node 2201976078337 [30,31] .empty .empty) .empty) (.node 2201976102913 [30,31] .empty .empty)) (.node 2202110263301 [1] (.node 2202110263298 [21] (.node 2201976102919 [8] .empty .empty) .empty) (.node 2202110263304 [0] .empty .empty))) (.node 2202110287880 [21] (.node 2202110287874 [1] (.node 2202110279688 [0] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110287877 [0] .empty .empty)) (.node 2202110304264 [1] (.node 2202110304261 [8] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk17 : LaneHints := .node 2201976053767 [26,29] residueSplitUniformBenchRoot22R052P05HintChunk15 residueSplitUniformBenchRoot22R052P05HintChunk16
private def residueSplitUniformBenchRoot22R052P05HintChunk18 : LaneHints := (.node 2202177413127 [0] (.node 2202177388545 [8] (.node 2202110328837 [0] (.node 2202110328834 [1] (.node 2202110312456 [1] .empty .empty) .empty) (.node 2202110328840 [21,35] .empty .empty)) (.node 2202177413121 [26,31] (.node 2202177388551 [0] (.node 2202177388548 [35] .empty .empty) .empty) (.node 2202177413124 [35] .empty .empty))) (.node 3300615290891 [60] (.node 2202177437703 [0] (.node 2202177437700 [8] (.node 2202177437697 [26,31] .empty .empty) .empty) (.node 3300615290882 [25] .empty .empty)) (.node 3300615364619 [5] (.node 3300615364610 [25] (.node 3300615290900 [5] .empty .empty) .empty) (.node 3300615364628 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk19 : LaneHints := (.node 3300816797713 [7] (.node 3300816650266 [6] (.node 3300816650248 [32] (.node 3300615438356 [20] (.node 3300615438347 [40] .empty .empty) .empty) (.node 3300816650257 [7] .empty .empty)) (.node 3300816723994 [6] (.node 3300816723985 [7] (.node 3300816723976 [33] .empty .empty) .empty) (.node 3300816797704 [57] .empty .empty))) (.node 3301018042370 [10] (.node 3301017968651 [10] (.node 3301017968642 [11] (.node 3300816797722 [6] .empty .empty) .empty) (.node 3301017968660 [20] .empty .empty)) (.node 3301018116098 [7] (.node 3301018042388 [11] (.node 3301018042379 [6] .empty .empty) .empty) (.node 3301018116107 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk20 : LaneHints := .node 3300615438338 [5] residueSplitUniformBenchRoot22R052P05HintChunk18 residueSplitUniformBenchRoot22R052P05HintChunk19
private def residueSplitUniformBenchRoot22R052P05HintChunk21 : LaneHints := .node 2202110312453 [27] residueSplitUniformBenchRoot22R052P05HintChunk17 residueSplitUniformBenchRoot22R052P05HintChunk20
private def residueSplitUniformBenchRoot22R052P05HintChunk22 : LaneHints := (.node 3301420572689 [32] (.node 3301219352596 [20] (.node 3301219278868 [5] (.node 3301219278859 [64] (.node 3301219278850 [25] .empty .empty) .empty) (.node 3301219352587 [40] (.node 3301219352578 [5] .empty .empty) .empty)) (.node 3301219426324 [20] (.node 3301219426315 [5] (.node 3301219426306 [25] .empty .empty) .empty) (.node 3301420572680 [6] .empty .empty))) (.node 3301420720136 [6] (.node 3301420646417 [54] (.node 3301420646408 [6] (.node 3301420572698 [7] .empty .empty) .empty) (.node 3301420646426 [7] .empty .empty)) (.node 3301621907458 [10] (.node 3301420720154 [7] (.node 3301420720145 [33] .empty .empty) .empty) (.node 3301621907467 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk23 : LaneHints := (.node 3301823324162 [25] (.node 3301622054923 [11] (.node 3301621981204 [5] (.node 3301621981195 [10] (.node 3301621981186 [11] .empty .empty) .empty) (.node 3301622054914 [5] .empty .empty)) (.node 3301823250443 [39] (.node 3301823250434 [5] (.node 3301622054932 [10] .empty .empty) .empty) (.node 3301823250452 [20] .empty .empty))) (.node 3301823397908 [20] (.node 3301823397890 [25] (.node 3301823324180 [5] (.node 3301823324171 [39] .empty .empty) .empty) (.node 3301823397899 [5] .empty .empty)) (.node 3302024609818 [67] (.node 3302024609809 [6] (.node 3302024609800 [7] .empty .empty) .empty) (.node 3302024683528 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk24 : LaneHints := .node 3301621907476 [11] residueSplitUniformBenchRoot22R052P05HintChunk22 residueSplitUniformBenchRoot22R052P05HintChunk23
private def residueSplitUniformBenchRoot22R052P05HintChunk25 : LaneHints := (.node 3302226001940 [10] (.node 3302225928194 [10] (.node 3302024757265 [6] (.node 3302024757256 [7] (.node 3302024683546 [32] .empty .empty) .empty) (.node 3302024757274 [33] .empty .empty)) (.node 3302226001922 [6] (.node 3302225928212 [11] (.node 3302225928203 [63] .empty .empty) .empty) (.node 3302226001931 [11] .empty .empty))) (.node 3302427238411 [40] (.node 3302226075668 [7] (.node 3302226075659 [10] (.node 3302226075650 [11] .empty .empty) .empty) (.node 3302427238402 [5] .empty .empty)) (.node 3302427312139 [5] (.node 3302427312130 [25] (.node 3302427238420 [20] .empty .empty) .empty) (.node 3302427312148 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk26 : LaneHints := (.node 3302628679697 [7] (.node 3302628532250 [6] (.node 3302628532232 [57] (.node 3302427385876 [5] (.node 3302427385867 [60] .empty .empty) .empty) (.node 3302628532241 [7] .empty .empty)) (.node 3302628605978 [6] (.node 3302628605969 [7] (.node 3302628605960 [33] .empty .empty) .empty) (.node 3302628679688 [32] .empty .empty))) (.node 3302829940738 [10] (.node 3302829867019 [11] (.node 3302829867010 [7] (.node 3302628679706 [6] .empty .empty) .empty) (.node 3302829867028 [10] .empty .empty)) (.node 3302830014466 [11] (.node 3302829940756 [11] (.node 3302829940747 [6] .empty .empty) .empty) (.node 3302830014475 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk27 : LaneHints := .node 3302427385858 [25] residueSplitUniformBenchRoot22R052P05HintChunk25 residueSplitUniformBenchRoot22R052P05HintChunk26
private def residueSplitUniformBenchRoot22R052P05HintChunk28 : LaneHints := .node 3302024683537 [6] residueSplitUniformBenchRoot22R052P05HintChunk24 residueSplitUniformBenchRoot22R052P05HintChunk27
private def residueSplitUniformBenchRoot22R052P05HintChunk29 : LaneHints := .node 3301018116116 [10] residueSplitUniformBenchRoot22R052P05HintChunk21 residueSplitUniformBenchRoot22R052P05HintChunk28
private def residueSplitUniformBenchRoot22R052P05HintChunk30 : LaneHints := .node 2201774784519 [8] residueSplitUniformBenchRoot22R052P05HintChunk14 residueSplitUniformBenchRoot22R052P05HintChunk29
private def residueSplitUniformBenchRoot22R052P05HintChunk31 : LaneHints := (.node 3303232569361 [33] (.node 3303031283732 [20] (.node 3303031210004 [20] (.node 3303031209995 [5] (.node 3303031209986 [25] .empty .empty) .empty) (.node 3303031283723 [40] (.node 3303031283714 [5] .empty .empty) .empty)) (.node 3303031357460 [5] (.node 3303031357451 [64] (.node 3303031357442 [25] .empty .empty) .empty) (.node 3303232569352 [6] .empty .empty))) (.node 3303232716808 [6] (.node 3303232643089 [54] (.node 3303232643080 [6] (.node 3303232569370 [7] .empty .empty) .empty) (.node 3303232643098 [7] .empty .empty)) (.node 3303433887746 [5] (.node 3303232716826 [7] (.node 3303232716817 [32] .empty .empty) .empty) (.node 3303433887755 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk32 : LaneHints := (.node 3303635271682 [25] (.node 3303434035211 [5] (.node 3303433961492 [5] (.node 3303433961483 [10] (.node 3303433961474 [11] .empty .empty) .empty) (.node 3303434035202 [10] .empty .empty)) (.node 3303635197963 [5] (.node 3303635197954 [25] (.node 3303434035220 [11] .empty .empty) .empty) (.node 3303635197972 [20] .empty .empty))) (.node 3303635345428 [20] (.node 3303635345410 [5] (.node 3303635271700 [5] (.node 3303635271691 [39] .empty .empty) .empty) (.node 3303635345419 [39] .empty .empty)) (.node 3303836491802 [33] (.node 3303836491793 [6] (.node 3303836491784 [7] .empty .empty) .empty) (.node 3303836565512 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk33 : LaneHints := .node 3303433887764 [10] residueSplitUniformBenchRoot22R052P05HintChunk31 residueSplitUniformBenchRoot22R052P05HintChunk32
private def residueSplitUniformBenchRoot22R052P05HintChunk34 : LaneHints := (.node 3304037900308 [10] (.node 3304037826562 [11] (.node 3303836639249 [6] (.node 3303836639240 [7] (.node 3303836565530 [32] .empty .empty) .empty) (.node 3303836639258 [67] .empty .empty)) (.node 3304037900290 [6] (.node 3304037826580 [7] (.node 3304037826571 [10] .empty .empty) .empty) (.node 3304037900299 [11] .empty .empty))) (.node 4400126918694 [4] (.node 3304037974036 [11] (.node 3304037974027 [63] (.node 3304037974018 [10] .empty .empty) .empty) (.node 4400126918667 [28] .empty .empty)) (.node 4400127139878 [2] (.node 4400127139851 [62] (.node 4400126918721 [2] .empty .empty) .empty) (.node 4400127139905 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk35 : LaneHints := (.node 4400731349030 [28] (.node 4400730906689 [4] (.node 4400730906635 [3] (.node 4400127361089 [3] (.node 4400127361062 [4] .empty .empty) .empty) (.node 4400730906662 [2] .empty .empty)) (.node 4400731127873 [2] (.node 4400731127846 [55,56] (.node 4400731127819 [3] .empty .empty) .empty) (.node 4400731349003 [2] .empty .empty))) (.node 4401536458778 [14] (.node 4401536237621 [15] (.node 4401536237594 [14] (.node 4400731349057 [4] .empty .empty) .empty) (.node 4401536237648 [13] .empty .empty)) (.node 4401536679962 [14] (.node 4401536458832 [13] (.node 4401536458805 [15] .empty .empty) .empty) (.node 4401536679989 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk36 : LaneHints := .node 4400127361035 [2] residueSplitUniformBenchRoot22R052P05HintChunk34 residueSplitUniformBenchRoot22R052P05HintChunk35
private def residueSplitUniformBenchRoot22R052P05HintChunk37 : LaneHints := .node 3303836565521 [6] residueSplitUniformBenchRoot22R052P05HintChunk33 residueSplitUniformBenchRoot22R052P05HintChunk36
private def residueSplitUniformBenchRoot22R052P05HintChunk38 : LaneHints := (.node 4402542985254 [37] (.node 4401939234881 [3] (.node 4401939013697 [2] (.node 4401939013670 [4] (.node 4401939013643 [28] .empty .empty) .empty) (.node 4401939234854 [4] (.node 4401939234827 [2] .empty .empty) .empty)) (.node 4401939456065 [3] (.node 4401939456038 [2] (.node 4401939456011 [61,65] .empty .empty) .empty) (.node 4402542985227 [3] .empty .empty))) (.node 4402543427595 [2] (.node 4402543206438 [2] (.node 4402543206411 [3] (.node 4402542985281 [2] .empty .empty) .empty) (.node 4402543206465 [4] .empty .empty)) (.node 4403348267034 [13] (.node 4402543427649 [4] (.node 4402543427622 [37] .empty .empty) .empty) (.node 4403348267061 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk39 : LaneHints := (.node 4403751018507 [28] (.node 4403348709429 [14] (.node 4403348488272 [15] (.node 4403348488245 [14] (.node 4403348488218 [13] .empty .empty) .empty) (.node 4403348709402 [13] .empty .empty)) (.node 4403750797350 [4] (.node 4403750797323 [2] (.node 4403348709456 [15] .empty .empty) .empty) (.node 4403750797377 [3] .empty .empty))) (.node 4403751239745 [3] (.node 4403751239691 [66] (.node 4403751018561 [2] (.node 4403751018534 [4] .empty .empty) .empty) (.node 4403751239718 [2] .empty .empty)) (.node 4404355006475 [2] (.node 4404354785345 [2] (.node 4404354785291 [3] .empty .empty) .empty) (.node 4404355006502 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk40 : LaneHints := .node 4403348267088 [15] residueSplitUniformBenchRoot22R052P05HintChunk38 residueSplitUniformBenchRoot22R052P05HintChunk39
private def residueSplitUniformBenchRoot22R052P05HintChunk41 : LaneHints := (.node 4405160558618 [15] (.node 4405160116277 [13] (.node 4404355227713 [4] (.node 4404355227686 [2] (.node 4404355227659 [3] .empty .empty) .empty) (.node 4405160116250 [15] .empty .empty)) (.node 4405160337461 [13] (.node 4405160337434 [15] (.node 4405160116304 [14] .empty .empty) .empty) (.node 4405160337488 [14] .empty .empty))) (.node 4405562892353 [3] (.node 4405562892299 [2] (.node 4405160558672 [14] (.node 4405160558645 [13] .empty .empty) .empty) (.node 4405562892326 [4] .empty .empty)) (.node 4405563113537 [3] (.node 4405563113510 [2] (.node 4405563113483 [62] .empty .empty) .empty) (.node 4405563334667 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk42 : LaneHints := (.node 4406167306305 [4] (.node 4406167085067 [3] (.node 4406166863910 [28] (.node 4406166863883 [2] (.node 4405563334721 [2] .empty .empty) .empty) (.node 4406166863937 [4] .empty .empty)) (.node 4406167306251 [3] (.node 4406167085121 [2] (.node 4406167085094 [55,56] .empty .empty) .empty) (.node 4406167306278 [2] .empty .empty))) (.node 4406972366901 [15] (.node 4406972145744 [13] (.node 4406972145717 [15] (.node 4406972145690 [14] .empty .empty) .empty) (.node 4406972366874 [14] .empty .empty)) (.node 4406972588085 [15] (.node 4406972588058 [14] (.node 4406972366928 [13] .empty .empty) .empty) (.node 4406972588112 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk43 : LaneHints := .node 4405563334694 [4] residueSplitUniformBenchRoot22R052P05HintChunk41 residueSplitUniformBenchRoot22R052P05HintChunk42
private def residueSplitUniformBenchRoot22R052P05HintChunk44 : LaneHints := .node 4404355006529 [4] residueSplitUniformBenchRoot22R052P05HintChunk40 residueSplitUniformBenchRoot22R052P05HintChunk43
private def residueSplitUniformBenchRoot22R052P05HintChunk45 : LaneHints := .node 4401536680016 [13] residueSplitUniformBenchRoot22R052P05HintChunk37 residueSplitUniformBenchRoot22R052P05HintChunk44
private def residueSplitUniformBenchRoot22R052P05HintChunk46 : LaneHints := (.node 4407978664001 [4] (.node 4407375118347 [28] (.node 4407374897163 [2] (.node 4407374676033 [3] (.node 4407374676006 [2] .empty .empty) .empty) (.node 4407374897217 [3] (.node 4407374897190 [4] .empty .empty) .empty)) (.node 4407978663947 [2] (.node 4407375118401 [2] (.node 4407375118374 [4] .empty .empty) .empty) (.node 4407978663974 [37] .empty .empty))) (.node 4407979106342 [37] (.node 4407978885185 [4] (.node 4407978885158 [2] (.node 4407978885131 [3] .empty .empty) .empty) (.node 4407979106315 [3] .empty .empty)) (.node 4408783994933 [14] (.node 4408783994906 [13] (.node 4407979106369 [2] .empty .empty) .empty) (.node 4408783994960 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk47 : LaneHints := (.node 4409186992166 [4] (.node 4408784437328 [15] (.node 4408784437274 [13] (.node 4408784216144 [15] (.node 4408784216117 [14] .empty .empty) .empty) (.node 4408784437301 [14] .empty .empty)) (.node 4409186771009 [3] (.node 4409186770982 [2] (.node 4409186770955 [66] .empty .empty) .empty) (.node 4409186992139 [28] .empty .empty))) (.node 4409790742539 [3] (.node 4409187213350 [4] (.node 4409187213323 [2] (.node 4409186992193 [2] .empty .empty) .empty) (.node 4409187213377 [3] .empty .empty)) (.node 4409790963723 [2] (.node 4409790742593 [4] (.node 4409790742566 [2] .empty .empty) .empty) (.node 4409790963750 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk48 : LaneHints := .node 4408784216090 [13] residueSplitUniformBenchRoot22R052P05HintChunk46 residueSplitUniformBenchRoot22R052P05HintChunk47
private def residueSplitUniformBenchRoot22R052P05HintChunk49 : LaneHints := (.node 4410596466741 [13] (.node 4410596024400 [14] (.node 4410596024346 [15] (.node 4409791184961 [2] (.node 4409791184907 [3] .empty .empty) .empty) (.node 4410596024373 [13] .empty .empty)) (.node 4410596245584 [14] (.node 4410596245557 [13] (.node 4410596245530 [15] .empty .empty) .empty) (.node 4410596466714 [15] .empty .empty))) (.node 5499639431179 [36] (.node 5499638767708 [12] (.node 5499638767627 [43] (.node 4410596466768 [14] .empty .empty) .empty) (.node 5499638767789 [18] .empty .empty)) (.node 5499640094731 [43] (.node 5499639431341 [18] (.node 5499639431260 [12] .empty .empty) .empty) (.node 5499640094812 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk50 : LaneHints := (.node 5505074741259 [18] (.node 5503867076727 [16] (.node 5503866413256 [17] (.node 5503866413175 [16] (.node 5503866413094 [19] .empty .empty) .empty) (.node 5503867076646 [19] .empty .empty)) (.node 5503867740279 [16] (.node 5503867740198 [19] (.node 5503867076808 [17] .empty .empty) .empty) (.node 5503867740360 [17] .empty .empty))) (.node 5505075404973 [12] (.node 5505075404811 [18] (.node 5505074741421 [12] (.node 5505074741340 [36] .empty .empty) .empty) (.node 5505075404892 [46] .empty .empty)) (.node 5505076068525 [12] (.node 5505076068444 [46] (.node 5505076068363 [18] .empty .empty) .empty) (.node 5509302812710 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk51 : LaneHints := .node 5499640094893 [18] residueSplitUniformBenchRoot22R052P05HintChunk49 residueSplitUniformBenchRoot22R052P05HintChunk50
private def residueSplitUniformBenchRoot22R052P05HintChunk52 : LaneHints := .node 4409790963777 [4] residueSplitUniformBenchRoot22R052P05HintChunk48 residueSplitUniformBenchRoot22R052P05HintChunk51
private def residueSplitUniformBenchRoot22R052P05HintChunk53 : LaneHints := (.node 5510510403757 [36] (.node 5509304139814 [17] (.node 5509303476343 [19] (.node 5509303476262 [17] (.node 5509302812872 [16] .empty .empty) .empty) (.node 5509303476424 [16] .empty .empty)) (.node 5510510403595 [12] (.node 5509304139976 [16] (.node 5509304139895 [19] .empty .empty) .empty) (.node 5510510403676 [18] .empty .empty))) (.node 5510511730780 [18] (.node 5510511067309 [41] (.node 5510511067228 [18] (.node 5510511067147 [12] .empty .empty) .empty) (.node 5510511730699 [12] .empty .empty)) (.node 5514738049143 [17] (.node 5514738049062 [16] (.node 5510511730861 [41] .empty .empty) .empty) (.node 5514738049224 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk54 : LaneHints := (.node 5515947040860 [12] (.node 5514739376328 [19] (.node 5514739376166 [16] (.node 5514738712776 [19] (.node 5514738712695 [17] .empty .empty) .empty) (.node 5514739376247 [17] .empty .empty)) (.node 5515946377389 [18] (.node 5515946377308 [12] (.node 5515946377227 [43] .empty .empty) .empty) (.node 5515947040779 [36] .empty .empty))) (.node 5520174448678 [19] (.node 5515947704412 [12] (.node 5515947704331 [43] (.node 5515947040941 [18] .empty .empty) .empty) (.node 5515947704493 [18] .empty .empty)) (.node 5520175112230 [19] (.node 5520174448840 [17] (.node 5520174448759 [16] .empty .empty) .empty) (.node 5520175112311 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk55 : LaneHints := .node 5514738712614 [16] residueSplitUniformBenchRoot22R052P05HintChunk53 residueSplitUniformBenchRoot22R052P05HintChunk54
private def residueSplitUniformBenchRoot22R052P05HintChunk56 : LaneHints := (.node 5521383366667 [18] (.node 5521382039644 [46] (.node 5520175775944 [17] (.node 5520175775863 [16] (.node 5520175775782 [19] .empty .empty) .empty) (.node 5521382039563 [18] .empty .empty)) (.node 5521382703196 [46] (.node 5521382703115 [18] (.node 5521382039725 [12] .empty .empty) .empty) (.node 5521382703277 [12] .empty .empty))) (.node 5525609685192 [16] (.node 5525609685030 [17] (.node 5521383366829 [12] (.node 5521383366748 [36] .empty .empty) .empty) (.node 5525609685111 [19] .empty .empty)) (.node 5525610348744 [16] (.node 5525610348663 [19] (.node 5525610348582 [17] .empty .empty) .empty) (.node 5525611012134 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk57 : LaneHints := (.node 5526819340461 [36] (.node 5526818676747 [12] (.node 5526818013276 [18] (.node 5526818013195 [12] (.node 5525611012296 [16] .empty .empty) .empty) (.node 5526818013357 [41] .empty .empty)) (.node 5526819340299 [12] (.node 5526818676909 [41] (.node 5526818676828 [18] .empty .empty) .empty) (.node 5526819340380 [18] .empty .empty))) (.node 5531046748279 [17] (.node 5531046084808 [19] (.node 5531046084727 [17] (.node 5531046084646 [16] .empty .empty) .empty) (.node 5531046748198 [16] .empty .empty)) (.node 5531047411831 [17] (.node 5531047411750 [16] (.node 5531046748360 [19] .empty .empty) .empty) (.node 5531047411912 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P05HintChunk58 : LaneHints := .node 5525611012215 [19] residueSplitUniformBenchRoot22R052P05HintChunk56 residueSplitUniformBenchRoot22R052P05HintChunk57
private def residueSplitUniformBenchRoot22R052P05HintChunk59 : LaneHints := .node 5520175112392 [17] residueSplitUniformBenchRoot22R052P05HintChunk55 residueSplitUniformBenchRoot22R052P05HintChunk58
private def residueSplitUniformBenchRoot22R052P05HintChunk60 : LaneHints := .node 5509302812791 [19] residueSplitUniformBenchRoot22R052P05HintChunk52 residueSplitUniformBenchRoot22R052P05HintChunk59
private def residueSplitUniformBenchRoot22R052P05HintChunk61 : LaneHints := .node 4407374675979 [61,65] residueSplitUniformBenchRoot22R052P05HintChunk45 residueSplitUniformBenchRoot22R052P05HintChunk60
private def residueSplitUniformBenchRoot22R052P05HintChunk62 : LaneHints := .node 3302830014484 [20] residueSplitUniformBenchRoot22R052P05HintChunk30 residueSplitUniformBenchRoot22R052P05HintChunk61
def residueSplitUniformBenchRoot22R052P05Hints : LaneHints := residueSplitUniformBenchRoot22R052P05HintChunk62
theorem residueSplitUniformBenchRoot22R052P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R052P05Atoms residueSplitUniformBenchRoot22R052P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R052P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R052P05Atoms residueSplitUniformBenchRoot22R052P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R052P01Shot16,residueSplitUniformBenchRoot22R052P01Shot0,residueSplitUniformBenchRoot22R052P01Shot1,residueSplitUniformBenchRoot22R052P01Shot12,residueSplitUniformBenchRoot22R052P01Shot20,residueSplitUniformBenchRoot22R052P01Shot14,residueSplitUniformBenchRoot22R052P01Shot15,residueSplitUniformBenchRoot22R052P01Shot45,residueSplitUniformBenchRoot22R052P01Shot48,residueSplitUniformBenchRoot22R052P06Shot14,residueSplitUniformBenchRoot22R052P01Shot35,residueSplitUniformBenchRoot22R052P01Shot38,residueSplitUniformBenchRoot22R052P01Shot66,residueSplitUniformBenchRoot22R052P01Shot47,residueSplitUniformBenchRoot22R052P02Shot52,residueSplitUniformBenchRoot22R052P01Shot62,residueSplitUniformBenchRoot22R052P01Shot70,residueSplitUniformBenchRoot22R052P01Shot5,residueSplitUniformBenchRoot22R052P01Shot6,residueSplitUniformBenchRoot22R052P01Shot7,residueSplitUniformBenchRoot22R052P01Shot8,residueSplitUniformBenchRoot22R052P01Shot9,residueSplitUniformBenchRoot22R052P01Shot10,residueSplitUniformBenchRoot22R052P01Shot11,residueSplitUniformBenchRoot22R052P02Shot31,residueSplitUniformBenchRoot22R052P01Shot44,residueSplitUniformBenchRoot22R052P01Shot46,residueSplitUniformBenchRoot22R052P01Shot65,residueSplitUniformBenchRoot22R052P01Shot73,residueSplitUniformBenchRoot22R052P01Shot76]
def residueSplitUniformBenchRoot22R052P06Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-21),577,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨6,2,64,9,(-13),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot22R052P06Same : residueSplitUniformBenchRoot22R052P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R052P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R052P06HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [1] (.node 1101524893696 [1] (.node 2080374784 [17,18,19,20,21,22,23,25,26] (.node 2013265920 [17,18,19,20,21,22,23,25,26] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [11] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [14,15,16] (.node 1101592002561 [5] (.node 1101592002560 [1] .empty .empty) .empty) (.node 1101592010752 [1] .empty .empty)) (.node 1101592018945 [6] (.node 1101592018944 [1] (.node 1101592010754 [14,16] .empty .empty) .empty) (.node 1101592018946 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P06HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [1] (.node 1101659119616 [1] (.node 1101659111426 [5] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119618 [6] (.node 1101659119617 [15,28] .empty .empty) .empty)) (.node 1101726220288 [1] (.node 1101659127810 [5] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220289 [11] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [6] (.node 1101726228481 [11] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [1] .empty .empty)) (.node 1101793329153 [5] (.node 1101793329152 [1] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793329154 [14,15,16] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P06HintChunk2 : LaneHints := .node 1101659111424 [1] residueSplitUniformBenchRoot22R052P06HintChunk0 residueSplitUniformBenchRoot22R052P06HintChunk1
private def residueSplitUniformBenchRoot22R052P06HintChunk3 : LaneHints := (.node 1101860446210 [5] (.node 1101860438016 [1] (.node 1101793345536 [1] (.node 1101793337346 [5] (.node 1101793337345 [6] .empty .empty) .empty) (.node 1101793345538 [14,16] (.node 1101793345537 [5] .empty .empty) .empty)) (.node 1101860446208 [1] (.node 1101860438018 [5] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446209 [6] .empty .empty))) (.node 2201103638533 [10] (.node 1101860454402 [6] (.node 1101860454401 [15,28] (.node 1101860454400 [1] .empty .empty) .empty) (.node 2201103638530 [9] .empty .empty)) (.node 2201103663109 [2] (.node 2201103663106 [9] (.node 2201103638536 [2] .empty .empty) .empty) (.node 2201103663112 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P06HintChunk4 : LaneHints := (.node 2201170796548 [4] (.node 2201170747399 [4] (.node 2201170747393 [3] (.node 2201103687688 [4] (.node 2201103687685 [10] .empty .empty) .empty) (.node 2201170747396 [7,8] .empty .empty)) (.node 2201170771975 [13] (.node 2201170771972 [7,8] (.node 2201170771969 [3] .empty .empty) .empty) (.node 2201170796545 [3] .empty .empty))) (.node 2201304997890 [2] (.node 2201304973317 [0] (.node 2201304973314 [4] (.node 2201170796551 [13] .empty .empty) .empty) (.node 2201304973320 [2] .empty .empty)) (.node 2201305022466 [0] (.node 2201304997896 [0] (.node 2201304997893 [10] .empty .empty) .empty) (.node 2201305022469 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P06HintChunk5 : LaneHints := .node 2201103687682 [2] residueSplitUniformBenchRoot22R052P06HintChunk3 residueSplitUniformBenchRoot22R052P06HintChunk4
private def residueSplitUniformBenchRoot22R052P06HintChunk6 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot22R052P06HintChunk2 residueSplitUniformBenchRoot22R052P06HintChunk5
private def residueSplitUniformBenchRoot22R052P06HintChunk7 : LaneHints := (.node 2201506291717 [0] (.node 2201372106759 [3] (.node 2201372082183 [3] (.node 2201372082180 [0] (.node 2201372082177 [8,27] .empty .empty) .empty) (.node 2201372106756 [0] (.node 2201372106753 [8,12] .empty .empty) .empty)) (.node 2201372131335 [3] (.node 2201372131332 [0] (.node 2201372131329 [4] .empty .empty) .empty) (.node 2201506291714 [2] .empty .empty))) (.node 2201506340866 [9] (.node 2201506316293 [4] (.node 2201506316290 [0] (.node 2201506291720 [29] .empty .empty) .empty) (.node 2201506316296 [2] .empty .empty)) (.node 2201573400577 [7,12] (.node 2201506340872 [0] (.node 2201506340869 [2] .empty .empty) .empty) (.node 2201573400580 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P06HintChunk8 : LaneHints := (.node 2201707651074 [9] (.node 2201573449732 [3] (.node 2201573425159 [0] (.node 2201573425156 [3] (.node 2201573425153 [7,12] .empty .empty) .empty) (.node 2201573449729 [4] .empty .empty)) (.node 2201707626501 [10] (.node 2201707626498 [2] (.node 2201573449735 [0] .empty .empty) .empty) (.node 2201707626504 [4] .empty .empty))) (.node 2201707675656 [2] (.node 2201707675650 [9] (.node 2201707651080 [4] (.node 2201707651077 [2] .empty .empty) .empty) (.node 2201707675653 [10] .empty .empty)) (.node 2201774735367 [13] (.node 2201774735364 [4] (.node 2201774735361 [3] .empty .empty) .empty) (.node 2201774759937 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P06HintChunk9 : LaneHints := .node 2201573400583 [0] residueSplitUniformBenchRoot22R052P06HintChunk7 residueSplitUniformBenchRoot22R052P06HintChunk8
private def residueSplitUniformBenchRoot22R052P06HintChunk10 : LaneHints := (.node 2201908994050 [4] (.node 2201908944901 [2] (.node 2201774784516 [7,8] (.node 2201774784513 [3] (.node 2201774759943 [13] .empty .empty) .empty) (.node 2201908944898 [0] (.node 2201774784519 [4] .empty .empty) .empty)) (.node 2201908969477 [10] (.node 2201908969474 [2] (.node 2201908944904 [24] .empty .empty) .empty) (.node 2201908969480 [0] .empty .empty))) (.node 2201976053767 [3] (.node 2201976053761 [4] (.node 2201908994056 [2] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976078343 [3] (.node 2201976078340 [0] (.node 2201976078337 [8,12] .empty .empty) .empty) (.node 2201976102913 [8,27] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P06HintChunk11 : LaneHints := (.node 2202110328840 [29] (.node 2202110304258 [0] (.node 2202110279685 [2] (.node 2202110279682 [9] (.node 2201976102919 [3] .empty .empty) .empty) (.node 2202110279688 [0] .empty .empty)) (.node 2202110328834 [2] (.node 2202110304264 [2] (.node 2202110304261 [4] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty))) (.node 2202177413124 [3] (.node 2202177388551 [0] (.node 2202177388548 [3] (.node 2202177388545 [4] .empty .empty) .empty) (.node 2202177413121 [7,12] .empty .empty)) (.node 2202177437700 [3] (.node 2202177437697 [7,12] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177437703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P06HintChunk12 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot22R052P06HintChunk10 residueSplitUniformBenchRoot22R052P06HintChunk11
private def residueSplitUniformBenchRoot22R052P06HintChunk13 : LaneHints := .node 2201774759940 [7,8] residueSplitUniformBenchRoot22R052P06HintChunk9 residueSplitUniformBenchRoot22R052P06HintChunk12
private def residueSplitUniformBenchRoot22R052P06HintChunk14 : LaneHints := .node 2201305022472 [24] residueSplitUniformBenchRoot22R052P06HintChunk6 residueSplitUniformBenchRoot22R052P06HintChunk13
def residueSplitUniformBenchRoot22R052P06Hints : LaneHints := residueSplitUniformBenchRoot22R052P06HintChunk14
theorem residueSplitUniformBenchRoot22R052P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R052P06Atoms residueSplitUniformBenchRoot22R052P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R052P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R052P06Atoms residueSplitUniformBenchRoot22R052P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R052P01Shot16,residueSplitUniformBenchRoot22R052P01Shot0,residueSplitUniformBenchRoot22R052P01Shot1,residueSplitUniformBenchRoot22R052P01Shot12,residueSplitUniformBenchRoot22R052P07Shot14,residueSplitUniformBenchRoot22R052P02Shot29,residueSplitUniformBenchRoot22R052P01Shot14,residueSplitUniformBenchRoot22R052P01Shot15,residueSplitUniformBenchRoot22R052P01Shot45,residueSplitUniformBenchRoot22R052P01Shot48,residueSplitUniformBenchRoot22R052P01Shot66,residueSplitUniformBenchRoot22R052P06Shot14,residueSplitUniformBenchRoot22R052P01Shot35,residueSplitUniformBenchRoot22R052P01Shot38,residueSplitUniformBenchRoot22R052P01Shot42,residueSplitUniformBenchRoot22R052P01Shot47,residueSplitUniformBenchRoot22R052P02Shot31,residueSplitUniformBenchRoot22R052P01Shot43,residueSplitUniformBenchRoot22R052P02Shot47,residueSplitUniformBenchRoot22R052P02Shot52,residueSplitUniformBenchRoot22R052P01Shot59,residueSplitUniformBenchRoot22R052P01Shot62,residueSplitUniformBenchRoot22R052P01Shot70,residueSplitUniformBenchRoot22R052P01Shot5,residueSplitUniformBenchRoot22R052P01Shot6,residueSplitUniformBenchRoot22R052P01Shot7,residueSplitUniformBenchRoot22R052P01Shot8,residueSplitUniformBenchRoot22R052P01Shot9,residueSplitUniformBenchRoot22R052P01Shot10,residueSplitUniformBenchRoot22R052P01Shot11,residueSplitUniformBenchRoot22R052P01Shot44,residueSplitUniformBenchRoot22R052P01Shot46,residueSplitUniformBenchRoot22R052P01Shot65,residueSplitUniformBenchRoot22R052P01Shot73,residueSplitUniformBenchRoot22R052P01Shot76]
def residueSplitUniformBenchRoot22R052P07Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-21),577,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-13),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot22R052P07Same : residueSplitUniformBenchRoot22R052P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R052P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R052P07HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [13] (.node 2080374784 [23,24,25,26,27,28,29,30,31] (.node 2013265920 [23,24,25,26,27,28,29,30,31] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [1] (.node 1101524901890 [13] .empty .empty) (.node 1101524910081 [13] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P07HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [1] (.node 1101592010753 [6] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [19,22] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [7] .empty .empty) .empty)) (.node 1101659119617 [21,33] (.node 1101659111426 [6] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127808 [1] (.node 1101659119618 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P07HintChunk2 : LaneHints := .node 1101592002562 [19,21,22] residueSplitUniformBenchRoot22R052P07HintChunk0 residueSplitUniformBenchRoot22R052P07HintChunk1
private def residueSplitUniformBenchRoot22R052P07HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [7] (.node 1101726220288 [1] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [13] .empty .empty)) (.node 1101726228481 [13] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [1] (.node 1101726236673 [6] (.node 1101726236672 [1] .empty .empty) (.node 1101726236674 [13] .empty .empty)) (.node 1101793329154 [19,21,22] (.node 1101793329153 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P07HintChunk4 : LaneHints := (.node 1101860438017 [7] (.node 1101793345537 [6] (.node 1101793337346 [6] (.node 1101793337345 [7] .empty .empty) (.node 1101793345536 [1] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [19,22] .empty .empty) .empty)) (.node 1101860446209 [7] (.node 1101860446208 [1] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860454400 [1] (.node 1101860446210 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P07HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot22R052P07HintChunk3 residueSplitUniformBenchRoot22R052P07HintChunk4
private def residueSplitUniformBenchRoot22R052P07HintChunk6 : LaneHints := .node 1101659127809 [7] residueSplitUniformBenchRoot22R052P07HintChunk2 residueSplitUniformBenchRoot22R052P07HintChunk5
private def residueSplitUniformBenchRoot22R052P07HintChunk7 : LaneHints := (.node 2201103663112 [16] (.node 2201103638536 [2] (.node 2201103638530 [11] (.node 1101860454402 [7] .empty .empty) (.node 2201103638533 [12] .empty .empty)) (.node 2201103663109 [2] (.node 2201103663106 [11] .empty .empty) .empty)) (.node 2201170747396 [8,9] (.node 2201103687685 [12] (.node 2201103687682 [2] .empty .empty) (.node 2201170747393 [3] .empty .empty)) (.node 2201170771969 [3] (.node 2201170747399 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P07HintChunk8 : LaneHints := (.node 2201304973320 [2] (.node 2201170796551 [15] (.node 2201170796545 [3] (.node 2201170771975 [15] .empty .empty) (.node 2201170796548 [8,9] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [11] .empty .empty) .empty)) (.node 2201304997896 [0] (.node 2201304997893 [12] (.node 2201304997890 [2] .empty .empty) .empty) (.node 2201305022469 [2] (.node 2201305022466 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P07HintChunk9 : LaneHints := .node 2201170771972 [8,9] residueSplitUniformBenchRoot22R052P07HintChunk7 residueSplitUniformBenchRoot22R052P07HintChunk8
private def residueSplitUniformBenchRoot22R052P07HintChunk10 : LaneHints := (.node 2201372131329 [9,10] (.node 2201372106753 [9,10] (.node 2201372082180 [0] (.node 2201372082177 [9,32] .empty .empty) (.node 2201372082183 [3] .empty .empty)) (.node 2201372106759 [3] (.node 2201372106756 [0] .empty .empty) .empty)) (.node 2201506291717 [0] (.node 2201372131335 [3] (.node 2201372131332 [0] .empty .empty) (.node 2201506291714 [2] .empty .empty)) (.node 2201506316290 [0] (.node 2201506291720 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P07HintChunk11 : LaneHints := (.node 2201573400583 [0] (.node 2201506340872 [0] (.node 2201506340866 [11] (.node 2201506316296 [2] .empty .empty) (.node 2201506340869 [2] .empty .empty)) (.node 2201573400580 [3] (.node 2201573400577 [8,10] .empty .empty) .empty)) (.node 2201573425159 [0] (.node 2201573425156 [3] (.node 2201573425153 [8,10] .empty .empty) .empty) (.node 2201573449732 [3] (.node 2201573449729 [8,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P07HintChunk12 : LaneHints := .node 2201506316293 [12] residueSplitUniformBenchRoot22R052P07HintChunk10 residueSplitUniformBenchRoot22R052P07HintChunk11
private def residueSplitUniformBenchRoot22R052P07HintChunk13 : LaneHints := .node 2201305022472 [16] residueSplitUniformBenchRoot22R052P07HintChunk9 residueSplitUniformBenchRoot22R052P07HintChunk12
private def residueSplitUniformBenchRoot22R052P07HintChunk14 : LaneHints := .node 1101860454401 [21,33] residueSplitUniformBenchRoot22R052P07HintChunk6 residueSplitUniformBenchRoot22R052P07HintChunk13
private def residueSplitUniformBenchRoot22R052P07HintChunk15 : LaneHints := (.node 2201707675653 [12] (.node 2201707651077 [2] (.node 2201707626501 [12] (.node 2201707626498 [2] .empty .empty) (.node 2201707651074 [11] .empty .empty)) (.node 2201707675650 [11] (.node 2201707651080 [16] .empty .empty) .empty)) (.node 2201774735367 [15] (.node 2201774735361 [3] (.node 2201707675656 [2] .empty .empty) (.node 2201774735364 [8,9] .empty .empty)) (.node 2201774759940 [8,9] (.node 2201774759937 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P07HintChunk16 : LaneHints := (.node 2201908969474 [2] (.node 2201908944898 [0] (.node 2201774784516 [8,9] (.node 2201774784513 [3] .empty .empty) (.node 2201774784519 [15] .empty .empty)) (.node 2201908944904 [16] (.node 2201908944901 [2] .empty .empty) .empty)) (.node 2201908994050 [11] (.node 2201908969480 [0] (.node 2201908969477 [12] .empty .empty) .empty) (.node 2201908994056 [2] (.node 2201908994053 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P07HintChunk17 : LaneHints := .node 2201774759943 [15] residueSplitUniformBenchRoot22R052P07HintChunk15 residueSplitUniformBenchRoot22R052P07HintChunk16
private def residueSplitUniformBenchRoot22R052P07HintChunk18 : LaneHints := (.node 2201976102916 [0] (.node 2201976078340 [0] (.node 2201976053767 [3] (.node 2201976053764 [0] .empty .empty) (.node 2201976078337 [9,10] .empty .empty)) (.node 2201976102913 [9,32] (.node 2201976078343 [3] .empty .empty) .empty)) (.node 2202110279688 [0] (.node 2202110279682 [11] (.node 2201976102919 [3] .empty .empty) (.node 2202110279685 [2] .empty .empty)) (.node 2202110304261 [12] (.node 2202110304258 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P07HintChunk19 : LaneHints := (.node 2202177413121 [8,10] (.node 2202177388545 [8,10] (.node 2202110328837 [0] (.node 2202110328834 [2] .empty .empty) (.node 2202110328840 [34] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [3] .empty .empty) .empty)) (.node 2202177437697 [8,10] (.node 2202177413127 [0] (.node 2202177413124 [3] .empty .empty) .empty) (.node 2202177437703 [0] (.node 2202177437700 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P07HintChunk20 : LaneHints := .node 2202110304264 [2] residueSplitUniformBenchRoot22R052P07HintChunk18 residueSplitUniformBenchRoot22R052P07HintChunk19
private def residueSplitUniformBenchRoot22R052P07HintChunk21 : LaneHints := .node 2201976053761 [9,10] residueSplitUniformBenchRoot22R052P07HintChunk17 residueSplitUniformBenchRoot22R052P07HintChunk20
private def residueSplitUniformBenchRoot22R052P07HintChunk22 : LaneHints := (.node 3300615462929 [5] (.node 3300615389201 [5] (.node 3300615315482 [14] (.node 3300615315473 [5] .empty .empty) (.node 3300615389192 [4] .empty .empty)) (.node 3300615462920 [4] (.node 3300615389210 [14] .empty .empty) .empty)) (.node 3301219254298 [5] (.node 3301219254280 [17] (.node 3300615462938 [14] .empty .empty) (.node 3301219254289 [4] .empty .empty)) (.node 3301219328017 [4] (.node 3301219328008 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P07HintChunk23 : LaneHints := (.node 3301823348744 [5] (.node 3301823275016 [5] (.node 3301219401745 [4] (.node 3301219401736 [20] .empty .empty) (.node 3301219401754 [5] .empty .empty)) (.node 3301823275034 [4] (.node 3301823275025 [17] .empty .empty) .empty)) (.node 3301823422472 [5] (.node 3301823348762 [4] (.node 3301823348753 [18] .empty .empty) .empty) (.node 3301823422490 [4] (.node 3301823422481 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P07HintChunk24 : LaneHints := .node 3301219328026 [5] residueSplitUniformBenchRoot22R052P07HintChunk22 residueSplitUniformBenchRoot22R052P07HintChunk23
private def residueSplitUniformBenchRoot22R052P07HintChunk25 : LaneHints := (.node 3302427361297 [5] (.node 3302427287569 [5] (.node 3302427213850 [14] (.node 3302427213841 [5] .empty .empty) (.node 3302427287560 [4] .empty .empty)) (.node 3302427361288 [4] (.node 3302427287578 [14] .empty .empty) .empty)) (.node 3303031234586 [5] (.node 3303031234568 [20] (.node 3302427361306 [14] .empty .empty) (.node 3303031234577 [4] .empty .empty)) (.node 3303031308305 [4] (.node 3303031308296 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P07HintChunk26 : LaneHints := (.node 3303635247112 [5] (.node 3303635173384 [5] (.node 3303031382033 [4] (.node 3303031382024 [17] .empty .empty) (.node 3303031382042 [5] .empty .empty)) (.node 3303635173402 [4] (.node 3303635173393 [18] .empty .empty) .empty)) (.node 3303635320840 [5] (.node 3303635247130 [4] (.node 3303635247121 [18] .empty .empty) .empty) (.node 3303635320858 [4] (.node 3303635320849 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P07HintChunk27 : LaneHints := .node 3303031308314 [5] residueSplitUniformBenchRoot22R052P07HintChunk25 residueSplitUniformBenchRoot22R052P07HintChunk26
private def residueSplitUniformBenchRoot22R052P07HintChunk28 : LaneHints := .node 3302427213832 [4] residueSplitUniformBenchRoot22R052P07HintChunk24 residueSplitUniformBenchRoot22R052P07HintChunk27
private def residueSplitUniformBenchRoot22R052P07HintChunk29 : LaneHints := .node 3300615315464 [4] residueSplitUniformBenchRoot22R052P07HintChunk21 residueSplitUniformBenchRoot22R052P07HintChunk28
private def residueSplitUniformBenchRoot22R052P07HintChunk30 : LaneHints := .node 2201573449735 [0] residueSplitUniformBenchRoot22R052P07HintChunk14 residueSplitUniformBenchRoot22R052P07HintChunk29
def residueSplitUniformBenchRoot22R052P07Hints : LaneHints := residueSplitUniformBenchRoot22R052P07HintChunk30
theorem residueSplitUniformBenchRoot22R052P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R052P07Atoms residueSplitUniformBenchRoot22R052P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R052P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R052P07Atoms residueSplitUniformBenchRoot22R052P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R052P08Shot16,residueSplitUniformBenchRoot22R052P08Shot17,residueSplitUniformBenchRoot22R052P01Shot21,residueSplitUniformBenchRoot22R052P08Shot33,residueSplitUniformBenchRoot22R052P01Shot16,residueSplitUniformBenchRoot22R052P01Shot0,residueSplitUniformBenchRoot22R052P01Shot1,residueSplitUniformBenchRoot22R052P01Shot12,residueSplitUniformBenchRoot22R052P01Shot17,residueSplitUniformBenchRoot22R052P01Shot18,residueSplitUniformBenchRoot22R052P02Shot42,residueSplitUniformBenchRoot22R052P01Shot36,residueSplitUniformBenchRoot22R052P01Shot37,residueSplitUniformBenchRoot22R052P01Shot14,residueSplitUniformBenchRoot22R052P01Shot15,residueSplitUniformBenchRoot22R052P08Shot18,residueSplitUniformBenchRoot22R052P02Shot29,residueSplitUniformBenchRoot22R052P01Shot43,residueSplitUniformBenchRoot22R052P01Shot45,residueSplitUniformBenchRoot22R052P01Shot48,residueSplitUniformBenchRoot22R052P01Shot66,residueSplitUniformBenchRoot22R052P01Shot35,residueSplitUniformBenchRoot22R052P02Shot31,residueSplitUniformBenchRoot22R052P01Shot38,residueSplitUniformBenchRoot22R052P01Shot47,residueSplitUniformBenchRoot22R052P01Shot42,residueSplitUniformBenchRoot22R052P02Shot52,residueSplitUniformBenchRoot22R052P01Shot59,residueSplitUniformBenchRoot22R052P01Shot62,residueSplitUniformBenchRoot22R052P01Shot70,residueSplitUniformBenchRoot22R052P01Shot5,residueSplitUniformBenchRoot22R052P01Shot6,residueSplitUniformBenchRoot22R052P01Shot7,residueSplitUniformBenchRoot22R052P01Shot8,residueSplitUniformBenchRoot22R052P01Shot9,residueSplitUniformBenchRoot22R052P01Shot10,residueSplitUniformBenchRoot22R052P01Shot11,residueSplitUniformBenchRoot22R052P01Shot44,residueSplitUniformBenchRoot22R052P01Shot46,residueSplitUniformBenchRoot22R052P02Shot47,residueSplitUniformBenchRoot22R052P01Shot65,residueSplitUniformBenchRoot22R052P01Shot73,residueSplitUniformBenchRoot22R052P01Shot76]
def residueSplitUniformBenchRoot22R052P08Atoms : List PlainAtom := [⟨7,3,128,27,(87),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(87),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(87),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(91),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-13),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot22R052P08Same : residueSplitUniformBenchRoot22R052P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R052P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R052P08HintChunk0 : LaneHints := (.node 1101524901890 [23] (.node 1101524893697 [23] (.node 2080374784 [30,31,32,33,34,35,36,37,38] (.node 2013265920 [30,31,32,33,34,35,36,37,38] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [13] .empty .empty))) (.node 1101592002560 [5] (.node 1101524910081 [23] (.node 1101524910080 [5] .empty .empty) (.node 1101524910082 [14] .empty .empty)) (.node 1101592002562 [26,28,29] (.node 1101592002561 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk1 : LaneHints := (.node 1101659111426 [13] (.node 1101592018945 [14] (.node 1101592010754 [26,29] (.node 1101592010753 [13] .empty .empty) (.node 1101592018944 [5] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [13] .empty .empty) (.node 1101659111425 [14] .empty .empty))) (.node 1101659127808 [5] (.node 1101659119617 [28,41] (.node 1101659119616 [5] .empty .empty) (.node 1101659119618 [14] .empty .empty)) (.node 1101659127810 [13] (.node 1101659127809 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot22R052P08HintChunk0 residueSplitUniformBenchRoot22R052P08HintChunk1
private def residueSplitUniformBenchRoot22R052P08HintChunk3 : LaneHints := (.node 1101726236674 [23] (.node 1101726228481 [23] (.node 1101726220290 [14] (.node 1101726220289 [23] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236672 [5] (.node 1101726228482 [14] .empty .empty) (.node 1101726236673 [13] .empty .empty))) (.node 1101793337344 [5] (.node 1101793329153 [13] (.node 1101793329152 [5] .empty .empty) (.node 1101793329154 [26,28,29] .empty .empty)) (.node 1101793337346 [13] (.node 1101793337345 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk4 : LaneHints := (.node 1101860446210 [13] (.node 1101860438017 [14] (.node 1101793345538 [26,29] (.node 1101793345537 [13] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [13] .empty .empty) (.node 1101860446209 [14] .empty .empty))) (.node 2201103638530 [22] (.node 1101860454401 [28,41] (.node 1101860454400 [5] .empty .empty) (.node 1101860454402 [14] .empty .empty)) (.node 2201103638536 [6] (.node 2201103638533 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk5 : LaneHints := .node 1101793345536 [5] residueSplitUniformBenchRoot22R052P08HintChunk3 residueSplitUniformBenchRoot22R052P08HintChunk4
private def residueSplitUniformBenchRoot22R052P08HintChunk6 : LaneHints := .node 1101726220288 [5] residueSplitUniformBenchRoot22R052P08HintChunk2 residueSplitUniformBenchRoot22R052P08HintChunk5
private def residueSplitUniformBenchRoot22R052P08HintChunk7 : LaneHints := (.node 2201170771972 [18,19] (.node 2201170747393 [7] (.node 2201103687682 [6] (.node 2201103663112 [22] .empty .empty) (.node 2201103687685 [21] .empty .empty)) (.node 2201170747399 [24] (.node 2201170747396 [18,19] .empty .empty) (.node 2201170771969 [7] .empty .empty))) (.node 2201170796551 [24] (.node 2201170796545 [7] (.node 2201170771975 [24] .empty .empty) (.node 2201170796548 [18,19] .empty .empty)) (.node 2201304973317 [4] (.node 2201304973314 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk8 : LaneHints := (.node 2201372082180 [4] (.node 2201305022466 [4] (.node 2201304997893 [21] (.node 2201304997890 [6] .empty .empty) (.node 2201304997896 [4] .empty .empty)) (.node 2201305022472 [22] (.node 2201305022469 [6] .empty .empty) (.node 2201372082177 [19,40] .empty .empty))) (.node 2201372106759 [7] (.node 2201372106753 [19,20] (.node 2201372082183 [7] .empty .empty) (.node 2201372106756 [4] .empty .empty)) (.node 2201372131332 [4] (.node 2201372131329 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk9 : LaneHints := .node 2201304973320 [6] residueSplitUniformBenchRoot22R052P08HintChunk7 residueSplitUniformBenchRoot22R052P08HintChunk8
private def residueSplitUniformBenchRoot22R052P08HintChunk10 : LaneHints := (.node 2201506340872 [4] (.node 2201506316290 [4] (.node 2201506291717 [4] (.node 2201506291714 [6] .empty .empty) (.node 2201506291720 [42] .empty .empty)) (.node 2201506316296 [6] (.node 2201506316293 [21] .empty .empty) (.node 2201506340869 [6] .empty .empty))) (.node 2201573425153 [18,20] (.node 2201573400580 [7] (.node 2201573400577 [18,20] .empty .empty) (.node 2201573400583 [4] .empty .empty)) (.node 2201573425159 [4] (.node 2201573425156 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk11 : LaneHints := (.node 2201707675653 [21] (.node 2201707626501 [21] (.node 2201573449735 [4] (.node 2201573449732 [7] .empty .empty) (.node 2201707626498 [6] .empty .empty)) (.node 2201707651080 [22] (.node 2201707651077 [6] .empty .empty) (.node 2201707675650 [22] .empty .empty))) (.node 2201774735367 [24] (.node 2201774735361 [7] (.node 2201707675656 [6] .empty .empty) (.node 2201774735364 [18,19] .empty .empty)) (.node 2201774759940 [18,19] (.node 2201774759937 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk12 : LaneHints := .node 2201573449729 [18,20] residueSplitUniformBenchRoot22R052P08HintChunk10 residueSplitUniformBenchRoot22R052P08HintChunk11
private def residueSplitUniformBenchRoot22R052P08HintChunk13 : LaneHints := .node 2201372131335 [7] residueSplitUniformBenchRoot22R052P08HintChunk9 residueSplitUniformBenchRoot22R052P08HintChunk12
private def residueSplitUniformBenchRoot22R052P08HintChunk14 : LaneHints := .node 2201103663109 [6] residueSplitUniformBenchRoot22R052P08HintChunk6 residueSplitUniformBenchRoot22R052P08HintChunk13
private def residueSplitUniformBenchRoot22R052P08HintChunk15 : LaneHints := (.node 2201908969477 [21] (.node 2201908944898 [4] (.node 2201774784516 [18,19] (.node 2201774784513 [7] .empty .empty) (.node 2201774784519 [24] .empty .empty)) (.node 2201908944904 [22] (.node 2201908944901 [6] .empty .empty) (.node 2201908969474 [6] .empty .empty))) (.node 2201908994056 [6] (.node 2201908994050 [22] (.node 2201908969480 [4] .empty .empty) (.node 2201908994053 [4] .empty .empty)) (.node 2201976053764 [4] (.node 2201976053761 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk16 : LaneHints := (.node 2202110279688 [4] (.node 2201976102913 [19,40] (.node 2201976078340 [4] (.node 2201976078337 [19,20] .empty .empty) (.node 2201976078343 [7] .empty .empty)) (.node 2201976102919 [7] (.node 2201976102916 [4] .empty .empty) (.node 2202110279685 [6] .empty .empty))) (.node 2202110328834 [6] (.node 2202110304261 [21] (.node 2202110304258 [4] .empty .empty) (.node 2202110304264 [6] .empty .empty)) (.node 2202110328840 [42] (.node 2202110328837 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk17 : LaneHints := .node 2201976053767 [7] residueSplitUniformBenchRoot22R052P08HintChunk15 residueSplitUniformBenchRoot22R052P08HintChunk16
private def residueSplitUniformBenchRoot22R052P08HintChunk18 : LaneHints := (.node 2202177437703 [4] (.node 2202177413124 [7] (.node 2202177388551 [4] (.node 2202177388548 [7] .empty .empty) (.node 2202177413121 [18,20] .empty .empty)) (.node 2202177437697 [18,20] (.node 2202177413127 [4] .empty .empty) (.node 2202177437700 [7] .empty .empty))) (.node 3300615315473 [16] (.node 3300615290900 [2] (.node 3300615290882 [12] .empty .empty) (.node 3300615315464 [15] .empty .empty)) (.node 3300615364610 [12] (.node 3300615315482 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk19 : LaneHints := (.node 3300615462920 [2] (.node 3300615389210 [25] (.node 3300615389192 [15] (.node 3300615364628 [11] .empty .empty) (.node 3300615389201 [2] .empty .empty)) (.node 3300615438347 [17] (.node 3300615438338 [2] .empty .empty) (.node 3300615438356 [11] .empty .empty))) (.node 3301017968651 [8] (.node 3300615462938 [25] (.node 3300615462929 [16] .empty .empty) (.node 3301017968642 [9] .empty .empty)) (.node 3301018042370 [8] (.node 3301017968660 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk20 : LaneHints := .node 3300615364619 [2] residueSplitUniformBenchRoot22R052P08HintChunk18 residueSplitUniformBenchRoot22R052P08HintChunk19
private def residueSplitUniformBenchRoot22R052P08HintChunk21 : LaneHints := .node 2202177388545 [18,20] residueSplitUniformBenchRoot22R052P08HintChunk17 residueSplitUniformBenchRoot22R052P08HintChunk20
private def residueSplitUniformBenchRoot22R052P08HintChunk22 : LaneHints := (.node 3301219278850 [12] (.node 3301018116116 [8] (.node 3301018116098 [12] (.node 3301018042388 [9] .empty .empty) (.node 3301018116107 [9] .empty .empty)) (.node 3301219254289 [15] (.node 3301219254280 [17] .empty .empty) (.node 3301219254298 [2] .empty .empty))) (.node 3301219328026 [16] (.node 3301219328008 [2] (.node 3301219278868 [2] .empty .empty) (.node 3301219328017 [15] .empty .empty)) (.node 3301219352587 [17] (.node 3301219352578 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk23 : LaneHints := (.node 3301621907467 [2] (.node 3301219426306 [12] (.node 3301219401745 [2] (.node 3301219401736 [27] .empty .empty) (.node 3301219401754 [16] .empty .empty)) (.node 3301219426324 [11] (.node 3301219426315 [2] .empty .empty) (.node 3301621907458 [8] .empty .empty))) (.node 3301621981204 [2] (.node 3301621981186 [9] (.node 3301621907476 [9] .empty .empty) (.node 3301621981195 [8] .empty .empty)) (.node 3301622054923 [9] (.node 3301622054914 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk24 : LaneHints := .node 3301219352596 [11] residueSplitUniformBenchRoot22R052P08HintChunk22 residueSplitUniformBenchRoot22R052P08HintChunk23
private def residueSplitUniformBenchRoot22R052P08HintChunk25 : LaneHints := (.node 3301823324180 [2] (.node 3301823275016 [2] (.node 3301823250443 [17] (.node 3301823250434 [2] .empty .empty) (.node 3301823250452 [11] .empty .empty)) (.node 3301823275034 [15] (.node 3301823275025 [17] .empty .empty) (.node 3301823324162 [12] .empty .empty))) (.node 3301823397890 [12] (.node 3301823348753 [39] (.node 3301823348744 [16] .empty .empty) (.node 3301823348762 [2] .empty .empty)) (.node 3301823397908 [11] (.node 3301823397899 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk26 : LaneHints := (.node 3302226001931 [9] (.node 3302225928203 [27] (.node 3301823422490 [15] (.node 3301823422481 [2] .empty .empty) (.node 3302225928194 [8] .empty .empty)) (.node 3302226001922 [12] (.node 3302225928212 [9] .empty .empty) .empty)) (.node 3302226075668 [11] (.node 3302226075650 [9] (.node 3302226001940 [8] .empty .empty) (.node 3302226075659 [8] .empty .empty)) (.node 3302427213841 [16] (.node 3302427213832 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk27 : LaneHints := .node 3301823422472 [16] residueSplitUniformBenchRoot22R052P08HintChunk25 residueSplitUniformBenchRoot22R052P08HintChunk26
private def residueSplitUniformBenchRoot22R052P08HintChunk28 : LaneHints := .node 3301622054932 [8] residueSplitUniformBenchRoot22R052P08HintChunk24 residueSplitUniformBenchRoot22R052P08HintChunk27
private def residueSplitUniformBenchRoot22R052P08HintChunk29 : LaneHints := .node 3301018042379 [17] residueSplitUniformBenchRoot22R052P08HintChunk21 residueSplitUniformBenchRoot22R052P08HintChunk28
private def residueSplitUniformBenchRoot22R052P08HintChunk30 : LaneHints := .node 2201774759943 [24] residueSplitUniformBenchRoot22R052P08HintChunk14 residueSplitUniformBenchRoot22R052P08HintChunk29
private def residueSplitUniformBenchRoot22R052P08HintChunk31 : LaneHints := (.node 3302427312139 [2] (.node 3302427287560 [15] (.node 3302427238411 [17] (.node 3302427238402 [2] .empty .empty) (.node 3302427238420 [11] .empty .empty)) (.node 3302427287578 [25] (.node 3302427287569 [2] .empty .empty) (.node 3302427312130 [12] .empty .empty))) (.node 3302427361306 [2] (.node 3302427361288 [15] (.node 3302427312148 [11] .empty .empty) (.node 3302427361297 [16] .empty .empty)) (.node 3302427385876 [2] (.node 3302427385858 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk32 : LaneHints := (.node 3302830014484 [11] (.node 3302829940747 [17] (.node 3302829867028 [8] (.node 3302829867019 [9] .empty .empty) (.node 3302829940738 [8] .empty .empty)) (.node 3302830014466 [9] (.node 3302829940756 [9] .empty .empty) (.node 3302830014475 [8] .empty .empty))) (.node 3303031234568 [27] (.node 3303031209995 [2] (.node 3303031209986 [12] .empty .empty) (.node 3303031210004 [11] .empty .empty)) (.node 3303031234586 [16] (.node 3303031234577 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk33 : LaneHints := .node 3302829867010 [12] residueSplitUniformBenchRoot22R052P08HintChunk31 residueSplitUniformBenchRoot22R052P08HintChunk32
private def residueSplitUniformBenchRoot22R052P08HintChunk34 : LaneHints := (.node 3303031382024 [17] (.node 3303031308305 [15] (.node 3303031283732 [11] (.node 3303031283723 [17] .empty .empty) (.node 3303031308296 [2] .empty .empty)) (.node 3303031357442 [12] (.node 3303031308314 [16] .empty .empty) (.node 3303031357460 [2] .empty .empty))) (.node 3303433887755 [9] (.node 3303031382042 [2] (.node 3303031382033 [15] .empty .empty) (.node 3303433887746 [2] .empty .empty)) (.node 3303433961474 [9] (.node 3303433887764 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk35 : LaneHints := (.node 3303635197954 [12] (.node 3303434035220 [9] (.node 3303434035202 [8] (.node 3303433961492 [2] .empty .empty) (.node 3303434035211 [2] .empty .empty)) (.node 3303635173393 [2] (.node 3303635173384 [16] .empty .empty) (.node 3303635173402 [15] .empty .empty))) (.node 3303635247121 [39] (.node 3303635197972 [11] (.node 3303635197963 [2] .empty .empty) (.node 3303635247112 [16] .empty .empty)) (.node 3303635271682 [12] (.node 3303635247130 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk36 : LaneHints := .node 3303433961483 [8] residueSplitUniformBenchRoot22R052P08HintChunk34 residueSplitUniformBenchRoot22R052P08HintChunk35
private def residueSplitUniformBenchRoot22R052P08HintChunk37 : LaneHints := .node 3303031283714 [2] residueSplitUniformBenchRoot22R052P08HintChunk33 residueSplitUniformBenchRoot22R052P08HintChunk36
private def residueSplitUniformBenchRoot22R052P08HintChunk38 : LaneHints := (.node 3304037826571 [8] (.node 3303635345410 [2] (.node 3303635320849 [17] (.node 3303635320840 [2] .empty .empty) (.node 3303635320858 [15] .empty .empty)) (.node 3303635345428 [11] (.node 3303635345419 [17] .empty .empty) (.node 3304037826562 [9] .empty .empty))) (.node 3304037900308 [8] (.node 3304037900290 [12] (.node 3304037826580 [11] .empty .empty) (.node 3304037900299 [9] .empty .empty)) (.node 3304037974027 [27] (.node 3304037974018 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk39 : LaneHints := (.node 4400127361062 [0] (.node 4400127139851 [1] (.node 4400126918694 [0] (.node 4400126918667 [1] .empty .empty) (.node 4400126918721 [3] .empty .empty)) (.node 4400127139905 [10] (.node 4400127139878 [0] .empty .empty) (.node 4400127361035 [1] .empty .empty))) (.node 4400730906689 [0] (.node 4400730906635 [3] (.node 4400127361089 [3] .empty .empty) (.node 4400730906662 [1] .empty .empty)) (.node 4400731127846 [1] (.node 4400731127819 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk40 : LaneHints := .node 3304037974036 [9] residueSplitUniformBenchRoot22R052P08HintChunk38 residueSplitUniformBenchRoot22R052P08HintChunk39
private def residueSplitUniformBenchRoot22R052P08HintChunk41 : LaneHints := (.node 4401335173158 [3] (.node 4401334951947 [0] (.node 4400731349030 [1] (.node 4400731349003 [3] .empty .empty) (.node 4400731349057 [0] .empty .empty)) (.node 4401334952001 [1] (.node 4401334951974 [3] .empty .empty) (.node 4401335173131 [0] .empty .empty))) (.node 4401335394369 [1] (.node 4401335394315 [0] (.node 4401335173185 [1] .empty .empty) (.node 4401335394342 [10] .empty .empty)) (.node 4401939013670 [0] (.node 4401939013643 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk42 : LaneHints := (.node 4402542985227 [10] (.node 4401939456011 [1] (.node 4401939234854 [0] (.node 4401939234827 [1] .empty .empty) (.node 4401939234881 [3] .empty .empty)) (.node 4401939456065 [10] (.node 4401939456038 [0] .empty .empty) .empty)) (.node 4402543206438 [1] (.node 4402542985281 [0] (.node 4402542985254 [1] .empty .empty) (.node 4402543206411 [3] .empty .empty)) (.node 4402543427595 [3] (.node 4402543206465 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk43 : LaneHints := .node 4401939013697 [3] residueSplitUniformBenchRoot22R052P08HintChunk41 residueSplitUniformBenchRoot22R052P08HintChunk42
private def residueSplitUniformBenchRoot22R052P08HintChunk44 : LaneHints := .node 4400731127873 [0] residueSplitUniformBenchRoot22R052P08HintChunk40 residueSplitUniformBenchRoot22R052P08HintChunk43
private def residueSplitUniformBenchRoot22R052P08HintChunk45 : LaneHints := .node 3303635271700 [2] residueSplitUniformBenchRoot22R052P08HintChunk37 residueSplitUniformBenchRoot22R052P08HintChunk44
private def residueSplitUniformBenchRoot22R052P08HintChunk46 : LaneHints := (.node 4403147341835 [0] (.node 4403146899521 [1] (.node 4403146899467 [0] (.node 4402543427649 [0] .empty .empty) (.node 4403146899494 [3] .empty .empty)) (.node 4403147120678 [10] (.node 4403147120651 [0] .empty .empty) (.node 4403147120705 [1] .empty .empty))) (.node 4403750797350 [0] (.node 4403147341889 [1] (.node 4403147341862 [3] .empty .empty) (.node 4403750797323 [1] .empty .empty)) (.node 4403751018507 [1] (.node 4403750797377 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk47 : LaneHints := (.node 4404355006475 [3] (.node 4403751239745 [10] (.node 4403751239691 [1] (.node 4403751018561 [3] .empty .empty) (.node 4403751239718 [0] .empty .empty)) (.node 4404354785318 [1] (.node 4404354785291 [10] .empty .empty) (.node 4404354785345 [0] .empty .empty))) (.node 4404355227686 [1] (.node 4404355006529 [0] (.node 4404355006502 [1] .empty .empty) (.node 4404355227659 [3] .empty .empty)) (.node 4404958830603 [0] (.node 4404355227713 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk48 : LaneHints := .node 4403751018534 [0] residueSplitUniformBenchRoot22R052P08HintChunk46 residueSplitUniformBenchRoot22R052P08HintChunk47
private def residueSplitUniformBenchRoot22R052P08HintChunk49 : LaneHints := (.node 4405562892299 [1] (.node 4404959051841 [1] (.node 4404959051787 [0] (.node 4404958830657 [1] .empty .empty) (.node 4404959051814 [3] .empty .empty)) (.node 4404959272998 [3] (.node 4404959272971 [0] .empty .empty) (.node 4404959273025 [1] .empty .empty))) (.node 4405563113510 [0] (.node 4405562892353 [3] (.node 4405562892326 [0] .empty .empty) (.node 4405563113483 [1] .empty .empty)) (.node 4405563334667 [1] (.node 4405563113537 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk50 : LaneHints := (.node 4406167306251 [3] (.node 4406166863937 [0] (.node 4406166863883 [3] (.node 4405563334721 [3] .empty .empty) (.node 4406166863910 [1] .empty .empty)) (.node 4406167085094 [1] (.node 4406167085067 [10] .empty .empty) (.node 4406167085121 [0] .empty .empty))) (.node 4406770778150 [10] (.node 4406167306305 [0] (.node 4406167306278 [1] .empty .empty) (.node 4406770778123 [0] .empty .empty)) (.node 4406770999307 [0] (.node 4406770778177 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk51 : LaneHints := .node 4405563334694 [0] residueSplitUniformBenchRoot22R052P08HintChunk49 residueSplitUniformBenchRoot22R052P08HintChunk50
private def residueSplitUniformBenchRoot22R052P08HintChunk52 : LaneHints := .node 4404958830630 [10] residueSplitUniformBenchRoot22R052P08HintChunk48 residueSplitUniformBenchRoot22R052P08HintChunk51
private def residueSplitUniformBenchRoot22R052P08HintChunk53 : LaneHints := (.node 4407374897163 [1] (.node 4406771220545 [1] (.node 4406771220491 [0] (.node 4406770999361 [1] .empty .empty) (.node 4406771220518 [3] .empty .empty)) (.node 4407374676006 [0] (.node 4407374675979 [1] .empty .empty) (.node 4407374676033 [10] .empty .empty))) (.node 4407375118374 [0] (.node 4407374897217 [3] (.node 4407374897190 [0] .empty .empty) (.node 4407375118347 [1] .empty .empty)) (.node 4407978663947 [3] (.node 4407375118401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk54 : LaneHints := (.node 4408582709259 [0] (.node 4407978885185 [0] (.node 4407978885131 [3] (.node 4407978664001 [0] .empty .empty) (.node 4407978885158 [1] .empty .empty)) (.node 4407979106342 [1] (.node 4407979106315 [10] .empty .empty) (.node 4407979106369 [0] .empty .empty))) (.node 4408582930470 [10] (.node 4408582709313 [1] (.node 4408582709286 [3] .empty .empty) (.node 4408582930443 [0] .empty .empty)) (.node 4408583151627 [0] (.node 4408582930497 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk55 : LaneHints := .node 4407978663974 [1] residueSplitUniformBenchRoot22R052P08HintChunk53 residueSplitUniformBenchRoot22R052P08HintChunk54
private def residueSplitUniformBenchRoot22R052P08HintChunk56 : LaneHints := (.node 4409187213323 [1] (.node 4409186771009 [10] (.node 4409186770955 [1] (.node 4408583151681 [1] .empty .empty) (.node 4409186770982 [0] .empty .empty)) (.node 4409186992166 [0] (.node 4409186992139 [1] .empty .empty) (.node 4409186992193 [3] .empty .empty))) (.node 4409790742566 [1] (.node 4409187213377 [3] (.node 4409187213350 [0] .empty .empty) (.node 4409790742539 [3] .empty .empty)) (.node 4409790963723 [3] (.node 4409790742593 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk57 : LaneHints := (.node 4410394656833 [1] (.node 4409791184961 [0] (.node 4409791184907 [10] (.node 4409790963777 [0] .empty .empty) (.node 4409791184934 [1] .empty .empty)) (.node 4410394656806 [3] (.node 4410394656779 [0] .empty .empty) .empty)) (.node 4410395099147 [0] (.node 4410394877990 [3] (.node 4410394877963 [0] .empty .empty) (.node 4410394878017 [1] .empty .empty)) (.node 4410395099201 [1] (.node 4410395099174 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P08HintChunk58 : LaneHints := .node 4409790963750 [1] residueSplitUniformBenchRoot22R052P08HintChunk56 residueSplitUniformBenchRoot22R052P08HintChunk57
private def residueSplitUniformBenchRoot22R052P08HintChunk59 : LaneHints := .node 4408583151654 [3] residueSplitUniformBenchRoot22R052P08HintChunk55 residueSplitUniformBenchRoot22R052P08HintChunk58
private def residueSplitUniformBenchRoot22R052P08HintChunk60 : LaneHints := .node 4406770999334 [3] residueSplitUniformBenchRoot22R052P08HintChunk52 residueSplitUniformBenchRoot22R052P08HintChunk59
private def residueSplitUniformBenchRoot22R052P08HintChunk61 : LaneHints := .node 4402543427622 [1] residueSplitUniformBenchRoot22R052P08HintChunk45 residueSplitUniformBenchRoot22R052P08HintChunk60
private def residueSplitUniformBenchRoot22R052P08HintChunk62 : LaneHints := .node 3302427213850 [25] residueSplitUniformBenchRoot22R052P08HintChunk30 residueSplitUniformBenchRoot22R052P08HintChunk61
def residueSplitUniformBenchRoot22R052P08Hints : LaneHints := residueSplitUniformBenchRoot22R052P08HintChunk62
theorem residueSplitUniformBenchRoot22R052P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R052P08Atoms residueSplitUniformBenchRoot22R052P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R052P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R052P08Atoms residueSplitUniformBenchRoot22R052P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R052P01Shot16,residueSplitUniformBenchRoot22R052P01Shot1,residueSplitUniformBenchRoot22R052P09Shot14,residueSplitUniformBenchRoot22R052P01Shot21,residueSplitUniformBenchRoot22R052P01Shot20,residueSplitUniformBenchRoot22R052P01Shot23,residueSplitUniformBenchRoot22R052P01Shot25,residueSplitUniformBenchRoot22R052P01Shot0,residueSplitUniformBenchRoot22R052P01Shot17,residueSplitUniformBenchRoot22R052P01Shot18,residueSplitUniformBenchRoot22R052P01Shot41,residueSplitUniformBenchRoot22R052P01Shot14,residueSplitUniformBenchRoot22R052P01Shot15,residueSplitUniformBenchRoot22R052P01Shot30,residueSplitUniformBenchRoot22R052P09Shot24,residueSplitUniformBenchRoot22R052P01Shot45,residueSplitUniformBenchRoot22R052P01Shot35,residueSplitUniformBenchRoot22R052P01Shot36,residueSplitUniformBenchRoot22R052P01Shot47,residueSplitUniformBenchRoot22R052P01Shot48,residueSplitUniformBenchRoot22R052P01Shot66,residueSplitUniformBenchRoot22R052P01Shot32,residueSplitUniformBenchRoot22R052P01Shot37,residueSplitUniformBenchRoot22R052P01Shot38,residueSplitUniformBenchRoot22R052P01Shot42,residueSplitUniformBenchRoot22R052P01Shot43,residueSplitUniformBenchRoot22R052P05Shot51,residueSplitUniformBenchRoot22R052P01Shot75,residueSplitUniformBenchRoot22R052P02Shot31,residueSplitUniformBenchRoot22R052P01Shot62,residueSplitUniformBenchRoot22R052P01Shot70,residueSplitUniformBenchRoot22R052P01Shot73,residueSplitUniformBenchRoot22R052P01Shot5,residueSplitUniformBenchRoot22R052P01Shot6,residueSplitUniformBenchRoot22R052P01Shot7,residueSplitUniformBenchRoot22R052P01Shot8,residueSplitUniformBenchRoot22R052P01Shot9,residueSplitUniformBenchRoot22R052P01Shot10,residueSplitUniformBenchRoot22R052P01Shot11,residueSplitUniformBenchRoot22R052P01Shot44,residueSplitUniformBenchRoot22R052P01Shot46]
def residueSplitUniformBenchRoot22R052P09Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),392419,139,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(-13),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot22R052P09Same : residueSplitUniformBenchRoot22R052P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R052P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R052P09HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [7] (.node 1101524893696 [7] (.node 2080374784 [32,33,34,35,36,37,38,39,40] (.node 2013265920 [32,33,34,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [23] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910082 [12] (.node 1101524910081 [23] .empty .empty) .empty))) (.node 1101592018944 [7] (.node 1101592010752 [7] (.node 1101592002562 [29,30,31] (.node 1101592002561 [11] .empty .empty) .empty) (.node 1101592010754 [30] (.node 1101592010753 [11] .empty .empty) .empty)) (.node 1101659111424 [7] (.node 1101592018946 [11] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659111426 [11] (.node 1101659111425 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P09HintChunk1 : LaneHints := (.node 1101726236672 [7] (.node 1101726220288 [7] (.node 1101659127808 [7] (.node 1101659119618 [12] (.node 1101659119617 [29,31] .empty .empty) .empty) (.node 1101659127810 [11] (.node 1101659127809 [12] .empty .empty) .empty)) (.node 1101726228480 [7] (.node 1101726220290 [12] (.node 1101726220289 [23] .empty .empty) .empty) (.node 1101726228482 [12] (.node 1101726228481 [23] .empty .empty) .empty))) (.node 1101793337344 [7] (.node 1101793329152 [7] (.node 1101726236674 [23] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329154 [29,30,31] (.node 1101793329153 [11] .empty .empty) .empty)) (.node 1101793345536 [7] (.node 1101793337346 [11] (.node 1101793337345 [12] .empty .empty) .empty) (.node 1101793345538 [30] (.node 1101793345537 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P09HintChunk2 : LaneHints := .node 1101659119616 [7] residueSplitUniformBenchRoot22R052P09HintChunk0 residueSplitUniformBenchRoot22R052P09HintChunk1
private def residueSplitUniformBenchRoot22R052P09HintChunk3 : LaneHints := (.node 2201103638530 [10,28] (.node 1101860454400 [7] (.node 1101860446208 [7] (.node 1101860438018 [11] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446210 [11] (.node 1101860446209 [12] .empty .empty) .empty)) (.node 2201103630338 [1] (.node 1101860454402 [12] (.node 1101860454401 [29,31] .empty .empty) .empty) (.node 2201103630344 [13] (.node 2201103630341 [16] .empty .empty) .empty))) (.node 2201103663109 [1] (.node 2201103654914 [13] (.node 2201103638536 [1] (.node 2201103638533 [16] .empty .empty) .empty) (.node 2201103654920 [10] (.node 2201103654917 [1] .empty .empty) .empty)) (.node 2201103679493 [13] (.node 2201103679490 [10] (.node 2201103663112 [4] .empty .empty) .empty) (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P09HintChunk4 : LaneHints := (.node 2201304956933 [0] (.node 2201170771972 [15,19] (.node 2201170747396 [15,19] (.node 2201170747393 [0] (.node 2201103687688 [4] .empty .empty) .empty) (.node 2201170771969 [0] (.node 2201170747399 [4] .empty .empty) .empty)) (.node 2201170796548 [4] (.node 2201170796545 [0] (.node 2201170771975 [18] .empty .empty) .empty) (.node 2201304956930 [13] (.node 2201170796551 [18] .empty .empty) .empty))) (.node 2201304981509 [1] (.node 2201304973317 [0] (.node 2201304973314 [4] (.node 2201304956936 [1] .empty .empty) .empty) (.node 2201304981506 [0] (.node 2201304973320 [1] .empty .empty) .empty)) (.node 2201304997893 [16] (.node 2201304997890 [1] (.node 2201304981512 [13] .empty .empty) .empty) (.node 2201304997896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P09HintChunk5 : LaneHints := .node 2201103687685 [16] residueSplitUniformBenchRoot22R052P09HintChunk3 residueSplitUniformBenchRoot22R052P09HintChunk4
private def residueSplitUniformBenchRoot22R052P09HintChunk6 : LaneHints := .node 1101860438016 [7] residueSplitUniformBenchRoot22R052P09HintChunk2 residueSplitUniformBenchRoot22R052P09HintChunk5
private def residueSplitUniformBenchRoot22R052P09HintChunk7 : LaneHints := (.node 2201372131329 [4] (.node 2201372082177 [19,20] (.node 2201305022466 [0] (.node 2201305006088 [0] (.node 2201305006085 [13] .empty .empty) .empty) (.node 2201305022472 [28] (.node 2201305022469 [1] .empty .empty) .empty)) (.node 2201372106753 [19,20] (.node 2201372082183 [4] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372106759 [15,18] (.node 2201372106756 [0] .empty .empty) .empty))) (.node 2201506291714 [1] (.node 2201506283522 [10] (.node 2201372131335 [15,18] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201506283528 [0] (.node 2201506283525 [1] .empty .empty) .empty)) (.node 2201506308098 [0] (.node 2201506291720 [10,26] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506308104 [1] (.node 2201506308101 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P09HintChunk8 : LaneHints := (.node 2201573425153 [15,20] (.node 2201506340866 [10] (.node 2201506332674 [1] (.node 2201506316296 [1] (.node 2201506316293 [4] .empty .empty) .empty) (.node 2201506332680 [10] (.node 2201506332677 [0] .empty .empty) .empty)) (.node 2201573400577 [15,20] (.node 2201506340872 [0] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201573400583 [0] (.node 2201573400580 [4] .empty .empty) .empty))) (.node 2201707610114 [1] (.node 2201573449729 [4] (.node 2201573425159 [0] (.node 2201573425156 [26] .empty .empty) .empty) (.node 2201573449735 [0] (.node 2201573449732 [26] .empty .empty) .empty)) (.node 2201707626498 [1] (.node 2201707610120 [13] (.node 2201707610117 [16] .empty .empty) .empty) (.node 2201707626504 [4] (.node 2201707626501 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P09HintChunk9 : LaneHints := .node 2201506316290 [0] residueSplitUniformBenchRoot22R052P09HintChunk7 residueSplitUniformBenchRoot22R052P09HintChunk8
private def residueSplitUniformBenchRoot22R052P09HintChunk10 : LaneHints := (.node 2201774735364 [4] (.node 2201707659269 [1] (.node 2201707651077 [1] (.node 2201707634696 [1] (.node 2201707634693 [13] .empty .empty) .empty) (.node 2201707659266 [13] (.node 2201707651080 [4] .empty .empty) .empty)) (.node 2201707675653 [16] (.node 2201707675650 [10,28] (.node 2201707659272 [10] .empty .empty) .empty) (.node 2201774735361 [0] (.node 2201707675656 [1] .empty .empty) .empty))) (.node 2201774784516 [15,19] (.node 2201774759940 [15,19] (.node 2201774759937 [0] (.node 2201774735367 [18] .empty .empty) .empty) (.node 2201774784513 [0] (.node 2201774759943 [18] .empty .empty) .empty)) (.node 2201908936709 [0] (.node 2201908936706 [13] (.node 2201774784519 [4] .empty .empty) .empty) (.node 2201908944898 [0] (.node 2201908936712 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P09HintChunk11 : LaneHints := (.node 2201908994053 [0] (.node 2201908969477 [16] (.node 2201908961285 [13] (.node 2201908961282 [1] (.node 2201908944904 [28] .empty .empty) .empty) (.node 2201908969474 [1] (.node 2201908961288 [0] .empty .empty) .empty)) (.node 2201908985861 [1] (.node 2201908985858 [0] (.node 2201908969480 [0] .empty .empty) .empty) (.node 2201908994050 [4] (.node 2201908985864 [13] .empty .empty) .empty))) (.node 2201976078340 [0] (.node 2201976053764 [0] (.node 2201976053761 [4] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201976078337 [19,20] (.node 2201976053767 [15,18] .empty .empty) .empty)) (.node 2201976102916 [0] (.node 2201976102913 [19,20] (.node 2201976078343 [15,18] .empty .empty) .empty) (.node 2201976102919 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P09HintChunk12 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot22R052P09HintChunk10 residueSplitUniformBenchRoot22R052P09HintChunk11
private def residueSplitUniformBenchRoot22R052P09HintChunk13 : LaneHints := .node 2201707634690 [10] residueSplitUniformBenchRoot22R052P09HintChunk9 residueSplitUniformBenchRoot22R052P09HintChunk12
private def residueSplitUniformBenchRoot22R052P09HintChunk14 : LaneHints := .node 2201305006082 [1] residueSplitUniformBenchRoot22R052P09HintChunk6 residueSplitUniformBenchRoot22R052P09HintChunk13
private def residueSplitUniformBenchRoot22R052P09HintChunk15 : LaneHints := (.node 2202110312450 [0] (.node 2202110287874 [1] (.node 2202110279682 [10] (.node 2202110263304 [0] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110279688 [0] (.node 2202110279685 [1] .empty .empty) .empty)) (.node 2202110304258 [0] (.node 2202110287880 [10] (.node 2202110287877 [0] .empty .empty) .empty) (.node 2202110304264 [1] (.node 2202110304261 [4] .empty .empty) .empty))) (.node 2202177388545 [4] (.node 2202110328834 [1] (.node 2202110312456 [1] (.node 2202110312453 [16] .empty .empty) .empty) (.node 2202110328840 [10,26] (.node 2202110328837 [0] .empty .empty) .empty)) (.node 2202177413121 [15,20] (.node 2202177388551 [0] (.node 2202177388548 [26] .empty .empty) .empty) (.node 2202177413127 [0] (.node 2202177413124 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P09HintChunk16 : LaneHints := (.node 3300816650248 [14,24] (.node 3300615364610 [2] (.node 3300615290882 [22] (.node 2202177437703 [0] (.node 2202177437700 [4] .empty .empty) .empty) (.node 3300615290900 [3] (.node 3300615290891 [2] .empty .empty) .empty)) (.node 3300615438338 [3] (.node 3300615364628 [17] (.node 3300615364619 [3] .empty .empty) .empty) (.node 3300615438356 [2] (.node 3300615438347 [25] .empty .empty) .empty))) (.node 3300816797704 [14,24] (.node 3300816723976 [14,24] (.node 3300816650266 [5] (.node 3300816650257 [6] .empty .empty) .empty) (.node 3300816723994 [5] (.node 3300816723985 [6] .empty .empty) .empty)) (.node 3301017968642 [9] (.node 3300816797722 [5] (.node 3300816797713 [6] .empty .empty) .empty) (.node 3301017968660 [17] (.node 3301017968651 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P09HintChunk17 : LaneHints := .node 2202177437697 [15,20] residueSplitUniformBenchRoot22R052P09HintChunk15 residueSplitUniformBenchRoot22R052P09HintChunk16
private def residueSplitUniformBenchRoot22R052P09HintChunk18 : LaneHints := (.node 3301219426306 [2] (.node 3301219278850 [22] (.node 3301018116098 [6] (.node 3301018042388 [9] (.node 3301018042379 [5] .empty .empty) .empty) (.node 3301018116116 [8] (.node 3301018116107 [9] .empty .empty) .empty)) (.node 3301219352578 [3] (.node 3301219278868 [3] (.node 3301219278859 [2] .empty .empty) .empty) (.node 3301219352596 [2] (.node 3301219352587 [25] .empty .empty) .empty))) (.node 3301420646408 [5] (.node 3301420572680 [5] (.node 3301219426324 [17] (.node 3301219426315 [3] .empty .empty) .empty) (.node 3301420572698 [6] (.node 3301420572689 [21] .empty .empty) .empty)) (.node 3301420720136 [5] (.node 3301420646426 [6] (.node 3301420646417 [21] .empty .empty) .empty) (.node 3301420720154 [6] (.node 3301420720145 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P09HintChunk19 : LaneHints := (.node 3301823324162 [22] (.node 3301622054914 [3] (.node 3301621981186 [9] (.node 3301621907476 [9] (.node 3301621907467 [3] .empty .empty) .empty) (.node 3301621981204 [3] (.node 3301621981195 [8] .empty .empty) .empty)) (.node 3301823250434 [3] (.node 3301622054932 [8] (.node 3301622054923 [9] .empty .empty) .empty) (.node 3301823250452 [2] (.node 3301823250443 [25] .empty .empty) .empty))) (.node 3302024609800 [6] (.node 3301823397890 [2] (.node 3301823324180 [3] (.node 3301823324171 [2] .empty .empty) .empty) (.node 3301823397908 [17] (.node 3301823397899 [3] .empty .empty) .empty)) (.node 3302024683528 [6] (.node 3302024609818 [14,27] (.node 3302024609809 [5] .empty .empty) .empty) (.node 3302024683537 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P09HintChunk20 : LaneHints := .node 3301621907458 [8] residueSplitUniformBenchRoot22R052P09HintChunk18 residueSplitUniformBenchRoot22R052P09HintChunk19
private def residueSplitUniformBenchRoot22R052P09HintChunk21 : LaneHints := .node 3301018042370 [8] residueSplitUniformBenchRoot22R052P09HintChunk17 residueSplitUniformBenchRoot22R052P09HintChunk20
private def residueSplitUniformBenchRoot22R052P09HintChunk22 : LaneHints := (.node 3302226075668 [2] (.node 3302225928212 [9] (.node 3302024757274 [14,27] (.node 3302024757265 [5] (.node 3302024757256 [6] .empty .empty) .empty) (.node 3302225928203 [2] (.node 3302225928194 [8] .empty .empty) .empty)) (.node 3302226001940 [8] (.node 3302226001931 [9] (.node 3302226001922 [2] .empty .empty) .empty) (.node 3302226075659 [8] (.node 3302226075650 [9] .empty .empty) .empty))) (.node 3302427312148 [17] (.node 3302427238420 [2] (.node 3302427238411 [25] (.node 3302427238402 [3] .empty .empty) .empty) (.node 3302427312139 [3] (.node 3302427312130 [2] .empty .empty) .empty)) (.node 3302427385876 [3] (.node 3302427385867 [2] (.node 3302427385858 [22] .empty .empty) .empty) (.node 3302628532241 [6] (.node 3302628532232 [14,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P09HintChunk23 : LaneHints := (.node 3302829940756 [9] (.node 3302628679706 [5] (.node 3302628605978 [5] (.node 3302628605969 [6] (.node 3302628605960 [14,24] .empty .empty) .empty) (.node 3302628679697 [6] (.node 3302628679688 [14,24] .empty .empty) .empty)) (.node 3302829867028 [8] (.node 3302829867019 [9] (.node 3302829867010 [6] .empty .empty) .empty) (.node 3302829940747 [5] (.node 3302829940738 [8] .empty .empty) .empty))) (.node 3303031210004 [17] (.node 3302830014484 [17] (.node 3302830014475 [8] (.node 3302830014466 [9] .empty .empty) .empty) (.node 3303031209995 [3] (.node 3303031209986 [2] .empty .empty) .empty)) (.node 3303031283732 [2] (.node 3303031283723 [25] (.node 3303031283714 [3] .empty .empty) .empty) (.node 3303031357442 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P09HintChunk24 : LaneHints := .node 3302628532250 [5] residueSplitUniformBenchRoot22R052P09HintChunk22 residueSplitUniformBenchRoot22R052P09HintChunk23
private def residueSplitUniformBenchRoot22R052P09HintChunk25 : LaneHints := (.node 3303433887755 [9] (.node 3303232643089 [21] (.node 3303232569361 [21] (.node 3303232569352 [5] (.node 3303031357460 [3] .empty .empty) .empty) (.node 3303232643080 [5] (.node 3303232569370 [6] .empty .empty) .empty)) (.node 3303232716817 [21] (.node 3303232716808 [5] (.node 3303232643098 [6] .empty .empty) .empty) (.node 3303433887746 [3] (.node 3303232716826 [6] .empty .empty) .empty))) (.node 3303434035211 [3] (.node 3303433961483 [8] (.node 3303433961474 [9] (.node 3303433887764 [8] .empty .empty) .empty) (.node 3303434035202 [8] (.node 3303433961492 [3] .empty .empty) .empty)) (.node 3303635197963 [3] (.node 3303635197954 [2] (.node 3303434035220 [9] .empty .empty) .empty) (.node 3303635271682 [22] (.node 3303635197972 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R052P09HintChunk26 : LaneHints := (.node 3303836639249 [5] (.node 3303836491793 [5] (.node 3303635345419 [25] (.node 3303635345410 [3] (.node 3303635271700 [3] .empty .empty) .empty) (.node 3303836491784 [6] (.node 3303635345428 [2] .empty .empty) .empty)) (.node 3303836565521 [5] (.node 3303836565512 [6] (.node 3303836491802 [14,27] .empty .empty) .empty) (.node 3303836639240 [6] (.node 3303836565530 [14,27] .empty .empty) .empty))) (.node 3304037900299 [9] (.node 3304037826571 [8] (.node 3304037826562 [9] (.node 3303836639258 [14,27] .empty .empty) .empty) (.node 3304037900290 [2] (.node 3304037826580 [2] .empty .empty) .empty)) (.node 3304037974027 [2] (.node 3304037974018 [8] (.node 3304037900308 [8] .empty .empty) .empty) (.node 3304037974036 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P09HintChunk27 : LaneHints := .node 3303635271691 [2] residueSplitUniformBenchRoot22R052P09HintChunk25 residueSplitUniformBenchRoot22R052P09HintChunk26
private def residueSplitUniformBenchRoot22R052P09HintChunk28 : LaneHints := .node 3303031357451 [2] residueSplitUniformBenchRoot22R052P09HintChunk24 residueSplitUniformBenchRoot22R052P09HintChunk27
private def residueSplitUniformBenchRoot22R052P09HintChunk29 : LaneHints := .node 3302024683546 [14,27] residueSplitUniformBenchRoot22R052P09HintChunk21 residueSplitUniformBenchRoot22R052P09HintChunk28
private def residueSplitUniformBenchRoot22R052P09HintChunk30 : LaneHints := .node 2202110263298 [10] residueSplitUniformBenchRoot22R052P09HintChunk14 residueSplitUniformBenchRoot22R052P09HintChunk29
def residueSplitUniformBenchRoot22R052P09Hints : LaneHints := residueSplitUniformBenchRoot22R052P09HintChunk30
theorem residueSplitUniformBenchRoot22R052P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R052P09Atoms residueSplitUniformBenchRoot22R052P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R052P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R052P09Atoms residueSplitUniformBenchRoot22R052P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R052P02Shot11,residueSplitUniformBenchRoot22R052P01Shot16,residueSplitUniformBenchRoot22R052P01Shot21,residueSplitUniformBenchRoot22R052P01Shot20,residueSplitUniformBenchRoot22R052P01Shot0,residueSplitUniformBenchRoot22R052P01Shot1,residueSplitUniformBenchRoot22R052P01Shot17,residueSplitUniformBenchRoot22R052P01Shot18,residueSplitUniformBenchRoot22R052P01Shot36,residueSplitUniformBenchRoot22R052P02Shot42,residueSplitUniformBenchRoot22R052P08Shot33,residueSplitUniformBenchRoot22R052P01Shot37,residueSplitUniformBenchRoot22R052P01Shot13,residueSplitUniformBenchRoot22R052P01Shot14,residueSplitUniformBenchRoot22R052P01Shot15,residueSplitUniformBenchRoot22R052P01Shot22,residueSplitUniformBenchRoot22R052P10Shot19,residueSplitUniformBenchRoot22R052P10Shot21,residueSplitUniformBenchRoot22R052P02Shot35,residueSplitUniformBenchRoot22R052P10Shot25,residueSplitUniformBenchRoot22R052P10Shot26,residueSplitUniformBenchRoot22R052P01Shot45,residueSplitUniformBenchRoot22R052P01Shot47,residueSplitUniformBenchRoot22R052P01Shot35,residueSplitUniformBenchRoot22R052P01Shot38,residueSplitUniformBenchRoot22R052P01Shot43,residueSplitUniformBenchRoot22R052P02Shot48,residueSplitUniformBenchRoot22R052P01Shot66,residueSplitUniformBenchRoot22R052P01Shot23,residueSplitUniformBenchRoot22R052P02Shot31,residueSplitUniformBenchRoot22R052P01Shot48,residueSplitUniformBenchRoot22R052P10Shot38,residueSplitUniformBenchRoot22R052P02Shot52,residueSplitUniformBenchRoot22R052P01Shot62,residueSplitUniformBenchRoot22R052P01Shot70,residueSplitUniformBenchRoot22R052P01Shot5,residueSplitUniformBenchRoot22R052P01Shot6,residueSplitUniformBenchRoot22R052P01Shot7,residueSplitUniformBenchRoot22R052P01Shot8,residueSplitUniformBenchRoot22R052P01Shot9,residueSplitUniformBenchRoot22R052P01Shot10,residueSplitUniformBenchRoot22R052P01Shot11,residueSplitUniformBenchRoot22R052P01Shot44,residueSplitUniformBenchRoot22R052P01Shot46,residueSplitUniformBenchRoot22R052P01Shot56,residueSplitUniformBenchRoot22R052P01Shot59,residueSplitUniformBenchRoot22R052P01Shot65,residueSplitUniformBenchRoot22R052P01Shot73,residueSplitUniformBenchRoot22R052P10Shot50,residueSplitUniformBenchRoot22R052P01Shot74,residueSplitUniformBenchRoot22R052P01Shot76]
def residueSplitUniformBenchRoot22R052P10Atoms : List PlainAtom := [⟨7,4,128,81,(60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(91),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(87),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(95),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(68),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-161),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(45),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(45),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(91),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-13),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(41),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨6,1,64,3,(-26),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨8,2,256,9,(145),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(86),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot22R052P10Same : residueSplitUniformBenchRoot22R052P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R052P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R052P10HintChunk0 : LaneHints := (.node 1101524901889 [13] (.node 1101524893697 [24] (.node 2080374784 [35,36,37,38,39,40,41,42,43] (.node 2013265920 [35,36,37,38,39,40,41,42,43] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [14] .empty .empty) .empty)) (.node 1101524910082 [14] (.node 1101524910080 [4] (.node 1101524901890 [24] .empty .empty) (.node 1101524910081 [24] .empty .empty)) (.node 1101592002561 [13] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [4] (.node 1101592010753 [13] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [32,34] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018945 [14] .empty .empty) .empty)) (.node 1101659119616 [4] (.node 1101659111426 [13] (.node 1101659111425 [14] .empty .empty) .empty) (.node 1101659119618 [14] (.node 1101659119617 [33,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk2 : LaneHints := .node 1101592002562 [32,33,34] residueSplitUniformBenchRoot22R052P10HintChunk0 residueSplitUniformBenchRoot22R052P10HintChunk1
private def residueSplitUniformBenchRoot22R052P10HintChunk3 : LaneHints := (.node 1101726228481 [24] (.node 1101726220289 [24] (.node 1101659127810 [13] (.node 1101659127809 [14] .empty .empty) (.node 1101726220288 [4] .empty .empty)) (.node 1101726228480 [4] (.node 1101726220290 [14] .empty .empty) .empty)) (.node 1101726236674 [24] (.node 1101726236672 [4] (.node 1101726228482 [14] .empty .empty) (.node 1101726236673 [13] .empty .empty)) (.node 1101793329153 [13] (.node 1101793329152 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk4 : LaneHints := (.node 1101860438016 [4] (.node 1101793345536 [4] (.node 1101793337345 [14] (.node 1101793337344 [4] .empty .empty) (.node 1101793337346 [13] .empty .empty)) (.node 1101793345538 [32,34] (.node 1101793345537 [13] .empty .empty) .empty)) (.node 1101860446208 [4] (.node 1101860438018 [13] (.node 1101860438017 [14] .empty .empty) .empty) (.node 1101860446210 [13] (.node 1101860446209 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk5 : LaneHints := .node 1101793329154 [32,33,34] residueSplitUniformBenchRoot22R052P10HintChunk3 residueSplitUniformBenchRoot22R052P10HintChunk4
private def residueSplitUniformBenchRoot22R052P10HintChunk6 : LaneHints := .node 1101659127808 [4] residueSplitUniformBenchRoot22R052P10HintChunk2 residueSplitUniformBenchRoot22R052P10HintChunk5
private def residueSplitUniformBenchRoot22R052P10HintChunk7 : LaneHints := (.node 2201103663112 [3] (.node 2201103638533 [23] (.node 1101860454402 [14] (.node 1101860454401 [33,47] .empty .empty) (.node 2201103638530 [29] .empty .empty)) (.node 2201103663109 [5] (.node 2201103638536 [5] .empty .empty) .empty)) (.node 2201170747393 [1] (.node 2201103687685 [23] (.node 2201103687682 [5] .empty .empty) (.node 2201103687688 [3] .empty .empty)) (.node 2201170747399 [3] (.node 2201170747396 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk8 : LaneHints := (.node 2201304973317 [1] (.node 2201170796548 [3] (.node 2201170771975 [22] (.node 2201170771972 [19,20] .empty .empty) (.node 2201170796545 [1] .empty .empty)) (.node 2201304973314 [3] (.node 2201170796551 [22] .empty .empty) .empty)) (.node 2201304997893 [23] (.node 2201304997890 [5] (.node 2201304973320 [5] .empty .empty) .empty) (.node 2201305022466 [1] (.node 2201304997896 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk9 : LaneHints := .node 2201170771969 [1] residueSplitUniformBenchRoot22R052P10HintChunk7 residueSplitUniformBenchRoot22R052P10HintChunk8
private def residueSplitUniformBenchRoot22R052P10HintChunk10 : LaneHints := (.node 2201372106759 [21,22] (.node 2201372082183 [3] (.node 2201372082177 [30,46] (.node 2201305022472 [29] .empty .empty) (.node 2201372082180 [1] .empty .empty)) (.node 2201372106756 [1] (.node 2201372106753 [30,27] .empty .empty) .empty)) (.node 2201372131335 [21,22] (.node 2201372131332 [1] (.node 2201372131329 [3] .empty .empty) .empty) (.node 2201506291717 [1] (.node 2201506291714 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk11 : LaneHints := (.node 2201573400580 [3] (.node 2201506340869 [5] (.node 2201506316293 [3] (.node 2201506316290 [1] .empty .empty) (.node 2201506316296 [5] .empty .empty)) (.node 2201573400577 [21,27] (.node 2201506340872 [1] .empty .empty) .empty)) (.node 2201573425156 [19,20] (.node 2201573425153 [21,27] (.node 2201573400583 [1] .empty .empty) .empty) (.node 2201573449729 [3] (.node 2201573425159 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk12 : LaneHints := .node 2201506291720 [50] residueSplitUniformBenchRoot22R052P10HintChunk10 residueSplitUniformBenchRoot22R052P10HintChunk11
private def residueSplitUniformBenchRoot22R052P10HintChunk13 : LaneHints := .node 2201305022469 [5] residueSplitUniformBenchRoot22R052P10HintChunk9 residueSplitUniformBenchRoot22R052P10HintChunk12
private def residueSplitUniformBenchRoot22R052P10HintChunk14 : LaneHints := .node 1101860454400 [4] residueSplitUniformBenchRoot22R052P10HintChunk6 residueSplitUniformBenchRoot22R052P10HintChunk13
private def residueSplitUniformBenchRoot22R052P10HintChunk15 : LaneHints := (.node 2201707675650 [29] (.node 2201707626504 [3] (.node 2201707626498 [5] (.node 2201573449735 [1] .empty .empty) (.node 2201707626501 [23] .empty .empty)) (.node 2201707651080 [3] (.node 2201707651077 [5] .empty .empty) .empty)) (.node 2201774735364 [3] (.node 2201707675656 [5] (.node 2201707675653 [23] .empty .empty) (.node 2201774735361 [1] .empty .empty)) (.node 2201774759937 [1] (.node 2201774735367 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk16 : LaneHints := (.node 2201908944904 [29] (.node 2201774784519 [3] (.node 2201774784513 [1] (.node 2201774759943 [22] .empty .empty) (.node 2201774784516 [19,20] .empty .empty)) (.node 2201908944901 [5] (.node 2201908944898 [1] .empty .empty) .empty)) (.node 2201908969480 [1] (.node 2201908969477 [23] (.node 2201908969474 [5] .empty .empty) .empty) (.node 2201908994053 [1] (.node 2201908994050 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk17 : LaneHints := .node 2201774759940 [19,20] residueSplitUniformBenchRoot22R052P10HintChunk15 residueSplitUniformBenchRoot22R052P10HintChunk16
private def residueSplitUniformBenchRoot22R052P10HintChunk18 : LaneHints := (.node 2201976102913 [30,46] (.node 2201976078337 [30,27] (.node 2201976053764 [1] (.node 2201976053761 [3] .empty .empty) (.node 2201976053767 [21,22] .empty .empty)) (.node 2201976078343 [21,22] (.node 2201976078340 [1] .empty .empty) .empty)) (.node 2202110279685 [5] (.node 2201976102919 [3] (.node 2201976102916 [1] .empty .empty) .empty) (.node 2202110304258 [1] (.node 2202110279688 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk19 : LaneHints := (.node 2202177388551 [1] (.node 2202110328840 [50] (.node 2202110328834 [5] (.node 2202110304264 [5] .empty .empty) (.node 2202110328837 [1] .empty .empty)) (.node 2202177388548 [19,20] (.node 2202177388545 [3] .empty .empty) .empty)) (.node 2202177413127 [1] (.node 2202177413124 [19,20] (.node 2202177413121 [21,27] .empty .empty) .empty) (.node 2202177437700 [3] (.node 2202177437697 [21,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk20 : LaneHints := .node 2202110304261 [3] residueSplitUniformBenchRoot22R052P10HintChunk18 residueSplitUniformBenchRoot22R052P10HintChunk19
private def residueSplitUniformBenchRoot22R052P10HintChunk21 : LaneHints := .node 2201908994056 [5] residueSplitUniformBenchRoot22R052P10HintChunk17 residueSplitUniformBenchRoot22R052P10HintChunk20
private def residueSplitUniformBenchRoot22R052P10HintChunk22 : LaneHints := (.node 3300615438347 [25] (.node 3300615364619 [2] (.node 3300615290900 [2] (.node 3300615290882 [11] .empty .empty) (.node 3300615364610 [11] .empty .empty)) (.node 3300615438338 [2] (.node 3300615364628 [8] .empty .empty) .empty)) (.node 3301017968660 [8] (.node 3301017968642 [7] (.node 3300615438356 [8] .empty .empty) (.node 3301017968651 [6] .empty .empty)) (.node 3301018042379 [28] (.node 3301018042370 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk23 : LaneHints := (.node 3301219352587 [25] (.node 3301219278850 [11] (.node 3301018116107 [7] (.node 3301018116098 [11] .empty .empty) (.node 3301018116116 [6] .empty .empty)) (.node 3301219352578 [2] (.node 3301219278868 [2] .empty .empty) .empty)) (.node 3301219426315 [2] (.node 3301219426306 [11] (.node 3301219352596 [8] .empty .empty) .empty) (.node 3301621907458 [6] (.node 3301219426324 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk24 : LaneHints := .node 3301018042388 [7] residueSplitUniformBenchRoot22R052P10HintChunk22 residueSplitUniformBenchRoot22R052P10HintChunk23
private def residueSplitUniformBenchRoot22R052P10HintChunk25 : LaneHints := (.node 3301622054932 [6] (.node 3301621981204 [2] (.node 3301621981186 [7] (.node 3301621907476 [7] .empty .empty) (.node 3301621981195 [6] .empty .empty)) (.node 3301622054923 [7] (.node 3301622054914 [2] .empty .empty) .empty)) (.node 3301823250452 [8] (.node 3301823250443 [25] (.node 3301823250434 [2] .empty .empty) .empty) (.node 3301823324180 [2] (.node 3301823324162 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk26 : LaneHints := (.node 3302226001931 [7] (.node 3302225928203 [45] (.node 3301823397908 [8] (.node 3301823397899 [2] .empty .empty) (.node 3302225928194 [6] .empty .empty)) (.node 3302226001922 [28] (.node 3302225928212 [7] .empty .empty) .empty)) (.node 3302226075659 [6] (.node 3302226075650 [7] (.node 3302226001940 [6] .empty .empty) .empty) (.node 3302427238402 [2] (.node 3302226075668 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk27 : LaneHints := .node 3301823397890 [11] residueSplitUniformBenchRoot22R052P10HintChunk25 residueSplitUniformBenchRoot22R052P10HintChunk26
private def residueSplitUniformBenchRoot22R052P10HintChunk28 : LaneHints := .node 3301621907467 [2] residueSplitUniformBenchRoot22R052P10HintChunk24 residueSplitUniformBenchRoot22R052P10HintChunk27
private def residueSplitUniformBenchRoot22R052P10HintChunk29 : LaneHints := .node 2202177437703 [1] residueSplitUniformBenchRoot22R052P10HintChunk21 residueSplitUniformBenchRoot22R052P10HintChunk28
private def residueSplitUniformBenchRoot22R052P10HintChunk30 : LaneHints := .node 2201573449732 [19,20] residueSplitUniformBenchRoot22R052P10HintChunk14 residueSplitUniformBenchRoot22R052P10HintChunk29
private def residueSplitUniformBenchRoot22R052P10HintChunk31 : LaneHints := (.node 3302829867010 [11] (.node 3302427312148 [8] (.node 3302427312130 [11] (.node 3302427238420 [8] .empty .empty) (.node 3302427312139 [2] .empty .empty)) (.node 3302427385876 [2] (.node 3302427385858 [11] .empty .empty) .empty)) (.node 3302829940747 [28] (.node 3302829867028 [6] (.node 3302829867019 [7] .empty .empty) (.node 3302829940738 [6] .empty .empty)) (.node 3302830014466 [7] (.node 3302829940756 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk32 : LaneHints := (.node 3303031283732 [8] (.node 3303031210004 [8] (.node 3303031209986 [11] (.node 3302830014484 [8] .empty .empty) (.node 3303031209995 [2] .empty .empty)) (.node 3303031283723 [25] (.node 3303031283714 [2] .empty .empty) .empty)) (.node 3303433887746 [2] (.node 3303031357460 [2] (.node 3303031357442 [11] .empty .empty) .empty) (.node 3303433887764 [6] (.node 3303433887755 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk33 : LaneHints := .node 3302830014475 [6] residueSplitUniformBenchRoot22R052P10HintChunk31 residueSplitUniformBenchRoot22R052P10HintChunk32
private def residueSplitUniformBenchRoot22R052P10HintChunk34 : LaneHints := (.node 3303635197963 [2] (.node 3303434035211 [2] (.node 3303433961492 [2] (.node 3303433961483 [6] .empty .empty) (.node 3303434035202 [6] .empty .empty)) (.node 3303635197954 [11] (.node 3303434035220 [7] .empty .empty) .empty)) (.node 3303635271700 [2] (.node 3303635271682 [11] (.node 3303635197972 [8] .empty .empty) .empty) (.node 3303635345419 [25] (.node 3303635345410 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk35 : LaneHints := (.node 3304037974018 [6] (.node 3304037900290 [28] (.node 3304037826571 [6] (.node 3304037826562 [7] .empty .empty) (.node 3304037826580 [8] .empty .empty)) (.node 3304037900308 [6] (.node 3304037900299 [7] .empty .empty) .empty)) (.node 4400126918667 [9] (.node 3304037974036 [7] (.node 3304037974027 [45] .empty .empty) .empty) (.node 4400126918721 [18] (.node 4400126918694 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk36 : LaneHints := .node 3303635345428 [8] residueSplitUniformBenchRoot22R052P10HintChunk34 residueSplitUniformBenchRoot22R052P10HintChunk35
private def residueSplitUniformBenchRoot22R052P10HintChunk37 : LaneHints := .node 3303433961474 [7] residueSplitUniformBenchRoot22R052P10HintChunk33 residueSplitUniformBenchRoot22R052P10HintChunk36
private def residueSplitUniformBenchRoot22R052P10HintChunk38 : LaneHints := (.node 4400730906662 [17] (.node 4400127361062 [0] (.node 4400127139905 [18] (.node 4400127139878 [0] .empty .empty) (.node 4400127361035 [26] .empty .empty)) (.node 4400730906635 [15] (.node 4400127361089 [18] .empty .empty) .empty)) (.node 4400731127873 [0] (.node 4400731127819 [15] (.node 4400730906689 [0] .empty .empty) (.node 4400731127846 [17] .empty .empty)) (.node 4400731349030 [17] (.node 4400731349003 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk39 : LaneHints := (.node 4401335394315 [0] (.node 4401335173131 [0] (.node 4401334951974 [16] (.node 4401334951947 [0] .empty .empty) (.node 4401334952001 [26] .empty .empty)) (.node 4401335173185 [9] (.node 4401335173158 [16] .empty .empty) .empty)) (.node 4401939013643 [18] (.node 4401335394369 [48] (.node 4401335394342 [16] .empty .empty) .empty) (.node 4401939013697 [10] (.node 4401939013670 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk40 : LaneHints := .node 4400731349057 [0] residueSplitUniformBenchRoot22R052P10HintChunk38 residueSplitUniformBenchRoot22R052P10HintChunk39
private def residueSplitUniformBenchRoot22R052P10HintChunk41 : LaneHints := (.node 4402542985254 [15] (.node 4401939456038 [0] (.node 4401939234881 [10] (.node 4401939234854 [0] .empty .empty) (.node 4401939456011 [18] .empty .empty)) (.node 4402542985227 [9] (.node 4401939456065 [9] .empty .empty) .empty)) (.node 4402543206438 [15] (.node 4402543206411 [10] (.node 4402542985281 [0] .empty .empty) .empty) (.node 4402543427595 [10] (.node 4402543206465 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk42 : LaneHints := (.node 4403147120705 [16] (.node 4403146899521 [16] (.node 4403146899467 [0] (.node 4402543427649 [0] .empty .empty) (.node 4403146899494 [12] .empty .empty)) (.node 4403147120678 [12] (.node 4403147120651 [0] .empty .empty) .empty)) (.node 4403147341889 [16] (.node 4403147341862 [12] (.node 4403147341835 [0] .empty .empty) .empty) (.node 4403750797350 [0] (.node 4403750797323 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk43 : LaneHints := .node 4402543427622 [15] residueSplitUniformBenchRoot22R052P10HintChunk41 residueSplitUniformBenchRoot22R052P10HintChunk42
private def residueSplitUniformBenchRoot22R052P10HintChunk44 : LaneHints := .node 4401939234827 [18] residueSplitUniformBenchRoot22R052P10HintChunk40 residueSplitUniformBenchRoot22R052P10HintChunk43
private def residueSplitUniformBenchRoot22R052P10HintChunk45 : LaneHints := .node 4400127139851 [44] residueSplitUniformBenchRoot22R052P10HintChunk37 residueSplitUniformBenchRoot22R052P10HintChunk44
private def residueSplitUniformBenchRoot22R052P10HintChunk46 : LaneHints := (.node 4404354785291 [17] (.node 4403751239691 [49] (.node 4403751018534 [0] (.node 4403751018507 [9] .empty .empty) (.node 4403751018561 [10] .empty .empty)) (.node 4403751239745 [9] (.node 4403751239718 [0] .empty .empty) .empty)) (.node 4404355006502 [9] (.node 4404354785345 [0] (.node 4404354785318 [31] .empty .empty) (.node 4404355006475 [17] .empty .empty)) (.node 4404355227659 [17] (.node 4404355006529 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk47 : LaneHints := (.node 4404959051841 [12] (.node 4404958830657 [12] (.node 4404958830603 [0] (.node 4404355227713 [0] .empty .empty) (.node 4404958830630 [9] .empty .empty)) (.node 4404959051814 [10] (.node 4404959051787 [0] .empty .empty) .empty)) (.node 4404959273025 [12] (.node 4404959272998 [10] (.node 4404959272971 [0] .empty .empty) .empty) (.node 4405562892326 [0] (.node 4405562892299 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk48 : LaneHints := .node 4404355227686 [31] residueSplitUniformBenchRoot22R052P10HintChunk46 residueSplitUniformBenchRoot22R052P10HintChunk47
private def residueSplitUniformBenchRoot22R052P10HintChunk49 : LaneHints := (.node 4406166863883 [15] (.node 4405563334667 [9] (.node 4405563113510 [0] (.node 4405563113483 [44] .empty .empty) (.node 4405563113537 [18] .empty .empty)) (.node 4405563334721 [18] (.node 4405563334694 [0] .empty .empty) .empty)) (.node 4406167085067 [15] (.node 4406166863937 [0] (.node 4406166863910 [17] .empty .empty) .empty) (.node 4406167085121 [0] (.node 4406167085094 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk50 : LaneHints := (.node 4406770999334 [16] (.node 4406770778150 [16] (.node 4406167306305 [0] (.node 4406167306278 [17] .empty .empty) (.node 4406770778123 [0] .empty .empty)) (.node 4406770999307 [0] (.node 4406770778177 [48] .empty .empty) .empty)) (.node 4406771220518 [16] (.node 4406771220491 [0] (.node 4406770999361 [9] .empty .empty) .empty) (.node 4407374675979 [18] (.node 4406771220545 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk51 : LaneHints := .node 4406167306251 [15] residueSplitUniformBenchRoot22R052P10HintChunk49 residueSplitUniformBenchRoot22R052P10HintChunk50
private def residueSplitUniformBenchRoot22R052P10HintChunk52 : LaneHints := .node 4405562892353 [18] residueSplitUniformBenchRoot22R052P10HintChunk48 residueSplitUniformBenchRoot22R052P10HintChunk51
private def residueSplitUniformBenchRoot22R052P10HintChunk53 : LaneHints := (.node 4407375118401 [10] (.node 4407374897217 [10] (.node 4407374897163 [18] (.node 4407374676033 [9] .empty .empty) (.node 4407374897190 [0] .empty .empty)) (.node 4407375118374 [0] (.node 4407375118347 [18] .empty .empty) .empty)) (.node 4407978885131 [10] (.node 4407978663974 [15] (.node 4407978663947 [10] .empty .empty) (.node 4407978664001 [0] .empty .empty)) (.node 4407978885185 [0] (.node 4407978885158 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk54 : LaneHints := (.node 4408582930470 [12] (.node 4408582709286 [12] (.node 4407979106369 [0] (.node 4407979106342 [15] .empty .empty) (.node 4408582709259 [0] .empty .empty)) (.node 4408582930443 [0] (.node 4408582709313 [16] .empty .empty) .empty)) (.node 4408583151654 [12] (.node 4408583151627 [0] (.node 4408582930497 [16] .empty .empty) .empty) (.node 4409186770955 [49] (.node 4408583151681 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk55 : LaneHints := .node 4407979106315 [9] residueSplitUniformBenchRoot22R052P10HintChunk53 residueSplitUniformBenchRoot22R052P10HintChunk54
private def residueSplitUniformBenchRoot22R052P10HintChunk56 : LaneHints := (.node 4409187213377 [10] (.node 4409186992193 [10] (.node 4409186992139 [9] (.node 4409186771009 [9] .empty .empty) (.node 4409186992166 [0] .empty .empty)) (.node 4409187213350 [0] (.node 4409187213323 [26] .empty .empty) .empty)) (.node 4409790742593 [0] (.node 4409790742566 [31] (.node 4409790742539 [17] .empty .empty) .empty) (.node 4409790963750 [9] (.node 4409790963723 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk57 : LaneHints := (.node 4410394877963 [0] (.node 4410394656779 [0] (.node 4409791184934 [31] (.node 4409791184907 [17] .empty .empty) (.node 4409791184961 [0] .empty .empty)) (.node 4410394656833 [12] (.node 4410394656806 [10] .empty .empty) .empty)) (.node 4410395099147 [0] (.node 4410394878017 [12] (.node 4410394877990 [10] .empty .empty) .empty) (.node 4410395099201 [12] (.node 4410395099174 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R052P10HintChunk58 : LaneHints := .node 4409790963777 [0] residueSplitUniformBenchRoot22R052P10HintChunk56 residueSplitUniformBenchRoot22R052P10HintChunk57
private def residueSplitUniformBenchRoot22R052P10HintChunk59 : LaneHints := .node 4409186770982 [0] residueSplitUniformBenchRoot22R052P10HintChunk55 residueSplitUniformBenchRoot22R052P10HintChunk58
private def residueSplitUniformBenchRoot22R052P10HintChunk60 : LaneHints := .node 4407374676006 [0] residueSplitUniformBenchRoot22R052P10HintChunk52 residueSplitUniformBenchRoot22R052P10HintChunk59
private def residueSplitUniformBenchRoot22R052P10HintChunk61 : LaneHints := .node 4403750797377 [10] residueSplitUniformBenchRoot22R052P10HintChunk45 residueSplitUniformBenchRoot22R052P10HintChunk60
private def residueSplitUniformBenchRoot22R052P10HintChunk62 : LaneHints := .node 3302427238411 [25] residueSplitUniformBenchRoot22R052P10HintChunk30 residueSplitUniformBenchRoot22R052P10HintChunk61
def residueSplitUniformBenchRoot22R052P10Hints : LaneHints := residueSplitUniformBenchRoot22R052P10HintChunk62
theorem residueSplitUniformBenchRoot22R052P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R052P10Atoms residueSplitUniformBenchRoot22R052P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R052P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R052P10Atoms residueSplitUniformBenchRoot22R052P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R052P11Shot7,residueSplitUniformBenchRoot22R052P11Shot8,residueSplitUniformBenchRoot22R052P11Shot9,residueSplitUniformBenchRoot22R052P11Shot10,residueSplitUniformBenchRoot22R052P11Shot11,residueSplitUniformBenchRoot22R052P01Shot16,residueSplitUniformBenchRoot22R052P01Shot14,residueSplitUniformBenchRoot22R052P01Shot41,residueSplitUniformBenchRoot22R052P11Shot14,residueSplitUniformBenchRoot22R052P01Shot20,residueSplitUniformBenchRoot22R052P01Shot38,residueSplitUniformBenchRoot22R052P11Shot17,residueSplitUniformBenchRoot22R052P05Shot51,residueSplitUniformBenchRoot22R052P01Shot70,residueSplitUniformBenchRoot22R052P01Shot5,residueSplitUniformBenchRoot22R052P01Shot6,residueSplitUniformBenchRoot22R052P01Shot7,residueSplitUniformBenchRoot22R052P01Shot8,residueSplitUniformBenchRoot22R052P01Shot9,residueSplitUniformBenchRoot22R052P01Shot10,residueSplitUniformBenchRoot22R052P01Shot11,residueSplitUniformBenchRoot22R052P01Shot44,residueSplitUniformBenchRoot22R052P01Shot46,residueSplitUniformBenchRoot22R052P01Shot62,residueSplitUniformBenchRoot22R052P01Shot73]
def residueSplitUniformBenchRoot22R052P11Atoms : List PlainAtom := [⟨3,1,8,3,(0),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-4),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot22R052P11Same : residueSplitUniformBenchRoot22R052P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R052P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R052P11HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [14,15,16,17,18,19,20,21,22] (.node 2013265920 [14,15,16,17,18,19,20,21,22] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [3] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [2] (.node 1101592002562 [23,13,24] (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [2] (.node 1101592018944 [3] (.node 1101592010754 [13] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P11HintChunk1 : LaneHints := (.node 1101726220290 [3] (.node 1101659127808 [11] (.node 1101659119616 [6] (.node 1101659111426 [2] (.node 1101659111425 [3] .empty .empty) .empty) (.node 1101659119618 [2] (.node 1101659119617 [3] .empty .empty) .empty)) (.node 1101726220288 [2] (.node 1101659127810 [2] (.node 1101659127809 [3] .empty .empty) .empty) (.node 1101726220289 [10] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [3] (.node 1101726228481 [10] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [2] .empty .empty)) (.node 1101793329153 [2] (.node 1101793329152 [3] (.node 1101726236674 [3] .empty .empty) .empty) (.node 1101793329154 [23,13,24] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P11HintChunk2 : LaneHints := .node 1101659111424 [11] residueSplitUniformBenchRoot22R052P11HintChunk0 residueSplitUniformBenchRoot22R052P11HintChunk1
private def residueSplitUniformBenchRoot22R052P11HintChunk3 : LaneHints := (.node 1101860446210 [2] (.node 1101860438016 [11] (.node 1101793345536 [3] (.node 1101793337346 [6] (.node 1101793337345 [2] .empty .empty) .empty) (.node 1101793345538 [13] (.node 1101793345537 [2] .empty .empty) .empty)) (.node 1101860446208 [11] (.node 1101860438018 [2] (.node 1101860438017 [3] .empty .empty) .empty) (.node 1101860446209 [3] .empty .empty))) (.node 2201103630341 [0] (.node 1101860454402 [2] (.node 1101860454401 [3] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103630338 [1] .empty .empty)) (.node 2201103638533 [0] (.node 2201103638530 [1] (.node 2201103630344 [8] .empty .empty) .empty) (.node 2201103638536 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P11HintChunk4 : LaneHints := (.node 2201103687685 [0] (.node 2201103663112 [9] (.node 2201103663106 [1] (.node 2201103654920 [7] (.node 2201103654917 [0] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103679496 [5] (.node 2201103679493 [0] (.node 2201103679490 [1] .empty .empty) .empty) (.node 2201103687682 [1] .empty .empty))) (.node 2201304973314 [1] (.node 2201304956933 [0] (.node 2201304956930 [1] (.node 2201103687688 [9] .empty .empty) .empty) (.node 2201304956936 [4] .empty .empty)) (.node 2201304981506 [1] (.node 2201304973320 [4] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981509 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P11HintChunk5 : LaneHints := .node 2201103654914 [1] residueSplitUniformBenchRoot22R052P11HintChunk3 residueSplitUniformBenchRoot22R052P11HintChunk4
private def residueSplitUniformBenchRoot22R052P11HintChunk6 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot22R052P11HintChunk2 residueSplitUniformBenchRoot22R052P11HintChunk5
private def residueSplitUniformBenchRoot22R052P11HintChunk7 : LaneHints := (.node 2201506283525 [0] (.node 2201305006088 [4] (.node 2201304997896 [4] (.node 2201304997893 [0] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305006085 [0] (.node 2201305006082 [1] .empty .empty) .empty)) (.node 2201305022472 [4] (.node 2201305022469 [0] (.node 2201305022466 [1] .empty .empty) .empty) (.node 2201506283522 [1] .empty .empty))) (.node 2201506308098 [1] (.node 2201506291717 [0] (.node 2201506291714 [1] (.node 2201506283528 [5] .empty .empty) .empty) (.node 2201506291720 [7,12] .empty .empty)) (.node 2201506316290 [1] (.node 2201506308104 [8] (.node 2201506308101 [0] .empty .empty) .empty) (.node 2201506316293 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P11HintChunk8 : LaneHints := (.node 2201707626498 [1] (.node 2201506340869 [0] (.node 2201506332680 [7] (.node 2201506332677 [0] (.node 2201506332674 [1] .empty .empty) .empty) (.node 2201506340866 [1] .empty .empty)) (.node 2201707610117 [0] (.node 2201707610114 [1] (.node 2201506340872 [5] .empty .empty) .empty) (.node 2201707610120 [8] .empty .empty))) (.node 2201707634696 [5] (.node 2201707634690 [1] (.node 2201707626504 [9] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634693 [0] .empty .empty)) (.node 2201707651080 [9] (.node 2201707651077 [0] (.node 2201707651074 [1] .empty .empty) .empty) (.node 2201707659266 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P11HintChunk9 : LaneHints := .node 2201506316296 [12] residueSplitUniformBenchRoot22R052P11HintChunk7 residueSplitUniformBenchRoot22R052P11HintChunk8
private def residueSplitUniformBenchRoot22R052P11HintChunk10 : LaneHints := (.node 2201908961282 [1] (.node 2201908936709 [0] (.node 2201707675653 [0] (.node 2201707675650 [1] (.node 2201707659272 [7] .empty .empty) .empty) (.node 2201908936706 [1] (.node 2201707675656 [5] .empty .empty) .empty)) (.node 2201908944901 [0] (.node 2201908944898 [1] (.node 2201908936712 [4] .empty .empty) .empty) (.node 2201908944904 [4] .empty .empty))) (.node 2201908969480 [4] (.node 2201908969474 [1] (.node 2201908961288 [4] (.node 2201908961285 [0] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908985864 [4] (.node 2201908985861 [0] (.node 2201908985858 [1] .empty .empty) .empty) (.node 2201908994050 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P11HintChunk11 : LaneHints := (.node 2202110287880 [7] (.node 2202110279682 [1] (.node 2202110263301 [0] (.node 2202110263298 [1] (.node 2201908994056 [4] .empty .empty) .empty) (.node 2202110263304 [5] .empty .empty)) (.node 2202110287874 [1] (.node 2202110279688 [5] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [0] .empty .empty))) (.node 2202110312453 [0] (.node 2202110304264 [12] (.node 2202110304261 [0] (.node 2202110304258 [1] .empty .empty) .empty) (.node 2202110312450 [1] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [1] (.node 2202110312456 [8] .empty .empty) .empty) (.node 2202110328840 [7,12] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P11HintChunk12 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot22R052P11HintChunk10 residueSplitUniformBenchRoot22R052P11HintChunk11
private def residueSplitUniformBenchRoot22R052P11HintChunk13 : LaneHints := .node 2201707659269 [0] residueSplitUniformBenchRoot22R052P11HintChunk9 residueSplitUniformBenchRoot22R052P11HintChunk12
private def residueSplitUniformBenchRoot22R052P11HintChunk14 : LaneHints := .node 2201304981512 [4] residueSplitUniformBenchRoot22R052P11HintChunk6 residueSplitUniformBenchRoot22R052P11HintChunk13
def residueSplitUniformBenchRoot22R052P11Hints : LaneHints := residueSplitUniformBenchRoot22R052P11HintChunk14
theorem residueSplitUniformBenchRoot22R052P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R052P11Atoms residueSplitUniformBenchRoot22R052P11Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R052P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R052P11Atoms residueSplitUniformBenchRoot22R052P11Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R052P01Shot16,residueSplitUniformBenchRoot22R052P09Shot14,residueSplitUniformBenchRoot22R052P01Shot21,residueSplitUniformBenchRoot22R052P01Shot0,residueSplitUniformBenchRoot22R052P01Shot1,residueSplitUniformBenchRoot22R052P01Shot12,residueSplitUniformBenchRoot22R052P01Shot17,residueSplitUniformBenchRoot22R052P01Shot18,residueSplitUniformBenchRoot22R052P01Shot20,residueSplitUniformBenchRoot22R052P01Shot14,residueSplitUniformBenchRoot22R052P01Shot15,residueSplitUniformBenchRoot22R052P01Shot36,residueSplitUniformBenchRoot22R052P01Shot37,residueSplitUniformBenchRoot22R052P12Shot23,residueSplitUniformBenchRoot22R052P12Shot24,residueSplitUniformBenchRoot22R052P01Shot35,residueSplitUniformBenchRoot22R052P01Shot38,residueSplitUniformBenchRoot22R052P01Shot43,residueSplitUniformBenchRoot22R052P02Shot31,residueSplitUniformBenchRoot22R052P01Shot45,residueSplitUniformBenchRoot22R052P01Shot47,residueSplitUniformBenchRoot22R052P02Shot52,residueSplitUniformBenchRoot22R052P01Shot62,residueSplitUniformBenchRoot22R052P01Shot66,residueSplitUniformBenchRoot22R052P01Shot70,residueSplitUniformBenchRoot22R052P01Shot5,residueSplitUniformBenchRoot22R052P01Shot6,residueSplitUniformBenchRoot22R052P01Shot7,residueSplitUniformBenchRoot22R052P01Shot8,residueSplitUniformBenchRoot22R052P01Shot9,residueSplitUniformBenchRoot22R052P01Shot10,residueSplitUniformBenchRoot22R052P01Shot11,residueSplitUniformBenchRoot22R052P01Shot23,residueSplitUniformBenchRoot22R052P01Shot44,residueSplitUniformBenchRoot22R052P01Shot46,residueSplitUniformBenchRoot22R052P01Shot73,residueSplitUniformBenchRoot22R052P01Shot76]
def residueSplitUniformBenchRoot22R052P12Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-13),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot22R052P12Same : residueSplitUniformBenchRoot22R052P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R052P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R052P12HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [10] (.node 1101524893696 [3] (.node 2080374784 [25,26,27,28,29,30,31,33,34] (.node 2013265920 [25,26,27,28,29,30,31,33,34] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [3] .empty .empty) (.node 1101524901890 [16] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [10] (.node 1101524910081 [16] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [3] (.node 1101592002562 [21,22,24] .empty .empty) (.node 1101592010753 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P12HintChunk1 : LaneHints := (.node 1101659119618 [10] (.node 1101659111425 [10] (.node 1101592018946 [9] (.node 1101592018945 [10] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty)) (.node 1101659119616 [3] (.node 1101659111426 [9] .empty .empty) (.node 1101659119617 [22,35] .empty .empty))) (.node 1101726220288 [3] (.node 1101659127809 [10] (.node 1101659127808 [3] .empty .empty) (.node 1101659127810 [9] .empty .empty)) (.node 1101726220290 [10] (.node 1101726220289 [16] .empty .empty) (.node 1101726228480 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P12HintChunk2 : LaneHints := .node 1101592010754 [21,24] residueSplitUniformBenchRoot22R052P12HintChunk0 residueSplitUniformBenchRoot22R052P12HintChunk1
private def residueSplitUniformBenchRoot22R052P12HintChunk3 : LaneHints := (.node 1101793337345 [10] (.node 1101793329152 [3] (.node 1101726236673 [9] (.node 1101726236672 [3] (.node 1101726228482 [10] .empty .empty) .empty) (.node 1101726236674 [16] .empty .empty)) (.node 1101793329154 [21,22,24] (.node 1101793329153 [9] .empty .empty) (.node 1101793337344 [3] .empty .empty))) (.node 1101793345538 [21,24] (.node 1101793345536 [3] (.node 1101793337346 [9] .empty .empty) (.node 1101793345537 [9] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [3] .empty .empty) (.node 1101860438018 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P12HintChunk4 : LaneHints := (.node 2201103663109 [4] (.node 1101860454402 [10] (.node 1101860454400 [3] (.node 1101860446210 [9] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454401 [22,35] .empty .empty)) (.node 2201103638533 [15] (.node 2201103638530 [18] .empty .empty) (.node 2201103638536 [4] .empty .empty))) (.node 2201103687688 [8] (.node 2201103687682 [4] (.node 2201103663112 [8] .empty .empty) (.node 2201103687685 [15] .empty .empty)) (.node 2201170747396 [13,14] (.node 2201170747393 [5] .empty .empty) (.node 2201170747399 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P12HintChunk5 : LaneHints := .node 1101860446208 [3] residueSplitUniformBenchRoot22R052P12HintChunk3 residueSplitUniformBenchRoot22R052P12HintChunk4
private def residueSplitUniformBenchRoot22R052P12HintChunk6 : LaneHints := .node 1101726228481 [16] residueSplitUniformBenchRoot22R052P12HintChunk2 residueSplitUniformBenchRoot22R052P12HintChunk5
private def residueSplitUniformBenchRoot22R052P12HintChunk7 : LaneHints := (.node 2201304997890 [4] (.node 2201170796551 [20] (.node 2201170796545 [5] (.node 2201170771975 [20] (.node 2201170771972 [13,14] .empty .empty) .empty) (.node 2201170796548 [8] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [8] .empty .empty) (.node 2201304973320 [4] .empty .empty))) (.node 2201305022469 [4] (.node 2201304997896 [0] (.node 2201304997893 [15] .empty .empty) (.node 2201305022466 [0] .empty .empty)) (.node 2201372082177 [13,14] (.node 2201305022472 [18] .empty .empty) (.node 2201372082180 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P12HintChunk8 : LaneHints := (.node 2201506291720 [36] (.node 2201372131332 [0] (.node 2201372106759 [5] (.node 2201372106756 [0] (.node 2201372106753 [13,14] .empty .empty) .empty) (.node 2201372131329 [8] .empty .empty)) (.node 2201506291714 [4] (.node 2201372131335 [5] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506340869 [4] (.node 2201506316293 [8] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [4] .empty .empty)) (.node 2201573400577 [19,23] (.node 2201506340872 [0] .empty .empty) (.node 2201573400580 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P12HintChunk9 : LaneHints := .node 2201372082183 [5] residueSplitUniformBenchRoot22R052P12HintChunk7 residueSplitUniformBenchRoot22R052P12HintChunk8
private def residueSplitUniformBenchRoot22R052P12HintChunk10 : LaneHints := (.node 2201707626504 [8] (.node 2201573449732 [5] (.node 2201573425159 [0] (.node 2201573425156 [5] (.node 2201573425153 [19,23] .empty .empty) .empty) (.node 2201573449729 [8] .empty .empty)) (.node 2201707626498 [4] (.node 2201573449735 [0] .empty .empty) (.node 2201707626501 [15] .empty .empty))) (.node 2201707675653 [15] (.node 2201707651080 [8] (.node 2201707651077 [4] .empty .empty) (.node 2201707675650 [18] .empty .empty)) (.node 2201774735361 [5] (.node 2201707675656 [4] .empty .empty) (.node 2201774735364 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P12HintChunk11 : LaneHints := (.node 2201908944901 [4] (.node 2201774784513 [5] (.node 2201774759940 [13,14] (.node 2201774759937 [5] .empty .empty) (.node 2201774759943 [20] .empty .empty)) (.node 2201774784519 [8] (.node 2201774784516 [13,14] .empty .empty) (.node 2201908944898 [0] .empty .empty))) (.node 2201908969480 [0] (.node 2201908969474 [4] (.node 2201908944904 [18] .empty .empty) (.node 2201908969477 [15] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [8] .empty .empty) (.node 2201908994056 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P12HintChunk12 : LaneHints := .node 2201774735367 [20] residueSplitUniformBenchRoot22R052P12HintChunk10 residueSplitUniformBenchRoot22R052P12HintChunk11
private def residueSplitUniformBenchRoot22R052P12HintChunk13 : LaneHints := .node 2201573400583 [0] residueSplitUniformBenchRoot22R052P12HintChunk9 residueSplitUniformBenchRoot22R052P12HintChunk12
private def residueSplitUniformBenchRoot22R052P12HintChunk14 : LaneHints := .node 2201170771969 [5] residueSplitUniformBenchRoot22R052P12HintChunk6 residueSplitUniformBenchRoot22R052P12HintChunk13
private def residueSplitUniformBenchRoot22R052P12HintChunk15 : LaneHints := (.node 2202110279685 [4] (.node 2201976078343 [5] (.node 2201976078337 [13,14] (.node 2201976053767 [5] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976102916 [0] (.node 2201976102913 [13,14] .empty .empty) (.node 2201976102919 [5] .empty .empty))) (.node 2202110304264 [4] (.node 2202110304258 [0] (.node 2202110279688 [0] .empty .empty) (.node 2202110304261 [8] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [4] .empty .empty) (.node 2202110328840 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P12HintChunk16 : LaneHints := (.node 3300615290882 [12] (.node 2202177413127 [0] (.node 2202177413121 [19,23] (.node 2202177388551 [0] (.node 2202177388548 [5] .empty .empty) .empty) (.node 2202177413124 [5] .empty .empty)) (.node 2202177437700 [5] (.node 2202177437697 [19,23] .empty .empty) (.node 2202177437703 [0] .empty .empty))) (.node 3300615364619 [2] (.node 3300615290900 [2] (.node 3300615290891 [1] .empty .empty) (.node 3300615364610 [1] .empty .empty)) (.node 3300615438338 [2] (.node 3300615364628 [11] .empty .empty) (.node 3300615438347 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P12HintChunk17 : LaneHints := .node 2202177388545 [8] residueSplitUniformBenchRoot22R052P12HintChunk15 residueSplitUniformBenchRoot22R052P12HintChunk16
private def residueSplitUniformBenchRoot22R052P12HintChunk18 : LaneHints := (.node 3301018116116 [6] (.node 3301018042379 [32] (.node 3301017968660 [11] (.node 3301017968651 [6] (.node 3301017968642 [7] .empty .empty) .empty) (.node 3301018042370 [6] .empty .empty)) (.node 3301018116098 [12] (.node 3301018042388 [7] .empty .empty) (.node 3301018116107 [7] .empty .empty))) (.node 3301219352578 [2] (.node 3301219278859 [1] (.node 3301219278850 [12] .empty .empty) (.node 3301219278868 [2] .empty .empty)) (.node 3301219352596 [1] (.node 3301219352587 [17] .empty .empty) (.node 3301219426306 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P12HintChunk19 : LaneHints := (.node 3301622054914 [2] (.node 3301621907476 [7] (.node 3301621907458 [6] (.node 3301219426324 [11] .empty .empty) (.node 3301621907467 [2] .empty .empty)) (.node 3301621981195 [6] (.node 3301621981186 [7] .empty .empty) (.node 3301621981204 [2] .empty .empty))) (.node 3301823250443 [17] (.node 3301622054932 [6] (.node 3301622054923 [7] .empty .empty) (.node 3301823250434 [2] .empty .empty)) (.node 3301823324162 [12] (.node 3301823250452 [1] .empty .empty) (.node 3301823324171 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P12HintChunk20 : LaneHints := .node 3301219426315 [2] residueSplitUniformBenchRoot22R052P12HintChunk18 residueSplitUniformBenchRoot22R052P12HintChunk19
private def residueSplitUniformBenchRoot22R052P12HintChunk21 : LaneHints := .node 3300615438356 [1] residueSplitUniformBenchRoot22R052P12HintChunk17 residueSplitUniformBenchRoot22R052P12HintChunk20
private def residueSplitUniformBenchRoot22R052P12HintChunk22 : LaneHints := (.node 3302226001940 [6] (.node 3302225928203 [1] (.node 3301823397908 [11] (.node 3301823397899 [2] (.node 3301823397890 [1] .empty .empty) .empty) (.node 3302225928194 [6] .empty .empty)) (.node 3302226001922 [1] (.node 3302225928212 [7] .empty .empty) (.node 3302226001931 [7] .empty .empty))) (.node 3302427238402 [2] (.node 3302226075659 [6] (.node 3302226075650 [7] .empty .empty) (.node 3302226075668 [1] .empty .empty)) (.node 3302427238420 [1] (.node 3302427238411 [17] .empty .empty) (.node 3302427312130 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P12HintChunk23 : LaneHints := (.node 3302829940747 [32] (.node 3302829867010 [12] (.node 3302427385867 [1] (.node 3302427385858 [12] (.node 3302427312148 [11] .empty .empty) .empty) (.node 3302427385876 [2] .empty .empty)) (.node 3302829867028 [6] (.node 3302829867019 [7] .empty .empty) (.node 3302829940738 [6] .empty .empty))) (.node 3302830014484 [11] (.node 3302830014466 [7] (.node 3302829940756 [7] .empty .empty) (.node 3302830014475 [6] .empty .empty)) (.node 3303031209995 [2] (.node 3303031209986 [1] .empty .empty) (.node 3303031210004 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P12HintChunk24 : LaneHints := .node 3302427312139 [2] residueSplitUniformBenchRoot22R052P12HintChunk22 residueSplitUniformBenchRoot22R052P12HintChunk23
private def residueSplitUniformBenchRoot22R052P12HintChunk25 : LaneHints := (.node 3303433961474 [7] (.node 3303031357460 [2] (.node 3303031357442 [12] (.node 3303031283732 [1] (.node 3303031283723 [17] .empty .empty) .empty) (.node 3303031357451 [1] .empty .empty)) (.node 3303433887755 [7] (.node 3303433887746 [2] .empty .empty) (.node 3303433887764 [6] .empty .empty))) (.node 3303434035211 [2] (.node 3303433961492 [2] (.node 3303433961483 [6] .empty .empty) (.node 3303434035202 [6] .empty .empty)) (.node 3303635197954 [1] (.node 3303434035220 [7] .empty .empty) (.node 3303635197963 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P12HintChunk26 : LaneHints := (.node 3304037826571 [6] (.node 3303635345410 [2] (.node 3303635271691 [1] (.node 3303635271682 [12] .empty .empty) (.node 3303635271700 [2] .empty .empty)) (.node 3303635345428 [1] (.node 3303635345419 [17] .empty .empty) (.node 3304037826562 [7] .empty .empty))) (.node 3304037900308 [6] (.node 3304037900290 [1] (.node 3304037826580 [1] .empty .empty) (.node 3304037900299 [7] .empty .empty)) (.node 3304037974027 [1] (.node 3304037974018 [6] .empty .empty) (.node 3304037974036 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R052P12HintChunk27 : LaneHints := .node 3303635197972 [11] residueSplitUniformBenchRoot22R052P12HintChunk25 residueSplitUniformBenchRoot22R052P12HintChunk26
private def residueSplitUniformBenchRoot22R052P12HintChunk28 : LaneHints := .node 3303031283714 [2] residueSplitUniformBenchRoot22R052P12HintChunk24 residueSplitUniformBenchRoot22R052P12HintChunk27
private def residueSplitUniformBenchRoot22R052P12HintChunk29 : LaneHints := .node 3301823324180 [2] residueSplitUniformBenchRoot22R052P12HintChunk21 residueSplitUniformBenchRoot22R052P12HintChunk28
private def residueSplitUniformBenchRoot22R052P12HintChunk30 : LaneHints := .node 2201976053761 [8] residueSplitUniformBenchRoot22R052P12HintChunk14 residueSplitUniformBenchRoot22R052P12HintChunk29
def residueSplitUniformBenchRoot22R052P12Hints : LaneHints := residueSplitUniformBenchRoot22R052P12HintChunk30
theorem residueSplitUniformBenchRoot22R052P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R052P12Atoms residueSplitUniformBenchRoot22R052P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R052P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R052P12Atoms residueSplitUniformBenchRoot22R052P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P01Boxes : List Rect := [⟨45056,46080,140288,141312⟩]
theorem residueSplitUniformBenchRoot22R052P01Packet : PacketClaim residueSplitUniformBenchRoot22R052P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R052P01Shots residueSplitUniformBenchRoot22R052P01Atoms residueSplitUniformBenchRoot22R052P01Same residueSplitUniformBenchRoot22R052P01Hints 4
    residueSplitUniformBenchRoot22R052P01Even residueSplitUniformBenchRoot22R052P01Odd residueSplitUniformBenchRoot22R052P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R052P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P02Boxes : List Rect := [⟨46080,47104,139264,140288⟩]
theorem residueSplitUniformBenchRoot22R052P02Packet : PacketClaim residueSplitUniformBenchRoot22R052P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R052P02Shots residueSplitUniformBenchRoot22R052P02Atoms residueSplitUniformBenchRoot22R052P02Same residueSplitUniformBenchRoot22R052P02Hints 5
    residueSplitUniformBenchRoot22R052P02Even residueSplitUniformBenchRoot22R052P02Odd residueSplitUniformBenchRoot22R052P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R052P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P03Boxes : List Rect := [⟨45056,45568,139264,139776⟩,⟨45056,45568,139776,140288⟩]
theorem residueSplitUniformBenchRoot22R052P03Packet : PacketClaim residueSplitUniformBenchRoot22R052P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R052P03Shots residueSplitUniformBenchRoot22R052P03Atoms residueSplitUniformBenchRoot22R052P03Same residueSplitUniformBenchRoot22R052P03Hints 1
    residueSplitUniformBenchRoot22R052P03Even residueSplitUniformBenchRoot22R052P03Odd residueSplitUniformBenchRoot22R052P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R052P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P04Boxes : List Rect := [⟨45568,46080,139264,139776⟩]
theorem residueSplitUniformBenchRoot22R052P04Packet : PacketClaim residueSplitUniformBenchRoot22R052P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R052P04Shots residueSplitUniformBenchRoot22R052P04Atoms residueSplitUniformBenchRoot22R052P04Same residueSplitUniformBenchRoot22R052P04Hints 2
    residueSplitUniformBenchRoot22R052P04Even residueSplitUniformBenchRoot22R052P04Odd residueSplitUniformBenchRoot22R052P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R052P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P05Boxes : List Rect := [⟨45568,46080,139776,140288⟩]
theorem residueSplitUniformBenchRoot22R052P05Packet : PacketClaim residueSplitUniformBenchRoot22R052P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R052P05Shots residueSplitUniformBenchRoot22R052P05Atoms residueSplitUniformBenchRoot22R052P05Same residueSplitUniformBenchRoot22R052P05Hints 5
    residueSplitUniformBenchRoot22R052P05Even residueSplitUniformBenchRoot22R052P05Odd residueSplitUniformBenchRoot22R052P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R052P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P06Boxes : List Rect := [⟨46080,46592,140288,140800⟩]
theorem residueSplitUniformBenchRoot22R052P06Packet : PacketClaim residueSplitUniformBenchRoot22R052P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R052P06Shots residueSplitUniformBenchRoot22R052P06Atoms residueSplitUniformBenchRoot22R052P06Same residueSplitUniformBenchRoot22R052P06Hints 2
    residueSplitUniformBenchRoot22R052P06Even residueSplitUniformBenchRoot22R052P06Odd residueSplitUniformBenchRoot22R052P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R052P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P07Boxes : List Rect := [⟨46592,47104,140288,140800⟩]
theorem residueSplitUniformBenchRoot22R052P07Packet : PacketClaim residueSplitUniformBenchRoot22R052P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R052P07Shots residueSplitUniformBenchRoot22R052P07Atoms residueSplitUniformBenchRoot22R052P07Same residueSplitUniformBenchRoot22R052P07Hints 3
    residueSplitUniformBenchRoot22R052P07Even residueSplitUniformBenchRoot22R052P07Odd residueSplitUniformBenchRoot22R052P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R052P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P08Boxes : List Rect := [⟨46592,47104,140800,141312⟩]
theorem residueSplitUniformBenchRoot22R052P08Packet : PacketClaim residueSplitUniformBenchRoot22R052P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R052P08Shots residueSplitUniformBenchRoot22R052P08Atoms residueSplitUniformBenchRoot22R052P08Same residueSplitUniformBenchRoot22R052P08Hints 4
    residueSplitUniformBenchRoot22R052P08Even residueSplitUniformBenchRoot22R052P08Odd residueSplitUniformBenchRoot22R052P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R052P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P09Boxes : List Rect := [⟨46080,46336,140800,141056⟩]
theorem residueSplitUniformBenchRoot22R052P09Packet : PacketClaim residueSplitUniformBenchRoot22R052P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R052P09Shots residueSplitUniformBenchRoot22R052P09Atoms residueSplitUniformBenchRoot22R052P09Same residueSplitUniformBenchRoot22R052P09Hints 3
    residueSplitUniformBenchRoot22R052P09Even residueSplitUniformBenchRoot22R052P09Odd residueSplitUniformBenchRoot22R052P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R052P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P10Boxes : List Rect := [⟨46336,46592,140800,141056⟩]
theorem residueSplitUniformBenchRoot22R052P10Packet : PacketClaim residueSplitUniformBenchRoot22R052P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R052P10Shots residueSplitUniformBenchRoot22R052P10Atoms residueSplitUniformBenchRoot22R052P10Same residueSplitUniformBenchRoot22R052P10Hints 4
    residueSplitUniformBenchRoot22R052P10Even residueSplitUniformBenchRoot22R052P10Odd residueSplitUniformBenchRoot22R052P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R052P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P11Boxes : List Rect := [⟨46080,46336,141056,141312⟩]
theorem residueSplitUniformBenchRoot22R052P11Packet : PacketClaim residueSplitUniformBenchRoot22R052P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R052P11Shots residueSplitUniformBenchRoot22R052P11Atoms residueSplitUniformBenchRoot22R052P11Same residueSplitUniformBenchRoot22R052P11Hints 2
    residueSplitUniformBenchRoot22R052P11Even residueSplitUniformBenchRoot22R052P11Odd residueSplitUniformBenchRoot22R052P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R052P11Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R052P12Boxes : List Rect := [⟨46336,46592,141056,141312⟩]
theorem residueSplitUniformBenchRoot22R052P12Packet : PacketClaim residueSplitUniformBenchRoot22R052P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R052P12Shots residueSplitUniformBenchRoot22R052P12Atoms residueSplitUniformBenchRoot22R052P12Same residueSplitUniformBenchRoot22R052P12Hints 3
    residueSplitUniformBenchRoot22R052P12Even residueSplitUniformBenchRoot22R052P12Odd residueSplitUniformBenchRoot22R052P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R052P12Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R052restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R052leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,140288,141312⟩)
  | 1 => decide (r = ⟨46080,47104,139264,140288⟩)
  | 2 => decide (r = ⟨45056,45568,139264,139776⟩)
  | 3 => decide (r = ⟨45056,45568,139776,140288⟩)
  | 4 => decide (r = ⟨45568,46080,139264,139776⟩)
  | 5 => decide (r = ⟨45568,46080,139776,140288⟩)
  | 6 => decide (r = ⟨46080,46592,140288,140800⟩)
  | 7 => decide (r = ⟨46592,47104,140288,140800⟩)
  | 8 => decide (r = ⟨46592,47104,140800,141312⟩)
  | 9 => decide (r = ⟨46080,46336,140800,141056⟩)
  | 10 => decide (r = ⟨46336,46592,140800,141056⟩)
  | 11 => decide (r = ⟨46080,46336,141056,141312⟩)
  | 12 => decide (r = ⟨46336,46592,141056,141312⟩)
  | _ => false
private theorem rootShard22R052leaf (p : Nat) (box : Rect) (h : rootShard22R052leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,140288,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R052restrict _ _ residueSplitUniformBenchRoot22R052P01Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,139264,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R052restrict _ _ residueSplitUniformBenchRoot22R052P02Packet (by decide +kernel)
  · have eq : box = ⟨45056,45568,139264,139776⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R052restrict _ _ residueSplitUniformBenchRoot22R052P03Packet (by decide +kernel)
  · have eq : box = ⟨45056,45568,139776,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R052restrict _ _ residueSplitUniformBenchRoot22R052P03Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,139264,139776⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R052restrict _ _ residueSplitUniformBenchRoot22R052P04Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,139776,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R052restrict _ _ residueSplitUniformBenchRoot22R052P05Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,140288,140800⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R052restrict _ _ residueSplitUniformBenchRoot22R052P06Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,140288,140800⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R052restrict _ _ residueSplitUniformBenchRoot22R052P07Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,140800,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R052restrict _ _ residueSplitUniformBenchRoot22R052P08Packet (by decide +kernel)
  · have eq : box = ⟨46080,46336,140800,141056⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R052restrict _ _ residueSplitUniformBenchRoot22R052P09Packet (by decide +kernel)
  · have eq : box = ⟨46336,46592,140800,141056⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R052restrict _ _ residueSplitUniformBenchRoot22R052P10Packet (by decide +kernel)
  · have eq : box = ⟨46080,46336,141056,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R052restrict _ _ residueSplitUniformBenchRoot22R052P11Packet (by decide +kernel)
  · have eq : box = ⟨46336,46592,141056,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R052restrict _ _ residueSplitUniformBenchRoot22R052P12Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R052tree : GridQuad := (.split (.split (.leaf 2) (.leaf 4) (.leaf 3) (.leaf 5)) (.leaf 1) (.leaf 0) (.split (.leaf 6) (.leaf 7) (.split (.leaf 9) (.leaf 10) (.leaf 11) (.leaf 12)) (.leaf 8)))
theorem rootShard22R052Sound (i j : Nat) (h : (gridSquare 45056 139264 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R052leaf p box h) a b hin)
    rootShard22R052tree (by decide +kernel) h
#print axioms rootShard22R052Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R052 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R052P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary27R052 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary27R052 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary27R052 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary27R052 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary27R052 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary27R052 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary27R052 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary27R052 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R052 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary27R052 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary27R052 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary27R052 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94478,0,24,27,64,64,24,27,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,8,9⟩,⟨24,27,64⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94478,0,24,27,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R052 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R052P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R052P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary27R052 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary27R052 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91015,0,9,16,36,64,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91015,0,9,16,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary27R052 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91048,0,9,16,36,64,32,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91048,0,9,16,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary27R052 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary27R052 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R052 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary27R052 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91180,0,2,2,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91180,0,2,2,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary27R052 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary27R052 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R052 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R052 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary27R052 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R052 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary27R052 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R052 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R052 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary27R052 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R052 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R052 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R052P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R052 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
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
def residueSplitUniformBenchRoot27R052P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R052P01Shot1,residueSplitUniformBenchRoot27R052P01Shot9,residueSplitUniformBenchRoot27R052P01Shot10,residueSplitUniformBenchRoot27R052P01Shot12,residueSplitUniformBenchRoot27R052P01Shot13,residueSplitUniformBenchRoot27R052P01Shot0,residueSplitUniformBenchRoot27R052P01Shot14,residueSplitUniformBenchRoot27R052P01Shot11,residueSplitUniformBenchRoot27R052P01Shot19,residueSplitUniformBenchRoot27R052P01Shot22,residueSplitUniformBenchRoot27R052P01Shot23,residueSplitUniformBenchRoot27R052P01Shot35,residueSplitUniformBenchRoot27R052P01Shot21,residueSplitUniformBenchRoot27R052P01Shot15,residueSplitUniformBenchRoot27R052P01Shot16,residueSplitUniformBenchRoot27R052P01Shot17,residueSplitUniformBenchRoot27R052P01Shot20,residueSplitUniformBenchRoot27R052P01Shot24,residueSplitUniformBenchRoot27R052P01Shot25,residueSplitUniformBenchRoot27R052P01Shot31,residueSplitUniformBenchRoot27R052P01Shot33,residueSplitUniformBenchRoot27R052P01Shot34,residueSplitUniformBenchRoot27R052P01Shot2,residueSplitUniformBenchRoot27R052P01Shot3,residueSplitUniformBenchRoot27R052P01Shot4,residueSplitUniformBenchRoot27R052P01Shot5,residueSplitUniformBenchRoot27R052P01Shot6,residueSplitUniformBenchRoot27R052P01Shot7,residueSplitUniformBenchRoot27R052P01Shot8,residueSplitUniformBenchRoot27R052P01Shot18,residueSplitUniformBenchRoot27R052P01Shot27,residueSplitUniformBenchRoot27R052P01Shot28,residueSplitUniformBenchRoot27R052P01Shot29,residueSplitUniformBenchRoot27R052P01Shot30,residueSplitUniformBenchRoot27R052P01Shot32]
def residueSplitUniformBenchRoot27R052P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),295651,115,27,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R052P01Same : residueSplitUniformBenchRoot27R052P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R052P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R052P01HintChunk0 : LaneHints := (.node 1101524910082 [18,20,21] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [22,23,24,25,26,27,28,32,33] (.node 2013265920 [22,23,24,25,26,27,28,32,33] .empty .empty) .empty) (.node 1101524893698 [20,21] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [8] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [8] (.node 1101592002561 [7] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [5] .empty .empty)) (.node 1101592018945 [7] (.node 1101592018944 [5] (.node 1101592010754 [8] .empty .empty) .empty) (.node 1101592018946 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P01HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659119618 [7] (.node 1101659119616 [5] (.node 1101659111426 [7] (.node 1101659111425 [19] .empty .empty) .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127809 [18,19] (.node 1101659127808 [5] .empty .empty) .empty) (.node 1101726220288 [5] .empty .empty))) (.node 1101726236672 [5] (.node 1101726228481 [8] (.node 1101726228480 [5] (.node 1101726220290 [20,21] .empty .empty) .empty) (.node 1101726228482 [18,20,21] .empty .empty)) (.node 1101793329152 [5] (.node 1101726236674 [8] (.node 1101726236673 [15] .empty .empty) .empty) (.node 1101793329153 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P01HintChunk2 : LaneHints := .node 1101659111424 [5] residueSplitUniformBenchRoot27R052P01HintChunk0 residueSplitUniformBenchRoot27R052P01HintChunk1
private def residueSplitUniformBenchRoot27R052P01HintChunk3 : LaneHints := (.node 1101860446209 [18,19] (.node 1101793345538 [8] (.node 1101793337346 [15] (.node 1101793337345 [7] (.node 1101793337344 [5] .empty .empty) .empty) (.node 1101793345537 [7] (.node 1101793345536 [5] .empty .empty) .empty)) (.node 1101860438018 [7] (.node 1101860438017 [19] (.node 1101860438016 [5] .empty .empty) .empty) (.node 1101860446208 [5] .empty .empty))) (.node 2201036521474 [1] (.node 1101860454401 [8] (.node 1101860454400 [5] (.node 1101860446210 [7] .empty .empty) .empty) (.node 1101860454402 [7] .empty .empty)) (.node 2201036537858 [2] (.node 2201036521480 [3] (.node 2201036521477 [2] .empty .empty) .empty) (.node 2201036537861 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P01HintChunk4 : LaneHints := (.node 2201036587010 [2] (.node 2201036562437 [4] (.node 2201036546056 [3] (.node 2201036546053 [2] (.node 2201036546050 [1] .empty .empty) .empty) (.node 2201036562434 [2] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570626 [1] (.node 2201036562440 [1] .empty .empty) .empty) (.node 2201036570632 [3] .empty .empty))) (.node 2201170739207 [13] (.node 2201170739201 [0] (.node 2201036587016 [1] (.node 2201036587013 [4] .empty .empty) .empty) (.node 2201170739204 [3] .empty .empty)) (.node 2201170755591 [0] (.node 2201170755588 [3] (.node 2201170755585 [4] .empty .empty) .empty) (.node 2201170763777 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P01HintChunk5 : LaneHints := .node 2201036537864 [1] residueSplitUniformBenchRoot27R052P01HintChunk3 residueSplitUniformBenchRoot27R052P01HintChunk4
private def residueSplitUniformBenchRoot27R052P01HintChunk6 : LaneHints := .node 1101793329154 [8] residueSplitUniformBenchRoot27R052P01HintChunk2 residueSplitUniformBenchRoot27R052P01HintChunk5
private def residueSplitUniformBenchRoot27R052P01HintChunk7 : LaneHints := (.node 2201237848066 [1] (.node 2201170788356 [3] (.node 2201170780164 [3] (.node 2201170780161 [4] (.node 2201170763783 [13] .empty .empty) .empty) (.node 2201170788353 [0] (.node 2201170780167 [0] .empty .empty) .empty)) (.node 2201170804740 [3] (.node 2201170804737 [4] (.node 2201170788359 [13] .empty .empty) .empty) (.node 2201170804743 [0] .empty .empty))) (.node 2201237856264 [1] (.node 2201237856258 [2] (.node 2201237848072 [4] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237856261 [17] .empty .empty)) (.node 2201237872648 [4] (.node 2201237872645 [2] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237880834 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P01HintChunk8 : LaneHints := (.node 2201372065799 [3] (.node 2201237905410 [2] (.node 2201237897221 [2] (.node 2201237897218 [1] (.node 2201237880840 [1] .empty .empty) .empty) (.node 2201237897224 [4] .empty .empty)) (.node 2201372065793 [0] (.node 2201237905416 [1] (.node 2201237905413 [12] .empty .empty) .empty) (.node 2201372065796 [4] .empty .empty))) (.node 2201372090372 [4] (.node 2201372073991 [0] (.node 2201372073988 [4] (.node 2201372073985 [14] .empty .empty) .empty) (.node 2201372090369 [0] .empty .empty)) (.node 2201372098564 [4] (.node 2201372098561 [12] (.node 2201372090375 [3] .empty .empty) .empty) (.node 2201372098567 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P01HintChunk9 : LaneHints := .node 2201237880837 [17] residueSplitUniformBenchRoot27R052P01HintChunk7 residueSplitUniformBenchRoot27R052P01HintChunk8
private def residueSplitUniformBenchRoot27R052P01HintChunk10 : LaneHints := (.node 2201439191048 [1] (.node 2201439174658 [1] (.node 2201372123137 [16] (.node 2201372114951 [3] (.node 2201372114948 [4] .empty .empty) .empty) (.node 2201372123143 [0] (.node 2201372123140 [4] .empty .empty) .empty)) (.node 2201439191042 [2] (.node 2201439174664 [34] (.node 2201439174661 [2] .empty .empty) .empty) (.node 2201439191045 [3] .empty .empty))) (.node 2201439215621 [3] (.node 2201439199240 [31] (.node 2201439199237 [2] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439215618 [2] .empty .empty)) (.node 2201439223813 [2] (.node 2201439223810 [1] (.node 2201439215624 [1] .empty .empty) .empty) (.node 2201439223816 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P01HintChunk11 : LaneHints := (.node 2201573416964 [14] (.node 2201573392391 [4] (.node 2201573392385 [0] (.node 2201439240200 [1] (.node 2201439240197 [3] .empty .empty) .empty) (.node 2201573392388 [12] .empty .empty)) (.node 2201573408775 [0] (.node 2201573408772 [30] (.node 2201573408769 [3] .empty .empty) .empty) (.node 2201573416961 [0] .empty .empty))) (.node 2201573441537 [0] (.node 2201573433348 [14] (.node 2201573433345 [3] (.node 2201573416967 [4] .empty .empty) .empty) (.node 2201573433351 [0] .empty .empty)) (.node 2201573457921 [3] (.node 2201573441543 [4] (.node 2201573441540 [29] .empty .empty) .empty) (.node 2201573457924 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P01HintChunk12 : LaneHints := .node 2201439240194 [2] residueSplitUniformBenchRoot27R052P01HintChunk10 residueSplitUniformBenchRoot27R052P01HintChunk11
private def residueSplitUniformBenchRoot27R052P01HintChunk13 : LaneHints := .node 2201372114945 [0] residueSplitUniformBenchRoot27R052P01HintChunk9 residueSplitUniformBenchRoot27R052P01HintChunk12
private def residueSplitUniformBenchRoot27R052P01HintChunk14 : LaneHints := .node 2201170763780 [3] residueSplitUniformBenchRoot27R052P01HintChunk6 residueSplitUniformBenchRoot27R052P01HintChunk13
private def residueSplitUniformBenchRoot27R052P01HintChunk15 : LaneHints := (.node 2201640534021 [4] (.node 2201640509448 [1] (.node 2201640501256 [3] (.node 2201640501253 [2] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640509445 [4] (.node 2201640509442 [2] .empty .empty) .empty)) (.node 2201640525832 [3] (.node 2201640525829 [2] (.node 2201640525826 [1] .empty .empty) .empty) (.node 2201640534018 [2] .empty .empty))) (.node 2201640558594 [2] (.node 2201640550405 [2] (.node 2201640550402 [1] (.node 2201640534024 [1] .empty .empty) .empty) (.node 2201640550408 [3] .empty .empty)) (.node 2201774718977 [0] (.node 2201640558600 [1] (.node 2201640558597 [4] .empty .empty) .empty) (.node 2201774718980 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P01HintChunk16 : LaneHints := (.node 2201774768129 [0] (.node 2201774743556 [3] (.node 2201774727175 [0] (.node 2201774727172 [3] (.node 2201774727169 [4] .empty .empty) .empty) (.node 2201774743553 [0] .empty .empty)) (.node 2201774751748 [3] (.node 2201774751745 [4] (.node 2201774743559 [13] .empty .empty) .empty) (.node 2201774751751 [0] .empty .empty))) (.node 2201774776327 [0] (.node 2201774776321 [4] (.node 2201774768135 [13] (.node 2201774768132 [3] .empty .empty) .empty) (.node 2201774776324 [3] .empty .empty)) (.node 2201841827848 [4] (.node 2201841827845 [2] (.node 2201841827842 [1] .empty .empty) .empty) (.node 2201841844226 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P01HintChunk17 : LaneHints := .node 2201774718983 [13] residueSplitUniformBenchRoot27R052P01HintChunk15 residueSplitUniformBenchRoot27R052P01HintChunk16
private def residueSplitUniformBenchRoot27R052P01HintChunk18 : LaneHints := (.node 2201841893378 [2] (.node 2201841868805 [17] (.node 2201841852421 [2] (.node 2201841852418 [1] (.node 2201841844232 [1] .empty .empty) .empty) (.node 2201841868802 [2] (.node 2201841852424 [4] .empty .empty) .empty)) (.node 2201841876997 [2] (.node 2201841876994 [1] (.node 2201841868808 [1] .empty .empty) .empty) (.node 2201841877000 [4] .empty .empty))) (.node 2201976045575 [3] (.node 2201976045569 [0] (.node 2201841893384 [1] (.node 2201841893381 [17] .empty .empty) .empty) (.node 2201976045572 [4] .empty .empty)) (.node 2201976061959 [0] (.node 2201976061956 [4] (.node 2201976061953 [16] .empty .empty) .empty) (.node 2201976070145 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P01HintChunk19 : LaneHints := (.node 2201976111111 [0] (.node 2201976094721 [0] (.node 2201976086532 [4] (.node 2201976086529 [12] (.node 2201976070151 [3] .empty .empty) .empty) (.node 2201976086535 [0] .empty .empty)) (.node 2201976111105 [14] (.node 2201976094727 [3] (.node 2201976094724 [4] .empty .empty) .empty) (.node 2201976111108 [4] .empty .empty))) (.node 2202043162629 [3] (.node 2202043154440 [34] (.node 2202043154437 [2] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043162626 [2] .empty .empty)) (.node 2202043179013 [2] (.node 2202043179010 [1] (.node 2202043162632 [1] .empty .empty) .empty) (.node 2202043179016 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P01HintChunk20 : LaneHints := .node 2201976070148 [4] residueSplitUniformBenchRoot27R052P01HintChunk18 residueSplitUniformBenchRoot27R052P01HintChunk19
private def residueSplitUniformBenchRoot27R052P01HintChunk21 : LaneHints := .node 2201841844229 [12] residueSplitUniformBenchRoot27R052P01HintChunk17 residueSplitUniformBenchRoot27R052P01HintChunk20
private def residueSplitUniformBenchRoot27R052P01HintChunk22 : LaneHints := (.node 2202177372167 [4] (.node 2202043211778 [2] (.node 2202043203586 [1] (.node 2202043187208 [1] (.node 2202043187205 [3] .empty .empty) .empty) (.node 2202043203592 [31] (.node 2202043203589 [2] .empty .empty) .empty)) (.node 2202177372161 [0] (.node 2202043211784 [1] (.node 2202043211781 [3] .empty .empty) .empty) (.node 2202177372164 [12] .empty .empty))) (.node 2202177396740 [29] (.node 2202177380359 [0] (.node 2202177380356 [16] (.node 2202177380353 [3] .empty .empty) .empty) (.node 2202177396737 [0] .empty .empty)) (.node 2202177404932 [14] (.node 2202177404929 [3] (.node 2202177396743 [4] .empty .empty) .empty) (.node 2202177404935 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P01HintChunk23 : LaneHints := (.node 3300950900753 [9] (.node 2202177429511 [0] (.node 2202177429505 [3] (.node 2202177421319 [4] (.node 2202177421316 [14] .empty .empty) .empty) (.node 2202177429508 [30] .empty .empty)) (.node 3300950827034 [6] (.node 3300950827025 [11] (.node 3300950827016 [10] .empty .empty) .empty) (.node 3300950900744 [11] .empty .empty))) (.node 3301554831368 [6] (.node 3300950974481 [10] (.node 3300950974472 [9] (.node 3300950900762 [6] .empty .empty) .empty) (.node 3300950974490 [6] .empty .empty)) (.node 3301554905096 [6] (.node 3301554831386 [10] (.node 3301554831377 [9] .empty .empty) .empty) (.node 3301554905105 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P01HintChunk24 : LaneHints := .node 2202177421313 [0] residueSplitUniformBenchRoot27R052P01HintChunk22 residueSplitUniformBenchRoot27R052P01HintChunk23
private def residueSplitUniformBenchRoot27R052P01HintChunk25 : LaneHints := (.node 3302158934024 [10] (.node 3302158786577 [6] (.node 3301554978842 [11] (.node 3301554978833 [10] (.node 3301554978824 [6] .empty .empty) .empty) (.node 3302158786568 [11] .empty .empty)) (.node 3302158860305 [6] (.node 3302158860296 [9] (.node 3302158786586 [10] .empty .empty) .empty) (.node 3302158860314 [11] .empty .empty))) (.node 3302762790938 [6] (.node 3302762790920 [9] (.node 3302158934042 [9] (.node 3302158934033 [6] .empty .empty) .empty) (.node 3302762790929 [10] .empty .empty)) (.node 3302762864666 [6] (.node 3302762864657 [9] (.node 3302762864648 [11] .empty .empty) .empty) (.node 3302762938376 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P01HintChunk26 : LaneHints := (.node 3303366893594 [10] (.node 3303366819848 [6] (.node 3303366746129 [10] (.node 3303366746120 [6] (.node 3302762938394 [6] .empty .empty) .empty) (.node 3303366746138 [11] .empty .empty)) (.node 3303366893576 [6] (.node 3303366819866 [9] (.node 3303366819857 [11] .empty .empty) .empty) (.node 3303366893585 [9] .empty .empty))) (.node 3303970824209 [6] (.node 3303970750490 [9] (.node 3303970750481 [6] (.node 3303970750472 [10] .empty .empty) .empty) (.node 3303970824200 [9] .empty .empty)) (.node 3303970897937 [6] (.node 3303970897928 [11] (.node 3303970824218 [11] .empty .empty) .empty) (.node 3303970897946 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P01HintChunk27 : LaneHints := .node 3302762938385 [11] residueSplitUniformBenchRoot27R052P01HintChunk25 residueSplitUniformBenchRoot27R052P01HintChunk26
private def residueSplitUniformBenchRoot27R052P01HintChunk28 : LaneHints := .node 3301554905114 [9] residueSplitUniformBenchRoot27R052P01HintChunk24 residueSplitUniformBenchRoot27R052P01HintChunk27
private def residueSplitUniformBenchRoot27R052P01HintChunk29 : LaneHints := .node 2202043187202 [2] residueSplitUniformBenchRoot27R052P01HintChunk21 residueSplitUniformBenchRoot27R052P01HintChunk28
private def residueSplitUniformBenchRoot27R052P01HintChunk30 : LaneHints := .node 2201573457927 [0] residueSplitUniformBenchRoot27R052P01HintChunk14 residueSplitUniformBenchRoot27R052P01HintChunk29
def residueSplitUniformBenchRoot27R052P01Hints : LaneHints := residueSplitUniformBenchRoot27R052P01HintChunk30
theorem residueSplitUniformBenchRoot27R052P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R052P01Atoms residueSplitUniformBenchRoot27R052P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R052P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R052P01Atoms residueSplitUniformBenchRoot27R052P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R052P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R052P01Shot1,residueSplitUniformBenchRoot27R052P01Shot9,residueSplitUniformBenchRoot27R052P01Shot10,residueSplitUniformBenchRoot27R052P01Shot12,residueSplitUniformBenchRoot27R052P01Shot13,residueSplitUniformBenchRoot27R052P01Shot0,residueSplitUniformBenchRoot27R052P01Shot14,residueSplitUniformBenchRoot27R052P01Shot11,residueSplitUniformBenchRoot27R052P01Shot19,residueSplitUniformBenchRoot27R052P01Shot22,residueSplitUniformBenchRoot27R052P01Shot23,residueSplitUniformBenchRoot27R052P01Shot35,residueSplitUniformBenchRoot27R052P01Shot16,residueSplitUniformBenchRoot27R052P01Shot21,residueSplitUniformBenchRoot27R052P01Shot18,residueSplitUniformBenchRoot27R052P01Shot20,residueSplitUniformBenchRoot27R052P02Shot22,residueSplitUniformBenchRoot27R052P01Shot24,residueSplitUniformBenchRoot27R052P01Shot25,residueSplitUniformBenchRoot27R052P01Shot31,residueSplitUniformBenchRoot27R052P01Shot33,residueSplitUniformBenchRoot27R052P01Shot34,residueSplitUniformBenchRoot27R052P01Shot2,residueSplitUniformBenchRoot27R052P01Shot3,residueSplitUniformBenchRoot27R052P01Shot4,residueSplitUniformBenchRoot27R052P01Shot5,residueSplitUniformBenchRoot27R052P01Shot6,residueSplitUniformBenchRoot27R052P01Shot7,residueSplitUniformBenchRoot27R052P01Shot8,residueSplitUniformBenchRoot27R052P01Shot27,residueSplitUniformBenchRoot27R052P01Shot28,residueSplitUniformBenchRoot27R052P01Shot29,residueSplitUniformBenchRoot27R052P01Shot30,residueSplitUniformBenchRoot27R052P01Shot32,residueSplitUniformBenchRoot27R052P02Shot31]
def residueSplitUniformBenchRoot27R052P02Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),295651,115,27,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot27R052P02Same : residueSplitUniformBenchRoot27R052P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R052P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R052P02HintChunk0 : LaneHints := (.node 1101524910082 [18,20,21] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [22,23,24,25,26,27,28,31,32] (.node 2013265920 [22,23,24,25,26,27,28,31,32] .empty .empty) .empty) (.node 1101524893698 [20,21] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [8] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [8] (.node 1101592002561 [7] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [5] .empty .empty)) (.node 1101592018945 [7] (.node 1101592018944 [5] (.node 1101592010754 [8] .empty .empty) .empty) (.node 1101592018946 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P02HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659119618 [7] (.node 1101659119616 [5] (.node 1101659111426 [7] (.node 1101659111425 [19] .empty .empty) .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127809 [18,19] (.node 1101659127808 [5] .empty .empty) .empty) (.node 1101726220288 [5] .empty .empty))) (.node 1101726236672 [5] (.node 1101726228481 [8] (.node 1101726228480 [5] (.node 1101726220290 [20,21] .empty .empty) .empty) (.node 1101726228482 [18,20,21] .empty .empty)) (.node 1101793329152 [5] (.node 1101726236674 [8] (.node 1101726236673 [16] .empty .empty) .empty) (.node 1101793329153 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P02HintChunk2 : LaneHints := .node 1101659111424 [5] residueSplitUniformBenchRoot27R052P02HintChunk0 residueSplitUniformBenchRoot27R052P02HintChunk1
private def residueSplitUniformBenchRoot27R052P02HintChunk3 : LaneHints := (.node 1101860446209 [18,19] (.node 1101793345538 [8] (.node 1101793337346 [16] (.node 1101793337345 [7] (.node 1101793337344 [5] .empty .empty) .empty) (.node 1101793345537 [7] (.node 1101793345536 [5] .empty .empty) .empty)) (.node 1101860438018 [7] (.node 1101860438017 [19] (.node 1101860438016 [5] .empty .empty) .empty) (.node 1101860446208 [5] .empty .empty))) (.node 2201036521474 [1] (.node 1101860454401 [8] (.node 1101860454400 [5] (.node 1101860446210 [7] .empty .empty) .empty) (.node 1101860454402 [7] .empty .empty)) (.node 2201036537858 [2] (.node 2201036521480 [3] (.node 2201036521477 [2] .empty .empty) .empty) (.node 2201036537861 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P02HintChunk4 : LaneHints := (.node 2201036587010 [2] (.node 2201036562437 [4] (.node 2201036546056 [3] (.node 2201036546053 [2] (.node 2201036546050 [1] .empty .empty) .empty) (.node 2201036562434 [2] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570626 [1] (.node 2201036562440 [1] .empty .empty) .empty) (.node 2201036570632 [3] .empty .empty))) (.node 2201170739207 [14] (.node 2201170739201 [0] (.node 2201036587016 [1] (.node 2201036587013 [4] .empty .empty) .empty) (.node 2201170739204 [3] .empty .empty)) (.node 2201170755591 [0] (.node 2201170755588 [3] (.node 2201170755585 [4] .empty .empty) .empty) (.node 2201170763777 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P02HintChunk5 : LaneHints := .node 2201036537864 [1] residueSplitUniformBenchRoot27R052P02HintChunk3 residueSplitUniformBenchRoot27R052P02HintChunk4
private def residueSplitUniformBenchRoot27R052P02HintChunk6 : LaneHints := .node 1101793329154 [8] residueSplitUniformBenchRoot27R052P02HintChunk2 residueSplitUniformBenchRoot27R052P02HintChunk5
private def residueSplitUniformBenchRoot27R052P02HintChunk7 : LaneHints := (.node 2201237848066 [1] (.node 2201170788356 [3] (.node 2201170780164 [3] (.node 2201170780161 [4] (.node 2201170763783 [34] .empty .empty) .empty) (.node 2201170788353 [0] (.node 2201170780167 [0] .empty .empty) .empty)) (.node 2201170804740 [3] (.node 2201170804737 [4] (.node 2201170788359 [12] .empty .empty) .empty) (.node 2201170804743 [0] .empty .empty))) (.node 2201237856264 [1] (.node 2201237856258 [2] (.node 2201237848072 [4] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237856261 [17] .empty .empty)) (.node 2201237872648 [4] (.node 2201237872645 [2] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237880834 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P02HintChunk8 : LaneHints := (.node 2201372065799 [3] (.node 2201237905410 [2] (.node 2201237897221 [2] (.node 2201237897218 [1] (.node 2201237880840 [1] .empty .empty) .empty) (.node 2201237897224 [4] .empty .empty)) (.node 2201372065793 [0] (.node 2201237905416 [1] (.node 2201237905413 [13] .empty .empty) .empty) (.node 2201372065796 [4] .empty .empty))) (.node 2201372090372 [4] (.node 2201372073991 [0] (.node 2201372073988 [4] (.node 2201372073985 [12] .empty .empty) .empty) (.node 2201372090369 [0] .empty .empty)) (.node 2201372098564 [4] (.node 2201372098561 [13] (.node 2201372090375 [3] .empty .empty) .empty) (.node 2201372098567 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P02HintChunk9 : LaneHints := .node 2201237880837 [17] residueSplitUniformBenchRoot27R052P02HintChunk7 residueSplitUniformBenchRoot27R052P02HintChunk8
private def residueSplitUniformBenchRoot27R052P02HintChunk10 : LaneHints := (.node 2201439191048 [1] (.node 2201439174658 [1] (.node 2201372123137 [15] (.node 2201372114951 [3] (.node 2201372114948 [4] .empty .empty) .empty) (.node 2201372123143 [0] (.node 2201372123140 [4] .empty .empty) .empty)) (.node 2201439191042 [2] (.node 2201439174664 [33] (.node 2201439174661 [2] .empty .empty) .empty) (.node 2201439191045 [3] .empty .empty))) (.node 2201439215621 [3] (.node 2201439199240 [30] (.node 2201439199237 [2] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439215618 [2] .empty .empty)) (.node 2201439223813 [2] (.node 2201439223810 [1] (.node 2201439215624 [1] .empty .empty) .empty) (.node 2201439223816 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P02HintChunk11 : LaneHints := (.node 2201573416964 [12] (.node 2201573392391 [4] (.node 2201573392385 [0] (.node 2201439240200 [1] (.node 2201439240197 [3] .empty .empty) .empty) (.node 2201573392388 [13] .empty .empty)) (.node 2201573408775 [0] (.node 2201573408772 [29] (.node 2201573408769 [3] .empty .empty) .empty) (.node 2201573416961 [0] .empty .empty))) (.node 2201573441537 [0] (.node 2201573433348 [12] (.node 2201573433345 [3] (.node 2201573416967 [4] .empty .empty) .empty) (.node 2201573433351 [0] .empty .empty)) (.node 2201573457921 [3] (.node 2201573441543 [4] (.node 2201573441540 [14] .empty .empty) .empty) (.node 2201573457924 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P02HintChunk12 : LaneHints := .node 2201439240194 [2] residueSplitUniformBenchRoot27R052P02HintChunk10 residueSplitUniformBenchRoot27R052P02HintChunk11
private def residueSplitUniformBenchRoot27R052P02HintChunk13 : LaneHints := .node 2201372114945 [0] residueSplitUniformBenchRoot27R052P02HintChunk9 residueSplitUniformBenchRoot27R052P02HintChunk12
private def residueSplitUniformBenchRoot27R052P02HintChunk14 : LaneHints := .node 2201170763780 [3] residueSplitUniformBenchRoot27R052P02HintChunk6 residueSplitUniformBenchRoot27R052P02HintChunk13
private def residueSplitUniformBenchRoot27R052P02HintChunk15 : LaneHints := (.node 2201640534021 [4] (.node 2201640509448 [1] (.node 2201640501256 [3] (.node 2201640501253 [2] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640509445 [4] (.node 2201640509442 [2] .empty .empty) .empty)) (.node 2201640525832 [3] (.node 2201640525829 [2] (.node 2201640525826 [1] .empty .empty) .empty) (.node 2201640534018 [2] .empty .empty))) (.node 2201640558594 [2] (.node 2201640550405 [2] (.node 2201640550402 [1] (.node 2201640534024 [1] .empty .empty) .empty) (.node 2201640550408 [3] .empty .empty)) (.node 2201774718977 [0] (.node 2201640558600 [1] (.node 2201640558597 [4] .empty .empty) .empty) (.node 2201774718980 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P02HintChunk16 : LaneHints := (.node 2201774768129 [0] (.node 2201774743556 [3] (.node 2201774727175 [0] (.node 2201774727172 [3] (.node 2201774727169 [4] .empty .empty) .empty) (.node 2201774743553 [0] .empty .empty)) (.node 2201774751748 [3] (.node 2201774751745 [4] (.node 2201774743559 [12] .empty .empty) .empty) (.node 2201774751751 [0] .empty .empty))) (.node 2201774776327 [0] (.node 2201774776321 [4] (.node 2201774768135 [34] (.node 2201774768132 [3] .empty .empty) .empty) (.node 2201774776324 [3] .empty .empty)) (.node 2201841827848 [4] (.node 2201841827845 [2] (.node 2201841827842 [1] .empty .empty) .empty) (.node 2201841844226 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P02HintChunk17 : LaneHints := .node 2201774718983 [14] residueSplitUniformBenchRoot27R052P02HintChunk15 residueSplitUniformBenchRoot27R052P02HintChunk16
private def residueSplitUniformBenchRoot27R052P02HintChunk18 : LaneHints := (.node 2201841893378 [2] (.node 2201841868805 [17] (.node 2201841852421 [2] (.node 2201841852418 [1] (.node 2201841844232 [1] .empty .empty) .empty) (.node 2201841868802 [2] (.node 2201841852424 [4] .empty .empty) .empty)) (.node 2201841876997 [2] (.node 2201841876994 [1] (.node 2201841868808 [1] .empty .empty) .empty) (.node 2201841877000 [4] .empty .empty))) (.node 2201976045575 [3] (.node 2201976045569 [0] (.node 2201841893384 [1] (.node 2201841893381 [17] .empty .empty) .empty) (.node 2201976045572 [4] .empty .empty)) (.node 2201976061959 [0] (.node 2201976061956 [4] (.node 2201976061953 [15] .empty .empty) .empty) (.node 2201976070145 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P02HintChunk19 : LaneHints := (.node 2201976111111 [0] (.node 2201976094721 [0] (.node 2201976086532 [4] (.node 2201976086529 [13] (.node 2201976070151 [3] .empty .empty) .empty) (.node 2201976086535 [0] .empty .empty)) (.node 2201976111105 [12] (.node 2201976094727 [3] (.node 2201976094724 [4] .empty .empty) .empty) (.node 2201976111108 [4] .empty .empty))) (.node 2202043162629 [3] (.node 2202043154440 [33] (.node 2202043154437 [2] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043162626 [2] .empty .empty)) (.node 2202043179013 [2] (.node 2202043179010 [1] (.node 2202043162632 [1] .empty .empty) .empty) (.node 2202043179016 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P02HintChunk20 : LaneHints := .node 2201976070148 [4] residueSplitUniformBenchRoot27R052P02HintChunk18 residueSplitUniformBenchRoot27R052P02HintChunk19
private def residueSplitUniformBenchRoot27R052P02HintChunk21 : LaneHints := .node 2201841844229 [13] residueSplitUniformBenchRoot27R052P02HintChunk17 residueSplitUniformBenchRoot27R052P02HintChunk20
private def residueSplitUniformBenchRoot27R052P02HintChunk22 : LaneHints := (.node 2202177372167 [4] (.node 2202043211778 [2] (.node 2202043203586 [1] (.node 2202043187208 [1] (.node 2202043187205 [3] .empty .empty) .empty) (.node 2202043203592 [30] (.node 2202043203589 [2] .empty .empty) .empty)) (.node 2202177372161 [0] (.node 2202043211784 [1] (.node 2202043211781 [3] .empty .empty) .empty) (.node 2202177372164 [13] .empty .empty))) (.node 2202177396740 [14] (.node 2202177380359 [0] (.node 2202177380356 [15] (.node 2202177380353 [3] .empty .empty) .empty) (.node 2202177396737 [0] .empty .empty)) (.node 2202177404932 [12] (.node 2202177404929 [3] (.node 2202177396743 [4] .empty .empty) .empty) (.node 2202177404935 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P02HintChunk23 : LaneHints := (.node 3300950900753 [9] (.node 2202177429511 [0] (.node 2202177429505 [3] (.node 2202177421319 [4] (.node 2202177421316 [12] .empty .empty) .empty) (.node 2202177429508 [29] .empty .empty)) (.node 3300950827034 [6] (.node 3300950827025 [11] (.node 3300950827016 [10] .empty .empty) .empty) (.node 3300950900744 [11] .empty .empty))) (.node 3301554831368 [6] (.node 3300950974481 [10] (.node 3300950974472 [9] (.node 3300950900762 [6] .empty .empty) .empty) (.node 3300950974490 [6] .empty .empty)) (.node 3301554905096 [6] (.node 3301554831386 [10] (.node 3301554831377 [9] .empty .empty) .empty) (.node 3301554905105 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P02HintChunk24 : LaneHints := .node 2202177421313 [0] residueSplitUniformBenchRoot27R052P02HintChunk22 residueSplitUniformBenchRoot27R052P02HintChunk23
private def residueSplitUniformBenchRoot27R052P02HintChunk25 : LaneHints := (.node 3302158934024 [10] (.node 3302158786577 [6] (.node 3301554978842 [11] (.node 3301554978833 [10] (.node 3301554978824 [6] .empty .empty) .empty) (.node 3302158786568 [11] .empty .empty)) (.node 3302158860305 [6] (.node 3302158860296 [9] (.node 3302158786586 [10] .empty .empty) .empty) (.node 3302158860314 [11] .empty .empty))) (.node 3302762790938 [6] (.node 3302762790920 [9] (.node 3302158934042 [9] (.node 3302158934033 [6] .empty .empty) .empty) (.node 3302762790929 [10] .empty .empty)) (.node 3302762864666 [6] (.node 3302762864657 [9] (.node 3302762864648 [11] .empty .empty) .empty) (.node 3302762938376 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P02HintChunk26 : LaneHints := (.node 3303366893594 [10] (.node 3303366819848 [6] (.node 3303366746129 [10] (.node 3303366746120 [6] (.node 3302762938394 [6] .empty .empty) .empty) (.node 3303366746138 [11] .empty .empty)) (.node 3303366893576 [6] (.node 3303366819866 [9] (.node 3303366819857 [11] .empty .empty) .empty) (.node 3303366893585 [9] .empty .empty))) (.node 3303970824209 [6] (.node 3303970750490 [9] (.node 3303970750481 [6] (.node 3303970750472 [10] .empty .empty) .empty) (.node 3303970824200 [9] .empty .empty)) (.node 3303970897937 [6] (.node 3303970897928 [11] (.node 3303970824218 [11] .empty .empty) .empty) (.node 3303970897946 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P02HintChunk27 : LaneHints := .node 3302762938385 [11] residueSplitUniformBenchRoot27R052P02HintChunk25 residueSplitUniformBenchRoot27R052P02HintChunk26
private def residueSplitUniformBenchRoot27R052P02HintChunk28 : LaneHints := .node 3301554905114 [9] residueSplitUniformBenchRoot27R052P02HintChunk24 residueSplitUniformBenchRoot27R052P02HintChunk27
private def residueSplitUniformBenchRoot27R052P02HintChunk29 : LaneHints := .node 2202043187202 [2] residueSplitUniformBenchRoot27R052P02HintChunk21 residueSplitUniformBenchRoot27R052P02HintChunk28
private def residueSplitUniformBenchRoot27R052P02HintChunk30 : LaneHints := .node 2201573457927 [0] residueSplitUniformBenchRoot27R052P02HintChunk14 residueSplitUniformBenchRoot27R052P02HintChunk29
def residueSplitUniformBenchRoot27R052P02Hints : LaneHints := residueSplitUniformBenchRoot27R052P02HintChunk30
theorem residueSplitUniformBenchRoot27R052P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R052P02Atoms residueSplitUniformBenchRoot27R052P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R052P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R052P02Atoms residueSplitUniformBenchRoot27R052P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R052P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R052P01Shot1,residueSplitUniformBenchRoot27R052P03Shot11,residueSplitUniformBenchRoot27R052P03Shot9,residueSplitUniformBenchRoot27R052P03Shot10,residueSplitUniformBenchRoot27R052P01Shot12,residueSplitUniformBenchRoot27R052P01Shot13,residueSplitUniformBenchRoot27R052P03Shot8,residueSplitUniformBenchRoot27R052P03Shot22,residueSplitUniformBenchRoot27R052P03Shot23,residueSplitUniformBenchRoot27R052P03Shot39,residueSplitUniformBenchRoot27R052P03Shot40,residueSplitUniformBenchRoot27R052P03Shot13,residueSplitUniformBenchRoot27R052P03Shot33,residueSplitUniformBenchRoot27R052P03Shot47,residueSplitUniformBenchRoot27R052P03Shot19,residueSplitUniformBenchRoot27R052P03Shot30,residueSplitUniformBenchRoot27R052P03Shot20,residueSplitUniformBenchRoot27R052P03Shot66,residueSplitUniformBenchRoot27R052P01Shot28,residueSplitUniformBenchRoot27R052P03Shot71,residueSplitUniformBenchRoot27R052P01Shot11,residueSplitUniformBenchRoot27R052P01Shot24,residueSplitUniformBenchRoot27R052P03Shot54,residueSplitUniformBenchRoot27R052P03Shot55,residueSplitUniformBenchRoot27R052P03Shot76,residueSplitUniformBenchRoot27R052P03Shot31,residueSplitUniformBenchRoot27R052P01Shot15,residueSplitUniformBenchRoot27R052P01Shot14,residueSplitUniformBenchRoot27R052P03Shot17,residueSplitUniformBenchRoot27R052P01Shot16,residueSplitUniformBenchRoot27R052P03Shot49,residueSplitUniformBenchRoot27R052P03Shot57,residueSplitUniformBenchRoot27R052P03Shot63,residueSplitUniformBenchRoot27R052P03Shot72,residueSplitUniformBenchRoot27R052P03Shot25,residueSplitUniformBenchRoot27R052P03Shot26,residueSplitUniformBenchRoot27R052P03Shot28,residueSplitUniformBenchRoot27R052P03Shot29,residueSplitUniformBenchRoot27R052P03Shot35,residueSplitUniformBenchRoot27R052P03Shot36,residueSplitUniformBenchRoot27R052P03Shot38,residueSplitUniformBenchRoot27R052P03Shot48,residueSplitUniformBenchRoot27R052P03Shot50,residueSplitUniformBenchRoot27R052P01Shot34,residueSplitUniformBenchRoot27R052P03Shot74,residueSplitUniformBenchRoot27R052P03Shot32,residueSplitUniformBenchRoot27R052P03Shot43,residueSplitUniformBenchRoot27R052P03Shot45,residueSplitUniformBenchRoot27R052P03Shot56,residueSplitUniformBenchRoot27R052P03Shot69,residueSplitUniformBenchRoot27R052P03Shot78,residueSplitUniformBenchRoot27R052P03Shot27,residueSplitUniformBenchRoot27R052P01Shot25,residueSplitUniformBenchRoot27R052P01Shot27,residueSplitUniformBenchRoot27R052P03Shot44,residueSplitUniformBenchRoot27R052P03Shot60,residueSplitUniformBenchRoot27R052P03Shot67,residueSplitUniformBenchRoot27R052P03Shot68,residueSplitUniformBenchRoot27R052P03Shot75,residueSplitUniformBenchRoot27R052P01Shot2,residueSplitUniformBenchRoot27R052P01Shot3,residueSplitUniformBenchRoot27R052P01Shot4,residueSplitUniformBenchRoot27R052P01Shot5,residueSplitUniformBenchRoot27R052P01Shot6,residueSplitUniformBenchRoot27R052P01Shot7,residueSplitUniformBenchRoot27R052P01Shot8,residueSplitUniformBenchRoot27R052P01Shot29,residueSplitUniformBenchRoot27R052P01Shot30,residueSplitUniformBenchRoot27R052P03Shot53,residueSplitUniformBenchRoot27R052P03Shot59,residueSplitUniformBenchRoot27R052P03Shot64,residueSplitUniformBenchRoot27R052P03Shot79,residueSplitUniformBenchRoot27R052P03Shot80,residueSplitUniformBenchRoot27R052P03Shot81]
def residueSplitUniformBenchRoot27R052P03Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),15065,41,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),15065,41,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(31),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-15),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-10),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,0,32,1,(7),209915,113,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(-11),392419,139,9,3,1,0,6148914691236517205⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot27R052P03Same : residueSplitUniformBenchRoot27R052P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R052P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R052P03HintChunk0 : LaneHints := (.node 1101524910082 [28] (.node 1101524893698 [28] (.node 1101524893696 [20] (.node 2080374784 [59,60,61,62,63,64,65,66,67] (.node 2013265920 [59,60,61,62,63,64,65,66,67] .empty .empty) .empty) (.node 1101524893697 [33] .empty .empty)) (.node 1101524910080 [20] (.node 1101524901889 [33] (.node 1101524901888 [20] .empty .empty) .empty) (.node 1101524910081 [33] .empty .empty))) (.node 1101592010753 [20] (.node 1101592002562 [28] (.node 1101592002561 [20] (.node 1101592002560 [43] .empty .empty) .empty) (.node 1101592010752 [52,43] .empty .empty)) (.node 1101592018944 [28] (.node 1101592010754 [28] .empty .empty) (.node 1101592018945 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk1 : LaneHints := (.node 1101726220288 [20] (.node 1101659119618 [20] (.node 1101659111426 [20] (.node 1101659111425 [43] (.node 1101659111424 [33] .empty .empty) .empty) (.node 1101659119616 [28] .empty .empty)) (.node 1101659127809 [52,43] (.node 1101659127808 [33] .empty .empty) (.node 1101659127810 [20] .empty .empty))) (.node 1101726228482 [28] (.node 1101726228480 [20] (.node 1101726220290 [28] (.node 1101726220289 [33] .empty .empty) .empty) (.node 1101726228481 [33] .empty .empty)) (.node 1101726236673 [33] (.node 1101726236672 [20] .empty .empty) (.node 1101793329152 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk2 : LaneHints := .node 1101592018946 [33] residueSplitUniformBenchRoot27R052P03HintChunk0 residueSplitUniformBenchRoot27R052P03HintChunk1
private def residueSplitUniformBenchRoot27R052P03HintChunk3 : LaneHints := (.node 1101860438018 [20] (.node 1101793345536 [52,43] (.node 1101793337345 [20] (.node 1101793337344 [28] (.node 1101793329154 [28] .empty .empty) .empty) (.node 1101793337346 [33] .empty .empty)) (.node 1101860438016 [33] (.node 1101793345538 [28] (.node 1101793345537 [20] .empty .empty) .empty) (.node 1101860438017 [43] .empty .empty))) (.node 1101860454402 [20] (.node 1101860446210 [20] (.node 1101860446209 [52,43] (.node 1101860446208 [33] .empty .empty) .empty) (.node 1101860454400 [28] .empty .empty)) (.node 2201036521476 [55] (.node 2201036521473 [0] .empty .empty) (.node 2201036521479 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk4 : LaneHints := (.node 2201036546049 [0] (.node 2201036529672 [4] (.node 2201036529669 [5] (.node 2201036529668 [9,10] (.node 2201036529666 [2] .empty .empty) .empty) (.node 2201036529671 [0] .empty .empty)) (.node 2201036537860 [16] (.node 2201036537857 [14] .empty .empty) (.node 2201036537863 [0] .empty .empty))) (.node 2201036554244 [9,10] (.node 2201036554241 [6] (.node 2201036546055 [2] (.node 2201036546052 [6] .empty .empty) .empty) (.node 2201036554242 [2] .empty .empty)) (.node 2201036554247 [0] (.node 2201036554245 [5] .empty .empty) (.node 2201036554248 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk5 : LaneHints := .node 2201036529665 [22] residueSplitUniformBenchRoot27R052P03HintChunk3 residueSplitUniformBenchRoot27R052P03HintChunk4
private def residueSplitUniformBenchRoot27R052P03HintChunk6 : LaneHints := .node 1101793329153 [20] residueSplitUniformBenchRoot27R052P03HintChunk2 residueSplitUniformBenchRoot27R052P03HintChunk5
private def residueSplitUniformBenchRoot27R052P03HintChunk7 : LaneHints := (.node 2201036578823 [0] (.node 2201036570631 [26] (.node 2201036570625 [0] (.node 2201036562439 [0] (.node 2201036562436 [14] .empty .empty) .empty) (.node 2201036570628 [2] .empty .empty)) (.node 2201036578820 [6] (.node 2201036578818 [2] (.node 2201036578817 [19] .empty .empty) .empty) (.node 2201036578821 [5] .empty .empty))) (.node 2201103630336 [4] (.node 2201036587012 [2] (.node 2201036587009 [16] (.node 2201036578824 [4] .empty .empty) .empty) (.node 2201036587015 [0] .empty .empty)) (.node 2201103630342 [2] (.node 2201103630339 [40,47] .empty .empty) (.node 2201103638528 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk8 : LaneHints := (.node 2201103663107 [2] (.node 2201103654912 [2] (.node 2201103646725 [21] (.node 2201103646722 [6] (.node 2201103638534 [2] .empty .empty) .empty) (.node 2201103646728 [14] .empty .empty)) (.node 2201103654918 [5] (.node 2201103654915 [40,47] .empty .empty) (.node 2201103663104 [4] .empty .empty))) (.node 2201103679488 [4] (.node 2201103671301 [21] (.node 2201103671298 [16] (.node 2201103663110 [5] .empty .empty) .empty) (.node 2201103671304 [6] .empty .empty)) (.node 2201103679494 [5] (.node 2201103679491 [2] .empty .empty) (.node 2201103687680 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk9 : LaneHints := .node 2201103638531 [19] residueSplitUniformBenchRoot27R052P03HintChunk7 residueSplitUniformBenchRoot27R052P03HintChunk8
private def residueSplitUniformBenchRoot27R052P03HintChunk10 : LaneHints := (.node 2201170739207 [26] (.node 2201170739200 [6] (.node 2201103695877 [6] (.node 2201103695874 [16] (.node 2201103687686 [5] .empty .empty) .empty) (.node 2201103695880 [14] .empty .empty)) (.node 2201170739204 [4] (.node 2201170739203 [22] (.node 2201170739201 [0] .empty .empty) .empty) (.node 2201170739206 [18,23] .empty .empty))) (.node 2201170755585 [5] (.node 2201170747399 [0] (.node 2201170747396 [4] (.node 2201170747393 [5] .empty .empty) .empty) (.node 2201170755584 [9,10] .empty .empty)) (.node 2201170755588 [4] (.node 2201170755587 [18,23] .empty .empty) (.node 2201170755590 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk11 : LaneHints := (.node 2201170771975 [0] (.node 2201170763782 [6] (.node 2201170763779 [18,23] (.node 2201170763777 [0] (.node 2201170763776 [22] .empty .empty) .empty) (.node 2201170763780 [4] .empty .empty)) (.node 2201170771969 [5] (.node 2201170763783 [26] .empty .empty) (.node 2201170771972 [4] .empty .empty))) (.node 2201170780166 [18,23] (.node 2201170780163 [9,10] (.node 2201170780161 [5] (.node 2201170780160 [31,44] .empty .empty) .empty) (.node 2201170780164 [4] .empty .empty)) (.node 2201170788352 [18,23] (.node 2201170780167 [0] .empty .empty) (.node 2201170788353 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk12 : LaneHints := .node 2201170755591 [0] residueSplitUniformBenchRoot27R052P03HintChunk10 residueSplitUniformBenchRoot27R052P03HintChunk11
private def residueSplitUniformBenchRoot27R052P03HintChunk13 : LaneHints := .node 2201103687683 [34,36] residueSplitUniformBenchRoot27R052P03HintChunk9 residueSplitUniformBenchRoot27R052P03HintChunk12
private def residueSplitUniformBenchRoot27R052P03HintChunk14 : LaneHints := .node 2201036562433 [2] residueSplitUniformBenchRoot27R052P03HintChunk6 residueSplitUniformBenchRoot27R052P03HintChunk13
private def residueSplitUniformBenchRoot27R052P03HintChunk15 : LaneHints := (.node 2201170804740 [4] (.node 2201170796548 [4] (.node 2201170788359 [26] (.node 2201170788358 [22] (.node 2201170788356 [4] .empty .empty) .empty) (.node 2201170796545 [5] .empty .empty)) (.node 2201170804737 [5] (.node 2201170804736 [18,23] (.node 2201170796551 [0] .empty .empty) .empty) (.node 2201170804739 [31] .empty .empty))) (.node 2201237848071 [2] (.node 2201237848065 [0] (.node 2201170804743 [0] (.node 2201170804742 [9,10] .empty .empty) .empty) (.node 2201237848068 [22] .empty .empty)) (.node 2201237856260 [34,36,38] (.node 2201237856257 [2] .empty .empty) (.node 2201237856263 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk16 : LaneHints := (.node 2201237880833 [34,36,38] (.node 2201237864456 [2] (.node 2201237864453 [21] (.node 2201237864452 [29] (.node 2201237864450 [4] .empty .empty) .empty) (.node 2201237864455 [0] .empty .empty)) (.node 2201237872644 [6] (.node 2201237872641 [0] .empty .empty) (.node 2201237872647 [26] .empty .empty))) (.node 2201237889028 [6] (.node 2201237889025 [39,54,70] (.node 2201237880839 [0] (.node 2201237880836 [14] .empty .empty) .empty) (.node 2201237889026 [4] .empty .empty)) (.node 2201237889031 [0] (.node 2201237889029 [21] .empty .empty) (.node 2201237889032 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk17 : LaneHints := .node 2201237864449 [39,54,22] residueSplitUniformBenchRoot27R052P03HintChunk15 residueSplitUniformBenchRoot27R052P03HintChunk16
private def residueSplitUniformBenchRoot27R052P03HintChunk18 : LaneHints := (.node 2201237913607 [0] (.node 2201237905415 [0] (.node 2201237905409 [14] (.node 2201237897223 [6] (.node 2201237897220 [2] .empty .empty) .empty) (.node 2201237905412 [2] .empty .empty)) (.node 2201237913604 [29] (.node 2201237913602 [4] (.node 2201237913601 [6] .empty .empty) .empty) (.node 2201237913605 [21] .empty .empty))) (.node 2201304965122 [16] (.node 2201304956931 [2] (.node 2201304956928 [5] (.node 2201237913608 [2] .empty .empty) .empty) (.node 2201304956934 [9,10,19] .empty .empty)) (.node 2201304965128 [6] (.node 2201304965125 [21] .empty .empty) (.node 2201304973312 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk19 : LaneHints := (.node 2201304997891 [4] (.node 2201304989698 [6] (.node 2201304981507 [4] (.node 2201304981504 [2] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304981510 [73] .empty .empty)) (.node 2201304989704 [14] (.node 2201304989701 [21] .empty .empty) (.node 2201304997888 [2] .empty .empty))) (.node 2201305014274 [16] (.node 2201305006083 [4] (.node 2201305006080 [5] (.node 2201304997894 [40,47] .empty .empty) .empty) (.node 2201305006086 [2] .empty .empty)) (.node 2201305014280 [14] (.node 2201305014277 [6] .empty .empty) (.node 2201305022464 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk20 : LaneHints := .node 2201304973315 [4] residueSplitUniformBenchRoot27R052P03HintChunk18 residueSplitUniformBenchRoot27R052P03HintChunk19
private def residueSplitUniformBenchRoot27R052P03HintChunk21 : LaneHints := .node 2201237897217 [0] residueSplitUniformBenchRoot27R052P03HintChunk17 residueSplitUniformBenchRoot27R052P03HintChunk20
private def residueSplitUniformBenchRoot27R052P03HintChunk22 : LaneHints := (.node 2201372073988 [5] (.node 2201372065796 [5] (.node 2201372065793 [0] (.node 2201372065792 [9,10] (.node 2201305022470 [34,36] .empty .empty) .empty) (.node 2201372065795 [6] .empty .empty)) (.node 2201372073984 [31,44] (.node 2201372065799 [4] (.node 2201372065798 [22] .empty .empty) .empty) (.node 2201372073985 [29] .empty .empty))) (.node 2201372082183 [0] (.node 2201372082177 [46,18,19] (.node 2201372073991 [0] (.node 2201372073990 [9,10] .empty .empty) .empty) (.node 2201372082180 [5] .empty .empty)) (.node 2201372090369 [0] (.node 2201372090368 [22] .empty .empty) (.node 2201372090371 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk23 : LaneHints := (.node 2201372106753 [46,18,19] (.node 2201372098563 [9,10] (.node 2201372098560 [44] (.node 2201372090375 [4] (.node 2201372090374 [6] .empty .empty) .empty) (.node 2201372098561 [14] .empty .empty)) (.node 2201372098566 [31] (.node 2201372098564 [5] .empty .empty) (.node 2201372098567 [0] .empty .empty))) (.node 2201372114947 [22] (.node 2201372114944 [6] (.node 2201372106759 [0] (.node 2201372106756 [5] .empty .empty) .empty) (.node 2201372114945 [0] .empty .empty)) (.node 2201372114950 [9,10] (.node 2201372114948 [5] .empty .empty) (.node 2201372114951 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk24 : LaneHints := .node 2201372090372 [5] residueSplitUniformBenchRoot27R052P03HintChunk22 residueSplitUniformBenchRoot27R052P03HintChunk23
private def residueSplitUniformBenchRoot27R052P03HintChunk25 : LaneHints := (.node 2201439174660 [6] (.node 2201372131329 [46,18,19] (.node 2201372123140 [5] (.node 2201372123139 [31] (.node 2201372123137 [16] .empty .empty) .empty) (.node 2201372123143 [0] .empty .empty)) (.node 2201372131335 [0] (.node 2201372131332 [5] .empty .empty) (.node 2201439174657 [0] .empty .empty))) (.node 2201439182853 [2] (.node 2201439182850 [5] (.node 2201439182849 [29] (.node 2201439174663 [26] .empty .empty) .empty) (.node 2201439182852 [6] .empty .empty)) (.node 2201439182856 [14] (.node 2201439182855 [0] .empty .empty) (.node 2201439191041 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk26 : LaneHints := (.node 2201439207431 [0] (.node 2201439207425 [29] (.node 2201439199236 [14] (.node 2201439199233 [0] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199239 [26] .empty .empty)) (.node 2201439207428 [39,9,10] (.node 2201439207426 [5] .empty .empty) (.node 2201439207429 [2] .empty .empty))) (.node 2201439223809 [0] (.node 2201439215620 [2] (.node 2201439215617 [45,38,40] (.node 2201439207432 [14] .empty .empty) .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439223815 [6] (.node 2201439223812 [16] .empty .empty) (.node 2201439232001 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk27 : LaneHints := .node 2201439191044 [16] residueSplitUniformBenchRoot27R052P03HintChunk25 residueSplitUniformBenchRoot27R052P03HintChunk26
private def residueSplitUniformBenchRoot27R052P03HintChunk28 : LaneHints := .node 2201372123136 [9,10] residueSplitUniformBenchRoot27R052P03HintChunk24 residueSplitUniformBenchRoot27R052P03HintChunk27
private def residueSplitUniformBenchRoot27R052P03HintChunk29 : LaneHints := .node 2201305022467 [2] residueSplitUniformBenchRoot27R052P03HintChunk21 residueSplitUniformBenchRoot27R052P03HintChunk28
private def residueSplitUniformBenchRoot27R052P03HintChunk30 : LaneHints := .node 2201170788355 [6] residueSplitUniformBenchRoot27R052P03HintChunk14 residueSplitUniformBenchRoot27R052P03HintChunk29
private def residueSplitUniformBenchRoot27R052P03HintChunk31 : LaneHints := (.node 2201506283526 [4] (.node 2201439240193 [16] (.node 2201439232007 [0] (.node 2201439232005 [2] (.node 2201439232004 [39,9,10] .empty .empty) .empty) (.node 2201439232008 [14] .empty .empty)) (.node 2201506283520 [2] (.node 2201439240199 [0] (.node 2201439240196 [45,38,53] .empty .empty) .empty) (.node 2201506283523 [5] .empty .empty))) (.node 2201506299909 [21] (.node 2201506291718 [4] (.node 2201506291715 [5] (.node 2201506291712 [2] .empty .empty) .empty) (.node 2201506299906 [16] .empty .empty)) (.node 2201506308096 [9,10,19] (.node 2201506299912 [6] .empty .empty) (.node 2201506308099 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk32 : LaneHints := (.node 2201506332678 [2] (.node 2201506324485 [6] (.node 2201506316294 [2] (.node 2201506316291 [5] (.node 2201506316288 [34,36] .empty .empty) .empty) (.node 2201506324482 [16] .empty .empty)) (.node 2201506332672 [71,72] (.node 2201506324488 [14] .empty .empty) (.node 2201506332675 [5] .empty .empty))) (.node 2201506349061 [21] (.node 2201506340870 [4] (.node 2201506340867 [2] (.node 2201506340864 [9,10,55] .empty .empty) .empty) (.node 2201506349058 [6] .empty .empty)) (.node 2201573392384 [9,10] (.node 2201506349064 [14] .empty .empty) (.node 2201573392385 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk33 : LaneHints := .node 2201506308102 [4] residueSplitUniformBenchRoot27R052P03HintChunk31 residueSplitUniformBenchRoot27R052P03HintChunk32
private def residueSplitUniformBenchRoot27R052P03HintChunk34 : LaneHints := (.node 2201573408774 [18,23] (.node 2201573400580 [48,50] (.node 2201573392391 [5] (.node 2201573392390 [6] (.node 2201573392388 [16] .empty .empty) .empty) (.node 2201573400577 [4] .empty .empty)) (.node 2201573408769 [4] (.node 2201573408768 [9,10] (.node 2201573400583 [0] .empty .empty) .empty) (.node 2201573408772 [45,53] .empty .empty))) (.node 2201573416964 [29] (.node 2201573416961 [0] (.node 2201573416960 [19] (.node 2201573408775 [0] .empty .empty) .empty) (.node 2201573416963 [6] .empty .empty)) (.node 2201573416967 [5] (.node 2201573416966 [9,10] .empty .empty) (.node 2201573425153 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk35 : LaneHints := (.node 2201573441539 [9,10] (.node 2201573433348 [16] (.node 2201573433345 [4] (.node 2201573433344 [18,23] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573433347 [9,10] .empty .empty)) (.node 2201573441536 [6] (.node 2201573433351 [0] .empty .empty) (.node 2201573441537 [0] .empty .empty))) (.node 2201573449732 [48,50] (.node 2201573441543 [5] (.node 2201573441542 [19] (.node 2201573441540 [14] .empty .empty) .empty) (.node 2201573449729 [4] .empty .empty)) (.node 2201573457920 [44] (.node 2201573449735 [0] .empty .empty) (.node 2201573457921 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk36 : LaneHints := .node 2201573425156 [48,50] residueSplitUniformBenchRoot27R052P03HintChunk34 residueSplitUniformBenchRoot27R052P03HintChunk35
private def residueSplitUniformBenchRoot27R052P03HintChunk37 : LaneHints := .node 2201573392387 [19] residueSplitUniformBenchRoot27R052P03HintChunk33 residueSplitUniformBenchRoot27R052P03HintChunk36
private def residueSplitUniformBenchRoot27R052P03HintChunk38 : LaneHints := (.node 2201640517633 [19] (.node 2201640501252 [55] (.node 2201573457927 [0] (.node 2201573457926 [9,10] (.node 2201573457924 [14] .empty .empty) .empty) (.node 2201640501249 [0] .empty .empty)) (.node 2201640509444 [2] (.node 2201640509441 [16] (.node 2201640501255 [6] .empty .empty) .empty) (.node 2201640509447 [0] .empty .empty))) (.node 2201640517640 [4] (.node 2201640517637 [5] (.node 2201640517636 [6] (.node 2201640517634 [2] .empty .empty) .empty) (.node 2201640517639 [0] .empty .empty)) (.node 2201640525828 [2] (.node 2201640525825 [0] .empty .empty) (.node 2201640525831 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk39 : LaneHints := (.node 2201640550401 [0] (.node 2201640542212 [9,10] (.node 2201640542209 [6] (.node 2201640534023 [0] (.node 2201640534020 [14] .empty .empty) .empty) (.node 2201640542210 [2] .empty .empty)) (.node 2201640542215 [0] (.node 2201640542213 [5] .empty .empty) (.node 2201640542216 [4] .empty .empty))) (.node 2201640558599 [0] (.node 2201640558593 [14] (.node 2201640550407 [2] (.node 2201640550404 [6] .empty .empty) .empty) (.node 2201640558596 [16] .empty .empty)) (.node 2201640566786 [2] (.node 2201640566785 [22] .empty .empty) (.node 2201640566788 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk40 : LaneHints := .node 2201640534017 [2] residueSplitUniformBenchRoot27R052P03HintChunk38 residueSplitUniformBenchRoot27R052P03HintChunk39
private def residueSplitUniformBenchRoot27R052P03HintChunk41 : LaneHints := (.node 2201707626499 [34,36] (.node 2201707610118 [2] (.node 2201707610112 [4] (.node 2201640566792 [4] (.node 2201640566791 [0] .empty .empty) .empty) (.node 2201707610115 [40,47] .empty .empty)) (.node 2201707618312 [14] (.node 2201707618309 [6] (.node 2201707618306 [16] .empty .empty) .empty) (.node 2201707626496 [2] .empty .empty))) (.node 2201707642882 [16] (.node 2201707634691 [2] (.node 2201707634688 [4] (.node 2201707626502 [5] .empty .empty) .empty) (.node 2201707634694 [5] .empty .empty)) (.node 2201707642888 [6] (.node 2201707642885 [21] .empty .empty) (.node 2201707651072 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk42 : LaneHints := (.node 2201707675651 [19] (.node 2201707667458 [6] (.node 2201707659267 [40,47] (.node 2201707659264 [2] (.node 2201707651078 [5] .empty .empty) .empty) (.node 2201707659270 [5] .empty .empty)) (.node 2201707667464 [14] (.node 2201707667461 [21] .empty .empty) (.node 2201707675648 [4] .empty .empty))) (.node 2201774718980 [4] (.node 2201774718977 [0] (.node 2201774718976 [6] (.node 2201707675654 [2] .empty .empty) .empty) (.node 2201774718979 [22] .empty .empty)) (.node 2201774718983 [26] (.node 2201774718982 [18,23] .empty .empty) (.node 2201774727168 [18,23] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk43 : LaneHints := .node 2201707651075 [2] residueSplitUniformBenchRoot27R052P03HintChunk41 residueSplitUniformBenchRoot27R052P03HintChunk42
private def residueSplitUniformBenchRoot27R052P03HintChunk44 : LaneHints := .node 2201640566789 [5] residueSplitUniformBenchRoot27R052P03HintChunk40 residueSplitUniformBenchRoot27R052P03HintChunk43
private def residueSplitUniformBenchRoot27R052P03HintChunk45 : LaneHints := .node 2201573457923 [18,23] residueSplitUniformBenchRoot27R052P03HintChunk37 residueSplitUniformBenchRoot27R052P03HintChunk44
private def residueSplitUniformBenchRoot27R052P03HintChunk46 : LaneHints := (.node 2201774743555 [6] (.node 2201774735361 [5] (.node 2201774727174 [9,10] (.node 2201774727172 [4] (.node 2201774727171 [31] .empty .empty) .empty) (.node 2201774727175 [0] .empty .empty)) (.node 2201774743552 [18,23] (.node 2201774735367 [0] (.node 2201774735364 [4] .empty .empty) .empty) (.node 2201774743553 [0] .empty .empty))) (.node 2201774751745 [5] (.node 2201774743559 [26] (.node 2201774743558 [22] (.node 2201774743556 [4] .empty .empty) .empty) (.node 2201774751744 [31,44] .empty .empty)) (.node 2201774751748 [4] (.node 2201774751747 [9,10] .empty .empty) (.node 2201774751750 [18,23] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk47 : LaneHints := (.node 2201774768135 [26] (.node 2201774768129 [0] (.node 2201774759943 [0] (.node 2201774759940 [4] (.node 2201774759937 [5] .empty .empty) .empty) (.node 2201774768128 [22] .empty .empty)) (.node 2201774768132 [4] (.node 2201774768131 [18,23] .empty .empty) (.node 2201774768134 [6] .empty .empty))) (.node 2201774776326 [31] (.node 2201774776323 [18,23] (.node 2201774776321 [5] (.node 2201774776320 [9,10] .empty .empty) .empty) (.node 2201774776324 [4] .empty .empty)) (.node 2201774784513 [5] (.node 2201774776327 [0] .empty .empty) (.node 2201774784516 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk48 : LaneHints := .node 2201774751751 [0] residueSplitUniformBenchRoot27R052P03HintChunk46 residueSplitUniformBenchRoot27R052P03HintChunk47
private def residueSplitUniformBenchRoot27R052P03HintChunk49 : LaneHints := (.node 2201841844225 [14] (.node 2201841836034 [4] (.node 2201841827847 [2] (.node 2201841827844 [22] (.node 2201841827841 [0] .empty .empty) .empty) (.node 2201841836033 [6] .empty .empty)) (.node 2201841836039 [0] (.node 2201841836037 [21] (.node 2201841836036 [29] .empty .empty) .empty) (.node 2201841836040 [2] .empty .empty))) (.node 2201841852423 [6] (.node 2201841852417 [0] (.node 2201841844231 [0] (.node 2201841844228 [2] .empty .empty) .empty) (.node 2201841852420 [2] .empty .empty)) (.node 2201841860610 [4] (.node 2201841860609 [39,54,70] .empty .empty) (.node 2201841860612 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk50 : LaneHints := (.node 2201841885185 [39,54,22] (.node 2201841868807 [0] (.node 2201841868801 [34,36,38] (.node 2201841860616 [2] (.node 2201841860615 [0] .empty .empty) .empty) (.node 2201841868804 [14] .empty .empty)) (.node 2201841876996 [6] (.node 2201841876993 [0] .empty .empty) (.node 2201841876999 [26] .empty .empty))) (.node 2201841885192 [2] (.node 2201841885189 [21] (.node 2201841885188 [29] (.node 2201841885186 [4] .empty .empty) .empty) (.node 2201841885191 [0] .empty .empty)) (.node 2201841893380 [34,36,38] (.node 2201841893377 [2] .empty .empty) (.node 2201841893383 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk51 : LaneHints := .node 2201841860613 [21] residueSplitUniformBenchRoot27R052P03HintChunk49 residueSplitUniformBenchRoot27R052P03HintChunk50
private def residueSplitUniformBenchRoot27R052P03HintChunk52 : LaneHints := .node 2201774784519 [0] residueSplitUniformBenchRoot27R052P03HintChunk48 residueSplitUniformBenchRoot27R052P03HintChunk51
private def residueSplitUniformBenchRoot27R052P03HintChunk53 : LaneHints := (.node 2201908961283 [4] (.node 2201908944902 [34,36] (.node 2201908944896 [5] (.node 2201908936710 [9,10,19] (.node 2201908936707 [2] .empty .empty) .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908953096 [14] (.node 2201908953093 [6] (.node 2201908953090 [16] .empty .empty) .empty) (.node 2201908961280 [5] .empty .empty))) (.node 2201908977666 [6] (.node 2201908969475 [4] (.node 2201908969472 [2] (.node 2201908961286 [2] .empty .empty) .empty) (.node 2201908969478 [40,47] .empty .empty)) (.node 2201908977672 [14] (.node 2201908977669 [21] .empty .empty) (.node 2201908985856 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk54 : LaneHints := (.node 2201976045569 [0] (.node 2201909002242 [16] (.node 2201908994051 [4] (.node 2201908994048 [5] (.node 2201908985862 [73] .empty .empty) .empty) (.node 2201908994054 [2] .empty .empty)) (.node 2201909002248 [6] (.node 2201909002245 [21] .empty .empty) (.node 2201976045568 [9,10] .empty .empty))) (.node 2201976053761 [46,18,19] (.node 2201976045574 [22] (.node 2201976045572 [5] (.node 2201976045571 [6] .empty .empty) .empty) (.node 2201976045575 [4] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053764 [5] .empty .empty) (.node 2201976061952 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk55 : LaneHints := .node 2201908985859 [4] residueSplitUniformBenchRoot27R052P03HintChunk53 residueSplitUniformBenchRoot27R052P03HintChunk54
private def residueSplitUniformBenchRoot27R052P03HintChunk56 : LaneHints := (.node 2201976070151 [4] (.node 2201976070145 [0] (.node 2201976061959 [0] (.node 2201976061956 [5] (.node 2201976061955 [31] .empty .empty) .empty) (.node 2201976070144 [6] .empty .empty)) (.node 2201976070148 [5] (.node 2201976070147 [22] .empty .empty) (.node 2201976070150 [9,10] .empty .empty))) (.node 2201976086529 [14] (.node 2201976078343 [0] (.node 2201976078340 [5] (.node 2201976078337 [46,18,19] .empty .empty) .empty) (.node 2201976086528 [44] .empty .empty)) (.node 2201976086532 [5] (.node 2201976086531 [9,10] .empty .empty) (.node 2201976086534 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk57 : LaneHints := (.node 2201976102919 [0] (.node 2201976094726 [6] (.node 2201976094723 [9,10] (.node 2201976094721 [0] (.node 2201976094720 [22] .empty .empty) .empty) (.node 2201976094724 [5] .empty .empty)) (.node 2201976102913 [46,18,19] (.node 2201976094727 [4] .empty .empty) (.node 2201976102916 [5] .empty .empty))) (.node 2201976111111 [0] (.node 2201976111108 [5] (.node 2201976111105 [29] (.node 2201976111104 [31,44] .empty .empty) .empty) (.node 2201976111110 [9,10] .empty .empty)) (.node 2202043154436 [6] (.node 2202043154433 [0] .empty .empty) (.node 2202043154439 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk58 : LaneHints := .node 2201976086535 [0] residueSplitUniformBenchRoot27R052P03HintChunk56 residueSplitUniformBenchRoot27R052P03HintChunk57
private def residueSplitUniformBenchRoot27R052P03HintChunk59 : LaneHints := .node 2201976061953 [16] residueSplitUniformBenchRoot27R052P03HintChunk55 residueSplitUniformBenchRoot27R052P03HintChunk58
private def residueSplitUniformBenchRoot27R052P03HintChunk60 : LaneHints := .node 2201908936704 [5] residueSplitUniformBenchRoot27R052P03HintChunk52 residueSplitUniformBenchRoot27R052P03HintChunk59
private def residueSplitUniformBenchRoot27R052P03HintChunk61 : LaneHints := .node 2201774727169 [5] residueSplitUniformBenchRoot27R052P03HintChunk45 residueSplitUniformBenchRoot27R052P03HintChunk60
private def residueSplitUniformBenchRoot27R052P03HintChunk62 : LaneHints := .node 2201439232002 [5] residueSplitUniformBenchRoot27R052P03HintChunk30 residueSplitUniformBenchRoot27R052P03HintChunk61
private def residueSplitUniformBenchRoot27R052P03HintChunk63 : LaneHints := (.node 2202043179012 [16] (.node 2202043170820 [39,9,10] (.node 2202043170817 [6] (.node 2202043162631 [0] (.node 2202043162628 [45,38,53] .empty .empty) .empty) (.node 2202043170818 [5] .empty .empty)) (.node 2202043170824 [14] (.node 2202043170823 [0] (.node 2202043170821 [2] .empty .empty) .empty) (.node 2202043179009 [0] .empty .empty))) (.node 2202043195393 [29] (.node 2202043187204 [2] (.node 2202043187201 [45,38,40] (.node 2202043179015 [6] .empty .empty) .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043195396 [39,9,10] (.node 2202043195394 [5] .empty .empty) (.node 2202043195397 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk64 : LaneHints := (.node 2202043219970 [5] (.node 2202043211777 [2] (.node 2202043203588 [14] (.node 2202043203585 [0] (.node 2202043195400 [14] .empty .empty) .empty) (.node 2202043203591 [26] .empty .empty)) (.node 2202043211783 [0] (.node 2202043211780 [16] .empty .empty) (.node 2202043219969 [29] .empty .empty))) (.node 2202110263296 [2] (.node 2202043219975 [0] (.node 2202043219973 [2] (.node 2202043219972 [6] .empty .empty) .empty) (.node 2202043219976 [14] .empty .empty)) (.node 2202110263302 [4] (.node 2202110263299 [5] .empty .empty) (.node 2202110271490 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk65 : LaneHints := .node 2202043195399 [0] residueSplitUniformBenchRoot27R052P03HintChunk63 residueSplitUniformBenchRoot27R052P03HintChunk64
private def residueSplitUniformBenchRoot27R052P03HintChunk66 : LaneHints := (.node 2202110296072 [14] (.node 2202110287872 [71,72] (.node 2202110279683 [2] (.node 2202110279680 [9,10,55] (.node 2202110271496 [14] .empty .empty) .empty) (.node 2202110279686 [4] .empty .empty)) (.node 2202110296066 [16] (.node 2202110287878 [2] (.node 2202110287875 [5] .empty .empty) .empty) (.node 2202110296069 [6] .empty .empty))) (.node 2202110312451 [2] (.node 2202110304262 [2] (.node 2202110304259 [5] (.node 2202110304256 [34,36] .empty .empty) .empty) (.node 2202110312448 [9,10,19] .empty .empty)) (.node 2202110320642 [16] (.node 2202110312454 [4] .empty .empty) (.node 2202110320645 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk67 : LaneHints := (.node 2202177372167 [5] (.node 2202177372161 [0] (.node 2202110328838 [4] (.node 2202110328835 [5] (.node 2202110328832 [2] .empty .empty) .empty) (.node 2202177372160 [9,10] .empty .empty)) (.node 2202177372164 [16] (.node 2202177372163 [19] .empty .empty) (.node 2202177372166 [6] .empty .empty))) (.node 2202177380358 [9,10] (.node 2202177380355 [18,23] (.node 2202177380353 [4] (.node 2202177380352 [44] .empty .empty) .empty) (.node 2202177380356 [14] .empty .empty)) (.node 2202177388545 [4] (.node 2202177380359 [0] .empty .empty) (.node 2202177388548 [48,50] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk68 : LaneHints := .node 2202110320648 [6] residueSplitUniformBenchRoot27R052P03HintChunk66 residueSplitUniformBenchRoot27R052P03HintChunk67
private def residueSplitUniformBenchRoot27R052P03HintChunk69 : LaneHints := .node 2202110271493 [21] residueSplitUniformBenchRoot27R052P03HintChunk65 residueSplitUniformBenchRoot27R052P03HintChunk68
private def residueSplitUniformBenchRoot27R052P03HintChunk70 : LaneHints := (.node 2202177404932 [16] (.node 2202177396742 [19] (.node 2202177396739 [9,10] (.node 2202177396737 [0] (.node 2202177396736 [6] .empty .empty) .empty) (.node 2202177396740 [14] .empty .empty)) (.node 2202177404929 [4] (.node 2202177404928 [18,23] (.node 2202177396743 [5] .empty .empty) .empty) (.node 2202177404931 [9,10] .empty .empty))) (.node 2202177421312 [19] (.node 2202177413124 [48,50] (.node 2202177413121 [4] (.node 2202177404935 [0] .empty .empty) .empty) (.node 2202177413127 [0] .empty .empty)) (.node 2202177421315 [6] (.node 2202177421313 [0] .empty .empty) (.node 2202177421316 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk71 : LaneHints := (.node 2202177437703 [0] (.node 2202177429510 [18,23] (.node 2202177429505 [4] (.node 2202177429504 [9,10] (.node 2202177421319 [5] .empty .empty) .empty) (.node 2202177429508 [45,53] .empty .empty)) (.node 2202177437697 [4] (.node 2202177429511 [0] .empty .empty) (.node 2202177437700 [48,50] .empty .empty))) (.node 3300682432524 [3] (.node 3300682383384 [3] (.node 3300682383375 [1] (.node 3300682383366 [15] .empty .empty) .empty) (.node 3300682432515 [17] .empty .empty)) (.node 3300682457094 [3] (.node 3300682432533 [32] .empty .empty) (.node 3300682457103 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk72 : LaneHints := .node 2202177421318 [9,10] residueSplitUniformBenchRoot27R052P03HintChunk70 residueSplitUniformBenchRoot27R052P03HintChunk71
private def residueSplitUniformBenchRoot27R052P03HintChunk73 : LaneHints := (.node 3300816609286 [41,30] (.node 3300682530831 [3] (.node 3300682506261 [3] (.node 3300682506252 [17] (.node 3300682506243 [24] .empty .empty) .empty) (.node 3300682530822 [15] .empty .empty)) (.node 3300682579980 [24] (.node 3300682579971 [3] (.node 3300682530840 [24] .empty .empty) .empty) (.node 3300682579989 [32] .empty .empty))) (.node 3300816683032 [27] (.node 3300816683014 [37,69] (.node 3300816609304 [27] (.node 3300816609295 [1] .empty .empty) .empty) (.node 3300816683023 [1] .empty .empty)) (.node 3300816756751 [1] (.node 3300816756742 [56,57] .empty .empty) (.node 3300816756760 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk74 : LaneHints := (.node 3300883750927 [1] (.node 3300883726360 [15] (.node 3300883726342 [25] (.node 3300883701781 [7] (.node 3300883701772 [8] .empty .empty) .empty) (.node 3300883726351 [3] .empty .empty)) (.node 3300883750918 [7] (.node 3300883750915 [17] .empty .empty) (.node 3300883750924 [3] .empty .empty))) (.node 3300883775509 [12,13] (.node 3300883775491 [11] (.node 3300883750936 [8] (.node 3300883750933 [24] .empty .empty) .empty) (.node 3300883775500 [7] .empty .empty)) (.node 3300883800079 [1] (.node 3300883800070 [3] .empty .empty) (.node 3300883800088 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk75 : LaneHints := .node 3300883701763 [11] residueSplitUniformBenchRoot27R052P03HintChunk73 residueSplitUniformBenchRoot27R052P03HintChunk74
private def residueSplitUniformBenchRoot27R052P03HintChunk76 : LaneHints := .node 3300682457112 [17] residueSplitUniformBenchRoot27R052P03HintChunk72 residueSplitUniformBenchRoot27R052P03HintChunk75
private def residueSplitUniformBenchRoot27R052P03HintChunk77 : LaneHints := .node 2202177388551 [0] residueSplitUniformBenchRoot27R052P03HintChunk69 residueSplitUniformBenchRoot27R052P03HintChunk76
private def residueSplitUniformBenchRoot27R052P03HintChunk78 : LaneHints := (.node 3300883873807 [1] (.node 3300883824664 [7] (.node 3300883824655 [1] (.node 3300883824652 [11] (.node 3300883824646 [35,15] .empty .empty) .empty) (.node 3300883824661 [17] .empty .empty)) (.node 3300883849237 [8] (.node 3300883849228 [12,13] (.node 3300883849219 [11] .empty .empty) .empty) (.node 3300883873798 [25] .empty .empty))) (.node 3300883898383 [1] (.node 3300883898374 [8] (.node 3300883898371 [24] (.node 3300883873816 [3] .empty .empty) .empty) (.node 3300883898380 [11] .empty .empty)) (.node 3300883898392 [12,13] (.node 3300883898389 [3] .empty .empty) (.node 3301085036547 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk79 : LaneHints := (.node 3301085134863 [1] (.node 3301085110275 [12,13] (.node 3301085061135 [1] (.node 3301085061126 [8] (.node 3301085036565 [12,13] .empty .empty) .empty) (.node 3301085061144 [11] .empty .empty)) (.node 3301085110293 [7] (.node 3301085110284 [8] .empty .empty) (.node 3301085134854 [51,25] .empty .empty))) (.node 3301085208582 [7] (.node 3301085184012 [12,13] (.node 3301085184003 [7] (.node 3301085134872 [11] .empty .empty) .empty) (.node 3301085184021 [8] .empty .empty)) (.node 3301085208600 [11] (.node 3301085208591 [1] .empty .empty) (.node 3301286354947 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk80 : LaneHints := .node 3301085036556 [7] residueSplitUniformBenchRoot27R052P03HintChunk78 residueSplitUniformBenchRoot27R052P03HintChunk79
private def residueSplitUniformBenchRoot27R052P03HintChunk81 : LaneHints := (.node 3301286477848 [3] (.node 3301286428675 [32] (.node 3301286404111 [1] (.node 3301286404102 [3] (.node 3301286354965 [3] .empty .empty) .empty) (.node 3301286404120 [17] .empty .empty)) (.node 3301286477830 [15] (.node 3301286428693 [49] (.node 3301286428684 [3] .empty .empty) .empty) (.node 3301286477839 [1] .empty .empty))) (.node 3301286551567 [3] (.node 3301286502421 [17] (.node 3301286502412 [49] (.node 3301286502403 [3] .empty .empty) .empty) (.node 3301286551558 [15] .empty .empty)) (.node 3301420613638 [27] (.node 3301286551576 [49] .empty .empty) (.node 3301420613647 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk82 : LaneHints := (.node 3301487689740 [3] (.node 3301420761103 [1] (.node 3301420687384 [37,42] (.node 3301420687375 [1] (.node 3301420687366 [27] .empty .empty) .empty) (.node 3301420761094 [27] .empty .empty)) (.node 3301487689731 [17] (.node 3301420761112 [41,42] .empty .empty) (.node 3301487689734 [7] .empty .empty))) (.node 3301487714319 [3] (.node 3301487689752 [8] (.node 3301487689749 [11] (.node 3301487689743 [1] .empty .empty) .empty) (.node 3301487714310 [25] .empty .empty)) (.node 3301487738883 [12,13] (.node 3301487714328 [15] .empty .empty) (.node 3301487738892 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk83 : LaneHints := .node 3301420613656 [30] residueSplitUniformBenchRoot27R052P03HintChunk81 residueSplitUniformBenchRoot27R052P03HintChunk82
private def residueSplitUniformBenchRoot27R052P03HintChunk84 : LaneHints := .node 3301286354956 [17] residueSplitUniformBenchRoot27R052P03HintChunk80 residueSplitUniformBenchRoot27R052P03HintChunk83
private def residueSplitUniformBenchRoot27R052P03HintChunk85 : LaneHints := (.node 3301487812611 [7] (.node 3301487763477 [3] (.node 3301487763468 [17] (.node 3301487763462 [8] (.node 3301487763459 [24] .empty .empty) .empty) (.node 3301487763471 [1] .empty .empty)) (.node 3301487788047 [1] (.node 3301487788038 [25] (.node 3301487763480 [12,13] .empty .empty) .empty) (.node 3301487788056 [3] .empty .empty))) (.node 3301487837196 [24] (.node 3301487837187 [3] (.node 3301487812629 [8] (.node 3301487812620 [11] .empty .empty) .empty) (.node 3301487837190 [35,15] .empty .empty)) (.node 3301487837205 [11] (.node 3301487837199 [1] .empty .empty) (.node 3301487837208 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk86 : LaneHints := (.node 3301689057283 [12,13] (.node 3301487886357 [12,13] (.node 3301487886339 [8] (.node 3301487861784 [15] (.node 3301487861775 [1] .empty .empty) .empty) (.node 3301487886348 [11] .empty .empty)) (.node 3301689032719 [1] (.node 3301689032710 [11] .empty .empty) (.node 3301689032728 [7] .empty .empty))) (.node 3301689106456 [35,15] (.node 3301689106438 [11] (.node 3301689057301 [7] (.node 3301689057292 [8] .empty .empty) .empty) (.node 3301689106447 [1] .empty .empty)) (.node 3301689131020 [7] (.node 3301689131011 [8] .empty .empty) (.node 3301689131029 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk87 : LaneHints := .node 3301487861766 [3] residueSplitUniformBenchRoot27R052P03HintChunk85 residueSplitUniformBenchRoot27R052P03HintChunk86
private def residueSplitUniformBenchRoot27R052P03HintChunk88 : LaneHints := (.node 3301890392067 [58] (.node 3301689204757 [8] (.node 3301689204739 [7] (.node 3301689180184 [8] (.node 3301689180175 [1] .empty .empty) .empty) (.node 3301689204748 [12,13] .empty .empty)) (.node 3301890342927 [1] (.node 3301890342918 [3] .empty .empty) (.node 3301890342936 [30] .empty .empty))) (.node 3301890416664 [30] (.node 3301890416646 [15] (.node 3301890392085 [3] (.node 3301890392076 [32] .empty .empty) .empty) (.node 3301890416655 [3] .empty .empty)) (.node 3301890465804 [32] (.node 3301890465795 [3] .empty .empty) (.node 3301890465813 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk89 : LaneHints := (.node 3302024642566 [41,68] (.node 3301890539541 [58] (.node 3301890539523 [17] (.node 3301890490392 [3] (.node 3301890490383 [1] .empty .empty) .empty) (.node 3301890539532 [3] .empty .empty)) (.node 3302024568847 [1] (.node 3302024568838 [56,57] .empty .empty) (.node 3302024568856 [37,30] .empty .empty))) (.node 3302024716312 [41,42] (.node 3302024716294 [37,30] (.node 3302024642584 [42] (.node 3302024642575 [1] .empty .empty) .empty) (.node 3302024716303 [1] .empty .empty)) (.node 3302091661324 [12,13] (.node 3302091661315 [7] .empty .empty) (.node 3302091661333 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk90 : LaneHints := .node 3301890490374 [15] residueSplitUniformBenchRoot27R052P03HintChunk88 residueSplitUniformBenchRoot27R052P03HintChunk89
private def residueSplitUniformBenchRoot27R052P03HintChunk91 : LaneHints := .node 3301689180166 [11] residueSplitUniformBenchRoot27R052P03HintChunk87 residueSplitUniformBenchRoot27R052P03HintChunk90
private def residueSplitUniformBenchRoot27R052P03HintChunk92 : LaneHints := .node 3301487738901 [7] residueSplitUniformBenchRoot27R052P03HintChunk84 residueSplitUniformBenchRoot27R052P03HintChunk91
private def residueSplitUniformBenchRoot27R052P03HintChunk93 : LaneHints := .node 3300883824643 [3] residueSplitUniformBenchRoot27R052P03HintChunk77 residueSplitUniformBenchRoot27R052P03HintChunk92
private def residueSplitUniformBenchRoot27R052P03HintChunk94 : LaneHints := (.node 3302091735052 [8] (.node 3302091710476 [17] (.node 3302091710467 [11] (.node 3302091685912 [3] (.node 3302091685903 [1] .empty .empty) .empty) (.node 3302091710470 [8] .empty .empty)) (.node 3302091710488 [12,13] (.node 3302091710485 [3] (.node 3302091710479 [1] .empty .empty) .empty) (.node 3302091735043 [12,13] .empty .empty))) (.node 3302091784195 [11] (.node 3302091759631 [3] (.node 3302091759622 [25] (.node 3302091735061 [11] .empty .empty) .empty) (.node 3302091759640 [15] .empty .empty)) (.node 3302091784204 [3] (.node 3302091784198 [7] .empty .empty) (.node 3302091784207 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk95 : LaneHints := (.node 3302091857926 [35,15] (.node 3302091833350 [3] (.node 3302091808780 [7] (.node 3302091808771 [8] (.node 3302091784216 [8] .empty .empty) .empty) (.node 3302091808789 [11] .empty .empty)) (.node 3302091833368 [15] (.node 3302091833359 [1] .empty .empty) (.node 3302091857923 [3] .empty .empty))) (.node 3302292996099 [12,13] (.node 3302091857941 [17] (.node 3302091857935 [1] (.node 3302091857932 [24] .empty .empty) .empty) (.node 3302091857944 [7] .empty .empty)) (.node 3302292996117 [7] (.node 3302292996108 [8] .empty .empty) (.node 3302293020678 [51,25] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk96 : LaneHints := .node 3302091784213 [24] residueSplitUniformBenchRoot27R052P03HintChunk94 residueSplitUniformBenchRoot27R052P03HintChunk95
private def residueSplitUniformBenchRoot27R052P03HintChunk97 : LaneHints := (.node 3302293143573 [12,13] (.node 3302293094406 [7] (.node 3302293069836 [12,13] (.node 3302293069827 [7] (.node 3302293020696 [7] .empty .empty) .empty) (.node 3302293069845 [8] .empty .empty)) (.node 3302293143555 [8] (.node 3302293094424 [8] (.node 3302293094415 [1] .empty .empty) .empty) (.node 3302293143564 [7] .empty .empty))) (.node 3302494314508 [24] (.node 3302293168152 [35,15] (.node 3302293168143 [1] (.node 3302293168134 [8] .empty .empty) .empty) (.node 3302494314499 [3] .empty .empty)) (.node 3302494363654 [15] (.node 3302494314517 [32] .empty .empty) (.node 3302494363663 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk98 : LaneHints := (.node 3302494461973 [32] (.node 3302494437391 [1] (.node 3302494388245 [3] (.node 3302494388236 [17] (.node 3302494388227 [24] .empty .empty) .empty) (.node 3302494437382 [3] .empty .empty)) (.node 3302494461955 [17] (.node 3302494437400 [17] .empty .empty) (.node 3302494461964 [3] .empty .empty))) (.node 3302628573199 [1] (.node 3302494511128 [3] (.node 3302494511119 [1] (.node 3302494511110 [15] .empty .empty) .empty) (.node 3302628573190 [56,57] .empty .empty)) (.node 3302628646918 [37,69] (.node 3302628573208 [27] .empty .empty) (.node 3302628646927 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk99 : LaneHints := .node 3302494363672 [24] residueSplitUniformBenchRoot27R052P03HintChunk97 residueSplitUniformBenchRoot27R052P03HintChunk98
private def residueSplitUniformBenchRoot27R052P03HintChunk100 : LaneHints := .node 3302293020687 [1] residueSplitUniformBenchRoot27R052P03HintChunk96 residueSplitUniformBenchRoot27R052P03HintChunk99
private def residueSplitUniformBenchRoot27R052P03HintChunk101 : LaneHints := (.node 3302695673862 [25] (.node 3302695649286 [8] (.node 3302628720664 [27] (.node 3302628720655 [1] (.node 3302628720646 [41,30] .empty .empty) .empty) (.node 3302695649283 [24] .empty .empty)) (.node 3302695649301 [3] (.node 3302695649295 [1] (.node 3302695649292 [11] .empty .empty) .empty) (.node 3302695649304 [12,13] .empty .empty))) (.node 3302695698453 [8] (.node 3302695698435 [11] (.node 3302695673880 [3] (.node 3302695673871 [1] .empty .empty) .empty) (.node 3302695698444 [12,13] .empty .empty)) (.node 3302695723014 [35,15] (.node 3302695723011 [3] .empty .empty) (.node 3302695723020 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk102 : LaneHints := (.node 3302695796739 [17] (.node 3302695747608 [15] (.node 3302695747590 [3] (.node 3302695723032 [7] (.node 3302695723029 [17] .empty .empty) .empty) (.node 3302695747599 [1] .empty .empty)) (.node 3302695772172 [7] (.node 3302695772163 [11] .empty .empty) (.node 3302695772181 [12,13] .empty .empty))) (.node 3302695796760 [8] (.node 3302695796751 [1] (.node 3302695796748 [3] (.node 3302695796742 [7] .empty .empty) .empty) (.node 3302695796757 [24] .empty .empty)) (.node 3302695821327 [3] (.node 3302695821318 [25] .empty .empty) (.node 3302695821336 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk103 : LaneHints := .node 3302695723023 [1] residueSplitUniformBenchRoot27R052P03HintChunk101 residueSplitUniformBenchRoot27R052P03HintChunk102
private def residueSplitUniformBenchRoot27R052P03HintChunk104 : LaneHints := (.node 3302897065990 [51,25] (.node 3302896992280 [11] (.node 3302896992262 [7] (.node 3302695845909 [7] (.node 3302695845900 [8] .empty .empty) .empty) (.node 3302896992271 [1] .empty .empty)) (.node 3302897016844 [12,13] (.node 3302897016835 [7] .empty .empty) (.node 3302897016853 [8] .empty .empty))) (.node 3302897090581 [7] (.node 3302897090563 [12,13] (.node 3302897066008 [11] (.node 3302897065999 [1] .empty .empty) .empty) (.node 3302897090572 [8] .empty .empty)) (.node 3302897139727 [1] (.node 3302897139718 [8] .empty .empty) (.node 3302897139736 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk105 : LaneHints := (.node 3303098376198 [15] (.node 3303098302488 [49] (.node 3303098302470 [15] (.node 3302897164309 [12,13] (.node 3302897164300 [7] .empty .empty) .empty) (.node 3303098302479 [3] .empty .empty)) (.node 3303098351628 [49] (.node 3303098351619 [3] .empty .empty) (.node 3303098351637 [17] .empty .empty))) (.node 3303098425365 [49] (.node 3303098425347 [32] (.node 3303098376216 [3] (.node 3303098376207 [1] .empty .empty) .empty) (.node 3303098425356 [3] .empty .empty)) (.node 3303098449935 [1] (.node 3303098449926 [3] .empty .empty) (.node 3303098449944 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk106 : LaneHints := .node 3302897164291 [8] residueSplitUniformBenchRoot27R052P03HintChunk104 residueSplitUniformBenchRoot27R052P03HintChunk105
private def residueSplitUniformBenchRoot27R052P03HintChunk107 : LaneHints := .node 3302695845891 [11] residueSplitUniformBenchRoot27R052P03HintChunk103 residueSplitUniformBenchRoot27R052P03HintChunk106
private def residueSplitUniformBenchRoot27R052P03HintChunk108 : LaneHints := .node 3302628646936 [27] residueSplitUniformBenchRoot27R052P03HintChunk100 residueSplitUniformBenchRoot27R052P03HintChunk107
private def residueSplitUniformBenchRoot27R052P03HintChunk109 : LaneHints := (.node 3303232675855 [1] (.node 3303232528408 [41,42] (.node 3303232528390 [27] (.node 3303098499093 [3] (.node 3303098499084 [17] .empty .empty) .empty) (.node 3303232528399 [1] .empty .empty)) (.node 3303232602136 [37,42] (.node 3303232602127 [1] (.node 3303232602118 [27] .empty .empty) .empty) (.node 3303232675846 [27] .empty .empty))) (.node 3303299645446 [3] (.node 3303299620876 [11] (.node 3303299620867 [8] (.node 3303232675864 [30] .empty .empty) .empty) (.node 3303299620885 [12,13] .empty .empty)) (.node 3303299645464 [15] (.node 3303299645455 [1] .empty .empty) (.node 3303299670019 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk110 : LaneHints := (.node 3303299719183 [1] (.node 3303299694595 [7] (.node 3303299670037 [11] (.node 3303299670031 [1] (.node 3303299670028 [24] .empty .empty) .empty) (.node 3303299670040 [7] .empty .empty)) (.node 3303299694613 [8] (.node 3303299694604 [11] .empty .empty) (.node 3303299719174 [25] .empty .empty))) (.node 3303299743759 [1] (.node 3303299743750 [8] (.node 3303299743747 [24] (.node 3303299719192 [3] .empty .empty) .empty) (.node 3303299743756 [17] .empty .empty)) (.node 3303299743768 [12,13] (.node 3303299743765 [3] .empty .empty) (.node 3303299768323 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk111 : LaneHints := .node 3303299670022 [35,15] residueSplitUniformBenchRoot27R052P03HintChunk109 residueSplitUniformBenchRoot27R052P03HintChunk110
private def residueSplitUniformBenchRoot27R052P03HintChunk112 : LaneHints := (.node 3303299817496 [8] (.node 3303299817475 [17] (.node 3303299792911 [3] (.node 3303299792902 [25] (.node 3303299768341 [7] .empty .empty) .empty) (.node 3303299792920 [15] .empty .empty)) (.node 3303299817487 [1] (.node 3303299817484 [3] (.node 3303299817478 [7] .empty .empty) .empty) (.node 3303299817493 [11] .empty .empty))) (.node 3303500980239 [1] (.node 3303500955669 [8] (.node 3303500955660 [12,13] (.node 3303500955651 [7] .empty .empty) .empty) (.node 3303500980230 [11] .empty .empty)) (.node 3303501029379 [8] (.node 3303500980248 [8] .empty .empty) (.node 3303501029388 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk113 : LaneHints := (.node 3303501127704 [7] (.node 3303501103116 [8] (.node 3303501053976 [35,15] (.node 3303501053967 [1] (.node 3303501053958 [11] .empty .empty) .empty) (.node 3303501103107 [12,13] .empty .empty)) (.node 3303501127686 [11] (.node 3303501103125 [7] .empty .empty) (.node 3303501127695 [1] .empty .empty))) (.node 3303702323215 [1] (.node 3303702274069 [58] (.node 3303702274060 [3] (.node 3303702274051 [17] .empty .empty) .empty) (.node 3303702323206 [15] .empty .empty)) (.node 3303702347779 [3] (.node 3303702323224 [3] .empty .empty) (.node 3303702347788 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk114 : LaneHints := .node 3303501029397 [12,13] residueSplitUniformBenchRoot27R052P03HintChunk112 residueSplitUniformBenchRoot27R052P03HintChunk113
private def residueSplitUniformBenchRoot27R052P03HintChunk115 : LaneHints := .node 3303299768332 [11] residueSplitUniformBenchRoot27R052P03HintChunk111 residueSplitUniformBenchRoot27R052P03HintChunk114
private def residueSplitUniformBenchRoot27R052P03HintChunk116 : LaneHints := (.node 3303836532742 [37,30] (.node 3303702421516 [32] (.node 3303702396952 [30] (.node 3303702396943 [3] (.node 3303702396934 [15] .empty .empty) .empty) (.node 3303702421507 [58] .empty .empty)) (.node 3303702470671 [1] (.node 3303702470662 [3] (.node 3303702421525 [3] .empty .empty) .empty) (.node 3303702470680 [30] .empty .empty))) (.node 3303836606488 [42] (.node 3303836606470 [41,68] (.node 3303836532760 [41,42] (.node 3303836532751 [1] .empty .empty) .empty) (.node 3303836606479 [1] .empty .empty)) (.node 3303836680207 [1] (.node 3303836680198 [56,57] .empty .empty) (.node 3303836680216 [37,30] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk117 : LaneHints := (.node 3303903657987 [8] (.node 3303903608856 [7] (.node 3303903608847 [1] (.node 3303903608844 [24] (.node 3303903608838 [35,15] .empty .empty) .empty) (.node 3303903608853 [17] .empty .empty)) (.node 3303903633423 [1] (.node 3303903633414 [3] .empty .empty) (.node 3303903633432 [15] .empty .empty))) (.node 3303903682572 [3] (.node 3303903682563 [11] (.node 3303903658005 [11] (.node 3303903657996 [7] .empty .empty) .empty) (.node 3303903682566 [7] .empty .empty)) (.node 3303903682581 [24] (.node 3303903682575 [1] .empty .empty) (.node 3303903682584 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk118 : LaneHints := .node 3303903608835 [3] residueSplitUniformBenchRoot27R052P03HintChunk116 residueSplitUniformBenchRoot27R052P03HintChunk117
private def residueSplitUniformBenchRoot27R052P03HintChunk119 : LaneHints := (.node 3303903756303 [1] (.node 3303903731733 [11] (.node 3303903731715 [12,13] (.node 3303903707160 [15] (.node 3303903707151 [3] .empty .empty) .empty) (.node 3303903731724 [8] .empty .empty)) (.node 3303903756294 [8] (.node 3303903756291 [11] .empty .empty) (.node 3303903756300 [17] .empty .empty))) (.node 3303903780888 [3] (.node 3303903780870 [25] (.node 3303903756312 [12,13] (.node 3303903756309 [3] .empty .empty) .empty) (.node 3303903780879 [1] .empty .empty)) (.node 3303903805452 [12,13] (.node 3303903805443 [7] .empty .empty) (.node 3303903805461 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk120 : LaneHints := (.node 3304105050115 [7] (.node 3304104976405 [12,13] (.node 3304104976387 [8] (.node 3304104951832 [35,15] (.node 3304104951823 [1] .empty .empty) .empty) (.node 3304104976396 [7] .empty .empty)) (.node 3304105025551 [1] (.node 3304105025542 [7] .empty .empty) (.node 3304105025560 [8] .empty .empty))) (.node 3304105099288 [7] (.node 3304105099270 [51,25] (.node 3304105050133 [8] (.node 3304105050124 [12,13] .empty .empty) .empty) (.node 3304105099279 [1] .empty .empty)) (.node 3304105123852 [8] (.node 3304105123843 [12,13] .empty .empty) (.node 3304105123861 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P03HintChunk121 : LaneHints := .node 3304104951814 [8] residueSplitUniformBenchRoot27R052P03HintChunk119 residueSplitUniformBenchRoot27R052P03HintChunk120
private def residueSplitUniformBenchRoot27R052P03HintChunk122 : LaneHints := .node 3303903707142 [25] residueSplitUniformBenchRoot27R052P03HintChunk118 residueSplitUniformBenchRoot27R052P03HintChunk121
private def residueSplitUniformBenchRoot27R052P03HintChunk123 : LaneHints := .node 3303702347797 [17] residueSplitUniformBenchRoot27R052P03HintChunk115 residueSplitUniformBenchRoot27R052P03HintChunk122
private def residueSplitUniformBenchRoot27R052P03HintChunk124 : LaneHints := .node 3303098499075 [32] residueSplitUniformBenchRoot27R052P03HintChunk108 residueSplitUniformBenchRoot27R052P03HintChunk123
private def residueSplitUniformBenchRoot27R052P03HintChunk125 : LaneHints := .node 3302091685894 [25] residueSplitUniformBenchRoot27R052P03HintChunk93 residueSplitUniformBenchRoot27R052P03HintChunk124
private def residueSplitUniformBenchRoot27R052P03HintChunk126 : LaneHints := .node 2202043162625 [16] residueSplitUniformBenchRoot27R052P03HintChunk62 residueSplitUniformBenchRoot27R052P03HintChunk125
def residueSplitUniformBenchRoot27R052P03Hints : LaneHints := residueSplitUniformBenchRoot27R052P03HintChunk126
theorem residueSplitUniformBenchRoot27R052P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R052P03Atoms residueSplitUniformBenchRoot27R052P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R052P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R052P03Atoms residueSplitUniformBenchRoot27R052P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R052P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R052P01Shot1,residueSplitUniformBenchRoot27R052P01Shot12,residueSplitUniformBenchRoot27R052P01Shot13,residueSplitUniformBenchRoot27R052P01Shot0,residueSplitUniformBenchRoot27R052P01Shot11,residueSplitUniformBenchRoot27R052P03Shot17,residueSplitUniformBenchRoot27R052P03Shot19,residueSplitUniformBenchRoot27R052P03Shot20,residueSplitUniformBenchRoot27R052P01Shot19,residueSplitUniformBenchRoot27R052P01Shot16,residueSplitUniformBenchRoot27R052P01Shot17,residueSplitUniformBenchRoot27R052P01Shot34,residueSplitUniformBenchRoot27R052P01Shot2,residueSplitUniformBenchRoot27R052P01Shot3,residueSplitUniformBenchRoot27R052P01Shot4,residueSplitUniformBenchRoot27R052P01Shot5,residueSplitUniformBenchRoot27R052P01Shot6,residueSplitUniformBenchRoot27R052P01Shot7,residueSplitUniformBenchRoot27R052P01Shot8,residueSplitUniformBenchRoot27R052P01Shot21,residueSplitUniformBenchRoot27R052P03Shot32,residueSplitUniformBenchRoot27R052P01Shot25,residueSplitUniformBenchRoot27R052P01Shot27,residueSplitUniformBenchRoot27R052P01Shot29,residueSplitUniformBenchRoot27R052P01Shot30]
def residueSplitUniformBenchRoot27R052P04Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot27R052P04Same : residueSplitUniformBenchRoot27R052P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R052P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R052P04HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [12,13,14,15,16,17,18,23,24] (.node 2013265920 [12,13,14,15,16,17,18,23,24] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [8] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [5] (.node 1101592002561 [4] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [4] (.node 1101592018944 [3] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101592018946 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P04HintChunk1 : LaneHints := (.node 1101726220290 [5] (.node 1101659127808 [3] (.node 1101659119616 [3] (.node 1101659111426 [4] (.node 1101659111425 [11] .empty .empty) .empty) (.node 1101659119618 [4] (.node 1101659119617 [8] .empty .empty) .empty)) (.node 1101726220288 [3] (.node 1101659127810 [4] (.node 1101659127809 [21,11] .empty .empty) .empty) (.node 1101726220289 [8] .empty .empty))) (.node 1101726236673 [10] (.node 1101726228482 [5] (.node 1101726228481 [8] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [4] (.node 1101793329152 [3] (.node 1101726236674 [8] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P04HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot27R052P04HintChunk0 residueSplitUniformBenchRoot27R052P04HintChunk1
private def residueSplitUniformBenchRoot27R052P04HintChunk3 : LaneHints := (.node 1101860446210 [4] (.node 1101860438016 [3] (.node 1101793345536 [3] (.node 1101793337346 [10] (.node 1101793337345 [4] .empty .empty) .empty) (.node 1101793345538 [5] (.node 1101793345537 [4] .empty .empty) .empty)) (.node 1101860446208 [3] (.node 1101860438018 [4] (.node 1101860438017 [11] .empty .empty) .empty) (.node 1101860446209 [21,11] .empty .empty))) (.node 2201170739204 [1] (.node 1101860454402 [4] (.node 1101860454401 [8] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201170739201 [0] .empty .empty)) (.node 2201170755588 [1] (.node 2201170755585 [2] (.node 2201170739207 [19] .empty .empty) .empty) (.node 2201170755591 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P04HintChunk4 : LaneHints := (.node 2201170804740 [1] (.node 2201170780167 [0] (.node 2201170780161 [2] (.node 2201170763783 [6] (.node 2201170763780 [1] .empty .empty) .empty) (.node 2201170780164 [1] .empty .empty)) (.node 2201170788359 [7] (.node 2201170788356 [1] (.node 2201170788353 [0] .empty .empty) .empty) (.node 2201170804737 [2] .empty .empty))) (.node 2201372073985 [9] (.node 2201372065796 [2] (.node 2201372065793 [0] (.node 2201170804743 [0] .empty .empty) .empty) (.node 2201372065799 [1] .empty .empty)) (.node 2201372090369 [0] (.node 2201372073991 [0] (.node 2201372073988 [2] .empty .empty) .empty) (.node 2201372090372 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P04HintChunk5 : LaneHints := .node 2201170763777 [0] residueSplitUniformBenchRoot27R052P04HintChunk3 residueSplitUniformBenchRoot27R052P04HintChunk4
private def residueSplitUniformBenchRoot27R052P04HintChunk6 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot27R052P04HintChunk2 residueSplitUniformBenchRoot27R052P04HintChunk5
private def residueSplitUniformBenchRoot27R052P04HintChunk7 : LaneHints := (.node 2201573392388 [7] (.node 2201372114951 [1] (.node 2201372098567 [0] (.node 2201372098564 [2] (.node 2201372098561 [6] .empty .empty) .empty) (.node 2201372114948 [2] (.node 2201372114945 [0] .empty .empty) .empty)) (.node 2201372123143 [0] (.node 2201372123140 [2] (.node 2201372123137 [7] .empty .empty) .empty) (.node 2201573392385 [0] .empty .empty))) (.node 2201573416961 [0] (.node 2201573408772 [20,22] (.node 2201573408769 [1] (.node 2201573392391 [2] .empty .empty) .empty) (.node 2201573408775 [0] .empty .empty)) (.node 2201573433345 [1] (.node 2201573416967 [2] (.node 2201573416964 [9] .empty .empty) .empty) (.node 2201573433348 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P04HintChunk8 : LaneHints := (.node 2201774727169 [2] (.node 2201573457924 [6] (.node 2201573441543 [2] (.node 2201573441540 [6] (.node 2201573441537 [0] .empty .empty) .empty) (.node 2201573457921 [1] .empty .empty)) (.node 2201774718980 [1] (.node 2201774718977 [0] (.node 2201573457927 [0] .empty .empty) .empty) (.node 2201774718983 [19] .empty .empty))) (.node 2201774743559 [7] (.node 2201774743553 [0] (.node 2201774727175 [0] (.node 2201774727172 [1] .empty .empty) .empty) (.node 2201774743556 [1] .empty .empty)) (.node 2201774751751 [0] (.node 2201774751748 [1] (.node 2201774751745 [2] .empty .empty) .empty) (.node 2201774768129 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P04HintChunk9 : LaneHints := .node 2201573433351 [0] residueSplitUniformBenchRoot27R052P04HintChunk7 residueSplitUniformBenchRoot27R052P04HintChunk8
private def residueSplitUniformBenchRoot27R052P04HintChunk10 : LaneHints := (.node 2201976070145 [0] (.node 2201976045572 [2] (.node 2201774776324 [1] (.node 2201774776321 [2] (.node 2201774768135 [6] .empty .empty) .empty) (.node 2201976045569 [0] (.node 2201774776327 [0] .empty .empty) .empty)) (.node 2201976061956 [2] (.node 2201976061953 [7] (.node 2201976045575 [1] .empty .empty) .empty) (.node 2201976061959 [0] .empty .empty))) (.node 2201976086535 [0] (.node 2201976086529 [6] (.node 2201976070151 [1] (.node 2201976070148 [2] .empty .empty) .empty) (.node 2201976086532 [2] .empty .empty)) (.node 2201976094727 [1] (.node 2201976094724 [2] (.node 2201976094721 [0] .empty .empty) .empty) (.node 2201976111105 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P04HintChunk11 : LaneHints := (.node 2202177396743 [2] (.node 2202177380353 [1] (.node 2202177372164 [7] (.node 2202177372161 [0] (.node 2201976111111 [0] .empty .empty) .empty) (.node 2202177372167 [2] .empty .empty)) (.node 2202177396737 [0] (.node 2202177380359 [0] (.node 2202177380356 [6] .empty .empty) .empty) (.node 2202177396740 [6] .empty .empty))) (.node 2202177421316 [9] (.node 2202177404935 [0] (.node 2202177404932 [7] (.node 2202177404929 [1] .empty .empty) .empty) (.node 2202177421313 [0] .empty .empty)) (.node 2202177429508 [20,22] (.node 2202177429505 [1] (.node 2202177421319 [2] .empty .empty) .empty) (.node 2202177429511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R052P04HintChunk12 : LaneHints := .node 2201976111108 [2] residueSplitUniformBenchRoot27R052P04HintChunk10 residueSplitUniformBenchRoot27R052P04HintChunk11
private def residueSplitUniformBenchRoot27R052P04HintChunk13 : LaneHints := .node 2201774768132 [1] residueSplitUniformBenchRoot27R052P04HintChunk9 residueSplitUniformBenchRoot27R052P04HintChunk12
private def residueSplitUniformBenchRoot27R052P04HintChunk14 : LaneHints := .node 2201372090375 [1] residueSplitUniformBenchRoot27R052P04HintChunk6 residueSplitUniformBenchRoot27R052P04HintChunk13
def residueSplitUniformBenchRoot27R052P04Hints : LaneHints := residueSplitUniformBenchRoot27R052P04HintChunk14
theorem residueSplitUniformBenchRoot27R052P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R052P04Atoms residueSplitUniformBenchRoot27R052P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R052P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R052P04Atoms residueSplitUniformBenchRoot27R052P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R052P01Boxes : List Rect := [⟨55296,56320,139264,140288⟩]
theorem residueSplitUniformBenchRoot27R052P01Packet : PacketClaim residueSplitUniformBenchRoot27R052P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R052P01Shots residueSplitUniformBenchRoot27R052P01Atoms residueSplitUniformBenchRoot27R052P01Same residueSplitUniformBenchRoot27R052P01Hints 3
    residueSplitUniformBenchRoot27R052P01Even residueSplitUniformBenchRoot27R052P01Odd residueSplitUniformBenchRoot27R052P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R052P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R052P02Boxes : List Rect := [⟨55296,56320,140288,141312⟩]
theorem residueSplitUniformBenchRoot27R052P02Packet : PacketClaim residueSplitUniformBenchRoot27R052P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R052P02Shots residueSplitUniformBenchRoot27R052P02Atoms residueSplitUniformBenchRoot27R052P02Same residueSplitUniformBenchRoot27R052P02Hints 3
    residueSplitUniformBenchRoot27R052P02Even residueSplitUniformBenchRoot27R052P02Odd residueSplitUniformBenchRoot27R052P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R052P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R052P03Boxes : List Rect := [⟨56320,57344,139264,140288⟩]
theorem residueSplitUniformBenchRoot27R052P03Packet : PacketClaim residueSplitUniformBenchRoot27R052P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R052P03Shots residueSplitUniformBenchRoot27R052P03Atoms residueSplitUniformBenchRoot27R052P03Same residueSplitUniformBenchRoot27R052P03Hints 3
    residueSplitUniformBenchRoot27R052P03Even residueSplitUniformBenchRoot27R052P03Odd residueSplitUniformBenchRoot27R052P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R052P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R052P04Boxes : List Rect := [⟨56320,57344,140288,141312⟩]
theorem residueSplitUniformBenchRoot27R052P04Packet : PacketClaim residueSplitUniformBenchRoot27R052P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R052P04Shots residueSplitUniformBenchRoot27R052P04Atoms residueSplitUniformBenchRoot27R052P04Same residueSplitUniformBenchRoot27R052P04Hints 2
    residueSplitUniformBenchRoot27R052P04Even residueSplitUniformBenchRoot27R052P04Odd residueSplitUniformBenchRoot27R052P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R052P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R052restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R052leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,139264,140288⟩)
  | 1 => decide (r = ⟨55296,56320,140288,141312⟩)
  | 2 => decide (r = ⟨56320,57344,139264,140288⟩)
  | 3 => decide (r = ⟨56320,57344,140288,141312⟩)
  | _ => false
private theorem rootShard27R052leaf (p : Nat) (box : Rect) (h : rootShard27R052leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,139264,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R052restrict _ _ residueSplitUniformBenchRoot27R052P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,140288,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R052restrict _ _ residueSplitUniformBenchRoot27R052P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,139264,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R052restrict _ _ residueSplitUniformBenchRoot27R052P03Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,140288,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R052restrict _ _ residueSplitUniformBenchRoot27R052P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R052tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard27R052Sound (i j : Nat) (h : (gridSquare 55296 139264 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R052leaf p box h) a b hin)
    rootShard27R052tree (by decide +kernel) h
#print axioms rootShard27R052Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R052 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R052P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary16R052 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary16R052 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary16R052 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary16R052 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary16R052 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary16R052 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary16R052 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary16R052 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary16R052 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R052 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary16R052 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary16R052 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary16R052 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary16R052 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R052P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R052P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R052P01Shot18,residueSplitUniformBenchRoot16R052P01Shot1,residueSplitUniformBenchRoot16R052P01Shot13,residueSplitUniformBenchRoot16R052P01Shot10,residueSplitUniformBenchRoot16R052P01Shot11,residueSplitUniformBenchRoot16R052P01Shot21,residueSplitUniformBenchRoot16R052P01Shot35,residueSplitUniformBenchRoot16R052P01Shot0,residueSplitUniformBenchRoot16R052P01Shot3,residueSplitUniformBenchRoot16R052P01Shot15,residueSplitUniformBenchRoot16R052P01Shot17,residueSplitUniformBenchRoot16R052P01Shot14,residueSplitUniformBenchRoot16R052P01Shot16,residueSplitUniformBenchRoot16R052P01Shot20,residueSplitUniformBenchRoot16R052P01Shot22,residueSplitUniformBenchRoot16R052P01Shot27,residueSplitUniformBenchRoot16R052P01Shot43,residueSplitUniformBenchRoot16R052P01Shot28,residueSplitUniformBenchRoot16R052P01Shot36,residueSplitUniformBenchRoot16R052P01Shot39,residueSplitUniformBenchRoot16R052P01Shot34,residueSplitUniformBenchRoot16R052P01Shot42,residueSplitUniformBenchRoot16R052P01Shot45,residueSplitUniformBenchRoot16R052P01Shot19,residueSplitUniformBenchRoot16R052P01Shot24,residueSplitUniformBenchRoot16R052P01Shot49,residueSplitUniformBenchRoot16R052P01Shot54,residueSplitUniformBenchRoot16R052P01Shot56,residueSplitUniformBenchRoot16R052P01Shot57,residueSplitUniformBenchRoot16R052P01Shot23,residueSplitUniformBenchRoot16R052P01Shot25,residueSplitUniformBenchRoot16R052P01Shot26,residueSplitUniformBenchRoot16R052P01Shot32,residueSplitUniformBenchRoot16R052P01Shot41,residueSplitUniformBenchRoot16R052P01Shot44,residueSplitUniformBenchRoot16R052P01Shot2,residueSplitUniformBenchRoot16R052P01Shot4,residueSplitUniformBenchRoot16R052P01Shot5,residueSplitUniformBenchRoot16R052P01Shot6,residueSplitUniformBenchRoot16R052P01Shot7,residueSplitUniformBenchRoot16R052P01Shot8,residueSplitUniformBenchRoot16R052P01Shot9,residueSplitUniformBenchRoot16R052P01Shot37,residueSplitUniformBenchRoot16R052P01Shot38,residueSplitUniformBenchRoot16R052P01Shot40,residueSplitUniformBenchRoot16R052P01Shot48,residueSplitUniformBenchRoot16R052P01Shot50,residueSplitUniformBenchRoot16R052P01Shot51,residueSplitUniformBenchRoot16R052P01Shot52,residueSplitUniformBenchRoot16R052P01Shot53,residueSplitUniformBenchRoot16R052P01Shot58,residueSplitUniformBenchRoot16R052P01Shot60]
def residueSplitUniformBenchRoot16R052P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,1,32,3,(-7),15065,41,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),99107,95,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-22),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-53),29611,61,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(5),34019,59,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot16R052P01Same : residueSplitUniformBenchRoot16R052P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R052P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R052P01HintChunk0 : LaneHints := (.node 1101524901890 [27] (.node 1101524893697 [8] (.node 2080374784 [35,36,37,38,39,40,41,42,43] (.node 2013265920 [35,36,37,38,39,40,41,42,43] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [26,27] .empty .empty) (.node 1101524901889 [8] .empty .empty))) (.node 1101592002560 [7] (.node 1101524910081 [8] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [26,27] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002561 [8] .empty .empty) (.node 1101592010753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R052P01HintChunk1 : LaneHints := (.node 1101659127808 [7] (.node 1101659111426 [28] (.node 1101659111424 [7] (.node 1101592018945 [8] .empty .empty) (.node 1101659111425 [8] .empty .empty)) (.node 1101659119617 [8] (.node 1101659119616 [7] .empty .empty) (.node 1101659119618 [26,28] .empty .empty))) (.node 1101726220289 [8] (.node 1101659127810 [28] (.node 1101659127809 [8] .empty .empty) (.node 1101726220288 [7] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R052P01HintChunk2 : LaneHints := .node 1101592018944 [7] residueSplitUniformBenchRoot16R052P01HintChunk0 residueSplitUniformBenchRoot16R052P01HintChunk1
private def residueSplitUniformBenchRoot16R052P01HintChunk3 : LaneHints := (.node 1101793337345 [8] (.node 1101726236674 [27] (.node 1101726236672 [7] (.node 1101726228482 [26,27] .empty .empty) (.node 1101726236673 [8] .empty .empty)) (.node 1101793329153 [8] (.node 1101793329152 [7] .empty .empty) (.node 1101793337344 [7] .empty .empty))) (.node 1101860438017 [8] (.node 1101793345537 [8] (.node 1101793345536 [7] .empty .empty) (.node 1101860438016 [7] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438018 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R052P01HintChunk4 : LaneHints := (.node 2201103638530 [34] (.node 1101860454402 [26,28] (.node 1101860454400 [7] (.node 1101860446210 [28] .empty .empty) (.node 1101860454401 [8] .empty .empty)) (.node 2201103630341 [4] (.node 2201103630338 [1] .empty .empty) (.node 2201103630344 [12] .empty .empty))) (.node 2201103646725 [1] (.node 2201103638536 [11] (.node 2201103638533 [1] .empty .empty) (.node 2201103646722 [3] .empty .empty)) (.node 2201103654914 [1] (.node 2201103646728 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R052P01HintChunk5 : LaneHints := .node 1101860446209 [8] residueSplitUniformBenchRoot16R052P01HintChunk3 residueSplitUniformBenchRoot16R052P01HintChunk4
private def residueSplitUniformBenchRoot16R052P01HintChunk6 : LaneHints := .node 1101726228481 [8] residueSplitUniformBenchRoot16R052P01HintChunk2 residueSplitUniformBenchRoot16R052P01HintChunk5
private def residueSplitUniformBenchRoot16R052P01HintChunk7 : LaneHints := (.node 2201103679490 [1] (.node 2201103663112 [29,31,34] (.node 2201103663106 [12] (.node 2201103654920 [4] .empty .empty) (.node 2201103663109 [1] .empty .empty)) (.node 2201103671301 [1] (.node 2201103671298 [4] .empty .empty) (.node 2201103671304 [3] .empty .empty))) (.node 2201103687685 [1] (.node 2201103679496 [3] (.node 2201103679493 [12] .empty .empty) (.node 2201103687682 [11] .empty .empty)) (.node 2201103695874 [13] (.node 2201103687688 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R052P01HintChunk8 : LaneHints := (.node 2201304973314 [11] (.node 2201304956936 [4] (.node 2201304956930 [1] (.node 2201103695880 [4] .empty .empty) (.node 2201304956933 [3] .empty .empty)) (.node 2201304965125 [1] (.node 2201304965122 [4] .empty .empty) (.node 2201304965128 [3] .empty .empty))) (.node 2201304981509 [4] (.node 2201304973320 [12] (.node 2201304973317 [1] .empty .empty) (.node 2201304981506 [1] .empty .empty)) (.node 2201304989698 [3] (.node 2201304981512 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R052P01HintChunk9 : LaneHints := .node 2201103695877 [1] residueSplitUniformBenchRoot16R052P01HintChunk7 residueSplitUniformBenchRoot16R052P01HintChunk8
private def residueSplitUniformBenchRoot16R052P01HintChunk10 : LaneHints := (.node 2201305014274 [13] (.node 2201304997896 [45,51] (.node 2201304997890 [12] (.node 2201304989704 [13] .empty .empty) (.node 2201304997893 [1] .empty .empty)) (.node 2201305006085 [11] (.node 2201305006082 [1] .empty .empty) (.node 2201305006088 [3] .empty .empty))) (.node 2201305022469 [1] (.node 2201305014280 [4] (.node 2201305014277 [1] .empty .empty) (.node 2201305022466 [29,31] .empty .empty)) (.node 2201506283522 [1] (.node 2201305022472 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R052P01HintChunk11 : LaneHints := (.node 2201506308101 [4] (.node 2201506299906 [4] (.node 2201506291717 [1] (.node 2201506283528 [3] .empty .empty) (.node 2201506291720 [11] .empty .empty)) (.node 2201506299912 [3] (.node 2201506299909 [1] .empty .empty) (.node 2201506308098 [1] .empty .empty))) (.node 2201506316296 [44] (.node 2201506316290 [12] (.node 2201506308104 [13] .empty .empty) (.node 2201506316293 [1] .empty .empty)) (.node 2201506324485 [1] (.node 2201506324482 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R052P01HintChunk12 : LaneHints := .node 2201506283525 [13] residueSplitUniformBenchRoot16R052P01HintChunk10 residueSplitUniformBenchRoot16R052P01HintChunk11
private def residueSplitUniformBenchRoot16R052P01HintChunk13 : LaneHints := .node 2201304989701 [1] residueSplitUniformBenchRoot16R052P01HintChunk9 residueSplitUniformBenchRoot16R052P01HintChunk12
private def residueSplitUniformBenchRoot16R052P01HintChunk14 : LaneHints := .node 2201103654917 [3] residueSplitUniformBenchRoot16R052P01HintChunk6 residueSplitUniformBenchRoot16R052P01HintChunk13
private def residueSplitUniformBenchRoot16R052P01HintChunk15 : LaneHints := (.node 2201506349061 [1] (.node 2201506340866 [11] (.node 2201506332677 [3] (.node 2201506332674 [1] .empty .empty) (.node 2201506332680 [4] .empty .empty)) (.node 2201506340872 [12] (.node 2201506340869 [1] .empty .empty) (.node 2201506349058 [3] .empty .empty))) (.node 2201707610120 [12] (.node 2201707610114 [1] (.node 2201506349064 [13] .empty .empty) (.node 2201707610117 [4] .empty .empty)) (.node 2201707618309 [1] (.node 2201707618306 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R052P01HintChunk16 : LaneHints := (.node 2201707642885 [1] (.node 2201707634690 [1] (.node 2201707626501 [1] (.node 2201707626498 [11] .empty .empty) (.node 2201707626504 [12] .empty .empty)) (.node 2201707634696 [3] (.node 2201707634693 [12] .empty .empty) (.node 2201707642882 [4] .empty .empty))) (.node 2201707651080 [29,31,34] (.node 2201707651074 [12] (.node 2201707642888 [3] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659269 [3] (.node 2201707659266 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R052P01HintChunk17 : LaneHints := .node 2201707618312 [4] residueSplitUniformBenchRoot16R052P01HintChunk15 residueSplitUniformBenchRoot16R052P01HintChunk16
private def residueSplitUniformBenchRoot16R052P01HintChunk18 : LaneHints := (.node 2201908936709 [3] (.node 2201707675650 [34] (.node 2201707667461 [1] (.node 2201707667458 [3] .empty .empty) (.node 2201707667464 [13] .empty .empty)) (.node 2201707675656 [11] (.node 2201707675653 [1] .empty .empty) (.node 2201908936706 [1] .empty .empty))) (.node 2201908944904 [11] (.node 2201908944898 [29,31] (.node 2201908936712 [4] .empty .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908953093 [1] (.node 2201908953090 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R052P01HintChunk19 : LaneHints := (.node 2201908977669 [1] (.node 2201908969474 [12] (.node 2201908961285 [11] (.node 2201908961282 [1] .empty .empty) (.node 2201908961288 [3] .empty .empty)) (.node 2201908969480 [45,51] (.node 2201908969477 [1] .empty .empty) (.node 2201908977666 [3] .empty .empty))) (.node 2201908985864 [11] (.node 2201908985858 [1] (.node 2201908977672 [13] .empty .empty) (.node 2201908985861 [4] .empty .empty)) (.node 2201908994053 [1] (.node 2201908994050 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R052P01HintChunk20 : LaneHints := .node 2201908953096 [4] residueSplitUniformBenchRoot16R052P01HintChunk18 residueSplitUniformBenchRoot16R052P01HintChunk19
private def residueSplitUniformBenchRoot16R052P01HintChunk21 : LaneHints := .node 2201707659272 [4] residueSplitUniformBenchRoot16R052P01HintChunk17 residueSplitUniformBenchRoot16R052P01HintChunk20
private def residueSplitUniformBenchRoot16R052P01HintChunk22 : LaneHints := (.node 2202110271493 [1] (.node 2202110263298 [1] (.node 2201909002245 [1] (.node 2201909002242 [4] .empty .empty) (.node 2201909002248 [3] .empty .empty)) (.node 2202110263304 [3] (.node 2202110263301 [13] .empty .empty) (.node 2202110271490 [3] .empty .empty))) (.node 2202110279688 [12] (.node 2202110279682 [11] (.node 2202110271496 [13] .empty .empty) (.node 2202110279685 [1] .empty .empty)) (.node 2202110287877 [3] (.node 2202110287874 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R052P01HintChunk23 : LaneHints := (.node 2202110312453 [4] (.node 2202110304258 [12] (.node 2202110296069 [1] (.node 2202110296066 [13] .empty .empty) (.node 2202110296072 [4] .empty .empty)) (.node 2202110304264 [44] (.node 2202110304261 [1] .empty .empty) (.node 2202110312450 [1] .empty .empty))) (.node 2202110320648 [3] (.node 2202110320642 [4] (.node 2202110312456 [13] .empty .empty) (.node 2202110320645 [1] .empty .empty)) (.node 2202110328840 [11] (.node 2202110328837 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R052P01HintChunk24 : LaneHints := .node 2202110287880 [4] residueSplitUniformBenchRoot16R052P01HintChunk22 residueSplitUniformBenchRoot16R052P01HintChunk23
private def residueSplitUniformBenchRoot16R052P01HintChunk25 : LaneHints := (.node 3300816699418 [0] (.node 3300816650251 [2] (.node 3300816625690 [5] (.node 3300816625681 [0] .empty .empty) (.node 3300816650242 [20] .empty .empty)) (.node 3300816699400 [19,25] (.node 3300816650260 [0] .empty .empty) (.node 3300816699409 [15,6] .empty .empty))) (.node 3300816773128 [0] (.node 3300816723979 [2] (.node 3300816723970 [0] .empty .empty) (.node 3300816723988 [16] .empty .empty)) (.node 3300816773146 [5] (.node 3300816773137 [15,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R052P01HintChunk26 : LaneHints := (.node 3301017944090 [5] (.node 3301017919499 [2] (.node 3300816797716 [47] (.node 3300816797707 [2] .empty .empty) (.node 3301017919490 [22] .empty .empty)) (.node 3301017944072 [14] (.node 3301017919508 [0] .empty .empty) (.node 3301017944081 [0] .empty .empty))) (.node 3301018017800 [0] (.node 3301017993227 [2] (.node 3301017993218 [14] .empty .empty) (.node 3301017993236 [30,17] .empty .empty)) (.node 3301018017818 [5] (.node 3301018017809 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R052P01HintChunk27 : LaneHints := .node 3300816797698 [20] residueSplitUniformBenchRoot16R052P01HintChunk25 residueSplitUniformBenchRoot16R052P01HintChunk26
private def residueSplitUniformBenchRoot16R052P01HintChunk28 : LaneHints := .node 3300816625672 [19,21] residueSplitUniformBenchRoot16R052P01HintChunk24 residueSplitUniformBenchRoot16R052P01HintChunk27
private def residueSplitUniformBenchRoot16R052P01HintChunk29 : LaneHints := .node 2201908994056 [12] residueSplitUniformBenchRoot16R052P01HintChunk21 residueSplitUniformBenchRoot16R052P01HintChunk28
private def residueSplitUniformBenchRoot16R052P01HintChunk30 : LaneHints := .node 2201506324488 [4] residueSplitUniformBenchRoot16R052P01HintChunk14 residueSplitUniformBenchRoot16R052P01HintChunk29
private def residueSplitUniformBenchRoot16R052P01HintChunk31 : LaneHints := (.node 3301420572692 [50] (.node 3301018091537 [14] (.node 3301018066964 [14] (.node 3301018066955 [2] .empty .empty) (.node 3301018091528 [25] .empty .empty)) (.node 3301420572674 [18] (.node 3301018091546 [0] .empty .empty) (.node 3301420572683 [2] .empty .empty))) (.node 3301420646402 [0] (.node 3301420597265 [6] (.node 3301420597256 [0] .empty .empty) (.node 3301420597274 [5] .empty .empty)) (.node 3301420646420 [18] (.node 3301420646411 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R052P01HintChunk32 : LaneHints := (.node 3301420744730 [5] (.node 3301420720139 [2] (.node 3301420671002 [0] (.node 3301420670993 [6] .empty .empty) (.node 3301420720130 [46] .empty .empty)) (.node 3301420744712 [17,18] (.node 3301420720148 [0] .empty .empty) (.node 3301420744721 [0] .empty .empty))) (.node 3301621956610 [0] (.node 3301621932049 [6] (.node 3301621932040 [14] .empty .empty) (.node 3301621932058 [0] .empty .empty)) (.node 3301621956628 [24,15,19] (.node 3301621956619 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R052P01HintChunk33 : LaneHints := .node 3301420670984 [17,22] residueSplitUniformBenchRoot16R052P01HintChunk31 residueSplitUniformBenchRoot16R052P01HintChunk32
private def residueSplitUniformBenchRoot16R052P01HintChunk34 : LaneHints := (.node 3301622079514 [5] (.node 3301622030347 [2] (.node 3301622005786 [5] (.node 3301622005777 [14] .empty .empty) (.node 3301622030338 [30,17,16] .empty .empty)) (.node 3301622079496 [21,16] (.node 3301622030356 [14] .empty .empty) (.node 3301622079505 [0] .empty .empty))) (.node 3302024585224 [15,16] (.node 3301622104075 [2] (.node 3301622104066 [14] .empty .empty) (.node 3301622104084 [0] .empty .empty)) (.node 3302024585242 [5] (.node 3302024585233 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R052P01HintChunk35 : LaneHints := (.node 3302024683540 [20] (.node 3302024658961 [17,6] (.node 3302024609812 [0] (.node 3302024609803 [2] .empty .empty) (.node 3302024658952 [15,18] .empty .empty)) (.node 3302024683522 [0] (.node 3302024658970 [0] .empty .empty) (.node 3302024683531 [2] .empty .empty))) (.node 3302024757250 [16] (.node 3302024732689 [17,6] (.node 3302024732680 [0] .empty .empty) (.node 3302024732698 [5] .empty .empty)) (.node 3302024757268 [20] (.node 3302024757259 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R052P01HintChunk36 : LaneHints := .node 3302024609794 [18] residueSplitUniformBenchRoot16R052P01HintChunk34 residueSplitUniformBenchRoot16R052P01HintChunk35
private def residueSplitUniformBenchRoot16R052P01HintChunk37 : LaneHints := .node 3301622005768 [0] residueSplitUniformBenchRoot16R052P01HintChunk33 residueSplitUniformBenchRoot16R052P01HintChunk36
private def residueSplitUniformBenchRoot16R052P01HintChunk38 : LaneHints := (.node 3302225952788 [22] (.node 3302225903633 [0] (.node 3302225879060 [0] (.node 3302225879051 [2] .empty .empty) (.node 3302225903624 [21,16] .empty .empty)) (.node 3302225952770 [24,15,19] (.node 3302225903642 [5] .empty .empty) (.node 3302225952779 [2] .empty .empty))) (.node 3302226026498 [0] (.node 3302225977361 [6] (.node 3302225977352 [0] .empty .empty) (.node 3302225977370 [5] .empty .empty)) (.node 3302226026516 [21,16,22] (.node 3302226026507 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R052P01HintChunk39 : LaneHints := (.node 3302628556826 [5] (.node 3302628532235 [2] (.node 3302226051098 [0] (.node 3302226051089 [6] .empty .empty) (.node 3302628532226 [20] .empty .empty)) (.node 3302628556808 [0] (.node 3302628532244 [47] .empty .empty) (.node 3302628556817 [15,6] .empty .empty))) (.node 3302628630536 [19,25] (.node 3302628605963 [2] (.node 3302628605954 [0] .empty .empty) (.node 3302628605972 [16] .empty .empty)) (.node 3302628630554 [0] (.node 3302628630545 [15,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R052P01HintChunk40 : LaneHints := .node 3302226051080 [25] residueSplitUniformBenchRoot16R052P01HintChunk38 residueSplitUniformBenchRoot16R052P01HintChunk39
private def residueSplitUniformBenchRoot16R052P01HintChunk41 : LaneHints := (.node 3302829891610 [0] (.node 3302628704273 [0] (.node 3302628679700 [0] (.node 3302628679691 [2] .empty .empty) (.node 3302628704264 [19,21] .empty .empty)) (.node 3302829891592 [25] (.node 3302628704282 [5] .empty .empty) (.node 3302829891601 [14] .empty .empty))) (.node 3302829965320 [0] (.node 3302829916171 [2] (.node 3302829916162 [0] .empty .empty) (.node 3302829916180 [14] .empty .empty)) (.node 3302829965338 [5] (.node 3302829965329 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R052P01HintChunk42 : LaneHints := (.node 3302830063636 [0] (.node 3302830039057 [0] (.node 3302829989908 [30,17] (.node 3302829989899 [2] .empty .empty) (.node 3302830039048 [14] .empty .empty)) (.node 3302830063618 [22] (.node 3302830039066 [5] .empty .empty) (.node 3302830063627 [2] .empty .empty))) (.node 3303232569346 [46] (.node 3303232544785 [0] (.node 3303232544776 [17,18] .empty .empty) (.node 3303232544794 [5] .empty .empty)) (.node 3303232569364 [0] (.node 3303232569355 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R052P01HintChunk43 : LaneHints := .node 3302829989890 [14] residueSplitUniformBenchRoot16R052P01HintChunk41 residueSplitUniformBenchRoot16R052P01HintChunk42
private def residueSplitUniformBenchRoot16R052P01HintChunk44 : LaneHints := .node 3302628679682 [20] residueSplitUniformBenchRoot16R052P01HintChunk40 residueSplitUniformBenchRoot16R052P01HintChunk43
private def residueSplitUniformBenchRoot16R052P01HintChunk45 : LaneHints := .node 3302225879042 [24,15,19] residueSplitUniformBenchRoot16R052P01HintChunk37 residueSplitUniformBenchRoot16R052P01HintChunk44
private def residueSplitUniformBenchRoot16R052P01HintChunk46 : LaneHints := (.node 3303232692250 [5] (.node 3303232643083 [2] (.node 3303232618522 [0] (.node 3303232618513 [6] .empty .empty) (.node 3303232643074 [0] .empty .empty)) (.node 3303232692232 [0] (.node 3303232643092 [18] .empty .empty) (.node 3303232692241 [6] .empty .empty))) (.node 3303433838594 [14] (.node 3303232716811 [2] (.node 3303232716802 [18] .empty .empty) (.node 3303232716820 [50] .empty .empty)) (.node 3303433838612 [0] (.node 3303433838603 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R052P01HintChunk47 : LaneHints := (.node 3303433936922 [5] (.node 3303433912331 [2] (.node 3303433863194 [5] (.node 3303433863185 [0] .empty .empty) (.node 3303433912322 [30,17,16] .empty .empty)) (.node 3303433936904 [0] (.node 3303433912340 [14] .empty .empty) (.node 3303433936913 [14] .empty .empty))) (.node 3303434010632 [14] (.node 3303433986059 [2] (.node 3303433986050 [0] .empty .empty) (.node 3303433986068 [24,15,19] .empty .empty)) (.node 3303434010650 [0] (.node 3303434010641 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R052P01HintChunk48 : LaneHints := .node 3303433863176 [21,16] residueSplitUniformBenchRoot16R052P01HintChunk46 residueSplitUniformBenchRoot16R052P01HintChunk47
private def residueSplitUniformBenchRoot16R052P01HintChunk49 : LaneHints := (.node 3303836565524 [20] (.node 3303836516369 [17,6] (.node 3303836491796 [20] (.node 3303836491787 [2] .empty .empty) (.node 3303836516360 [0] .empty .empty)) (.node 3303836565506 [0] (.node 3303836516378 [5] .empty .empty) (.node 3303836565515 [2] .empty .empty))) (.node 3303836639234 [18] (.node 3303836590097 [17,6] (.node 3303836590088 [15,18] .empty .empty) (.node 3303836590106 [0] .empty .empty)) (.node 3303836639252 [0] (.node 3303836639243 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R052P01HintChunk50 : LaneHints := (.node 3304037875732 [21,16,22] (.node 3304037851153 [6] (.node 3303836663834 [5] (.node 3303836663825 [0] .empty .empty) (.node 3304037851144 [25] .empty .empty)) (.node 3304037875714 [0] (.node 3304037851162 [0] .empty .empty) (.node 3304037875723 [2] .empty .empty))) (.node 3304037949442 [24,15,19] (.node 3304037924881 [6] (.node 3304037924872 [0] .empty .empty) (.node 3304037924890 [5] .empty .empty)) (.node 3304037949460 [22] (.node 3304037949451 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R052P01HintChunk51 : LaneHints := .node 3303836663816 [15,16] residueSplitUniformBenchRoot16R052P01HintChunk49 residueSplitUniformBenchRoot16R052P01HintChunk50
private def residueSplitUniformBenchRoot16R052P01HintChunk52 : LaneHints := .node 3303836491778 [16] residueSplitUniformBenchRoot16R052P01HintChunk48 residueSplitUniformBenchRoot16R052P01HintChunk51
private def residueSplitUniformBenchRoot16R052P01HintChunk53 : LaneHints := (.node 4400529621066 [32] (.node 3304038023179 [2] (.node 3304037998618 [5] (.node 3304037998609 [0] .empty .empty) (.node 3304038023170 [24,15,19] .empty .empty)) (.node 4400529621012 [9] (.node 3304038023188 [0] .empty .empty) (.node 4400529621039 [10] .empty .empty))) (.node 4400530063380 [9] (.node 4400529842223 [10] (.node 4400529842196 [9] .empty .empty) (.node 4400529842250 [32] .empty .empty)) (.node 4400530063434 [23] (.node 4400530063407 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R052P01HintChunk54 : LaneHints := (.node 4402342060106 [33] (.node 4402341838895 [10] (.node 4402341617738 [49] (.node 4402341617711 [10] .empty .empty) (.node 4402341838868 [9] .empty .empty)) (.node 4402342060052 [9] (.node 4402341838922 [23] .empty .empty) (.node 4402342060079 [10] .empty .empty))) (.node 4404153720852 [9] (.node 4404153499695 [10] (.node 4404153499668 [9] .empty .empty) (.node 4404153499722 [23] .empty .empty)) (.node 4404153720906 [48] (.node 4404153720879 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R052P01HintChunk55 : LaneHints := .node 4402341617684 [9] residueSplitUniformBenchRoot16R052P01HintChunk53 residueSplitUniformBenchRoot16R052P01HintChunk54
private def residueSplitUniformBenchRoot16R052P01HintChunk56 : LaneHints := (.node 4405965717578 [32] (.node 4405965496367 [10] (.node 4404153942090 [33] (.node 4404153942063 [10] .empty .empty) (.node 4405965496340 [9] .empty .empty)) (.node 4405965717524 [9] (.node 4405965496394 [23] .empty .empty) (.node 4405965717551 [10] .empty .empty))) (.node 4407777378324 [9] (.node 4405965938735 [10] (.node 4405965938708 [9] .empty .empty) (.node 4405965938762 [32] .empty .empty)) (.node 4407777378378 [33] (.node 4407777378351 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R052P01HintChunk57 : LaneHints := (.node 4409589375050 [33] (.node 4407777820719 [10] (.node 4407777599562 [23] (.node 4407777599535 [10] .empty .empty) (.node 4407777820692 [9] .empty .empty)) (.node 4409589374996 [9] (.node 4407777820746 [49] .empty .empty) (.node 4409589375023 [10] .empty .empty))) (.node 4409589817364 [9] (.node 4409589596207 [10] (.node 4409589596180 [9] .empty .empty) (.node 4409589596234 [48] .empty .empty)) (.node 4409589817418 [23] (.node 4409589817391 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R052P01HintChunk58 : LaneHints := .node 4407777599508 [9] residueSplitUniformBenchRoot16R052P01HintChunk56 residueSplitUniformBenchRoot16R052P01HintChunk57
private def residueSplitUniformBenchRoot16R052P01HintChunk59 : LaneHints := .node 4404153942036 [9] residueSplitUniformBenchRoot16R052P01HintChunk55 residueSplitUniformBenchRoot16R052P01HintChunk58
private def residueSplitUniformBenchRoot16R052P01HintChunk60 : LaneHints := .node 3304037998600 [21,16] residueSplitUniformBenchRoot16R052P01HintChunk52 residueSplitUniformBenchRoot16R052P01HintChunk59
private def residueSplitUniformBenchRoot16R052P01HintChunk61 : LaneHints := .node 3303232618504 [17,22] residueSplitUniformBenchRoot16R052P01HintChunk45 residueSplitUniformBenchRoot16R052P01HintChunk60
private def residueSplitUniformBenchRoot16R052P01HintChunk62 : LaneHints := .node 3301018066946 [0] residueSplitUniformBenchRoot16R052P01HintChunk30 residueSplitUniformBenchRoot16R052P01HintChunk61
def residueSplitUniformBenchRoot16R052P01Hints : LaneHints := residueSplitUniformBenchRoot16R052P01HintChunk62
theorem residueSplitUniformBenchRoot16R052P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R052P01Atoms residueSplitUniformBenchRoot16R052P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R052P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R052P01Atoms residueSplitUniformBenchRoot16R052P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R052P01Boxes : List Rect := [⟨32768,34816,139264,141312⟩]
theorem residueSplitUniformBenchRoot16R052P01Packet : PacketClaim residueSplitUniformBenchRoot16R052P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R052P01Shots residueSplitUniformBenchRoot16R052P01Atoms residueSplitUniformBenchRoot16R052P01Same residueSplitUniformBenchRoot16R052P01Hints 4
    residueSplitUniformBenchRoot16R052P01Even residueSplitUniformBenchRoot16R052P01Odd residueSplitUniformBenchRoot16R052P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R052P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R052restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R052leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,139264,141312⟩)
  | _ => false
private theorem rootShard16R052leaf (p : Nat) (box : Rect) (h : rootShard16R052leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,139264,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R052restrict _ _ residueSplitUniformBenchRoot16R052P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R052tree : GridQuad := (.leaf 0)
theorem rootShard16R052Sound (i j : Nat) (h : (gridSquare 32768 139264 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R052leaf p box h) a b hin)
    rootShard16R052tree (by decide +kernel) h
#print axioms rootShard16R052Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R052 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R052P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R052P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R052P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R052P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary04R052 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R052P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary04R052 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R052P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary04R052 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R052P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary04R052 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R052P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary04R052 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R052P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary04R052 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R052P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R052P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R052P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R052P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R052P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R052P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R052P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R052P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,4,2,(20)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary04R052 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R052P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,4,2,(20)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary04R052 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R052P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R052P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R052P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R052P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R052P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R052P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R052P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary04R052 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R052P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R052P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R052P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary04R052 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R052P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R052P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R052P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R052P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R052P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R052P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R052P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R052P01Shot0,residueSplitUniformBenchRoot04R052P01Shot1,residueSplitUniformBenchRoot04R052P01Shot9,residueSplitUniformBenchRoot04R052P01Shot10,residueSplitUniformBenchRoot04R052P01Shot2,residueSplitUniformBenchRoot04R052P01Shot3,residueSplitUniformBenchRoot04R052P01Shot4,residueSplitUniformBenchRoot04R052P01Shot5,residueSplitUniformBenchRoot04R052P01Shot6,residueSplitUniformBenchRoot04R052P01Shot7,residueSplitUniformBenchRoot04R052P01Shot8,residueSplitUniformBenchRoot04R052P01Shot11,residueSplitUniformBenchRoot04R052P01Shot12,residueSplitUniformBenchRoot04R052P01Shot13]
def residueSplitUniformBenchRoot04R052P01Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot04R052P01Same : residueSplitUniformBenchRoot04R052P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R052P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R052P01HintChunk0 : LaneHints := (.node 1101524901890 [12] (.node 1101524893697 [11] (.node 2080374784 [4,5,6,7,8,9,10] (.node 2013265920 [4,5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [13] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R052P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [3] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R052P01HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot04R052P01HintChunk0 residueSplitUniformBenchRoot04R052P01HintChunk1
private def residueSplitUniformBenchRoot04R052P01HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [11] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [13] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [12] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R052P01HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R052P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot04R052P01HintChunk3 residueSplitUniformBenchRoot04R052P01HintChunk4
private def residueSplitUniformBenchRoot04R052P01HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot04R052P01HintChunk2 residueSplitUniformBenchRoot04R052P01HintChunk5
def residueSplitUniformBenchRoot04R052P01Hints : LaneHints := residueSplitUniformBenchRoot04R052P01HintChunk6
theorem residueSplitUniformBenchRoot04R052P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R052P01Atoms residueSplitUniformBenchRoot04R052P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R052P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R052P01Atoms residueSplitUniformBenchRoot04R052P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R052P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R052P01Shot0,residueSplitUniformBenchRoot04R052P01Shot1,residueSplitUniformBenchRoot04R052P01Shot9,residueSplitUniformBenchRoot04R052P01Shot10,residueSplitUniformBenchRoot04R052P01Shot2,residueSplitUniformBenchRoot04R052P01Shot3,residueSplitUniformBenchRoot04R052P01Shot4,residueSplitUniformBenchRoot04R052P01Shot5,residueSplitUniformBenchRoot04R052P01Shot6,residueSplitUniformBenchRoot04R052P01Shot7,residueSplitUniformBenchRoot04R052P01Shot8,residueSplitUniformBenchRoot04R052P01Shot11,residueSplitUniformBenchRoot04R052P02Shot12,residueSplitUniformBenchRoot04R052P01Shot12]
def residueSplitUniformBenchRoot04R052P02Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot04R052P02Same : residueSplitUniformBenchRoot04R052P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R052P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R052P02HintChunk0 : LaneHints := (.node 1101524901890 [13] (.node 1101524893697 [11] (.node 2080374784 [4,5,6,7,8,9,10] (.node 2013265920 [4,5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [12] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R052P02HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [3] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R052P02HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot04R052P02HintChunk0 residueSplitUniformBenchRoot04R052P02HintChunk1
private def residueSplitUniformBenchRoot04R052P02HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [11] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [12] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [13] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R052P02HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R052P02HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot04R052P02HintChunk3 residueSplitUniformBenchRoot04R052P02HintChunk4
private def residueSplitUniformBenchRoot04R052P02HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot04R052P02HintChunk2 residueSplitUniformBenchRoot04R052P02HintChunk5
def residueSplitUniformBenchRoot04R052P02Hints : LaneHints := residueSplitUniformBenchRoot04R052P02HintChunk6
theorem residueSplitUniformBenchRoot04R052P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R052P02Atoms residueSplitUniformBenchRoot04R052P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R052P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R052P02Atoms residueSplitUniformBenchRoot04R052P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R052P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R052P03Shot0,residueSplitUniformBenchRoot04R052P01Shot0,residueSplitUniformBenchRoot04R052P03Shot15,residueSplitUniformBenchRoot04R052P03Shot7,residueSplitUniformBenchRoot04R052P03Shot10,residueSplitUniformBenchRoot04R052P03Shot11,residueSplitUniformBenchRoot04R052P01Shot11,residueSplitUniformBenchRoot04R052P03Shot13,residueSplitUniformBenchRoot04R052P03Shot19,residueSplitUniformBenchRoot04R052P03Shot24,residueSplitUniformBenchRoot04R052P03Shot25,residueSplitUniformBenchRoot04R052P03Shot14,residueSplitUniformBenchRoot04R052P03Shot16,residueSplitUniformBenchRoot04R052P03Shot22,residueSplitUniformBenchRoot04R052P03Shot17,residueSplitUniformBenchRoot04R052P03Shot20,residueSplitUniformBenchRoot04R052P03Shot23,residueSplitUniformBenchRoot04R052P01Shot12,residueSplitUniformBenchRoot04R052P01Shot2,residueSplitUniformBenchRoot04R052P01Shot3,residueSplitUniformBenchRoot04R052P01Shot4,residueSplitUniformBenchRoot04R052P01Shot5,residueSplitUniformBenchRoot04R052P01Shot6,residueSplitUniformBenchRoot04R052P01Shot7,residueSplitUniformBenchRoot04R052P01Shot8,residueSplitUniformBenchRoot04R052P03Shot18,residueSplitUniformBenchRoot04R052P03Shot21,residueSplitUniformBenchRoot04R052P03Shot26,residueSplitUniformBenchRoot04R052P01Shot13]
def residueSplitUniformBenchRoot04R052P03Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(20),10,4,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,0,32,1,(13),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,2,16,9,(21),3,3,1,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot04R052P03Same : residueSplitUniformBenchRoot04R052P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R052P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R052P03HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [1] (.node 2080374784 [18,19,20,21,22,23,24] (.node 2013265920 [18,19,20,21,22,23,24] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [17] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [28] .empty .empty))) (.node 1101592010753 [16] (.node 1101592002562 [1] (.node 1101592002561 [6] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [6] .empty .empty)) (.node 1101592018945 [6] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) .empty) (.node 1101659111424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R052P03HintChunk1 : LaneHints := (.node 1101726220290 [17] (.node 1101659127808 [6] (.node 1101659119617 [6] (.node 1101659119616 [5] (.node 1101659111426 [16] .empty .empty) .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101726220288 [1] (.node 1101659127810 [5] (.node 1101659127809 [1] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236673 [1] (.node 1101726228482 [5] (.node 1101726228481 [28] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329153 [6] (.node 1101793329152 [5] (.node 1101726236674 [17] .empty .empty) .empty) (.node 1101793329154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R052P03HintChunk2 : LaneHints := .node 1101659111425 [1] residueSplitUniformBenchRoot04R052P03HintChunk0 residueSplitUniformBenchRoot04R052P03HintChunk1
private def residueSplitUniformBenchRoot04R052P03HintChunk3 : LaneHints := (.node 1101860454400 [5] (.node 1101860438017 [1] (.node 1101793345537 [16] (.node 1101793345536 [6] (.node 1101793337345 [6] .empty .empty) .empty) (.node 1101860438016 [5] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446209 [1] (.node 1101860446208 [6] (.node 1101860438018 [16] .empty .empty) .empty) (.node 1101860446210 [5] .empty .empty))) (.node 2201103646728 [3,4] (.node 2201103646722 [0] (.node 1101860454402 [1] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201103646725 [12,14,15] .empty .empty)) (.node 2201103671304 [0] (.node 2201103671301 [12,14,15] (.node 2201103671298 [11] .empty .empty) .empty) (.node 2201103695874 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R052P03HintChunk4 : LaneHints := (.node 2201305014280 [11] (.node 2201304989698 [0] (.node 2201304965125 [3,4,7] (.node 2201304965122 [25,27] (.node 2201103695880 [3,4,13] .empty .empty) .empty) (.node 2201304965128 [0] .empty .empty)) (.node 2201305014274 [7] (.node 2201304989704 [7] (.node 2201304989701 [3,4,12] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty))) (.node 2201506324485 [0] (.node 2201506299912 [0] (.node 2201506299909 [11] (.node 2201506299906 [3,4,7] .empty .empty) .empty) (.node 2201506324482 [3,4,13] .empty .empty)) (.node 2201506349061 [7] (.node 2201506349058 [0] (.node 2201506324488 [7] .empty .empty) .empty) (.node 2201506349064 [26,13] .empty .empty))))
private def residueSplitUniformBenchRoot04R052P03HintChunk5 : LaneHints := .node 2201103695877 [0] residueSplitUniformBenchRoot04R052P03HintChunk3 residueSplitUniformBenchRoot04R052P03HintChunk4
private def residueSplitUniformBenchRoot04R052P03HintChunk6 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot04R052P03HintChunk2 residueSplitUniformBenchRoot04R052P03HintChunk5
private def residueSplitUniformBenchRoot04R052P03HintChunk7 : LaneHints := (.node 2201908953096 [11] (.node 2201707667458 [0] (.node 2201707642882 [11] (.node 2201707618312 [3,4,13] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707642888 [0] (.node 2201707642885 [12,14,15] .empty .empty) .empty)) (.node 2201908953090 [7] (.node 2201707667464 [3,4] (.node 2201707667461 [12,14,15] .empty .empty) .empty) (.node 2201908953093 [0] .empty .empty))) (.node 2201909002245 [3,4,7] (.node 2201908977672 [7] (.node 2201908977669 [3,4,12] (.node 2201908977666 [0] .empty .empty) .empty) (.node 2201909002242 [25,27] .empty .empty)) (.node 2202110271493 [7] (.node 2202110271490 [0] (.node 2201909002248 [0] .empty .empty) .empty) (.node 2202110271496 [26,13] .empty .empty))))
private def residueSplitUniformBenchRoot04R052P03HintChunk8 : LaneHints := (.node 3300615348241 [10] (.node 2202110320648 [0] (.node 2202110320642 [3,4,7] (.node 2202110296072 [7] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320645 [11] .empty .empty)) (.node 3300615274522 [9] (.node 3300615274513 [10] (.node 3300615274504 [2] .empty .empty) .empty) (.node 3300615348232 [2] .empty .empty))) (.node 3301219295240 [10] (.node 3300615421969 [8] (.node 3300615421960 [2] (.node 3300615348250 [8] .empty .empty) .empty) (.node 3300615421978 [9] .empty .empty)) (.node 3301219368968 [8] (.node 3301219295258 [2] (.node 3301219295249 [9] .empty .empty) .empty) (.node 3301219368977 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R052P03HintChunk9 : LaneHints := .node 2202110296066 [3,4,13] residueSplitUniformBenchRoot04R052P03HintChunk7 residueSplitUniformBenchRoot04R052P03HintChunk8
private def residueSplitUniformBenchRoot04R052P03HintChunk10 : LaneHints := (.node 3301823381512 [8] (.node 3301823234065 [2] (.node 3301219442714 [2] (.node 3301219442705 [8] (.node 3301219442696 [10] .empty .empty) .empty) (.node 3301823234056 [9] .empty .empty)) (.node 3301823307793 [2] (.node 3301823307784 [9] (.node 3301823234074 [8] .empty .empty) .empty) (.node 3301823307802 [10] .empty .empty))) (.node 3302427254810 [9] (.node 3302427254792 [2] (.node 3301823381530 [10] (.node 3301823381521 [2] .empty .empty) .empty) (.node 3302427254801 [8] .empty .empty)) (.node 3302427328538 [8] (.node 3302427328529 [10] (.node 3302427328520 [2] .empty .empty) .empty) (.node 3302427402248 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R052P03HintChunk11 : LaneHints := (.node 3303031341082 [2] (.node 3303031267336 [8] (.node 3303031193617 [8] (.node 3303031193608 [10] (.node 3302427402266 [9] .empty .empty) .empty) (.node 3303031193626 [2] .empty .empty)) (.node 3303031341064 [10] (.node 3303031267354 [2] (.node 3303031267345 [9] .empty .empty) .empty) (.node 3303031341073 [9] .empty .empty))) (.node 3303635288081 [2] (.node 3303635214362 [10] (.node 3303635214353 [2] (.node 3303635214344 [8] .empty .empty) .empty) (.node 3303635288072 [9] .empty .empty)) (.node 3303635361809 [2] (.node 3303635361800 [9] (.node 3303635288090 [10] .empty .empty) .empty) (.node 3303635361818 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R052P03HintChunk12 : LaneHints := .node 3302427402257 [10] residueSplitUniformBenchRoot04R052P03HintChunk10 residueSplitUniformBenchRoot04R052P03HintChunk11
private def residueSplitUniformBenchRoot04R052P03HintChunk13 : LaneHints := .node 3301219368986 [2] residueSplitUniformBenchRoot04R052P03HintChunk9 residueSplitUniformBenchRoot04R052P03HintChunk12
private def residueSplitUniformBenchRoot04R052P03HintChunk14 : LaneHints := .node 2201707618306 [11] residueSplitUniformBenchRoot04R052P03HintChunk6 residueSplitUniformBenchRoot04R052P03HintChunk13
def residueSplitUniformBenchRoot04R052P03Hints : LaneHints := residueSplitUniformBenchRoot04R052P03HintChunk14
theorem residueSplitUniformBenchRoot04R052P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R052P03Atoms residueSplitUniformBenchRoot04R052P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R052P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R052P03Atoms residueSplitUniformBenchRoot04R052P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R052P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R052P01Shot0,residueSplitUniformBenchRoot04R052P01Shot1,residueSplitUniformBenchRoot04R052P01Shot11,residueSplitUniformBenchRoot04R052P04Shot10,residueSplitUniformBenchRoot04R052P01Shot2,residueSplitUniformBenchRoot04R052P01Shot3,residueSplitUniformBenchRoot04R052P01Shot4,residueSplitUniformBenchRoot04R052P01Shot5,residueSplitUniformBenchRoot04R052P01Shot6,residueSplitUniformBenchRoot04R052P01Shot7,residueSplitUniformBenchRoot04R052P01Shot8,residueSplitUniformBenchRoot04R052P03Shot23,residueSplitUniformBenchRoot04R052P01Shot12,residueSplitUniformBenchRoot04R052P01Shot13]
def residueSplitUniformBenchRoot04R052P04Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot04R052P04Same : residueSplitUniformBenchRoot04R052P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R052P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R052P04HintChunk0 : LaneHints := (.node 1101524901890 [12] (.node 1101524893697 [2] (.node 2080374784 [4,5,6,7,8,9,10] (.node 2013265920 [4,5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [3] (.node 1101524910081 [13] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R052P04HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [3] (.node 1101659111426 [11] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R052P04HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot04R052P04HintChunk0 residueSplitUniformBenchRoot04R052P04HintChunk1
private def residueSplitUniformBenchRoot04R052P04HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [13] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [12] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R052P04HintChunk4 : LaneHints := (.node 1101860438018 [11] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R052P04HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot04R052P04HintChunk3 residueSplitUniformBenchRoot04R052P04HintChunk4
private def residueSplitUniformBenchRoot04R052P04HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot04R052P04HintChunk2 residueSplitUniformBenchRoot04R052P04HintChunk5
def residueSplitUniformBenchRoot04R052P04Hints : LaneHints := residueSplitUniformBenchRoot04R052P04HintChunk6
theorem residueSplitUniformBenchRoot04R052P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R052P04Atoms residueSplitUniformBenchRoot04R052P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R052P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R052P04Atoms residueSplitUniformBenchRoot04R052P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R052P01Boxes : List Rect := [⟨8192,9216,139264,140288⟩]
theorem residueSplitUniformBenchRoot04R052P01Packet : PacketClaim residueSplitUniformBenchRoot04R052P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R052P01Shots residueSplitUniformBenchRoot04R052P01Atoms residueSplitUniformBenchRoot04R052P01Same residueSplitUniformBenchRoot04R052P01Hints 1
    residueSplitUniformBenchRoot04R052P01Even residueSplitUniformBenchRoot04R052P01Odd residueSplitUniformBenchRoot04R052P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R052P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R052P02Boxes : List Rect := [⟨9216,10240,139264,140288⟩]
theorem residueSplitUniformBenchRoot04R052P02Packet : PacketClaim residueSplitUniformBenchRoot04R052P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R052P02Shots residueSplitUniformBenchRoot04R052P02Atoms residueSplitUniformBenchRoot04R052P02Same residueSplitUniformBenchRoot04R052P02Hints 1
    residueSplitUniformBenchRoot04R052P02Even residueSplitUniformBenchRoot04R052P02Odd residueSplitUniformBenchRoot04R052P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R052P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R052P03Boxes : List Rect := [⟨8192,9216,140288,141312⟩]
theorem residueSplitUniformBenchRoot04R052P03Packet : PacketClaim residueSplitUniformBenchRoot04R052P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R052P03Shots residueSplitUniformBenchRoot04R052P03Atoms residueSplitUniformBenchRoot04R052P03Same residueSplitUniformBenchRoot04R052P03Hints 3
    residueSplitUniformBenchRoot04R052P03Even residueSplitUniformBenchRoot04R052P03Odd residueSplitUniformBenchRoot04R052P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R052P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R052P04Boxes : List Rect := [⟨9216,10240,140288,141312⟩]
theorem residueSplitUniformBenchRoot04R052P04Packet : PacketClaim residueSplitUniformBenchRoot04R052P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R052P04Shots residueSplitUniformBenchRoot04R052P04Atoms residueSplitUniformBenchRoot04R052P04Same residueSplitUniformBenchRoot04R052P04Hints 1
    residueSplitUniformBenchRoot04R052P04Even residueSplitUniformBenchRoot04R052P04Odd residueSplitUniformBenchRoot04R052P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R052P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R052restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R052leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,139264,140288⟩)
  | 1 => decide (r = ⟨9216,10240,139264,140288⟩)
  | 2 => decide (r = ⟨8192,9216,140288,141312⟩)
  | 3 => decide (r = ⟨9216,10240,140288,141312⟩)
  | _ => false
private theorem rootShard04R052leaf (p : Nat) (box : Rect) (h : rootShard04R052leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,139264,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R052restrict _ _ residueSplitUniformBenchRoot04R052P01Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,139264,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R052restrict _ _ residueSplitUniformBenchRoot04R052P02Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,140288,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R052restrict _ _ residueSplitUniformBenchRoot04R052P03Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,140288,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R052restrict _ _ residueSplitUniformBenchRoot04R052P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R052tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard04R052Sound (i j : Nat) (h : (gridSquare 8192 139264 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R052leaf p box h) a b hin)
    rootShard04R052tree (by decide +kernel) h
#print axioms rootShard04R052Sound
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
def rootProdBlock554Boxes : List Rect := [⟨45056,46080,140288,141312⟩,⟨46080,47104,139264,140288⟩,⟨45056,45568,139264,139776⟩,⟨45056,45568,139776,140288⟩,⟨45568,46080,139264,139776⟩,⟨45568,46080,139776,140288⟩,⟨46080,46592,140288,140800⟩,⟨46592,47104,140288,140800⟩,⟨46592,47104,140800,141312⟩,⟨46080,46336,140800,141056⟩,⟨46336,46592,140800,141056⟩,⟨46080,46336,141056,141312⟩,⟨46336,46592,141056,141312⟩,⟨55296,56320,139264,140288⟩,⟨55296,56320,140288,141312⟩,⟨56320,57344,139264,140288⟩,⟨56320,57344,140288,141312⟩,⟨32768,34816,139264,141312⟩,⟨8192,9216,139264,140288⟩,⟨9216,10240,139264,140288⟩,⟨8192,9216,140288,141312⟩,⟨9216,10240,140288,141312⟩]
theorem rootProdBlock554Packet : PacketClaim rootProdBlock554Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock554Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R052P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R052P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R052P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R052P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R052P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R052P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R052P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R052P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R052P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R052P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R052P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R052P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R052P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R052P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R052P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R052P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R052P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R052P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R052P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R052P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R052P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R052P04Packet (by decide +kernel)
theorem rootProdBlock554Count : (coverageCells rootProdBlock554Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock554Boxes, rectApart]
#print axioms rootProdBlock554Packet
#print axioms rootProdBlock554Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock554Boxes = [⟨45056,46080,140288,141312⟩,⟨46080,47104,139264,140288⟩,⟨45056,45568,139264,139776⟩,⟨45056,45568,139776,140288⟩,⟨45568,46080,139264,139776⟩,⟨45568,46080,139776,140288⟩,⟨46080,46592,140288,140800⟩,⟨46592,47104,140288,140800⟩,⟨46592,47104,140800,141312⟩,⟨46080,46336,140800,141056⟩,⟨46336,46592,140800,141056⟩,⟨46080,46336,141056,141312⟩,⟨46336,46592,141056,141312⟩,⟨55296,56320,139264,140288⟩,⟨55296,56320,140288,141312⟩,⟨56320,57344,139264,140288⟩,⟨56320,57344,140288,141312⟩,⟨32768,34816,139264,141312⟩,⟨8192,9216,139264,140288⟩,⟨9216,10240,139264,140288⟩,⟨8192,9216,140288,141312⟩,⟨9216,10240,140288,141312⟩] := rfl
example : PacketClaim rootProdBlock554Boxes := rootProdBlock554Packet
example : (coverageCells rootProdBlock554Boxes).card = 16777216 := rootProdBlock554Count
end Tetrahedral.Stage3
