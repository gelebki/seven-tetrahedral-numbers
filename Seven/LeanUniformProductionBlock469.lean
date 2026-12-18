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
private theorem uniformPeriodProductionBinary14R051 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R051P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary14R051 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary14R051 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary14R051 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary14R051 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary14R051 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary14R051 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary14R051 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary14R051 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary14R051 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary14R051 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91412,0,2,4,9,16,6,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91412,0,2,4,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R051 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R051 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary14R051 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R051 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary14R051 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R051 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary14R051 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R051 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R051 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary14R051 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R051 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R051P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R051 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R051 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨809,96,2,3,9,16,2,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨809,96,2,3,9,16,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R051 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R051 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R051 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary14R051 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R051P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(100)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨693,85,2,3,8,4,2,27,9,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨693,85,2,3,8,4,2,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨694,85,2,3,8,4,2,27,18,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨694,85,2,3,8,4,2,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(-86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,7,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R051P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary14R051 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    binary := by exact uniformPeriodProductionBinary14R051 _ 16 4611686088220610560 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759041875654770189545887069300278312961683821316865793221197825
    binary := by exact uniformPeriodProductionBinary14R051 _ 32 20769187434144032880604872141963265 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759041875654770189545887069300278312961683821316865793221197825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨118,23,1,2,6,16,12,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨118,23,1,2,6,16,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R051 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨120,23,1,2,6,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨120,23,1,2,6,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary14R051 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary14R051 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R051 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R051P05Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R051 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R051P06Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P06Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P06Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P06Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P06Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P06Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P06Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P06Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P06Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P06Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,7,1,(126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P06Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P06Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R051P07Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P07Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(92)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R051P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R051P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R051P01Shot12,residueSplitUniformBenchRoot14R051P01Shot0,residueSplitUniformBenchRoot14R051P01Shot9,residueSplitUniformBenchRoot14R051P01Shot10,residueSplitUniformBenchRoot14R051P01Shot11,residueSplitUniformBenchRoot14R051P01Shot13,residueSplitUniformBenchRoot14R051P01Shot14,residueSplitUniformBenchRoot14R051P01Shot15,residueSplitUniformBenchRoot14R051P01Shot8,residueSplitUniformBenchRoot14R051P01Shot33,residueSplitUniformBenchRoot14R051P01Shot19,residueSplitUniformBenchRoot14R051P01Shot21,residueSplitUniformBenchRoot14R051P01Shot28,residueSplitUniformBenchRoot14R051P01Shot31,residueSplitUniformBenchRoot14R051P01Shot37,residueSplitUniformBenchRoot14R051P01Shot48,residueSplitUniformBenchRoot14R051P01Shot65,residueSplitUniformBenchRoot14R051P01Shot16,residueSplitUniformBenchRoot14R051P01Shot17,residueSplitUniformBenchRoot14R051P01Shot18,residueSplitUniformBenchRoot14R051P01Shot20,residueSplitUniformBenchRoot14R051P01Shot22,residueSplitUniformBenchRoot14R051P01Shot23,residueSplitUniformBenchRoot14R051P01Shot26,residueSplitUniformBenchRoot14R051P01Shot35,residueSplitUniformBenchRoot14R051P01Shot47,residueSplitUniformBenchRoot14R051P01Shot51,residueSplitUniformBenchRoot14R051P01Shot64,residueSplitUniformBenchRoot14R051P01Shot30,residueSplitUniformBenchRoot14R051P01Shot24,residueSplitUniformBenchRoot14R051P01Shot25,residueSplitUniformBenchRoot14R051P01Shot36,residueSplitUniformBenchRoot14R051P01Shot40,residueSplitUniformBenchRoot14R051P01Shot41,residueSplitUniformBenchRoot14R051P01Shot50,residueSplitUniformBenchRoot14R051P01Shot55,residueSplitUniformBenchRoot14R051P01Shot1,residueSplitUniformBenchRoot14R051P01Shot2,residueSplitUniformBenchRoot14R051P01Shot3,residueSplitUniformBenchRoot14R051P01Shot4,residueSplitUniformBenchRoot14R051P01Shot5,residueSplitUniformBenchRoot14R051P01Shot6,residueSplitUniformBenchRoot14R051P01Shot7,residueSplitUniformBenchRoot14R051P01Shot27,residueSplitUniformBenchRoot14R051P01Shot29,residueSplitUniformBenchRoot14R051P01Shot32,residueSplitUniformBenchRoot14R051P01Shot34,residueSplitUniformBenchRoot14R051P01Shot39,residueSplitUniformBenchRoot14R051P01Shot42,residueSplitUniformBenchRoot14R051P01Shot53,residueSplitUniformBenchRoot14R051P01Shot59,residueSplitUniformBenchRoot14R051P01Shot60,residueSplitUniformBenchRoot14R051P01Shot66]
def residueSplitUniformBenchRoot14R051P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(3),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-13),547,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-13),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-13),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-7),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R051P01Same : residueSplitUniformBenchRoot14R051P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R051P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R051P01HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [16] (.node 2080374784 [36,37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [36,37,38,39,40,41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [11,15] (.node 1101524893698 [11,14] .empty .empty) .empty)) (.node 1101524910082 [11,14] (.node 1101524910080 [8] (.node 1101524901890 [14,32,27] .empty .empty) (.node 1101524910081 [16] .empty .empty)) (.node 1101592002561 [15,26,27] (.node 1101592002560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk1 : LaneHints := (.node 1101659119616 [27] (.node 1101659111424 [8] (.node 1101592018944 [14,32,16] (.node 1101592010753 [15,26,27] .empty .empty) (.node 1101592018945 [8] .empty .empty)) (.node 1101659111426 [15,26,16] (.node 1101659111425 [11,14] .empty .empty) .empty)) (.node 1101659127808 [8] (.node 1101659119618 [11,15] (.node 1101659119617 [8] .empty .empty) .empty) (.node 1101659127810 [15,26,16] (.node 1101659127809 [11,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk2 : LaneHints := .node 1101592010752 [8] residueSplitUniformBenchRoot14R051P01HintChunk0 residueSplitUniformBenchRoot14R051P01HintChunk1
private def residueSplitUniformBenchRoot14R051P01HintChunk3 : LaneHints := (.node 1101726236673 [8] (.node 1101726228481 [16] (.node 1101726220290 [11,14] (.node 1101726220289 [16] .empty .empty) (.node 1101726228480 [8] .empty .empty)) (.node 1101726236672 [11,15] (.node 1101726228482 [11,14] .empty .empty) .empty)) (.node 1101793337344 [14,32,16] (.node 1101793329152 [8] (.node 1101726236674 [14,32,27] .empty .empty) (.node 1101793329153 [15,26,27] .empty .empty)) (.node 1101793345536 [8] (.node 1101793337345 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk4 : LaneHints := (.node 1101860454400 [27] (.node 1101860446208 [8] (.node 1101860438017 [11,14] (.node 1101860438016 [8] .empty .empty) (.node 1101860438018 [15,26,16] .empty .empty)) (.node 1101860446210 [15,26,16] (.node 1101860446209 [11,14] .empty .empty) .empty)) (.node 2201103630338 [1] (.node 1101860454402 [11,15] (.node 1101860454401 [8] .empty .empty) .empty) (.node 2201103630344 [4] (.node 2201103630341 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk5 : LaneHints := .node 1101793345537 [15,26,27] residueSplitUniformBenchRoot14R051P01HintChunk3 residueSplitUniformBenchRoot14R051P01HintChunk4
private def residueSplitUniformBenchRoot14R051P01HintChunk6 : LaneHints := .node 1101726220288 [8] residueSplitUniformBenchRoot14R051P01HintChunk2 residueSplitUniformBenchRoot14R051P01HintChunk5
private def residueSplitUniformBenchRoot14R051P01HintChunk7 : LaneHints := (.node 2201103654917 [3] (.node 2201103646725 [1] (.node 2201103638536 [3] (.node 2201103638533 [1] .empty .empty) (.node 2201103646722 [21,24] .empty .empty)) (.node 2201103654914 [1] (.node 2201103646728 [10] .empty .empty) .empty)) (.node 2201103671298 [21,24] (.node 2201103663109 [1] (.node 2201103663106 [4] .empty .empty) (.node 2201103663112 [9,25] .empty .empty)) (.node 2201103671304 [30,23] (.node 2201103671301 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk8 : LaneHints := (.node 2201103695877 [1] (.node 2201103687685 [1] (.node 2201103679496 [3] (.node 2201103679493 [4] .empty .empty) (.node 2201103687682 [3] .empty .empty)) (.node 2201103695874 [10] (.node 2201103687688 [4] .empty .empty) .empty)) (.node 2201304956933 [10] (.node 2201304956930 [1] (.node 2201103695880 [30,23] .empty .empty) .empty) (.node 2201304965122 [35] (.node 2201304956936 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk9 : LaneHints := .node 2201103679490 [1] residueSplitUniformBenchRoot14R051P01HintChunk7 residueSplitUniformBenchRoot14R051P01HintChunk8
private def residueSplitUniformBenchRoot14R051P01HintChunk10 : LaneHints := (.node 2201304981512 [3] (.node 2201304973320 [4] (.node 2201304973314 [3] (.node 2201304965128 [22,9,31] .empty .empty) (.node 2201304973317 [1] .empty .empty)) (.node 2201304981509 [4] (.node 2201304981506 [1] .empty .empty) .empty)) (.node 2201304989704 [10] (.node 2201304989701 [1] (.node 2201304989698 [35] .empty .empty) .empty) (.node 2201304997893 [1] (.node 2201304997890 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk11 : LaneHints := (.node 2201305022466 [33,51] (.node 2201305014274 [10] (.node 2201305006085 [3] (.node 2201305006082 [1] .empty .empty) (.node 2201305006088 [10] .empty .empty)) (.node 2201305014280 [22,9,31] (.node 2201305014277 [1] .empty .empty) .empty)) (.node 2201506283522 [1] (.node 2201305022472 [3] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201506283528 [4] (.node 2201506283525 [9,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk12 : LaneHints := .node 2201304997896 [9,49] residueSplitUniformBenchRoot14R051P01HintChunk10 residueSplitUniformBenchRoot14R051P01HintChunk11
private def residueSplitUniformBenchRoot14R051P01HintChunk13 : LaneHints := .node 2201304965125 [1] residueSplitUniformBenchRoot14R051P01HintChunk9 residueSplitUniformBenchRoot14R051P01HintChunk12
private def residueSplitUniformBenchRoot14R051P01HintChunk14 : LaneHints := .node 2201103638530 [25] residueSplitUniformBenchRoot14R051P01HintChunk6 residueSplitUniformBenchRoot14R051P01HintChunk13
private def residueSplitUniformBenchRoot14R051P01HintChunk15 : LaneHints := (.node 2201506308104 [25] (.node 2201506299912 [21,9,24] (.node 2201506299906 [22,23] (.node 2201506291720 [3] .empty .empty) (.node 2201506299909 [1] .empty .empty)) (.node 2201506308101 [3] (.node 2201506308098 [1] .empty .empty) .empty)) (.node 2201506324482 [10] (.node 2201506316293 [1] (.node 2201506316290 [4] .empty .empty) (.node 2201506316296 [9,33,52] .empty .empty)) (.node 2201506324488 [21,9,24] (.node 2201506324485 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk16 : LaneHints := (.node 2201506349061 [1] (.node 2201506340869 [1] (.node 2201506332680 [3] (.node 2201506332677 [4] .empty .empty) (.node 2201506340866 [3] .empty .empty)) (.node 2201506349058 [22,23] (.node 2201506340872 [4] .empty .empty) .empty)) (.node 2201707610117 [9] (.node 2201707610114 [1] (.node 2201506349064 [10] .empty .empty) .empty) (.node 2201707618306 [10] (.node 2201707610120 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk17 : LaneHints := .node 2201506332674 [1] residueSplitUniformBenchRoot14R051P01HintChunk15 residueSplitUniformBenchRoot14R051P01HintChunk16
private def residueSplitUniformBenchRoot14R051P01HintChunk18 : LaneHints := (.node 2201707634696 [3] (.node 2201707626504 [4] (.node 2201707626498 [3] (.node 2201707618312 [30,23] .empty .empty) (.node 2201707626501 [1] .empty .empty)) (.node 2201707634693 [4] (.node 2201707634690 [1] .empty .empty) .empty)) (.node 2201707642888 [30,23] (.node 2201707642885 [1] (.node 2201707642882 [21,24] .empty .empty) .empty) (.node 2201707651077 [1] (.node 2201707651074 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk19 : LaneHints := (.node 2201707675653 [1] (.node 2201707667461 [1] (.node 2201707659269 [3] (.node 2201707659266 [1] .empty .empty) (.node 2201707667458 [21,24] .empty .empty)) (.node 2201707675650 [25] (.node 2201707667464 [10] .empty .empty) .empty)) (.node 2201908936709 [10] (.node 2201908936706 [1] (.node 2201707675656 [3] .empty .empty) .empty) (.node 2201908944898 [33,51] (.node 2201908936712 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk20 : LaneHints := .node 2201707651080 [9,25] residueSplitUniformBenchRoot14R051P01HintChunk18 residueSplitUniformBenchRoot14R051P01HintChunk19
private def residueSplitUniformBenchRoot14R051P01HintChunk21 : LaneHints := .node 2201707618309 [1] residueSplitUniformBenchRoot14R051P01HintChunk17 residueSplitUniformBenchRoot14R051P01HintChunk20
private def residueSplitUniformBenchRoot14R051P01HintChunk22 : LaneHints := (.node 2201908961288 [10] (.node 2201908953096 [22,9,31] (.node 2201908953090 [10] (.node 2201908944904 [3] .empty .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908961285 [3] (.node 2201908961282 [1] .empty .empty) .empty)) (.node 2201908977666 [35] (.node 2201908969477 [1] (.node 2201908969474 [4] .empty .empty) (.node 2201908969480 [9,49] .empty .empty)) (.node 2201908977672 [10] (.node 2201908977669 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk23 : LaneHints := (.node 2201909002245 [1] (.node 2201908994053 [1] (.node 2201908985864 [3] (.node 2201908985861 [4] .empty .empty) (.node 2201908994050 [3] .empty .empty)) (.node 2201909002242 [35] (.node 2201908994056 [4] .empty .empty) .empty)) (.node 2202110263301 [9,25] (.node 2202110263298 [1] (.node 2201909002248 [22,9,31] .empty .empty) .empty) (.node 2202110271490 [22,23] (.node 2202110263304 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk24 : LaneHints := .node 2201908985858 [1] residueSplitUniformBenchRoot14R051P01HintChunk22 residueSplitUniformBenchRoot14R051P01HintChunk23
private def residueSplitUniformBenchRoot14R051P01HintChunk25 : LaneHints := (.node 2202110287880 [3] (.node 2202110279688 [4] (.node 2202110279682 [3] (.node 2202110271496 [10] .empty .empty) (.node 2202110279685 [1] .empty .empty)) (.node 2202110287877 [4] (.node 2202110287874 [1] .empty .empty) .empty)) (.node 2202110296072 [21,9,24] (.node 2202110296069 [1] (.node 2202110296066 [10] .empty .empty) .empty) (.node 2202110304261 [1] (.node 2202110304258 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk26 : LaneHints := (.node 2202110328837 [1] (.node 2202110320642 [22,23] (.node 2202110312453 [3] (.node 2202110312450 [1] .empty .empty) (.node 2202110312456 [25] .empty .empty)) (.node 2202110320648 [21,9,24] (.node 2202110320645 [1] .empty .empty) .empty)) (.node 3300615258126 [6] (.node 3300615258117 [7] (.node 2202110328840 [3] .empty .empty) .empty) (.node 3300615282696 [29] (.node 3300615258135 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk27 : LaneHints := .node 2202110304264 [9,33,52] residueSplitUniformBenchRoot14R051P01HintChunk25 residueSplitUniformBenchRoot14R051P01HintChunk26
private def residueSplitUniformBenchRoot14R051P01HintChunk28 : LaneHints := .node 2202110271493 [1] residueSplitUniformBenchRoot14R051P01HintChunk24 residueSplitUniformBenchRoot14R051P01HintChunk27
private def residueSplitUniformBenchRoot14R051P01HintChunk29 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot14R051P01HintChunk21 residueSplitUniformBenchRoot14R051P01HintChunk28
private def residueSplitUniformBenchRoot14R051P01HintChunk30 : LaneHints := .node 2201506291717 [1] residueSplitUniformBenchRoot14R051P01HintChunk14 residueSplitUniformBenchRoot14R051P01HintChunk29
private def residueSplitUniformBenchRoot14R051P01HintChunk31 : LaneHints := (.node 3300615356442 [0] (.node 3300615331863 [20] (.node 3300615331845 [0] (.node 3300615282714 [5] .empty .empty) (.node 3300615331854 [6] .empty .empty)) (.node 3300615356433 [2] (.node 3300615356424 [17,18] .empty .empty) .empty)) (.node 3300615430152 [0] (.node 3300615405582 [0] (.node 3300615405573 [7] .empty .empty) (.node 3300615405591 [17,18] .empty .empty)) (.node 3300615430170 [5] (.node 3300615430161 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk32 : LaneHints := (.node 3300816773137 [13] (.node 3300816699409 [13] (.node 3300816625690 [7] (.node 3300816625681 [0] .empty .empty) (.node 3300816699400 [6] .empty .empty)) (.node 3300816773128 [0] (.node 3300816699418 [0] .empty .empty) .empty)) (.node 3301017919499 [2] (.node 3301017919490 [5] (.node 3300816773146 [7] .empty .empty) .empty) (.node 3301017993218 [5] (.node 3301017919508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk33 : LaneHints := .node 3300816625672 [6] residueSplitUniformBenchRoot14R051P01HintChunk31 residueSplitUniformBenchRoot14R051P01HintChunk32
private def residueSplitUniformBenchRoot14R051P01HintChunk34 : LaneHints := (.node 3301219237911 [0] (.node 3301018066964 [12,47] (.node 3301018066946 [0] (.node 3301017993236 [12,28] .empty .empty) (.node 3301018066955 [2] .empty .empty)) (.node 3301219237902 [6] (.node 3301219237893 [7] .empty .empty) .empty)) (.node 3301219287066 [5] (.node 3301219287057 [2] (.node 3301219287048 [0] .empty .empty) .empty) (.node 3301219311630 [0] (.node 3301219311621 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk35 : LaneHints := (.node 3301219434504 [17,18] (.node 3301219385349 [0] (.node 3301219360785 [2] (.node 3301219360776 [19,20] .empty .empty) (.node 3301219360794 [0] .empty .empty)) (.node 3301219385367 [17,18] (.node 3301219385358 [6] .empty .empty) .empty)) (.node 3301420597256 [0] (.node 3301219434522 [5] (.node 3301219434513 [2] .empty .empty) .empty) (.node 3301420597274 [7] (.node 3301420597265 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk36 : LaneHints := .node 3301219311639 [19,50] residueSplitUniformBenchRoot14R051P01HintChunk34 residueSplitUniformBenchRoot14R051P01HintChunk35
private def residueSplitUniformBenchRoot14R051P01HintChunk37 : LaneHints := .node 3301017993227 [2] residueSplitUniformBenchRoot14R051P01HintChunk33 residueSplitUniformBenchRoot14R051P01HintChunk36
private def residueSplitUniformBenchRoot14R051P01HintChunk38 : LaneHints := (.node 3301621956619 [2] (.node 3301420744721 [0] (.node 3301420671002 [0] (.node 3301420670993 [13] .empty .empty) (.node 3301420744712 [6] .empty .empty)) (.node 3301621956610 [0] (.node 3301420744730 [7] .empty .empty) .empty)) (.node 3301622030356 [12,34] (.node 3301622030338 [5] (.node 3301621956628 [12,34] .empty .empty) (.node 3301622030347 [2] .empty .empty)) (.node 3301622104075 [2] (.node 3301622104066 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk39 : LaneHints := (.node 3301823291397 [0] (.node 3301823242248 [19,20] (.node 3301823217678 [6] (.node 3301823217669 [7] .empty .empty) (.node 3301823217687 [0] .empty .empty)) (.node 3301823242266 [5] (.node 3301823242257 [2] .empty .empty) .empty)) (.node 3301823315976 [29] (.node 3301823291415 [19,28] (.node 3301823291406 [6] .empty .empty) .empty) (.node 3301823315994 [0] (.node 3301823315985 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk40 : LaneHints := .node 3301622104084 [0] residueSplitUniformBenchRoot14R051P01HintChunk38 residueSplitUniformBenchRoot14R051P01HintChunk39
private def residueSplitUniformBenchRoot14R051P01HintChunk41 : LaneHints := (.node 3302024585233 [0] (.node 3301823389713 [2] (.node 3301823365143 [20] (.node 3301823365134 [0] .empty .empty) (.node 3301823389704 [0] .empty .empty)) (.node 3302024585224 [6] (.node 3301823389722 [5] .empty .empty) .empty)) (.node 3302024658961 [13] (.node 3302024658952 [6] (.node 3302024585242 [7] .empty .empty) .empty) (.node 3302024732680 [0] (.node 3302024658970 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk42 : LaneHints := (.node 3302225952788 [12,48] (.node 3302225879060 [0] (.node 3302225879042 [5] (.node 3302024732698 [7] .empty .empty) (.node 3302225879051 [2] .empty .empty)) (.node 3302225952779 [2] (.node 3302225952770 [5] .empty .empty) .empty)) (.node 3302226026516 [12,28] (.node 3302226026507 [2] (.node 3302226026498 [0] .empty .empty) .empty) (.node 3302427197454 [6] (.node 3302427197445 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk43 : LaneHints := .node 3302024732689 [13] residueSplitUniformBenchRoot14R051P01HintChunk41 residueSplitUniformBenchRoot14R051P01HintChunk42
private def residueSplitUniformBenchRoot14R051P01HintChunk44 : LaneHints := .node 3301823365125 [7] residueSplitUniformBenchRoot14R051P01HintChunk40 residueSplitUniformBenchRoot14R051P01HintChunk43
private def residueSplitUniformBenchRoot14R051P01HintChunk45 : LaneHints := .node 3301420670984 [6] residueSplitUniformBenchRoot14R051P01HintChunk37 residueSplitUniformBenchRoot14R051P01HintChunk44
private def residueSplitUniformBenchRoot14R051P01HintChunk46 : LaneHints := (.node 3302427320328 [17,18] (.node 3302427271173 [7] (.node 3302427246609 [2] (.node 3302427246600 [0] .empty .empty) (.node 3302427246618 [5] .empty .empty)) (.node 3302427271191 [17,18] (.node 3302427271182 [0] .empty .empty) .empty)) (.node 3302427344910 [6] (.node 3302427320346 [0] (.node 3302427320337 [2] .empty .empty) (.node 3302427344901 [0] .empty .empty)) (.node 3302427394056 [29] (.node 3302427344919 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk47 : LaneHints := (.node 3302628630554 [0] (.node 3302628556826 [7] (.node 3302628556808 [0] (.node 3302427394074 [5] .empty .empty) (.node 3302628556817 [13] .empty .empty)) (.node 3302628630545 [13] (.node 3302628630536 [6] .empty .empty) .empty)) (.node 3302628704282 [7] (.node 3302628704273 [0] (.node 3302628704264 [6] .empty .empty) .empty) (.node 3302829916171 [2] (.node 3302829916162 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk48 : LaneHints := .node 3302427394065 [2] residueSplitUniformBenchRoot14R051P01HintChunk46 residueSplitUniformBenchRoot14R051P01HintChunk47
private def residueSplitUniformBenchRoot14R051P01HintChunk49 : LaneHints := (.node 3303031177221 [7] (.node 3302830063618 [5] (.node 3302829989899 [2] (.node 3302829989890 [5] .empty .empty) (.node 3302829989908 [12,28] .empty .empty)) (.node 3302830063636 [0] (.node 3302830063627 [2] .empty .empty) .empty)) (.node 3303031201800 [17,18] (.node 3303031177239 [0] (.node 3303031177230 [6] .empty .empty) .empty) (.node 3303031201818 [5] (.node 3303031201809 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk50 : LaneHints := (.node 3303031324686 [0] (.node 3303031275537 [2] (.node 3303031250967 [17,18] (.node 3303031250958 [6] .empty .empty) (.node 3303031275528 [19,20] .empty .empty)) (.node 3303031324677 [7] (.node 3303031275546 [0] .empty .empty) .empty)) (.node 3303031349265 [2] (.node 3303031349256 [0] (.node 3303031324695 [19,50] .empty .empty) .empty) (.node 3303232544776 [6] (.node 3303031349274 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk51 : LaneHints := .node 3303031250949 [0] residueSplitUniformBenchRoot14R051P01HintChunk49 residueSplitUniformBenchRoot14R051P01HintChunk50
private def residueSplitUniformBenchRoot14R051P01HintChunk52 : LaneHints := .node 3302829916180 [12,47] residueSplitUniformBenchRoot14R051P01HintChunk48 residueSplitUniformBenchRoot14R051P01HintChunk51
private def residueSplitUniformBenchRoot14R051P01HintChunk53 : LaneHints := (.node 3303232692250 [7] (.node 3303232618522 [0] (.node 3303232618504 [6] (.node 3303232544794 [7] .empty .empty) (.node 3303232618513 [13] .empty .empty)) (.node 3303232692241 [13] (.node 3303232692232 [0] .empty .empty) .empty)) (.node 3303433912322 [5] (.node 3303433838603 [2] (.node 3303433838594 [5] .empty .empty) (.node 3303433838612 [0] .empty .empty)) (.node 3303433912340 [12,34] (.node 3303433912331 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk54 : LaneHints := (.node 3303635206161 [2] (.node 3303635157006 [6] (.node 3303433986068 [12,34] (.node 3303433986059 [2] .empty .empty) (.node 3303635156997 [7] .empty .empty)) (.node 3303635206152 [0] (.node 3303635157015 [0] .empty .empty) .empty)) (.node 3303635230734 [0] (.node 3303635230725 [7] (.node 3303635206170 [5] .empty .empty) .empty) (.node 3303635279880 [29] (.node 3303635230743 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk55 : LaneHints := .node 3303433986050 [0] residueSplitUniformBenchRoot14R051P01HintChunk53 residueSplitUniformBenchRoot14R051P01HintChunk54
private def residueSplitUniformBenchRoot14R051P01HintChunk56 : LaneHints := (.node 3303635353626 [5] (.node 3303635304471 [19,28] (.node 3303635304453 [0] (.node 3303635279898 [0] .empty .empty) (.node 3303635304462 [6] .empty .empty)) (.node 3303635353617 [2] (.node 3303635353608 [19,20] .empty .empty) .empty)) (.node 3303836516378 [7] (.node 3303836516369 [13] (.node 3303836516360 [0] .empty .empty) .empty) (.node 3303836590097 [13] (.node 3303836590088 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk57 : LaneHints := (.node 3304037949442 [5] (.node 3304037875714 [0] (.node 3303836663825 [0] (.node 3303836663816 [6] .empty .empty) (.node 3303836663834 [7] .empty .empty)) (.node 3304037875732 [12,28] (.node 3304037875723 [2] .empty .empty) .empty)) (.node 3304038023170 [5] (.node 3304037949460 [12,48] (.node 3304037949451 [2] .empty .empty) .empty) (.node 3304038023188 [0] (.node 3304038023179 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P01HintChunk58 : LaneHints := .node 3303836590106 [0] residueSplitUniformBenchRoot14R051P01HintChunk56 residueSplitUniformBenchRoot14R051P01HintChunk57
private def residueSplitUniformBenchRoot14R051P01HintChunk59 : LaneHints := .node 3303635279889 [2] residueSplitUniformBenchRoot14R051P01HintChunk55 residueSplitUniformBenchRoot14R051P01HintChunk58
private def residueSplitUniformBenchRoot14R051P01HintChunk60 : LaneHints := .node 3303232544785 [0] residueSplitUniformBenchRoot14R051P01HintChunk52 residueSplitUniformBenchRoot14R051P01HintChunk59
private def residueSplitUniformBenchRoot14R051P01HintChunk61 : LaneHints := .node 3302427197463 [0] residueSplitUniformBenchRoot14R051P01HintChunk45 residueSplitUniformBenchRoot14R051P01HintChunk60
private def residueSplitUniformBenchRoot14R051P01HintChunk62 : LaneHints := .node 3300615282705 [2] residueSplitUniformBenchRoot14R051P01HintChunk30 residueSplitUniformBenchRoot14R051P01HintChunk61
def residueSplitUniformBenchRoot14R051P01Hints : LaneHints := residueSplitUniformBenchRoot14R051P01HintChunk62
theorem residueSplitUniformBenchRoot14R051P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R051P01Atoms residueSplitUniformBenchRoot14R051P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R051P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R051P01Atoms residueSplitUniformBenchRoot14R051P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R051P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R051P01Shot12,residueSplitUniformBenchRoot14R051P01Shot0,residueSplitUniformBenchRoot14R051P02Shot8,residueSplitUniformBenchRoot14R051P01Shot10,residueSplitUniformBenchRoot14R051P01Shot11,residueSplitUniformBenchRoot14R051P01Shot31,residueSplitUniformBenchRoot14R051P01Shot20,residueSplitUniformBenchRoot14R051P01Shot24,residueSplitUniformBenchRoot14R051P02Shot24,residueSplitUniformBenchRoot14R051P02Shot25,residueSplitUniformBenchRoot14R051P02Shot26,residueSplitUniformBenchRoot14R051P01Shot8,residueSplitUniformBenchRoot14R051P01Shot19,residueSplitUniformBenchRoot14R051P02Shot16,residueSplitUniformBenchRoot14R051P02Shot17,residueSplitUniformBenchRoot14R051P02Shot43,residueSplitUniformBenchRoot14R051P02Shot15,residueSplitUniformBenchRoot14R051P01Shot21,residueSplitUniformBenchRoot14R051P02Shot28,residueSplitUniformBenchRoot14R051P01Shot28,residueSplitUniformBenchRoot14R051P02Shot42,residueSplitUniformBenchRoot14R051P02Shot35,residueSplitUniformBenchRoot14R051P01Shot65,residueSplitUniformBenchRoot14R051P01Shot22,residueSplitUniformBenchRoot14R051P01Shot23,residueSplitUniformBenchRoot14R051P02Shot41,residueSplitUniformBenchRoot14R051P01Shot48,residueSplitUniformBenchRoot14R051P01Shot51,residueSplitUniformBenchRoot14R051P02Shot51,residueSplitUniformBenchRoot14R051P01Shot64,residueSplitUniformBenchRoot14R051P01Shot37,residueSplitUniformBenchRoot14R051P01Shot47,residueSplitUniformBenchRoot14R051P02Shot45,residueSplitUniformBenchRoot14R051P02Shot23,residueSplitUniformBenchRoot14R051P01Shot25,residueSplitUniformBenchRoot14R051P01Shot35,residueSplitUniformBenchRoot14R051P01Shot36,residueSplitUniformBenchRoot14R051P01Shot40,residueSplitUniformBenchRoot14R051P02Shot40,residueSplitUniformBenchRoot14R051P01Shot55,residueSplitUniformBenchRoot14R051P02Shot52,residueSplitUniformBenchRoot14R051P01Shot1,residueSplitUniformBenchRoot14R051P01Shot2,residueSplitUniformBenchRoot14R051P01Shot3,residueSplitUniformBenchRoot14R051P01Shot4,residueSplitUniformBenchRoot14R051P01Shot5,residueSplitUniformBenchRoot14R051P01Shot6,residueSplitUniformBenchRoot14R051P01Shot7,residueSplitUniformBenchRoot14R051P01Shot27,residueSplitUniformBenchRoot14R051P01Shot29,residueSplitUniformBenchRoot14R051P01Shot32,residueSplitUniformBenchRoot14R051P01Shot34,residueSplitUniformBenchRoot14R051P01Shot53,residueSplitUniformBenchRoot14R051P02Shot58]
def residueSplitUniformBenchRoot14R051P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-7),15065,41,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,9,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(0),764,14,9,3,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨2,0,4,1,(0),764,14,3,2,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,0,32,1,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨6,1,64,3,(19),99107,95,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot14R051P02Same : residueSplitUniformBenchRoot14R051P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R051P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R051P02HintChunk0 : LaneHints := (.node 1101524910080 [11] (.node 1101524893698 [16,17] (.node 1101524893696 [11] (.node 2080374784 [41,42,43,44,45,46,47,48,49,50,51] (.node 2013265920 [41,42,43,44,45,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [17,26] .empty .empty) (.node 1101524901890 [16,37,29] .empty .empty))) (.node 1101592002561 [16,27,29] (.node 1101524910082 [16,17] (.node 1101524910081 [22] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010753 [16,27,29] (.node 1101592010752 [11] .empty .empty) (.node 1101592018944 [30,37,22] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk1 : LaneHints := (.node 1101659127810 [26,27,22] (.node 1101659119617 [11] (.node 1101659111426 [26,27,22] (.node 1101659111425 [17,30] (.node 1101659111424 [11] .empty .empty) .empty) (.node 1101659119616 [16,29] .empty .empty)) (.node 1101659127808 [11] (.node 1101659119618 [17,26] .empty .empty) (.node 1101659127809 [17,30] .empty .empty))) (.node 1101726228480 [11] (.node 1101726220289 [22] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [16,17] .empty .empty)) (.node 1101726228482 [16,17] (.node 1101726228481 [22] .empty .empty) (.node 1101726236672 [17,26] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk2 : LaneHints := .node 1101592018945 [11] residueSplitUniformBenchRoot14R051P02HintChunk0 residueSplitUniformBenchRoot14R051P02HintChunk1
private def residueSplitUniformBenchRoot14R051P02HintChunk3 : LaneHints := (.node 1101860438017 [17,30] (.node 1101793337345 [11] (.node 1101793329153 [16,27,29] (.node 1101793329152 [11] (.node 1101726236674 [16,37,29] .empty .empty) .empty) (.node 1101793337344 [30,37,22] .empty .empty)) (.node 1101793345537 [16,27,29] (.node 1101793345536 [11] .empty .empty) (.node 1101860438016 [11] .empty .empty))) (.node 1101860446210 [26,27,22] (.node 1101860446208 [11] (.node 1101860438018 [26,27,22] .empty .empty) (.node 1101860446209 [17,30] .empty .empty)) (.node 1101860454401 [11] (.node 1101860454400 [16,29] .empty .empty) (.node 1101860454402 [17,26] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk4 : LaneHints := (.node 2201103654914 [1] (.node 2201103638536 [3] (.node 2201103638530 [31] (.node 2201103630344 [4] (.node 2201103630341 [13,25] .empty .empty) .empty) (.node 2201103638533 [1] .empty .empty)) (.node 2201103646725 [1] (.node 2201103646722 [23,35] .empty .empty) (.node 2201103646728 [12] .empty .empty))) (.node 2201103663109 [1] (.node 2201103654920 [14] (.node 2201103654917 [3] .empty .empty) (.node 2201103663106 [4] .empty .empty)) (.node 2201103671298 [23,35] (.node 2201103663112 [14,33,25] .empty .empty) (.node 2201103671301 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk5 : LaneHints := .node 2201103630338 [1] residueSplitUniformBenchRoot14R051P02HintChunk3 residueSplitUniformBenchRoot14R051P02HintChunk4
private def residueSplitUniformBenchRoot14R051P02HintChunk6 : LaneHints := .node 1101726236673 [11] residueSplitUniformBenchRoot14R051P02HintChunk2 residueSplitUniformBenchRoot14R051P02HintChunk5
private def residueSplitUniformBenchRoot14R051P02HintChunk7 : LaneHints := (.node 2201103695880 [14,34] (.node 2201103687685 [1] (.node 2201103679496 [3] (.node 2201103679493 [4] (.node 2201103679490 [1] .empty .empty) .empty) (.node 2201103687682 [3] .empty .empty)) (.node 2201103695874 [12] (.node 2201103687688 [4] .empty .empty) (.node 2201103695877 [1] .empty .empty))) (.node 2201304965122 [13,39] (.node 2201304956933 [12] (.node 2201304956930 [1] .empty .empty) (.node 2201304956936 [4] .empty .empty)) (.node 2201304965128 [24,36] (.node 2201304965125 [1] .empty .empty) (.node 2201304973314 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk8 : LaneHints := (.node 2201304997893 [1] (.node 2201304989698 [13,39] (.node 2201304981509 [4] (.node 2201304981506 [1] (.node 2201304973320 [4] .empty .empty) .empty) (.node 2201304981512 [3] .empty .empty)) (.node 2201304989704 [12] (.node 2201304989701 [1] .empty .empty) (.node 2201304997890 [4] .empty .empty))) (.node 2201305006088 [12] (.node 2201305006082 [1] (.node 2201304997896 [52,53] .empty .empty) (.node 2201305006085 [3] .empty .empty)) (.node 2201305014277 [1] (.node 2201305014274 [12] .empty .empty) (.node 2201305014280 [24,36] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk9 : LaneHints := .node 2201304973317 [1] residueSplitUniformBenchRoot14R051P02HintChunk7 residueSplitUniformBenchRoot14R051P02HintChunk8
private def residueSplitUniformBenchRoot14R051P02HintChunk10 : LaneHints := (.node 2201506299906 [14,24] (.node 2201506283528 [4] (.node 2201506283522 [1] (.node 2201305022472 [3] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201506283525 [31] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291714 [14,25] .empty .empty) (.node 2201506291720 [3] .empty .empty))) (.node 2201506308101 [3] (.node 2201506299912 [13,23] (.node 2201506299909 [1] .empty .empty) (.node 2201506308098 [1] .empty .empty)) (.node 2201506316290 [4] (.node 2201506308104 [13,25,31] .empty .empty) (.node 2201506316293 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk11 : LaneHints := (.node 2201506340869 [1] (.node 2201506332674 [1] (.node 2201506324485 [1] (.node 2201506324482 [12] .empty .empty) (.node 2201506324488 [13,23] .empty .empty)) (.node 2201506332680 [3] (.node 2201506332677 [4] .empty .empty) (.node 2201506340866 [3] .empty .empty))) (.node 2201506349064 [12] (.node 2201506349058 [14,24] (.node 2201506340872 [4] .empty .empty) (.node 2201506349061 [1] .empty .empty)) (.node 2201707610117 [13,25] (.node 2201707610114 [1] .empty .empty) (.node 2201707610120 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk12 : LaneHints := .node 2201506316296 [13] residueSplitUniformBenchRoot14R051P02HintChunk10 residueSplitUniformBenchRoot14R051P02HintChunk11
private def residueSplitUniformBenchRoot14R051P02HintChunk13 : LaneHints := .node 2201305022466 [13,33] residueSplitUniformBenchRoot14R051P02HintChunk9 residueSplitUniformBenchRoot14R051P02HintChunk12
private def residueSplitUniformBenchRoot14R051P02HintChunk14 : LaneHints := .node 2201103671304 [14,34] residueSplitUniformBenchRoot14R051P02HintChunk6 residueSplitUniformBenchRoot14R051P02HintChunk13
private def residueSplitUniformBenchRoot14R051P02HintChunk15 : LaneHints := (.node 2201707642882 [23,35] (.node 2201707626504 [4] (.node 2201707626498 [3] (.node 2201707618312 [14,34] (.node 2201707618309 [1] .empty .empty) .empty) (.node 2201707626501 [1] .empty .empty)) (.node 2201707634693 [4] (.node 2201707634690 [1] .empty .empty) (.node 2201707634696 [3] .empty .empty))) (.node 2201707651077 [1] (.node 2201707642888 [14,34] (.node 2201707642885 [1] .empty .empty) (.node 2201707651074 [4] .empty .empty)) (.node 2201707659266 [1] (.node 2201707651080 [14,33,25] .empty .empty) (.node 2201707659269 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk16 : LaneHints := (.node 2201908936712 [4] (.node 2201707675653 [1] (.node 2201707667464 [12] (.node 2201707667461 [1] (.node 2201707667458 [23,35] .empty .empty) .empty) (.node 2201707675650 [31] .empty .empty)) (.node 2201908936706 [1] (.node 2201707675656 [3] .empty .empty) (.node 2201908936709 [12] .empty .empty))) (.node 2201908953090 [12] (.node 2201908944901 [1] (.node 2201908944898 [13,33] .empty .empty) (.node 2201908944904 [3] .empty .empty)) (.node 2201908953096 [24,36] (.node 2201908953093 [1] .empty .empty) (.node 2201908961282 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk17 : LaneHints := .node 2201707659272 [14] residueSplitUniformBenchRoot14R051P02HintChunk15 residueSplitUniformBenchRoot14R051P02HintChunk16
private def residueSplitUniformBenchRoot14R051P02HintChunk18 : LaneHints := (.node 2201908985861 [4] (.node 2201908977666 [13,39] (.node 2201908969477 [1] (.node 2201908969474 [4] (.node 2201908961288 [12] .empty .empty) .empty) (.node 2201908969480 [52,53] .empty .empty)) (.node 2201908977672 [12] (.node 2201908977669 [1] .empty .empty) (.node 2201908985858 [1] .empty .empty))) (.node 2201908994056 [4] (.node 2201908994050 [3] (.node 2201908985864 [3] .empty .empty) (.node 2201908994053 [1] .empty .empty)) (.node 2201909002245 [1] (.node 2201909002242 [13,39] .empty .empty) (.node 2201909002248 [24,36] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk19 : LaneHints := (.node 2202110279688 [4] (.node 2202110271493 [1] (.node 2202110263304 [4] (.node 2202110263301 [31] .empty .empty) (.node 2202110271490 [14,24] .empty .empty)) (.node 2202110279682 [3] (.node 2202110271496 [12] .empty .empty) (.node 2202110279685 [1] .empty .empty))) (.node 2202110296066 [12] (.node 2202110287877 [4] (.node 2202110287874 [1] .empty .empty) (.node 2202110287880 [3] .empty .empty)) (.node 2202110296072 [13,23] (.node 2202110296069 [1] .empty .empty) (.node 2202110304258 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk20 : LaneHints := .node 2202110263298 [1] residueSplitUniformBenchRoot14R051P02HintChunk18 residueSplitUniformBenchRoot14R051P02HintChunk19
private def residueSplitUniformBenchRoot14R051P02HintChunk21 : LaneHints := .node 2201908961285 [3] residueSplitUniformBenchRoot14R051P02HintChunk17 residueSplitUniformBenchRoot14R051P02HintChunk20
private def residueSplitUniformBenchRoot14R051P02HintChunk22 : LaneHints := (.node 2202110328837 [1] (.node 2202110320642 [14,24] (.node 2202110312453 [3] (.node 2202110312450 [1] (.node 2202110304264 [13] .empty .empty) .empty) (.node 2202110312456 [13,25,31] .empty .empty)) (.node 2202110320648 [13,23] (.node 2202110320645 [1] .empty .empty) (.node 2202110328834 [14,25] .empty .empty))) (.node 3300615258135 [0] (.node 3300615258117 [2] (.node 2202110328840 [3] .empty .empty) (.node 3300615258126 [6] .empty .empty)) (.node 3300615282705 [0] (.node 3300615282696 [7] .empty .empty) (.node 3300615282714 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk23 : LaneHints := (.node 3300615430152 [0] (.node 3300615356442 [0] (.node 3300615356424 [10] (.node 3300615331863 [6] (.node 3300615331854 [7] .empty .empty) .empty) (.node 3300615356433 [7] .empty .empty)) (.node 3300615405582 [0] (.node 3300615405573 [2] .empty .empty) (.node 3300615405591 [7] .empty .empty))) (.node 3300816625681 [0] (.node 3300615430170 [7] (.node 3300615430161 [10] .empty .empty) (.node 3300816625672 [38,20] .empty .empty)) (.node 3300816650242 [18] (.node 3300816625690 [2] .empty .empty) (.node 3300816650251 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk24 : LaneHints := .node 3300615331845 [2] residueSplitUniformBenchRoot14R051P02HintChunk22 residueSplitUniformBenchRoot14R051P02HintChunk23
private def residueSplitUniformBenchRoot14R051P02HintChunk25 : LaneHints := (.node 3300816773146 [2] (.node 3300816723979 [40] (.node 3300816699418 [2] (.node 3300816699409 [8,5] (.node 3300816699400 [38,28] .empty .empty) .empty) (.node 3300816723970 [0] .empty .empty)) (.node 3300816773128 [0] (.node 3300816723988 [19] .empty .empty) (.node 3300816773137 [8,5] .empty .empty))) (.node 3301017919490 [32] (.node 3300816797707 [0] (.node 3300816797698 [18] .empty .empty) (.node 3300816797716 [19] .empty .empty)) (.node 3301017919508 [0] (.node 3301017919499 [8] .empty .empty) (.node 3301017944072 [20,15] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk26 : LaneHints := (.node 3301018066946 [0] (.node 3301017993236 [9] (.node 3301017993218 [20] (.node 3301017944090 [2] .empty .empty) (.node 3301017993227 [0] .empty .empty)) (.node 3301018017809 [5] (.node 3301018017800 [0] .empty .empty) (.node 3301018017818 [2] .empty .empty))) (.node 3301018091537 [5] (.node 3301018066964 [9] (.node 3301018066955 [8] .empty .empty) (.node 3301018091528 [28] .empty .empty)) (.node 3301219237893 [2] (.node 3301018091546 [2] .empty .empty) (.node 3301219237902 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk27 : LaneHints := .node 3301017944081 [0] residueSplitUniformBenchRoot14R051P02HintChunk25 residueSplitUniformBenchRoot14R051P02HintChunk26
private def residueSplitUniformBenchRoot14R051P02HintChunk28 : LaneHints := .node 3300816650260 [0] residueSplitUniformBenchRoot14R051P02HintChunk24 residueSplitUniformBenchRoot14R051P02HintChunk27
private def residueSplitUniformBenchRoot14R051P02HintChunk29 : LaneHints := .node 2202110304261 [1] residueSplitUniformBenchRoot14R051P02HintChunk21 residueSplitUniformBenchRoot14R051P02HintChunk28
private def residueSplitUniformBenchRoot14R051P02HintChunk30 : LaneHints := .node 2201707618306 [12] residueSplitUniformBenchRoot14R051P02HintChunk14 residueSplitUniformBenchRoot14R051P02HintChunk29
private def residueSplitUniformBenchRoot14R051P02HintChunk31 : LaneHints := (.node 3301219360794 [0] (.node 3301219311630 [0] (.node 3301219287066 [10] (.node 3301219287057 [6] (.node 3301219287048 [0] .empty .empty) .empty) (.node 3301219311621 [2] .empty .empty)) (.node 3301219360776 [6] (.node 3301219311639 [10] .empty .empty) (.node 3301219360785 [10] .empty .empty))) (.node 3301219434504 [10] (.node 3301219385358 [10] (.node 3301219385349 [2] .empty .empty) (.node 3301219385367 [7] .empty .empty)) (.node 3301219434522 [6] (.node 3301219434513 [0] .empty .empty) (.node 3301420572674 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk32 : LaneHints := (.node 3301420670993 [5] (.node 3301420646402 [0] (.node 3301420597265 [5] (.node 3301420597256 [0] (.node 3301420572692 [19] .empty .empty) .empty) (.node 3301420597274 [2] .empty .empty)) (.node 3301420646420 [19] (.node 3301420646411 [18] .empty .empty) (.node 3301420670984 [9,32] .empty .empty))) (.node 3301420720148 [0] (.node 3301420720130 [40] (.node 3301420671002 [2] .empty .empty) (.node 3301420720139 [18] .empty .empty)) (.node 3301420744721 [0] (.node 3301420744712 [9,21] .empty .empty) (.node 3301420744730 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk33 : LaneHints := .node 3301420572683 [0] residueSplitUniformBenchRoot14R051P02HintChunk31 residueSplitUniformBenchRoot14R051P02HintChunk32
private def residueSplitUniformBenchRoot14R051P02HintChunk34 : LaneHints := (.node 3301622030338 [9] (.node 3301621956628 [8] (.node 3301621956610 [0] (.node 3301621932058 [2] (.node 3301621932049 [5] .empty .empty) .empty) (.node 3301621956619 [32] .empty .empty)) (.node 3301622005777 [5] (.node 3301622005768 [0] .empty .empty) (.node 3301622005786 [2] .empty .empty))) (.node 3301622079505 [0] (.node 3301622030356 [8] (.node 3301622030347 [0] .empty .empty) (.node 3301622079496 [20,15] .empty .empty)) (.node 3301622104066 [9] (.node 3301622079514 [2] .empty .empty) (.node 3301622104075 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk35 : LaneHints := (.node 3301823291406 [6] (.node 3301823242248 [6] (.node 3301823217678 [10] (.node 3301823217669 [2] .empty .empty) (.node 3301823217687 [0] .empty .empty)) (.node 3301823242266 [7] (.node 3301823242257 [0] .empty .empty) (.node 3301823291397 [2] .empty .empty))) (.node 3301823315994 [0] (.node 3301823315976 [7] (.node 3301823291415 [10] .empty .empty) (.node 3301823315985 [6] .empty .empty)) (.node 3301823365134 [0] (.node 3301823365125 [2] .empty .empty) (.node 3301823365143 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk36 : LaneHints := .node 3301622104084 [0] residueSplitUniformBenchRoot14R051P02HintChunk34 residueSplitUniformBenchRoot14R051P02HintChunk35
private def residueSplitUniformBenchRoot14R051P02HintChunk37 : LaneHints := .node 3301621932040 [28] residueSplitUniformBenchRoot14R051P02HintChunk33 residueSplitUniformBenchRoot14R051P02HintChunk36
private def residueSplitUniformBenchRoot14R051P02HintChunk38 : LaneHints := (.node 3302024658952 [8,21] (.node 3302024585242 [2] (.node 3302024585224 [8,15] (.node 3301823389722 [6] (.node 3301823389713 [7] .empty .empty) .empty) (.node 3302024585233 [0] .empty .empty)) (.node 3302024609803 [15] (.node 3302024609794 [21] .empty .empty) (.node 3302024609812 [0] .empty .empty))) (.node 3302024683531 [21] (.node 3302024658970 [2] (.node 3302024658961 [9,5] .empty .empty) (.node 3302024683522 [0] .empty .empty)) (.node 3302024732680 [0] (.node 3302024683540 [18] .empty .empty) (.node 3302024732689 [9,5] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk39 : LaneHints := (.node 3302225903642 [2] (.node 3302225879051 [9] (.node 3302024757268 [18] (.node 3302024757259 [0] (.node 3302024757250 [15] .empty .empty) .empty) (.node 3302225879042 [8] .empty .empty)) (.node 3302225903624 [20,15] (.node 3302225879060 [0] .empty .empty) (.node 3302225903633 [0] .empty .empty))) (.node 3302225977352 [0] (.node 3302225952779 [0] (.node 3302225952770 [8] .empty .empty) (.node 3302225952788 [19] .empty .empty)) (.node 3302225977370 [2] (.node 3302225977361 [5] .empty .empty) (.node 3302226026498 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk40 : LaneHints := .node 3302024732698 [2] residueSplitUniformBenchRoot14R051P02HintChunk38 residueSplitUniformBenchRoot14R051P02HintChunk39
private def residueSplitUniformBenchRoot14R051P02HintChunk41 : LaneHints := (.node 3302427246609 [10] (.node 3302427197445 [2] (.node 3302226051089 [5] (.node 3302226051080 [28] (.node 3302226026516 [19] .empty .empty) .empty) (.node 3302226051098 [2] .empty .empty)) (.node 3302427197463 [0] (.node 3302427197454 [6] .empty .empty) (.node 3302427246600 [0] .empty .empty))) (.node 3302427271191 [7] (.node 3302427271173 [2] (.node 3302427246618 [7] .empty .empty) (.node 3302427271182 [0] .empty .empty)) (.node 3302427320337 [7] (.node 3302427320328 [10] .empty .empty) (.node 3302427320346 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk42 : LaneHints := (.node 3302628532244 [19] (.node 3302427394065 [0] (.node 3302427344919 [6] (.node 3302427344910 [7] .empty .empty) (.node 3302427394056 [7] .empty .empty)) (.node 3302628532226 [18] (.node 3302427394074 [10] .empty .empty) (.node 3302628532235 [0] .empty .empty))) (.node 3302628605954 [0] (.node 3302628556817 [8,5] (.node 3302628556808 [0] .empty .empty) (.node 3302628556826 [2] .empty .empty)) (.node 3302628605972 [19] (.node 3302628605963 [40] .empty .empty) (.node 3302628630536 [38,28] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk43 : LaneHints := .node 3302427344901 [2] residueSplitUniformBenchRoot14R051P02HintChunk41 residueSplitUniformBenchRoot14R051P02HintChunk42
private def residueSplitUniformBenchRoot14R051P02HintChunk44 : LaneHints := .node 3302226026507 [9] residueSplitUniformBenchRoot14R051P02HintChunk40 residueSplitUniformBenchRoot14R051P02HintChunk43
private def residueSplitUniformBenchRoot14R051P02HintChunk45 : LaneHints := .node 3301823389704 [0] residueSplitUniformBenchRoot14R051P02HintChunk37 residueSplitUniformBenchRoot14R051P02HintChunk44
private def residueSplitUniformBenchRoot14R051P02HintChunk46 : LaneHints := (.node 3302829891601 [5] (.node 3302628704264 [38,20] (.node 3302628679691 [15] (.node 3302628679682 [18] (.node 3302628630554 [2] .empty .empty) .empty) (.node 3302628679700 [0] .empty .empty)) (.node 3302628704282 [2] (.node 3302628704273 [0] .empty .empty) (.node 3302829891592 [28] .empty .empty))) (.node 3302829916180 [9] (.node 3302829916162 [0] (.node 3302829891610 [2] .empty .empty) (.node 3302829916171 [8] .empty .empty)) (.node 3302829965329 [5] (.node 3302829965320 [0] .empty .empty) (.node 3302829965338 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk47 : LaneHints := (.node 3303031177221 [2] (.node 3302830039066 [2] (.node 3302830039048 [20,15] (.node 3302829989908 [9] (.node 3302829989899 [0] .empty .empty) .empty) (.node 3302830039057 [0] .empty .empty)) (.node 3302830063627 [8] (.node 3302830063618 [32] .empty .empty) (.node 3302830063636 [0] .empty .empty))) (.node 3303031201809 [0] (.node 3303031177239 [0] (.node 3303031177230 [7] .empty .empty) (.node 3303031201800 [10] .empty .empty)) (.node 3303031250949 [2] (.node 3303031201818 [6] .empty .empty) (.node 3303031250958 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk48 : LaneHints := .node 3302829989890 [20] residueSplitUniformBenchRoot14R051P02HintChunk46 residueSplitUniformBenchRoot14R051P02HintChunk47
private def residueSplitUniformBenchRoot14R051P02HintChunk49 : LaneHints := (.node 3303031349274 [10] (.node 3303031324686 [0] (.node 3303031275546 [0] (.node 3303031275537 [10] (.node 3303031275528 [6] .empty .empty) .empty) (.node 3303031324677 [2] .empty .empty)) (.node 3303031349256 [0] (.node 3303031324695 [10] .empty .empty) (.node 3303031349265 [6] .empty .empty))) (.node 3303232569346 [40] (.node 3303232544785 [0] (.node 3303232544776 [9,21] .empty .empty) (.node 3303232544794 [2] .empty .empty)) (.node 3303232569364 [0] (.node 3303232569355 [18] .empty .empty) (.node 3303232618504 [9,32] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk50 : LaneHints := (.node 3303232716802 [21] (.node 3303232643092 [19] (.node 3303232643074 [0] (.node 3303232618522 [2] .empty .empty) (.node 3303232643083 [18] .empty .empty)) (.node 3303232692241 [5] (.node 3303232692232 [0] .empty .empty) (.node 3303232692250 [2] .empty .empty))) (.node 3303433838603 [20] (.node 3303232716820 [19] (.node 3303232716811 [0] .empty .empty) (.node 3303433838594 [9] .empty .empty)) (.node 3303433863176 [20,15] (.node 3303433838612 [0] .empty .empty) (.node 3303433863185 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk51 : LaneHints := .node 3303232618513 [5] residueSplitUniformBenchRoot14R051P02HintChunk49 residueSplitUniformBenchRoot14R051P02HintChunk50
private def residueSplitUniformBenchRoot14R051P02HintChunk52 : LaneHints := .node 3303031250967 [7] residueSplitUniformBenchRoot14R051P02HintChunk48 residueSplitUniformBenchRoot14R051P02HintChunk51
private def residueSplitUniformBenchRoot14R051P02HintChunk53 : LaneHints := (.node 3303433986068 [8] (.node 3303433936913 [5] (.node 3303433912340 [8] (.node 3303433912331 [0] (.node 3303433912322 [9] .empty .empty) .empty) (.node 3303433936904 [0] .empty .empty)) (.node 3303433986050 [0] (.node 3303433936922 [2] .empty .empty) (.node 3303433986059 [32] .empty .empty))) (.node 3303635156997 [2] (.node 3303434010641 [5] (.node 3303434010632 [28] .empty .empty) (.node 3303434010650 [2] .empty .empty)) (.node 3303635157015 [0] (.node 3303635157006 [10] .empty .empty) (.node 3303635206152 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk54 : LaneHints := (.node 3303635304462 [6] (.node 3303635279880 [7] (.node 3303635230734 [0] (.node 3303635230725 [2] (.node 3303635206170 [6] .empty .empty) .empty) (.node 3303635230743 [6] .empty .empty)) (.node 3303635279898 [0] (.node 3303635279889 [6] .empty .empty) (.node 3303635304453 [2] .empty .empty))) (.node 3303635353626 [7] (.node 3303635353608 [6] (.node 3303635304471 [10] .empty .empty) (.node 3303635353617 [0] .empty .empty)) (.node 3303836491787 [0] (.node 3303836491778 [15] .empty .empty) (.node 3303836491796 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk55 : LaneHints := .node 3303635206161 [7] residueSplitUniformBenchRoot14R051P02HintChunk53 residueSplitUniformBenchRoot14R051P02HintChunk54
private def residueSplitUniformBenchRoot14R051P02HintChunk56 : LaneHints := (.node 3303836639234 [21] (.node 3303836565524 [18] (.node 3303836565506 [0] (.node 3303836516378 [2] (.node 3303836516369 [9,5] .empty .empty) .empty) (.node 3303836565515 [21] .empty .empty)) (.node 3303836590097 [9,5] (.node 3303836590088 [8,21] .empty .empty) (.node 3303836590106 [2] .empty .empty))) (.node 3303836663825 [0] (.node 3303836639252 [0] (.node 3303836639243 [15] .empty .empty) (.node 3303836663816 [8,15] .empty .empty)) (.node 3304037851144 [28] (.node 3303836663834 [2] .empty .empty) (.node 3304037851153 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk57 : LaneHints := (.node 3304037949451 [0] (.node 3304037924872 [0] (.node 3304037875723 [9] (.node 3304037875714 [0] .empty .empty) (.node 3304037875732 [19] .empty .empty)) (.node 3304037924890 [2] (.node 3304037924881 [5] .empty .empty) (.node 3304037949442 [8] .empty .empty))) (.node 3304037998618 [2] (.node 3304037998600 [20,15] (.node 3304037949460 [19] .empty .empty) (.node 3304037998609 [0] .empty .empty)) (.node 3304038023179 [9] (.node 3304038023170 [8] .empty .empty) (.node 3304038023188 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P02HintChunk58 : LaneHints := .node 3304037851162 [2] residueSplitUniformBenchRoot14R051P02HintChunk56 residueSplitUniformBenchRoot14R051P02HintChunk57
private def residueSplitUniformBenchRoot14R051P02HintChunk59 : LaneHints := .node 3303836516360 [0] residueSplitUniformBenchRoot14R051P02HintChunk55 residueSplitUniformBenchRoot14R051P02HintChunk58
private def residueSplitUniformBenchRoot14R051P02HintChunk60 : LaneHints := .node 3303433863194 [2] residueSplitUniformBenchRoot14R051P02HintChunk52 residueSplitUniformBenchRoot14R051P02HintChunk59
private def residueSplitUniformBenchRoot14R051P02HintChunk61 : LaneHints := .node 3302628630545 [8,5] residueSplitUniformBenchRoot14R051P02HintChunk45 residueSplitUniformBenchRoot14R051P02HintChunk60
private def residueSplitUniformBenchRoot14R051P02HintChunk62 : LaneHints := .node 3301219237911 [0] residueSplitUniformBenchRoot14R051P02HintChunk30 residueSplitUniformBenchRoot14R051P02HintChunk61
def residueSplitUniformBenchRoot14R051P02Hints : LaneHints := residueSplitUniformBenchRoot14R051P02HintChunk62
theorem residueSplitUniformBenchRoot14R051P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R051P02Atoms residueSplitUniformBenchRoot14R051P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R051P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R051P02Atoms residueSplitUniformBenchRoot14R051P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R051P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R051P01Shot12,residueSplitUniformBenchRoot14R051P01Shot0,residueSplitUniformBenchRoot14R051P01Shot9,residueSplitUniformBenchRoot14R051P03Shot12,residueSplitUniformBenchRoot14R051P03Shot25,residueSplitUniformBenchRoot14R051P03Shot14,residueSplitUniformBenchRoot14R051P03Shot16,residueSplitUniformBenchRoot14R051P03Shot26,residueSplitUniformBenchRoot14R051P03Shot30,residueSplitUniformBenchRoot14R051P01Shot10,residueSplitUniformBenchRoot14R051P01Shot11,residueSplitUniformBenchRoot14R051P01Shot14,residueSplitUniformBenchRoot14R051P01Shot15,residueSplitUniformBenchRoot14R051P03Shot29,residueSplitUniformBenchRoot14R051P01Shot28,residueSplitUniformBenchRoot14R051P03Shot8,residueSplitUniformBenchRoot14R051P03Shot9,residueSplitUniformBenchRoot14R051P01Shot8,residueSplitUniformBenchRoot14R051P03Shot18,residueSplitUniformBenchRoot14R051P03Shot19,residueSplitUniformBenchRoot14R051P01Shot19,residueSplitUniformBenchRoot14R051P01Shot33,residueSplitUniformBenchRoot14R051P03Shot22,residueSplitUniformBenchRoot14R051P03Shot23,residueSplitUniformBenchRoot14R051P03Shot24,residueSplitUniformBenchRoot14R051P01Shot20,residueSplitUniformBenchRoot14R051P01Shot21,residueSplitUniformBenchRoot14R051P01Shot24,residueSplitUniformBenchRoot14R051P02Shot25,residueSplitUniformBenchRoot14R051P01Shot31,residueSplitUniformBenchRoot14R051P01Shot37,residueSplitUniformBenchRoot14R051P01Shot48,residueSplitUniformBenchRoot14R051P01Shot30,residueSplitUniformBenchRoot14R051P01Shot65,residueSplitUniformBenchRoot14R051P01Shot22,residueSplitUniformBenchRoot14R051P01Shot23,residueSplitUniformBenchRoot14R051P01Shot26,residueSplitUniformBenchRoot14R051P02Shot28,residueSplitUniformBenchRoot14R051P01Shot35,residueSplitUniformBenchRoot14R051P01Shot47,residueSplitUniformBenchRoot14R051P01Shot51,residueSplitUniformBenchRoot14R051P01Shot64,residueSplitUniformBenchRoot14R051P03Shot31,residueSplitUniformBenchRoot14R051P03Shot46,residueSplitUniformBenchRoot14R051P01Shot39,residueSplitUniformBenchRoot14R051P01Shot50,residueSplitUniformBenchRoot14R051P03Shot32,residueSplitUniformBenchRoot14R051P03Shot37,residueSplitUniformBenchRoot14R051P02Shot23,residueSplitUniformBenchRoot14R051P01Shot25,residueSplitUniformBenchRoot14R051P02Shot35,residueSplitUniformBenchRoot14R051P01Shot36,residueSplitUniformBenchRoot14R051P01Shot40,residueSplitUniformBenchRoot14R051P03Shot60,residueSplitUniformBenchRoot14R051P02Shot43,residueSplitUniformBenchRoot14R051P02Shot45,residueSplitUniformBenchRoot14R051P01Shot55,residueSplitUniformBenchRoot14R051P01Shot1,residueSplitUniformBenchRoot14R051P01Shot2,residueSplitUniformBenchRoot14R051P01Shot3,residueSplitUniformBenchRoot14R051P01Shot4,residueSplitUniformBenchRoot14R051P01Shot5,residueSplitUniformBenchRoot14R051P01Shot6,residueSplitUniformBenchRoot14R051P01Shot7,residueSplitUniformBenchRoot14R051P01Shot27,residueSplitUniformBenchRoot14R051P01Shot29,residueSplitUniformBenchRoot14R051P01Shot32,residueSplitUniformBenchRoot14R051P01Shot34,residueSplitUniformBenchRoot14R051P01Shot41,residueSplitUniformBenchRoot14R051P02Shot42,residueSplitUniformBenchRoot14R051P01Shot53,residueSplitUniformBenchRoot14R051P03Shot74,residueSplitUniformBenchRoot14R051P02Shot52,residueSplitUniformBenchRoot14R051P01Shot59,residueSplitUniformBenchRoot14R051P03Shot78,residueSplitUniformBenchRoot14R051P01Shot66]
def residueSplitUniformBenchRoot14R051P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(100),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-16),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(3),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(-3),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-7),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-86),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(1),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R051P03Same : residueSplitUniformBenchRoot14R051P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R051P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R051P03HintChunk0 : LaneHints := (.node 1101592002561 [31,40,41] (.node 1101524901889 [17] (.node 1101524893697 [33] (.node 2080374784 [57,58,59,60,61,62,63,64,65,66,67] (.node 2013265920 [57,58,59,60,61,62,63,64,65,66,67] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901888 [26,31] (.node 1101524893698 [26,30] .empty .empty) .empty)) (.node 1101524910081 [33] (.node 1101524910080 [17] (.node 1101524901890 [30,52,41] .empty .empty) .empty) (.node 1101592002560 [17] (.node 1101524910082 [26,30] .empty .empty) .empty))) (.node 1101659111425 [26,30] (.node 1101592018944 [30,52,33] (.node 1101592010753 [31,40,41] (.node 1101592010752 [17] .empty .empty) .empty) (.node 1101659111424 [17] (.node 1101592018945 [17] .empty .empty) .empty)) (.node 1101659119617 [17] (.node 1101659119616 [41] (.node 1101659111426 [31,40,33] .empty .empty) .empty) (.node 1101659127808 [17] (.node 1101659119618 [26,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk1 : LaneHints := (.node 1101793337344 [30,52,33] (.node 1101726228482 [26,30] (.node 1101726220290 [26,30] (.node 1101726220288 [17] (.node 1101659127810 [31,40,33] .empty .empty) (.node 1101726220289 [33] .empty .empty)) (.node 1101726228481 [33] (.node 1101726228480 [17] .empty .empty) .empty)) (.node 1101726236674 [30,52,41] (.node 1101726236673 [17] (.node 1101726236672 [26,31] .empty .empty) .empty) (.node 1101793329153 [31,40,41] (.node 1101793329152 [17] .empty .empty) .empty))) (.node 1101860438018 [31,40,33] (.node 1101793345537 [31,40,41] (.node 1101793345536 [17] (.node 1101793337345 [17] .empty .empty) .empty) (.node 1101860438017 [26,30] (.node 1101860438016 [17] .empty .empty) .empty)) (.node 1101860446210 [31,40,33] (.node 1101860446209 [26,30] (.node 1101860446208 [17] .empty .empty) .empty) (.node 1101860454401 [17] (.node 1101860454400 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk2 : LaneHints := .node 1101659127809 [26,30] residueSplitUniformBenchRoot14R051P03HintChunk0 residueSplitUniformBenchRoot14R051P03HintChunk1
private def residueSplitUniformBenchRoot14R051P03HintChunk3 : LaneHints := (.node 2201103663109 [1] (.node 2201103646722 [34,38] (.node 2201103638530 [39] (.node 2201103630341 [21] (.node 2201103630338 [1] .empty .empty) (.node 2201103630344 [10] .empty .empty)) (.node 2201103638536 [9] (.node 2201103638533 [1] .empty .empty) .empty)) (.node 2201103654914 [1] (.node 2201103646728 [20] (.node 2201103646725 [1] .empty .empty) .empty) (.node 2201103663106 [10] (.node 2201103654917 [9] .empty .empty) .empty))) (.node 2201103679493 [10] (.node 2201103671301 [1] (.node 2201103671298 [34,38] (.node 2201103663112 [47,48,39] .empty .empty) .empty) (.node 2201103679490 [1] (.node 2201103671304 [49,36] .empty .empty) .empty)) (.node 2201103687685 [1] (.node 2201103687682 [9] (.node 2201103679496 [9] .empty .empty) .empty) (.node 2201103695874 [20] (.node 2201103687688 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk4 : LaneHints := (.node 2201304981512 [9] (.node 2201304965128 [35,21,51] (.node 2201304956936 [10] (.node 2201304956930 [1] (.node 2201103695880 [49,36] .empty .empty) (.node 2201304956933 [20] .empty .empty)) (.node 2201304965125 [1] (.node 2201304965122 [56] .empty .empty) .empty)) (.node 2201304973320 [10] (.node 2201304973317 [1] (.node 2201304973314 [9] .empty .empty) .empty) (.node 2201304981509 [10] (.node 2201304981506 [1] .empty .empty) .empty))) (.node 2201304997896 [21,70] (.node 2201304989704 [20] (.node 2201304989701 [1] (.node 2201304989698 [56] .empty .empty) .empty) (.node 2201304997893 [1] (.node 2201304997890 [10] .empty .empty) .empty)) (.node 2201305006088 [20] (.node 2201305006085 [9] (.node 2201305006082 [1] .empty .empty) .empty) (.node 2201305014277 [1] (.node 2201305014274 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk5 : LaneHints := .node 2201103695877 [1] residueSplitUniformBenchRoot14R051P03HintChunk3 residueSplitUniformBenchRoot14R051P03HintChunk4
private def residueSplitUniformBenchRoot14R051P03HintChunk6 : LaneHints := .node 1101860454402 [26,31] residueSplitUniformBenchRoot14R051P03HintChunk2 residueSplitUniformBenchRoot14R051P03HintChunk5
private def residueSplitUniformBenchRoot14R051P03HintChunk7 : LaneHints := (.node 2201506308101 [9] (.node 2201506291717 [1] (.node 2201506283522 [1] (.node 2201305022469 [1] (.node 2201305022466 [47,48] .empty .empty) (.node 2201305022472 [9] .empty .empty)) (.node 2201506283528 [10] (.node 2201506283525 [21,39] .empty .empty) .empty)) (.node 2201506299909 [1] (.node 2201506299906 [35,36] (.node 2201506291720 [9] .empty .empty) .empty) (.node 2201506308098 [1] (.node 2201506299912 [34,21,38] .empty .empty) .empty))) (.node 2201506324485 [1] (.node 2201506316293 [1] (.node 2201506316290 [10] (.node 2201506308104 [39] .empty .empty) .empty) (.node 2201506324482 [20] (.node 2201506316296 [21,68,75] .empty .empty) .empty)) (.node 2201506332677 [10] (.node 2201506332674 [1] (.node 2201506324488 [34,21,38] .empty .empty) .empty) (.node 2201506340866 [9] (.node 2201506332680 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk8 : LaneHints := (.node 2201707626504 [10] (.node 2201707610120 [10] (.node 2201506349064 [20] (.node 2201506349058 [35,36] (.node 2201506340872 [10] .empty .empty) (.node 2201506349061 [1] .empty .empty)) (.node 2201707610117 [21] (.node 2201707610114 [1] .empty .empty) .empty)) (.node 2201707618312 [49,36] (.node 2201707618309 [1] (.node 2201707618306 [20] .empty .empty) .empty) (.node 2201707626501 [1] (.node 2201707626498 [9] .empty .empty) .empty))) (.node 2201707642888 [49,36] (.node 2201707634696 [9] (.node 2201707634693 [10] (.node 2201707634690 [1] .empty .empty) .empty) (.node 2201707642885 [1] (.node 2201707642882 [34,38] .empty .empty) .empty)) (.node 2201707651080 [47,48,39] (.node 2201707651077 [1] (.node 2201707651074 [10] .empty .empty) .empty) (.node 2201707659269 [9] (.node 2201707659266 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk9 : LaneHints := .node 2201506340869 [1] residueSplitUniformBenchRoot14R051P03HintChunk7 residueSplitUniformBenchRoot14R051P03HintChunk8
private def residueSplitUniformBenchRoot14R051P03HintChunk10 : LaneHints := (.node 2201908953093 [1] (.node 2201908936709 [20] (.node 2201707675653 [1] (.node 2201707667464 [20] (.node 2201707667461 [1] .empty .empty) (.node 2201707675650 [39] .empty .empty)) (.node 2201908936706 [1] (.node 2201707675656 [9] .empty .empty) .empty)) (.node 2201908944901 [1] (.node 2201908944898 [47,48] (.node 2201908936712 [10] .empty .empty) .empty) (.node 2201908953090 [20] (.node 2201908944904 [9] .empty .empty) .empty))) (.node 2201908969477 [1] (.node 2201908961285 [9] (.node 2201908961282 [1] (.node 2201908953096 [35,21,51] .empty .empty) .empty) (.node 2201908969474 [10] (.node 2201908961288 [20] .empty .empty) .empty)) (.node 2201908977669 [1] (.node 2201908977666 [56] (.node 2201908969480 [21,70] .empty .empty) .empty) (.node 2201908985858 [1] (.node 2201908977672 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk11 : LaneHints := (.node 2202110271493 [1] (.node 2201909002245 [1] (.node 2201908994053 [1] (.node 2201908994050 [9] (.node 2201908985864 [9] .empty .empty) .empty) (.node 2201909002242 [56] (.node 2201908994056 [10] .empty .empty) .empty)) (.node 2202110263301 [21,39] (.node 2202110263298 [1] (.node 2201909002248 [35,21,51] .empty .empty) .empty) (.node 2202110271490 [35,36] (.node 2202110263304 [10] .empty .empty) .empty))) (.node 2202110287877 [10] (.node 2202110279685 [1] (.node 2202110279682 [9] (.node 2202110271496 [20] .empty .empty) .empty) (.node 2202110287874 [1] (.node 2202110279688 [10] .empty .empty) .empty)) (.node 2202110296069 [1] (.node 2202110296066 [20] (.node 2202110287880 [9] .empty .empty) .empty) (.node 2202110304258 [10] (.node 2202110296072 [34,21,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk12 : LaneHints := .node 2201908985861 [10] residueSplitUniformBenchRoot14R051P03HintChunk10 residueSplitUniformBenchRoot14R051P03HintChunk11
private def residueSplitUniformBenchRoot14R051P03HintChunk13 : LaneHints := .node 2201707667458 [34,38] residueSplitUniformBenchRoot14R051P03HintChunk9 residueSplitUniformBenchRoot14R051P03HintChunk12
private def residueSplitUniformBenchRoot14R051P03HintChunk14 : LaneHints := .node 2201305014280 [35,21,51] residueSplitUniformBenchRoot14R051P03HintChunk6 residueSplitUniformBenchRoot14R051P03HintChunk13
private def residueSplitUniformBenchRoot14R051P03HintChunk15 : LaneHints := (.node 3300615282696 [27] (.node 2202110320648 [34,21,38] (.node 2202110312456 [39] (.node 2202110312450 [1] (.node 2202110304264 [21,68,75] .empty .empty) (.node 2202110312453 [9] .empty .empty)) (.node 2202110320645 [1] (.node 2202110320642 [35,36] .empty .empty) .empty)) (.node 3300615258117 [12] (.node 2202110328840 [9] (.node 2202110328837 [1] .empty .empty) .empty) (.node 3300615258135 [0] (.node 3300615258126 [11] .empty .empty) .empty))) (.node 3300615356442 [0] (.node 3300615331854 [11] (.node 3300615331845 [0] (.node 3300615282705 [2] .empty .empty) .empty) (.node 3300615356433 [2] (.node 3300615331863 [25] .empty .empty) .empty)) (.node 3300615405591 [27] (.node 3300615405582 [0] (.node 3300615405573 [12] .empty .empty) .empty) (.node 3300615430161 [2] (.node 3300615430152 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk16 : LaneHints := (.node 3300816773128 [0] (.node 3300816699400 [11] (.node 3300816650242 [37] (.node 3300816625681 [0] (.node 3300816625672 [11] .empty .empty) (.node 3300816625690 [12] .empty .empty)) (.node 3300816650260 [0] (.node 3300816650251 [2] .empty .empty) .empty)) (.node 3300816723970 [0] (.node 3300816699418 [0] (.node 3300816699409 [29] .empty .empty) .empty) (.node 3300816723988 [14] (.node 3300816723979 [2] .empty .empty) .empty))) (.node 3301017919490 [32] (.node 3300816797698 [37] (.node 3300816773146 [12] (.node 3300816773137 [29] .empty .empty) .empty) (.node 3300816797716 [14] (.node 3300816797707 [2] .empty .empty) .empty)) (.node 3301017993218 [69,54,55] (.node 3301017919508 [0] (.node 3301017919499 [2] .empty .empty) .empty) (.node 3301017993236 [28,14,32] (.node 3301017993227 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk17 : LaneHints := .node 3300615430170 [27] residueSplitUniformBenchRoot14R051P03HintChunk15 residueSplitUniformBenchRoot14R051P03HintChunk16
private def residueSplitUniformBenchRoot14R051P03HintChunk18 : LaneHints := (.node 3301219360794 [0] (.node 3301219287057 [2] (.node 3301219237902 [11] (.node 3301018066964 [28,14,44] (.node 3301018066955 [2] .empty .empty) (.node 3301219237893 [12] .empty .empty)) (.node 3301219287048 [0] (.node 3301219237911 [0] .empty .empty) .empty)) (.node 3301219311639 [73] (.node 3301219311630 [0] (.node 3301219311621 [12] .empty .empty) .empty) (.node 3301219360785 [2] (.node 3301219360776 [25] .empty .empty) .empty))) (.node 3301420572674 [50] (.node 3301219385367 [27] (.node 3301219385358 [11] (.node 3301219385349 [0] .empty .empty) .empty) (.node 3301219434522 [25] (.node 3301219434513 [2] .empty .empty) .empty)) (.node 3301420597256 [0] (.node 3301420572692 [14] (.node 3301420572683 [2] .empty .empty) .empty) (.node 3301420597274 [12] (.node 3301420597265 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk19 : LaneHints := (.node 3301621956610 [0] (.node 3301420720130 [72] (.node 3301420670984 [11] (.node 3301420646420 [14] (.node 3301420646411 [2] .empty .empty) .empty) (.node 3301420671002 [0] (.node 3301420670993 [29] .empty .empty) .empty)) (.node 3301420744712 [11] (.node 3301420720148 [0] (.node 3301420720139 [2] .empty .empty) .empty) (.node 3301420744730 [12] (.node 3301420744721 [0] .empty .empty) .empty))) (.node 3301622104066 [28,44,53] (.node 3301622030338 [28,44,53] (.node 3301621956628 [14,45] (.node 3301621956619 [2] .empty .empty) .empty) (.node 3301622030356 [14,45] (.node 3301622030347 [2] .empty .empty) .empty)) (.node 3301823217669 [12] (.node 3301622104084 [0] (.node 3301622104075 [2] .empty .empty) .empty) (.node 3301823217687 [0] (.node 3301823217678 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk20 : LaneHints := .node 3301420646402 [0] residueSplitUniformBenchRoot14R051P03HintChunk18 residueSplitUniformBenchRoot14R051P03HintChunk19
private def residueSplitUniformBenchRoot14R051P03HintChunk21 : LaneHints := .node 3301018066946 [0] residueSplitUniformBenchRoot14R051P03HintChunk17 residueSplitUniformBenchRoot14R051P03HintChunk20
private def residueSplitUniformBenchRoot14R051P03HintChunk22 : LaneHints := (.node 3301823389713 [2] (.node 3301823315985 [2] (.node 3301823291406 [11] (.node 3301823242266 [27] (.node 3301823242257 [2] .empty .empty) (.node 3301823291397 [0] .empty .empty)) (.node 3301823315976 [27] (.node 3301823291415 [32] .empty .empty) .empty)) (.node 3301823365134 [0] (.node 3301823365125 [12] (.node 3301823315994 [0] .empty .empty) .empty) (.node 3301823389704 [0] (.node 3301823365143 [25] .empty .empty) .empty))) (.node 3302024609803 [2] (.node 3302024585233 [0] (.node 3302024585224 [11] (.node 3301823389722 [25] .empty .empty) .empty) (.node 3302024609794 [50] (.node 3302024585242 [12] .empty .empty) .empty)) (.node 3302024658961 [28,29] (.node 3302024658952 [11] (.node 3302024609812 [0] .empty .empty) .empty) (.node 3302024683522 [0] (.node 3302024658970 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk23 : LaneHints := (.node 3302225952788 [14,55] (.node 3302024757268 [37] (.node 3302024732698 [12] (.node 3302024732680 [0] (.node 3302024683540 [37] .empty .empty) (.node 3302024732689 [28,29] .empty .empty)) (.node 3302024757259 [2] (.node 3302024757250 [54] .empty .empty) .empty)) (.node 3302225879060 [0] (.node 3302225879051 [2] (.node 3302225879042 [45,71] .empty .empty) .empty) (.node 3302225952779 [2] (.node 3302225952770 [32] .empty .empty) .empty))) (.node 3302427197463 [0] (.node 3302226026516 [14,32] (.node 3302226026507 [2] (.node 3302226026498 [0] .empty .empty) .empty) (.node 3302427197454 [11] (.node 3302427197445 [12] .empty .empty) .empty)) (.node 3302427246618 [27] (.node 3302427246609 [2] (.node 3302427246600 [0] .empty .empty) .empty) (.node 3302427271182 [0] (.node 3302427271173 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk24 : LaneHints := .node 3302024683531 [2] residueSplitUniformBenchRoot14R051P03HintChunk22 residueSplitUniformBenchRoot14R051P03HintChunk23
private def residueSplitUniformBenchRoot14R051P03HintChunk25 : LaneHints := (.node 3302628556826 [12] (.node 3302427394065 [2] (.node 3302427344910 [11] (.node 3302427320346 [0] (.node 3302427320337 [2] .empty .empty) (.node 3302427344901 [0] .empty .empty)) (.node 3302427394056 [27] (.node 3302427344919 [25] .empty .empty) .empty)) (.node 3302628532244 [14] (.node 3302628532235 [2] (.node 3302628532226 [37] .empty .empty) .empty) (.node 3302628556817 [29] (.node 3302628556808 [0] .empty .empty) .empty))) (.node 3302628630554 [0] (.node 3302628605972 [14] (.node 3302628605963 [2] (.node 3302628605954 [0] .empty .empty) .empty) (.node 3302628630545 [29] (.node 3302628630536 [11] .empty .empty) .empty)) (.node 3302628679700 [0] (.node 3302628679691 [2] (.node 3302628679682 [37] .empty .empty) .empty) (.node 3302628704273 [0] (.node 3302628704264 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk26 : LaneHints := (.node 3303031177239 [0] (.node 3302829989908 [28,14,32] (.node 3302829916180 [28,14,44] (.node 3302829916171 [2] (.node 3302829916162 [0] .empty .empty) .empty) (.node 3302829989899 [2] (.node 3302829989890 [69,54,55] .empty .empty) .empty)) (.node 3302830063636 [0] (.node 3302830063627 [2] (.node 3302830063618 [32] .empty .empty) .empty) (.node 3303031177230 [11] (.node 3303031177221 [12] .empty .empty) .empty))) (.node 3303031275528 [25] (.node 3303031250949 [0] (.node 3303031201818 [25] (.node 3303031201809 [2] .empty .empty) .empty) (.node 3303031250967 [27] (.node 3303031250958 [11] .empty .empty) .empty)) (.node 3303031324677 [12] (.node 3303031275546 [0] (.node 3303031275537 [2] .empty .empty) .empty) (.node 3303031324695 [73] (.node 3303031324686 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk27 : LaneHints := .node 3302628704282 [12] residueSplitUniformBenchRoot14R051P03HintChunk25 residueSplitUniformBenchRoot14R051P03HintChunk26
private def residueSplitUniformBenchRoot14R051P03HintChunk28 : LaneHints := .node 3302427271191 [27] residueSplitUniformBenchRoot14R051P03HintChunk24 residueSplitUniformBenchRoot14R051P03HintChunk27
private def residueSplitUniformBenchRoot14R051P03HintChunk29 : LaneHints := .node 3301823242248 [25] residueSplitUniformBenchRoot14R051P03HintChunk21 residueSplitUniformBenchRoot14R051P03HintChunk28
private def residueSplitUniformBenchRoot14R051P03HintChunk30 : LaneHints := .node 2202110304261 [1] residueSplitUniformBenchRoot14R051P03HintChunk14 residueSplitUniformBenchRoot14R051P03HintChunk29
private def residueSplitUniformBenchRoot14R051P03HintChunk31 : LaneHints := (.node 3303232643092 [14] (.node 3303232569364 [0] (.node 3303232544794 [12] (.node 3303232544776 [11] (.node 3303031349265 [2] .empty .empty) (.node 3303232544785 [0] .empty .empty)) (.node 3303232569355 [2] (.node 3303232569346 [72] .empty .empty) .empty)) (.node 3303232618522 [0] (.node 3303232618513 [29] (.node 3303232618504 [11] .empty .empty) .empty) (.node 3303232643083 [2] (.node 3303232643074 [0] .empty .empty) .empty))) (.node 3303232716820 [14] (.node 3303232692250 [12] (.node 3303232692241 [29] (.node 3303232692232 [0] .empty .empty) .empty) (.node 3303232716811 [2] (.node 3303232716802 [50] .empty .empty) .empty)) (.node 3303433838612 [0] (.node 3303433838603 [2] (.node 3303433838594 [28,44,53] .empty .empty) .empty) (.node 3303433912331 [2] (.node 3303433912322 [28,44,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk32 : LaneHints := (.node 3303635279880 [27] (.node 3303635206152 [0] (.node 3303635156997 [12] (.node 3303433986059 [2] (.node 3303433986050 [0] .empty .empty) (.node 3303433986068 [14,45] .empty .empty)) (.node 3303635157015 [0] (.node 3303635157006 [11] .empty .empty) .empty)) (.node 3303635230725 [12] (.node 3303635206170 [25] (.node 3303635206161 [2] .empty .empty) .empty) (.node 3303635230743 [25] (.node 3303635230734 [0] .empty .empty) .empty))) (.node 3303635353608 [25] (.node 3303635304453 [0] (.node 3303635279898 [0] (.node 3303635279889 [2] .empty .empty) .empty) (.node 3303635304471 [32] (.node 3303635304462 [11] .empty .empty) .empty)) (.node 3303836491778 [54] (.node 3303635353626 [27] (.node 3303635353617 [2] .empty .empty) .empty) (.node 3303836491796 [37] (.node 3303836491787 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk33 : LaneHints := .node 3303433912340 [14,45] residueSplitUniformBenchRoot14R051P03HintChunk31 residueSplitUniformBenchRoot14R051P03HintChunk32
private def residueSplitUniformBenchRoot14R051P03HintChunk34 : LaneHints := (.node 3303836663825 [0] (.node 3303836590097 [28,29] (.node 3303836565515 [2] (.node 3303836516378 [12] (.node 3303836516369 [28,29] .empty .empty) (.node 3303836565506 [0] .empty .empty)) (.node 3303836590088 [11] (.node 3303836565524 [37] .empty .empty) .empty)) (.node 3303836639243 [2] (.node 3303836639234 [50] (.node 3303836590106 [0] .empty .empty) .empty) (.node 3303836663816 [11] (.node 3303836639252 [0] .empty .empty) .empty))) (.node 3304037949451 [2] (.node 3304037875723 [2] (.node 3304037875714 [0] (.node 3303836663834 [12] .empty .empty) .empty) (.node 3304037949442 [32] (.node 3304037875732 [14,32] .empty .empty) .empty)) (.node 3304038023179 [2] (.node 3304038023170 [45,71] (.node 3304037949460 [14,55] .empty .empty) .empty) (.node 4400126910490 [5] (.node 3304038023188 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk35 : LaneHints := (.node 4400127352885 [6] (.node 4400127131701 [6] (.node 4400126984227 [7] (.node 4400126984200 [8] (.node 4400126910544 [13] .empty .empty) .empty) (.node 4400127131674 [5] (.node 4400126984254 [4] .empty .empty) .empty)) (.node 4400127205411 [8] (.node 4400127205384 [4] (.node 4400127131728 [4] .empty .empty) .empty) (.node 4400127352858 [5] (.node 4400127205438 [7] .empty .empty) .empty))) (.node 4400730914869 [6] (.node 4400127426595 [4] (.node 4400127426568 [7] (.node 4400127352912 [7] .empty .empty) .empty) (.node 4400730914842 [5] (.node 4400127426622 [8] .empty .empty) .empty)) (.node 4400730939442 [22] (.node 4400730939415 [15] (.node 4400730914896 [3] .empty .empty) .empty) (.node 4400731062280 [3] (.node 4400730939469 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk36 : LaneHints := .node 4400126910517 [6] residueSplitUniformBenchRoot14R051P03HintChunk34 residueSplitUniformBenchRoot14R051P03HintChunk35
private def residueSplitUniformBenchRoot14R051P03HintChunk37 : LaneHints := .node 3303836516360 [0] residueSplitUniformBenchRoot14R051P03HintChunk33 residueSplitUniformBenchRoot14R051P03HintChunk36
private def residueSplitUniformBenchRoot14R051P03HintChunk38 : LaneHints := (.node 4400731357264 [7] (.node 4400731160653 [15] (.node 4400731136080 [18] (.node 4400731136026 [5] (.node 4400731062334 [4] .empty .empty) (.node 4400731136053 [3] .empty .empty)) (.node 4400731160626 [22] (.node 4400731160599 [8] .empty .empty) .empty)) (.node 4400731283518 [3] (.node 4400731283491 [4] (.node 4400731283464 [18] .empty .empty) .empty) (.node 4400731357237 [6] (.node 4400731357210 [3] .empty .empty) .empty))) (.node 4400731504702 [18] (.node 4400731381837 [8] (.node 4400731381810 [15] (.node 4400731381783 [13] .empty .empty) .empty) (.node 4400731504675 [3] (.node 4400731504648 [4] .empty .empty) .empty)) (.node 4401938948158 [4] (.node 4401938948131 [7] (.node 4401938948104 [8] .empty .empty) .empty) (.node 4401939021877 [6] (.node 4401939021850 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk39 : LaneHints := (.node 4402542829576 [3] (.node 4401939390472 [4] (.node 4401939243034 [5] (.node 4401939169315 [4] (.node 4401939169288 [7] .empty .empty) (.node 4401939169342 [8] .empty .empty)) (.node 4401939243088 [7] (.node 4401939243061 [6] .empty .empty) .empty)) (.node 4401939464218 [5] (.node 4401939390526 [7] (.node 4401939390499 [8] .empty .empty) .empty) (.node 4401939464272 [4] (.node 4401939464245 [6] .empty .empty) .empty))) (.node 4402542977077 [6] (.node 4402542952471 [15] (.node 4402542829630 [18] (.node 4402542829603 [19] .empty .empty) .empty) (.node 4402542977050 [5] (.node 4402542952498 [22] .empty .empty) .empty)) (.node 4402543050787 [3] (.node 4402543050760 [18] (.node 4402542977104 [3] .empty .empty) .empty) (.node 4402543173655 [46] (.node 4402543050814 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk40 : LaneHints := .node 4401939021904 [13] residueSplitUniformBenchRoot14R051P03HintChunk38 residueSplitUniformBenchRoot14R051P03HintChunk39
private def residueSplitUniformBenchRoot14R051P03HintChunk41 : LaneHints := (.node 4402543419472 [19] (.node 4402543271998 [3] (.node 4402543198288 [18] (.node 4402543198234 [3] (.node 4402543173709 [13] .empty .empty) (.node 4402543198261 [6] .empty .empty)) (.node 4402543271971 [18] (.node 4402543271944 [19] .empty .empty) .empty)) (.node 4402543394893 [15] (.node 4402543394866 [22] (.node 4402543394839 [13] .empty .empty) .empty) (.node 4402543419445 [3] (.node 4402543419418 [5] .empty .empty) .empty))) (.node 4403750862910 [8] (.node 4403750789200 [7] (.node 4403750789173 [6] (.node 4403750789146 [5] .empty .empty) .empty) (.node 4403750862883 [4] (.node 4403750862856 [7] .empty .empty) .empty)) (.node 4403751010384 [13] (.node 4403751010357 [6] (.node 4403751010330 [5] .empty .empty) .empty) (.node 4403751084067 [7] (.node 4403751084040 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk42 : LaneHints := (.node 4404354818125 [74] (.node 4403751305278 [7] (.node 4403751231568 [4] (.node 4403751231541 [6] (.node 4403751231514 [5] .empty .empty) .empty) (.node 4403751305251 [8] (.node 4403751305224 [4] .empty .empty) .empty)) (.node 4404354793552 [19] (.node 4404354793525 [6] (.node 4404354793498 [3] .empty .empty) .empty) (.node 4404354818098 [15] (.node 4404354818071 [8] .empty .empty) .empty))) (.node 4404355014736 [3] (.node 4404354940990 [13] (.node 4404354940963 [3] (.node 4404354940936 [19] .empty .empty) .empty) (.node 4404355014709 [6] (.node 4404355014682 [5] .empty .empty) .empty)) (.node 4404355039309 [8] (.node 4404355039282 [22] (.node 4404355039255 [15] .empty .empty) .empty) (.node 4404355162147 [13] (.node 4404355162120 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk43 : LaneHints := .node 4403751084094 [4] residueSplitUniformBenchRoot14R051P03HintChunk41 residueSplitUniformBenchRoot14R051P03HintChunk42
private def residueSplitUniformBenchRoot14R051P03HintChunk44 : LaneHints := .node 4402543173682 [15] residueSplitUniformBenchRoot14R051P03HintChunk40 residueSplitUniformBenchRoot14R051P03HintChunk43
private def residueSplitUniformBenchRoot14R051P03HintChunk45 : LaneHints := .node 4400731062307 [18] residueSplitUniformBenchRoot14R051P03HintChunk37 residueSplitUniformBenchRoot14R051P03HintChunk44
private def residueSplitUniformBenchRoot14R051P03HintChunk46 : LaneHints := (.node 4405562900506 [5] (.node 4404355383304 [13] (.node 4404355260439 [46] (.node 4404355235893 [3] (.node 4404355235866 [5] .empty .empty) (.node 4404355235920 [4] .empty .empty)) (.node 4404355260493 [15] (.node 4404355260466 [22] .empty .empty) .empty)) (.node 4405562826760 [7] (.node 4404355383358 [3] (.node 4404355383331 [19] .empty .empty) .empty) (.node 4405562826814 [8] (.node 4405562826787 [4] .empty .empty) .empty))) (.node 4405563121690 [5] (.node 4405563047944 [4] (.node 4405562900560 [7] (.node 4405562900533 [6] .empty .empty) .empty) (.node 4405563047998 [7] (.node 4405563047971 [8] .empty .empty) .empty)) (.node 4405563269128 [8] (.node 4405563121744 [4] (.node 4405563121717 [6] .empty .empty) .empty) (.node 4405563269182 [4] (.node 4405563269155 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk47 : LaneHints := (.node 4406166929443 [4] (.node 4406166831154 [15] (.node 4406166708259 [3] (.node 4405563342928 [13] (.node 4405563342901 [6] .empty .empty) (.node 4406166708232 [4] .empty .empty)) (.node 4406166831127 [13] (.node 4406166708286 [18] .empty .empty) .empty)) (.node 4406166855733 [6] (.node 4406166855706 [3] (.node 4406166831181 [8] .empty .empty) .empty) (.node 4406166929416 [18] (.node 4406166855760 [7] .empty .empty) .empty))) (.node 4406167076917 [3] (.node 4406167052338 [22] (.node 4406167052311 [8] (.node 4406166929470 [3] .empty .empty) .empty) (.node 4406167076890 [5] (.node 4406167052365 [15] .empty .empty) .empty)) (.node 4406167150627 [18] (.node 4406167150600 [3] (.node 4406167076944 [18] .empty .empty) .empty) (.node 4406167273495 [15] (.node 4406167150654 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk48 : LaneHints := .node 4405563342874 [5] residueSplitUniformBenchRoot14R051P03HintChunk46 residueSplitUniformBenchRoot14R051P03HintChunk47
private def residueSplitUniformBenchRoot14R051P03HintChunk49 : LaneHints := (.node 4407374889040 [7] (.node 4407374667856 [4] (.node 4406167298128 [3] (.node 4406167298074 [5] (.node 4406167273549 [13] .empty .empty) (.node 4406167298101 [6] .empty .empty)) (.node 4407374667829 [6] (.node 4407374667802 [5] .empty .empty) .empty)) (.node 4407374741566 [7] (.node 4407374741539 [8] (.node 4407374741512 [4] .empty .empty) .empty) (.node 4407374889013 [6] (.node 4407374888986 [5] .empty .empty) .empty))) (.node 4407375110224 [13] (.node 4407374962750 [8] (.node 4407374962723 [4] (.node 4407374962696 [7] .empty .empty) .empty) (.node 4407375110197 [6] (.node 4407375110170 [5] .empty .empty) .empty)) (.node 4407375183934 [4] (.node 4407375183907 [7] (.node 4407375183880 [8] .empty .empty) .empty) (.node 4407978672181 [3] (.node 4407978672154 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk50 : LaneHints := (.node 4407978917965 [13] (.node 4407978819646 [3] (.node 4407978696781 [15] (.node 4407978696754 [22] (.node 4407978696727 [13] .empty .empty) .empty) (.node 4407978819619 [18] (.node 4407978819592 [19] .empty .empty) .empty)) (.node 4407978893392 [18] (.node 4407978893365 [6] (.node 4407978893338 [3] .empty .empty) .empty) (.node 4407978917938 [15] (.node 4407978917911 [46] .empty .empty) .empty))) (.node 4407979114576 [3] (.node 4407979040830 [19] (.node 4407979040803 [3] (.node 4407979040776 [18] .empty .empty) .empty) (.node 4407979114549 [6] (.node 4407979114522 [5] .empty .empty) .empty)) (.node 4407979261960 [3] (.node 4407979139122 [22] (.node 4407979139095 [15] .empty .empty) .empty) (.node 4407979262014 [18] (.node 4407979261987 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk51 : LaneHints := .node 4407978672208 [19] residueSplitUniformBenchRoot14R051P03HintChunk49 residueSplitUniformBenchRoot14R051P03HintChunk50
private def residueSplitUniformBenchRoot14R051P03HintChunk52 : LaneHints := .node 4406167273522 [22] residueSplitUniformBenchRoot14R051P03HintChunk48 residueSplitUniformBenchRoot14R051P03HintChunk51
private def residueSplitUniformBenchRoot14R051P03HintChunk53 : LaneHints := (.node 4409187147811 [4] (.node 4409186926627 [7] (.node 4409186779189 [6] (.node 4409186705470 [7] (.node 4409186705443 [8] .empty .empty) (.node 4409186779162 [5] .empty .empty)) (.node 4409186926600 [8] (.node 4409186779216 [4] .empty .empty) .empty)) (.node 4409187000373 [6] (.node 4409187000346 [5] (.node 4409186926654 [4] .empty .empty) .empty) (.node 4409187147784 [7] (.node 4409187000400 [13] .empty .empty) .empty))) (.node 4409790586915 [19] (.node 4409187221557 [6] (.node 4409187221530 [5] (.node 4409187147838 [8] .empty .empty) .empty) (.node 4409790586888 [13] (.node 4409187221584 [7] .empty .empty) .empty)) (.node 4409790709810 [22] (.node 4409790709783 [46] (.node 4409790586942 [3] .empty .empty) .empty) (.node 4409790734362 [5] (.node 4409790709837 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk54 : LaneHints := (.node 4409791029310 [13] (.node 4409790931021 [8] (.node 4409790808126 [19] (.node 4409790808072 [3] (.node 4409790734416 [4] .empty .empty) (.node 4409790808099 [13] .empty .empty)) (.node 4409790930994 [22] (.node 4409790930967 [15] .empty .empty) .empty)) (.node 4409790955600 [3] (.node 4409790955573 [6] (.node 4409790955546 [5] .empty .empty) .empty) (.node 4409791029283 [3] (.node 4409791029256 [19] .empty .empty) .empty))) (.node 4409791176784 [19] (.node 4409791152205 [74] (.node 4409791152178 [15] (.node 4409791152151 [8] .empty .empty) .empty) (.node 4409791176757 [6] (.node 4409791176730 [3] .empty .empty) .empty)) (.node 5502054580463 [23] (.node 5502054580382 [24] (.node 5502054580301 [16] .empty .empty) .empty) (.node 5502055243934 [16] (.node 5502055243853 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk55 : LaneHints := .node 4409790734389 [3] residueSplitUniformBenchRoot14R051P03HintChunk53 residueSplitUniformBenchRoot14R051P03HintChunk54
private def residueSplitUniformBenchRoot14R051P03HintChunk56 : LaneHints := (.node 5512926216269 [43] (.node 5507491430477 [43] (.node 5507490766925 [16] (.node 5502055907486 [24] (.node 5502055907405 [43] .empty .empty) (.node 5502055907567 [16] .empty .empty)) (.node 5507490767087 [23] (.node 5507490767006 [24] .empty .empty) .empty)) (.node 5507492094029 [42] (.node 5507491430639 [16] (.node 5507491430558 [24] .empty .empty) .empty) (.node 5507492094191 [23] (.node 5507492094110 [16] .empty .empty) .empty))) (.node 5512927543373 [42] (.node 5512926879821 [16] (.node 5512926216431 [16] (.node 5512926216350 [24] .empty .empty) .empty) (.node 5512926879983 [23] (.node 5512926879902 [24] .empty .empty) .empty)) (.node 5518362402893 [43] (.node 5512927543535 [23] (.node 5512927543454 [16] .empty .empty) .empty) (.node 5518362403055 [16] (.node 5518362402974 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk57 : LaneHints := (.node 5523799179341 [16] (.node 5523797852237 [42] (.node 5518363729997 [16] (.node 5518363066607 [23] (.node 5518363066526 [16] .empty .empty) .empty) (.node 5518363730159 [23] (.node 5518363730078 [24] .empty .empty) .empty)) (.node 5523798515789 [43] (.node 5523797852399 [23] (.node 5523797852318 [16] .empty .empty) .empty) (.node 5523798515951 [16] (.node 5523798515870 [24] .empty .empty) .empty))) (.node 5529234702413 [16] (.node 5529234038861 [42] (.node 5523799179503 [23] (.node 5523799179422 [24] .empty .empty) .empty) (.node 5529234039023 [23] (.node 5529234038942 [16] .empty .empty) .empty)) (.node 5529235365965 [43] (.node 5529234702575 [23] (.node 5529234702494 [24] .empty .empty) .empty) (.node 5529235366127 [16] (.node 5529235366046 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R051P03HintChunk58 : LaneHints := .node 5518363066445 [42] residueSplitUniformBenchRoot14R051P03HintChunk56 residueSplitUniformBenchRoot14R051P03HintChunk57
private def residueSplitUniformBenchRoot14R051P03HintChunk59 : LaneHints := .node 5502055244015 [23] residueSplitUniformBenchRoot14R051P03HintChunk55 residueSplitUniformBenchRoot14R051P03HintChunk58
private def residueSplitUniformBenchRoot14R051P03HintChunk60 : LaneHints := .node 4409186705416 [4] residueSplitUniformBenchRoot14R051P03HintChunk52 residueSplitUniformBenchRoot14R051P03HintChunk59
private def residueSplitUniformBenchRoot14R051P03HintChunk61 : LaneHints := .node 4404355162174 [19] residueSplitUniformBenchRoot14R051P03HintChunk45 residueSplitUniformBenchRoot14R051P03HintChunk60
private def residueSplitUniformBenchRoot14R051P03HintChunk62 : LaneHints := .node 3303031349256 [0] residueSplitUniformBenchRoot14R051P03HintChunk30 residueSplitUniformBenchRoot14R051P03HintChunk61
def residueSplitUniformBenchRoot14R051P03Hints : LaneHints := residueSplitUniformBenchRoot14R051P03HintChunk62
theorem residueSplitUniformBenchRoot14R051P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R051P03Atoms residueSplitUniformBenchRoot14R051P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R051P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R051P03Atoms residueSplitUniformBenchRoot14R051P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R051P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R051P01Shot12,residueSplitUniformBenchRoot14R051P01Shot0,residueSplitUniformBenchRoot14R051P01Shot9,residueSplitUniformBenchRoot14R051P01Shot10,residueSplitUniformBenchRoot14R051P01Shot11,residueSplitUniformBenchRoot14R051P01Shot13,residueSplitUniformBenchRoot14R051P01Shot14,residueSplitUniformBenchRoot14R051P01Shot15,residueSplitUniformBenchRoot14R051P04Shot11,residueSplitUniformBenchRoot14R051P04Shot12,residueSplitUniformBenchRoot14R051P01Shot8,residueSplitUniformBenchRoot14R051P01Shot19,residueSplitUniformBenchRoot14R051P01Shot28,residueSplitUniformBenchRoot14R051P01Shot31,residueSplitUniformBenchRoot14R051P01Shot37,residueSplitUniformBenchRoot14R051P01Shot48,residueSplitUniformBenchRoot14R051P01Shot65,residueSplitUniformBenchRoot14R051P01Shot16,residueSplitUniformBenchRoot14R051P01Shot17,residueSplitUniformBenchRoot14R051P01Shot18,residueSplitUniformBenchRoot14R051P01Shot20,residueSplitUniformBenchRoot14R051P01Shot26,residueSplitUniformBenchRoot14R051P01Shot33,residueSplitUniformBenchRoot14R051P01Shot35,residueSplitUniformBenchRoot14R051P01Shot47,residueSplitUniformBenchRoot14R051P01Shot21,residueSplitUniformBenchRoot14R051P01Shot30,residueSplitUniformBenchRoot14R051P01Shot24,residueSplitUniformBenchRoot14R051P04Shot28,residueSplitUniformBenchRoot14R051P04Shot29,residueSplitUniformBenchRoot14R051P01Shot36,residueSplitUniformBenchRoot14R051P01Shot40,residueSplitUniformBenchRoot14R051P01Shot41,residueSplitUniformBenchRoot14R051P01Shot50,residueSplitUniformBenchRoot14R051P01Shot51,residueSplitUniformBenchRoot14R051P01Shot55,residueSplitUniformBenchRoot14R051P01Shot64,residueSplitUniformBenchRoot14R051P01Shot1,residueSplitUniformBenchRoot14R051P01Shot2,residueSplitUniformBenchRoot14R051P01Shot3,residueSplitUniformBenchRoot14R051P01Shot4,residueSplitUniformBenchRoot14R051P01Shot5,residueSplitUniformBenchRoot14R051P01Shot6,residueSplitUniformBenchRoot14R051P01Shot7,residueSplitUniformBenchRoot14R051P04Shot8,residueSplitUniformBenchRoot14R051P04Shot9,residueSplitUniformBenchRoot14R051P04Shot10,residueSplitUniformBenchRoot14R051P01Shot39,residueSplitUniformBenchRoot14R051P01Shot42,residueSplitUniformBenchRoot14R051P01Shot53,residueSplitUniformBenchRoot14R051P01Shot59,residueSplitUniformBenchRoot14R051P01Shot60,residueSplitUniformBenchRoot14R051P01Shot66]
def residueSplitUniformBenchRoot14R051P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),225,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),225,9,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-13),547,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-13),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-13),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨6,2,64,9,(3),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(-7),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,0,16,1,(2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7067388260759041875654770189545887069300278312961683821316865793221197825⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R051P04Same : residueSplitUniformBenchRoot14R051P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R051P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R051P04HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [16] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [8,9,15] (.node 1101524893698 [8,9,14] .empty .empty) .empty)) (.node 1101524910082 [8,9,14] (.node 1101524910080 [10] (.node 1101524901890 [14,31,36] .empty .empty) (.node 1101524910081 [16] .empty .empty)) (.node 1101592002561 [8,9,15] (.node 1101592002560 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk1 : LaneHints := (.node 1101659111426 [15,34,16] (.node 1101592018946 [8,9] (.node 1101592018944 [14,31,16] (.node 1101592010753 [8,9,15] .empty .empty) (.node 1101592018945 [10] .empty .empty)) (.node 1101659111425 [25,14] (.node 1101659111424 [8,9,10] .empty .empty) .empty)) (.node 1101659119618 [25,15] (.node 1101659119617 [8,9,10] (.node 1101659119616 [36] .empty .empty) .empty) (.node 1101659127809 [25,14] (.node 1101659127808 [8,9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk2 : LaneHints := .node 1101592010752 [10] residueSplitUniformBenchRoot14R051P04HintChunk0 residueSplitUniformBenchRoot14R051P04HintChunk1
private def residueSplitUniformBenchRoot14R051P04HintChunk3 : LaneHints := (.node 1101726236672 [8,9,15] (.node 1101726228480 [10] (.node 1101726220289 [16] (.node 1101726220288 [10] .empty .empty) (.node 1101726220290 [8,9,14] .empty .empty)) (.node 1101726228482 [8,9,14] (.node 1101726228481 [16] .empty .empty) .empty)) (.node 1101793329153 [8,9,15] (.node 1101726236674 [14,31,36] (.node 1101726236673 [10] .empty .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337345 [10] (.node 1101793337344 [14,31,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk4 : LaneHints := (.node 1101860446209 [25,14] (.node 1101860438017 [25,14] (.node 1101793345537 [8,9,15] (.node 1101793345536 [10] .empty .empty) (.node 1101860438016 [8,9,10] .empty .empty)) (.node 1101860446208 [8,9,10] (.node 1101860438018 [15,34,16] .empty .empty) .empty)) (.node 1101860454401 [8,9,10] (.node 1101860454400 [36] (.node 1101860446210 [15,34,16] .empty .empty) .empty) (.node 2201103630338 [1] (.node 1101860454402 [25,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk5 : LaneHints := .node 1101793337346 [8,9] residueSplitUniformBenchRoot14R051P04HintChunk3 residueSplitUniformBenchRoot14R051P04HintChunk4
private def residueSplitUniformBenchRoot14R051P04HintChunk6 : LaneHints := .node 1101659127810 [15,34,16] residueSplitUniformBenchRoot14R051P04HintChunk2 residueSplitUniformBenchRoot14R051P04HintChunk5
private def residueSplitUniformBenchRoot14R051P04HintChunk7 : LaneHints := (.node 2201103646728 [11] (.node 2201103638536 [3] (.node 2201103638530 [28,29,24] (.node 2201103630344 [4] .empty .empty) (.node 2201103638533 [1] .empty .empty)) (.node 2201103646725 [1] (.node 2201103646722 [23] .empty .empty) .empty)) (.node 2201103663109 [1] (.node 2201103654917 [3] (.node 2201103654914 [1] .empty .empty) (.node 2201103663106 [4] .empty .empty)) (.node 2201103671298 [23] (.node 2201103663112 [28,29,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk8 : LaneHints := (.node 2201103687688 [4] (.node 2201103679496 [3] (.node 2201103679490 [1] (.node 2201103671304 [21] .empty .empty) (.node 2201103679493 [4] .empty .empty)) (.node 2201103687685 [1] (.node 2201103687682 [3] .empty .empty) .empty)) (.node 2201103695880 [21] (.node 2201103695877 [1] (.node 2201103695874 [11] .empty .empty) .empty) (.node 2201304956933 [11] (.node 2201304956930 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk9 : LaneHints := .node 2201103671301 [1] residueSplitUniformBenchRoot14R051P04HintChunk7 residueSplitUniformBenchRoot14R051P04HintChunk8
private def residueSplitUniformBenchRoot14R051P04HintChunk10 : LaneHints := (.node 2201304981506 [1] (.node 2201304973314 [3] (.node 2201304965125 [1] (.node 2201304965122 [35] .empty .empty) (.node 2201304965128 [30] .empty .empty)) (.node 2201304973320 [4] (.node 2201304973317 [1] .empty .empty) .empty)) (.node 2201304989698 [35] (.node 2201304981512 [3] (.node 2201304981509 [4] .empty .empty) .empty) (.node 2201304989704 [11] (.node 2201304989701 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk11 : LaneHints := (.node 2201305014277 [1] (.node 2201305006085 [3] (.node 2201304997896 [22,49] (.node 2201304997893 [1] .empty .empty) (.node 2201305006082 [1] .empty .empty)) (.node 2201305014274 [11] (.node 2201305006088 [11] .empty .empty) .empty)) (.node 2201305022469 [1] (.node 2201305022466 [32,51] (.node 2201305014280 [30] .empty .empty) .empty) (.node 2201506283522 [1] (.node 2201305022472 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk12 : LaneHints := .node 2201304997890 [4] residueSplitUniformBenchRoot14R051P04HintChunk10 residueSplitUniformBenchRoot14R051P04HintChunk11
private def residueSplitUniformBenchRoot14R051P04HintChunk13 : LaneHints := .node 2201304956936 [4] residueSplitUniformBenchRoot14R051P04HintChunk9 residueSplitUniformBenchRoot14R051P04HintChunk12
private def residueSplitUniformBenchRoot14R051P04HintChunk14 : LaneHints := .node 2201103630341 [22] residueSplitUniformBenchRoot14R051P04HintChunk6 residueSplitUniformBenchRoot14R051P04HintChunk13
private def residueSplitUniformBenchRoot14R051P04HintChunk15 : LaneHints := (.node 2201506308098 [1] (.node 2201506299906 [21] (.node 2201506291717 [1] (.node 2201506283528 [4] .empty .empty) (.node 2201506291720 [3] .empty .empty)) (.node 2201506299912 [23] (.node 2201506299909 [1] .empty .empty) .empty)) (.node 2201506316293 [1] (.node 2201506308104 [24] (.node 2201506308101 [3] .empty .empty) (.node 2201506316290 [4] .empty .empty)) (.node 2201506324482 [11] (.node 2201506316296 [22,32,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk16 : LaneHints := (.node 2201506340872 [4] (.node 2201506332680 [3] (.node 2201506332674 [1] (.node 2201506324488 [23] .empty .empty) (.node 2201506332677 [4] .empty .empty)) (.node 2201506340869 [1] (.node 2201506340866 [3] .empty .empty) .empty)) (.node 2201506349064 [11] (.node 2201506349061 [1] (.node 2201506349058 [21] .empty .empty) .empty) (.node 2201707610117 [22] (.node 2201707610114 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk17 : LaneHints := .node 2201506324485 [1] residueSplitUniformBenchRoot14R051P04HintChunk15 residueSplitUniformBenchRoot14R051P04HintChunk16
private def residueSplitUniformBenchRoot14R051P04HintChunk18 : LaneHints := (.node 2201707634690 [1] (.node 2201707626498 [3] (.node 2201707618309 [1] (.node 2201707618306 [11] .empty .empty) (.node 2201707618312 [21] .empty .empty)) (.node 2201707626504 [4] (.node 2201707626501 [1] .empty .empty) .empty)) (.node 2201707642885 [1] (.node 2201707634696 [3] (.node 2201707634693 [4] .empty .empty) (.node 2201707642882 [23] .empty .empty)) (.node 2201707651074 [4] (.node 2201707642888 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk19 : LaneHints := (.node 2201707675650 [28,29,24] (.node 2201707667458 [23] (.node 2201707659266 [1] (.node 2201707651080 [28,29,24] .empty .empty) (.node 2201707659269 [3] .empty .empty)) (.node 2201707667464 [11] (.node 2201707667461 [1] .empty .empty) .empty)) (.node 2201908936706 [1] (.node 2201707675656 [3] (.node 2201707675653 [1] .empty .empty) .empty) (.node 2201908936712 [4] (.node 2201908936709 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk20 : LaneHints := .node 2201707651077 [1] residueSplitUniformBenchRoot14R051P04HintChunk18 residueSplitUniformBenchRoot14R051P04HintChunk19
private def residueSplitUniformBenchRoot14R051P04HintChunk21 : LaneHints := .node 2201707610120 [4] residueSplitUniformBenchRoot14R051P04HintChunk17 residueSplitUniformBenchRoot14R051P04HintChunk20
private def residueSplitUniformBenchRoot14R051P04HintChunk22 : LaneHints := (.node 2201908961285 [3] (.node 2201908953093 [1] (.node 2201908944904 [3] (.node 2201908944901 [1] .empty .empty) (.node 2201908953090 [11] .empty .empty)) (.node 2201908961282 [1] (.node 2201908953096 [30] .empty .empty) .empty)) (.node 2201908969480 [22,49] (.node 2201908969474 [4] (.node 2201908961288 [11] .empty .empty) (.node 2201908969477 [1] .empty .empty)) (.node 2201908977669 [1] (.node 2201908977666 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk23 : LaneHints := (.node 2201909002242 [35] (.node 2201908994050 [3] (.node 2201908985861 [4] (.node 2201908985858 [1] .empty .empty) (.node 2201908985864 [3] .empty .empty)) (.node 2201908994056 [4] (.node 2201908994053 [1] .empty .empty) .empty)) (.node 2202110263298 [1] (.node 2201909002248 [30] (.node 2201909002245 [1] .empty .empty) .empty) (.node 2202110263304 [4] (.node 2202110263301 [22,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk24 : LaneHints := .node 2201908977672 [11] residueSplitUniformBenchRoot14R051P04HintChunk22 residueSplitUniformBenchRoot14R051P04HintChunk23
private def residueSplitUniformBenchRoot14R051P04HintChunk25 : LaneHints := (.node 2202110287877 [4] (.node 2202110279685 [1] (.node 2202110271496 [11] (.node 2202110271493 [1] .empty .empty) (.node 2202110279682 [3] .empty .empty)) (.node 2202110287874 [1] (.node 2202110279688 [4] .empty .empty) .empty)) (.node 2202110296069 [1] (.node 2202110296066 [11] (.node 2202110287880 [3] .empty .empty) .empty) (.node 2202110304258 [4] (.node 2202110296072 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk26 : LaneHints := (.node 2202110320648 [23] (.node 2202110312456 [24] (.node 2202110312450 [1] (.node 2202110304264 [22,32,52] .empty .empty) (.node 2202110312453 [3] .empty .empty)) (.node 2202110320645 [1] (.node 2202110320642 [21] .empty .empty) .empty)) (.node 3300615258117 [7] (.node 2202110328840 [3] (.node 2202110328837 [1] .empty .empty) .empty) (.node 3300615258135 [0] (.node 3300615258126 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk27 : LaneHints := .node 2202110304261 [1] residueSplitUniformBenchRoot14R051P04HintChunk25 residueSplitUniformBenchRoot14R051P04HintChunk26
private def residueSplitUniformBenchRoot14R051P04HintChunk28 : LaneHints := .node 2202110271490 [21] residueSplitUniformBenchRoot14R051P04HintChunk24 residueSplitUniformBenchRoot14R051P04HintChunk27
private def residueSplitUniformBenchRoot14R051P04HintChunk29 : LaneHints := .node 2201908944898 [32,51] residueSplitUniformBenchRoot14R051P04HintChunk21 residueSplitUniformBenchRoot14R051P04HintChunk28
private def residueSplitUniformBenchRoot14R051P04HintChunk30 : LaneHints := .node 2201506283525 [22,24] residueSplitUniformBenchRoot14R051P04HintChunk14 residueSplitUniformBenchRoot14R051P04HintChunk29
private def residueSplitUniformBenchRoot14R051P04HintChunk31 : LaneHints := (.node 3300615356433 [2] (.node 3300615331854 [6] (.node 3300615282714 [5] (.node 3300615282705 [2] .empty .empty) (.node 3300615331845 [0] .empty .empty)) (.node 3300615356424 [17,18] (.node 3300615331863 [20] .empty .empty) .empty)) (.node 3300615405591 [17,18] (.node 3300615405573 [7] (.node 3300615356442 [0] .empty .empty) (.node 3300615405582 [0] .empty .empty)) (.node 3300615430161 [2] (.node 3300615430152 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk32 : LaneHints := (.node 3300816773128 [0] (.node 3300816699400 [6] (.node 3300816625681 [0] (.node 3300816625672 [6] .empty .empty) (.node 3300816625690 [7] .empty .empty)) (.node 3300816699418 [0] (.node 3300816699409 [13] .empty .empty) .empty)) (.node 3301017919490 [5] (.node 3300816773146 [7] (.node 3300816773137 [13] .empty .empty) .empty) (.node 3301017919508 [0] (.node 3301017919499 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk33 : LaneHints := .node 3300615430170 [5] residueSplitUniformBenchRoot14R051P04HintChunk31 residueSplitUniformBenchRoot14R051P04HintChunk32
private def residueSplitUniformBenchRoot14R051P04HintChunk34 : LaneHints := (.node 3301219237902 [6] (.node 3301018066955 [2] (.node 3301017993236 [12,26] (.node 3301017993227 [2] .empty .empty) (.node 3301018066946 [0] .empty .empty)) (.node 3301219237893 [7] (.node 3301018066964 [12,47] .empty .empty) .empty)) (.node 3301219287066 [5] (.node 3301219287048 [0] (.node 3301219237911 [0] .empty .empty) (.node 3301219287057 [2] .empty .empty)) (.node 3301219311630 [0] (.node 3301219311621 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk35 : LaneHints := (.node 3301219434504 [17,18] (.node 3301219385349 [0] (.node 3301219360785 [2] (.node 3301219360776 [19,20] .empty .empty) (.node 3301219360794 [0] .empty .empty)) (.node 3301219385367 [17,18] (.node 3301219385358 [6] .empty .empty) .empty)) (.node 3301420597256 [0] (.node 3301219434522 [5] (.node 3301219434513 [2] .empty .empty) .empty) (.node 3301420597274 [7] (.node 3301420597265 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk36 : LaneHints := .node 3301219311639 [19,50] residueSplitUniformBenchRoot14R051P04HintChunk34 residueSplitUniformBenchRoot14R051P04HintChunk35
private def residueSplitUniformBenchRoot14R051P04HintChunk37 : LaneHints := .node 3301017993218 [5] residueSplitUniformBenchRoot14R051P04HintChunk33 residueSplitUniformBenchRoot14R051P04HintChunk36
private def residueSplitUniformBenchRoot14R051P04HintChunk38 : LaneHints := (.node 3301621956619 [2] (.node 3301420744721 [0] (.node 3301420671002 [0] (.node 3301420670993 [13] .empty .empty) (.node 3301420744712 [6] .empty .empty)) (.node 3301621956610 [0] (.node 3301420744730 [7] .empty .empty) .empty)) (.node 3301622030356 [12,33] (.node 3301622030338 [5] (.node 3301621956628 [12,33] .empty .empty) (.node 3301622030347 [2] .empty .empty)) (.node 3301622104075 [2] (.node 3301622104066 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk39 : LaneHints := (.node 3301823291397 [0] (.node 3301823242248 [19,20] (.node 3301823217678 [6] (.node 3301823217669 [7] .empty .empty) (.node 3301823217687 [0] .empty .empty)) (.node 3301823242266 [5] (.node 3301823242257 [2] .empty .empty) .empty)) (.node 3301823315976 [27] (.node 3301823291415 [19,26] (.node 3301823291406 [6] .empty .empty) .empty) (.node 3301823315994 [0] (.node 3301823315985 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk40 : LaneHints := .node 3301622104084 [0] residueSplitUniformBenchRoot14R051P04HintChunk38 residueSplitUniformBenchRoot14R051P04HintChunk39
private def residueSplitUniformBenchRoot14R051P04HintChunk41 : LaneHints := (.node 3302024585233 [0] (.node 3301823389713 [2] (.node 3301823365143 [20] (.node 3301823365134 [0] .empty .empty) (.node 3301823389704 [0] .empty .empty)) (.node 3302024585224 [6] (.node 3301823389722 [5] .empty .empty) .empty)) (.node 3302024658961 [13] (.node 3302024658952 [6] (.node 3302024585242 [7] .empty .empty) .empty) (.node 3302024732680 [0] (.node 3302024658970 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk42 : LaneHints := (.node 3302225952788 [12,48] (.node 3302225879060 [0] (.node 3302225879042 [5] (.node 3302024732698 [7] .empty .empty) (.node 3302225879051 [2] .empty .empty)) (.node 3302225952779 [2] (.node 3302225952770 [5] .empty .empty) .empty)) (.node 3302226026516 [12,26] (.node 3302226026507 [2] (.node 3302226026498 [0] .empty .empty) .empty) (.node 3302427197454 [6] (.node 3302427197445 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk43 : LaneHints := .node 3302024732689 [13] residueSplitUniformBenchRoot14R051P04HintChunk41 residueSplitUniformBenchRoot14R051P04HintChunk42
private def residueSplitUniformBenchRoot14R051P04HintChunk44 : LaneHints := .node 3301823365125 [7] residueSplitUniformBenchRoot14R051P04HintChunk40 residueSplitUniformBenchRoot14R051P04HintChunk43
private def residueSplitUniformBenchRoot14R051P04HintChunk45 : LaneHints := .node 3301420670984 [6] residueSplitUniformBenchRoot14R051P04HintChunk37 residueSplitUniformBenchRoot14R051P04HintChunk44
private def residueSplitUniformBenchRoot14R051P04HintChunk46 : LaneHints := (.node 3302427320328 [17,18] (.node 3302427271173 [7] (.node 3302427246609 [2] (.node 3302427246600 [0] .empty .empty) (.node 3302427246618 [5] .empty .empty)) (.node 3302427271191 [17,18] (.node 3302427271182 [0] .empty .empty) .empty)) (.node 3302427344910 [6] (.node 3302427320346 [0] (.node 3302427320337 [2] .empty .empty) (.node 3302427344901 [0] .empty .empty)) (.node 3302427394056 [27] (.node 3302427344919 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk47 : LaneHints := (.node 3302628630554 [0] (.node 3302628556826 [7] (.node 3302628556808 [0] (.node 3302427394074 [5] .empty .empty) (.node 3302628556817 [13] .empty .empty)) (.node 3302628630545 [13] (.node 3302628630536 [6] .empty .empty) .empty)) (.node 3302628704282 [7] (.node 3302628704273 [0] (.node 3302628704264 [6] .empty .empty) .empty) (.node 3302829916171 [2] (.node 3302829916162 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk48 : LaneHints := .node 3302427394065 [2] residueSplitUniformBenchRoot14R051P04HintChunk46 residueSplitUniformBenchRoot14R051P04HintChunk47
private def residueSplitUniformBenchRoot14R051P04HintChunk49 : LaneHints := (.node 3303031177221 [7] (.node 3302830063618 [5] (.node 3302829989899 [2] (.node 3302829989890 [5] .empty .empty) (.node 3302829989908 [12,26] .empty .empty)) (.node 3302830063636 [0] (.node 3302830063627 [2] .empty .empty) .empty)) (.node 3303031201800 [17,18] (.node 3303031177239 [0] (.node 3303031177230 [6] .empty .empty) .empty) (.node 3303031201818 [5] (.node 3303031201809 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk50 : LaneHints := (.node 3303031324686 [0] (.node 3303031275537 [2] (.node 3303031250967 [17,18] (.node 3303031250958 [6] .empty .empty) (.node 3303031275528 [19,20] .empty .empty)) (.node 3303031324677 [7] (.node 3303031275546 [0] .empty .empty) .empty)) (.node 3303031349265 [2] (.node 3303031349256 [0] (.node 3303031324695 [19,50] .empty .empty) .empty) (.node 3303232544776 [6] (.node 3303031349274 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk51 : LaneHints := .node 3303031250949 [0] residueSplitUniformBenchRoot14R051P04HintChunk49 residueSplitUniformBenchRoot14R051P04HintChunk50
private def residueSplitUniformBenchRoot14R051P04HintChunk52 : LaneHints := .node 3302829916180 [12,47] residueSplitUniformBenchRoot14R051P04HintChunk48 residueSplitUniformBenchRoot14R051P04HintChunk51
private def residueSplitUniformBenchRoot14R051P04HintChunk53 : LaneHints := (.node 3303232692250 [7] (.node 3303232618522 [0] (.node 3303232618504 [6] (.node 3303232544794 [7] .empty .empty) (.node 3303232618513 [13] .empty .empty)) (.node 3303232692241 [13] (.node 3303232692232 [0] .empty .empty) .empty)) (.node 3303433912322 [5] (.node 3303433838603 [2] (.node 3303433838594 [5] .empty .empty) (.node 3303433838612 [0] .empty .empty)) (.node 3303433912340 [12,33] (.node 3303433912331 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk54 : LaneHints := (.node 3303635206161 [2] (.node 3303635157006 [6] (.node 3303433986068 [12,33] (.node 3303433986059 [2] .empty .empty) (.node 3303635156997 [7] .empty .empty)) (.node 3303635206152 [0] (.node 3303635157015 [0] .empty .empty) .empty)) (.node 3303635230734 [0] (.node 3303635230725 [7] (.node 3303635206170 [5] .empty .empty) .empty) (.node 3303635279880 [27] (.node 3303635230743 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk55 : LaneHints := .node 3303433986050 [0] residueSplitUniformBenchRoot14R051P04HintChunk53 residueSplitUniformBenchRoot14R051P04HintChunk54
private def residueSplitUniformBenchRoot14R051P04HintChunk56 : LaneHints := (.node 3303635353626 [5] (.node 3303635304471 [19,26] (.node 3303635304453 [0] (.node 3303635279898 [0] .empty .empty) (.node 3303635304462 [6] .empty .empty)) (.node 3303635353617 [2] (.node 3303635353608 [19,20] .empty .empty) .empty)) (.node 3303836516378 [7] (.node 3303836516369 [13] (.node 3303836516360 [0] .empty .empty) .empty) (.node 3303836590097 [13] (.node 3303836590088 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk57 : LaneHints := (.node 3304037949442 [5] (.node 3304037875714 [0] (.node 3303836663825 [0] (.node 3303836663816 [6] .empty .empty) (.node 3303836663834 [7] .empty .empty)) (.node 3304037875732 [12,26] (.node 3304037875723 [2] .empty .empty) .empty)) (.node 3304038023170 [5] (.node 3304037949460 [12,48] (.node 3304037949451 [2] .empty .empty) .empty) (.node 3304038023188 [0] (.node 3304038023179 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P04HintChunk58 : LaneHints := .node 3303836590106 [0] residueSplitUniformBenchRoot14R051P04HintChunk56 residueSplitUniformBenchRoot14R051P04HintChunk57
private def residueSplitUniformBenchRoot14R051P04HintChunk59 : LaneHints := .node 3303635279889 [2] residueSplitUniformBenchRoot14R051P04HintChunk55 residueSplitUniformBenchRoot14R051P04HintChunk58
private def residueSplitUniformBenchRoot14R051P04HintChunk60 : LaneHints := .node 3303232544785 [0] residueSplitUniformBenchRoot14R051P04HintChunk52 residueSplitUniformBenchRoot14R051P04HintChunk59
private def residueSplitUniformBenchRoot14R051P04HintChunk61 : LaneHints := .node 3302427197463 [0] residueSplitUniformBenchRoot14R051P04HintChunk45 residueSplitUniformBenchRoot14R051P04HintChunk60
private def residueSplitUniformBenchRoot14R051P04HintChunk62 : LaneHints := .node 3300615282696 [27] residueSplitUniformBenchRoot14R051P04HintChunk30 residueSplitUniformBenchRoot14R051P04HintChunk61
def residueSplitUniformBenchRoot14R051P04Hints : LaneHints := residueSplitUniformBenchRoot14R051P04HintChunk62
theorem residueSplitUniformBenchRoot14R051P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R051P04Atoms residueSplitUniformBenchRoot14R051P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R051P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R051P04Atoms residueSplitUniformBenchRoot14R051P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R051P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R051P01Shot8,residueSplitUniformBenchRoot14R051P01Shot21,residueSplitUniformBenchRoot14R051P05Shot15,residueSplitUniformBenchRoot14R051P01Shot51,residueSplitUniformBenchRoot14R051P01Shot64,residueSplitUniformBenchRoot14R051P01Shot65,residueSplitUniformBenchRoot14R051P01Shot40,residueSplitUniformBenchRoot14R051P05Shot0,residueSplitUniformBenchRoot14R051P01Shot1,residueSplitUniformBenchRoot14R051P01Shot3,residueSplitUniformBenchRoot14R051P01Shot5,residueSplitUniformBenchRoot14R051P01Shot6,residueSplitUniformBenchRoot14R051P01Shot7,residueSplitUniformBenchRoot14R051P04Shot8,residueSplitUniformBenchRoot14R051P04Shot9]
def residueSplitUniformBenchRoot14R051P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩]
theorem residueSplitUniformBenchRoot14R051P05Same : residueSplitUniformBenchRoot14R051P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R051P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R051P05HintChunk0 : LaneHints := (.node 1101524901890 [6,4] (.node 1101524893697 [2] (.node 2080374784 [7,8,9,10,11,12,13,14] (.node 2013265920 [7,8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P05HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [0] (.node 1101592010754 [2] (.node 1101592010753 [3,4] .empty .empty) (.node 1101592018944 [6,5] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [4] (.node 1101659111426 [3,5] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P05HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot14R051P05HintChunk0 residueSplitUniformBenchRoot14R051P05HintChunk1
private def residueSplitUniformBenchRoot14R051P05HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [3,4] (.node 1101726236674 [6,4] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [6,5] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P05HintChunk4 : LaneHints := (.node 1101860438018 [3,5] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [3,4] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [3,5] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P05HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot14R051P05HintChunk3 residueSplitUniformBenchRoot14R051P05HintChunk4
private def residueSplitUniformBenchRoot14R051P05HintChunk6 : LaneHints := .node 1101659127810 [3,5] residueSplitUniformBenchRoot14R051P05HintChunk2 residueSplitUniformBenchRoot14R051P05HintChunk5
def residueSplitUniformBenchRoot14R051P05Hints : LaneHints := residueSplitUniformBenchRoot14R051P05HintChunk6
theorem residueSplitUniformBenchRoot14R051P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R051P05Atoms residueSplitUniformBenchRoot14R051P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R051P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R051P05Atoms residueSplitUniformBenchRoot14R051P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R051P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R051P01Shot0,residueSplitUniformBenchRoot14R051P01Shot12,residueSplitUniformBenchRoot14R051P03Shot29,residueSplitUniformBenchRoot14R051P03Shot30,residueSplitUniformBenchRoot14R051P01Shot10,residueSplitUniformBenchRoot14R051P01Shot11,residueSplitUniformBenchRoot14R051P01Shot14,residueSplitUniformBenchRoot14R051P01Shot15,residueSplitUniformBenchRoot14R051P06Shot8,residueSplitUniformBenchRoot14R051P01Shot8,residueSplitUniformBenchRoot14R051P01Shot9,residueSplitUniformBenchRoot14R051P03Shot12,residueSplitUniformBenchRoot14R051P01Shot19,residueSplitUniformBenchRoot14R051P01Shot33,residueSplitUniformBenchRoot14R051P03Shot18,residueSplitUniformBenchRoot14R051P03Shot19,residueSplitUniformBenchRoot14R051P01Shot13,residueSplitUniformBenchRoot14R051P03Shot22,residueSplitUniformBenchRoot14R051P01Shot21,residueSplitUniformBenchRoot14R051P01Shot31,residueSplitUniformBenchRoot14R051P01Shot37,residueSplitUniformBenchRoot14R051P01Shot48,residueSplitUniformBenchRoot14R051P01Shot65,residueSplitUniformBenchRoot14R051P01Shot20,residueSplitUniformBenchRoot14R051P01Shot22,residueSplitUniformBenchRoot14R051P01Shot23,residueSplitUniformBenchRoot14R051P01Shot24,residueSplitUniformBenchRoot14R051P01Shot26,residueSplitUniformBenchRoot14R051P01Shot35,residueSplitUniformBenchRoot14R051P01Shot47,residueSplitUniformBenchRoot14R051P01Shot51,residueSplitUniformBenchRoot14R051P01Shot64,residueSplitUniformBenchRoot14R051P06Shot33,residueSplitUniformBenchRoot14R051P06Shot58,residueSplitUniformBenchRoot14R051P04Shot28,residueSplitUniformBenchRoot14R051P01Shot25,residueSplitUniformBenchRoot14R051P04Shot29,residueSplitUniformBenchRoot14R051P01Shot36,residueSplitUniformBenchRoot14R051P01Shot40,residueSplitUniformBenchRoot14R051P01Shot41,residueSplitUniformBenchRoot14R051P06Shot56,residueSplitUniformBenchRoot14R051P06Shot57,residueSplitUniformBenchRoot14R051P01Shot55,residueSplitUniformBenchRoot14R051P01Shot1,residueSplitUniformBenchRoot14R051P01Shot2,residueSplitUniformBenchRoot14R051P01Shot3,residueSplitUniformBenchRoot14R051P01Shot4,residueSplitUniformBenchRoot14R051P01Shot5,residueSplitUniformBenchRoot14R051P01Shot6,residueSplitUniformBenchRoot14R051P01Shot7,residueSplitUniformBenchRoot14R051P04Shot8,residueSplitUniformBenchRoot14R051P04Shot9,residueSplitUniformBenchRoot14R051P04Shot10,residueSplitUniformBenchRoot14R051P01Shot30,residueSplitUniformBenchRoot14R051P06Shot46,residueSplitUniformBenchRoot14R051P06Shot47,residueSplitUniformBenchRoot14R051P01Shot53,residueSplitUniformBenchRoot14R051P01Shot59,residueSplitUniformBenchRoot14R051P06Shot65,residueSplitUniformBenchRoot14R051P01Shot60,residueSplitUniformBenchRoot14R051P06Shot68,residueSplitUniformBenchRoot14R051P06Shot70,residueSplitUniformBenchRoot14R051P06Shot71,residueSplitUniformBenchRoot14R051P06Shot72,residueSplitUniformBenchRoot14R051P06Shot75,residueSplitUniformBenchRoot14R051P01Shot66,residueSplitUniformBenchRoot14R051P06Shot78]
def residueSplitUniformBenchRoot14R051P06Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(65),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(3),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(126),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(91),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7067388260759041875654770189545887069300278312961683821316865793221197825⟩,⟨4,1,16,3,(-7),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(59),857,17,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(59),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(91),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(91),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(126),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(118),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R051P06Same : residueSplitUniformBenchRoot14R051P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R051P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R051P06HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [18,20] (.node 1101524893696 [9] (.node 2080374784 [43,44,45,46,47,48,49,50,51,52] (.node 2013265920 [43,44,45,46,47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [18,21] .empty .empty) (.node 1101524901890 [20,38,31] .empty .empty))) (.node 1101592002561 [21,30,31] (.node 1101524910082 [18,20] (.node 1101524910081 [22] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010753 [21,30,31] (.node 1101592010752 [9] .empty .empty) (.node 1101592018944 [20,38,22] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk1 : LaneHints := (.node 1101659127810 [21,30,22] (.node 1101659119617 [9] (.node 1101659111426 [21,30,22] (.node 1101659111425 [18,20] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119616 [31] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [18,21] .empty .empty) (.node 1101659127809 [18,20] .empty .empty))) (.node 1101726228480 [9] (.node 1101726220289 [22] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [18,20] .empty .empty)) (.node 1101726228482 [18,20] (.node 1101726228481 [22] .empty .empty) (.node 1101726236672 [18,21] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk2 : LaneHints := .node 1101592018945 [9] residueSplitUniformBenchRoot14R051P06HintChunk0 residueSplitUniformBenchRoot14R051P06HintChunk1
private def residueSplitUniformBenchRoot14R051P06HintChunk3 : LaneHints := (.node 1101860438017 [18,20] (.node 1101793337345 [9] (.node 1101793329153 [21,30,31] (.node 1101793329152 [9] (.node 1101726236674 [20,38,31] .empty .empty) .empty) (.node 1101793337344 [20,38,22] .empty .empty)) (.node 1101793345537 [21,30,31] (.node 1101793345536 [9] .empty .empty) (.node 1101860438016 [9] .empty .empty))) (.node 1101860446210 [21,30,22] (.node 1101860446208 [9] (.node 1101860438018 [21,30,22] .empty .empty) (.node 1101860446209 [18,20] .empty .empty)) (.node 1101860454401 [9] (.node 1101860454400 [31] .empty .empty) (.node 1101860454402 [18,21] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk4 : LaneHints := (.node 2201103646728 [12] (.node 2201103638533 [0] (.node 2201103630344 [5] (.node 2201103630341 [13] .empty .empty) (.node 2201103638530 [34,36,29] .empty .empty)) (.node 2201103646722 [24,28] (.node 2201103638536 [4] .empty .empty) (.node 2201103646725 [0] .empty .empty))) (.node 2201103663109 [0] (.node 2201103654917 [4] (.node 2201103654914 [0] .empty .empty) (.node 2201103663106 [5] .empty .empty)) (.node 2201103671298 [24,28] (.node 2201103663112 [34,36,29] .empty .empty) (.node 2201103671301 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk5 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot14R051P06HintChunk3 residueSplitUniformBenchRoot14R051P06HintChunk4
private def residueSplitUniformBenchRoot14R051P06HintChunk6 : LaneHints := .node 1101726236673 [9] residueSplitUniformBenchRoot14R051P06HintChunk2 residueSplitUniformBenchRoot14R051P06HintChunk5
private def residueSplitUniformBenchRoot14R051P06HintChunk7 : LaneHints := (.node 2201103695880 [35,27] (.node 2201103687685 [0] (.node 2201103679496 [4] (.node 2201103679493 [5] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687682 [4] .empty .empty)) (.node 2201103695874 [12] (.node 2201103687688 [5] .empty .empty) (.node 2201103695877 [0] .empty .empty))) (.node 2201304965122 [42] (.node 2201304956933 [12] (.node 2201304956930 [0] .empty .empty) (.node 2201304956936 [5] .empty .empty)) (.node 2201304965128 [25,13,37] (.node 2201304965125 [0] .empty .empty) (.node 2201304973314 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk8 : LaneHints := (.node 2201304997893 [0] (.node 2201304989698 [42] (.node 2201304981509 [5] (.node 2201304981506 [0] (.node 2201304973320 [5] .empty .empty) .empty) (.node 2201304981512 [4] .empty .empty)) (.node 2201304989704 [12] (.node 2201304989701 [0] .empty .empty) (.node 2201304997890 [5] .empty .empty))) (.node 2201305006088 [12] (.node 2201305006082 [0] (.node 2201304997896 [13,56] .empty .empty) (.node 2201305006085 [4] .empty .empty)) (.node 2201305014277 [0] (.node 2201305014274 [12] .empty .empty) (.node 2201305014280 [25,13,37] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk9 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot14R051P06HintChunk7 residueSplitUniformBenchRoot14R051P06HintChunk8
private def residueSplitUniformBenchRoot14R051P06HintChunk10 : LaneHints := (.node 2201506299906 [25,27] (.node 2201506283528 [5] (.node 2201506283522 [0] (.node 2201305022472 [4] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506283525 [13,29] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [60] .empty .empty) (.node 2201506291720 [4] .empty .empty))) (.node 2201506308101 [4] (.node 2201506299912 [24,13,28] (.node 2201506299909 [0] .empty .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316290 [5] (.node 2201506308104 [29] .empty .empty) (.node 2201506316293 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk11 : LaneHints := (.node 2201506340869 [0] (.node 2201506332674 [0] (.node 2201506324485 [0] (.node 2201506324482 [12] .empty .empty) (.node 2201506324488 [24,13,28] .empty .empty)) (.node 2201506332680 [4] (.node 2201506332677 [5] .empty .empty) (.node 2201506340866 [4] .empty .empty))) (.node 2201506349064 [12] (.node 2201506349058 [25,27] (.node 2201506340872 [5] .empty .empty) (.node 2201506349061 [0] .empty .empty)) (.node 2201707610117 [13] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk12 : LaneHints := .node 2201506316296 [13,39,65] residueSplitUniformBenchRoot14R051P06HintChunk10 residueSplitUniformBenchRoot14R051P06HintChunk11
private def residueSplitUniformBenchRoot14R051P06HintChunk13 : LaneHints := .node 2201305022466 [39,59] residueSplitUniformBenchRoot14R051P06HintChunk9 residueSplitUniformBenchRoot14R051P06HintChunk12
private def residueSplitUniformBenchRoot14R051P06HintChunk14 : LaneHints := .node 2201103671304 [35,27] residueSplitUniformBenchRoot14R051P06HintChunk6 residueSplitUniformBenchRoot14R051P06HintChunk13
private def residueSplitUniformBenchRoot14R051P06HintChunk15 : LaneHints := (.node 2201707642882 [24,28] (.node 2201707626504 [5] (.node 2201707626498 [4] (.node 2201707618312 [35,27] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707634693 [5] (.node 2201707634690 [0] .empty .empty) (.node 2201707634696 [4] .empty .empty))) (.node 2201707651077 [0] (.node 2201707642888 [35,27] (.node 2201707642885 [0] .empty .empty) (.node 2201707651074 [5] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [34,36,29] .empty .empty) (.node 2201707659269 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk16 : LaneHints := (.node 2201908944898 [39,59] (.node 2201707675656 [4] (.node 2201707675650 [34,36,29] (.node 2201707667464 [12] (.node 2201707667461 [0] .empty .empty) .empty) (.node 2201707675653 [0] .empty .empty)) (.node 2201908936709 [12] (.node 2201908936706 [0] .empty .empty) (.node 2201908936712 [5] .empty .empty))) (.node 2201908953093 [0] (.node 2201908944904 [4] (.node 2201908944901 [0] .empty .empty) (.node 2201908953090 [12] .empty .empty)) (.node 2201908961282 [0] (.node 2201908953096 [25,13,37] .empty .empty) (.node 2201908961285 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk17 : LaneHints := .node 2201707667458 [24,28] residueSplitUniformBenchRoot14R051P06HintChunk15 residueSplitUniformBenchRoot14R051P06HintChunk16
private def residueSplitUniformBenchRoot14R051P06HintChunk18 : LaneHints := (.node 2201908985864 [4] (.node 2201908977669 [0] (.node 2201908969480 [13,56] (.node 2201908969477 [0] (.node 2201908969474 [5] .empty .empty) .empty) (.node 2201908977666 [42] .empty .empty)) (.node 2201908985858 [0] (.node 2201908977672 [12] .empty .empty) (.node 2201908985861 [5] .empty .empty))) (.node 2201909002242 [42] (.node 2201908994053 [0] (.node 2201908994050 [4] .empty .empty) (.node 2201908994056 [5] .empty .empty)) (.node 2201909002248 [25,13,37] (.node 2201909002245 [0] .empty .empty) (.node 2202110263298 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk19 : LaneHints := (.node 2202110287874 [0] (.node 2202110271496 [12] (.node 2202110271490 [25,27] (.node 2202110263304 [5] .empty .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [4] .empty .empty) (.node 2202110279688 [5] .empty .empty))) (.node 2202110296069 [0] (.node 2202110287880 [4] (.node 2202110287877 [5] .empty .empty) (.node 2202110296066 [12] .empty .empty)) (.node 2202110304258 [5] (.node 2202110296072 [24,13,28] .empty .empty) (.node 2202110304261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk20 : LaneHints := .node 2202110263301 [13,29] residueSplitUniformBenchRoot14R051P06HintChunk18 residueSplitUniformBenchRoot14R051P06HintChunk19
private def residueSplitUniformBenchRoot14R051P06HintChunk21 : LaneHints := .node 2201908961288 [12] residueSplitUniformBenchRoot14R051P06HintChunk17 residueSplitUniformBenchRoot14R051P06HintChunk20
private def residueSplitUniformBenchRoot14R051P06HintChunk22 : LaneHints := (.node 2202110328840 [4] (.node 2202110320645 [0] (.node 2202110312456 [29] (.node 2202110312453 [4] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320642 [25,27] .empty .empty)) (.node 2202110328834 [60] (.node 2202110320648 [24,13,28] .empty .empty) (.node 2202110328837 [0] .empty .empty))) (.node 3300615282696 [26] (.node 3300615258126 [6] (.node 3300615258117 [7] .empty .empty) (.node 3300615258135 [1] .empty .empty)) (.node 3300615282714 [16] (.node 3300615282705 [10] .empty .empty) (.node 3300615331845 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk23 : LaneHints := (.node 3300615430161 [10] (.node 3300615405573 [7] (.node 3300615356433 [10] (.node 3300615356424 [54,55] (.node 3300615331863 [23] .empty .empty) .empty) (.node 3300615356442 [1] .empty .empty)) (.node 3300615405591 [26] (.node 3300615405582 [1] .empty .empty) (.node 3300615430152 [1] .empty .empty))) (.node 3300816625690 [7] (.node 3300816625672 [6] (.node 3300615430170 [16] .empty .empty) (.node 3300816625681 [1] .empty .empty)) (.node 3300816699409 [19] (.node 3300816699400 [6] .empty .empty) (.node 3300816699418 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk24 : LaneHints := .node 3300615331854 [6] residueSplitUniformBenchRoot14R051P06HintChunk22 residueSplitUniformBenchRoot14R051P06HintChunk23
private def residueSplitUniformBenchRoot14R051P06HintChunk25 : LaneHints := (.node 3301219311621 [7] (.node 3301219237911 [1] (.node 3301219237893 [7] (.node 3300816773146 [7] (.node 3300816773137 [19] .empty .empty) .empty) (.node 3301219237902 [6] .empty .empty)) (.node 3301219287057 [10] (.node 3301219287048 [1] .empty .empty) (.node 3301219287066 [16] .empty .empty))) (.node 3301219360785 [10] (.node 3301219311639 [57] (.node 3301219311630 [1] .empty .empty) (.node 3301219360776 [23] .empty .empty)) (.node 3301219385349 [1] (.node 3301219360794 [1] .empty .empty) (.node 3301219385358 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk26 : LaneHints := (.node 3301420670993 [19] (.node 3301420597256 [1] (.node 3301219434513 [10] (.node 3301219434504 [58] .empty .empty) (.node 3301219434522 [16] .empty .empty)) (.node 3301420597274 [7] (.node 3301420597265 [19] .empty .empty) (.node 3301420670984 [6] .empty .empty))) (.node 3301420744730 [7] (.node 3301420744712 [6] (.node 3301420671002 [1] .empty .empty) (.node 3301420744721 [1] .empty .empty)) (.node 3301823217678 [6] (.node 3301823217669 [7] .empty .empty) (.node 3301823217687 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk27 : LaneHints := .node 3301219385367 [26] residueSplitUniformBenchRoot14R051P06HintChunk25 residueSplitUniformBenchRoot14R051P06HintChunk26
private def residueSplitUniformBenchRoot14R051P06HintChunk28 : LaneHints := .node 3300816773128 [1] residueSplitUniformBenchRoot14R051P06HintChunk24 residueSplitUniformBenchRoot14R051P06HintChunk27
private def residueSplitUniformBenchRoot14R051P06HintChunk29 : LaneHints := .node 2202110304264 [13,39,65] residueSplitUniformBenchRoot14R051P06HintChunk21 residueSplitUniformBenchRoot14R051P06HintChunk28
private def residueSplitUniformBenchRoot14R051P06HintChunk30 : LaneHints := .node 2201707618306 [12] residueSplitUniformBenchRoot14R051P06HintChunk14 residueSplitUniformBenchRoot14R051P06HintChunk29
private def residueSplitUniformBenchRoot14R051P06HintChunk31 : LaneHints := (.node 3301823365125 [7] (.node 3301823291415 [53] (.node 3301823291397 [1] (.node 3301823242266 [16] (.node 3301823242257 [10] .empty .empty) .empty) (.node 3301823291406 [6] .empty .empty)) (.node 3301823315985 [10] (.node 3301823315976 [26] .empty .empty) (.node 3301823315994 [1] .empty .empty))) (.node 3301823389713 [10] (.node 3301823365143 [23] (.node 3301823365134 [1] .empty .empty) (.node 3301823389704 [1] .empty .empty)) (.node 3302024585224 [6] (.node 3301823389722 [16] .empty .empty) (.node 3302024585233 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk32 : LaneHints := (.node 3302427197463 [1] (.node 3302024732689 [19] (.node 3302024658970 [1] (.node 3302024658961 [19] (.node 3302024658952 [6] .empty .empty) .empty) (.node 3302024732680 [1] .empty .empty)) (.node 3302427197445 [7] (.node 3302024732698 [7] .empty .empty) (.node 3302427197454 [6] .empty .empty))) (.node 3302427271173 [7] (.node 3302427246609 [10] (.node 3302427246600 [1] .empty .empty) (.node 3302427246618 [16] .empty .empty)) (.node 3302427271191 [26] (.node 3302427271182 [1] .empty .empty) (.node 3302427320328 [54,55] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk33 : LaneHints := .node 3302024585242 [7] residueSplitUniformBenchRoot14R051P06HintChunk31 residueSplitUniformBenchRoot14R051P06HintChunk32
private def residueSplitUniformBenchRoot14R051P06HintChunk34 : LaneHints := (.node 3302628556817 [19] (.node 3302427394056 [26] (.node 3302427344910 [6] (.node 3302427344901 [1] (.node 3302427320346 [1] .empty .empty) .empty) (.node 3302427344919 [23] .empty .empty)) (.node 3302427394074 [16] (.node 3302427394065 [10] .empty .empty) (.node 3302628556808 [1] .empty .empty))) (.node 3302628630554 [1] (.node 3302628630536 [6] (.node 3302628556826 [7] .empty .empty) (.node 3302628630545 [19] .empty .empty)) (.node 3302628704273 [1] (.node 3302628704264 [6] .empty .empty) (.node 3302628704282 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk35 : LaneHints := (.node 3303031250967 [26] (.node 3303031201809 [10] (.node 3303031177239 [1] (.node 3303031177230 [6] .empty .empty) (.node 3303031201800 [58] .empty .empty)) (.node 3303031250949 [1] (.node 3303031201818 [16] .empty .empty) (.node 3303031250958 [6] .empty .empty))) (.node 3303031324677 [7] (.node 3303031275537 [10] (.node 3303031275528 [23] .empty .empty) (.node 3303031275546 [1] .empty .empty)) (.node 3303031324695 [57] (.node 3303031324686 [1] .empty .empty) (.node 3303031349256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk36 : LaneHints := .node 3303031177221 [7] residueSplitUniformBenchRoot14R051P06HintChunk34 residueSplitUniformBenchRoot14R051P06HintChunk35
private def residueSplitUniformBenchRoot14R051P06HintChunk37 : LaneHints := .node 3302427320337 [10] residueSplitUniformBenchRoot14R051P06HintChunk33 residueSplitUniformBenchRoot14R051P06HintChunk36
private def residueSplitUniformBenchRoot14R051P06HintChunk38 : LaneHints := (.node 3303232692241 [19] (.node 3303232618504 [6] (.node 3303232544785 [1] (.node 3303232544776 [6] (.node 3303031349274 [16] .empty .empty) .empty) (.node 3303232544794 [7] .empty .empty)) (.node 3303232618522 [1] (.node 3303232618513 [19] .empty .empty) (.node 3303232692232 [1] .empty .empty))) (.node 3303635157015 [1] (.node 3303635156997 [7] (.node 3303232692250 [7] .empty .empty) (.node 3303635157006 [6] .empty .empty)) (.node 3303635206161 [10] (.node 3303635206152 [1] .empty .empty) (.node 3303635206170 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk39 : LaneHints := (.node 3303635353608 [23] (.node 3303635279898 [1] (.node 3303635279880 [26] (.node 3303635230743 [23] (.node 3303635230734 [1] .empty .empty) .empty) (.node 3303635279889 [10] .empty .empty)) (.node 3303635304462 [6] (.node 3303635304453 [1] .empty .empty) (.node 3303635304471 [53] .empty .empty))) (.node 3303836516369 [19] (.node 3303635353626 [16] (.node 3303635353617 [10] .empty .empty) (.node 3303836516360 [1] .empty .empty)) (.node 3303836590088 [6] (.node 3303836516378 [7] .empty .empty) (.node 3303836590097 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk40 : LaneHints := .node 3303635230725 [7] residueSplitUniformBenchRoot14R051P06HintChunk38 residueSplitUniformBenchRoot14R051P06HintChunk39
private def residueSplitUniformBenchRoot14R051P06HintChunk41 : LaneHints := (.node 4400127205438 [2] (.node 4400126984227 [2] (.node 3303836663834 [7] (.node 3303836663825 [1] (.node 3303836663816 [6] .empty .empty) .empty) (.node 4400126984200 [3] .empty .empty)) (.node 4400127205384 [64,66] (.node 4400126984254 [33,63] .empty .empty) (.node 4400127205411 [3] .empty .empty))) (.node 4400730939415 [8] (.node 4400127426595 [32] (.node 4400127426568 [2] .empty .empty) (.node 4400127426622 [3] .empty .empty)) (.node 4400730939469 [2] (.node 4400730939442 [17] .empty .empty) (.node 4400731062280 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk42 : LaneHints := (.node 4400731381783 [2] (.node 4400731160653 [8] (.node 4400731160599 [3] (.node 4400731062334 [3] .empty .empty) (.node 4400731160626 [17] .empty .empty)) (.node 4400731283491 [3] (.node 4400731283464 [14] .empty .empty) (.node 4400731283518 [11] .empty .empty))) (.node 4400731504675 [11] (.node 4400731381837 [3] (.node 4400731381810 [8] .empty .empty) (.node 4400731504648 [3] .empty .empty)) (.node 4401938948104 [3] (.node 4400731504702 [14] .empty .empty) (.node 4401938948131 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk43 : LaneHints := .node 4400731062307 [14] residueSplitUniformBenchRoot14R051P06HintChunk41 residueSplitUniformBenchRoot14R051P06HintChunk42
private def residueSplitUniformBenchRoot14R051P06HintChunk44 : LaneHints := .node 3303836590106 [1] residueSplitUniformBenchRoot14R051P06HintChunk40 residueSplitUniformBenchRoot14R051P06HintChunk43
private def residueSplitUniformBenchRoot14R051P06HintChunk45 : LaneHints := .node 3303031349265 [10] residueSplitUniformBenchRoot14R051P06HintChunk37 residueSplitUniformBenchRoot14R051P06HintChunk44
private def residueSplitUniformBenchRoot14R051P06HintChunk46 : LaneHints := (.node 4402542829630 [14] (.node 4401939390499 [3] (.node 4401939169342 [3] (.node 4401939169315 [32] (.node 4401939169288 [2] .empty .empty) .empty) (.node 4401939390472 [41,62] .empty .empty)) (.node 4402542829576 [11] (.node 4401939390526 [2] .empty .empty) (.node 4402542829603 [15] .empty .empty))) (.node 4402543050760 [14] (.node 4402542952498 [17] (.node 4402542952471 [3] .empty .empty) (.node 4402542952525 [8] .empty .empty)) (.node 4402543050814 [15] (.node 4402543050787 [11] .empty .empty) (.node 4402543173655 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk47 : LaneHints := (.node 4403750862883 [32] (.node 4402543394839 [2] (.node 4402543271971 [14] (.node 4402543271944 [15] (.node 4402543173709 [2] .empty .empty) .empty) (.node 4402543271998 [11] .empty .empty)) (.node 4402543394893 [3] (.node 4402543394866 [8] .empty .empty) (.node 4403750862856 [2] .empty .empty))) (.node 4403751084094 [40,33] (.node 4403751084040 [3] (.node 4403750862910 [3] .empty .empty) (.node 4403751084067 [2] .empty .empty)) (.node 4403751305251 [3] (.node 4403751305224 [40,61] .empty .empty) (.node 4403751305278 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk48 : LaneHints := .node 4402543173682 [17] residueSplitUniformBenchRoot14R051P06HintChunk46 residueSplitUniformBenchRoot14R051P06HintChunk47
private def residueSplitUniformBenchRoot14R051P06HintChunk49 : LaneHints := (.node 4404355162120 [11] (.node 4404354940990 [2] (.node 4404354940936 [15] (.node 4404354818125 [8] (.node 4404354818098 [17] .empty .empty) .empty) (.node 4404354940963 [11] .empty .empty)) (.node 4404355039282 [8] (.node 4404355039255 [2] .empty .empty) (.node 4404355039309 [3] .empty .empty))) (.node 4404355260466 [17] (.node 4404355162174 [15] (.node 4404355162147 [2] .empty .empty) (.node 4404355260439 [8] .empty .empty)) (.node 4404355383304 [2] (.node 4404355260493 [2] .empty .empty) (.node 4404355383331 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk50 : LaneHints := (.node 4405563269155 [2] (.node 4405563047944 [64,66] (.node 4405562826787 [32] (.node 4405562826760 [2] .empty .empty) (.node 4405562826814 [3] .empty .empty)) (.node 4405563047998 [2] (.node 4405563047971 [3] .empty .empty) (.node 4405563269128 [3] .empty .empty))) (.node 4406166708286 [14] (.node 4406166708232 [3] (.node 4405563269182 [33,63] .empty .empty) (.node 4406166708259 [11] .empty .empty)) (.node 4406166831154 [8] (.node 4406166831127 [2] .empty .empty) (.node 4406166831181 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk51 : LaneHints := .node 4404355383358 [11] residueSplitUniformBenchRoot14R051P06HintChunk49 residueSplitUniformBenchRoot14R051P06HintChunk50
private def residueSplitUniformBenchRoot14R051P06HintChunk52 : LaneHints := .node 4404354818071 [3] residueSplitUniformBenchRoot14R051P06HintChunk48 residueSplitUniformBenchRoot14R051P06HintChunk51
private def residueSplitUniformBenchRoot14R051P06HintChunk53 : LaneHints := (.node 4406167273495 [8] (.node 4406167052365 [8] (.node 4406167052311 [3] (.node 4406166929470 [11] (.node 4406166929443 [3] .empty .empty) .empty) (.node 4406167052338 [17] .empty .empty)) (.node 4406167150627 [14] (.node 4406167150600 [11] .empty .empty) (.node 4406167150654 [3] .empty .empty))) (.node 4407374741539 [3] (.node 4406167273549 [2] (.node 4406167273522 [17] .empty .empty) (.node 4407374741512 [41,62] .empty .empty)) (.node 4407374962696 [2] (.node 4407374741566 [2] .empty .empty) (.node 4407374962723 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk54 : LaneHints := (.node 4407978819619 [14] (.node 4407978696727 [2] (.node 4407375183907 [2] (.node 4407375183880 [3] .empty .empty) (.node 4407375183934 [41,33] .empty .empty)) (.node 4407978696781 [3] (.node 4407978696754 [8] .empty .empty) (.node 4407978819592 [15] .empty .empty))) (.node 4407978917965 [2] (.node 4407978917911 [8] (.node 4407978819646 [11] .empty .empty) (.node 4407978917938 [17] .empty .empty)) (.node 4407979040803 [11] (.node 4407979040776 [14] .empty .empty) (.node 4407979040830 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk55 : LaneHints := .node 4407374962750 [3] residueSplitUniformBenchRoot14R051P06HintChunk53 residueSplitUniformBenchRoot14R051P06HintChunk54
private def residueSplitUniformBenchRoot14R051P06HintChunk56 : LaneHints := (.node 4409186926600 [3] (.node 4407979262014 [14] (.node 4407979261960 [11] (.node 4407979139149 [8] (.node 4407979139122 [17] .empty .empty) .empty) (.node 4407979261987 [15] .empty .empty)) (.node 4409186705443 [3] (.node 4409186705416 [40,61] .empty .empty) (.node 4409186705470 [2] .empty .empty))) (.node 4409187147811 [32] (.node 4409186926654 [40,33] (.node 4409186926627 [2] .empty .empty) (.node 4409187147784 [2] .empty .empty)) (.node 4409790586888 [2] (.node 4409187147838 [3] .empty .empty) (.node 4409790586915 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk57 : LaneHints := (.node 4409790930994 [8] (.node 4409790808072 [11] (.node 4409790709810 [17] (.node 4409790709783 [8] .empty .empty) (.node 4409790709837 [2] .empty .empty)) (.node 4409790808126 [15] (.node 4409790808099 [2] .empty .empty) (.node 4409790930967 [2] .empty .empty))) (.node 4409791029310 [2] (.node 4409791029256 [15] (.node 4409790931021 [3] .empty .empty) (.node 4409791029283 [11] .empty .empty)) (.node 4409791152178 [17] (.node 4409791152151 [3] .empty .empty) (.node 4409791152205 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R051P06HintChunk58 : LaneHints := .node 4409790586942 [11] residueSplitUniformBenchRoot14R051P06HintChunk56 residueSplitUniformBenchRoot14R051P06HintChunk57
private def residueSplitUniformBenchRoot14R051P06HintChunk59 : LaneHints := .node 4407979139095 [3] residueSplitUniformBenchRoot14R051P06HintChunk55 residueSplitUniformBenchRoot14R051P06HintChunk58
private def residueSplitUniformBenchRoot14R051P06HintChunk60 : LaneHints := .node 4406166929416 [14] residueSplitUniformBenchRoot14R051P06HintChunk52 residueSplitUniformBenchRoot14R051P06HintChunk59
private def residueSplitUniformBenchRoot14R051P06HintChunk61 : LaneHints := .node 4401938948158 [41,33] residueSplitUniformBenchRoot14R051P06HintChunk45 residueSplitUniformBenchRoot14R051P06HintChunk60
private def residueSplitUniformBenchRoot14R051P06HintChunk62 : LaneHints := .node 3301823242248 [23] residueSplitUniformBenchRoot14R051P06HintChunk30 residueSplitUniformBenchRoot14R051P06HintChunk61
def residueSplitUniformBenchRoot14R051P06Hints : LaneHints := residueSplitUniformBenchRoot14R051P06HintChunk62
theorem residueSplitUniformBenchRoot14R051P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R051P06Atoms residueSplitUniformBenchRoot14R051P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R051P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R051P06Atoms residueSplitUniformBenchRoot14R051P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R051P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R051P01Shot12,residueSplitUniformBenchRoot14R051P01Shot0,residueSplitUniformBenchRoot14R051P07Shot2,residueSplitUniformBenchRoot14R051P01Shot9,residueSplitUniformBenchRoot14R051P07Shot10,residueSplitUniformBenchRoot14R051P01Shot10,residueSplitUniformBenchRoot14R051P01Shot11,residueSplitUniformBenchRoot14R051P01Shot13,residueSplitUniformBenchRoot14R051P01Shot15,residueSplitUniformBenchRoot14R051P04Shot11,residueSplitUniformBenchRoot14R051P03Shot29,residueSplitUniformBenchRoot14R051P01Shot8,residueSplitUniformBenchRoot14R051P01Shot20,residueSplitUniformBenchRoot14R051P03Shot30,residueSplitUniformBenchRoot14R051P01Shot24,residueSplitUniformBenchRoot14R051P01Shot28,residueSplitUniformBenchRoot14R051P01Shot31,residueSplitUniformBenchRoot14R051P01Shot65,residueSplitUniformBenchRoot14R051P03Shot12,residueSplitUniformBenchRoot14R051P03Shot18,residueSplitUniformBenchRoot14R051P01Shot47,residueSplitUniformBenchRoot14R051P01Shot21,residueSplitUniformBenchRoot14R051P03Shot19,residueSplitUniformBenchRoot14R051P01Shot19,residueSplitUniformBenchRoot14R051P01Shot30,residueSplitUniformBenchRoot14R051P07Shot34,residueSplitUniformBenchRoot14R051P01Shot40,residueSplitUniformBenchRoot14R051P03Shot60,residueSplitUniformBenchRoot14R051P01Shot51,residueSplitUniformBenchRoot14R051P01Shot64,residueSplitUniformBenchRoot14R051P05Shot0,residueSplitUniformBenchRoot14R051P01Shot1,residueSplitUniformBenchRoot14R051P01Shot3,residueSplitUniformBenchRoot14R051P01Shot5,residueSplitUniformBenchRoot14R051P01Shot6,residueSplitUniformBenchRoot14R051P01Shot7,residueSplitUniformBenchRoot14R051P04Shot8,residueSplitUniformBenchRoot14R051P04Shot9,residueSplitUniformBenchRoot14R051P02Shot42,residueSplitUniformBenchRoot14R051P02Shot43,residueSplitUniformBenchRoot14R051P07Shot40,residueSplitUniformBenchRoot14R051P02Shot52,residueSplitUniformBenchRoot14R051P01Shot59,residueSplitUniformBenchRoot14R051P01Shot60,residueSplitUniformBenchRoot14R051P01Shot66]
def residueSplitUniformBenchRoot14R051P07Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),225,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R051P07Same : residueSplitUniformBenchRoot14R051P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R051P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R051P07HintChunk0 : LaneHints := (.node 1101524901890 [26,29] (.node 1101524893697 [17] (.node 2080374784 [30,31,32,33,34,35,36,37] (.node 2013265920 [30,31,32,33,34,35,36,37] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [9] .empty .empty) (.node 1101524901889 [11] .empty .empty))) (.node 1101592002560 [11] (.node 1101524910081 [17] (.node 1101524910080 [11] .empty .empty) (.node 1101524910082 [9] .empty .empty)) (.node 1101592010752 [11] (.node 1101592002561 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk1 : LaneHints := (.node 1101659119617 [9] (.node 1101659111424 [9] (.node 1101592018945 [11] (.node 1101592018944 [26,17] .empty .empty) (.node 1101592018946 [9] .empty .empty)) (.node 1101659111426 [28,17] (.node 1101659111425 [21] .empty .empty) (.node 1101659119616 [29] .empty .empty))) (.node 1101659127810 [28,17] (.node 1101659127808 [9] (.node 1101659119618 [21] .empty .empty) (.node 1101659127809 [21] .empty .empty)) (.node 1101726220289 [17] (.node 1101726220288 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk2 : LaneHints := .node 1101592010753 [9] residueSplitUniformBenchRoot14R051P07HintChunk0 residueSplitUniformBenchRoot14R051P07HintChunk1
private def residueSplitUniformBenchRoot14R051P07HintChunk3 : LaneHints := (.node 1101793329153 [9] (.node 1101726236672 [9] (.node 1101726228481 [17] (.node 1101726228480 [11] .empty .empty) (.node 1101726228482 [9] .empty .empty)) (.node 1101726236674 [26,29] (.node 1101726236673 [11] .empty .empty) (.node 1101793329152 [11] .empty .empty))) (.node 1101793345536 [11] (.node 1101793337345 [11] (.node 1101793337344 [26,17] .empty .empty) (.node 1101793337346 [9] .empty .empty)) (.node 1101860438016 [9] (.node 1101793345537 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk4 : LaneHints := (.node 2201103630338 [1] (.node 1101860446210 [28,17] (.node 1101860446208 [9] (.node 1101860438018 [28,17] .empty .empty) (.node 1101860446209 [21] .empty .empty)) (.node 1101860454401 [9] (.node 1101860454400 [29] .empty .empty) (.node 1101860454402 [21] .empty .empty))) (.node 2201103638536 [5] (.node 2201103638530 [20] (.node 2201103630344 [6] .empty .empty) (.node 2201103638533 [1] .empty .empty)) (.node 2201103654917 [5] (.node 2201103654914 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk5 : LaneHints := .node 1101860438017 [21] residueSplitUniformBenchRoot14R051P07HintChunk3 residueSplitUniformBenchRoot14R051P07HintChunk4
private def residueSplitUniformBenchRoot14R051P07HintChunk6 : LaneHints := .node 1101726220290 [9] residueSplitUniformBenchRoot14R051P07HintChunk2 residueSplitUniformBenchRoot14R051P07HintChunk5
private def residueSplitUniformBenchRoot14R051P07HintChunk7 : LaneHints := (.node 2201103687688 [6] (.node 2201103679493 [6] (.node 2201103663112 [20] (.node 2201103663109 [1] .empty .empty) (.node 2201103679490 [1] .empty .empty)) (.node 2201103687682 [5] (.node 2201103679496 [5] .empty .empty) (.node 2201103687685 [1] .empty .empty))) (.node 2201304973314 [5] (.node 2201304956933 [23] (.node 2201304956930 [1] .empty .empty) (.node 2201304956936 [6] .empty .empty)) (.node 2201304973320 [6] (.node 2201304973317 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk8 : LaneHints := (.node 2201305022466 [43] (.node 2201304997893 [1] (.node 2201304981512 [5] (.node 2201304981509 [6] .empty .empty) (.node 2201304997890 [6] .empty .empty)) (.node 2201305006085 [5] (.node 2201305006082 [1] .empty .empty) (.node 2201305006088 [23] .empty .empty))) (.node 2201506283525 [20] (.node 2201305022472 [5] (.node 2201305022469 [1] .empty .empty) (.node 2201506283522 [1] .empty .empty)) (.node 2201506291717 [1] (.node 2201506283528 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk9 : LaneHints := .node 2201304981506 [1] residueSplitUniformBenchRoot14R051P07HintChunk7 residueSplitUniformBenchRoot14R051P07HintChunk8
private def residueSplitUniformBenchRoot14R051P07HintChunk10 : LaneHints := (.node 2201506332677 [6] (.node 2201506316290 [6] (.node 2201506308101 [5] (.node 2201506308098 [1] .empty .empty) (.node 2201506308104 [20] .empty .empty)) (.node 2201506316296 [44] (.node 2201506316293 [1] .empty .empty) (.node 2201506332674 [1] .empty .empty))) (.node 2201506340872 [6] (.node 2201506340866 [5] (.node 2201506332680 [5] .empty .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201707610120 [6] (.node 2201707610114 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk11 : LaneHints := (.node 2201707651077 [1] (.node 2201707634693 [6] (.node 2201707626504 [6] (.node 2201707626501 [1] .empty .empty) (.node 2201707634690 [1] .empty .empty)) (.node 2201707651074 [6] (.node 2201707634696 [5] .empty .empty) .empty)) (.node 2201707675650 [20] (.node 2201707659266 [1] (.node 2201707651080 [20] .empty .empty) (.node 2201707659269 [5] .empty .empty)) (.node 2201707675656 [5] (.node 2201707675653 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk12 : LaneHints := .node 2201707626498 [5] residueSplitUniformBenchRoot14R051P07HintChunk10 residueSplitUniformBenchRoot14R051P07HintChunk11
private def residueSplitUniformBenchRoot14R051P07HintChunk13 : LaneHints := .node 2201506291720 [5] residueSplitUniformBenchRoot14R051P07HintChunk9 residueSplitUniformBenchRoot14R051P07HintChunk12
private def residueSplitUniformBenchRoot14R051P07HintChunk14 : LaneHints := .node 2201103663106 [6] residueSplitUniformBenchRoot14R051P07HintChunk6 residueSplitUniformBenchRoot14R051P07HintChunk13
private def residueSplitUniformBenchRoot14R051P07HintChunk15 : LaneHints := (.node 2201908961288 [23] (.node 2201908944901 [1] (.node 2201908936712 [6] (.node 2201908936709 [23] .empty .empty) (.node 2201908944898 [43] .empty .empty)) (.node 2201908961282 [1] (.node 2201908944904 [5] .empty .empty) (.node 2201908961285 [5] .empty .empty))) (.node 2201908985861 [6] (.node 2201908969477 [1] (.node 2201908969474 [6] .empty .empty) (.node 2201908985858 [1] .empty .empty)) (.node 2201908994050 [5] (.node 2201908985864 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk16 : LaneHints := (.node 2202110287874 [1] (.node 2202110263304 [6] (.node 2202110263298 [1] (.node 2201908994056 [6] .empty .empty) (.node 2202110263301 [20] .empty .empty)) (.node 2202110279685 [1] (.node 2202110279682 [5] .empty .empty) (.node 2202110279688 [6] .empty .empty))) (.node 2202110304261 [1] (.node 2202110287880 [5] (.node 2202110287877 [6] .empty .empty) (.node 2202110304258 [6] .empty .empty)) (.node 2202110312450 [1] (.node 2202110304264 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk17 : LaneHints := .node 2201908994053 [1] residueSplitUniformBenchRoot14R051P07HintChunk15 residueSplitUniformBenchRoot14R051P07HintChunk16
private def residueSplitUniformBenchRoot14R051P07HintChunk18 : LaneHints := (.node 3300615282705 [3] (.node 3300615258117 [8] (.node 2202110328837 [1] (.node 2202110312456 [20] .empty .empty) (.node 2202110328840 [5] .empty .empty)) (.node 3300615258135 [0] (.node 3300615258126 [12] .empty .empty) (.node 3300615282696 [14] .empty .empty))) (.node 3300615331863 [12] (.node 3300615331845 [0] (.node 3300615282714 [7] .empty .empty) (.node 3300615331854 [14] .empty .empty)) (.node 3300615356442 [0] (.node 3300615356433 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk19 : LaneHints := (.node 3300816625681 [0] (.node 3300615430161 [3] (.node 3300615405591 [14] (.node 3300615405582 [0] .empty .empty) (.node 3300615430152 [0] .empty .empty)) (.node 3300816625672 [25] (.node 3300615430170 [7] .empty .empty) .empty)) (.node 3300816699418 [0] (.node 3300816699400 [25] (.node 3300816625690 [8] .empty .empty) (.node 3300816699409 [16] .empty .empty)) (.node 3300816773137 [16] (.node 3300816773128 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk20 : LaneHints := .node 3300615405573 [8] residueSplitUniformBenchRoot14R051P07HintChunk18 residueSplitUniformBenchRoot14R051P07HintChunk19
private def residueSplitUniformBenchRoot14R051P07HintChunk21 : LaneHints := .node 2202110312453 [5] residueSplitUniformBenchRoot14R051P07HintChunk17 residueSplitUniformBenchRoot14R051P07HintChunk20
private def residueSplitUniformBenchRoot14R051P07HintChunk22 : LaneHints := (.node 3301018066955 [3] (.node 3301017993218 [7] (.node 3301017919499 [3] (.node 3301017919490 [7] .empty .empty) (.node 3301017919508 [0] .empty .empty)) (.node 3301017993236 [15] (.node 3301017993227 [3] .empty .empty) (.node 3301018066946 [0] .empty .empty))) (.node 3301219237911 [0] (.node 3301219237893 [8] (.node 3301018066964 [15] .empty .empty) (.node 3301219237902 [14] .empty .empty)) (.node 3301219287057 [3] (.node 3301219287048 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk23 : LaneHints := (.node 3301219385358 [41] (.node 3301219360776 [12] (.node 3301219311630 [0] (.node 3301219311621 [8] .empty .empty) (.node 3301219311639 [42] .empty .empty)) (.node 3301219360794 [0] (.node 3301219360785 [3] .empty .empty) (.node 3301219385349 [0] .empty .empty))) (.node 3301420597256 [0] (.node 3301219434513 [3] (.node 3301219385367 [14] .empty .empty) (.node 3301219434522 [7] .empty .empty)) (.node 3301420597274 [8] (.node 3301420597265 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk24 : LaneHints := .node 3301219287066 [7] residueSplitUniformBenchRoot14R051P07HintChunk22 residueSplitUniformBenchRoot14R051P07HintChunk23
private def residueSplitUniformBenchRoot14R051P07HintChunk25 : LaneHints := (.node 3301621956628 [15] (.node 3301420744721 [0] (.node 3301420671002 [0] (.node 3301420670993 [16] .empty .empty) (.node 3301420744712 [38,39] .empty .empty)) (.node 3301621956610 [0] (.node 3301420744730 [8] .empty .empty) (.node 3301621956619 [3] .empty .empty))) (.node 3301622104066 [7] (.node 3301622030347 [3] (.node 3301622030338 [7] .empty .empty) (.node 3301622030356 [15] .empty .empty)) (.node 3301622104084 [0] (.node 3301622104075 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk26 : LaneHints := (.node 3301823291406 [12] (.node 3301823242257 [3] (.node 3301823217687 [0] (.node 3301823217678 [24] .empty .empty) (.node 3301823242248 [12] .empty .empty)) (.node 3301823291397 [0] (.node 3301823242266 [7] .empty .empty) .empty)) (.node 3301823315994 [0] (.node 3301823315976 [14] (.node 3301823291415 [24] .empty .empty) (.node 3301823315985 [3] .empty .empty)) (.node 3301823365134 [0] (.node 3301823365125 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk27 : LaneHints := .node 3301823217669 [8] residueSplitUniformBenchRoot14R051P07HintChunk25 residueSplitUniformBenchRoot14R051P07HintChunk26
private def residueSplitUniformBenchRoot14R051P07HintChunk28 : LaneHints := .node 3301420670984 [40] residueSplitUniformBenchRoot14R051P07HintChunk24 residueSplitUniformBenchRoot14R051P07HintChunk27
private def residueSplitUniformBenchRoot14R051P07HintChunk29 : LaneHints := .node 3300816773146 [8] residueSplitUniformBenchRoot14R051P07HintChunk21 residueSplitUniformBenchRoot14R051P07HintChunk28
private def residueSplitUniformBenchRoot14R051P07HintChunk30 : LaneHints := .node 2201908936706 [1] residueSplitUniformBenchRoot14R051P07HintChunk14 residueSplitUniformBenchRoot14R051P07HintChunk29
private def residueSplitUniformBenchRoot14R051P07HintChunk31 : LaneHints := (.node 3302024658961 [16] (.node 3302024585224 [27] (.node 3301823389713 [3] (.node 3301823389704 [0] .empty .empty) (.node 3301823389722 [7] .empty .empty)) (.node 3302024585242 [8] (.node 3302024585233 [0] .empty .empty) (.node 3302024658952 [27] .empty .empty))) (.node 3302024732698 [8] (.node 3302024732680 [0] (.node 3302024658970 [0] .empty .empty) (.node 3302024732689 [16] .empty .empty)) (.node 3302225879051 [3] (.node 3302225879042 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk32 : LaneHints := (.node 3302427197454 [12] (.node 3302226026498 [0] (.node 3302225952779 [3] (.node 3302225952770 [7] .empty .empty) (.node 3302225952788 [15] .empty .empty)) (.node 3302226026516 [15] (.node 3302226026507 [3] .empty .empty) (.node 3302427197445 [8] .empty .empty))) (.node 3302427246618 [7] (.node 3302427246600 [0] (.node 3302427197463 [0] .empty .empty) (.node 3302427246609 [3] .empty .empty)) (.node 3302427271182 [0] (.node 3302427271173 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk33 : LaneHints := .node 3302225879060 [0] residueSplitUniformBenchRoot14R051P07HintChunk31 residueSplitUniformBenchRoot14R051P07HintChunk32
private def residueSplitUniformBenchRoot14R051P07HintChunk34 : LaneHints := (.node 3302427394074 [7] (.node 3302427344910 [14] (.node 3302427320346 [0] (.node 3302427320337 [3] .empty .empty) (.node 3302427344901 [0] .empty .empty)) (.node 3302427394056 [14] (.node 3302427344919 [12] .empty .empty) (.node 3302427394065 [3] .empty .empty))) (.node 3302628630536 [25] (.node 3302628556817 [16] (.node 3302628556808 [0] .empty .empty) (.node 3302628556826 [8] .empty .empty)) (.node 3302628630554 [0] (.node 3302628630545 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk35 : LaneHints := (.node 3302829989899 [3] (.node 3302829916171 [3] (.node 3302628704282 [8] (.node 3302628704273 [0] .empty .empty) (.node 3302829916162 [0] .empty .empty)) (.node 3302829989890 [7] (.node 3302829916180 [15] .empty .empty) .empty)) (.node 3302830063636 [0] (.node 3302830063618 [7] (.node 3302829989908 [15] .empty .empty) (.node 3302830063627 [3] .empty .empty)) (.node 3303031177230 [14] (.node 3303031177221 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk36 : LaneHints := .node 3302628704264 [25] residueSplitUniformBenchRoot14R051P07HintChunk34 residueSplitUniformBenchRoot14R051P07HintChunk35
private def residueSplitUniformBenchRoot14R051P07HintChunk37 : LaneHints := .node 3302427271191 [14] residueSplitUniformBenchRoot14R051P07HintChunk33 residueSplitUniformBenchRoot14R051P07HintChunk36
private def residueSplitUniformBenchRoot14R051P07HintChunk38 : LaneHints := (.node 3303031275546 [0] (.node 3303031250958 [41] (.node 3303031201818 [7] (.node 3303031201809 [3] .empty .empty) (.node 3303031250949 [0] .empty .empty)) (.node 3303031275528 [12] (.node 3303031250967 [14] .empty .empty) (.node 3303031275537 [3] .empty .empty))) (.node 3303031349256 [0] (.node 3303031324686 [0] (.node 3303031324677 [8] .empty .empty) (.node 3303031324695 [42] .empty .empty)) (.node 3303031349274 [7] (.node 3303031349265 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk39 : LaneHints := (.node 3303232692250 [8] (.node 3303232618513 [16] (.node 3303232544794 [8] (.node 3303232544785 [0] .empty .empty) (.node 3303232618504 [40] .empty .empty)) (.node 3303232692232 [0] (.node 3303232618522 [0] .empty .empty) (.node 3303232692241 [16] .empty .empty))) (.node 3303433912322 [7] (.node 3303433838603 [3] (.node 3303433838594 [7] .empty .empty) (.node 3303433838612 [0] .empty .empty)) (.node 3303433912340 [15] (.node 3303433912331 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk40 : LaneHints := .node 3303232544776 [38,39] residueSplitUniformBenchRoot14R051P07HintChunk38 residueSplitUniformBenchRoot14R051P07HintChunk39
private def residueSplitUniformBenchRoot14R051P07HintChunk41 : LaneHints := (.node 3303635206170 [7] (.node 3303635157006 [24] (.node 3303433986068 [15] (.node 3303433986059 [3] .empty .empty) (.node 3303635156997 [8] .empty .empty)) (.node 3303635206152 [0] (.node 3303635157015 [0] .empty .empty) (.node 3303635206161 [3] .empty .empty))) (.node 3303635279880 [14] (.node 3303635230734 [0] (.node 3303635230725 [8] .empty .empty) (.node 3303635230743 [12] .empty .empty)) (.node 3303635279898 [0] (.node 3303635279889 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk42 : LaneHints := (.node 3303836516369 [16] (.node 3303635353617 [3] (.node 3303635304471 [24] (.node 3303635304462 [12] .empty .empty) (.node 3303635353608 [12] .empty .empty)) (.node 3303836516360 [0] (.node 3303635353626 [7] .empty .empty) .empty)) (.node 3303836590106 [0] (.node 3303836590088 [27] (.node 3303836516378 [8] .empty .empty) (.node 3303836590097 [16] .empty .empty)) (.node 3303836663825 [0] (.node 3303836663816 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk43 : LaneHints := .node 3303635304453 [0] residueSplitUniformBenchRoot14R051P07HintChunk41 residueSplitUniformBenchRoot14R051P07HintChunk42
private def residueSplitUniformBenchRoot14R051P07HintChunk44 : LaneHints := .node 3303433986050 [0] residueSplitUniformBenchRoot14R051P07HintChunk40 residueSplitUniformBenchRoot14R051P07HintChunk43
private def residueSplitUniformBenchRoot14R051P07HintChunk45 : LaneHints := .node 3303031177239 [0] residueSplitUniformBenchRoot14R051P07HintChunk37 residueSplitUniformBenchRoot14R051P07HintChunk44
private def residueSplitUniformBenchRoot14R051P07HintChunk46 : LaneHints := (.node 3304038023179 [3] (.node 3304037949442 [7] (.node 3304037875723 [3] (.node 3304037875714 [0] .empty .empty) (.node 3304037875732 [15] .empty .empty)) (.node 3304037949460 [15] (.node 3304037949451 [3] .empty .empty) (.node 3304038023170 [7] .empty .empty))) (.node 4400126984254 [4] (.node 4400126984200 [2] (.node 3304038023188 [0] .empty .empty) (.node 4400126984227 [10] .empty .empty)) (.node 4400127205411 [13] (.node 4400127205384 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk47 : LaneHints := (.node 4400731283491 [4] (.node 4400731062280 [2] (.node 4400127426595 [4] (.node 4400127426568 [2] .empty .empty) (.node 4400127426622 [13] .empty .empty)) (.node 4400731062334 [4] (.node 4400731062307 [19] .empty .empty) (.node 4400731283464 [2] .empty .empty))) (.node 4400731504702 [19] (.node 4400731504648 [2] (.node 4400731283518 [18] .empty .empty) (.node 4400731504675 [18] .empty .empty)) (.node 4401938948131 [10] (.node 4401938948104 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk48 : LaneHints := .node 4400127205438 [10] residueSplitUniformBenchRoot14R051P07HintChunk46 residueSplitUniformBenchRoot14R051P07HintChunk47
private def residueSplitUniformBenchRoot14R051P07HintChunk49 : LaneHints := (.node 4402542829603 [4] (.node 4401939390472 [2] (.node 4401939169315 [4] (.node 4401939169288 [2] .empty .empty) (.node 4401939169342 [13] .empty .empty)) (.node 4401939390526 [10] (.node 4401939390499 [13] .empty .empty) (.node 4402542829576 [2] .empty .empty))) (.node 4402543050814 [4] (.node 4402543050760 [2] (.node 4402542829630 [19] .empty .empty) (.node 4402543050787 [18] .empty .empty)) (.node 4402543271971 [19] (.node 4402543271944 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk50 : LaneHints := (.node 4403751305224 [2] (.node 4403751084040 [2] (.node 4403750862883 [4] (.node 4403750862856 [2] .empty .empty) (.node 4403750862910 [13] .empty .empty)) (.node 4403751084094 [4] (.node 4403751084067 [10] .empty .empty) .empty)) (.node 4404354940963 [4] (.node 4403751305278 [10] (.node 4403751305251 [13] .empty .empty) (.node 4404354940936 [2] .empty .empty)) (.node 4404355162120 [2] (.node 4404354940990 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk51 : LaneHints := .node 4402543271998 [18] residueSplitUniformBenchRoot14R051P07HintChunk49 residueSplitUniformBenchRoot14R051P07HintChunk50
private def residueSplitUniformBenchRoot14R051P07HintChunk52 : LaneHints := .node 4401938948158 [4] residueSplitUniformBenchRoot14R051P07HintChunk48 residueSplitUniformBenchRoot14R051P07HintChunk51
private def residueSplitUniformBenchRoot14R051P07HintChunk53 : LaneHints := (.node 4405563047944 [2] (.node 4404355383358 [4] (.node 4404355383304 [2] (.node 4404355162174 [22] .empty .empty) (.node 4404355383331 [22] .empty .empty)) (.node 4405562826787 [4] (.node 4405562826760 [2] .empty .empty) (.node 4405562826814 [13] .empty .empty))) (.node 4405563269155 [10] (.node 4405563047998 [10] (.node 4405563047971 [13] .empty .empty) (.node 4405563269128 [2] .empty .empty)) (.node 4406166708232 [2] (.node 4405563269182 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk54 : LaneHints := (.node 4407374741512 [2] (.node 4406166929470 [18] (.node 4406166929416 [2] (.node 4406166708286 [19] .empty .empty) (.node 4406166929443 [4] .empty .empty)) (.node 4406167150627 [19] (.node 4406167150600 [2] .empty .empty) (.node 4406167150654 [4] .empty .empty))) (.node 4407374962723 [4] (.node 4407374741566 [10] (.node 4407374741539 [13] .empty .empty) (.node 4407374962696 [2] .empty .empty)) (.node 4407375183880 [2] (.node 4407374962750 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk55 : LaneHints := .node 4406166708259 [18] residueSplitUniformBenchRoot14R051P07HintChunk53 residueSplitUniformBenchRoot14R051P07HintChunk54
private def residueSplitUniformBenchRoot14R051P07HintChunk56 : LaneHints := (.node 4407979261960 [2] (.node 4407978819646 [18] (.node 4407978819592 [2] (.node 4407375183934 [4] .empty .empty) (.node 4407978819619 [19] .empty .empty)) (.node 4407979040803 [18] (.node 4407979040776 [2] .empty .empty) (.node 4407979040830 [4] .empty .empty))) (.node 4409186705443 [13] (.node 4407979262014 [19] (.node 4407979261987 [4] .empty .empty) (.node 4409186705416 [2] .empty .empty)) (.node 4409186926600 [2] (.node 4409186705470 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk57 : LaneHints := (.node 4409790586942 [4] (.node 4409187147838 [13] (.node 4409187147784 [2] (.node 4409186926654 [4] .empty .empty) (.node 4409187147811 [4] .empty .empty)) (.node 4409790586915 [22] (.node 4409790586888 [2] .empty .empty) .empty)) (.node 4409791029256 [2] (.node 4409790808099 [10] (.node 4409790808072 [2] .empty .empty) (.node 4409790808126 [22] .empty .empty)) (.node 4409791029310 [10] (.node 4409791029283 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R051P07HintChunk58 : LaneHints := .node 4409186926627 [10] residueSplitUniformBenchRoot14R051P07HintChunk56 residueSplitUniformBenchRoot14R051P07HintChunk57
private def residueSplitUniformBenchRoot14R051P07HintChunk59 : LaneHints := .node 4407375183907 [10] residueSplitUniformBenchRoot14R051P07HintChunk55 residueSplitUniformBenchRoot14R051P07HintChunk58
private def residueSplitUniformBenchRoot14R051P07HintChunk60 : LaneHints := .node 4404355162147 [10] residueSplitUniformBenchRoot14R051P07HintChunk52 residueSplitUniformBenchRoot14R051P07HintChunk59
private def residueSplitUniformBenchRoot14R051P07HintChunk61 : LaneHints := .node 3303836663834 [8] residueSplitUniformBenchRoot14R051P07HintChunk45 residueSplitUniformBenchRoot14R051P07HintChunk60
private def residueSplitUniformBenchRoot14R051P07HintChunk62 : LaneHints := .node 3301823365143 [12] residueSplitUniformBenchRoot14R051P07HintChunk30 residueSplitUniformBenchRoot14R051P07HintChunk61
def residueSplitUniformBenchRoot14R051P07Hints : LaneHints := residueSplitUniformBenchRoot14R051P07HintChunk62
theorem residueSplitUniformBenchRoot14R051P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R051P07Atoms residueSplitUniformBenchRoot14R051P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R051P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R051P07Atoms residueSplitUniformBenchRoot14R051P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R051P01Boxes : List Rect := [⟨28672,29696,137216,138240⟩]
theorem residueSplitUniformBenchRoot14R051P01Packet : PacketClaim residueSplitUniformBenchRoot14R051P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R051P01Shots residueSplitUniformBenchRoot14R051P01Atoms residueSplitUniformBenchRoot14R051P01Same residueSplitUniformBenchRoot14R051P01Hints 3
    residueSplitUniformBenchRoot14R051P01Even residueSplitUniformBenchRoot14R051P01Odd residueSplitUniformBenchRoot14R051P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R051P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R051P02Boxes : List Rect := [⟨29696,30720,137216,138240⟩]
theorem residueSplitUniformBenchRoot14R051P02Packet : PacketClaim residueSplitUniformBenchRoot14R051P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R051P02Shots residueSplitUniformBenchRoot14R051P02Atoms residueSplitUniformBenchRoot14R051P02Same residueSplitUniformBenchRoot14R051P02Hints 3
    residueSplitUniformBenchRoot14R051P02Even residueSplitUniformBenchRoot14R051P02Odd residueSplitUniformBenchRoot14R051P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R051P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R051P03Boxes : List Rect := [⟨29696,30720,138240,139264⟩]
theorem residueSplitUniformBenchRoot14R051P03Packet : PacketClaim residueSplitUniformBenchRoot14R051P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R051P03Shots residueSplitUniformBenchRoot14R051P03Atoms residueSplitUniformBenchRoot14R051P03Same residueSplitUniformBenchRoot14R051P03Hints 5
    residueSplitUniformBenchRoot14R051P03Even residueSplitUniformBenchRoot14R051P03Odd residueSplitUniformBenchRoot14R051P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R051P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R051P04Boxes : List Rect := [⟨28672,29184,138240,138752⟩]
theorem residueSplitUniformBenchRoot14R051P04Packet : PacketClaim residueSplitUniformBenchRoot14R051P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R051P04Shots residueSplitUniformBenchRoot14R051P04Atoms residueSplitUniformBenchRoot14R051P04Same residueSplitUniformBenchRoot14R051P04Hints 3
    residueSplitUniformBenchRoot14R051P04Even residueSplitUniformBenchRoot14R051P04Odd residueSplitUniformBenchRoot14R051P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R051P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R051P05Boxes : List Rect := [⟨29184,29696,138240,138752⟩]
theorem residueSplitUniformBenchRoot14R051P05Packet : PacketClaim residueSplitUniformBenchRoot14R051P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R051P05Shots residueSplitUniformBenchRoot14R051P05Atoms residueSplitUniformBenchRoot14R051P05Same residueSplitUniformBenchRoot14R051P05Hints 1
    residueSplitUniformBenchRoot14R051P05Even residueSplitUniformBenchRoot14R051P05Odd residueSplitUniformBenchRoot14R051P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R051P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R051P06Boxes : List Rect := [⟨28672,29184,138752,139264⟩]
theorem residueSplitUniformBenchRoot14R051P06Packet : PacketClaim residueSplitUniformBenchRoot14R051P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R051P06Shots residueSplitUniformBenchRoot14R051P06Atoms residueSplitUniformBenchRoot14R051P06Same residueSplitUniformBenchRoot14R051P06Hints 4
    residueSplitUniformBenchRoot14R051P06Even residueSplitUniformBenchRoot14R051P06Odd residueSplitUniformBenchRoot14R051P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R051P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R051P07Boxes : List Rect := [⟨29184,29696,138752,139264⟩]
theorem residueSplitUniformBenchRoot14R051P07Packet : PacketClaim residueSplitUniformBenchRoot14R051P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R051P07Shots residueSplitUniformBenchRoot14R051P07Atoms residueSplitUniformBenchRoot14R051P07Same residueSplitUniformBenchRoot14R051P07Hints 4
    residueSplitUniformBenchRoot14R051P07Even residueSplitUniformBenchRoot14R051P07Odd residueSplitUniformBenchRoot14R051P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R051P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R051restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R051leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,137216,138240⟩)
  | 1 => decide (r = ⟨29696,30720,137216,138240⟩)
  | 2 => decide (r = ⟨29696,30720,138240,139264⟩)
  | 3 => decide (r = ⟨28672,29184,138240,138752⟩)
  | 4 => decide (r = ⟨29184,29696,138240,138752⟩)
  | 5 => decide (r = ⟨28672,29184,138752,139264⟩)
  | 6 => decide (r = ⟨29184,29696,138752,139264⟩)
  | _ => false
private theorem rootShard14R051leaf (p : Nat) (box : Rect) (h : rootShard14R051leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,137216,138240⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R051restrict _ _ residueSplitUniformBenchRoot14R051P01Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,137216,138240⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R051restrict _ _ residueSplitUniformBenchRoot14R051P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,138240,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R051restrict _ _ residueSplitUniformBenchRoot14R051P03Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,138240,138752⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R051restrict _ _ residueSplitUniformBenchRoot14R051P04Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,138240,138752⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R051restrict _ _ residueSplitUniformBenchRoot14R051P05Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,138752,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R051restrict _ _ residueSplitUniformBenchRoot14R051P06Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,138752,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R051restrict _ _ residueSplitUniformBenchRoot14R051P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R051tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)) (.leaf 2))
theorem rootShard14R051Sound (i j : Nat) (h : (gridSquare 28672 137216 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R051leaf p box h) a b hin)
    rootShard14R051tree (by decide +kernel) h
#print axioms rootShard14R051Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R051 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R051P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary18R051 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary18R051 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary18R051 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary18R051 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary18R051 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary18R051 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R051 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary18R051 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary18R051 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary18R051 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R051P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,7,4,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R051P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R051 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R051 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary18R051 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R051P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R051P05Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot18R051P07Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨137,24,1,3,4,4,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨137,24,1,3,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨138,24,1,3,4,4,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨138,24,1,3,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P07Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P07Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P07Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R051P08Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary18R051 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R051P08Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R051 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R051P09Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R051 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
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
def residueSplitUniformBenchRoot18R051P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R051P01Shot2,residueSplitUniformBenchRoot18R051P01Shot0,residueSplitUniformBenchRoot18R051P01Shot9,residueSplitUniformBenchRoot18R051P01Shot10,residueSplitUniformBenchRoot18R051P01Shot11,residueSplitUniformBenchRoot18R051P01Shot12,residueSplitUniformBenchRoot18R051P01Shot15,residueSplitUniformBenchRoot18R051P01Shot14,residueSplitUniformBenchRoot18R051P01Shot13,residueSplitUniformBenchRoot18R051P01Shot16,residueSplitUniformBenchRoot18R051P01Shot18,residueSplitUniformBenchRoot18R051P01Shot24,residueSplitUniformBenchRoot18R051P01Shot25,residueSplitUniformBenchRoot18R051P01Shot1,residueSplitUniformBenchRoot18R051P01Shot3,residueSplitUniformBenchRoot18R051P01Shot4,residueSplitUniformBenchRoot18R051P01Shot5,residueSplitUniformBenchRoot18R051P01Shot6,residueSplitUniformBenchRoot18R051P01Shot7,residueSplitUniformBenchRoot18R051P01Shot8,residueSplitUniformBenchRoot18R051P01Shot17,residueSplitUniformBenchRoot18R051P01Shot19,residueSplitUniformBenchRoot18R051P01Shot20,residueSplitUniformBenchRoot18R051P01Shot21,residueSplitUniformBenchRoot18R051P01Shot22,residueSplitUniformBenchRoot18R051P01Shot23,residueSplitUniformBenchRoot18R051P01Shot27]
def residueSplitUniformBenchRoot18R051P01Atoms : List PlainAtom := [⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),34009,49,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot18R051P01Same : residueSplitUniformBenchRoot18R051P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R051P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R051P01HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901888 [1] (.node 1101524893696 [1] (.node 2080374784 [13,14,15,16,17,18,19,21,22,23,24] (.node 2013265920 [13,14,15,16,17,18,19,21,22,23,24] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [4] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [20] (.node 1101592002561 [8] (.node 1101592002560 [1] .empty .empty) .empty) (.node 1101592010752 [1] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [4] (.node 1101592018944 [1] .empty .empty) .empty) (.node 1101659111424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P01HintChunk1 : LaneHints := (.node 1101726228480 [1] (.node 1101659127809 [7] (.node 1101659119618 [7] (.node 1101659119616 [1] (.node 1101659111426 [4] .empty .empty) .empty) (.node 1101659127808 [1] .empty .empty)) (.node 1101726220289 [4] (.node 1101726220288 [1] (.node 1101659127810 [4] .empty .empty) .empty) (.node 1101726220290 [7] .empty .empty))) (.node 1101726236674 [4] (.node 1101726236672 [1] (.node 1101726228482 [7] (.node 1101726228481 [4] .empty .empty) .empty) (.node 1101726236673 [8] .empty .empty)) (.node 1101793329154 [20] (.node 1101793329153 [8] (.node 1101793329152 [1] .empty .empty) .empty) (.node 1101793337344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P01HintChunk2 : LaneHints := .node 1101659111425 [7] residueSplitUniformBenchRoot18R051P01HintChunk0 residueSplitUniformBenchRoot18R051P01HintChunk1
private def residueSplitUniformBenchRoot18R051P01HintChunk3 : LaneHints := (.node 1101860454400 [1] (.node 1101860438017 [7] (.node 1101793345537 [8] (.node 1101793345536 [1] (.node 1101793337346 [8] .empty .empty) .empty) (.node 1101860438016 [1] .empty .empty)) (.node 1101860446209 [7] (.node 1101860446208 [1] (.node 1101860438018 [4] .empty .empty) .empty) (.node 1101860446210 [4] .empty .empty))) (.node 2201103663106 [0] (.node 2201103638533 [9] (.node 2201103638530 [0] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201103638536 [5] .empty .empty)) (.node 2201103687682 [0] (.node 2201103663112 [5] (.node 2201103663109 [6] .empty .empty) .empty) (.node 2201103687685 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P01HintChunk4 : LaneHints := (.node 2201304973314 [10] (.node 2201170771972 [3] (.node 2201170747399 [0] (.node 2201170747396 [3] (.node 2201170747393 [2] .empty .empty) .empty) (.node 2201170771969 [0] .empty .empty)) (.node 2201170796548 [0] (.node 2201170796545 [2] (.node 2201170771975 [26] .empty .empty) .empty) (.node 2201170796551 [25] .empty .empty))) (.node 2201304997896 [5] (.node 2201304997890 [10] (.node 2201304973320 [5] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305022472 [5] (.node 2201305022469 [0] (.node 2201305022466 [6] .empty .empty) .empty) (.node 2201372082177 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P01HintChunk5 : LaneHints := .node 2201103687688 [5] residueSplitUniformBenchRoot18R051P01HintChunk3 residueSplitUniformBenchRoot18R051P01HintChunk4
private def residueSplitUniformBenchRoot18R051P01HintChunk6 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot18R051P01HintChunk2 residueSplitUniformBenchRoot18R051P01HintChunk5
private def residueSplitUniformBenchRoot18R051P01HintChunk7 : LaneHints := (.node 2201506291720 [0] (.node 2201372131329 [0] (.node 2201372106756 [0] (.node 2201372106753 [3] (.node 2201372082183 [0] .empty .empty) .empty) (.node 2201372106759 [2] .empty .empty)) (.node 2201506291714 [11] (.node 2201372131335 [2] (.node 2201372131332 [6] .empty .empty) .empty) (.node 2201506291717 [6] .empty .empty))) (.node 2201506340869 [9] (.node 2201506316296 [0] (.node 2201506316293 [9] (.node 2201506316290 [6] .empty .empty) .empty) (.node 2201506340866 [11] .empty .empty)) (.node 2201573400580 [0] (.node 2201573400577 [12] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201573400583 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P01HintChunk8 : LaneHints := (.node 2201707651077 [6] (.node 2201573449735 [3] (.node 2201573449729 [0] (.node 2201573425159 [0] (.node 2201573425156 [2] .empty .empty) .empty) (.node 2201573449732 [2] .empty .empty)) (.node 2201707626504 [5] (.node 2201707626501 [9] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707651074 [0] .empty .empty))) (.node 2201774735361 [2] (.node 2201707675653 [9] (.node 2201707675650 [0] (.node 2201707651080 [5] .empty .empty) .empty) (.node 2201707675656 [5] .empty .empty)) (.node 2201774759937 [0] (.node 2201774735367 [25] (.node 2201774735364 [0] .empty .empty) .empty) (.node 2201774759940 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P01HintChunk9 : LaneHints := .node 2201573425153 [12] residueSplitUniformBenchRoot18R051P01HintChunk7 residueSplitUniformBenchRoot18R051P01HintChunk8
private def residueSplitUniformBenchRoot18R051P01HintChunk10 : LaneHints := (.node 2201908994050 [10] (.node 2201908944901 [0] (.node 2201774784519 [0] (.node 2201774784516 [3] (.node 2201774784513 [2] .empty .empty) .empty) (.node 2201908944898 [6] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969474 [10] (.node 2201908944904 [5] .empty .empty) .empty) (.node 2201908969480 [5] .empty .empty))) (.node 2201976053767 [2] (.node 2201976053761 [0] (.node 2201908994056 [5] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201976053764 [6] .empty .empty)) (.node 2201976078343 [2] (.node 2201976078340 [0] (.node 2201976078337 [3] .empty .empty) .empty) (.node 2201976102913 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P01HintChunk11 : LaneHints := (.node 2202110328840 [0] (.node 2202110304258 [6] (.node 2202110279685 [9] (.node 2202110279682 [11] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2202110279688 [0] .empty .empty)) (.node 2202110328834 [11] (.node 2202110304264 [0] (.node 2202110304261 [9] .empty .empty) .empty) (.node 2202110328837 [6] .empty .empty))) (.node 2202177413124 [2] (.node 2202177388551 [3] (.node 2202177388548 [2] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177413121 [12] .empty .empty)) (.node 2202177437700 [0] (.node 2202177437697 [12] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177437703 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P01HintChunk12 : LaneHints := .node 2201976102916 [6] residueSplitUniformBenchRoot18R051P01HintChunk10 residueSplitUniformBenchRoot18R051P01HintChunk11
private def residueSplitUniformBenchRoot18R051P01HintChunk13 : LaneHints := .node 2201774759943 [26] residueSplitUniformBenchRoot18R051P01HintChunk9 residueSplitUniformBenchRoot18R051P01HintChunk12
private def residueSplitUniformBenchRoot18R051P01HintChunk14 : LaneHints := .node 2201372082180 [6] residueSplitUniformBenchRoot18R051P01HintChunk6 residueSplitUniformBenchRoot18R051P01HintChunk13
def residueSplitUniformBenchRoot18R051P01Hints : LaneHints := residueSplitUniformBenchRoot18R051P01HintChunk14
theorem residueSplitUniformBenchRoot18R051P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R051P01Atoms residueSplitUniformBenchRoot18R051P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R051P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R051P01Atoms residueSplitUniformBenchRoot18R051P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R051P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R051P02Shot0,residueSplitUniformBenchRoot18R051P02Shot1,residueSplitUniformBenchRoot18R051P01Shot15,residueSplitUniformBenchRoot18R051P02Shot17,residueSplitUniformBenchRoot18R051P02Shot21,residueSplitUniformBenchRoot18R051P02Shot3,residueSplitUniformBenchRoot18R051P01Shot9,residueSplitUniformBenchRoot18R051P01Shot12,residueSplitUniformBenchRoot18R051P01Shot13,residueSplitUniformBenchRoot18R051P01Shot14,residueSplitUniformBenchRoot18R051P02Shot29,residueSplitUniformBenchRoot18R051P02Shot16,residueSplitUniformBenchRoot18R051P01Shot16,residueSplitUniformBenchRoot18R051P02Shot19,residueSplitUniformBenchRoot18R051P02Shot20,residueSplitUniformBenchRoot18R051P02Shot15,residueSplitUniformBenchRoot18R051P01Shot17,residueSplitUniformBenchRoot18R051P01Shot25,residueSplitUniformBenchRoot18R051P01Shot18,residueSplitUniformBenchRoot18R051P02Shot24,residueSplitUniformBenchRoot18R051P02Shot34,residueSplitUniformBenchRoot18R051P02Shot37,residueSplitUniformBenchRoot18R051P01Shot1,residueSplitUniformBenchRoot18R051P01Shot3,residueSplitUniformBenchRoot18R051P01Shot4,residueSplitUniformBenchRoot18R051P01Shot5,residueSplitUniformBenchRoot18R051P01Shot6,residueSplitUniformBenchRoot18R051P01Shot7,residueSplitUniformBenchRoot18R051P01Shot8,residueSplitUniformBenchRoot18R051P01Shot19,residueSplitUniformBenchRoot18R051P01Shot20,residueSplitUniformBenchRoot18R051P01Shot21,residueSplitUniformBenchRoot18R051P01Shot22,residueSplitUniformBenchRoot18R051P01Shot23]
def residueSplitUniformBenchRoot18R051P02Atoms : List PlainAtom := [⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(109),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R051P02Same : residueSplitUniformBenchRoot18R051P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R051P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R051P02HintChunk0 : LaneHints := (.node 1101524910081 [21] (.node 1101524893698 [9] (.node 1101524893696 [8] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31,32] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901890 [20] (.node 1101524901889 [8] (.node 1101524901888 [9] .empty .empty) .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592010752 [9] (.node 1101592002561 [8] (.node 1101592002560 [9] (.node 1101524910082 [9] .empty .empty) .empty) (.node 1101592002562 [16] .empty .empty)) (.node 1101592018945 [9] (.node 1101592018944 [21] (.node 1101592010753 [8] .empty .empty) .empty) (.node 1101592018946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P02HintChunk1 : LaneHints := (.node 1101726220290 [9] (.node 1101659127808 [20] (.node 1101659119616 [8] (.node 1101659111426 [8] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119618 [9] .empty .empty)) (.node 1101726220288 [8] (.node 1101659127810 [8] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220289 [16] .empty .empty))) (.node 1101726236673 [8] (.node 1101726228482 [9] (.node 1101726228481 [21] (.node 1101726228480 [8] .empty .empty) .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329153 [8] (.node 1101793329152 [9] (.node 1101726236674 [20] .empty .empty) .empty) (.node 1101793329154 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P02HintChunk2 : LaneHints := .node 1101659111424 [16] residueSplitUniformBenchRoot18R051P02HintChunk0 residueSplitUniformBenchRoot18R051P02HintChunk1
private def residueSplitUniformBenchRoot18R051P02HintChunk3 : LaneHints := (.node 1101860446210 [8] (.node 1101860438016 [16] (.node 1101793345536 [9] (.node 1101793337346 [8] (.node 1101793337345 [9] .empty .empty) .empty) (.node 1101793345537 [8] .empty .empty)) (.node 1101860446208 [20] (.node 1101860438018 [8] (.node 1101860438017 [9] .empty .empty) .empty) (.node 1101860446209 [9] .empty .empty))) (.node 2201103638536 [7] (.node 2201103638530 [17] (.node 1101860454402 [9] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201103638533 [12] .empty .empty)) (.node 2201103687682 [2] (.node 2201103663112 [7] (.node 2201103663109 [2] .empty .empty) .empty) (.node 2201103687685 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P02HintChunk4 : LaneHints := (.node 2201304973314 [18] (.node 2201170771972 [10] (.node 2201170747399 [15] (.node 2201170747396 [10] (.node 2201170747393 [6] .empty .empty) .empty) (.node 2201170771969 [6] .empty .empty)) (.node 2201170796548 [10] (.node 2201170796545 [6] (.node 2201170771975 [15] .empty .empty) .empty) (.node 2201170796551 [15] .empty .empty))) (.node 2201304997896 [7] (.node 2201304997890 [18] (.node 2201304973320 [7] (.node 2201304973317 [2] .empty .empty) .empty) (.node 2201304997893 [12] .empty .empty)) (.node 2201305022472 [7] (.node 2201305022469 [12] (.node 2201305022466 [2] .empty .empty) .empty) (.node 2201372082177 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P02HintChunk5 : LaneHints := .node 2201103687688 [7] residueSplitUniformBenchRoot18R051P02HintChunk3 residueSplitUniformBenchRoot18R051P02HintChunk4
private def residueSplitUniformBenchRoot18R051P02HintChunk6 : LaneHints := .node 1101793337344 [21] residueSplitUniformBenchRoot18R051P02HintChunk2 residueSplitUniformBenchRoot18R051P02HintChunk5
private def residueSplitUniformBenchRoot18R051P02HintChunk7 : LaneHints := (.node 2201506291720 [7] (.node 2201372131329 [10] (.node 2201372106756 [2] (.node 2201372106753 [10] (.node 2201372082183 [6] .empty .empty) .empty) (.node 2201372106759 [6] .empty .empty)) (.node 2201506291714 [10] (.node 2201372131335 [6] (.node 2201372131332 [2] .empty .empty) .empty) (.node 2201506291717 [2] .empty .empty))) (.node 2201506340869 [12] (.node 2201506316296 [7] (.node 2201506316293 [12] (.node 2201506316290 [2] .empty .empty) .empty) (.node 2201506340866 [10] .empty .empty)) (.node 2201573400580 [6] (.node 2201573400577 [17] (.node 2201506340872 [7] .empty .empty) .empty) (.node 2201573400583 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P02HintChunk8 : LaneHints := (.node 2201707651080 [7] (.node 2201573449735 [2] (.node 2201573449729 [33] (.node 2201573425159 [2] (.node 2201573425156 [6] .empty .empty) .empty) (.node 2201573449732 [6] .empty .empty)) (.node 2201707626504 [7] (.node 2201707626501 [12] (.node 2201707626498 [2] .empty .empty) .empty) (.node 2201707651077 [2] .empty .empty))) (.node 2201774735364 [10] (.node 2201707675656 [7] (.node 2201707675653 [12] (.node 2201707675650 [17] .empty .empty) .empty) (.node 2201774735361 [6] .empty .empty)) (.node 2201774759940 [10] (.node 2201774759937 [6] (.node 2201774735367 [15] .empty .empty) .empty) (.node 2201774759943 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P02HintChunk9 : LaneHints := .node 2201573425153 [17] residueSplitUniformBenchRoot18R051P02HintChunk7 residueSplitUniformBenchRoot18R051P02HintChunk8
private def residueSplitUniformBenchRoot18R051P02HintChunk10 : LaneHints := (.node 2201908994053 [2] (.node 2201908944904 [7] (.node 2201908944898 [2] (.node 2201774784519 [15] (.node 2201774784516 [10] .empty .empty) .empty) (.node 2201908944901 [12] .empty .empty)) (.node 2201908969480 [7] (.node 2201908969477 [12] (.node 2201908969474 [18] .empty .empty) .empty) (.node 2201908994050 [18] .empty .empty))) (.node 2201976078337 [10] (.node 2201976053764 [2] (.node 2201976053761 [10] (.node 2201908994056 [7] .empty .empty) .empty) (.node 2201976053767 [6] .empty .empty)) (.node 2201976102913 [10] (.node 2201976078343 [6] (.node 2201976078340 [2] .empty .empty) .empty) (.node 2201976102916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P02HintChunk11 : LaneHints := (.node 2202177388545 [33] (.node 2202110304261 [12] (.node 2202110279688 [7] (.node 2202110279685 [12] (.node 2202110279682 [10] .empty .empty) .empty) (.node 2202110304258 [2] .empty .empty)) (.node 2202110328837 [2] (.node 2202110328834 [10] (.node 2202110304264 [7] .empty .empty) .empty) (.node 2202110328840 [7] .empty .empty))) (.node 2202177413127 [2] (.node 2202177413121 [17] (.node 2202177388551 [2] (.node 2202177388548 [6] .empty .empty) .empty) (.node 2202177413124 [6] .empty .empty)) (.node 2202177437700 [6] (.node 2202177437697 [17] .empty .empty) (.node 2202177437703 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P02HintChunk12 : LaneHints := .node 2201976102919 [6] residueSplitUniformBenchRoot18R051P02HintChunk10 residueSplitUniformBenchRoot18R051P02HintChunk11
private def residueSplitUniformBenchRoot18R051P02HintChunk13 : LaneHints := .node 2201774784513 [6] residueSplitUniformBenchRoot18R051P02HintChunk9 residueSplitUniformBenchRoot18R051P02HintChunk12
private def residueSplitUniformBenchRoot18R051P02HintChunk14 : LaneHints := .node 2201372082180 [2] residueSplitUniformBenchRoot18R051P02HintChunk6 residueSplitUniformBenchRoot18R051P02HintChunk13
private def residueSplitUniformBenchRoot18R051P02HintChunk15 : LaneHints := (.node 3301219278868 [11] (.node 3300615438338 [5] (.node 3300615364619 [11] (.node 3300615364610 [5] (.node 3300615290900 [11] .empty .empty) .empty) (.node 3300615364628 [13] .empty .empty)) (.node 3301219278850 [14] (.node 3300615438356 [13] (.node 3300615438347 [19] .empty .empty) .empty) (.node 3301219278859 [5] .empty .empty))) (.node 3301219426315 [5] (.node 3301219352596 [13] (.node 3301219352587 [5] (.node 3301219352578 [11] .empty .empty) .empty) (.node 3301219426306 [14] .empty .empty)) (.node 3301823250443 [19] (.node 3301823250434 [11] (.node 3301219426324 [13] .empty .empty) .empty) (.node 3301823250452 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P02HintChunk16 : LaneHints := (.node 3302427312148 [13] (.node 3302427238402 [5] (.node 3301823397899 [11] (.node 3301823397890 [14] (.node 3301823324180 [5] .empty .empty) .empty) (.node 3301823397908 [5] .empty .empty)) (.node 3302427312130 [5] (.node 3302427238420 [13] (.node 3302427238411 [19] .empty .empty) .empty) (.node 3302427312139 [11] .empty .empty))) (.node 3303031210004 [13] (.node 3303031209986 [14] (.node 3302427385876 [11] (.node 3302427385858 [5] .empty .empty) .empty) (.node 3303031209995 [5] .empty .empty)) (.node 3303031283732 [13] (.node 3303031283723 [5] (.node 3303031283714 [11] .empty .empty) .empty) (.node 3303031357442 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P02HintChunk17 : LaneHints := .node 3301823324162 [14] residueSplitUniformBenchRoot18R051P02HintChunk15 residueSplitUniformBenchRoot18R051P02HintChunk16
private def residueSplitUniformBenchRoot18R051P02HintChunk18 : LaneHints := (.node 4400126918667 [4] (.node 3303635271682 [14] (.node 3303635197963 [11] (.node 3303635197954 [14] (.node 3303031357460 [11] .empty .empty) .empty) (.node 3303635197972 [5] .empty .empty)) (.node 3303635345419 [19] (.node 3303635345410 [11] (.node 3303635271700 [5] .empty .empty) .empty) (.node 3303635345428 [5] .empty .empty))) (.node 4400127139905 [1] (.node 4400127139851 [3] (.node 4400126918721 [0] (.node 4400126918694 [3] .empty .empty) .empty) (.node 4400127139878 [0] .empty .empty)) (.node 4400127361089 [1] (.node 4400127361062 [4] (.node 4400127361035 [0] .empty .empty) .empty) (.node 4401334951947 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P02HintChunk19 : LaneHints := (.node 4401939013697 [0] (.node 4401335394315 [0] (.node 4401335173158 [0] (.node 4401335173131 [3] (.node 4401334952001 [0] .empty .empty) .empty) (.node 4401335173185 [4] .empty .empty)) (.node 4401939013643 [4] (.node 4401335394369 [3] (.node 4401335394342 [1] .empty .empty) .empty) (.node 4401939013670 [3] .empty .empty))) (.node 4401939456038 [0] (.node 4401939234881 [1] (.node 4401939234854 [4] (.node 4401939234827 [0] .empty .empty) .empty) (.node 4401939456011 [3] .empty .empty)) (.node 4403146899467 [4] (.node 4401939456065 [1] .empty .empty) (.node 4403146899494 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P02HintChunk20 : LaneHints := .node 4401334951974 [1] residueSplitUniformBenchRoot18R051P02HintChunk18 residueSplitUniformBenchRoot18R051P02HintChunk19
private def residueSplitUniformBenchRoot18R051P02HintChunk21 : LaneHints := .node 3303031357451 [5] residueSplitUniformBenchRoot18R051P02HintChunk17 residueSplitUniformBenchRoot18R051P02HintChunk20
private def residueSplitUniformBenchRoot18R051P02HintChunk22 : LaneHints := (.node 4403751018507 [4] (.node 4403147341862 [0] (.node 4403147120705 [3] (.node 4403147120678 [1] (.node 4403147120651 [0] .empty .empty) .empty) (.node 4403147341835 [3] .empty .empty)) (.node 4403750797350 [4] (.node 4403750797323 [0] (.node 4403147341889 [4] .empty .empty) .empty) (.node 4403750797377 [1] .empty .empty))) (.node 4403751239745 [1] (.node 4403751239691 [3] (.node 4403751018561 [0] (.node 4403751018534 [3] .empty .empty) .empty) (.node 4403751239718 [0] .empty .empty)) (.node 4404958830657 [3] (.node 4404958830630 [1] (.node 4404958830603 [0] .empty .empty) .empty) (.node 4404959051787 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P02HintChunk23 : LaneHints := (.node 4405563113537 [1] (.node 4405562892299 [0] (.node 4404959272998 [0] (.node 4404959272971 [3] (.node 4404959051841 [0] .empty .empty) .empty) (.node 4404959273025 [4] .empty .empty)) (.node 4405563113483 [3] (.node 4405562892353 [1] (.node 4405562892326 [4] .empty .empty) .empty) (.node 4405563113510 [0] .empty .empty))) (.node 4406770778150 [1] (.node 4405563334721 [0] (.node 4405563334694 [3] (.node 4405563334667 [4] .empty .empty) .empty) (.node 4406770778123 [0] .empty .empty)) (.node 4406770999334 [0] (.node 4406770999307 [3] (.node 4406770778177 [3] .empty .empty) .empty) (.node 4406770999361 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P02HintChunk24 : LaneHints := .node 4404959051814 [1] residueSplitUniformBenchRoot18R051P02HintChunk22 residueSplitUniformBenchRoot18R051P02HintChunk23
private def residueSplitUniformBenchRoot18R051P02HintChunk25 : LaneHints := (.node 4407375118374 [3] (.node 4407374676033 [1] (.node 4407374675979 [3] (.node 4406771220545 [0] (.node 4406771220518 [1] .empty .empty) .empty) (.node 4407374676006 [0] .empty .empty)) (.node 4407374897217 [1] (.node 4407374897190 [4] (.node 4407374897163 [0] .empty .empty) .empty) (.node 4407375118347 [4] .empty .empty))) (.node 4408582930443 [0] (.node 4408582709286 [0] (.node 4408582709259 [3] (.node 4407375118401 [0] .empty .empty) .empty) (.node 4408582709313 [4] .empty .empty)) (.node 4408583151627 [4] (.node 4408582930497 [3] (.node 4408582930470 [1] .empty .empty) .empty) (.node 4408583151654 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P02HintChunk26 : LaneHints := (.node 4410394656779 [3] (.node 4409186992166 [3] (.node 4409186771009 [1] (.node 4409186770982 [0] (.node 4409186770955 [3] .empty .empty) .empty) (.node 4409186992139 [4] .empty .empty)) (.node 4409187213350 [4] (.node 4409187213323 [0] (.node 4409186992193 [0] .empty .empty) .empty) (.node 4409187213377 [1] .empty .empty))) (.node 4410394878017 [0] (.node 4410394877963 [4] (.node 4410394656833 [4] (.node 4410394656806 [0] .empty .empty) .empty) (.node 4410394877990 [1] .empty .empty)) (.node 4410395099174 [1] (.node 4410395099147 [0] .empty .empty) (.node 4410395099201 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P02HintChunk27 : LaneHints := .node 4408583151681 [0] residueSplitUniformBenchRoot18R051P02HintChunk25 residueSplitUniformBenchRoot18R051P02HintChunk26
private def residueSplitUniformBenchRoot18R051P02HintChunk28 : LaneHints := .node 4406771220491 [4] residueSplitUniformBenchRoot18R051P02HintChunk24 residueSplitUniformBenchRoot18R051P02HintChunk27
private def residueSplitUniformBenchRoot18R051P02HintChunk29 : LaneHints := .node 4403146899521 [0] residueSplitUniformBenchRoot18R051P02HintChunk21 residueSplitUniformBenchRoot18R051P02HintChunk28
private def residueSplitUniformBenchRoot18R051P02HintChunk30 : LaneHints := .node 3300615290882 [5] residueSplitUniformBenchRoot18R051P02HintChunk14 residueSplitUniformBenchRoot18R051P02HintChunk29
def residueSplitUniformBenchRoot18R051P02Hints : LaneHints := residueSplitUniformBenchRoot18R051P02HintChunk30
theorem residueSplitUniformBenchRoot18R051P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R051P02Atoms residueSplitUniformBenchRoot18R051P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R051P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R051P02Atoms residueSplitUniformBenchRoot18R051P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R051P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R051P03Shot0,residueSplitUniformBenchRoot18R051P03Shot12,residueSplitUniformBenchRoot18R051P02Shot3,residueSplitUniformBenchRoot18R051P01Shot11,residueSplitUniformBenchRoot18R051P03Shot17,residueSplitUniformBenchRoot18R051P03Shot32,residueSplitUniformBenchRoot18R051P03Shot33,residueSplitUniformBenchRoot18R051P01Shot15,residueSplitUniformBenchRoot18R051P03Shot10,residueSplitUniformBenchRoot18R051P03Shot11,residueSplitUniformBenchRoot18R051P02Shot16,residueSplitUniformBenchRoot18R051P03Shot16,residueSplitUniformBenchRoot18R051P01Shot16,residueSplitUniformBenchRoot18R051P03Shot21,residueSplitUniformBenchRoot18R051P01Shot25,residueSplitUniformBenchRoot18R051P01Shot13,residueSplitUniformBenchRoot18R051P02Shot19,residueSplitUniformBenchRoot18R051P02Shot20,residueSplitUniformBenchRoot18R051P03Shot28,residueSplitUniformBenchRoot18R051P03Shot31,residueSplitUniformBenchRoot18R051P01Shot1,residueSplitUniformBenchRoot18R051P01Shot3,residueSplitUniformBenchRoot18R051P01Shot4,residueSplitUniformBenchRoot18R051P01Shot5,residueSplitUniformBenchRoot18R051P01Shot6,residueSplitUniformBenchRoot18R051P01Shot7,residueSplitUniformBenchRoot18R051P01Shot8,residueSplitUniformBenchRoot18R051P02Shot24,residueSplitUniformBenchRoot18R051P01Shot19,residueSplitUniformBenchRoot18R051P01Shot20,residueSplitUniformBenchRoot18R051P01Shot21,residueSplitUniformBenchRoot18R051P01Shot22,residueSplitUniformBenchRoot18R051P03Shot34]
def residueSplitUniformBenchRoot18R051P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1522,22,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩]
theorem residueSplitUniformBenchRoot18R051P03Same : residueSplitUniformBenchRoot18R051P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R051P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R051P03HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [9] (.node 1101524893696 [8] (.node 2080374784 [20,21,22,23,24,25,26,28,29,30,31] (.node 2013265920 [20,21,22,23,24,25,26,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [15] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [3] .empty .empty))) (.node 1101592002561 [8] (.node 1101524910082 [9] (.node 1101524910081 [3] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010753 [8] (.node 1101592010752 [3] .empty .empty) (.node 1101592018944 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P03HintChunk1 : LaneHints := (.node 1101659127809 [9] (.node 1101659119616 [3] (.node 1101659111425 [9] (.node 1101659111424 [19] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659111426 [3] .empty .empty)) (.node 1101659119618 [8] (.node 1101659119617 [9] .empty .empty) (.node 1101659127808 [19] .empty .empty))) (.node 1101726220290 [9] (.node 1101726220288 [8] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [8] .empty .empty) (.node 1101726228482 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P03HintChunk2 : LaneHints := .node 1101592018945 [3] residueSplitUniformBenchRoot18R051P03HintChunk0 residueSplitUniformBenchRoot18R051P03HintChunk1
private def residueSplitUniformBenchRoot18R051P03HintChunk3 : LaneHints := (.node 1101793345537 [8] (.node 1101793337344 [9] (.node 1101793329152 [3] (.node 1101726236674 [3] (.node 1101726236673 [15] .empty .empty) .empty) (.node 1101793329153 [8] .empty .empty)) (.node 1101793337346 [15] (.node 1101793337345 [3] .empty .empty) (.node 1101793345536 [3] .empty .empty))) (.node 1101860446208 [19] (.node 1101860438017 [9] (.node 1101860438016 [19] .empty .empty) (.node 1101860438018 [3] .empty .empty)) (.node 1101860446210 [3] (.node 1101860446209 [9] .empty .empty) (.node 1101860454400 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P03HintChunk4 : LaneHints := (.node 2201103654914 [14] (.node 2201103630344 [14] (.node 2201103630338 [0] (.node 1101860454402 [8] .empty .empty) (.node 2201103630341 [1] .empty .empty)) (.node 2201103638533 [1] (.node 2201103638530 [14] .empty .empty) (.node 2201103638536 [0] .empty .empty))) (.node 2201103663112 [13] (.node 2201103654920 [18] (.node 2201103654917 [0] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103679493 [1] (.node 2201103679490 [18] .empty .empty) (.node 2201103679496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P03HintChunk5 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot18R051P03HintChunk3 residueSplitUniformBenchRoot18R051P03HintChunk4
private def residueSplitUniformBenchRoot18R051P03HintChunk6 : LaneHints := .node 1101726236672 [8] residueSplitUniformBenchRoot18R051P03HintChunk2 residueSplitUniformBenchRoot18R051P03HintChunk5
private def residueSplitUniformBenchRoot18R051P03HintChunk7 : LaneHints := (.node 2201304981506 [7] (.node 2201304956936 [0] (.node 2201304956930 [13] (.node 2201103687688 [13] (.node 2201103687685 [1] .empty .empty) .empty) (.node 2201304956933 [7] .empty .empty)) (.node 2201304973317 [7] (.node 2201304973314 [32] .empty .empty) (.node 2201304973320 [0] .empty .empty))) (.node 2201304997893 [12] (.node 2201304981512 [1] (.node 2201304981509 [0] .empty .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [1] .empty .empty) (.node 2201305006085 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P03HintChunk8 : LaneHints := (.node 2201506291717 [7] (.node 2201506283522 [1] (.node 2201305022469 [0] (.node 2201305022466 [7] .empty .empty) (.node 2201305022472 [1] .empty .empty)) (.node 2201506283528 [7] (.node 2201506283525 [0] .empty .empty) (.node 2201506291714 [0] .empty .empty))) (.node 2201506308104 [0] (.node 2201506308098 [1] (.node 2201506291720 [14] .empty .empty) (.node 2201506308101 [12] .empty .empty)) (.node 2201506316293 [12] (.node 2201506316290 [1] .empty .empty) (.node 2201506316296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P03HintChunk9 : LaneHints := .node 2201305006088 [1] residueSplitUniformBenchRoot18R051P03HintChunk7 residueSplitUniformBenchRoot18R051P03HintChunk8
private def residueSplitUniformBenchRoot18R051P03HintChunk10 : LaneHints := (.node 2201707626498 [0] (.node 2201506340872 [7] (.node 2201506340866 [1] (.node 2201506332680 [13] (.node 2201506332677 [7] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201707610117 [1] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [14] .empty .empty))) (.node 2201707634693 [1] (.node 2201707626504 [13] (.node 2201707626501 [1] .empty .empty) (.node 2201707634690 [18] .empty .empty)) (.node 2201707651077 [0] (.node 2201707634696 [0] .empty .empty) (.node 2201707651080 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P03HintChunk11 : LaneHints := (.node 2201908936712 [0] (.node 2201707675653 [1] (.node 2201707659272 [18] (.node 2201707659269 [0] .empty .empty) (.node 2201707675650 [14] .empty .empty)) (.node 2201908936706 [13] (.node 2201707675656 [0] .empty .empty) (.node 2201908936709 [7] .empty .empty))) (.node 2201908961282 [0] (.node 2201908944901 [0] (.node 2201908944898 [7] .empty .empty) (.node 2201908944904 [1] .empty .empty)) (.node 2201908961288 [1] (.node 2201908961285 [12] .empty .empty) (.node 2201908969474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P03HintChunk12 : LaneHints := .node 2201707659266 [14] residueSplitUniformBenchRoot18R051P03HintChunk10 residueSplitUniformBenchRoot18R051P03HintChunk11
private def residueSplitUniformBenchRoot18R051P03HintChunk13 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot18R051P03HintChunk9 residueSplitUniformBenchRoot18R051P03HintChunk12
private def residueSplitUniformBenchRoot18R051P03HintChunk14 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot18R051P03HintChunk6 residueSplitUniformBenchRoot18R051P03HintChunk13
private def residueSplitUniformBenchRoot18R051P03HintChunk15 : LaneHints := (.node 2202110263301 [0] (.node 2201908994050 [32] (.node 2201908985861 [0] (.node 2201908985858 [7] (.node 2201908969480 [1] .empty .empty) .empty) (.node 2201908985864 [1] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [7] .empty .empty) (.node 2202110263298 [1] .empty .empty))) (.node 2202110279688 [7] (.node 2202110279682 [1] (.node 2202110263304 [7] .empty .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287877 [7] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P03HintChunk16 : LaneHints := (.node 2202110328840 [14] (.node 2202110312453 [12] (.node 2202110304264 [0] (.node 2202110304261 [12] .empty .empty) (.node 2202110312450 [1] .empty .empty)) (.node 2202110328834 [0] (.node 2202110312456 [0] .empty .empty) (.node 2202110328837 [7] .empty .empty))) (.node 3300615364619 [10] (.node 3300615290900 [10] (.node 3300615290882 [2] .empty .empty) (.node 3300615364610 [2] .empty .empty)) (.node 3300615438338 [2] (.node 3300615364628 [11] .empty .empty) (.node 3300615438347 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P03HintChunk17 : LaneHints := .node 2202110304258 [1] residueSplitUniformBenchRoot18R051P03HintChunk15 residueSplitUniformBenchRoot18R051P03HintChunk16
private def residueSplitUniformBenchRoot18R051P03HintChunk18 : LaneHints := (.node 3301219426324 [16] (.node 3301219352587 [2] (.node 3301219278868 [10] (.node 3301219278859 [2] (.node 3301219278850 [11] .empty .empty) .empty) (.node 3301219352578 [10] .empty .empty)) (.node 3301219426306 [11] (.node 3301219352596 [16] .empty .empty) (.node 3301219426315 [2] .empty .empty))) (.node 3301823324162 [17] (.node 3301823250443 [11] (.node 3301823250434 [10] .empty .empty) (.node 3301823250452 [2] .empty .empty)) (.node 3301823324180 [2] (.node 3301823324171 [11] .empty .empty) (.node 3301823397890 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P03HintChunk19 : LaneHints := (.node 3302427385858 [2] (.node 3302427238420 [11] (.node 3302427238402 [2] (.node 3301823397908 [2] .empty .empty) (.node 3302427238411 [27] .empty .empty)) (.node 3302427312139 [10] (.node 3302427312130 [2] .empty .empty) (.node 3302427312148 [11] .empty .empty))) (.node 3303031210004 [16] (.node 3303031209986 [11] (.node 3302427385876 [10] .empty .empty) (.node 3303031209995 [2] .empty .empty)) (.node 3303031283723 [2] (.node 3303031283714 [10] .empty .empty) (.node 3303031283732 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P03HintChunk20 : LaneHints := .node 3301823397899 [10] residueSplitUniformBenchRoot18R051P03HintChunk18 residueSplitUniformBenchRoot18R051P03HintChunk19
private def residueSplitUniformBenchRoot18R051P03HintChunk21 : LaneHints := .node 3300615438356 [11] residueSplitUniformBenchRoot18R051P03HintChunk17 residueSplitUniformBenchRoot18R051P03HintChunk20
private def residueSplitUniformBenchRoot18R051P03HintChunk22 : LaneHints := (.node 3303635345410 [10] (.node 3303635197972 [2] (.node 3303635197954 [17] (.node 3303031357460 [10] (.node 3303031357451 [2] .empty .empty) .empty) (.node 3303635197963 [10] .empty .empty)) (.node 3303635271691 [11] (.node 3303635271682 [17] .empty .empty) (.node 3303635271700 [2] .empty .empty))) (.node 4400126918694 [6] (.node 3303635345428 [2] (.node 3303635345419 [11] .empty .empty) (.node 4400126918667 [5] .empty .empty)) (.node 4400127139851 [5] (.node 4400126918721 [4] .empty .empty) (.node 4400127139878 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P03HintChunk23 : LaneHints := (.node 4401939234854 [5] (.node 4401939013643 [4] (.node 4400127361062 [6] (.node 4400127361035 [5] .empty .empty) (.node 4400127361089 [4] .empty .empty)) (.node 4401939013697 [6] (.node 4401939013670 [5] .empty .empty) (.node 4401939234827 [4] .empty .empty))) (.node 4401939456065 [6] (.node 4401939456011 [4] (.node 4401939234881 [6] .empty .empty) (.node 4401939456038 [5] .empty .empty)) (.node 4403750797350 [4] (.node 4403750797323 [6] .empty .empty) (.node 4403750797377 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P03HintChunk24 : LaneHints := .node 4400127139905 [4] residueSplitUniformBenchRoot18R051P03HintChunk22 residueSplitUniformBenchRoot18R051P03HintChunk23
private def residueSplitUniformBenchRoot18R051P03HintChunk25 : LaneHints := (.node 4405563113483 [5] (.node 4403751239745 [5] (.node 4403751239691 [6] (.node 4403751018561 [5] (.node 4403751018534 [4] .empty .empty) .empty) (.node 4403751239718 [4] .empty .empty)) (.node 4405562892326 [6] (.node 4405562892299 [5] .empty .empty) (.node 4405562892353 [4] .empty .empty))) (.node 4405563334694 [6] (.node 4405563113537 [4] (.node 4405563113510 [6] .empty .empty) (.node 4405563334667 [5] .empty .empty)) (.node 4407374675979 [4] (.node 4405563334721 [4] .empty .empty) (.node 4407374676006 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P03HintChunk26 : LaneHints := (.node 4409186770982 [4] (.node 4407375118347 [4] (.node 4407374897190 [5] (.node 4407374897163 [4] .empty .empty) (.node 4407374897217 [6] .empty .empty)) (.node 4407375118401 [6] (.node 4407375118374 [5] .empty .empty) (.node 4409186770955 [6] .empty .empty))) (.node 4409186992193 [5] (.node 4409186992139 [6] (.node 4409186771009 [5] .empty .empty) (.node 4409186992166 [4] .empty .empty)) (.node 4409187213350 [4] (.node 4409187213323 [6] .empty .empty) (.node 4409187213377 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P03HintChunk27 : LaneHints := .node 4407374676033 [6] residueSplitUniformBenchRoot18R051P03HintChunk25 residueSplitUniformBenchRoot18R051P03HintChunk26
private def residueSplitUniformBenchRoot18R051P03HintChunk28 : LaneHints := .node 4403751018507 [6] residueSplitUniformBenchRoot18R051P03HintChunk24 residueSplitUniformBenchRoot18R051P03HintChunk27
private def residueSplitUniformBenchRoot18R051P03HintChunk29 : LaneHints := .node 3303031357442 [11] residueSplitUniformBenchRoot18R051P03HintChunk21 residueSplitUniformBenchRoot18R051P03HintChunk28
private def residueSplitUniformBenchRoot18R051P03HintChunk30 : LaneHints := .node 2201908969477 [12] residueSplitUniformBenchRoot18R051P03HintChunk14 residueSplitUniformBenchRoot18R051P03HintChunk29
def residueSplitUniformBenchRoot18R051P03Hints : LaneHints := residueSplitUniformBenchRoot18R051P03HintChunk30
theorem residueSplitUniformBenchRoot18R051P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R051P03Atoms residueSplitUniformBenchRoot18R051P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R051P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R051P03Atoms residueSplitUniformBenchRoot18R051P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R051P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R051P03Shot10,residueSplitUniformBenchRoot18R051P03Shot11,residueSplitUniformBenchRoot18R051P04Shot10,residueSplitUniformBenchRoot18R051P01Shot13,residueSplitUniformBenchRoot18R051P01Shot1,residueSplitUniformBenchRoot18R051P01Shot3,residueSplitUniformBenchRoot18R051P01Shot4,residueSplitUniformBenchRoot18R051P01Shot5,residueSplitUniformBenchRoot18R051P01Shot6,residueSplitUniformBenchRoot18R051P01Shot7,residueSplitUniformBenchRoot18R051P01Shot8,residueSplitUniformBenchRoot18R051P01Shot19,residueSplitUniformBenchRoot18R051P01Shot20,residueSplitUniformBenchRoot18R051P01Shot21,residueSplitUniformBenchRoot18R051P01Shot22]
def residueSplitUniformBenchRoot18R051P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot18R051P04Same : residueSplitUniformBenchRoot18R051P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R051P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R051P04HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [2] (.node 2080374784 [4,5,6,7,8,9,10,11,12,13,14] (.node 2013265920 [4,5,6,7,8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R051P04HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [0] (.node 1101592010754 [2] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [3] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R051P04HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot18R051P04HintChunk0 residueSplitUniformBenchRoot18R051P04HintChunk1
private def residueSplitUniformBenchRoot18R051P04HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [1] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R051P04HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [2] (.node 1101793345536 [1] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R051P04HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot18R051P04HintChunk3 residueSplitUniformBenchRoot18R051P04HintChunk4
private def residueSplitUniformBenchRoot18R051P04HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot18R051P04HintChunk2 residueSplitUniformBenchRoot18R051P04HintChunk5
def residueSplitUniformBenchRoot18R051P04Hints : LaneHints := residueSplitUniformBenchRoot18R051P04HintChunk6
theorem residueSplitUniformBenchRoot18R051P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R051P04Atoms residueSplitUniformBenchRoot18R051P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R051P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R051P04Atoms residueSplitUniformBenchRoot18R051P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R051P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R051P01Shot15,residueSplitUniformBenchRoot18R051P02Shot3,residueSplitUniformBenchRoot18R051P01Shot9,residueSplitUniformBenchRoot18R051P05Shot9,residueSplitUniformBenchRoot18R051P01Shot13,residueSplitUniformBenchRoot18R051P01Shot14,residueSplitUniformBenchRoot18R051P03Shot17,residueSplitUniformBenchRoot18R051P03Shot32,residueSplitUniformBenchRoot18R051P03Shot33,residueSplitUniformBenchRoot18R051P03Shot21,residueSplitUniformBenchRoot18R051P02Shot16,residueSplitUniformBenchRoot18R051P03Shot16,residueSplitUniformBenchRoot18R051P01Shot16,residueSplitUniformBenchRoot18R051P01Shot25,residueSplitUniformBenchRoot18R051P01Shot17,residueSplitUniformBenchRoot18R051P02Shot19,residueSplitUniformBenchRoot18R051P02Shot20,residueSplitUniformBenchRoot18R051P01Shot23,residueSplitUniformBenchRoot18R051P02Shot34,residueSplitUniformBenchRoot18R051P02Shot37,residueSplitUniformBenchRoot18R051P01Shot27,residueSplitUniformBenchRoot18R051P01Shot1,residueSplitUniformBenchRoot18R051P01Shot3,residueSplitUniformBenchRoot18R051P01Shot4,residueSplitUniformBenchRoot18R051P01Shot5,residueSplitUniformBenchRoot18R051P01Shot6,residueSplitUniformBenchRoot18R051P01Shot7,residueSplitUniformBenchRoot18R051P01Shot8,residueSplitUniformBenchRoot18R051P02Shot24,residueSplitUniformBenchRoot18R051P01Shot19,residueSplitUniformBenchRoot18R051P01Shot20,residueSplitUniformBenchRoot18R051P01Shot21,residueSplitUniformBenchRoot18R051P01Shot22,residueSplitUniformBenchRoot18R051P03Shot34]
def residueSplitUniformBenchRoot18R051P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),1522,22,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩]
theorem residueSplitUniformBenchRoot18R051P05Same : residueSplitUniformBenchRoot18R051P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R051P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R051P05HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [5] (.node 1101524893696 [4] (.node 2080374784 [21,22,23,24,25,26,27,29,30,31,32] (.node 2013265920 [21,22,23,24,25,26,27,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [5] .empty .empty) (.node 1101524901890 [18] .empty .empty))) (.node 1101592002561 [4] (.node 1101524910082 [5] (.node 1101524910081 [19] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010752 [5] (.node 1101592002562 [14] .empty .empty) (.node 1101592010753 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P05HintChunk1 : LaneHints := (.node 1101659127809 [5] (.node 1101659111426 [4] (.node 1101659111424 [14] (.node 1101592018946 [4] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty)) (.node 1101659119618 [5] (.node 1101659119616 [4] .empty .empty) (.node 1101659127808 [18] .empty .empty))) (.node 1101726220290 [5] (.node 1101726220288 [4] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [14] .empty .empty)) (.node 1101726228481 [19] (.node 1101726228480 [4] .empty .empty) (.node 1101726228482 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P05HintChunk2 : LaneHints := .node 1101592018944 [19] residueSplitUniformBenchRoot18R051P05HintChunk0 residueSplitUniformBenchRoot18R051P05HintChunk1
private def residueSplitUniformBenchRoot18R051P05HintChunk3 : LaneHints := (.node 1101793345536 [5] (.node 1101793329154 [14] (.node 1101793329152 [5] (.node 1101726236674 [18] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329153 [4] .empty .empty)) (.node 1101793337345 [5] (.node 1101793337344 [19] .empty .empty) (.node 1101793337346 [4] .empty .empty))) (.node 1101860438018 [4] (.node 1101860438016 [14] (.node 1101793345537 [4] .empty .empty) (.node 1101860438017 [5] .empty .empty)) (.node 1101860446209 [5] (.node 1101860446208 [18] .empty .empty) (.node 1101860446210 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P05HintChunk4 : LaneHints := (.node 2201103687685 [12] (.node 2201103638536 [3] (.node 2201103638530 [13] (.node 1101860454402 [5] .empty .empty) (.node 2201103638533 [12] .empty .empty)) (.node 2201103663112 [3] (.node 2201103663109 [0] .empty .empty) (.node 2201103687682 [0] .empty .empty))) (.node 2201170747399 [20] (.node 2201170747393 [2] (.node 2201103687688 [3] .empty .empty) (.node 2201170747396 [9] .empty .empty)) (.node 2201170771972 [9] (.node 2201170771969 [2] .empty .empty) (.node 2201170771975 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P05HintChunk5 : LaneHints := .node 1101860454400 [4] residueSplitUniformBenchRoot18R051P05HintChunk3 residueSplitUniformBenchRoot18R051P05HintChunk4
private def residueSplitUniformBenchRoot18R051P05HintChunk6 : LaneHints := .node 1101726236672 [5] residueSplitUniformBenchRoot18R051P05HintChunk2 residueSplitUniformBenchRoot18R051P05HintChunk5
private def residueSplitUniformBenchRoot18R051P05HintChunk7 : LaneHints := (.node 2201305022466 [0] (.node 2201304973320 [3] (.node 2201304973314 [33] (.node 2201170796551 [17] (.node 2201170796548 [9] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304997893 [12] (.node 2201304997890 [13] .empty .empty) (.node 2201304997896 [3] .empty .empty))) (.node 2201372082180 [0] (.node 2201305022472 [3] (.node 2201305022469 [12] .empty .empty) (.node 2201372082177 [9] .empty .empty)) (.node 2201372106753 [9] (.node 2201372082183 [2] .empty .empty) (.node 2201372106756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P05HintChunk8 : LaneHints := (.node 2201506316293 [12] (.node 2201506291714 [9] (.node 2201372131332 [0] (.node 2201372131329 [9] .empty .empty) (.node 2201372131335 [2] .empty .empty)) (.node 2201506291720 [3] (.node 2201506291717 [0] .empty .empty) (.node 2201506316290 [0] .empty .empty))) (.node 2201506340872 [3] (.node 2201506340866 [9] (.node 2201506316296 [3] .empty .empty) (.node 2201506340869 [12] .empty .empty)) (.node 2201573400580 [2] (.node 2201573400577 [13] .empty .empty) (.node 2201573400583 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P05HintChunk9 : LaneHints := .node 2201372106759 [2] residueSplitUniformBenchRoot18R051P05HintChunk7 residueSplitUniformBenchRoot18R051P05HintChunk8
private def residueSplitUniformBenchRoot18R051P05HintChunk10 : LaneHints := (.node 2201707651077 [0] (.node 2201573449735 [0] (.node 2201573449729 [17] (.node 2201573425159 [0] (.node 2201573425156 [2] .empty .empty) .empty) (.node 2201573449732 [2] .empty .empty)) (.node 2201707626501 [12] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [3] .empty .empty))) (.node 2201707675656 [3] (.node 2201707675650 [13] (.node 2201707651080 [3] .empty .empty) (.node 2201707675653 [12] .empty .empty)) (.node 2201774735364 [9] (.node 2201774735361 [2] .empty .empty) (.node 2201774735367 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P05HintChunk11 : LaneHints := (.node 2201908944904 [3] (.node 2201774784516 [9] (.node 2201774759943 [20] (.node 2201774759940 [9] .empty .empty) (.node 2201774784513 [2] .empty .empty)) (.node 2201908944898 [0] (.node 2201774784519 [20] .empty .empty) (.node 2201908944901 [12] .empty .empty))) (.node 2201908994050 [33] (.node 2201908969477 [12] (.node 2201908969474 [13] .empty .empty) (.node 2201908969480 [3] .empty .empty)) (.node 2201908994056 [3] (.node 2201908994053 [0] .empty .empty) (.node 2201976053761 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P05HintChunk12 : LaneHints := .node 2201774759937 [2] residueSplitUniformBenchRoot18R051P05HintChunk10 residueSplitUniformBenchRoot18R051P05HintChunk11
private def residueSplitUniformBenchRoot18R051P05HintChunk13 : LaneHints := .node 2201573425153 [13] residueSplitUniformBenchRoot18R051P05HintChunk9 residueSplitUniformBenchRoot18R051P05HintChunk12
private def residueSplitUniformBenchRoot18R051P05HintChunk14 : LaneHints := .node 2201170796545 [2] residueSplitUniformBenchRoot18R051P05HintChunk6 residueSplitUniformBenchRoot18R051P05HintChunk13
private def residueSplitUniformBenchRoot18R051P05HintChunk15 : LaneHints := (.node 2202110279685 [12] (.node 2201976102913 [9] (.node 2201976078340 [0] (.node 2201976078337 [9] (.node 2201976053767 [2] .empty .empty) .empty) (.node 2201976078343 [2] .empty .empty)) (.node 2201976102919 [2] (.node 2201976102916 [0] .empty .empty) (.node 2202110279682 [9] .empty .empty))) (.node 2202110304264 [3] (.node 2202110304258 [0] (.node 2202110279688 [3] .empty .empty) (.node 2202110304261 [12] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [9] .empty .empty) (.node 2202110328840 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P05HintChunk16 : LaneHints := (.node 2202177437703 [0] (.node 2202177413124 [2] (.node 2202177388551 [0] (.node 2202177388548 [2] .empty .empty) (.node 2202177413121 [13] .empty .empty)) (.node 2202177437697 [13] (.node 2202177413127 [0] .empty .empty) (.node 2202177437700 [2] .empty .empty))) (.node 3300615364619 [10] (.node 3300615290900 [10] (.node 3300615290882 [1] .empty .empty) (.node 3300615364610 [1] .empty .empty)) (.node 3300615438338 [1] (.node 3300615364628 [11] .empty .empty) (.node 3300615438347 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P05HintChunk17 : LaneHints := .node 2202177388545 [17] residueSplitUniformBenchRoot18R051P05HintChunk15 residueSplitUniformBenchRoot18R051P05HintChunk16
private def residueSplitUniformBenchRoot18R051P05HintChunk18 : LaneHints := (.node 3301219426324 [15] (.node 3301219352587 [1] (.node 3301219278868 [10] (.node 3301219278859 [1] (.node 3301219278850 [11] .empty .empty) .empty) (.node 3301219352578 [10] .empty .empty)) (.node 3301219426306 [11] (.node 3301219352596 [15] .empty .empty) (.node 3301219426315 [1] .empty .empty))) (.node 3301823324162 [16] (.node 3301823250443 [11] (.node 3301823250434 [10] .empty .empty) (.node 3301823250452 [1] .empty .empty)) (.node 3301823324180 [1] (.node 3301823324171 [11] .empty .empty) (.node 3301823397890 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P05HintChunk19 : LaneHints := (.node 3302427385858 [1] (.node 3302427238420 [11] (.node 3302427238402 [1] (.node 3301823397908 [1] .empty .empty) (.node 3302427238411 [28] .empty .empty)) (.node 3302427312139 [10] (.node 3302427312130 [1] .empty .empty) (.node 3302427312148 [11] .empty .empty))) (.node 3303031210004 [15] (.node 3303031209986 [11] (.node 3302427385876 [10] .empty .empty) (.node 3303031209995 [1] .empty .empty)) (.node 3303031283723 [1] (.node 3303031283714 [10] .empty .empty) (.node 3303031283732 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P05HintChunk20 : LaneHints := .node 3301823397899 [10] residueSplitUniformBenchRoot18R051P05HintChunk18 residueSplitUniformBenchRoot18R051P05HintChunk19
private def residueSplitUniformBenchRoot18R051P05HintChunk21 : LaneHints := .node 3300615438356 [11] residueSplitUniformBenchRoot18R051P05HintChunk17 residueSplitUniformBenchRoot18R051P05HintChunk20
private def residueSplitUniformBenchRoot18R051P05HintChunk22 : LaneHints := (.node 3303635345410 [10] (.node 3303635197972 [1] (.node 3303635197954 [16] (.node 3303031357460 [10] (.node 3303031357451 [1] .empty .empty) .empty) (.node 3303635197963 [10] .empty .empty)) (.node 3303635271691 [11] (.node 3303635271682 [16] .empty .empty) (.node 3303635271700 [1] .empty .empty))) (.node 4400126918694 [8] (.node 3303635345428 [1] (.node 3303635345419 [11] .empty .empty) (.node 4400126918667 [7] .empty .empty)) (.node 4400127139851 [7] (.node 4400126918721 [6] .empty .empty) (.node 4400127139878 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P05HintChunk23 : LaneHints := (.node 4401939234854 [7] (.node 4401939013643 [6] (.node 4400127361062 [8] (.node 4400127361035 [7] .empty .empty) (.node 4400127361089 [6] .empty .empty)) (.node 4401939013697 [8] (.node 4401939013670 [7] .empty .empty) (.node 4401939234827 [6] .empty .empty))) (.node 4401939456065 [8] (.node 4401939456011 [6] (.node 4401939234881 [8] .empty .empty) (.node 4401939456038 [7] .empty .empty)) (.node 4403750797350 [6] (.node 4403750797323 [8] .empty .empty) (.node 4403750797377 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P05HintChunk24 : LaneHints := .node 4400127139905 [6] residueSplitUniformBenchRoot18R051P05HintChunk22 residueSplitUniformBenchRoot18R051P05HintChunk23
private def residueSplitUniformBenchRoot18R051P05HintChunk25 : LaneHints := (.node 4405563113483 [7] (.node 4403751239745 [7] (.node 4403751239691 [8] (.node 4403751018561 [7] (.node 4403751018534 [6] .empty .empty) .empty) (.node 4403751239718 [6] .empty .empty)) (.node 4405562892326 [8] (.node 4405562892299 [7] .empty .empty) (.node 4405562892353 [6] .empty .empty))) (.node 4405563334694 [8] (.node 4405563113537 [6] (.node 4405563113510 [8] .empty .empty) (.node 4405563334667 [7] .empty .empty)) (.node 4407374675979 [6] (.node 4405563334721 [6] .empty .empty) (.node 4407374676006 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P05HintChunk26 : LaneHints := (.node 4409186770982 [6] (.node 4407375118347 [6] (.node 4407374897190 [7] (.node 4407374897163 [6] .empty .empty) (.node 4407374897217 [8] .empty .empty)) (.node 4407375118401 [8] (.node 4407375118374 [7] .empty .empty) (.node 4409186770955 [8] .empty .empty))) (.node 4409186992193 [7] (.node 4409186992139 [8] (.node 4409186771009 [7] .empty .empty) (.node 4409186992166 [6] .empty .empty)) (.node 4409187213350 [6] (.node 4409187213323 [8] .empty .empty) (.node 4409187213377 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P05HintChunk27 : LaneHints := .node 4407374676033 [8] residueSplitUniformBenchRoot18R051P05HintChunk25 residueSplitUniformBenchRoot18R051P05HintChunk26
private def residueSplitUniformBenchRoot18R051P05HintChunk28 : LaneHints := .node 4403751018507 [8] residueSplitUniformBenchRoot18R051P05HintChunk24 residueSplitUniformBenchRoot18R051P05HintChunk27
private def residueSplitUniformBenchRoot18R051P05HintChunk29 : LaneHints := .node 3303031357442 [11] residueSplitUniformBenchRoot18R051P05HintChunk21 residueSplitUniformBenchRoot18R051P05HintChunk28
private def residueSplitUniformBenchRoot18R051P05HintChunk30 : LaneHints := .node 2201976053764 [0] residueSplitUniformBenchRoot18R051P05HintChunk14 residueSplitUniformBenchRoot18R051P05HintChunk29
def residueSplitUniformBenchRoot18R051P05Hints : LaneHints := residueSplitUniformBenchRoot18R051P05HintChunk30
theorem residueSplitUniformBenchRoot18R051P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R051P05Atoms residueSplitUniformBenchRoot18R051P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R051P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R051P05Atoms residueSplitUniformBenchRoot18R051P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R051P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R051P02Shot0,residueSplitUniformBenchRoot18R051P02Shot1,residueSplitUniformBenchRoot18R051P01Shot15,residueSplitUniformBenchRoot18R051P02Shot17,residueSplitUniformBenchRoot18R051P02Shot21,residueSplitUniformBenchRoot18R051P02Shot3,residueSplitUniformBenchRoot18R051P01Shot9,residueSplitUniformBenchRoot18R051P05Shot9,residueSplitUniformBenchRoot18R051P01Shot13,residueSplitUniformBenchRoot18R051P01Shot14,residueSplitUniformBenchRoot18R051P03Shot21,residueSplitUniformBenchRoot18R051P02Shot16,residueSplitUniformBenchRoot18R051P01Shot16,residueSplitUniformBenchRoot18R051P02Shot19,residueSplitUniformBenchRoot18R051P02Shot20,residueSplitUniformBenchRoot18R051P01Shot17,residueSplitUniformBenchRoot18R051P01Shot25,residueSplitUniformBenchRoot18R051P01Shot18,residueSplitUniformBenchRoot18R051P02Shot24,residueSplitUniformBenchRoot18R051P01Shot23,residueSplitUniformBenchRoot18R051P02Shot34,residueSplitUniformBenchRoot18R051P02Shot37,residueSplitUniformBenchRoot18R051P01Shot27,residueSplitUniformBenchRoot18R051P01Shot1,residueSplitUniformBenchRoot18R051P01Shot3,residueSplitUniformBenchRoot18R051P01Shot4,residueSplitUniformBenchRoot18R051P01Shot5,residueSplitUniformBenchRoot18R051P01Shot6,residueSplitUniformBenchRoot18R051P01Shot7,residueSplitUniformBenchRoot18R051P01Shot8,residueSplitUniformBenchRoot18R051P01Shot19,residueSplitUniformBenchRoot18R051P01Shot20,residueSplitUniformBenchRoot18R051P01Shot21,residueSplitUniformBenchRoot18R051P01Shot22]
def residueSplitUniformBenchRoot18R051P06Atoms : List PlainAtom := [⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(109),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1522,22,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot18R051P06Same : residueSplitUniformBenchRoot18R051P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R051P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R051P06HintChunk0 : LaneHints := (.node 1101524910081 [21] (.node 1101524893698 [9] (.node 1101524893696 [8] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,33] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901890 [20] (.node 1101524901889 [8] (.node 1101524901888 [9] .empty .empty) .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592010752 [9] (.node 1101592002561 [8] (.node 1101592002560 [9] (.node 1101524910082 [9] .empty .empty) .empty) (.node 1101592002562 [15] .empty .empty)) (.node 1101592018945 [9] (.node 1101592018944 [21] (.node 1101592010753 [8] .empty .empty) .empty) (.node 1101592018946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P06HintChunk1 : LaneHints := (.node 1101726220290 [9] (.node 1101659127808 [20] (.node 1101659119616 [8] (.node 1101659111426 [8] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119618 [9] .empty .empty)) (.node 1101726220288 [8] (.node 1101659127810 [8] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220289 [15] .empty .empty))) (.node 1101726236673 [8] (.node 1101726228482 [9] (.node 1101726228481 [21] (.node 1101726228480 [8] .empty .empty) .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329153 [8] (.node 1101793329152 [9] (.node 1101726236674 [20] .empty .empty) .empty) (.node 1101793329154 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P06HintChunk2 : LaneHints := .node 1101659111424 [15] residueSplitUniformBenchRoot18R051P06HintChunk0 residueSplitUniformBenchRoot18R051P06HintChunk1
private def residueSplitUniformBenchRoot18R051P06HintChunk3 : LaneHints := (.node 1101860446210 [8] (.node 1101860438016 [15] (.node 1101793345536 [9] (.node 1101793337346 [8] (.node 1101793337345 [9] .empty .empty) .empty) (.node 1101793345537 [8] .empty .empty)) (.node 1101860446208 [20] (.node 1101860438018 [8] (.node 1101860438017 [9] .empty .empty) .empty) (.node 1101860446209 [9] .empty .empty))) (.node 2201103638536 [7] (.node 2201103638530 [16] (.node 1101860454402 [9] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201103638533 [12] .empty .empty)) (.node 2201103687682 [2] (.node 2201103663112 [7] (.node 2201103663109 [2] .empty .empty) .empty) (.node 2201103687685 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P06HintChunk4 : LaneHints := (.node 2201304973314 [17] (.node 2201170771972 [10] (.node 2201170747399 [22] (.node 2201170747396 [10] (.node 2201170747393 [6] .empty .empty) .empty) (.node 2201170771969 [6] .empty .empty)) (.node 2201170796548 [10] (.node 2201170796545 [6] (.node 2201170771975 [22] .empty .empty) .empty) (.node 2201170796551 [19] .empty .empty))) (.node 2201304997896 [7] (.node 2201304997890 [17] (.node 2201304973320 [7] (.node 2201304973317 [2] .empty .empty) .empty) (.node 2201304997893 [12] .empty .empty)) (.node 2201305022472 [7] (.node 2201305022469 [12] (.node 2201305022466 [2] .empty .empty) .empty) (.node 2201372082177 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P06HintChunk5 : LaneHints := .node 2201103687688 [7] residueSplitUniformBenchRoot18R051P06HintChunk3 residueSplitUniformBenchRoot18R051P06HintChunk4
private def residueSplitUniformBenchRoot18R051P06HintChunk6 : LaneHints := .node 1101793337344 [21] residueSplitUniformBenchRoot18R051P06HintChunk2 residueSplitUniformBenchRoot18R051P06HintChunk5
private def residueSplitUniformBenchRoot18R051P06HintChunk7 : LaneHints := (.node 2201506291720 [7] (.node 2201372131329 [10] (.node 2201372106756 [2] (.node 2201372106753 [10] (.node 2201372082183 [6] .empty .empty) .empty) (.node 2201372106759 [6] .empty .empty)) (.node 2201506291714 [10] (.node 2201372131335 [6] (.node 2201372131332 [2] .empty .empty) .empty) (.node 2201506291717 [2] .empty .empty))) (.node 2201506340869 [12] (.node 2201506316296 [7] (.node 2201506316293 [12] (.node 2201506316290 [2] .empty .empty) .empty) (.node 2201506340866 [10] .empty .empty)) (.node 2201573400580 [6] (.node 2201573400577 [16] (.node 2201506340872 [7] .empty .empty) .empty) (.node 2201573400583 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P06HintChunk8 : LaneHints := (.node 2201707651080 [7] (.node 2201573449735 [2] (.node 2201573449729 [19] (.node 2201573425159 [2] (.node 2201573425156 [6] .empty .empty) .empty) (.node 2201573449732 [6] .empty .empty)) (.node 2201707626504 [7] (.node 2201707626501 [12] (.node 2201707626498 [2] .empty .empty) .empty) (.node 2201707651077 [2] .empty .empty))) (.node 2201774735364 [10] (.node 2201707675656 [7] (.node 2201707675653 [12] (.node 2201707675650 [16] .empty .empty) .empty) (.node 2201774735361 [6] .empty .empty)) (.node 2201774759940 [10] (.node 2201774759937 [6] (.node 2201774735367 [19] .empty .empty) .empty) (.node 2201774759943 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P06HintChunk9 : LaneHints := .node 2201573425153 [16] residueSplitUniformBenchRoot18R051P06HintChunk7 residueSplitUniformBenchRoot18R051P06HintChunk8
private def residueSplitUniformBenchRoot18R051P06HintChunk10 : LaneHints := (.node 2201908994053 [2] (.node 2201908944904 [7] (.node 2201908944898 [2] (.node 2201774784519 [22] (.node 2201774784516 [10] .empty .empty) .empty) (.node 2201908944901 [12] .empty .empty)) (.node 2201908969480 [7] (.node 2201908969477 [12] (.node 2201908969474 [17] .empty .empty) .empty) (.node 2201908994050 [17] .empty .empty))) (.node 2201976078337 [10] (.node 2201976053764 [2] (.node 2201976053761 [10] (.node 2201908994056 [7] .empty .empty) .empty) (.node 2201976053767 [6] .empty .empty)) (.node 2201976102913 [10] (.node 2201976078343 [6] (.node 2201976078340 [2] .empty .empty) .empty) (.node 2201976102916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P06HintChunk11 : LaneHints := (.node 2202177388545 [19] (.node 2202110304261 [12] (.node 2202110279688 [7] (.node 2202110279685 [12] (.node 2202110279682 [10] .empty .empty) .empty) (.node 2202110304258 [2] .empty .empty)) (.node 2202110328837 [2] (.node 2202110328834 [10] (.node 2202110304264 [7] .empty .empty) .empty) (.node 2202110328840 [7] .empty .empty))) (.node 2202177413127 [2] (.node 2202177413121 [16] (.node 2202177388551 [2] (.node 2202177388548 [6] .empty .empty) .empty) (.node 2202177413124 [6] .empty .empty)) (.node 2202177437700 [6] (.node 2202177437697 [16] .empty .empty) (.node 2202177437703 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P06HintChunk12 : LaneHints := .node 2201976102919 [6] residueSplitUniformBenchRoot18R051P06HintChunk10 residueSplitUniformBenchRoot18R051P06HintChunk11
private def residueSplitUniformBenchRoot18R051P06HintChunk13 : LaneHints := .node 2201774784513 [6] residueSplitUniformBenchRoot18R051P06HintChunk9 residueSplitUniformBenchRoot18R051P06HintChunk12
private def residueSplitUniformBenchRoot18R051P06HintChunk14 : LaneHints := .node 2201372082180 [2] residueSplitUniformBenchRoot18R051P06HintChunk6 residueSplitUniformBenchRoot18R051P06HintChunk13
private def residueSplitUniformBenchRoot18R051P06HintChunk15 : LaneHints := (.node 3301219278868 [11] (.node 3300615438338 [5] (.node 3300615364619 [11] (.node 3300615364610 [5] (.node 3300615290900 [11] .empty .empty) .empty) (.node 3300615364628 [13] .empty .empty)) (.node 3301219278850 [14] (.node 3300615438356 [13] (.node 3300615438347 [18] .empty .empty) .empty) (.node 3301219278859 [5] .empty .empty))) (.node 3301219426315 [5] (.node 3301219352596 [13] (.node 3301219352587 [5] (.node 3301219352578 [11] .empty .empty) .empty) (.node 3301219426306 [14] .empty .empty)) (.node 3301823250443 [18] (.node 3301823250434 [11] (.node 3301219426324 [13] .empty .empty) .empty) (.node 3301823250452 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P06HintChunk16 : LaneHints := (.node 3302427312148 [13] (.node 3302427238402 [5] (.node 3301823397899 [11] (.node 3301823397890 [14] (.node 3301823324180 [5] .empty .empty) .empty) (.node 3301823397908 [5] .empty .empty)) (.node 3302427312130 [5] (.node 3302427238420 [13] (.node 3302427238411 [18] .empty .empty) .empty) (.node 3302427312139 [11] .empty .empty))) (.node 3303031210004 [13] (.node 3303031209986 [14] (.node 3302427385876 [11] (.node 3302427385858 [5] .empty .empty) .empty) (.node 3303031209995 [5] .empty .empty)) (.node 3303031283732 [13] (.node 3303031283723 [5] (.node 3303031283714 [11] .empty .empty) .empty) (.node 3303031357442 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P06HintChunk17 : LaneHints := .node 3301823324162 [14] residueSplitUniformBenchRoot18R051P06HintChunk15 residueSplitUniformBenchRoot18R051P06HintChunk16
private def residueSplitUniformBenchRoot18R051P06HintChunk18 : LaneHints := (.node 4400126918667 [4] (.node 3303635271682 [14] (.node 3303635197963 [11] (.node 3303635197954 [14] (.node 3303031357460 [11] .empty .empty) .empty) (.node 3303635197972 [5] .empty .empty)) (.node 3303635345419 [18] (.node 3303635345410 [11] (.node 3303635271700 [5] .empty .empty) .empty) (.node 3303635345428 [5] .empty .empty))) (.node 4400127139905 [1] (.node 4400127139851 [3] (.node 4400126918721 [0] (.node 4400126918694 [3] .empty .empty) .empty) (.node 4400127139878 [0] .empty .empty)) (.node 4400127361089 [1] (.node 4400127361062 [4] (.node 4400127361035 [0] .empty .empty) .empty) (.node 4401334951947 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P06HintChunk19 : LaneHints := (.node 4401939013697 [0] (.node 4401335394315 [0] (.node 4401335173158 [0] (.node 4401335173131 [3] (.node 4401334952001 [0] .empty .empty) .empty) (.node 4401335173185 [4] .empty .empty)) (.node 4401939013643 [4] (.node 4401335394369 [3] (.node 4401335394342 [1] .empty .empty) .empty) (.node 4401939013670 [3] .empty .empty))) (.node 4401939456038 [0] (.node 4401939234881 [1] (.node 4401939234854 [4] (.node 4401939234827 [0] .empty .empty) .empty) (.node 4401939456011 [3] .empty .empty)) (.node 4403146899467 [4] (.node 4401939456065 [1] .empty .empty) (.node 4403146899494 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P06HintChunk20 : LaneHints := .node 4401334951974 [1] residueSplitUniformBenchRoot18R051P06HintChunk18 residueSplitUniformBenchRoot18R051P06HintChunk19
private def residueSplitUniformBenchRoot18R051P06HintChunk21 : LaneHints := .node 3303031357451 [5] residueSplitUniformBenchRoot18R051P06HintChunk17 residueSplitUniformBenchRoot18R051P06HintChunk20
private def residueSplitUniformBenchRoot18R051P06HintChunk22 : LaneHints := (.node 4403751018507 [4] (.node 4403147341862 [0] (.node 4403147120705 [3] (.node 4403147120678 [1] (.node 4403147120651 [0] .empty .empty) .empty) (.node 4403147341835 [3] .empty .empty)) (.node 4403750797350 [4] (.node 4403750797323 [0] (.node 4403147341889 [4] .empty .empty) .empty) (.node 4403750797377 [1] .empty .empty))) (.node 4403751239745 [1] (.node 4403751239691 [3] (.node 4403751018561 [0] (.node 4403751018534 [3] .empty .empty) .empty) (.node 4403751239718 [0] .empty .empty)) (.node 4404958830657 [3] (.node 4404958830630 [1] (.node 4404958830603 [0] .empty .empty) .empty) (.node 4404959051787 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P06HintChunk23 : LaneHints := (.node 4405563113537 [1] (.node 4405562892299 [0] (.node 4404959272998 [0] (.node 4404959272971 [3] (.node 4404959051841 [0] .empty .empty) .empty) (.node 4404959273025 [4] .empty .empty)) (.node 4405563113483 [3] (.node 4405562892353 [1] (.node 4405562892326 [4] .empty .empty) .empty) (.node 4405563113510 [0] .empty .empty))) (.node 4406770778150 [1] (.node 4405563334721 [0] (.node 4405563334694 [3] (.node 4405563334667 [4] .empty .empty) .empty) (.node 4406770778123 [0] .empty .empty)) (.node 4406770999334 [0] (.node 4406770999307 [3] (.node 4406770778177 [3] .empty .empty) .empty) (.node 4406770999361 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P06HintChunk24 : LaneHints := .node 4404959051814 [1] residueSplitUniformBenchRoot18R051P06HintChunk22 residueSplitUniformBenchRoot18R051P06HintChunk23
private def residueSplitUniformBenchRoot18R051P06HintChunk25 : LaneHints := (.node 4407375118374 [3] (.node 4407374676033 [1] (.node 4407374675979 [3] (.node 4406771220545 [0] (.node 4406771220518 [1] .empty .empty) .empty) (.node 4407374676006 [0] .empty .empty)) (.node 4407374897217 [1] (.node 4407374897190 [4] (.node 4407374897163 [0] .empty .empty) .empty) (.node 4407375118347 [4] .empty .empty))) (.node 4408582930443 [0] (.node 4408582709286 [0] (.node 4408582709259 [3] (.node 4407375118401 [0] .empty .empty) .empty) (.node 4408582709313 [4] .empty .empty)) (.node 4408583151627 [4] (.node 4408582930497 [3] (.node 4408582930470 [1] .empty .empty) .empty) (.node 4408583151654 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P06HintChunk26 : LaneHints := (.node 4410394656779 [3] (.node 4409186992166 [3] (.node 4409186771009 [1] (.node 4409186770982 [0] (.node 4409186770955 [3] .empty .empty) .empty) (.node 4409186992139 [4] .empty .empty)) (.node 4409187213350 [4] (.node 4409187213323 [0] (.node 4409186992193 [0] .empty .empty) .empty) (.node 4409187213377 [1] .empty .empty))) (.node 4410394878017 [0] (.node 4410394877963 [4] (.node 4410394656833 [4] (.node 4410394656806 [0] .empty .empty) .empty) (.node 4410394877990 [1] .empty .empty)) (.node 4410395099174 [1] (.node 4410395099147 [0] .empty .empty) (.node 4410395099201 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P06HintChunk27 : LaneHints := .node 4408583151681 [0] residueSplitUniformBenchRoot18R051P06HintChunk25 residueSplitUniformBenchRoot18R051P06HintChunk26
private def residueSplitUniformBenchRoot18R051P06HintChunk28 : LaneHints := .node 4406771220491 [4] residueSplitUniformBenchRoot18R051P06HintChunk24 residueSplitUniformBenchRoot18R051P06HintChunk27
private def residueSplitUniformBenchRoot18R051P06HintChunk29 : LaneHints := .node 4403146899521 [0] residueSplitUniformBenchRoot18R051P06HintChunk21 residueSplitUniformBenchRoot18R051P06HintChunk28
private def residueSplitUniformBenchRoot18R051P06HintChunk30 : LaneHints := .node 3300615290882 [5] residueSplitUniformBenchRoot18R051P06HintChunk14 residueSplitUniformBenchRoot18R051P06HintChunk29
def residueSplitUniformBenchRoot18R051P06Hints : LaneHints := residueSplitUniformBenchRoot18R051P06HintChunk30
theorem residueSplitUniformBenchRoot18R051P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R051P06Atoms residueSplitUniformBenchRoot18R051P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R051P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R051P06Atoms residueSplitUniformBenchRoot18R051P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R051P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R051P03Shot0,residueSplitUniformBenchRoot18R051P03Shot12,residueSplitUniformBenchRoot18R051P02Shot16,residueSplitUniformBenchRoot18R051P01Shot0,residueSplitUniformBenchRoot18R051P07Shot13,residueSplitUniformBenchRoot18R051P07Shot14,residueSplitUniformBenchRoot18R051P03Shot17,residueSplitUniformBenchRoot18R051P03Shot32,residueSplitUniformBenchRoot18R051P03Shot33,residueSplitUniformBenchRoot18R051P01Shot15,residueSplitUniformBenchRoot18R051P01Shot11,residueSplitUniformBenchRoot18R051P03Shot16,residueSplitUniformBenchRoot18R051P01Shot25,residueSplitUniformBenchRoot18R051P03Shot11,residueSplitUniformBenchRoot18R051P01Shot16,residueSplitUniformBenchRoot18R051P02Shot19,residueSplitUniformBenchRoot18R051P02Shot20,residueSplitUniformBenchRoot18R051P02Shot24,residueSplitUniformBenchRoot18R051P03Shot10,residueSplitUniformBenchRoot18R051P03Shot28,residueSplitUniformBenchRoot18R051P01Shot13,residueSplitUniformBenchRoot18R051P07Shot23,residueSplitUniformBenchRoot18R051P07Shot36,residueSplitUniformBenchRoot18R051P01Shot1,residueSplitUniformBenchRoot18R051P01Shot3,residueSplitUniformBenchRoot18R051P01Shot4,residueSplitUniformBenchRoot18R051P01Shot5,residueSplitUniformBenchRoot18R051P01Shot6,residueSplitUniformBenchRoot18R051P01Shot7,residueSplitUniformBenchRoot18R051P01Shot8,residueSplitUniformBenchRoot18R051P01Shot19,residueSplitUniformBenchRoot18R051P01Shot20,residueSplitUniformBenchRoot18R051P01Shot21,residueSplitUniformBenchRoot18R051P01Shot22,residueSplitUniformBenchRoot18R051P03Shot34,residueSplitUniformBenchRoot18R051P07Shot37]
def residueSplitUniformBenchRoot18R051P07Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(26),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(22),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,0,32,1,(-7),392419,139,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot18R051P07Same : residueSplitUniformBenchRoot18R051P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R051P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R051P07HintChunk0 : LaneHints := (.node 1101524910081 [10] (.node 1101524893698 [13] (.node 1101524893696 [3] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,33] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901890 [10] (.node 1101524901889 [20] (.node 1101524901888 [3] .empty .empty) .empty) (.node 1101524910080 [3] .empty .empty))) (.node 1101592010753 [18] (.node 1101592002561 [18] (.node 1101592002560 [3] (.node 1101524910082 [13] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018946 [20] (.node 1101592018945 [10] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P07HintChunk1 : LaneHints := (.node 1101726220290 [13] (.node 1101659127808 [3] (.node 1101659119617 [13] (.node 1101659119616 [3] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659119618 [18] .empty .empty)) (.node 1101726220288 [3] (.node 1101659127810 [10] (.node 1101659127809 [13] .empty .empty) .empty) (.node 1101726220289 [10] .empty .empty))) (.node 1101726236673 [20] (.node 1101726228482 [13] (.node 1101726228481 [10] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [18] (.node 1101793329152 [3] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P07HintChunk2 : LaneHints := .node 1101659111425 [13] residueSplitUniformBenchRoot18R051P07HintChunk0 residueSplitUniformBenchRoot18R051P07HintChunk1
private def residueSplitUniformBenchRoot18R051P07HintChunk3 : LaneHints := (.node 1101860454400 [3] (.node 1101860438017 [13] (.node 1101793345537 [18] (.node 1101793345536 [3] (.node 1101793337346 [20] .empty .empty) .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446209 [13] (.node 1101860446208 [3] (.node 1101860438018 [10] .empty .empty) .empty) (.node 1101860446210 [10] .empty .empty))) (.node 2201103630344 [12] (.node 2201103630338 [0] (.node 1101860454402 [18] (.node 1101860454401 [13] .empty .empty) .empty) (.node 2201103630341 [1] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [1] (.node 2201103638530 [12] .empty .empty) .empty) (.node 2201103654914 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P07HintChunk4 : LaneHints := (.node 2201304956933 [9] (.node 2201103679493 [1] (.node 2201103663112 [12] (.node 2201103663109 [0] (.node 2201103654920 [19] .empty .empty) .empty) (.node 2201103679490 [19] .empty .empty)) (.node 2201103687685 [1] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201304956930 [12] .empty .empty))) (.node 2201304981506 [9] (.node 2201304973317 [9] (.node 2201304973314 [34] (.node 2201304956936 [0] .empty .empty) .empty) (.node 2201304973320 [0] .empty .empty)) (.node 2201304997890 [0] (.node 2201304981512 [1] (.node 2201304981509 [0] .empty .empty) .empty) (.node 2201304997893 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P07HintChunk5 : LaneHints := .node 2201103654917 [0] residueSplitUniformBenchRoot18R051P07HintChunk3 residueSplitUniformBenchRoot18R051P07HintChunk4
private def residueSplitUniformBenchRoot18R051P07HintChunk6 : LaneHints := .node 1101793337345 [10] residueSplitUniformBenchRoot18R051P07HintChunk2 residueSplitUniformBenchRoot18R051P07HintChunk5
private def residueSplitUniformBenchRoot18R051P07HintChunk7 : LaneHints := (.node 2201506291714 [0] (.node 2201305022469 [0] (.node 2201305006088 [1] (.node 2201305006085 [14] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305022466 [9] .empty .empty)) (.node 2201506283525 [0] (.node 2201506283522 [1] (.node 2201305022472 [1] .empty .empty) .empty) (.node 2201506283528 [9] .empty .empty))) (.node 2201506308104 [0] (.node 2201506308098 [1] (.node 2201506291720 [12] (.node 2201506291717 [9] .empty .empty) .empty) (.node 2201506308101 [14] .empty .empty)) (.node 2201506316296 [0] (.node 2201506316293 [14] (.node 2201506316290 [1] .empty .empty) .empty) (.node 2201506332674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P07HintChunk8 : LaneHints := (.node 2201707634690 [19] (.node 2201707610114 [0] (.node 2201506340869 [0] (.node 2201506340866 [1] (.node 2201506332680 [19] .empty .empty) .empty) (.node 2201506340872 [9] .empty .empty)) (.node 2201707626498 [0] (.node 2201707610120 [12] (.node 2201707610117 [1] .empty .empty) .empty) (.node 2201707626501 [1] .empty .empty))) (.node 2201707659266 [12] (.node 2201707651077 [0] (.node 2201707634696 [0] (.node 2201707634693 [1] .empty .empty) .empty) (.node 2201707651080 [12] .empty .empty)) (.node 2201707675650 [12] (.node 2201707659272 [19] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707675653 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P07HintChunk9 : LaneHints := .node 2201506332677 [9] residueSplitUniformBenchRoot18R051P07HintChunk7 residueSplitUniformBenchRoot18R051P07HintChunk8
private def residueSplitUniformBenchRoot18R051P07HintChunk10 : LaneHints := (.node 2201908969474 [0] (.node 2201908944901 [0] (.node 2201908936712 [0] (.node 2201908936709 [9] (.node 2201908936706 [12] .empty .empty) .empty) (.node 2201908944898 [9] .empty .empty)) (.node 2201908961285 [14] (.node 2201908961282 [0] (.node 2201908944904 [1] .empty .empty) .empty) (.node 2201908961288 [1] .empty .empty))) (.node 2201908985864 [1] (.node 2201908985858 [9] (.node 2201908969480 [1] (.node 2201908969477 [14] .empty .empty) .empty) (.node 2201908985861 [0] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [9] (.node 2201908994050 [34] .empty .empty) .empty) (.node 2202110263298 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P07HintChunk11 : LaneHints := (.node 2202110304264 [0] (.node 2202110287874 [0] (.node 2202110279685 [0] (.node 2202110279682 [1] (.node 2202110263304 [9] .empty .empty) .empty) (.node 2202110279688 [9] .empty .empty)) (.node 2202110304258 [1] (.node 2202110287880 [19] (.node 2202110287877 [9] .empty .empty) .empty) (.node 2202110304261 [14] .empty .empty))) (.node 2202110328837 [9] (.node 2202110312456 [0] (.node 2202110312453 [14] (.node 2202110312450 [1] .empty .empty) .empty) (.node 2202110328834 [0] .empty .empty)) (.node 3300615290882 [16] (.node 2202110328840 [12] .empty .empty) (.node 3300615290900 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P07HintChunk12 : LaneHints := .node 2202110263301 [0] residueSplitUniformBenchRoot18R051P07HintChunk10 residueSplitUniformBenchRoot18R051P07HintChunk11
private def residueSplitUniformBenchRoot18R051P07HintChunk13 : LaneHints := .node 2201707675656 [0] residueSplitUniformBenchRoot18R051P07HintChunk9 residueSplitUniformBenchRoot18R051P07HintChunk12
private def residueSplitUniformBenchRoot18R051P07HintChunk14 : LaneHints := .node 2201304997896 [1] residueSplitUniformBenchRoot18R051P07HintChunk6 residueSplitUniformBenchRoot18R051P07HintChunk13
private def residueSplitUniformBenchRoot18R051P07HintChunk15 : LaneHints := (.node 3300615438347 [17] (.node 3300615364628 [11] (.node 3300615364610 [16] (.node 3300615315482 [4] (.node 3300615315473 [5] .empty .empty) .empty) (.node 3300615364619 [2] .empty .empty)) (.node 3300615389210 [4] (.node 3300615389201 [5] (.node 3300615389192 [35] .empty .empty) .empty) (.node 3300615438338 [2] .empty .empty))) (.node 3301219254280 [4] (.node 3300615462929 [5] (.node 3300615462920 [2] (.node 3300615438356 [11] .empty .empty) .empty) (.node 3300615462938 [4] .empty .empty)) (.node 3301219278850 [11] (.node 3301219254298 [5] (.node 3301219254289 [22] .empty .empty) .empty) (.node 3301219278859 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P07HintChunk16 : LaneHints := (.node 3301219426306 [11] (.node 3301219352587 [17] (.node 3301219328026 [5] (.node 3301219328017 [17] (.node 3301219328008 [4] .empty .empty) .empty) (.node 3301219352578 [2] .empty .empty)) (.node 3301219401745 [2] (.node 3301219401736 [4] (.node 3301219352596 [15] .empty .empty) .empty) (.node 3301219401754 [5] .empty .empty))) (.node 3301823250452 [15] (.node 3301823250434 [2] (.node 3301219426324 [15] (.node 3301219426315 [2] .empty .empty) .empty) (.node 3301823250443 [11] .empty .empty)) (.node 3301823275034 [21] (.node 3301823275025 [4] (.node 3301823275016 [5] .empty .empty) .empty) (.node 3301823324162 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P07HintChunk17 : LaneHints := .node 3301219278868 [2] residueSplitUniformBenchRoot18R051P07HintChunk15 residueSplitUniformBenchRoot18R051P07HintChunk16
private def residueSplitUniformBenchRoot18R051P07HintChunk18 : LaneHints := (.node 3301823422490 [21] (.node 3301823397890 [16] (.node 3301823348753 [4] (.node 3301823348744 [5] (.node 3301823324180 [2] .empty .empty) .empty) (.node 3301823348762 [2] .empty .empty)) (.node 3301823422472 [5] (.node 3301823397908 [15] (.node 3301823397899 [2] .empty .empty) .empty) (.node 3301823422481 [4] .empty .empty))) (.node 3302427238411 [17] (.node 3302427213850 [4] (.node 3302427213841 [5] (.node 3302427213832 [2] .empty .empty) .empty) (.node 3302427238402 [2] .empty .empty)) (.node 3302427287569 [5] (.node 3302427287560 [35] (.node 3302427238420 [11] .empty .empty) .empty) (.node 3302427287578 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P07HintChunk19 : LaneHints := (.node 3303031210004 [15] (.node 3302427361306 [4] (.node 3302427361288 [17] (.node 3302427312148 [11] (.node 3302427312139 [2] .empty .empty) .empty) (.node 3302427361297 [5] .empty .empty)) (.node 3303031209986 [11] (.node 3302427385876 [2] (.node 3302427385858 [16] .empty .empty) .empty) (.node 3303031209995 [2] .empty .empty))) (.node 3303031283723 [17] (.node 3303031234586 [5] (.node 3303031234577 [2] (.node 3303031234568 [4] .empty .empty) .empty) (.node 3303031283714 [2] .empty .empty)) (.node 3303031308296 [4] (.node 3303031283732 [15] .empty .empty) (.node 3303031308305 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P07HintChunk20 : LaneHints := .node 3302427312130 [16] residueSplitUniformBenchRoot18R051P07HintChunk18 residueSplitUniformBenchRoot18R051P07HintChunk19
private def residueSplitUniformBenchRoot18R051P07HintChunk21 : LaneHints := .node 3301823324171 [11] residueSplitUniformBenchRoot18R051P07HintChunk17 residueSplitUniformBenchRoot18R051P07HintChunk20
private def residueSplitUniformBenchRoot18R051P07HintChunk22 : LaneHints := (.node 3303635197954 [16] (.node 3303031382033 [22] (.node 3303031357460 [2] (.node 3303031357451 [22] (.node 3303031357442 [11] .empty .empty) .empty) (.node 3303031382024 [4] .empty .empty)) (.node 3303635173393 [4] (.node 3303635173384 [5] (.node 3303031382042 [5] .empty .empty) .empty) (.node 3303635173402 [21] .empty .empty))) (.node 3303635247130 [2] (.node 3303635247112 [5] (.node 3303635197972 [15] (.node 3303635197963 [2] .empty .empty) .empty) (.node 3303635247121 [4] .empty .empty)) (.node 3303635271700 [2] (.node 3303635271691 [11] (.node 3303635271682 [16] .empty .empty) .empty) (.node 3303635320840 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P07HintChunk23 : LaneHints := (.node 4400127139905 [6] (.node 4400126918667 [7] (.node 3303635345419 [11] (.node 3303635345410 [2] (.node 3303635320858 [21] .empty .empty) .empty) (.node 3303635345428 [15] .empty .empty)) (.node 4400127139851 [7] (.node 4400126918721 [6] (.node 4400126918694 [8] .empty .empty) .empty) (.node 4400127139878 [8] .empty .empty))) (.node 4401939013670 [7] (.node 4400127361089 [6] (.node 4400127361062 [8] (.node 4400127361035 [7] .empty .empty) .empty) (.node 4401939013643 [6] .empty .empty)) (.node 4401939234854 [7] (.node 4401939234827 [6] (.node 4401939013697 [8] .empty .empty) .empty) (.node 4401939234881 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P07HintChunk24 : LaneHints := .node 3303635320849 [4] residueSplitUniformBenchRoot18R051P07HintChunk22 residueSplitUniformBenchRoot18R051P07HintChunk23
private def residueSplitUniformBenchRoot18R051P07HintChunk25 : LaneHints := (.node 4403751239718 [6] (.node 4403750797377 [7] (.node 4403750797323 [8] (.node 4401939456065 [8] (.node 4401939456038 [7] .empty .empty) .empty) (.node 4403750797350 [6] .empty .empty)) (.node 4403751018561 [7] (.node 4403751018534 [6] (.node 4403751018507 [8] .empty .empty) .empty) (.node 4403751239691 [8] .empty .empty))) (.node 4405563113483 [7] (.node 4405562892326 [8] (.node 4405562892299 [7] (.node 4403751239745 [7] .empty .empty) .empty) (.node 4405562892353 [6] .empty .empty)) (.node 4405563334667 [7] (.node 4405563113537 [6] (.node 4405563113510 [8] .empty .empty) .empty) (.node 4405563334694 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P07HintChunk26 : LaneHints := (.node 4409186770955 [8] (.node 4407374897190 [7] (.node 4407374676033 [8] (.node 4407374676006 [7] (.node 4407374675979 [6] .empty .empty) .empty) (.node 4407374897163 [6] .empty .empty)) (.node 4407375118374 [7] (.node 4407375118347 [6] (.node 4407374897217 [8] .empty .empty) .empty) (.node 4407375118401 [8] .empty .empty))) (.node 4409186992193 [7] (.node 4409186992139 [8] (.node 4409186771009 [7] (.node 4409186770982 [6] .empty .empty) .empty) (.node 4409186992166 [6] .empty .empty)) (.node 4409187213350 [6] (.node 4409187213323 [8] .empty .empty) (.node 4409187213377 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P07HintChunk27 : LaneHints := .node 4405563334721 [6] residueSplitUniformBenchRoot18R051P07HintChunk25 residueSplitUniformBenchRoot18R051P07HintChunk26
private def residueSplitUniformBenchRoot18R051P07HintChunk28 : LaneHints := .node 4401939456011 [6] residueSplitUniformBenchRoot18R051P07HintChunk24 residueSplitUniformBenchRoot18R051P07HintChunk27
private def residueSplitUniformBenchRoot18R051P07HintChunk29 : LaneHints := .node 3303031308314 [5] residueSplitUniformBenchRoot18R051P07HintChunk21 residueSplitUniformBenchRoot18R051P07HintChunk28
private def residueSplitUniformBenchRoot18R051P07HintChunk30 : LaneHints := .node 3300615315464 [17] residueSplitUniformBenchRoot18R051P07HintChunk14 residueSplitUniformBenchRoot18R051P07HintChunk29
def residueSplitUniformBenchRoot18R051P07Hints : LaneHints := residueSplitUniformBenchRoot18R051P07HintChunk30
theorem residueSplitUniformBenchRoot18R051P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R051P07Atoms residueSplitUniformBenchRoot18R051P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R051P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R051P07Atoms residueSplitUniformBenchRoot18R051P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R051P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R051P01Shot15,residueSplitUniformBenchRoot18R051P01Shot9,residueSplitUniformBenchRoot18R051P05Shot9,residueSplitUniformBenchRoot18R051P01Shot13,residueSplitUniformBenchRoot18R051P01Shot14,residueSplitUniformBenchRoot18R051P01Shot16,residueSplitUniformBenchRoot18R051P08Shot13,residueSplitUniformBenchRoot18R051P08Shot14,residueSplitUniformBenchRoot18R051P01Shot17,residueSplitUniformBenchRoot18R051P01Shot23,residueSplitUniformBenchRoot18R051P01Shot25,residueSplitUniformBenchRoot18R051P02Shot34,residueSplitUniformBenchRoot18R051P02Shot37,residueSplitUniformBenchRoot18R051P01Shot27,residueSplitUniformBenchRoot18R051P01Shot1,residueSplitUniformBenchRoot18R051P01Shot3,residueSplitUniformBenchRoot18R051P01Shot4,residueSplitUniformBenchRoot18R051P01Shot5,residueSplitUniformBenchRoot18R051P01Shot6,residueSplitUniformBenchRoot18R051P01Shot7,residueSplitUniformBenchRoot18R051P01Shot8,residueSplitUniformBenchRoot18R051P01Shot19,residueSplitUniformBenchRoot18R051P01Shot20,residueSplitUniformBenchRoot18R051P01Shot21,residueSplitUniformBenchRoot18R051P01Shot22]
def residueSplitUniformBenchRoot18R051P08Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),7073,35,9,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot18R051P08Same : residueSplitUniformBenchRoot18R051P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R051P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R051P08HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [4] (.node 1101524893696 [3] (.node 2080374784 [14,15,16,17,18,19,20,21,22,23,24] (.node 2013265920 [14,15,16,17,18,19,20,21,22,23,24] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [11] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002562 [8] (.node 1101592002561 [3] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [4] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111424 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P08HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [4] (.node 1101659119618 [4] (.node 1101659119616 [3] (.node 1101659111426 [3] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty)) (.node 1101726220289 [8] (.node 1101726220288 [3] (.node 1101659127810 [3] .empty .empty) .empty) (.node 1101726220290 [4] .empty .empty))) (.node 1101726236674 [11] (.node 1101726236672 [4] (.node 1101726228482 [4] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329153 [3] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337344 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P08HintChunk2 : LaneHints := .node 1101659111425 [4] residueSplitUniformBenchRoot18R051P08HintChunk0 residueSplitUniformBenchRoot18R051P08HintChunk1
private def residueSplitUniformBenchRoot18R051P08HintChunk3 : LaneHints := (.node 1101860454400 [3] (.node 1101860438017 [4] (.node 1101793345537 [3] (.node 1101793345536 [4] (.node 1101793337346 [3] .empty .empty) .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446209 [4] (.node 1101860446208 [11] (.node 1101860438018 [3] .empty .empty) .empty) (.node 1101860446210 [3] .empty .empty))) (.node 2201103663106 [6] (.node 2201103638533 [5] (.node 2201103638530 [6] (.node 1101860454402 [4] .empty .empty) .empty) (.node 2201103638536 [2] .empty .empty)) (.node 2201103687682 [0] (.node 2201103663112 [2] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103687685 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P08HintChunk4 : LaneHints := (.node 2201304973314 [6] (.node 2201170771972 [7] (.node 2201170747399 [13] (.node 2201170747396 [7] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170796548 [7] (.node 2201170796545 [1] (.node 2201170771975 [13] .empty .empty) .empty) (.node 2201170796551 [9] .empty .empty))) (.node 2201304997896 [2] (.node 2201304997890 [6] (.node 2201304973320 [2] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304997893 [5] .empty .empty)) (.node 2201305022472 [2] (.node 2201305022469 [5] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201372082177 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P08HintChunk5 : LaneHints := .node 2201103687688 [2] residueSplitUniformBenchRoot18R051P08HintChunk3 residueSplitUniformBenchRoot18R051P08HintChunk4
private def residueSplitUniformBenchRoot18R051P08HintChunk6 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot18R051P08HintChunk2 residueSplitUniformBenchRoot18R051P08HintChunk5
private def residueSplitUniformBenchRoot18R051P08HintChunk7 : LaneHints := (.node 2201506291720 [2] (.node 2201372131329 [7] (.node 2201372106756 [0] (.node 2201372106753 [7] (.node 2201372082183 [1] .empty .empty) .empty) (.node 2201372106759 [1] .empty .empty)) (.node 2201506291714 [6] (.node 2201372131335 [1] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506340869 [5] (.node 2201506316296 [2] (.node 2201506316293 [5] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506340866 [6] .empty .empty)) (.node 2201573400580 [1] (.node 2201573400577 [10] (.node 2201506340872 [2] .empty .empty) .empty) (.node 2201573400583 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P08HintChunk8 : LaneHints := (.node 2201707651077 [0] (.node 2201573449735 [0] (.node 2201573449729 [9] (.node 2201573425159 [0] (.node 2201573425156 [1] .empty .empty) .empty) (.node 2201573449732 [1] .empty .empty)) (.node 2201707626504 [2] (.node 2201707626501 [5] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707651074 [6] .empty .empty))) (.node 2201774735361 [1] (.node 2201707675653 [5] (.node 2201707675650 [6] (.node 2201707651080 [2] .empty .empty) .empty) (.node 2201707675656 [2] .empty .empty)) (.node 2201774759937 [1] (.node 2201774735367 [9] (.node 2201774735364 [7] .empty .empty) .empty) (.node 2201774759940 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P08HintChunk9 : LaneHints := .node 2201573425153 [10] residueSplitUniformBenchRoot18R051P08HintChunk7 residueSplitUniformBenchRoot18R051P08HintChunk8
private def residueSplitUniformBenchRoot18R051P08HintChunk10 : LaneHints := (.node 2201908994050 [6] (.node 2201908944901 [5] (.node 2201774784519 [13] (.node 2201774784516 [7] (.node 2201774784513 [1] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908969477 [5] (.node 2201908969474 [6] (.node 2201908944904 [2] .empty .empty) .empty) (.node 2201908969480 [2] .empty .empty))) (.node 2201976053767 [1] (.node 2201976053761 [7] (.node 2201908994056 [2] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976078343 [1] (.node 2201976078340 [0] (.node 2201976078337 [7] .empty .empty) .empty) (.node 2201976102913 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P08HintChunk11 : LaneHints := (.node 2202110328840 [2] (.node 2202110304258 [0] (.node 2202110279685 [5] (.node 2202110279682 [6] (.node 2201976102919 [1] .empty .empty) .empty) (.node 2202110279688 [2] .empty .empty)) (.node 2202110328834 [6] (.node 2202110304264 [2] (.node 2202110304261 [5] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty))) (.node 2202177413124 [1] (.node 2202177388551 [0] (.node 2202177388548 [1] (.node 2202177388545 [9] .empty .empty) .empty) (.node 2202177413121 [10] .empty .empty)) (.node 2202177437700 [1] (.node 2202177437697 [10] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177437703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P08HintChunk12 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot18R051P08HintChunk10 residueSplitUniformBenchRoot18R051P08HintChunk11
private def residueSplitUniformBenchRoot18R051P08HintChunk13 : LaneHints := .node 2201774759943 [13] residueSplitUniformBenchRoot18R051P08HintChunk9 residueSplitUniformBenchRoot18R051P08HintChunk12
private def residueSplitUniformBenchRoot18R051P08HintChunk14 : LaneHints := .node 2201372082180 [0] residueSplitUniformBenchRoot18R051P08HintChunk6 residueSplitUniformBenchRoot18R051P08HintChunk13
def residueSplitUniformBenchRoot18R051P08Hints : LaneHints := residueSplitUniformBenchRoot18R051P08HintChunk14
theorem residueSplitUniformBenchRoot18R051P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R051P08Atoms residueSplitUniformBenchRoot18R051P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R051P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R051P08Atoms residueSplitUniformBenchRoot18R051P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R051P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R051P03Shot0,residueSplitUniformBenchRoot18R051P01Shot15,residueSplitUniformBenchRoot18R051P01Shot13,residueSplitUniformBenchRoot18R051P01Shot14,residueSplitUniformBenchRoot18R051P02Shot16,residueSplitUniformBenchRoot18R051P03Shot17,residueSplitUniformBenchRoot18R051P03Shot32,residueSplitUniformBenchRoot18R051P03Shot33,residueSplitUniformBenchRoot18R051P01Shot16,residueSplitUniformBenchRoot18R051P03Shot16,residueSplitUniformBenchRoot18R051P02Shot29,residueSplitUniformBenchRoot18R051P01Shot25,residueSplitUniformBenchRoot18R051P02Shot19,residueSplitUniformBenchRoot18R051P02Shot20,residueSplitUniformBenchRoot18R051P09Shot23,residueSplitUniformBenchRoot18R051P03Shot28,residueSplitUniformBenchRoot18R051P02Shot37,residueSplitUniformBenchRoot18R051P02Shot24,residueSplitUniformBenchRoot18R051P03Shot34,residueSplitUniformBenchRoot18R051P01Shot1,residueSplitUniformBenchRoot18R051P01Shot3,residueSplitUniformBenchRoot18R051P01Shot4,residueSplitUniformBenchRoot18R051P01Shot5,residueSplitUniformBenchRoot18R051P01Shot6,residueSplitUniformBenchRoot18R051P01Shot7,residueSplitUniformBenchRoot18R051P01Shot8,residueSplitUniformBenchRoot18R051P01Shot19,residueSplitUniformBenchRoot18R051P01Shot20,residueSplitUniformBenchRoot18R051P01Shot21,residueSplitUniformBenchRoot18R051P01Shot22,residueSplitUniformBenchRoot18R051P02Shot34,residueSplitUniformBenchRoot18R051P07Shot36]
def residueSplitUniformBenchRoot18R051P09Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(-2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,0,32,1,(22),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R051P09Same : residueSplitUniformBenchRoot18R051P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R051P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R051P09HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524893698 [3] (.node 1101524893696 [2] (.node 2080374784 [19,20,21,22,23,24,25,26,27,28,29] (.node 2013265920 [19,20,21,22,23,24,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901889 [2] (.node 1101524901888 [3] .empty .empty) (.node 1101524901890 [30] .empty .empty))) (.node 1101592002561 [2] (.node 1101524910082 [3] (.node 1101524910081 [16] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010753 [2] (.node 1101592010752 [3] .empty .empty) (.node 1101592018944 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P09HintChunk1 : LaneHints := (.node 1101659127809 [3] (.node 1101659119616 [2] (.node 1101659111425 [3] (.node 1101659111424 [14] (.node 1101592018946 [2] .empty .empty) .empty) (.node 1101659111426 [2] .empty .empty)) (.node 1101659119618 [3] (.node 1101659119617 [14] .empty .empty) (.node 1101659127808 [14] .empty .empty))) (.node 1101726220290 [3] (.node 1101726220288 [2] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [16] .empty .empty)) (.node 1101726228481 [16] (.node 1101726228480 [2] .empty .empty) (.node 1101726228482 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P09HintChunk2 : LaneHints := .node 1101592018945 [3] residueSplitUniformBenchRoot18R051P09HintChunk0 residueSplitUniformBenchRoot18R051P09HintChunk1
private def residueSplitUniformBenchRoot18R051P09HintChunk3 : LaneHints := (.node 1101793345537 [2] (.node 1101793337344 [16] (.node 1101793329152 [3] (.node 1101726236674 [30] (.node 1101726236673 [2] .empty .empty) .empty) (.node 1101793329153 [2] .empty .empty)) (.node 1101793337346 [2] (.node 1101793337345 [3] .empty .empty) (.node 1101793345536 [3] .empty .empty))) (.node 1101860446208 [14] (.node 1101860438017 [3] (.node 1101860438016 [14] .empty .empty) (.node 1101860438018 [2] .empty .empty)) (.node 1101860446210 [2] (.node 1101860446209 [3] .empty .empty) (.node 1101860454400 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P09HintChunk4 : LaneHints := (.node 2201103654914 [11] (.node 2201103630344 [11] (.node 2201103630338 [0] (.node 1101860454402 [3] .empty .empty) (.node 2201103630341 [8] .empty .empty)) (.node 2201103638533 [8] (.node 2201103638530 [11] .empty .empty) (.node 2201103638536 [0] .empty .empty))) (.node 2201103663112 [10] (.node 2201103654920 [15] (.node 2201103654917 [0] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103679493 [8] (.node 2201103679490 [15] .empty .empty) (.node 2201103679496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P09HintChunk5 : LaneHints := .node 1101860454401 [14] residueSplitUniformBenchRoot18R051P09HintChunk3 residueSplitUniformBenchRoot18R051P09HintChunk4
private def residueSplitUniformBenchRoot18R051P09HintChunk6 : LaneHints := .node 1101726236672 [3] residueSplitUniformBenchRoot18R051P09HintChunk2 residueSplitUniformBenchRoot18R051P09HintChunk5
private def residueSplitUniformBenchRoot18R051P09HintChunk7 : LaneHints := (.node 2201304981506 [1] (.node 2201304956936 [0] (.node 2201304956930 [10] (.node 2201103687688 [10] (.node 2201103687685 [8] .empty .empty) .empty) (.node 2201304956933 [1] .empty .empty)) (.node 2201304973317 [1] (.node 2201304973314 [18] .empty .empty) (.node 2201304973320 [0] .empty .empty))) (.node 2201304997893 [8] (.node 2201304981512 [11] (.node 2201304981509 [0] .empty .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [1] .empty .empty) (.node 2201305006085 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P09HintChunk8 : LaneHints := (.node 2201506291717 [1] (.node 2201506283522 [15] (.node 2201305022469 [0] (.node 2201305022466 [1] .empty .empty) (.node 2201305022472 [18] .empty .empty)) (.node 2201506283528 [1] (.node 2201506283525 [0] .empty .empty) (.node 2201506291714 [0] .empty .empty))) (.node 2201506308104 [0] (.node 2201506308098 [1] (.node 2201506291720 [11] .empty .empty) (.node 2201506308101 [8] .empty .empty)) (.node 2201506316293 [8] (.node 2201506316290 [1] .empty .empty) (.node 2201506316296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P09HintChunk9 : LaneHints := .node 2201305006088 [1] residueSplitUniformBenchRoot18R051P09HintChunk7 residueSplitUniformBenchRoot18R051P09HintChunk8
private def residueSplitUniformBenchRoot18R051P09HintChunk10 : LaneHints := (.node 2201707626498 [0] (.node 2201506340872 [1] (.node 2201506340866 [10] (.node 2201506332680 [10] (.node 2201506332677 [1] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201707610117 [8] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [11] .empty .empty))) (.node 2201707634693 [8] (.node 2201707626504 [10] (.node 2201707626501 [8] .empty .empty) (.node 2201707634690 [15] .empty .empty)) (.node 2201707651077 [0] (.node 2201707634696 [0] .empty .empty) (.node 2201707651080 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P09HintChunk11 : LaneHints := (.node 2201908936712 [0] (.node 2201707675653 [8] (.node 2201707659272 [15] (.node 2201707659269 [0] .empty .empty) (.node 2201707675650 [11] .empty .empty)) (.node 2201908936706 [10] (.node 2201707675656 [0] .empty .empty) (.node 2201908936709 [1] .empty .empty))) (.node 2201908961282 [0] (.node 2201908944901 [0] (.node 2201908944898 [1] .empty .empty) (.node 2201908944904 [18] .empty .empty)) (.node 2201908961288 [1] (.node 2201908961285 [8] .empty .empty) (.node 2201908969474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P09HintChunk12 : LaneHints := .node 2201707659266 [11] residueSplitUniformBenchRoot18R051P09HintChunk10 residueSplitUniformBenchRoot18R051P09HintChunk11
private def residueSplitUniformBenchRoot18R051P09HintChunk13 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot18R051P09HintChunk9 residueSplitUniformBenchRoot18R051P09HintChunk12
private def residueSplitUniformBenchRoot18R051P09HintChunk14 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot18R051P09HintChunk6 residueSplitUniformBenchRoot18R051P09HintChunk13
private def residueSplitUniformBenchRoot18R051P09HintChunk15 : LaneHints := (.node 2202110263301 [0] (.node 2201908994050 [18] (.node 2201908985861 [0] (.node 2201908985858 [1] (.node 2201908969480 [1] .empty .empty) .empty) (.node 2201908985864 [11] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [1] .empty .empty) (.node 2202110263298 [15] .empty .empty))) (.node 2202110279688 [1] (.node 2202110279682 [10] (.node 2202110263304 [1] .empty .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P09HintChunk16 : LaneHints := (.node 2202110328840 [11] (.node 2202110312453 [8] (.node 2202110304264 [0] (.node 2202110304261 [8] .empty .empty) (.node 2202110312450 [1] .empty .empty)) (.node 2202110328834 [0] (.node 2202110312456 [0] .empty .empty) (.node 2202110328837 [1] .empty .empty))) (.node 3300615364619 [4] (.node 3300615290900 [4] (.node 3300615290882 [13] .empty .empty) (.node 3300615364610 [13] .empty .empty)) (.node 3300615438338 [4] (.node 3300615364628 [9] .empty .empty) (.node 3300615438347 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P09HintChunk17 : LaneHints := .node 2202110304258 [1] residueSplitUniformBenchRoot18R051P09HintChunk15 residueSplitUniformBenchRoot18R051P09HintChunk16
private def residueSplitUniformBenchRoot18R051P09HintChunk18 : LaneHints := (.node 3301219426324 [12] (.node 3301219352587 [17] (.node 3301219278868 [4] (.node 3301219278859 [31] (.node 3301219278850 [9] .empty .empty) .empty) (.node 3301219352578 [4] .empty .empty)) (.node 3301219426306 [9] (.node 3301219352596 [12] .empty .empty) (.node 3301219426315 [4] .empty .empty))) (.node 3301823324162 [13] (.node 3301823250443 [9] (.node 3301823250434 [4] .empty .empty) (.node 3301823250452 [12] .empty .empty)) (.node 3301823324180 [4] (.node 3301823324171 [9] .empty .empty) (.node 3301823397890 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P09HintChunk19 : LaneHints := (.node 3302427385858 [13] (.node 3302427238420 [9] (.node 3302427238402 [4] (.node 3301823397908 [12] .empty .empty) (.node 3302427238411 [17] .empty .empty)) (.node 3302427312139 [4] (.node 3302427312130 [13] .empty .empty) (.node 3302427312148 [9] .empty .empty))) (.node 3303031210004 [12] (.node 3303031209986 [9] (.node 3302427385876 [4] .empty .empty) (.node 3303031209995 [4] .empty .empty)) (.node 3303031283723 [17] (.node 3303031283714 [4] .empty .empty) (.node 3303031283732 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P09HintChunk20 : LaneHints := .node 3301823397899 [4] residueSplitUniformBenchRoot18R051P09HintChunk18 residueSplitUniformBenchRoot18R051P09HintChunk19
private def residueSplitUniformBenchRoot18R051P09HintChunk21 : LaneHints := .node 3300615438356 [9] residueSplitUniformBenchRoot18R051P09HintChunk17 residueSplitUniformBenchRoot18R051P09HintChunk20
private def residueSplitUniformBenchRoot18R051P09HintChunk22 : LaneHints := (.node 3303635345410 [4] (.node 3303635197972 [12] (.node 3303635197954 [13] (.node 3303031357460 [4] (.node 3303031357451 [31] .empty .empty) .empty) (.node 3303635197963 [4] .empty .empty)) (.node 3303635271691 [9] (.node 3303635271682 [13] .empty .empty) (.node 3303635271700 [4] .empty .empty))) (.node 4400126918694 [7] (.node 3303635345428 [12] (.node 3303635345419 [9] .empty .empty) (.node 4400126918667 [6] .empty .empty)) (.node 4400127139851 [6] (.node 4400126918721 [5] .empty .empty) (.node 4400127139878 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P09HintChunk23 : LaneHints := (.node 4401939234854 [6] (.node 4401939013643 [5] (.node 4400127361062 [7] (.node 4400127361035 [6] .empty .empty) (.node 4400127361089 [5] .empty .empty)) (.node 4401939013697 [7] (.node 4401939013670 [6] .empty .empty) (.node 4401939234827 [5] .empty .empty))) (.node 4401939456065 [7] (.node 4401939456011 [5] (.node 4401939234881 [7] .empty .empty) (.node 4401939456038 [6] .empty .empty)) (.node 4403750797350 [5] (.node 4403750797323 [7] .empty .empty) (.node 4403750797377 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P09HintChunk24 : LaneHints := .node 4400127139905 [5] residueSplitUniformBenchRoot18R051P09HintChunk22 residueSplitUniformBenchRoot18R051P09HintChunk23
private def residueSplitUniformBenchRoot18R051P09HintChunk25 : LaneHints := (.node 4405563113483 [6] (.node 4403751239745 [6] (.node 4403751239691 [7] (.node 4403751018561 [6] (.node 4403751018534 [5] .empty .empty) .empty) (.node 4403751239718 [5] .empty .empty)) (.node 4405562892326 [7] (.node 4405562892299 [6] .empty .empty) (.node 4405562892353 [5] .empty .empty))) (.node 4405563334694 [7] (.node 4405563113537 [5] (.node 4405563113510 [7] .empty .empty) (.node 4405563334667 [6] .empty .empty)) (.node 4407374675979 [5] (.node 4405563334721 [5] .empty .empty) (.node 4407374676006 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P09HintChunk26 : LaneHints := (.node 4409186770982 [5] (.node 4407375118347 [5] (.node 4407374897190 [6] (.node 4407374897163 [5] .empty .empty) (.node 4407374897217 [7] .empty .empty)) (.node 4407375118401 [7] (.node 4407375118374 [6] .empty .empty) (.node 4409186770955 [7] .empty .empty))) (.node 4409186992193 [6] (.node 4409186992139 [7] (.node 4409186771009 [6] .empty .empty) (.node 4409186992166 [5] .empty .empty)) (.node 4409187213350 [5] (.node 4409187213323 [7] .empty .empty) (.node 4409187213377 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P09HintChunk27 : LaneHints := .node 4407374676033 [7] residueSplitUniformBenchRoot18R051P09HintChunk25 residueSplitUniformBenchRoot18R051P09HintChunk26
private def residueSplitUniformBenchRoot18R051P09HintChunk28 : LaneHints := .node 4403751018507 [7] residueSplitUniformBenchRoot18R051P09HintChunk24 residueSplitUniformBenchRoot18R051P09HintChunk27
private def residueSplitUniformBenchRoot18R051P09HintChunk29 : LaneHints := .node 3303031357442 [9] residueSplitUniformBenchRoot18R051P09HintChunk21 residueSplitUniformBenchRoot18R051P09HintChunk28
private def residueSplitUniformBenchRoot18R051P09HintChunk30 : LaneHints := .node 2201908969477 [8] residueSplitUniformBenchRoot18R051P09HintChunk14 residueSplitUniformBenchRoot18R051P09HintChunk29
def residueSplitUniformBenchRoot18R051P09Hints : LaneHints := residueSplitUniformBenchRoot18R051P09HintChunk30
theorem residueSplitUniformBenchRoot18R051P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R051P09Atoms residueSplitUniformBenchRoot18R051P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R051P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R051P09Atoms residueSplitUniformBenchRoot18R051P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R051P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R051P03Shot0,residueSplitUniformBenchRoot18R051P01Shot15,residueSplitUniformBenchRoot18R051P02Shot3,residueSplitUniformBenchRoot18R051P01Shot13,residueSplitUniformBenchRoot18R051P01Shot14,residueSplitUniformBenchRoot18R051P03Shot17,residueSplitUniformBenchRoot18R051P03Shot32,residueSplitUniformBenchRoot18R051P03Shot33,residueSplitUniformBenchRoot18R051P01Shot16,residueSplitUniformBenchRoot18R051P02Shot16,residueSplitUniformBenchRoot18R051P03Shot16,residueSplitUniformBenchRoot18R051P03Shot21,residueSplitUniformBenchRoot18R051P01Shot25,residueSplitUniformBenchRoot18R051P09Shot23,residueSplitUniformBenchRoot18R051P03Shot28,residueSplitUniformBenchRoot18R051P02Shot37,residueSplitUniformBenchRoot18R051P02Shot19,residueSplitUniformBenchRoot18R051P02Shot20,residueSplitUniformBenchRoot18R051P03Shot34,residueSplitUniformBenchRoot18R051P01Shot1,residueSplitUniformBenchRoot18R051P01Shot3,residueSplitUniformBenchRoot18R051P01Shot4,residueSplitUniformBenchRoot18R051P01Shot5,residueSplitUniformBenchRoot18R051P01Shot6,residueSplitUniformBenchRoot18R051P01Shot7,residueSplitUniformBenchRoot18R051P01Shot8,residueSplitUniformBenchRoot18R051P02Shot24,residueSplitUniformBenchRoot18R051P01Shot19,residueSplitUniformBenchRoot18R051P01Shot20,residueSplitUniformBenchRoot18R051P01Shot21,residueSplitUniformBenchRoot18R051P01Shot22,residueSplitUniformBenchRoot18R051P02Shot34]
def residueSplitUniformBenchRoot18R051P10Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1522,22,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(-2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot18R051P10Same : residueSplitUniformBenchRoot18R051P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R051P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R051P10HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [4] (.node 1101524893696 [3] (.node 2080374784 [19,20,21,22,23,24,25,27,28,29,30] (.node 2013265920 [19,20,21,22,23,24,25,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [31] .empty .empty))) (.node 1101592002561 [3] (.node 1101524910082 [4] (.node 1101524910081 [15] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010753 [3] (.node 1101592010752 [4] .empty .empty) (.node 1101592018944 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P10HintChunk1 : LaneHints := (.node 1101659127809 [4] (.node 1101659119616 [3] (.node 1101659111425 [4] (.node 1101659111424 [13] (.node 1101592018946 [3] .empty .empty) .empty) (.node 1101659111426 [3] .empty .empty)) (.node 1101659119618 [4] (.node 1101659119617 [13] .empty .empty) (.node 1101659127808 [13] .empty .empty))) (.node 1101726220290 [4] (.node 1101726220288 [3] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726228481 [15] (.node 1101726228480 [3] .empty .empty) (.node 1101726228482 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P10HintChunk2 : LaneHints := .node 1101592018945 [4] residueSplitUniformBenchRoot18R051P10HintChunk0 residueSplitUniformBenchRoot18R051P10HintChunk1
private def residueSplitUniformBenchRoot18R051P10HintChunk3 : LaneHints := (.node 1101793345537 [3] (.node 1101793337344 [15] (.node 1101793329152 [4] (.node 1101726236674 [31] (.node 1101726236673 [3] .empty .empty) .empty) (.node 1101793329153 [3] .empty .empty)) (.node 1101793337346 [3] (.node 1101793337345 [4] .empty .empty) (.node 1101793345536 [4] .empty .empty))) (.node 1101860446208 [13] (.node 1101860438017 [4] (.node 1101860438016 [13] .empty .empty) (.node 1101860438018 [3] .empty .empty)) (.node 1101860446210 [3] (.node 1101860446209 [4] .empty .empty) (.node 1101860454400 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P10HintChunk4 : LaneHints := (.node 2201103654914 [12] (.node 2201103630344 [12] (.node 2201103630338 [0] (.node 1101860454402 [4] .empty .empty) (.node 2201103630341 [8] .empty .empty)) (.node 2201103638533 [8] (.node 2201103638530 [12] .empty .empty) (.node 2201103638536 [0] .empty .empty))) (.node 2201103663112 [11] (.node 2201103654920 [14] (.node 2201103654917 [0] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103679493 [8] (.node 2201103679490 [14] .empty .empty) (.node 2201103679496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P10HintChunk5 : LaneHints := .node 1101860454401 [13] residueSplitUniformBenchRoot18R051P10HintChunk3 residueSplitUniformBenchRoot18R051P10HintChunk4
private def residueSplitUniformBenchRoot18R051P10HintChunk6 : LaneHints := .node 1101726236672 [4] residueSplitUniformBenchRoot18R051P10HintChunk2 residueSplitUniformBenchRoot18R051P10HintChunk5
private def residueSplitUniformBenchRoot18R051P10HintChunk7 : LaneHints := (.node 2201304981506 [1] (.node 2201304956936 [0] (.node 2201304956930 [11] (.node 2201103687688 [11] (.node 2201103687685 [8] .empty .empty) .empty) (.node 2201304956933 [1] .empty .empty)) (.node 2201304973317 [1] (.node 2201304973314 [18] .empty .empty) (.node 2201304973320 [0] .empty .empty))) (.node 2201304997893 [8] (.node 2201304981512 [12] (.node 2201304981509 [0] .empty .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [1] .empty .empty) (.node 2201305006085 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P10HintChunk8 : LaneHints := (.node 2201506291717 [1] (.node 2201506283522 [14] (.node 2201305022469 [0] (.node 2201305022466 [1] .empty .empty) (.node 2201305022472 [18] .empty .empty)) (.node 2201506283528 [1] (.node 2201506283525 [0] .empty .empty) (.node 2201506291714 [0] .empty .empty))) (.node 2201506308104 [0] (.node 2201506308098 [1] (.node 2201506291720 [12] .empty .empty) (.node 2201506308101 [8] .empty .empty)) (.node 2201506316293 [8] (.node 2201506316290 [1] .empty .empty) (.node 2201506316296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P10HintChunk9 : LaneHints := .node 2201305006088 [1] residueSplitUniformBenchRoot18R051P10HintChunk7 residueSplitUniformBenchRoot18R051P10HintChunk8
private def residueSplitUniformBenchRoot18R051P10HintChunk10 : LaneHints := (.node 2201707626498 [0] (.node 2201506340872 [1] (.node 2201506340866 [11] (.node 2201506332680 [11] (.node 2201506332677 [1] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201707610117 [8] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [12] .empty .empty))) (.node 2201707634693 [8] (.node 2201707626504 [11] (.node 2201707626501 [8] .empty .empty) (.node 2201707634690 [14] .empty .empty)) (.node 2201707651077 [0] (.node 2201707634696 [0] .empty .empty) (.node 2201707651080 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P10HintChunk11 : LaneHints := (.node 2201908936712 [0] (.node 2201707675653 [8] (.node 2201707659272 [14] (.node 2201707659269 [0] .empty .empty) (.node 2201707675650 [12] .empty .empty)) (.node 2201908936706 [11] (.node 2201707675656 [0] .empty .empty) (.node 2201908936709 [1] .empty .empty))) (.node 2201908961282 [0] (.node 2201908944901 [0] (.node 2201908944898 [1] .empty .empty) (.node 2201908944904 [18] .empty .empty)) (.node 2201908961288 [1] (.node 2201908961285 [8] .empty .empty) (.node 2201908969474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P10HintChunk12 : LaneHints := .node 2201707659266 [12] residueSplitUniformBenchRoot18R051P10HintChunk10 residueSplitUniformBenchRoot18R051P10HintChunk11
private def residueSplitUniformBenchRoot18R051P10HintChunk13 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot18R051P10HintChunk9 residueSplitUniformBenchRoot18R051P10HintChunk12
private def residueSplitUniformBenchRoot18R051P10HintChunk14 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot18R051P10HintChunk6 residueSplitUniformBenchRoot18R051P10HintChunk13
private def residueSplitUniformBenchRoot18R051P10HintChunk15 : LaneHints := (.node 2202110263301 [0] (.node 2201908994050 [18] (.node 2201908985861 [0] (.node 2201908985858 [1] (.node 2201908969480 [1] .empty .empty) .empty) (.node 2201908985864 [12] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [1] .empty .empty) (.node 2202110263298 [14] .empty .empty))) (.node 2202110279688 [1] (.node 2202110279682 [11] (.node 2202110263304 [1] .empty .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P10HintChunk16 : LaneHints := (.node 2202110328840 [12] (.node 2202110312453 [8] (.node 2202110304264 [0] (.node 2202110304261 [8] .empty .empty) (.node 2202110312450 [1] .empty .empty)) (.node 2202110328834 [0] (.node 2202110312456 [0] .empty .empty) (.node 2202110328837 [1] .empty .empty))) (.node 3300615364619 [9] (.node 3300615290900 [9] (.node 3300615290882 [2] .empty .empty) (.node 3300615364610 [2] .empty .empty)) (.node 3300615438338 [2] (.node 3300615364628 [10] .empty .empty) (.node 3300615438347 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P10HintChunk17 : LaneHints := .node 2202110304258 [1] residueSplitUniformBenchRoot18R051P10HintChunk15 residueSplitUniformBenchRoot18R051P10HintChunk16
private def residueSplitUniformBenchRoot18R051P10HintChunk18 : LaneHints := (.node 3301219426324 [16] (.node 3301219352587 [2] (.node 3301219278868 [9] (.node 3301219278859 [2] (.node 3301219278850 [10] .empty .empty) .empty) (.node 3301219352578 [9] .empty .empty)) (.node 3301219426306 [10] (.node 3301219352596 [16] .empty .empty) (.node 3301219426315 [2] .empty .empty))) (.node 3301823324162 [17] (.node 3301823250443 [10] (.node 3301823250434 [9] .empty .empty) (.node 3301823250452 [2] .empty .empty)) (.node 3301823324180 [2] (.node 3301823324171 [10] .empty .empty) (.node 3301823397890 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P10HintChunk19 : LaneHints := (.node 3302427385858 [2] (.node 3302427238420 [10] (.node 3302427238402 [2] (.node 3301823397908 [2] .empty .empty) (.node 3302427238411 [26] .empty .empty)) (.node 3302427312139 [9] (.node 3302427312130 [2] .empty .empty) (.node 3302427312148 [10] .empty .empty))) (.node 3303031210004 [16] (.node 3303031209986 [10] (.node 3302427385876 [9] .empty .empty) (.node 3303031209995 [2] .empty .empty)) (.node 3303031283723 [2] (.node 3303031283714 [9] .empty .empty) (.node 3303031283732 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P10HintChunk20 : LaneHints := .node 3301823397899 [9] residueSplitUniformBenchRoot18R051P10HintChunk18 residueSplitUniformBenchRoot18R051P10HintChunk19
private def residueSplitUniformBenchRoot18R051P10HintChunk21 : LaneHints := .node 3300615438356 [10] residueSplitUniformBenchRoot18R051P10HintChunk17 residueSplitUniformBenchRoot18R051P10HintChunk20
private def residueSplitUniformBenchRoot18R051P10HintChunk22 : LaneHints := (.node 3303635345410 [9] (.node 3303635197972 [2] (.node 3303635197954 [17] (.node 3303031357460 [9] (.node 3303031357451 [2] .empty .empty) .empty) (.node 3303635197963 [9] .empty .empty)) (.node 3303635271691 [10] (.node 3303635271682 [17] .empty .empty) (.node 3303635271700 [2] .empty .empty))) (.node 4400126918694 [7] (.node 3303635345428 [2] (.node 3303635345419 [10] .empty .empty) (.node 4400126918667 [6] .empty .empty)) (.node 4400127139851 [6] (.node 4400126918721 [5] .empty .empty) (.node 4400127139878 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P10HintChunk23 : LaneHints := (.node 4401939234854 [6] (.node 4401939013643 [5] (.node 4400127361062 [7] (.node 4400127361035 [6] .empty .empty) (.node 4400127361089 [5] .empty .empty)) (.node 4401939013697 [7] (.node 4401939013670 [6] .empty .empty) (.node 4401939234827 [5] .empty .empty))) (.node 4401939456065 [7] (.node 4401939456011 [5] (.node 4401939234881 [7] .empty .empty) (.node 4401939456038 [6] .empty .empty)) (.node 4403750797350 [5] (.node 4403750797323 [7] .empty .empty) (.node 4403750797377 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P10HintChunk24 : LaneHints := .node 4400127139905 [5] residueSplitUniformBenchRoot18R051P10HintChunk22 residueSplitUniformBenchRoot18R051P10HintChunk23
private def residueSplitUniformBenchRoot18R051P10HintChunk25 : LaneHints := (.node 4405563113483 [6] (.node 4403751239745 [6] (.node 4403751239691 [7] (.node 4403751018561 [6] (.node 4403751018534 [5] .empty .empty) .empty) (.node 4403751239718 [5] .empty .empty)) (.node 4405562892326 [7] (.node 4405562892299 [6] .empty .empty) (.node 4405562892353 [5] .empty .empty))) (.node 4405563334694 [7] (.node 4405563113537 [5] (.node 4405563113510 [7] .empty .empty) (.node 4405563334667 [6] .empty .empty)) (.node 4407374675979 [5] (.node 4405563334721 [5] .empty .empty) (.node 4407374676006 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P10HintChunk26 : LaneHints := (.node 4409186770982 [5] (.node 4407375118347 [5] (.node 4407374897190 [6] (.node 4407374897163 [5] .empty .empty) (.node 4407374897217 [7] .empty .empty)) (.node 4407375118401 [7] (.node 4407375118374 [6] .empty .empty) (.node 4409186770955 [7] .empty .empty))) (.node 4409186992193 [6] (.node 4409186992139 [7] (.node 4409186771009 [6] .empty .empty) (.node 4409186992166 [5] .empty .empty)) (.node 4409187213350 [5] (.node 4409187213323 [7] .empty .empty) (.node 4409187213377 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R051P10HintChunk27 : LaneHints := .node 4407374676033 [7] residueSplitUniformBenchRoot18R051P10HintChunk25 residueSplitUniformBenchRoot18R051P10HintChunk26
private def residueSplitUniformBenchRoot18R051P10HintChunk28 : LaneHints := .node 4403751018507 [7] residueSplitUniformBenchRoot18R051P10HintChunk24 residueSplitUniformBenchRoot18R051P10HintChunk27
private def residueSplitUniformBenchRoot18R051P10HintChunk29 : LaneHints := .node 3303031357442 [10] residueSplitUniformBenchRoot18R051P10HintChunk21 residueSplitUniformBenchRoot18R051P10HintChunk28
private def residueSplitUniformBenchRoot18R051P10HintChunk30 : LaneHints := .node 2201908969477 [8] residueSplitUniformBenchRoot18R051P10HintChunk14 residueSplitUniformBenchRoot18R051P10HintChunk29
def residueSplitUniformBenchRoot18R051P10Hints : LaneHints := residueSplitUniformBenchRoot18R051P10HintChunk30
theorem residueSplitUniformBenchRoot18R051P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R051P10Atoms residueSplitUniformBenchRoot18R051P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R051P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R051P10Atoms residueSplitUniformBenchRoot18R051P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R051P01Boxes : List Rect := [⟨36864,37888,137216,138240⟩]
theorem residueSplitUniformBenchRoot18R051P01Packet : PacketClaim residueSplitUniformBenchRoot18R051P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R051P01Shots residueSplitUniformBenchRoot18R051P01Atoms residueSplitUniformBenchRoot18R051P01Same residueSplitUniformBenchRoot18R051P01Hints 2
    residueSplitUniformBenchRoot18R051P01Even residueSplitUniformBenchRoot18R051P01Odd residueSplitUniformBenchRoot18R051P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R051P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R051P02Boxes : List Rect := [⟨36864,37888,138240,139264⟩]
theorem residueSplitUniformBenchRoot18R051P02Packet : PacketClaim residueSplitUniformBenchRoot18R051P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R051P02Shots residueSplitUniformBenchRoot18R051P02Atoms residueSplitUniformBenchRoot18R051P02Same residueSplitUniformBenchRoot18R051P02Hints 4
    residueSplitUniformBenchRoot18R051P02Even residueSplitUniformBenchRoot18R051P02Odd residueSplitUniformBenchRoot18R051P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R051P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R051P03Boxes : List Rect := [⟨37888,38400,137216,137728⟩]
theorem residueSplitUniformBenchRoot18R051P03Packet : PacketClaim residueSplitUniformBenchRoot18R051P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R051P03Shots residueSplitUniformBenchRoot18R051P03Atoms residueSplitUniformBenchRoot18R051P03Same residueSplitUniformBenchRoot18R051P03Hints 4
    residueSplitUniformBenchRoot18R051P03Even residueSplitUniformBenchRoot18R051P03Odd residueSplitUniformBenchRoot18R051P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R051P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R051P04Boxes : List Rect := [⟨38400,38912,137216,137728⟩]
theorem residueSplitUniformBenchRoot18R051P04Packet : PacketClaim residueSplitUniformBenchRoot18R051P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R051P04Shots residueSplitUniformBenchRoot18R051P04Atoms residueSplitUniformBenchRoot18R051P04Same residueSplitUniformBenchRoot18R051P04Hints 1
    residueSplitUniformBenchRoot18R051P04Even residueSplitUniformBenchRoot18R051P04Odd residueSplitUniformBenchRoot18R051P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R051P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R051P05Boxes : List Rect := [⟨37888,38400,137728,138240⟩]
theorem residueSplitUniformBenchRoot18R051P05Packet : PacketClaim residueSplitUniformBenchRoot18R051P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R051P05Shots residueSplitUniformBenchRoot18R051P05Atoms residueSplitUniformBenchRoot18R051P05Same residueSplitUniformBenchRoot18R051P05Hints 4
    residueSplitUniformBenchRoot18R051P05Even residueSplitUniformBenchRoot18R051P05Odd residueSplitUniformBenchRoot18R051P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R051P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R051P06Boxes : List Rect := [⟨37888,38400,138240,138752⟩]
theorem residueSplitUniformBenchRoot18R051P06Packet : PacketClaim residueSplitUniformBenchRoot18R051P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R051P06Shots residueSplitUniformBenchRoot18R051P06Atoms residueSplitUniformBenchRoot18R051P06Same residueSplitUniformBenchRoot18R051P06Hints 4
    residueSplitUniformBenchRoot18R051P06Even residueSplitUniformBenchRoot18R051P06Odd residueSplitUniformBenchRoot18R051P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R051P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R051P07Boxes : List Rect := [⟨38400,38912,137728,138240⟩]
theorem residueSplitUniformBenchRoot18R051P07Packet : PacketClaim residueSplitUniformBenchRoot18R051P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R051P07Shots residueSplitUniformBenchRoot18R051P07Atoms residueSplitUniformBenchRoot18R051P07Same residueSplitUniformBenchRoot18R051P07Hints 4
    residueSplitUniformBenchRoot18R051P07Even residueSplitUniformBenchRoot18R051P07Odd residueSplitUniformBenchRoot18R051P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R051P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R051P08Boxes : List Rect := [⟨37888,38400,138752,139264⟩]
theorem residueSplitUniformBenchRoot18R051P08Packet : PacketClaim residueSplitUniformBenchRoot18R051P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R051P08Shots residueSplitUniformBenchRoot18R051P08Atoms residueSplitUniformBenchRoot18R051P08Same residueSplitUniformBenchRoot18R051P08Hints 2
    residueSplitUniformBenchRoot18R051P08Even residueSplitUniformBenchRoot18R051P08Odd residueSplitUniformBenchRoot18R051P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R051P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R051P09Boxes : List Rect := [⟨38400,38912,138240,138752⟩]
theorem residueSplitUniformBenchRoot18R051P09Packet : PacketClaim residueSplitUniformBenchRoot18R051P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R051P09Shots residueSplitUniformBenchRoot18R051P09Atoms residueSplitUniformBenchRoot18R051P09Same residueSplitUniformBenchRoot18R051P09Hints 4
    residueSplitUniformBenchRoot18R051P09Even residueSplitUniformBenchRoot18R051P09Odd residueSplitUniformBenchRoot18R051P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R051P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R051P10Boxes : List Rect := [⟨38400,38912,138752,139264⟩]
theorem residueSplitUniformBenchRoot18R051P10Packet : PacketClaim residueSplitUniformBenchRoot18R051P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R051P10Shots residueSplitUniformBenchRoot18R051P10Atoms residueSplitUniformBenchRoot18R051P10Same residueSplitUniformBenchRoot18R051P10Hints 4
    residueSplitUniformBenchRoot18R051P10Even residueSplitUniformBenchRoot18R051P10Odd residueSplitUniformBenchRoot18R051P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R051P10Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R051restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R051leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37888,137216,138240⟩)
  | 1 => decide (r = ⟨36864,37888,138240,139264⟩)
  | 2 => decide (r = ⟨37888,38400,137216,137728⟩)
  | 3 => decide (r = ⟨38400,38912,137216,137728⟩)
  | 4 => decide (r = ⟨37888,38400,137728,138240⟩)
  | 5 => decide (r = ⟨37888,38400,138240,138752⟩)
  | 6 => decide (r = ⟨38400,38912,137728,138240⟩)
  | 7 => decide (r = ⟨37888,38400,138752,139264⟩)
  | 8 => decide (r = ⟨38400,38912,138240,138752⟩)
  | 9 => decide (r = ⟨38400,38912,138752,139264⟩)
  | _ => false
private theorem rootShard18R051leaf (p : Nat) (box : Rect) (h : rootShard18R051leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37888,137216,138240⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R051restrict _ _ residueSplitUniformBenchRoot18R051P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,138240,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R051restrict _ _ residueSplitUniformBenchRoot18R051P02Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,137216,137728⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R051restrict _ _ residueSplitUniformBenchRoot18R051P03Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,137216,137728⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R051restrict _ _ residueSplitUniformBenchRoot18R051P04Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,137728,138240⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R051restrict _ _ residueSplitUniformBenchRoot18R051P05Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,138240,138752⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R051restrict _ _ residueSplitUniformBenchRoot18R051P06Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,137728,138240⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R051restrict _ _ residueSplitUniformBenchRoot18R051P07Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,138752,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R051restrict _ _ residueSplitUniformBenchRoot18R051P08Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,138240,138752⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R051restrict _ _ residueSplitUniformBenchRoot18R051P09Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,138752,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R051restrict _ _ residueSplitUniformBenchRoot18R051P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R051tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 3) (.leaf 4) (.leaf 6)) (.leaf 1) (.split (.leaf 5) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard18R051Sound (i j : Nat) (h : (gridSquare 36864 137216 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R051leaf p box h) a b hin)
    rootShard18R051tree (by decide +kernel) h
#print axioms rootShard18R051Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R051 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R051P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary20R051 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary20R051 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary20R051 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary20R051 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary20R051 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary20R051 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary20R051 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨137,24,1,3,4,4,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨137,24,1,3,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨138,24,1,3,4,4,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨138,24,1,3,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary20R051 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary20R051 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary20R051 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary20R051 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R051 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95028,0,4,5,16,16,4,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,2,2⟩,⟨16,4,5⟩,.bca⟩ ⟨95028,0,4,5,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R051 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R051P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R051P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary20R051 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R051P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,8,5,(10)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨139,24,1,3,4,4,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨139,24,1,3,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,7,3,(-40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,8,2,(154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,7,1,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94703,0,27,48,64,32,12,81,27,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,48,64⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94703,0,27,48,64,32,12,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94742,0,27,48,64,32,12,81,54,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,48,64⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94742,0,27,48,64,32,12,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R051P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R051P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R051P01Shot11,residueSplitUniformBenchRoot20R051P01Shot6,residueSplitUniformBenchRoot20R051P01Shot15,residueSplitUniformBenchRoot20R051P01Shot21,residueSplitUniformBenchRoot20R051P01Shot8,residueSplitUniformBenchRoot20R051P01Shot16,residueSplitUniformBenchRoot20R051P01Shot17,residueSplitUniformBenchRoot20R051P01Shot9,residueSplitUniformBenchRoot20R051P01Shot10,residueSplitUniformBenchRoot20R051P01Shot12,residueSplitUniformBenchRoot20R051P01Shot13,residueSplitUniformBenchRoot20R051P01Shot20,residueSplitUniformBenchRoot20R051P01Shot18,residueSplitUniformBenchRoot20R051P01Shot19,residueSplitUniformBenchRoot20R051P01Shot22,residueSplitUniformBenchRoot20R051P01Shot14,residueSplitUniformBenchRoot20R051P01Shot32,residueSplitUniformBenchRoot20R051P01Shot29,residueSplitUniformBenchRoot20R051P01Shot31,residueSplitUniformBenchRoot20R051P01Shot39,residueSplitUniformBenchRoot20R051P01Shot0,residueSplitUniformBenchRoot20R051P01Shot1,residueSplitUniformBenchRoot20R051P01Shot2,residueSplitUniformBenchRoot20R051P01Shot3,residueSplitUniformBenchRoot20R051P01Shot4,residueSplitUniformBenchRoot20R051P01Shot5,residueSplitUniformBenchRoot20R051P01Shot7,residueSplitUniformBenchRoot20R051P01Shot24,residueSplitUniformBenchRoot20R051P01Shot25,residueSplitUniformBenchRoot20R051P01Shot26,residueSplitUniformBenchRoot20R051P01Shot27,residueSplitUniformBenchRoot20R051P01Shot35]
def residueSplitUniformBenchRoot20R051P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),4285,25,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R051P01Same : residueSplitUniformBenchRoot20R051P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R051P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R051P01HintChunk0 : LaneHints := (.node 1101592010752 [8] (.node 1101524901889 [15] (.node 1101524893696 [7] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524901888 [7] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [7] (.node 1101524901890 [8] .empty .empty) .empty) (.node 1101592002561 [7] (.node 1101592002560 [8] .empty .empty) .empty))) (.node 1101659111425 [8] (.node 1101592018945 [7] (.node 1101592018944 [8] (.node 1101592010753 [7] .empty .empty) .empty) (.node 1101659111424 [19] (.node 1101592018946 [15] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659119616 [15] (.node 1101659111426 [7] .empty .empty) .empty) (.node 1101659127808 [19] (.node 1101659119618 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R051P01HintChunk1 : LaneHints := (.node 1101793337345 [7] (.node 1101726236672 [7] (.node 1101726220290 [8] (.node 1101726220288 [7] (.node 1101659127810 [7] .empty .empty) .empty) (.node 1101726228482 [8] (.node 1101726228480 [7] .empty .empty) .empty)) (.node 1101793329152 [8] (.node 1101726236674 [8] (.node 1101726236673 [15] .empty .empty) .empty) (.node 1101793337344 [8] (.node 1101793329153 [7] .empty .empty) .empty))) (.node 1101860438018 [7] (.node 1101793345537 [7] (.node 1101793345536 [8] (.node 1101793337346 [15] .empty .empty) .empty) (.node 1101860438017 [8] (.node 1101860438016 [19] .empty .empty) .empty)) (.node 1101860446210 [7] (.node 1101860446209 [8] (.node 1101860446208 [19] .empty .empty) .empty) (.node 1101860454400 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R051P01HintChunk2 : LaneHints := .node 1101659127809 [8] residueSplitUniformBenchRoot20R051P01HintChunk0 residueSplitUniformBenchRoot20R051P01HintChunk1
private def residueSplitUniformBenchRoot20R051P01HintChunk3 : LaneHints := (.node 2201036570625 [4] (.node 2201036537863 [0] (.node 2201036521476 [2] (.node 2201036521473 [3] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201036537860 [3] (.node 2201036521479 [4] .empty .empty) .empty)) (.node 2201036546055 [0] (.node 2201036546052 [4] (.node 2201036546049 [2] .empty .empty) .empty) (.node 2201036562439 [0] (.node 2201036562433 [2] .empty .empty) .empty))) (.node 2201103630338 [4] (.node 2201036587009 [3] (.node 2201036570631 [0] (.node 2201036570628 [3] .empty .empty) .empty) (.node 2201036587015 [0] (.node 2201036587012 [2] .empty .empty) .empty)) (.node 2201103638530 [1] (.node 2201103630344 [1] (.node 2201103630341 [0] .empty .empty) .empty) (.node 2201103638533 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R051P01HintChunk4 : LaneHints := (.node 2201103687688 [17] (.node 2201103663112 [3] (.node 2201103654920 [1] (.node 2201103654917 [4] (.node 2201103654914 [17] .empty .empty) .empty) (.node 2201103663109 [0] (.node 2201103663106 [1] .empty .empty) .empty)) (.node 2201103679496 [1] (.node 2201103679493 [0] (.node 2201103679490 [3] .empty .empty) .empty) (.node 2201103687685 [0] (.node 2201103687682 [1] .empty .empty) .empty))) (.node 2201237856263 [2] (.node 2201237848071 [2] (.node 2201237848068 [3] (.node 2201237848065 [4] .empty .empty) .empty) (.node 2201237856260 [3] (.node 2201237856257 [0] .empty .empty) .empty)) (.node 2201237872647 [3] (.node 2201237872644 [4] (.node 2201237872641 [0] .empty .empty) .empty) (.node 2201237880833 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R051P01HintChunk5 : LaneHints := .node 2201103638536 [2] residueSplitUniformBenchRoot20R051P01HintChunk3 residueSplitUniformBenchRoot20R051P01HintChunk4
private def residueSplitUniformBenchRoot20R051P01HintChunk6 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot20R051P01HintChunk2 residueSplitUniformBenchRoot20R051P01HintChunk5
private def residueSplitUniformBenchRoot20R051P01HintChunk7 : LaneHints := (.node 2201304973317 [2] (.node 2201237905412 [18] (.node 2201237897220 [2] (.node 2201237897217 [0] (.node 2201237880839 [16] .empty .empty) .empty) (.node 2201237905409 [0] (.node 2201237897223 [4] .empty .empty) .empty)) (.node 2201304956933 [4] (.node 2201304956930 [16] (.node 2201237905415 [3] .empty .empty) .empty) (.node 2201304973314 [1] (.node 2201304956936 [1] .empty .empty) .empty))) (.node 2201304997893 [11] (.node 2201304981509 [11] (.node 2201304981506 [4] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304997890 [1] (.node 2201304981512 [1] .empty .empty) .empty)) (.node 2201305006085 [11] (.node 2201305006082 [3] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305006088 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R051P01HintChunk8 : LaneHints := (.node 2201439215617 [18] (.node 2201439191041 [3] (.node 2201439174657 [2] (.node 2201305022472 [0] (.node 2201305022469 [11] .empty .empty) .empty) (.node 2201439174663 [3] (.node 2201439174660 [4] .empty .empty) .empty)) (.node 2201439199233 [4] (.node 2201439191047 [16] (.node 2201439191044 [0] .empty .empty) .empty) (.node 2201439199239 [2] (.node 2201439199236 [0] .empty .empty) .empty))) (.node 2201439240193 [2] (.node 2201439223809 [3] (.node 2201439215623 [2] (.node 2201439215620 [0] .empty .empty) .empty) (.node 2201439223815 [4] (.node 2201439223812 [0] .empty .empty) .empty)) (.node 2201506283522 [0] (.node 2201439240199 [3] (.node 2201439240196 [0] .empty .empty) .empty) (.node 2201506283525 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R051P01HintChunk9 : LaneHints := .node 2201305022466 [1] residueSplitUniformBenchRoot20R051P01HintChunk7 residueSplitUniformBenchRoot20R051P01HintChunk8
private def residueSplitUniformBenchRoot20R051P01HintChunk10 : LaneHints := (.node 2201506332680 [1] (.node 2201506308104 [1] (.node 2201506291720 [3] (.node 2201506291717 [2] (.node 2201506291714 [1] .empty .empty) .empty) (.node 2201506308101 [11] (.node 2201506308098 [4] .empty .empty) .empty)) (.node 2201506316296 [31] (.node 2201506316293 [11] (.node 2201506316290 [1] .empty .empty) .empty) (.node 2201506332677 [4] (.node 2201506332674 [0] .empty .empty) .empty))) (.node 2201640501255 [4] (.node 2201506340872 [2] (.node 2201506340869 [11] (.node 2201506340866 [1] .empty .empty) .empty) (.node 2201640501252 [2] (.node 2201640501249 [3] .empty .empty) .empty)) (.node 2201640509447 [0] (.node 2201640509444 [2] (.node 2201640509441 [3] .empty .empty) .empty) (.node 2201640525825 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R051P01HintChunk11 : LaneHints := (.node 2201707626498 [1] (.node 2201640550407 [0] (.node 2201640534023 [0] (.node 2201640534017 [2] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201640550404 [4] (.node 2201640550401 [2] .empty .empty) .empty)) (.node 2201707610114 [4] (.node 2201640558599 [0] (.node 2201640558596 [3] .empty .empty) .empty) (.node 2201707610120 [1] (.node 2201707610117 [0] .empty .empty) .empty))) (.node 2201707651074 [1] (.node 2201707634690 [3] (.node 2201707626504 [17] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634696 [1] (.node 2201707634693 [0] .empty .empty) .empty)) (.node 2201707659266 [17] (.node 2201707651080 [3] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R051P01HintChunk12 : LaneHints := .node 2201640525828 [3] residueSplitUniformBenchRoot20R051P01HintChunk10 residueSplitUniformBenchRoot20R051P01HintChunk11
private def residueSplitUniformBenchRoot20R051P01HintChunk13 : LaneHints := .node 2201506283528 [1] residueSplitUniformBenchRoot20R051P01HintChunk9 residueSplitUniformBenchRoot20R051P01HintChunk12
private def residueSplitUniformBenchRoot20R051P01HintChunk14 : LaneHints := .node 2201237880836 [2] residueSplitUniformBenchRoot20R051P01HintChunk6 residueSplitUniformBenchRoot20R051P01HintChunk13
private def residueSplitUniformBenchRoot20R051P01HintChunk15 : LaneHints := (.node 2201841852423 [4] (.node 2201841827847 [2] (.node 2201707675656 [2] (.node 2201707675653 [0] (.node 2201707675650 [1] .empty .empty) .empty) (.node 2201841827844 [3] (.node 2201841827841 [4] .empty .empty) .empty)) (.node 2201841844231 [3] (.node 2201841844228 [18] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841852420 [2] (.node 2201841852417 [0] .empty .empty) .empty))) (.node 2201841876999 [3] (.node 2201841868807 [16] (.node 2201841868804 [2] (.node 2201841868801 [0] .empty .empty) .empty) (.node 2201841876996 [4] (.node 2201841876993 [0] .empty .empty) .empty)) (.node 2201841893383 [2] (.node 2201841893380 [3] (.node 2201841893377 [0] .empty .empty) .empty) (.node 2201908936706 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R051P01HintChunk16 : LaneHints := (.node 2201908985861 [11] (.node 2201908961285 [11] (.node 2201908944901 [11] (.node 2201908944898 [1] (.node 2201908936712 [1] .empty .empty) .empty) (.node 2201908961282 [3] (.node 2201908944904 [0] .empty .empty) .empty)) (.node 2201908969477 [11] (.node 2201908969474 [1] (.node 2201908961288 [1] .empty .empty) .empty) (.node 2201908985858 [4] (.node 2201908969480 [0] .empty .empty) .empty))) (.node 2202043154436 [4] (.node 2201908994053 [2] (.node 2201908994050 [1] (.node 2201908985864 [1] .empty .empty) .empty) (.node 2202043154433 [2] (.node 2201908994056 [0] .empty .empty) .empty)) (.node 2202043162628 [0] (.node 2202043162625 [2] (.node 2202043154439 [3] .empty .empty) .empty) (.node 2202043162631 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R051P01HintChunk17 : LaneHints := .node 2201908936709 [4] residueSplitUniformBenchRoot20R051P01HintChunk15 residueSplitUniformBenchRoot20R051P01HintChunk16
private def residueSplitUniformBenchRoot20R051P01HintChunk18 : LaneHints := (.node 2202110263298 [0] (.node 2202043203585 [4] (.node 2202043187201 [18] (.node 2202043179015 [4] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043187207 [2] (.node 2202043187204 [0] .empty .empty) .empty)) (.node 2202043211777 [3] (.node 2202043203591 [2] (.node 2202043203588 [0] .empty .empty) .empty) (.node 2202043211783 [16] (.node 2202043211780 [0] .empty .empty) .empty))) (.node 2202110287874 [0] (.node 2202110279682 [1] (.node 2202110263304 [1] (.node 2202110263301 [11] .empty .empty) .empty) (.node 2202110279688 [2] (.node 2202110279685 [11] .empty .empty) .empty)) (.node 2202110304258 [1] (.node 2202110287880 [1] (.node 2202110287877 [4] .empty .empty) .empty) (.node 2202110304261 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R051P01HintChunk19 : LaneHints := (.node 3300548190230 [13] (.node 2202110328840 [3] (.node 2202110312456 [1] (.node 2202110312453 [11] (.node 2202110312450 [4] .empty .empty) .empty) (.node 2202110328837 [2] (.node 2202110328834 [1] .empty .empty) .empty)) (.node 3300548165651 [9] (.node 3300548165642 [10] (.node 3300548165633 [5] .empty .empty) .empty) (.node 3300548190221 [5] (.node 3300548190212 [6] .empty .empty) .empty))) (.node 3300548263958 [5] (.node 3300548239379 [9] (.node 3300548239370 [10] (.node 3300548239361 [6] .empty .empty) .empty) (.node 3300548263949 [6] (.node 3300548263940 [13] .empty .empty) .empty)) (.node 3300548313107 [9] (.node 3300548313098 [10] (.node 3300548313089 [13] .empty .empty) .empty) (.node 3300548337668 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R051P01HintChunk20 : LaneHints := .node 2202110304264 [31] residueSplitUniformBenchRoot20R051P01HintChunk18 residueSplitUniformBenchRoot20R051P01HintChunk19
private def residueSplitUniformBenchRoot20R051P01HintChunk21 : LaneHints := .node 2202043179009 [3] residueSplitUniformBenchRoot20R051P01HintChunk17 residueSplitUniformBenchRoot20R051P01HintChunk20
private def residueSplitUniformBenchRoot20R051P01HintChunk22 : LaneHints := (.node 3301152260106 [6] (.node 3301152186378 [14] (.node 3301152161805 [5] (.node 3301152161796 [6] (.node 3300548337686 [6] .empty .empty) .empty) (.node 3301152186369 [9] (.node 3301152161814 [14] .empty .empty) .empty)) (.node 3301152235533 [14] (.node 3301152235524 [5] (.node 3301152186387 [10] .empty .empty) .empty) (.node 3301152260097 [9] (.node 3301152235542 [6] .empty .empty) .empty))) (.node 3301152333834 [5] (.node 3301152309261 [6] (.node 3301152309252 [14] (.node 3301152260115 [10] .empty .empty) .empty) (.node 3301152333825 [9] (.node 3301152309270 [5] .empty .empty) .empty)) (.node 3301756125194 [9] (.node 3301756125185 [10] (.node 3301152333843 [10] .empty .empty) .empty) (.node 3301756125203 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R051P01HintChunk23 : LaneHints := (.node 3301756297220 [12] (.node 3301756223492 [6] (.node 3301756198913 [10] (.node 3301756149782 [6] (.node 3301756149773 [12] .empty .empty) .empty) (.node 3301756198931 [6] (.node 3301756198922 [9] .empty .empty) .empty)) (.node 3301756272641 [10] (.node 3301756223510 [12] (.node 3301756223501 [5] .empty .empty) .empty) (.node 3301756272659 [12] (.node 3301756272650 [9] .empty .empty) .empty))) (.node 3302360145921 [13] (.node 3302360121348 [5] (.node 3301756297238 [5] (.node 3301756297229 [6] .empty .empty) .empty) (.node 3302360121366 [6] (.node 3302360121357 [13] .empty .empty) .empty)) (.node 3302360195076 [13] (.node 3302360145939 [9] (.node 3302360145930 [10] .empty .empty) .empty) (.node 3302360195085 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R051P01HintChunk24 : LaneHints := .node 3301756149764 [5] residueSplitUniformBenchRoot20R051P01HintChunk22 residueSplitUniformBenchRoot20R051P01HintChunk23
private def residueSplitUniformBenchRoot20R051P01HintChunk25 : LaneHints := (.node 3302964084755 [10] (.node 3302360268822 [13] (.node 3302360219667 [9] (.node 3302360219658 [10] (.node 3302360219649 [6] .empty .empty) .empty) (.node 3302360268813 [5] (.node 3302360268804 [6] .empty .empty) .empty)) (.node 3302360293395 [9] (.node 3302360293386 [10] (.node 3302360293377 [5] .empty .empty) .empty) (.node 3302964084746 [5] (.node 3302964084737 [9] .empty .empty) .empty))) (.node 3302964158483 [10] (.node 3302964109334 [5] (.node 3302964109325 [6] (.node 3302964109316 [14] .empty .empty) .empty) (.node 3302964158474 [6] (.node 3302964158465 [9] .empty .empty) .empty)) (.node 3302964183062 [6] (.node 3302964183053 [14] (.node 3302964183044 [5] .empty .empty) .empty) (.node 3302964232193 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R051P01HintChunk26 : LaneHints := (.node 3303568154637 [5] (.node 3303568080909 [6] (.node 3302964256781 [5] (.node 3302964256772 [6] (.node 3302964232211 [10] .empty .empty) .empty) (.node 3303568080900 [12] (.node 3302964256790 [14] .empty .empty) .empty)) (.node 3303568105482 [9] (.node 3303568105473 [10] (.node 3303568080918 [5] .empty .empty) .empty) (.node 3303568154628 [6] (.node 3303568105491 [12] .empty .empty) .empty))) (.node 3303568228365 [12] (.node 3303568179210 [9] (.node 3303568179201 [10] (.node 3303568154646 [12] .empty .empty) .empty) (.node 3303568228356 [5] (.node 3303568179219 [6] .empty .empty) .empty)) (.node 3303568252938 [9] (.node 3303568252929 [10] (.node 3303568228374 [6] .empty .empty) .empty) (.node 3303568252947 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R051P01HintChunk27 : LaneHints := .node 3302964232202 [14] residueSplitUniformBenchRoot20R051P01HintChunk25 residueSplitUniformBenchRoot20R051P01HintChunk26
private def residueSplitUniformBenchRoot20R051P01HintChunk28 : LaneHints := .node 3302360195094 [5] residueSplitUniformBenchRoot20R051P01HintChunk24 residueSplitUniformBenchRoot20R051P01HintChunk27
private def residueSplitUniformBenchRoot20R051P01HintChunk29 : LaneHints := .node 3300548337677 [13] residueSplitUniformBenchRoot20R051P01HintChunk21 residueSplitUniformBenchRoot20R051P01HintChunk28
private def residueSplitUniformBenchRoot20R051P01HintChunk30 : LaneHints := .node 2201707659272 [1] residueSplitUniformBenchRoot20R051P01HintChunk14 residueSplitUniformBenchRoot20R051P01HintChunk29
def residueSplitUniformBenchRoot20R051P01Hints : LaneHints := residueSplitUniformBenchRoot20R051P01HintChunk30
theorem residueSplitUniformBenchRoot20R051P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R051P01Atoms residueSplitUniformBenchRoot20R051P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R051P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R051P01Atoms residueSplitUniformBenchRoot20R051P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R051P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R051P01Shot9,residueSplitUniformBenchRoot20R051P01Shot10,residueSplitUniformBenchRoot20R051P02Shot10,residueSplitUniformBenchRoot20R051P01Shot14,residueSplitUniformBenchRoot20R051P01Shot0,residueSplitUniformBenchRoot20R051P01Shot1,residueSplitUniformBenchRoot20R051P01Shot2,residueSplitUniformBenchRoot20R051P01Shot3,residueSplitUniformBenchRoot20R051P01Shot4,residueSplitUniformBenchRoot20R051P01Shot5,residueSplitUniformBenchRoot20R051P01Shot7,residueSplitUniformBenchRoot20R051P01Shot24,residueSplitUniformBenchRoot20R051P01Shot25,residueSplitUniformBenchRoot20R051P01Shot26,residueSplitUniformBenchRoot20R051P01Shot27]
def residueSplitUniformBenchRoot20R051P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot20R051P02Same : residueSplitUniformBenchRoot20R051P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R051P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R051P02HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [2] (.node 2080374784 [4,5,6,7,8,9,10,11,12,13,14] (.node 2013265920 [4,5,6,7,8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P02HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [0] (.node 1101592010754 [2] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [3] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P02HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot20R051P02HintChunk0 residueSplitUniformBenchRoot20R051P02HintChunk1
private def residueSplitUniformBenchRoot20R051P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [1] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P02HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [2] (.node 1101793345536 [1] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P02HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot20R051P02HintChunk3 residueSplitUniformBenchRoot20R051P02HintChunk4
private def residueSplitUniformBenchRoot20R051P02HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot20R051P02HintChunk2 residueSplitUniformBenchRoot20R051P02HintChunk5
def residueSplitUniformBenchRoot20R051P02Hints : LaneHints := residueSplitUniformBenchRoot20R051P02HintChunk6
theorem residueSplitUniformBenchRoot20R051P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R051P02Atoms residueSplitUniformBenchRoot20R051P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R051P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R051P02Atoms residueSplitUniformBenchRoot20R051P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R051P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R051P03Shot1,residueSplitUniformBenchRoot20R051P01Shot15,residueSplitUniformBenchRoot20R051P01Shot16,residueSplitUniformBenchRoot20R051P01Shot17,residueSplitUniformBenchRoot20R051P03Shot16,residueSplitUniformBenchRoot20R051P03Shot0,residueSplitUniformBenchRoot20R051P03Shot9,residueSplitUniformBenchRoot20R051P01Shot14,residueSplitUniformBenchRoot20R051P03Shot11,residueSplitUniformBenchRoot20R051P03Shot15,residueSplitUniformBenchRoot20R051P03Shot17,residueSplitUniformBenchRoot20R051P03Shot28,residueSplitUniformBenchRoot20R051P03Shot31,residueSplitUniformBenchRoot20R051P03Shot18,residueSplitUniformBenchRoot20R051P03Shot20,residueSplitUniformBenchRoot20R051P03Shot22,residueSplitUniformBenchRoot20R051P03Shot23,residueSplitUniformBenchRoot20R051P03Shot33,residueSplitUniformBenchRoot20R051P03Shot34,residueSplitUniformBenchRoot20R051P01Shot21,residueSplitUniformBenchRoot20R051P03Shot29,residueSplitUniformBenchRoot20R051P01Shot0,residueSplitUniformBenchRoot20R051P01Shot1,residueSplitUniformBenchRoot20R051P01Shot2,residueSplitUniformBenchRoot20R051P01Shot3,residueSplitUniformBenchRoot20R051P01Shot4,residueSplitUniformBenchRoot20R051P01Shot5,residueSplitUniformBenchRoot20R051P01Shot7,residueSplitUniformBenchRoot20R051P01Shot20,residueSplitUniformBenchRoot20R051P01Shot24,residueSplitUniformBenchRoot20R051P01Shot25,residueSplitUniformBenchRoot20R051P01Shot26,residueSplitUniformBenchRoot20R051P01Shot27]
def residueSplitUniformBenchRoot20R051P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1583,23,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(10),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot20R051P03Same : residueSplitUniformBenchRoot20R051P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R051P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R051P03HintChunk0 : LaneHints := (.node 1101524910081 [14] (.node 1101524893698 [8] (.node 1101524893696 [5] (.node 2080374784 [21,22,23,24,25,26,27,29,30,31,32] (.node 2013265920 [21,22,23,24,25,26,27,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901890 [14] (.node 1101524901889 [7] (.node 1101524901888 [5] .empty .empty) .empty) (.node 1101524910080 [5] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002561 [7] (.node 1101592002560 [5] (.node 1101524910082 [8] .empty .empty) .empty) (.node 1101592010752 [5] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [8] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R051P03HintChunk1 : LaneHints := (.node 1101726228480 [5] (.node 1101659127809 [8] (.node 1101659119618 [8] (.node 1101659119616 [5] (.node 1101659111426 [7] .empty .empty) .empty) (.node 1101659127808 [5] .empty .empty)) (.node 1101726220289 [14] (.node 1101726220288 [5] (.node 1101659127810 [7] .empty .empty) .empty) (.node 1101726220290 [8] .empty .empty))) (.node 1101726236674 [14] (.node 1101726236672 [5] (.node 1101726228482 [8] (.node 1101726228481 [14] .empty .empty) .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329153 [7] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337345 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R051P03HintChunk2 : LaneHints := .node 1101659111425 [8] residueSplitUniformBenchRoot20R051P03HintChunk0 residueSplitUniformBenchRoot20R051P03HintChunk1
private def residueSplitUniformBenchRoot20R051P03HintChunk3 : LaneHints := (.node 1101860454402 [8] (.node 1101860438018 [7] (.node 1101860438016 [5] (.node 1101793345537 [7] (.node 1101793345536 [5] .empty .empty) .empty) (.node 1101860438017 [8] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [8] (.node 1101860446208 [5] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty))) (.node 2201103638533 [4] (.node 2201103630344 [13] (.node 2201103630341 [4] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [10] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [13] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654920 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R051P03HintChunk4 : LaneHints := (.node 2201170747396 [12] (.node 2201103679496 [0] (.node 2201103679490 [4] (.node 2201103663112 [10] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103679493 [13] .empty .empty)) (.node 2201103687688 [4] (.node 2201103687685 [10] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201170747393 [6] .empty .empty))) (.node 2201170796545 [6] (.node 2201170771972 [11] (.node 2201170771969 [6] (.node 2201170747399 [20] .empty .empty) .empty) (.node 2201170771975 [20] .empty .empty)) (.node 2201304956930 [4] (.node 2201170796551 [11] (.node 2201170796548 [12] .empty .empty) .empty) (.node 2201304956933 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R051P03HintChunk5 : LaneHints := .node 2201103663106 [4] residueSplitUniformBenchRoot20R051P03HintChunk3 residueSplitUniformBenchRoot20R051P03HintChunk4
private def residueSplitUniformBenchRoot20R051P03HintChunk6 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot20R051P03HintChunk2 residueSplitUniformBenchRoot20R051P03HintChunk5
private def residueSplitUniformBenchRoot20R051P03HintChunk7 : LaneHints := (.node 2201305006082 [0] (.node 2201304981509 [0] (.node 2201304973320 [0] (.node 2201304973317 [1] (.node 2201304973314 [10] .empty .empty) .empty) (.node 2201304981506 [1] .empty .empty)) (.node 2201304997893 [10] (.node 2201304997890 [0] (.node 2201304981512 [4] .empty .empty) .empty) (.node 2201304997896 [1] .empty .empty))) (.node 2201305022472 [10] (.node 2201305022466 [1] (.node 2201305006088 [1] (.node 2201305006085 [4] .empty .empty) .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201372082183 [6] (.node 2201372082180 [1] (.node 2201372082177 [12] .empty .empty) .empty) (.node 2201372106753 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R051P03HintChunk8 : LaneHints := (.node 2201506291720 [4] (.node 2201506283522 [19] (.node 2201372131332 [1] (.node 2201372131329 [12] (.node 2201372106759 [6] .empty .empty) .empty) (.node 2201372131335 [6] .empty .empty)) (.node 2201506291714 [0] (.node 2201506283528 [1] (.node 2201506283525 [0] .empty .empty) .empty) (.node 2201506291717 [1] .empty .empty))) (.node 2201506316293 [4] (.node 2201506308104 [0] (.node 2201506308101 [28] (.node 2201506308098 [1] .empty .empty) .empty) (.node 2201506316290 [1] .empty .empty)) (.node 2201506332677 [1] (.node 2201506332674 [0] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506332680 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R051P03HintChunk9 : LaneHints := .node 2201372106756 [1] residueSplitUniformBenchRoot20R051P03HintChunk7 residueSplitUniformBenchRoot20R051P03HintChunk8
private def residueSplitUniformBenchRoot20R051P03HintChunk10 : LaneHints := (.node 2201707610114 [0] (.node 2201573425156 [6] (.node 2201573400580 [6] (.node 2201506340872 [1] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201573400583 [1] .empty .empty)) (.node 2201573449732 [6] (.node 2201573449729 [11] (.node 2201573425159 [1] .empty .empty) .empty) (.node 2201573449735 [1] .empty .empty))) (.node 2201707626504 [4] (.node 2201707626498 [0] (.node 2201707610120 [13] (.node 2201707610117 [4] .empty .empty) .empty) (.node 2201707626501 [10] .empty .empty)) (.node 2201707634696 [0] (.node 2201707634693 [13] (.node 2201707634690 [4] .empty .empty) .empty) (.node 2201707651074 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R051P03HintChunk11 : LaneHints := (.node 2201774735367 [11] (.node 2201707675650 [10] (.node 2201707659269 [0] (.node 2201707659266 [13] (.node 2201707651080 [10] .empty .empty) .empty) (.node 2201707659272 [4] .empty .empty)) (.node 2201774735361 [6] (.node 2201707675656 [0] (.node 2201707675653 [4] .empty .empty) .empty) (.node 2201774735364 [12] .empty .empty))) (.node 2201774784516 [12] (.node 2201774759943 [20] (.node 2201774759940 [11] (.node 2201774759937 [6] .empty .empty) .empty) (.node 2201774784513 [6] .empty .empty)) (.node 2201908936706 [4] (.node 2201774784519 [20] .empty .empty) (.node 2201908936709 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R051P03HintChunk12 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot20R051P03HintChunk10 residueSplitUniformBenchRoot20R051P03HintChunk11
private def residueSplitUniformBenchRoot20R051P03HintChunk13 : LaneHints := .node 2201506340866 [4] residueSplitUniformBenchRoot20R051P03HintChunk9 residueSplitUniformBenchRoot20R051P03HintChunk12
private def residueSplitUniformBenchRoot20R051P03HintChunk14 : LaneHints := .node 2201304956936 [0] residueSplitUniformBenchRoot20R051P03HintChunk6 residueSplitUniformBenchRoot20R051P03HintChunk13
private def residueSplitUniformBenchRoot20R051P03HintChunk15 : LaneHints := (.node 2201908985858 [1] (.node 2201908961285 [4] (.node 2201908944904 [10] (.node 2201908944901 [0] (.node 2201908944898 [1] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969477 [10] (.node 2201908969474 [0] (.node 2201908961288 [1] .empty .empty) .empty) (.node 2201908969480 [1] .empty .empty))) (.node 2201908994056 [0] (.node 2201908994050 [10] (.node 2201908985864 [4] (.node 2201908985861 [0] .empty .empty) .empty) (.node 2201908994053 [1] .empty .empty)) (.node 2201976053767 [6] (.node 2201976053764 [1] (.node 2201976053761 [12] .empty .empty) .empty) (.node 2201976078337 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R051P03HintChunk16 : LaneHints := (.node 2202110279688 [1] (.node 2202110263298 [19] (.node 2201976102916 [1] (.node 2201976102913 [12] (.node 2201976078343 [6] .empty .empty) .empty) (.node 2201976102919 [6] .empty .empty)) (.node 2202110279682 [4] (.node 2202110263304 [1] (.node 2202110263301 [0] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty))) (.node 2202110304261 [4] (.node 2202110287880 [19] (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110312453 [28] (.node 2202110312450 [1] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110312456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R051P03HintChunk17 : LaneHints := .node 2201976078340 [1] residueSplitUniformBenchRoot20R051P03HintChunk15 residueSplitUniformBenchRoot20R051P03HintChunk16
private def residueSplitUniformBenchRoot20R051P03HintChunk18 : LaneHints := (.node 3301085028353 [9] (.node 2202177388551 [1] (.node 2202177388545 [11] (.node 2202110328840 [4] (.node 2202110328837 [1] .empty .empty) .empty) (.node 2202177388548 [6] .empty .empty)) (.node 2202177437700 [6] (.node 2202177413127 [1] (.node 2202177413124 [6] .empty .empty) .empty) (.node 2202177437703 [1] .empty .empty))) (.node 3301085052947 [2] (.node 3301085052929 [16] (.node 3301085028371 [2] (.node 3301085028362 [3] .empty .empty) .empty) (.node 3301085052938 [3] .empty .empty)) (.node 3301085102099 [2] (.node 3301085102090 [3] (.node 3301085102081 [9] .empty .empty) .empty) (.node 3301085126657 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R051P03HintChunk19 : LaneHints := (.node 3301689040915 [3] (.node 3301085200385 [16] (.node 3301085175818 [3] (.node 3301085175809 [9] (.node 3301085126675 [2] .empty .empty) .empty) (.node 3301085175827 [2] .empty .empty)) (.node 3301689040897 [2] (.node 3301085200403 [2] (.node 3301085200394 [3] .empty .empty) .empty) (.node 3301689040906 [9] .empty .empty))) (.node 3301689114634 [9] (.node 3301689065491 [3] (.node 3301689065482 [17] (.node 3301689065473 [2] .empty .empty) .empty) (.node 3301689114625 [2] .empty .empty)) (.node 3301689139201 [2] (.node 3301689114643 [3] .empty .empty) (.node 3301689139210 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R051P03HintChunk20 : LaneHints := .node 3301085126666 [3] residueSplitUniformBenchRoot20R051P03HintChunk18 residueSplitUniformBenchRoot20R051P03HintChunk19
private def residueSplitUniformBenchRoot20R051P03HintChunk21 : LaneHints := .node 2202110328834 [0] residueSplitUniformBenchRoot20R051P03HintChunk17 residueSplitUniformBenchRoot20R051P03HintChunk20
private def residueSplitUniformBenchRoot20R051P03HintChunk22 : LaneHints := (.node 3302293012481 [3] (.node 3301689212938 [17] (.node 3301689188371 [3] (.node 3301689188362 [9] (.node 3301689188353 [2] .empty .empty) .empty) (.node 3301689212929 [2] .empty .empty)) (.node 3302292987914 [2] (.node 3302292987905 [3] (.node 3301689212947 [3] .empty .empty) .empty) (.node 3302292987923 [18] .empty .empty))) (.node 3302293061651 [18] (.node 3302293061633 [3] (.node 3302293012499 [15] (.node 3302293012490 [2] .empty .empty) .empty) (.node 3302293061642 [2] .empty .empty)) (.node 3302293086227 [15] (.node 3302293086218 [2] (.node 3302293086209 [3] .empty .empty) .empty) (.node 3302293135361 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R051P03HintChunk23 : LaneHints := (.node 3302897025043 [2] (.node 3302897000449 [16] (.node 3302293159946 [2] (.node 3302293159937 [3] (.node 3302293135379 [18] .empty .empty) .empty) (.node 3302293159955 [15] .empty .empty)) (.node 3302897025025 [9] (.node 3302897000467 [2] (.node 3302897000458 [3] .empty .empty) .empty) (.node 3302897025034 [3] .empty .empty))) (.node 3302897098762 [3] (.node 3302897074195 [2] (.node 3302897074186 [3] (.node 3302897074177 [16] .empty .empty) .empty) (.node 3302897098753 [9] .empty .empty)) (.node 3302897147914 [3] (.node 3302897147905 [16] (.node 3302897098771 [2] .empty .empty) .empty) (.node 3302897147923 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R051P03HintChunk24 : LaneHints := .node 3302293135370 [2] residueSplitUniformBenchRoot20R051P03HintChunk22 residueSplitUniformBenchRoot20R051P03HintChunk23
private def residueSplitUniformBenchRoot20R051P03HintChunk25 : LaneHints := (.node 3303501021194 [17] (.node 3303500947475 [3] (.node 3303500947457 [2] (.node 3302897172499 [2] (.node 3302897172490 [3] .empty .empty) .empty) (.node 3303500947466 [17] .empty .empty)) (.node 3303500972051 [3] (.node 3303500972042 [9] (.node 3303500972033 [2] .empty .empty) .empty) (.node 3303501021185 [2] .empty .empty))) (.node 3303501094913 [2] (.node 3303501045770 [9] (.node 3303501045761 [2] (.node 3303501021203 [3] .empty .empty) .empty) (.node 3303501045779 [3] .empty .empty)) (.node 3303501119489 [2] (.node 3303501094931 [3] (.node 3303501094922 [17] .empty .empty) .empty) (.node 3303501119498 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R051P03HintChunk26 : LaneHints := (.node 3304105058305 [3] (.node 3304104984586 [2] (.node 3304104960019 [15] (.node 3304104960010 [2] (.node 3304104960001 [3] .empty .empty) .empty) (.node 3304104984577 [3] .empty .empty)) (.node 3304105033738 [2] (.node 3304105033729 [3] (.node 3304104984595 [18] .empty .empty) .empty) (.node 3304105033747 [15] .empty .empty))) (.node 3304105107475 [15] (.node 3304105107457 [3] (.node 3304105058323 [18] (.node 3304105058314 [2] .empty .empty) .empty) (.node 3304105107466 [2] .empty .empty)) (.node 3304105132042 [2] (.node 3304105132033 [3] .empty .empty) (.node 3304105132051 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R051P03HintChunk27 : LaneHints := .node 3303501119507 [3] residueSplitUniformBenchRoot20R051P03HintChunk25 residueSplitUniformBenchRoot20R051P03HintChunk26
private def residueSplitUniformBenchRoot20R051P03HintChunk28 : LaneHints := .node 3302897172481 [9] residueSplitUniformBenchRoot20R051P03HintChunk24 residueSplitUniformBenchRoot20R051P03HintChunk27
private def residueSplitUniformBenchRoot20R051P03HintChunk29 : LaneHints := .node 3301689139219 [3] residueSplitUniformBenchRoot20R051P03HintChunk21 residueSplitUniformBenchRoot20R051P03HintChunk28
private def residueSplitUniformBenchRoot20R051P03HintChunk30 : LaneHints := .node 2201908936712 [0] residueSplitUniformBenchRoot20R051P03HintChunk14 residueSplitUniformBenchRoot20R051P03HintChunk29
def residueSplitUniformBenchRoot20R051P03Hints : LaneHints := residueSplitUniformBenchRoot20R051P03HintChunk30
theorem residueSplitUniformBenchRoot20R051P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R051P03Atoms residueSplitUniformBenchRoot20R051P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R051P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R051P03Atoms residueSplitUniformBenchRoot20R051P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R051P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R051P04Shot2,residueSplitUniformBenchRoot20R051P04Shot22,residueSplitUniformBenchRoot20R051P04Shot24,residueSplitUniformBenchRoot20R051P04Shot40,residueSplitUniformBenchRoot20R051P03Shot1,residueSplitUniformBenchRoot20R051P04Shot3,residueSplitUniformBenchRoot20R051P04Shot8,residueSplitUniformBenchRoot20R051P01Shot12,residueSplitUniformBenchRoot20R051P01Shot13,residueSplitUniformBenchRoot20R051P04Shot23,residueSplitUniformBenchRoot20R051P01Shot11,residueSplitUniformBenchRoot20R051P04Shot20,residueSplitUniformBenchRoot20R051P03Shot0,residueSplitUniformBenchRoot20R051P04Shot31,residueSplitUniformBenchRoot20R051P04Shot32,residueSplitUniformBenchRoot20R051P01Shot15,residueSplitUniformBenchRoot20R051P01Shot9,residueSplitUniformBenchRoot20R051P01Shot10,residueSplitUniformBenchRoot20R051P04Shot17,residueSplitUniformBenchRoot20R051P04Shot25,residueSplitUniformBenchRoot20R051P04Shot26,residueSplitUniformBenchRoot20R051P01Shot21,residueSplitUniformBenchRoot20R051P04Shot48,residueSplitUniformBenchRoot20R051P04Shot56,residueSplitUniformBenchRoot20R051P04Shot36,residueSplitUniformBenchRoot20R051P04Shot21,residueSplitUniformBenchRoot20R051P04Shot27,residueSplitUniformBenchRoot20R051P04Shot28,residueSplitUniformBenchRoot20R051P03Shot18,residueSplitUniformBenchRoot20R051P04Shot37,residueSplitUniformBenchRoot20R051P04Shot45,residueSplitUniformBenchRoot20R051P04Shot53,residueSplitUniformBenchRoot20R051P04Shot54,residueSplitUniformBenchRoot20R051P04Shot55,residueSplitUniformBenchRoot20R051P01Shot20,residueSplitUniformBenchRoot20R051P04Shot59,residueSplitUniformBenchRoot20R051P01Shot14,residueSplitUniformBenchRoot20R051P03Shot20,residueSplitUniformBenchRoot20R051P04Shot35,residueSplitUniformBenchRoot20R051P04Shot57,residueSplitUniformBenchRoot20R051P04Shot58,residueSplitUniformBenchRoot20R051P01Shot0,residueSplitUniformBenchRoot20R051P01Shot1,residueSplitUniformBenchRoot20R051P01Shot2,residueSplitUniformBenchRoot20R051P01Shot3,residueSplitUniformBenchRoot20R051P01Shot4,residueSplitUniformBenchRoot20R051P01Shot5,residueSplitUniformBenchRoot20R051P01Shot7,residueSplitUniformBenchRoot20R051P01Shot24,residueSplitUniformBenchRoot20R051P01Shot25,residueSplitUniformBenchRoot20R051P01Shot26,residueSplitUniformBenchRoot20R051P01Shot27,residueSplitUniformBenchRoot20R051P04Shot60]
def residueSplitUniformBenchRoot20R051P04Atoms : List PlainAtom := [⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-40),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(10),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),92,8,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-15),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(154),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(19),66275,83,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(95),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(95),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(41),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(89),209915,113,27,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),392419,139,81,27,1,0,18446744073709551615⟩,⟨5,0,32,1,(-7),392419,139,81,54,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,0,32,1,(-7),392419,139,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot20R051P04Same : residueSplitUniformBenchRoot20R051P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R051P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R051P04HintChunk0 : LaneHints := (.node 1101524901889 [36] (.node 1101524893697 [37] (.node 2080374784 [41,42,43,44,45,46,47,48,49,50,51] (.node 2013265920 [41,42,43,44,45,46,47,48,49,50,51] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [17] .empty .empty) .empty)) (.node 1101524910082 [17] (.node 1101524910080 [12] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [37] .empty .empty)) (.node 1101592002561 [16] (.node 1101592002560 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk1 : LaneHints := (.node 1101659111426 [16] (.node 1101592018946 [36] (.node 1101592018944 [12] (.node 1101592010753 [16] .empty .empty) (.node 1101592018945 [16] .empty .empty)) (.node 1101659111425 [17] (.node 1101659111424 [12] .empty .empty) .empty)) (.node 1101659119618 [16] (.node 1101659119617 [17] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127809 [17] (.node 1101659127808 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk2 : LaneHints := .node 1101592010752 [12] residueSplitUniformBenchRoot20R051P04HintChunk0 residueSplitUniformBenchRoot20R051P04HintChunk1
private def residueSplitUniformBenchRoot20R051P04HintChunk3 : LaneHints := (.node 1101726236672 [12] (.node 1101726228480 [12] (.node 1101726220289 [37] (.node 1101726220288 [12] .empty .empty) (.node 1101726220290 [17] .empty .empty)) (.node 1101726228482 [17] (.node 1101726228481 [37] .empty .empty) .empty)) (.node 1101793329152 [12] (.node 1101726236674 [17] (.node 1101726236673 [36] .empty .empty) .empty) (.node 1101793337344 [12] (.node 1101793329153 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk4 : LaneHints := (.node 1101860446208 [12] (.node 1101860438016 [12] (.node 1101793345536 [12] (.node 1101793337346 [36] .empty .empty) (.node 1101793345537 [16] .empty .empty)) (.node 1101860438018 [16] (.node 1101860438017 [17] .empty .empty) .empty)) (.node 1101860454400 [12] (.node 1101860446210 [16] (.node 1101860446209 [17] .empty .empty) .empty) (.node 1101860454402 [16] (.node 1101860454401 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk5 : LaneHints := .node 1101793337345 [16] residueSplitUniformBenchRoot20R051P04HintChunk3 residueSplitUniformBenchRoot20R051P04HintChunk4
private def residueSplitUniformBenchRoot20R051P04HintChunk6 : LaneHints := .node 1101659127810 [16] residueSplitUniformBenchRoot20R051P04HintChunk2 residueSplitUniformBenchRoot20R051P04HintChunk5
private def residueSplitUniformBenchRoot20R051P04HintChunk7 : LaneHints := (.node 2201103654917 [4] (.node 2201103638533 [10] (.node 2201103630344 [28] (.node 2201103630341 [10] .empty .empty) (.node 2201103638530 [21] .empty .empty)) (.node 2201103654914 [28] (.node 2201103638536 [4] .empty .empty) .empty)) (.node 2201103663112 [21] (.node 2201103663109 [4] (.node 2201103654920 [21] .empty .empty) .empty) (.node 2201103679493 [10] (.node 2201103679490 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk8 : LaneHints := (.node 2201304973320 [4] (.node 2201304956933 [15] (.node 2201103687685 [10] (.node 2201103687682 [4] .empty .empty) (.node 2201304956930 [28] .empty .empty)) (.node 2201304973317 [15] (.node 2201304956936 [4] .empty .empty) .empty)) (.node 2201304981512 [10] (.node 2201304981509 [4] (.node 2201304981506 [15] .empty .empty) .empty) (.node 2201304997893 [34] (.node 2201304997890 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk9 : LaneHints := .node 2201103679496 [4] residueSplitUniformBenchRoot20R051P04HintChunk7 residueSplitUniformBenchRoot20R051P04HintChunk8
private def residueSplitUniformBenchRoot20R051P04HintChunk10 : LaneHints := (.node 2201506283522 [10] (.node 2201305022466 [15] (.node 2201305006085 [28] (.node 2201305006082 [4] .empty .empty) (.node 2201305006088 [10] .empty .empty)) (.node 2201305022472 [10] (.node 2201305022469 [4] .empty .empty) .empty)) (.node 2201506291714 [4] (.node 2201506283528 [15] (.node 2201506283525 [4] .empty .empty) .empty) (.node 2201506291720 [21] (.node 2201506291717 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk11 : LaneHints := (.node 2201506332677 [15] (.node 2201506316293 [34] (.node 2201506308104 [4] (.node 2201506308101 [34] .empty .empty) (.node 2201506316290 [10] .empty .empty)) (.node 2201506332674 [4] (.node 2201506316296 [4] .empty .empty) .empty)) (.node 2201506340869 [4] (.node 2201506340866 [10] (.node 2201506332680 [21] .empty .empty) .empty) (.node 2201707610114 [4] (.node 2201506340872 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk12 : LaneHints := .node 2201506308098 [10] residueSplitUniformBenchRoot20R051P04HintChunk10 residueSplitUniformBenchRoot20R051P04HintChunk11
private def residueSplitUniformBenchRoot20R051P04HintChunk13 : LaneHints := .node 2201304997896 [10] residueSplitUniformBenchRoot20R051P04HintChunk9 residueSplitUniformBenchRoot20R051P04HintChunk12
private def residueSplitUniformBenchRoot20R051P04HintChunk14 : LaneHints := .node 2201103630338 [4] residueSplitUniformBenchRoot20R051P04HintChunk6 residueSplitUniformBenchRoot20R051P04HintChunk13
private def residueSplitUniformBenchRoot20R051P04HintChunk15 : LaneHints := (.node 2201707651077 [4] (.node 2201707634690 [21] (.node 2201707626498 [4] (.node 2201707610120 [28] .empty .empty) (.node 2201707626501 [10] .empty .empty)) (.node 2201707634696 [4] (.node 2201707634693 [10] .empty .empty) .empty)) (.node 2201707659272 [21] (.node 2201707659266 [28] (.node 2201707651080 [21] .empty .empty) (.node 2201707659269 [4] .empty .empty)) (.node 2201707675653 [10] (.node 2201707675650 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk16 : LaneHints := (.node 2201908961282 [4] (.node 2201908944898 [15] (.node 2201908936709 [15] (.node 2201908936706 [28] .empty .empty) (.node 2201908936712 [4] .empty .empty)) (.node 2201908944904 [10] (.node 2201908944901 [4] .empty .empty) .empty)) (.node 2201908969474 [4] (.node 2201908961288 [10] (.node 2201908961285 [28] .empty .empty) .empty) (.node 2201908969480 [10] (.node 2201908969477 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk17 : LaneHints := .node 2201707675656 [4] residueSplitUniformBenchRoot20R051P04HintChunk15 residueSplitUniformBenchRoot20R051P04HintChunk16
private def residueSplitUniformBenchRoot20R051P04HintChunk18 : LaneHints := (.node 2202110263304 [15] (.node 2201908994056 [4] (.node 2201908985864 [10] (.node 2201908985861 [4] .empty .empty) (.node 2201908994053 [15] .empty .empty)) (.node 2202110263301 [4] (.node 2202110263298 [10] .empty .empty) .empty)) (.node 2202110279688 [15] (.node 2202110279685 [4] (.node 2202110279682 [10] .empty .empty) .empty) (.node 2202110287877 [15] (.node 2202110287874 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk19 : LaneHints := (.node 2202110328834 [4] (.node 2202110312450 [10] (.node 2202110304261 [34] (.node 2202110304258 [10] .empty .empty) (.node 2202110304264 [4] .empty .empty)) (.node 2202110312456 [4] (.node 2202110312453 [34] .empty .empty) .empty)) (.node 3300615290882 [14] (.node 2202110328840 [21] (.node 2202110328837 [15] .empty .empty) .empty) (.node 3300615315464 [24] (.node 3300615290900 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk20 : LaneHints := .node 2202110287880 [21] residueSplitUniformBenchRoot20R051P04HintChunk18 residueSplitUniformBenchRoot20R051P04HintChunk19
private def residueSplitUniformBenchRoot20R051P04HintChunk21 : LaneHints := .node 2201908985858 [15] residueSplitUniformBenchRoot20R051P04HintChunk17 residueSplitUniformBenchRoot20R051P04HintChunk20
private def residueSplitUniformBenchRoot20R051P04HintChunk22 : LaneHints := (.node 3300615389210 [7] (.node 3300615364628 [13] (.node 3300615364610 [14] (.node 3300615315482 [7] .empty .empty) (.node 3300615364619 [11] .empty .empty)) (.node 3300615389201 [8] (.node 3300615389192 [52] .empty .empty) .empty)) (.node 3300615438356 [13] (.node 3300615438347 [24] (.node 3300615438338 [11] .empty .empty) .empty) (.node 3300615462929 [8] (.node 3300615462920 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk23 : LaneHints := (.node 3300816748546 [14] (.node 3300816674818 [14] (.node 3300816601099 [8] (.node 3300816601090 [14] .empty .empty) (.node 3300816601108 [7] .empty .empty)) (.node 3300816674836 [7] (.node 3300816674827 [8] .empty .empty) .empty)) (.node 3301219254280 [7] (.node 3300816748564 [7] (.node 3300816748555 [8] .empty .empty) .empty) (.node 3301219278850 [14] (.node 3301219254298 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk24 : LaneHints := .node 3300615462938 [7] residueSplitUniformBenchRoot20R051P04HintChunk22 residueSplitUniformBenchRoot20R051P04HintChunk23
private def residueSplitUniformBenchRoot20R051P04HintChunk25 : LaneHints := (.node 3301219401736 [7] (.node 3301219352578 [11] (.node 3301219328017 [24] (.node 3301219328008 [7] .empty .empty) (.node 3301219328026 [8] .empty .empty)) (.node 3301219352596 [13] (.node 3301219352587 [24] .empty .empty) .empty)) (.node 3301219426306 [14] (.node 3301219401754 [8] (.node 3301219401745 [11] .empty .empty) .empty) (.node 3301219426324 [13] (.node 3301219426315 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk26 : LaneHints := (.node 3301420769291 [35] (.node 3301420695563 [35] (.node 3301420621844 [8] (.node 3301420621835 [35] .empty .empty) (.node 3301420695554 [7] .empty .empty)) (.node 3301420769282 [7] (.node 3301420695572 [8] .empty .empty) .empty)) (.node 3301823250443 [24] (.node 3301823250434 [11] (.node 3301420769300 [8] .empty .empty) .empty) (.node 3301823275016 [8] (.node 3301823250452 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk27 : LaneHints := .node 3301420621826 [7] residueSplitUniformBenchRoot20R051P04HintChunk25 residueSplitUniformBenchRoot20R051P04HintChunk26
private def residueSplitUniformBenchRoot20R051P04HintChunk28 : LaneHints := .node 3301219278868 [11] residueSplitUniformBenchRoot20R051P04HintChunk24 residueSplitUniformBenchRoot20R051P04HintChunk27
private def residueSplitUniformBenchRoot20R051P04HintChunk29 : LaneHints := .node 3300615315473 [8] residueSplitUniformBenchRoot20R051P04HintChunk21 residueSplitUniformBenchRoot20R051P04HintChunk28
private def residueSplitUniformBenchRoot20R051P04HintChunk30 : LaneHints := .node 2201707610117 [10] residueSplitUniformBenchRoot20R051P04HintChunk14 residueSplitUniformBenchRoot20R051P04HintChunk29
private def residueSplitUniformBenchRoot20R051P04HintChunk31 : LaneHints := (.node 3301823397890 [14] (.node 3301823348744 [8] (.node 3301823324162 [14] (.node 3301823275034 [38] .empty .empty) (.node 3301823324180 [11] .empty .empty)) (.node 3301823348762 [11] (.node 3301823348753 [7] .empty .empty) .empty)) (.node 3301823422481 [7] (.node 3301823397908 [13] (.node 3301823397899 [11] .empty .empty) (.node 3301823422472 [8] .empty .empty)) (.node 3302024560642 [8] (.node 3301823422490 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk32 : LaneHints := (.node 3302024708116 [13] (.node 3302024634388 [13] (.node 3302024634370 [8] (.node 3302024560660 [13] .empty .empty) (.node 3302024634379 [7] .empty .empty)) (.node 3302024708107 [7] (.node 3302024708098 [8] .empty .empty) .empty)) (.node 3302427213850 [7] (.node 3302427213841 [8] (.node 3302427213832 [11] .empty .empty) .empty) (.node 3302427238411 [24] (.node 3302427238402 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk33 : LaneHints := .node 3302024560651 [7] residueSplitUniformBenchRoot20R051P04HintChunk31 residueSplitUniformBenchRoot20R051P04HintChunk32
private def residueSplitUniformBenchRoot20R051P04HintChunk34 : LaneHints := (.node 3302427361288 [24] (.node 3302427312130 [14] (.node 3302427287569 [8] (.node 3302427287560 [52] .empty .empty) (.node 3302427287578 [7] .empty .empty)) (.node 3302427312148 [13] (.node 3302427312139 [11] .empty .empty) .empty)) (.node 3302427385858 [14] (.node 3302427361306 [7] (.node 3302427361297 [8] .empty .empty) .empty) (.node 3302628581378 [14] (.node 3302427385876 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk35 : LaneHints := (.node 3302628728852 [7] (.node 3302628655124 [7] (.node 3302628655106 [14] (.node 3302628581396 [7] .empty .empty) (.node 3302628655115 [8] .empty .empty)) (.node 3302628728843 [8] (.node 3302628728834 [14] .empty .empty) .empty)) (.node 3303031210004 [13] (.node 3303031209995 [11] (.node 3303031209986 [14] .empty .empty) .empty) (.node 3303031234577 [11] (.node 3303031234568 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk36 : LaneHints := .node 3302628581387 [8] residueSplitUniformBenchRoot20R051P04HintChunk34 residueSplitUniformBenchRoot20R051P04HintChunk35
private def residueSplitUniformBenchRoot20R051P04HintChunk37 : LaneHints := .node 3302427238420 [13] residueSplitUniformBenchRoot20R051P04HintChunk33 residueSplitUniformBenchRoot20R051P04HintChunk36
private def residueSplitUniformBenchRoot20R051P04HintChunk38 : LaneHints := (.node 3303031357442 [14] (.node 3303031308296 [7] (.node 3303031283723 [24] (.node 3303031283714 [11] .empty .empty) (.node 3303031283732 [13] .empty .empty)) (.node 3303031308314 [8] (.node 3303031308305 [24] .empty .empty) .empty)) (.node 3303031382042 [8] (.node 3303031382024 [7] (.node 3303031357460 [11] .empty .empty) .empty) (.node 3303232520203 [35] (.node 3303232520194 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk39 : LaneHints := (.node 3303635173384 [8] (.node 3303232667650 [7] (.node 3303232593931 [35] (.node 3303232593922 [7] .empty .empty) (.node 3303232593940 [8] .empty .empty)) (.node 3303232667668 [8] (.node 3303232667659 [35] .empty .empty) .empty)) (.node 3303635197954 [14] (.node 3303635173402 [38] (.node 3303635173393 [7] .empty .empty) .empty) (.node 3303635197972 [13] (.node 3303635197963 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk40 : LaneHints := .node 3303232520212 [8] residueSplitUniformBenchRoot20R051P04HintChunk38 residueSplitUniformBenchRoot20R051P04HintChunk39
private def residueSplitUniformBenchRoot20R051P04HintChunk41 : LaneHints := (.node 3303635320858 [38] (.node 3303635271700 [11] (.node 3303635247130 [11] (.node 3303635247121 [7] .empty .empty) (.node 3303635271682 [14] .empty .empty)) (.node 3303635320849 [7] (.node 3303635320840 [8] .empty .empty) .empty)) (.node 3303635345428 [13] (.node 3303635345419 [24] (.node 3303635345410 [11] .empty .empty) .empty) (.node 3303836540939 [7] (.node 3303836540930 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk42 : LaneHints := (.node 4400126918667 [32] (.node 3303836688386 [8] (.node 3303836614667 [7] (.node 3303836614658 [8] .empty .empty) (.node 3303836614676 [13] .empty .empty)) (.node 3303836688404 [13] (.node 3303836688395 [7] .empty .empty) .empty)) (.node 4400127139851 [32] (.node 4400126918721 [0] (.node 4400126918694 [33] .empty .empty) .empty) (.node 4400127139905 [5] (.node 4400127139878 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk43 : LaneHints := .node 3303836540948 [13] residueSplitUniformBenchRoot20R051P04HintChunk41 residueSplitUniformBenchRoot20R051P04HintChunk42
private def residueSplitUniformBenchRoot20R051P04HintChunk44 : LaneHints := .node 3303635247112 [8] residueSplitUniformBenchRoot20R051P04HintChunk40 residueSplitUniformBenchRoot20R051P04HintChunk43
private def residueSplitUniformBenchRoot20R051P04HintChunk45 : LaneHints := .node 3303031234586 [8] residueSplitUniformBenchRoot20R051P04HintChunk37 residueSplitUniformBenchRoot20R051P04HintChunk44
private def residueSplitUniformBenchRoot20R051P04HintChunk46 : LaneHints := (.node 4400730906662 [0] (.node 4400730882092 [0] (.node 4400127361089 [5] (.node 4400127361062 [33] .empty .empty) (.node 4400730882065 [39] .empty .empty)) (.node 4400730906635 [5] (.node 4400730882119 [18] .empty .empty) .empty)) (.node 4400731103303 [0] (.node 4400731103276 [23] (.node 4400731103249 [39] .empty .empty) .empty) (.node 4400731127846 [30] (.node 4400731127819 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk47 : LaneHints := (.node 4401334951974 [5] (.node 4400731349003 [0] (.node 4400731324460 [23] (.node 4400731324433 [0] .empty .empty) (.node 4400731324487 [18] .empty .empty)) (.node 4401334951947 [26] (.node 4400731349030 [30] .empty .empty) .empty)) (.node 4401335173158 [0] (.node 4401335173131 [26] (.node 4401334952001 [0] .empty .empty) .empty) (.node 4401335394315 [0] (.node 4401335173185 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk48 : LaneHints := .node 4400731127873 [0] residueSplitUniformBenchRoot20R051P04HintChunk46 residueSplitUniformBenchRoot20R051P04HintChunk47
private def residueSplitUniformBenchRoot20R051P04HintChunk49 : LaneHints := (.node 4401939234881 [5] (.node 4401939013697 [0] (.node 4401939013643 [31] (.node 4401335394369 [27] .empty .empty) (.node 4401939013670 [32] .empty .empty)) (.node 4401939234854 [32] (.node 4401939234827 [0] .empty .empty) .empty)) (.node 4401939456065 [5] (.node 4401939456038 [0] (.node 4401939456011 [31] .empty .empty) .empty) (.node 4402542985254 [25] (.node 4402542985227 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk50 : LaneHints := (.node 4402543231020 [0] (.node 4402543206438 [0] (.node 4402543009863 [0] (.node 4402543009809 [18] .empty .empty) (.node 4402543206411 [5] .empty .empty)) (.node 4402543230993 [18] (.node 4402543206465 [30] .empty .empty) .empty)) (.node 4402543427622 [25] (.node 4402543427595 [0] (.node 4402543231047 [23] .empty .empty) .empty) (.node 4402543452177 [0] (.node 4402543427649 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk51 : LaneHints := .node 4402542985281 [0] residueSplitUniformBenchRoot20R051P04HintChunk49 residueSplitUniformBenchRoot20R051P04HintChunk50
private def residueSplitUniformBenchRoot20R051P04HintChunk52 : LaneHints := .node 4401335394342 [5] residueSplitUniformBenchRoot20R051P04HintChunk48 residueSplitUniformBenchRoot20R051P04HintChunk51
private def residueSplitUniformBenchRoot20R051P04HintChunk53 : LaneHints := (.node 4403147341835 [27] (.node 4403147120651 [0] (.node 4403146899494 [5] (.node 4403146899467 [27] .empty .empty) (.node 4403146899521 [0] .empty .empty)) (.node 4403147120705 [29] (.node 4403147120678 [5] .empty .empty) .empty)) (.node 4403750797323 [0] (.node 4403147341889 [29] (.node 4403147341862 [0] .empty .empty) .empty) (.node 4403750797377 [5] (.node 4403750797350 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk54 : LaneHints := (.node 4404354760748 [18] (.node 4403751239718 [0] (.node 4403751018561 [0] (.node 4403751018534 [31] .empty .empty) (.node 4403751239691 [33] .empty .empty)) (.node 4404354760721 [23] (.node 4403751239745 [5] .empty .empty) .empty)) (.node 4404354785345 [0] (.node 4404354785291 [5] (.node 4404354760775 [0] .empty .empty) .empty) (.node 4404354981932 [18] (.node 4404354981905 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk55 : LaneHints := .node 4403751018507 [33] residueSplitUniformBenchRoot20R051P04HintChunk53 residueSplitUniformBenchRoot20R051P04HintChunk54
private def residueSplitUniformBenchRoot20R051P04HintChunk56 : LaneHints := (.node 4404355227686 [0] (.node 4404355203116 [0] (.node 4404355006529 [25] (.node 4404355006475 [0] .empty .empty) (.node 4404355203089 [23] .empty .empty)) (.node 4404355227659 [5] (.node 4404355203143 [40] .empty .empty) .empty)) (.node 4404958830630 [5] (.node 4404958830603 [0] (.node 4404355227713 [25] .empty .empty) .empty) (.node 4404959051787 [29] (.node 4404958830657 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk57 : LaneHints := (.node 4405562892353 [5] (.node 4404959273025 [26] (.node 4404959272971 [29] (.node 4404959051841 [0] .empty .empty) (.node 4404959272998 [0] .empty .empty)) (.node 4405562892326 [33] (.node 4405562892299 [0] .empty .empty) .empty)) (.node 4405563113537 [5] (.node 4405563113510 [0] (.node 4405563113483 [32] .empty .empty) .empty) (.node 4405563334694 [33] (.node 4405563334667 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk58 : LaneHints := .node 4404959051814 [5] residueSplitUniformBenchRoot20R051P04HintChunk56 residueSplitUniformBenchRoot20R051P04HintChunk57
private def residueSplitUniformBenchRoot20R051P04HintChunk59 : LaneHints := .node 4404354981959 [40] residueSplitUniformBenchRoot20R051P04HintChunk55 residueSplitUniformBenchRoot20R051P04HintChunk58
private def residueSplitUniformBenchRoot20R051P04HintChunk60 : LaneHints := .node 4402543452231 [23] residueSplitUniformBenchRoot20R051P04HintChunk52 residueSplitUniformBenchRoot20R051P04HintChunk59
private def residueSplitUniformBenchRoot20R051P04HintChunk61 : LaneHints := .node 4400127361035 [0] residueSplitUniformBenchRoot20R051P04HintChunk45 residueSplitUniformBenchRoot20R051P04HintChunk60
private def residueSplitUniformBenchRoot20R051P04HintChunk62 : LaneHints := .node 3301823275025 [7] residueSplitUniformBenchRoot20R051P04HintChunk30 residueSplitUniformBenchRoot20R051P04HintChunk61
private def residueSplitUniformBenchRoot20R051P04HintChunk63 : LaneHints := (.node 4406167085094 [30] (.node 4406166888492 [23] (.node 4406166863910 [30] (.node 4406166863883 [0] .empty .empty) (.node 4406166888465 [0] .empty .empty)) (.node 4406167085067 [5] (.node 4406166888519 [18] .empty .empty) .empty)) (.node 4406167109703 [0] (.node 4406167109649 [39] (.node 4406167085121 [0] .empty .empty) (.node 4406167109676 [23] .empty .empty)) (.node 4406167306278 [0] (.node 4406167306251 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk64 : LaneHints := (.node 4406770999334 [0] (.node 4406770778150 [5] (.node 4406167330887 [18] (.node 4406167330860 [0] .empty .empty) (.node 4406770778123 [0] .empty .empty)) (.node 4406770999307 [26] (.node 4406770778177 [27] .empty .empty) .empty)) (.node 4406771220518 [5] (.node 4406771220491 [26] (.node 4406770999361 [27] .empty .empty) .empty) (.node 4407374675979 [31] (.node 4406771220545 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk65 : LaneHints := .node 4406167330833 [39] residueSplitUniformBenchRoot20R051P04HintChunk63 residueSplitUniformBenchRoot20R051P04HintChunk64
private def residueSplitUniformBenchRoot20R051P04HintChunk66 : LaneHints := (.node 4407375118401 [0] (.node 4407374897217 [5] (.node 4407374897163 [0] (.node 4407374676033 [5] .empty .empty) (.node 4407374897190 [32] .empty .empty)) (.node 4407375118374 [32] (.node 4407375118347 [31] .empty .empty) .empty)) (.node 4407978663947 [0] (.node 4407978639431 [23] (.node 4407978639377 [0] .empty .empty) .empty) (.node 4407978664001 [30] (.node 4407978663974 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk67 : LaneHints := (.node 4407979081799 [0] (.node 4407978885158 [0] (.node 4407978860615 [23] (.node 4407978860588 [0] .empty .empty) (.node 4407978885131 [5] .empty .empty)) (.node 4407979081745 [18] (.node 4407978885185 [30] .empty .empty) .empty)) (.node 4407979106369 [0] (.node 4407979106342 [25] (.node 4407979106315 [5] .empty .empty) .empty) (.node 4408582709286 [0] (.node 4408582709259 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk68 : LaneHints := .node 4407978860561 [18] residueSplitUniformBenchRoot20R051P04HintChunk66 residueSplitUniformBenchRoot20R051P04HintChunk67
private def residueSplitUniformBenchRoot20R051P04HintChunk69 : LaneHints := .node 4407374676006 [0] residueSplitUniformBenchRoot20R051P04HintChunk65 residueSplitUniformBenchRoot20R051P04HintChunk68
private def residueSplitUniformBenchRoot20R051P04HintChunk70 : LaneHints := (.node 4409186770955 [33] (.node 4408583151627 [27] (.node 4408582930470 [5] (.node 4408582930443 [0] .empty .empty) (.node 4408582930497 [29] .empty .empty)) (.node 4408583151681 [0] (.node 4408583151654 [5] .empty .empty) .empty)) (.node 4409186992139 [33] (.node 4409186771009 [5] (.node 4409186770982 [0] .empty .empty) .empty) (.node 4409186992193 [0] (.node 4409186992166 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk71 : LaneHints := (.node 4409790767148 [0] (.node 4409790742566 [0] (.node 4409187213377 [5] (.node 4409187213350 [31] .empty .empty) (.node 4409790742539 [5] .empty .empty)) (.node 4409790767121 [23] (.node 4409790742593 [25] .empty .empty) .empty)) (.node 4409790963777 [25] (.node 4409790963723 [0] (.node 4409790767175 [40] .empty .empty) .empty) (.node 4409790988332 [18] (.node 4409790988305 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk72 : LaneHints := .node 4409187213323 [0] residueSplitUniformBenchRoot20R051P04HintChunk70 residueSplitUniformBenchRoot20R051P04HintChunk71
private def residueSplitUniformBenchRoot20R051P04HintChunk73 : LaneHints := (.node 4410394656806 [0] (.node 4409791209516 [18] (.node 4409791184961 [0] (.node 4409791184907 [5] .empty .empty) (.node 4409791209489 [23] .empty .empty)) (.node 4410394656779 [29] (.node 4409791209543 [0] .empty .empty) .empty)) (.node 4410394877990 [5] (.node 4410394877963 [29] (.node 4410394656833 [26] .empty .empty) .empty) (.node 4410395099147 [0] (.node 4410394878017 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk74 : LaneHints := (.node 5500242976995 [3] (.node 5500242534627 [3] (.node 5500242534465 [1] (.node 4410395099201 [26] .empty .empty) (.node 5500242534546 [2] .empty .empty)) (.node 5500242976914 [2] (.node 5500242976833 [1] .empty .empty) .empty)) (.node 5500243198179 [3] (.node 5500243198098 [2] (.node 5500243198017 [1] .empty .empty) .empty) (.node 5500243640466 [2] (.node 5500243640385 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk75 : LaneHints := .node 4410395099174 [5] residueSplitUniformBenchRoot20R051P04HintChunk73 residueSplitUniformBenchRoot20R051P04HintChunk74
private def residueSplitUniformBenchRoot20R051P04HintChunk76 : LaneHints := .node 4409790988359 [40] residueSplitUniformBenchRoot20R051P04HintChunk72 residueSplitUniformBenchRoot20R051P04HintChunk75
private def residueSplitUniformBenchRoot20R051P04HintChunk77 : LaneHints := .node 4408582709313 [29] residueSplitUniformBenchRoot20R051P04HintChunk69 residueSplitUniformBenchRoot20R051P04HintChunk76
private def residueSplitUniformBenchRoot20R051P04HintChunk78 : LaneHints := (.node 5502054637612 [6] (.node 5500244303937 [1] (.node 5500243861650 [2] (.node 5500243861569 [1] .empty .empty) (.node 5500243861731 [3] .empty .empty)) (.node 5500244304099 [3] (.node 5500244304018 [2] .empty .empty) .empty)) (.node 5502055079980 [20] (.node 5502054637774 [20] (.node 5502054637693 [9] .empty .empty) .empty) (.node 5502055080142 [9] (.node 5502055080061 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk79 : LaneHints := (.node 5502055964797 [9] (.node 5502055743613 [6] (.node 5502055301326 [20] (.node 5502055301245 [9] .empty .empty) (.node 5502055743532 [20] .empty .empty)) (.node 5502055964716 [6] (.node 5502055743694 [9] .empty .empty) .empty)) (.node 5502056407165 [6] (.node 5502056407084 [20] (.node 5502055964878 [20] .empty .empty) .empty) (.node 5503866413094 [3] (.node 5502056407246 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk80 : LaneHints := .node 5502055301164 [6] residueSplitUniformBenchRoot20R051P04HintChunk78 residueSplitUniformBenchRoot20R051P04HintChunk79
private def residueSplitUniformBenchRoot20R051P04HintChunk81 : LaneHints := (.node 5503867076808 [2] (.node 5503866634440 [2] (.node 5503866634278 [3] (.node 5503866413256 [2] .empty .empty) (.node 5503866634359 [1] .empty .empty)) (.node 5503867076727 [1] (.node 5503867076646 [3] .empty .empty) .empty)) (.node 5503867297992 [2] (.node 5503867297911 [1] (.node 5503867297830 [3] .empty .empty) .empty) (.node 5503867740279 [1] (.node 5503867740198 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk82 : LaneHints := (.node 5505678934081 [3] (.node 5505678491713 [3] (.node 5503867961463 [1] (.node 5503867961382 [3] .empty .empty) (.node 5503867961544 [2] .empty .empty)) (.node 5505678491875 [2] (.node 5505678491794 [1] .empty .empty) .empty)) (.node 5505679155265 [3] (.node 5505678934243 [2] (.node 5505678934162 [1] .empty .empty) .empty) (.node 5505679155427 [2] (.node 5505679155346 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk83 : LaneHints := .node 5503867740360 [2] residueSplitUniformBenchRoot20R051P04HintChunk81 residueSplitUniformBenchRoot20R051P04HintChunk82
private def residueSplitUniformBenchRoot20R051P04HintChunk84 : LaneHints := .node 5503866413175 [1] residueSplitUniformBenchRoot20R051P04HintChunk80 residueSplitUniformBenchRoot20R051P04HintChunk83
private def residueSplitUniformBenchRoot20R051P04HintChunk85 : LaneHints := (.node 5505680261266 [1] (.node 5505679818898 [1] (.node 5505679597795 [2] (.node 5505679597714 [1] .empty .empty) (.node 5505679818817 [3] .empty .empty)) (.node 5505680261185 [3] (.node 5505679818979 [2] .empty .empty) .empty)) (.node 5507490267261 [22] (.node 5507490267180 [9] (.node 5505680261347 [2] .empty .empty) .empty) (.node 5507490709548 [22] (.node 5507490267342 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk86 : LaneHints := (.node 5507491373262 [9] (.node 5507490930894 [6] (.node 5507490930732 [9] (.node 5507490709710 [9] .empty .empty) (.node 5507490930813 [22] .empty .empty)) (.node 5507491373181 [6] (.node 5507491373100 [22] .empty .empty) .empty)) (.node 5507491594446 [6] (.node 5507491594365 [22] (.node 5507491594284 [9] .empty .empty) .empty) (.node 5507492036733 [6] (.node 5507492036652 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk87 : LaneHints := .node 5507490709629 [6] residueSplitUniformBenchRoot20R051P04HintChunk85 residueSplitUniformBenchRoot20R051P04HintChunk86
private def residueSplitUniformBenchRoot20R051P04HintChunk88 : LaneHints := (.node 5509303255078 [2] (.node 5509302812710 [2] (.node 5509302591607 [3] (.node 5509302591526 [2] .empty .empty) (.node 5509302591688 [1] .empty .empty)) (.node 5509302812872 [1] (.node 5509302812791 [3] .empty .empty) .empty)) (.node 5509303476262 [2] (.node 5509303255240 [1] (.node 5509303255159 [3] .empty .empty) .empty) (.node 5509303476424 [1] (.node 5509303476343 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk89 : LaneHints := (.node 5511114170514 [3] (.node 5509304139895 [3] (.node 5509303918792 [1] (.node 5509303918711 [3] .empty .empty) (.node 5509304139814 [2] .empty .empty)) (.node 5511114170433 [2] (.node 5509304139976 [1] .empty .empty) .empty)) (.node 5511114612882 [3] (.node 5511114612801 [2] (.node 5511114170595 [1] .empty .empty) .empty) (.node 5511114833985 [2] (.node 5511114612963 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk90 : LaneHints := .node 5509303918630 [2] residueSplitUniformBenchRoot20R051P04HintChunk88 residueSplitUniformBenchRoot20R051P04HintChunk89
private def residueSplitUniformBenchRoot20R051P04HintChunk91 : LaneHints := .node 5507492036814 [9] residueSplitUniformBenchRoot20R051P04HintChunk87 residueSplitUniformBenchRoot20R051P04HintChunk90
private def residueSplitUniformBenchRoot20R051P04HintChunk92 : LaneHints := .node 5505679597633 [3] residueSplitUniformBenchRoot20R051P04HintChunk84 residueSplitUniformBenchRoot20R051P04HintChunk91
private def residueSplitUniformBenchRoot20R051P04HintChunk93 : LaneHints := .node 5500243640547 [3] residueSplitUniformBenchRoot20R051P04HintChunk77 residueSplitUniformBenchRoot20R051P04HintChunk92
private def residueSplitUniformBenchRoot20R051P04HintChunk94 : LaneHints := (.node 5511115497699 [1] (.node 5511115276515 [1] (.node 5511115276353 [2] (.node 5511114834147 [1] .empty .empty) (.node 5511115276434 [3] .empty .empty)) (.node 5511115497618 [3] (.node 5511115497537 [2] .empty .empty) .empty)) (.node 5512926273580 [9] (.node 5511115939986 [3] (.node 5511115939905 [2] .empty .empty) (.node 5511115940067 [1] .empty .empty)) (.node 5512926273742 [6] (.node 5512926273661 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk95 : LaneHints := (.node 5512927379581 [9] (.node 5512926937213 [19] (.node 5512926716110 [19] (.node 5512926716029 [9] .empty .empty) (.node 5512926937132 [9] .empty .empty)) (.node 5512927379500 [6] (.node 5512926937294 [6] .empty .empty) .empty)) (.node 5512927600765 [19] (.node 5512927600684 [9] (.node 5512927379662 [19] .empty .empty) .empty) (.node 5512928043052 [6] (.node 5512927600846 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk96 : LaneHints := .node 5512926715948 [6] residueSplitUniformBenchRoot20R051P04HintChunk94 residueSplitUniformBenchRoot20R051P04HintChunk95
private def residueSplitUniformBenchRoot20R051P04HintChunk97 : LaneHints := (.node 5514738270408 [3] (.node 5514738049224 [3] (.node 5514738049062 [1] (.node 5512928043214 [19] .empty .empty) (.node 5514738049143 [2] .empty .empty)) (.node 5514738270327 [2] (.node 5514738270246 [1] .empty .empty) .empty)) (.node 5514738712776 [3] (.node 5514738712695 [2] (.node 5514738712614 [1] .empty .empty) .empty) (.node 5514738933879 [2] (.node 5514738933798 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk98 : LaneHints := (.node 5516550127681 [1] (.node 5514739597350 [1] (.node 5514739376247 [2] (.node 5514739376166 [1] .empty .empty) (.node 5514739376328 [3] .empty .empty)) (.node 5514739597512 [3] (.node 5514739597431 [2] .empty .empty) .empty)) (.node 5516550570049 [1] (.node 5516550127843 [3] (.node 5516550127762 [2] .empty .empty) .empty) (.node 5516550570211 [3] (.node 5516550570130 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk99 : LaneHints := .node 5514738933960 [3] residueSplitUniformBenchRoot20R051P04HintChunk97 residueSplitUniformBenchRoot20R051P04HintChunk98
private def residueSplitUniformBenchRoot20R051P04HintChunk100 : LaneHints := .node 5512928043133 [9] residueSplitUniformBenchRoot20R051P04HintChunk96 residueSplitUniformBenchRoot20R051P04HintChunk99
private def residueSplitUniformBenchRoot20R051P04HintChunk101 : LaneHints := (.node 5516551454866 [2] (.node 5516551233682 [2] (.node 5516550791395 [3] (.node 5516550791314 [2] .empty .empty) (.node 5516551233601 [1] .empty .empty)) (.node 5516551454785 [1] (.node 5516551233763 [3] .empty .empty) .empty)) (.node 5516551897234 [2] (.node 5516551897153 [1] (.node 5516551454947 [3] .empty .empty) .empty) (.node 5518361903148 [20] (.node 5516551897315 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk102 : LaneHints := (.node 5518362566862 [9] (.node 5518362345678 [20] (.node 5518362345516 [6] (.node 5518361903310 [9] .empty .empty) (.node 5518362345597 [9] .empty .empty)) (.node 5518362566781 [6] (.node 5518362566700 [20] .empty .empty) .empty)) (.node 5518363009230 [20] (.node 5518363009149 [9] (.node 5518363009068 [6] .empty .empty) .empty) (.node 5518363230333 [6] (.node 5518363230252 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk103 : LaneHints := .node 5518361903229 [6] residueSplitUniformBenchRoot20R051P04HintChunk101 residueSplitUniformBenchRoot20R051P04HintChunk102
private def residueSplitUniformBenchRoot20R051P04HintChunk104 : LaneHints := (.node 5520174448678 [3] (.node 5520174227494 [3] (.node 5518363672701 [9] (.node 5518363672620 [6] .empty .empty) (.node 5518363672782 [20] .empty .empty)) (.node 5520174227656 [2] (.node 5520174227575 [1] .empty .empty) .empty)) (.node 5520174891046 [3] (.node 5520174448840 [2] (.node 5520174448759 [1] .empty .empty) .empty) (.node 5520174891208 [2] (.node 5520174891127 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk105 : LaneHints := (.node 5520175775863 [1] (.node 5520175554679 [1] (.node 5520175112392 [2] (.node 5520175112311 [1] .empty .empty) (.node 5520175554598 [3] .empty .empty)) (.node 5520175775782 [3] (.node 5520175554760 [2] .empty .empty) .empty)) (.node 5521985806482 [1] (.node 5521985806401 [3] (.node 5520175775944 [2] .empty .empty) .empty) (.node 5521986248769 [3] (.node 5521985806563 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk106 : LaneHints := .node 5520175112230 [3] residueSplitUniformBenchRoot20R051P04HintChunk104 residueSplitUniformBenchRoot20R051P04HintChunk105
private def residueSplitUniformBenchRoot20R051P04HintChunk107 : LaneHints := .node 5518363230414 [9] residueSplitUniformBenchRoot20R051P04HintChunk103 residueSplitUniformBenchRoot20R051P04HintChunk106
private def residueSplitUniformBenchRoot20R051P04HintChunk108 : LaneHints := .node 5516550791233 [1] residueSplitUniformBenchRoot20R051P04HintChunk100 residueSplitUniformBenchRoot20R051P04HintChunk107
private def residueSplitUniformBenchRoot20R051P04HintChunk109 : LaneHints := (.node 5521986912483 [2] (.node 5521986470115 [2] (.node 5521986469953 [3] (.node 5521986248931 [2] .empty .empty) (.node 5521986470034 [1] .empty .empty)) (.node 5521986912402 [1] (.node 5521986912321 [3] .empty .empty) .empty)) (.node 5521987133667 [2] (.node 5521987133586 [1] (.node 5521987133505 [3] .empty .empty) .empty) (.node 5521987575954 [1] (.node 5521987575873 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk110 : LaneHints := (.node 5523798573100 [22] (.node 5523798351916 [9] (.node 5523797909629 [6] (.node 5523797909548 [22] .empty .empty) (.node 5523797909710 [9] .empty .empty)) (.node 5523798352078 [6] (.node 5523798351997 [22] .empty .empty) .empty)) (.node 5523799015468 [9] (.node 5523798573262 [9] (.node 5523798573181 [6] .empty .empty) .empty) (.node 5523799015630 [6] (.node 5523799015549 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk111 : LaneHints := .node 5521987576035 [2] residueSplitUniformBenchRoot20R051P04HintChunk109 residueSplitUniformBenchRoot20R051P04HintChunk110
private def residueSplitUniformBenchRoot20R051P04HintChunk112 : LaneHints := (.node 5525609685111 [3] (.node 5523799679101 [22] (.node 5523799236814 [9] (.node 5523799236733 [6] .empty .empty) (.node 5523799679020 [9] .empty .empty)) (.node 5525609685030 [2] (.node 5523799679182 [6] .empty .empty) .empty)) (.node 5525609906295 [3] (.node 5525609906214 [2] (.node 5525609685192 [1] .empty .empty) .empty) (.node 5525610348582 [2] (.node 5525609906376 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk113 : LaneHints := (.node 5525611012296 [1] (.node 5525610569928 [1] (.node 5525610569766 [2] (.node 5525610348744 [1] .empty .empty) (.node 5525610569847 [3] .empty .empty)) (.node 5525611012215 [3] (.node 5525611012134 [2] .empty .empty) .empty)) (.node 5525611233480 [1] (.node 5525611233399 [3] (.node 5525611233318 [2] .empty .empty) .empty) (.node 5527421763730 [3] (.node 5527421763649 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk114 : LaneHints := .node 5525610348663 [3] residueSplitUniformBenchRoot20R051P04HintChunk112 residueSplitUniformBenchRoot20R051P04HintChunk113
private def residueSplitUniformBenchRoot20R051P04HintChunk115 : LaneHints := .node 5523799236652 [22] residueSplitUniformBenchRoot20R051P04HintChunk111 residueSplitUniformBenchRoot20R051P04HintChunk114
private def residueSplitUniformBenchRoot20R051P04HintChunk116 : LaneHints := (.node 5527422869569 [2] (.node 5527422427201 [2] (.node 5527422206098 [3] (.node 5527422206017 [2] .empty .empty) (.node 5527422206179 [1] .empty .empty)) (.node 5527422427363 [1] (.node 5527422427282 [3] .empty .empty) .empty)) (.node 5527423090753 [2] (.node 5527422869731 [1] (.node 5527422869650 [3] .empty .empty) .empty) (.node 5527423090915 [1] (.node 5527423090834 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk117 : LaneHints := (.node 5529233981565 [19] (.node 5529233539197 [9] (.node 5527423533283 [1] (.node 5527423533202 [3] .empty .empty) (.node 5529233539116 [6] .empty .empty)) (.node 5529233981484 [9] (.node 5529233539278 [19] .empty .empty) .empty)) (.node 5529234202749 [9] (.node 5529234202668 [6] (.node 5529233981646 [6] .empty .empty) .empty) (.node 5529234645036 [9] (.node 5529234202830 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk118 : LaneHints := .node 5527423533121 [2] residueSplitUniformBenchRoot20R051P04HintChunk116 residueSplitUniformBenchRoot20R051P04HintChunk117
private def residueSplitUniformBenchRoot20R051P04HintChunk119 : LaneHints := (.node 5529235308750 [6] (.node 5529234866382 [19] (.node 5529234866220 [6] (.node 5529234645198 [6] .empty .empty) (.node 5529234866301 [9] .empty .empty)) (.node 5529235308669 [19] (.node 5529235308588 [9] .empty .empty) .empty)) (.node 5531045863624 [3] (.node 5531045863543 [2] (.node 5531045863462 [1] .empty .empty) .empty) (.node 5531046084727 [2] (.node 5531046084646 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk120 : LaneHints := (.node 5531047190566 [1] (.node 5531046748198 [1] (.node 5531046527095 [2] (.node 5531046527014 [1] .empty .empty) (.node 5531046527176 [3] .empty .empty)) (.node 5531046748360 [3] (.node 5531046748279 [2] .empty .empty) .empty)) (.node 5531047411750 [1] (.node 5531047190728 [3] (.node 5531047190647 [2] .empty .empty) .empty) (.node 5531047411912 [3] (.node 5531047411831 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R051P04HintChunk121 : LaneHints := .node 5531046084808 [3] residueSplitUniformBenchRoot20R051P04HintChunk119 residueSplitUniformBenchRoot20R051P04HintChunk120
private def residueSplitUniformBenchRoot20R051P04HintChunk122 : LaneHints := .node 5529234645117 [19] residueSplitUniformBenchRoot20R051P04HintChunk118 residueSplitUniformBenchRoot20R051P04HintChunk121
private def residueSplitUniformBenchRoot20R051P04HintChunk123 : LaneHints := .node 5527421763811 [1] residueSplitUniformBenchRoot20R051P04HintChunk115 residueSplitUniformBenchRoot20R051P04HintChunk122
private def residueSplitUniformBenchRoot20R051P04HintChunk124 : LaneHints := .node 5521986248850 [1] residueSplitUniformBenchRoot20R051P04HintChunk108 residueSplitUniformBenchRoot20R051P04HintChunk123
private def residueSplitUniformBenchRoot20R051P04HintChunk125 : LaneHints := .node 5511114834066 [3] residueSplitUniformBenchRoot20R051P04HintChunk93 residueSplitUniformBenchRoot20R051P04HintChunk124
private def residueSplitUniformBenchRoot20R051P04HintChunk126 : LaneHints := .node 4405563334721 [0] residueSplitUniformBenchRoot20R051P04HintChunk62 residueSplitUniformBenchRoot20R051P04HintChunk125
def residueSplitUniformBenchRoot20R051P04Hints : LaneHints := residueSplitUniformBenchRoot20R051P04HintChunk126
theorem residueSplitUniformBenchRoot20R051P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R051P04Atoms residueSplitUniformBenchRoot20R051P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R051P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R051P04Atoms residueSplitUniformBenchRoot20R051P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R051P01Boxes : List Rect := [⟨40960,41984,137216,138240⟩]
theorem residueSplitUniformBenchRoot20R051P01Packet : PacketClaim residueSplitUniformBenchRoot20R051P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R051P01Shots residueSplitUniformBenchRoot20R051P01Atoms residueSplitUniformBenchRoot20R051P01Same residueSplitUniformBenchRoot20R051P01Hints 3
    residueSplitUniformBenchRoot20R051P01Even residueSplitUniformBenchRoot20R051P01Odd residueSplitUniformBenchRoot20R051P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R051P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R051P02Boxes : List Rect := [⟨40960,41984,138240,139264⟩]
theorem residueSplitUniformBenchRoot20R051P02Packet : PacketClaim residueSplitUniformBenchRoot20R051P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R051P02Shots residueSplitUniformBenchRoot20R051P02Atoms residueSplitUniformBenchRoot20R051P02Same residueSplitUniformBenchRoot20R051P02Hints 1
    residueSplitUniformBenchRoot20R051P02Even residueSplitUniformBenchRoot20R051P02Odd residueSplitUniformBenchRoot20R051P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R051P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R051P03Boxes : List Rect := [⟨41984,43008,137216,138240⟩]
theorem residueSplitUniformBenchRoot20R051P03Packet : PacketClaim residueSplitUniformBenchRoot20R051P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R051P03Shots residueSplitUniformBenchRoot20R051P03Atoms residueSplitUniformBenchRoot20R051P03Same residueSplitUniformBenchRoot20R051P03Hints 3
    residueSplitUniformBenchRoot20R051P03Even residueSplitUniformBenchRoot20R051P03Odd residueSplitUniformBenchRoot20R051P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R051P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R051P04Boxes : List Rect := [⟨41984,43008,138240,139264⟩]
theorem residueSplitUniformBenchRoot20R051P04Packet : PacketClaim residueSplitUniformBenchRoot20R051P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R051P04Shots residueSplitUniformBenchRoot20R051P04Atoms residueSplitUniformBenchRoot20R051P04Same residueSplitUniformBenchRoot20R051P04Hints 5
    residueSplitUniformBenchRoot20R051P04Even residueSplitUniformBenchRoot20R051P04Odd residueSplitUniformBenchRoot20R051P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R051P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R051restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R051leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,137216,138240⟩)
  | 1 => decide (r = ⟨40960,41984,138240,139264⟩)
  | 2 => decide (r = ⟨41984,43008,137216,138240⟩)
  | 3 => decide (r = ⟨41984,43008,138240,139264⟩)
  | _ => false
private theorem rootShard20R051leaf (p : Nat) (box : Rect) (h : rootShard20R051leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,137216,138240⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R051restrict _ _ residueSplitUniformBenchRoot20R051P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,138240,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R051restrict _ _ residueSplitUniformBenchRoot20R051P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,137216,138240⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R051restrict _ _ residueSplitUniformBenchRoot20R051P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,138240,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R051restrict _ _ residueSplitUniformBenchRoot20R051P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R051tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard20R051Sound (i j : Nat) (h : (gridSquare 40960 137216 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R051leaf p box h) a b hin)
    rootShard20R051tree (by decide +kernel) h
#print axioms rootShard20R051Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R051 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R051P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R051P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R051P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R051P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary01R051 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R051P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary01R051 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R051P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary01R051 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R051P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary01R051 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R051P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary01R051 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R051P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary01R051 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R051P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R051P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R051P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R051P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R051P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R051P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R051P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R051P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary01R051 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R051P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R051P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R051P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R051P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R051P01Shot0,residueSplitUniformBenchRoot01R051P01Shot1,residueSplitUniformBenchRoot01R051P01Shot9,residueSplitUniformBenchRoot01R051P01Shot10,residueSplitUniformBenchRoot01R051P01Shot11,residueSplitUniformBenchRoot01R051P01Shot13,residueSplitUniformBenchRoot01R051P01Shot14,residueSplitUniformBenchRoot01R051P01Shot17,residueSplitUniformBenchRoot01R051P01Shot18,residueSplitUniformBenchRoot01R051P01Shot2,residueSplitUniformBenchRoot01R051P01Shot3,residueSplitUniformBenchRoot01R051P01Shot4,residueSplitUniformBenchRoot01R051P01Shot5,residueSplitUniformBenchRoot01R051P01Shot6,residueSplitUniformBenchRoot01R051P01Shot7,residueSplitUniformBenchRoot01R051P01Shot8,residueSplitUniformBenchRoot01R051P01Shot12,residueSplitUniformBenchRoot01R051P01Shot15,residueSplitUniformBenchRoot01R051P01Shot16,residueSplitUniformBenchRoot01R051P01Shot19]
def residueSplitUniformBenchRoot01R051P01Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(13),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot01R051P01Same : residueSplitUniformBenchRoot01R051P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R051P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R051P01HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [2] (.node 2080374784 [9,10,11,12,13,14,15] (.node 2013265920 [9,10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [1] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [19] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R051P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018944 [1] (.node 1101592010753 [8] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [3] (.node 1101659111426 [16] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R051P01HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot01R051P01HintChunk0 residueSplitUniformBenchRoot01R051P01HintChunk1
private def residueSplitUniformBenchRoot01R051P01HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [1] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [19] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [8] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R051P01HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [3] (.node 1101793345537 [8] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [16] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R051P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot01R051P01HintChunk3 residueSplitUniformBenchRoot01R051P01HintChunk4
private def residueSplitUniformBenchRoot01R051P01HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot01R051P01HintChunk2 residueSplitUniformBenchRoot01R051P01HintChunk5
private def residueSplitUniformBenchRoot01R051P01HintChunk7 : LaneHints := (.node 2201103695877 [0] (.node 2201103671301 [6] (.node 2201103646728 [6] (.node 2201103646725 [17,7] .empty .empty) (.node 2201103671298 [18,7] .empty .empty)) (.node 2201103695874 [6] (.node 2201103671304 [0] .empty .empty) .empty)) (.node 2201304965128 [0] (.node 2201304965122 [5] (.node 2201103695880 [7] .empty .empty) (.node 2201304965125 [4] .empty .empty)) (.node 2201304989701 [5] (.node 2201304989698 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R051P01HintChunk8 : LaneHints := (.node 2201506324482 [5] (.node 2201506299906 [4] (.node 2201305014277 [0] (.node 2201305014274 [4] .empty .empty) (.node 2201305014280 [5] .empty .empty)) (.node 2201506299912 [0] (.node 2201506299909 [5] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506324488 [4] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506349064 [5] (.node 2201506349061 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R051P01HintChunk9 : LaneHints := .node 2201304989704 [4] residueSplitUniformBenchRoot01R051P01HintChunk7 residueSplitUniformBenchRoot01R051P01HintChunk8
private def residueSplitUniformBenchRoot01R051P01HintChunk10 : LaneHints := (.node 2201707667461 [17,7] (.node 2201707642885 [6] (.node 2201707618312 [7] (.node 2201707618309 [0] .empty .empty) (.node 2201707642882 [18,7] .empty .empty)) (.node 2201707667458 [0] (.node 2201707642888 [0] .empty .empty) .empty)) (.node 2201908953096 [5] (.node 2201908953090 [4] (.node 2201707667464 [6] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908977669 [5] (.node 2201908977666 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R051P01HintChunk11 : LaneHints := (.node 2202110296066 [5] (.node 2202110271490 [0] (.node 2201909002245 [4] (.node 2201909002242 [5] .empty .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2202110271496 [5] (.node 2202110271493 [4] .empty .empty) .empty)) (.node 2202110320642 [4] (.node 2202110296072 [4] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320648 [0] (.node 2202110320645 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R051P01HintChunk12 : LaneHints := .node 2201908977672 [4] residueSplitUniformBenchRoot01R051P01HintChunk10 residueSplitUniformBenchRoot01R051P01HintChunk11
private def residueSplitUniformBenchRoot01R051P01HintChunk13 : LaneHints := .node 2201707618306 [6] residueSplitUniformBenchRoot01R051P01HintChunk9 residueSplitUniformBenchRoot01R051P01HintChunk12
private def residueSplitUniformBenchRoot01R051P01HintChunk14 : LaneHints := .node 2201103646722 [0] residueSplitUniformBenchRoot01R051P01HintChunk6 residueSplitUniformBenchRoot01R051P01HintChunk13
def residueSplitUniformBenchRoot01R051P01Hints : LaneHints := residueSplitUniformBenchRoot01R051P01HintChunk14
theorem residueSplitUniformBenchRoot01R051P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R051P01Atoms residueSplitUniformBenchRoot01R051P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R051P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R051P01Atoms residueSplitUniformBenchRoot01R051P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R051P01Boxes : List Rect := [⟨2048,4096,137216,139264⟩]
theorem residueSplitUniformBenchRoot01R051P01Packet : PacketClaim residueSplitUniformBenchRoot01R051P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R051P01Shots residueSplitUniformBenchRoot01R051P01Atoms residueSplitUniformBenchRoot01R051P01Same residueSplitUniformBenchRoot01R051P01Hints 2
    residueSplitUniformBenchRoot01R051P01Even residueSplitUniformBenchRoot01R051P01Odd residueSplitUniformBenchRoot01R051P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R051P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R051restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R051leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,137216,139264⟩)
  | _ => false
private theorem rootShard01R051leaf (p : Nat) (box : Rect) (h : rootShard01R051leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,137216,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R051restrict _ _ residueSplitUniformBenchRoot01R051P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R051tree : GridQuad := (.leaf 0)
theorem rootShard01R051Sound (i j : Nat) (h : (gridSquare 2048 137216 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R051leaf p box h) a b hin)
    rootShard01R051tree (by decide +kernel) h
#print axioms rootShard01R051Sound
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
def rootProdBlock469Boxes : List Rect := [⟨28672,29696,137216,138240⟩,⟨29696,30720,137216,138240⟩,⟨29696,30720,138240,139264⟩,⟨28672,29184,138240,138752⟩,⟨29184,29696,138240,138752⟩,⟨28672,29184,138752,139264⟩,⟨29184,29696,138752,139264⟩,⟨36864,37888,137216,138240⟩,⟨36864,37888,138240,139264⟩,⟨37888,38400,137216,137728⟩,⟨38400,38912,137216,137728⟩,⟨37888,38400,137728,138240⟩,⟨37888,38400,138240,138752⟩,⟨38400,38912,137728,138240⟩,⟨37888,38400,138752,139264⟩,⟨38400,38912,138240,138752⟩,⟨38400,38912,138752,139264⟩,⟨40960,41984,137216,138240⟩,⟨40960,41984,138240,139264⟩,⟨41984,43008,137216,138240⟩,⟨41984,43008,138240,139264⟩,⟨2048,4096,137216,139264⟩]
theorem rootProdBlock469Packet : PacketClaim rootProdBlock469Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock469Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R051P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R051P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R051P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R051P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R051P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R051P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R051P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R051P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R051P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R051P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R051P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R051P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R051P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R051P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R051P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R051P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R051P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R051P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R051P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R051P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R051P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R051P01Packet (by decide +kernel)
theorem rootProdBlock469Count : (coverageCells rootProdBlock469Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock469Boxes, rectApart]
#print axioms rootProdBlock469Packet
#print axioms rootProdBlock469Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock469Boxes = [⟨28672,29696,137216,138240⟩,⟨29696,30720,137216,138240⟩,⟨29696,30720,138240,139264⟩,⟨28672,29184,138240,138752⟩,⟨29184,29696,138240,138752⟩,⟨28672,29184,138752,139264⟩,⟨29184,29696,138752,139264⟩,⟨36864,37888,137216,138240⟩,⟨36864,37888,138240,139264⟩,⟨37888,38400,137216,137728⟩,⟨38400,38912,137216,137728⟩,⟨37888,38400,137728,138240⟩,⟨37888,38400,138240,138752⟩,⟨38400,38912,137728,138240⟩,⟨37888,38400,138752,139264⟩,⟨38400,38912,138240,138752⟩,⟨38400,38912,138752,139264⟩,⟨40960,41984,137216,138240⟩,⟨40960,41984,138240,139264⟩,⟨41984,43008,137216,138240⟩,⟨41984,43008,138240,139264⟩,⟨2048,4096,137216,139264⟩] := rfl
example : PacketClaim rootProdBlock469Boxes := rootProdBlock469Packet
example : (coverageCells rootProdBlock469Boxes).card = 16777216 := rootProdBlock469Count
end Tetrahedral.Stage3
