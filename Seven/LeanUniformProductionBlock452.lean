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
private theorem uniformPeriodProductionBinary18R059 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R059P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R059 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary18R059 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary18R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary18R059 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary18R059 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary18R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary18R059 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R059 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary18R059 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary18R059 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary18R059 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary18R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary18R059 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary18R059 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary18R059 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary18R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary18R059 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary18R059 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R059P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary18R059 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary18R059 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary18R059 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    binary := by exact uniformPeriodProductionBinary18R059 _ 16 4611686088220610560 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759041875654770189545887069300278312961683821316865793221197825
    binary := by exact uniformPeriodProductionBinary18R059 _ 32 20769187434144032880604872141963265 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759041875654770189545887069300278312961683821316865793221197825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R059P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary18R059 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary18R059 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary18R059 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R059 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary18R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary18R059 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary18R059 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary18R059 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R059P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R059P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R059P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R059P01Shot12,residueSplitUniformBenchRoot18R059P01Shot9,residueSplitUniformBenchRoot18R059P01Shot10,residueSplitUniformBenchRoot18R059P01Shot14,residueSplitUniformBenchRoot18R059P01Shot11,residueSplitUniformBenchRoot18R059P01Shot0,residueSplitUniformBenchRoot18R059P01Shot1,residueSplitUniformBenchRoot18R059P01Shot15,residueSplitUniformBenchRoot18R059P01Shot23,residueSplitUniformBenchRoot18R059P01Shot24,residueSplitUniformBenchRoot18R059P01Shot13,residueSplitUniformBenchRoot18R059P01Shot8,residueSplitUniformBenchRoot18R059P01Shot22,residueSplitUniformBenchRoot18R059P01Shot43,residueSplitUniformBenchRoot18R059P01Shot47,residueSplitUniformBenchRoot18R059P01Shot16,residueSplitUniformBenchRoot18R059P01Shot19,residueSplitUniformBenchRoot18R059P01Shot41,residueSplitUniformBenchRoot18R059P01Shot46,residueSplitUniformBenchRoot18R059P01Shot18,residueSplitUniformBenchRoot18R059P01Shot34,residueSplitUniformBenchRoot18R059P01Shot42,residueSplitUniformBenchRoot18R059P01Shot45,residueSplitUniformBenchRoot18R059P01Shot51,residueSplitUniformBenchRoot18R059P01Shot20,residueSplitUniformBenchRoot18R059P01Shot21,residueSplitUniformBenchRoot18R059P01Shot30,residueSplitUniformBenchRoot18R059P01Shot31,residueSplitUniformBenchRoot18R059P01Shot38,residueSplitUniformBenchRoot18R059P01Shot44,residueSplitUniformBenchRoot18R059P01Shot52,residueSplitUniformBenchRoot18R059P01Shot53,residueSplitUniformBenchRoot18R059P01Shot2,residueSplitUniformBenchRoot18R059P01Shot3,residueSplitUniformBenchRoot18R059P01Shot4,residueSplitUniformBenchRoot18R059P01Shot5,residueSplitUniformBenchRoot18R059P01Shot6,residueSplitUniformBenchRoot18R059P01Shot7,residueSplitUniformBenchRoot18R059P01Shot17,residueSplitUniformBenchRoot18R059P01Shot25,residueSplitUniformBenchRoot18R059P01Shot26,residueSplitUniformBenchRoot18R059P01Shot28,residueSplitUniformBenchRoot18R059P01Shot29,residueSplitUniformBenchRoot18R059P01Shot32,residueSplitUniformBenchRoot18R059P01Shot33,residueSplitUniformBenchRoot18R059P01Shot35,residueSplitUniformBenchRoot18R059P01Shot36,residueSplitUniformBenchRoot18R059P01Shot37,residueSplitUniformBenchRoot18R059P01Shot40,residueSplitUniformBenchRoot18R059P01Shot48,residueSplitUniformBenchRoot18R059P01Shot57]
def residueSplitUniformBenchRoot18R059P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R059P01Same : residueSplitUniformBenchRoot18R059P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R059P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R059P01HintChunk0 : LaneHints := (.node 1101592002561 [6] (.node 1101524901888 [5,16,17] (.node 1101524893696 [5,11] (.node 2080374784 [32,33,34,35,36,37,41,42,43,44,46,47] (.node 2013265920 [32,33,34,35,36,37,41,42,43,44,46,47] .empty .empty) .empty) (.node 1101524893698 [19,16,17] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910081 [6] (.node 1101524910080 [5,11] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101592002560 [5,11] (.node 1101524910082 [19,16,17] .empty .empty) .empty))) (.node 1101592018946 [20] (.node 1101592010754 [22,23] (.node 1101592010753 [6] (.node 1101592010752 [5,11] .empty .empty) .empty) (.node 1101592018945 [6] (.node 1101592018944 [5,22,23] .empty .empty) .empty)) (.node 1101659111426 [20,29] (.node 1101659111425 [6] (.node 1101659111424 [5,11] .empty .empty) .empty) (.node 1101659119617 [6] (.node 1101659119616 [5,22,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R059P01HintChunk1 : LaneHints := (.node 1101793329152 [5,11] (.node 1101726220290 [19,16,17] (.node 1101659127810 [20,29] (.node 1101659127809 [6] (.node 1101659127808 [5,11] .empty .empty) .empty) (.node 1101726220289 [6] (.node 1101726220288 [5,11] .empty .empty) .empty)) (.node 1101726228482 [19,16,17] (.node 1101726228481 [6] (.node 1101726228480 [5,11] .empty .empty) .empty) (.node 1101726236673 [6] (.node 1101726236672 [5,16,17] .empty .empty) .empty))) (.node 1101793345537 [6] (.node 1101793337345 [6] (.node 1101793337344 [5,22,23] (.node 1101793329153 [6] .empty .empty) .empty) (.node 1101793345536 [5,11] (.node 1101793337346 [20] .empty .empty) .empty)) (.node 1101860438017 [6] (.node 1101860438016 [5,11] (.node 1101793345538 [22,23] .empty .empty) .empty) (.node 1101860438018 [20,29] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P01HintChunk2 : LaneHints := .node 1101659119618 [19,16,17] residueSplitUniformBenchRoot18R059P01HintChunk0 residueSplitUniformBenchRoot18R059P01HintChunk1
private def residueSplitUniformBenchRoot18R059P01HintChunk3 : LaneHints := (.node 2201036578818 [4] (.node 2201036529666 [0] (.node 1101860454400 [5,22,23] (.node 1101860446210 [20,29] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454402 [19,16,17] (.node 1101860454401 [6] .empty .empty) .empty)) (.node 2201036554242 [0] (.node 2201036529672 [10] (.node 2201036529669 [4] .empty .empty) .empty) (.node 2201036554248 [4] (.node 2201036554245 [3] .empty .empty) .empty))) (.node 2201103638533 [2] (.node 2201103630341 [3] (.node 2201103630338 [1] (.node 2201036578821 [10] .empty .empty) .empty) (.node 2201103638530 [0] (.node 2201103630344 [2] .empty .empty) .empty)) (.node 2201103646725 [3] (.node 2201103646722 [0] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103654914 [2] (.node 2201103646728 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R059P01HintChunk4 : LaneHints := (.node 2201103687685 [4] (.node 2201103671301 [3] (.node 2201103663109 [1] (.node 2201103663106 [2] (.node 2201103654920 [39] .empty .empty) .empty) (.node 2201103671298 [0] (.node 2201103663112 [10] .empty .empty) .empty)) (.node 2201103679493 [2] (.node 2201103679490 [0] (.node 2201103671304 [28] .empty .empty) .empty) (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty))) (.node 2201237864453 [4] (.node 2201103695877 [3] (.node 2201103695874 [0] (.node 2201103687688 [2] .empty .empty) .empty) (.node 2201237864450 [0] (.node 2201103695880 [49] .empty .empty) .empty)) (.node 2201237889029 [10] (.node 2201237889026 [4] (.node 2201237864456 [10] .empty .empty) .empty) (.node 2201237889032 [40,45] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P01HintChunk5 : LaneHints := .node 2201103654917 [1] residueSplitUniformBenchRoot18R059P01HintChunk3 residueSplitUniformBenchRoot18R059P01HintChunk4
private def residueSplitUniformBenchRoot18R059P01HintChunk6 : LaneHints := .node 1101860446208 [5,11] residueSplitUniformBenchRoot18R059P01HintChunk2 residueSplitUniformBenchRoot18R059P01HintChunk5
private def residueSplitUniformBenchRoot18R059P01HintChunk7 : LaneHints := (.node 2201304981506 [0] (.node 2201304965122 [0] (.node 2201304956930 [1] (.node 2201237913608 [4] (.node 2201237913605 [3] .empty .empty) .empty) (.node 2201304956936 [2] (.node 2201304956933 [3] .empty .empty) .empty)) (.node 2201304973314 [1] (.node 2201304965128 [25,27] (.node 2201304965125 [3] .empty .empty) .empty) (.node 2201304973320 [2] (.node 2201304973317 [3] .empty .empty) .empty))) (.node 2201304997890 [2] (.node 2201304989698 [0] (.node 2201304981512 [1] (.node 2201304981509 [2] .empty .empty) .empty) (.node 2201304989704 [15] (.node 2201304989701 [3] .empty .empty) .empty)) (.node 2201305006082 [2] (.node 2201304997896 [4] (.node 2201304997893 [1] .empty .empty) .empty) (.node 2201305006088 [38] (.node 2201305006085 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R059P01HintChunk8 : LaneHints := (.node 2201439232002 [0] (.node 2201439182850 [4] (.node 2201305022466 [0] (.node 2201305014280 [25,27] (.node 2201305014277 [3] .empty .empty) .empty) (.node 2201305022472 [1] (.node 2201305022469 [2] .empty .empty) .empty)) (.node 2201439207426 [0] (.node 2201439182856 [28] (.node 2201439182853 [10] .empty .empty) .empty) (.node 2201439207432 [10] (.node 2201439207429 [4] .empty .empty) .empty))) (.node 2201506291714 [4] (.node 2201506283522 [1] (.node 2201439232008 [4] (.node 2201439232005 [3] .empty .empty) .empty) (.node 2201506283528 [2] (.node 2201506283525 [3] .empty .empty) .empty)) (.node 2201506299906 [0] (.node 2201506291720 [1] (.node 2201506291717 [2] .empty .empty) .empty) (.node 2201506299909 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P01HintChunk9 : LaneHints := .node 2201305014274 [0] residueSplitUniformBenchRoot18R059P01HintChunk7 residueSplitUniformBenchRoot18R059P01HintChunk8
private def residueSplitUniformBenchRoot18R059P01HintChunk10 : LaneHints := (.node 2201506332680 [1] (.node 2201506316296 [48] (.node 2201506308104 [15] (.node 2201506308101 [1] (.node 2201506308098 [2] .empty .empty) .empty) (.node 2201506316293 [1] (.node 2201506316290 [2] .empty .empty) .empty)) (.node 2201506324488 [24,26] (.node 2201506324485 [3] (.node 2201506324482 [0] .empty .empty) .empty) (.node 2201506332677 [2] (.node 2201506332674 [0] .empty .empty) .empty))) (.node 2201506349064 [15] (.node 2201506340872 [2] (.node 2201506340869 [10] (.node 2201506340866 [1] .empty .empty) .empty) (.node 2201506349061 [3] (.node 2201506349058 [0] .empty .empty) .empty)) (.node 2201640542210 [0] (.node 2201640517637 [10] (.node 2201640517634 [4] .empty .empty) .empty) (.node 2201640542216 [4] (.node 2201640542213 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R059P01HintChunk11 : LaneHints := (.node 2201707634690 [0] (.node 2201707618306 [0] (.node 2201707610114 [1] (.node 2201640566792 [10] (.node 2201640566789 [4] .empty .empty) .empty) (.node 2201707610120 [2] (.node 2201707610117 [3] .empty .empty) .empty)) (.node 2201707626498 [1] (.node 2201707618312 [49] (.node 2201707618309 [3] .empty .empty) .empty) (.node 2201707626504 [2] (.node 2201707626501 [4] .empty .empty) .empty))) (.node 2201707651074 [2] (.node 2201707642882 [0] (.node 2201707634696 [1] (.node 2201707634693 [2] .empty .empty) .empty) (.node 2201707642888 [28] (.node 2201707642885 [3] .empty .empty) .empty)) (.node 2201707659266 [2] (.node 2201707651080 [10] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707659269 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P01HintChunk12 : LaneHints := .node 2201640566786 [0] residueSplitUniformBenchRoot18R059P01HintChunk10 residueSplitUniformBenchRoot18R059P01HintChunk11
private def residueSplitUniformBenchRoot18R059P01HintChunk13 : LaneHints := .node 2201506299912 [24,26] residueSplitUniformBenchRoot18R059P01HintChunk9 residueSplitUniformBenchRoot18R059P01HintChunk12
private def residueSplitUniformBenchRoot18R059P01HintChunk14 : LaneHints := .node 2201237913602 [0] residueSplitUniformBenchRoot18R059P01HintChunk6 residueSplitUniformBenchRoot18R059P01HintChunk13
private def residueSplitUniformBenchRoot18R059P01HintChunk15 : LaneHints := (.node 2201841860616 [40,45] (.node 2201707675656 [1] (.node 2201707667464 [15] (.node 2201707667461 [3] (.node 2201707667458 [0] .empty .empty) .empty) (.node 2201707675653 [2] (.node 2201707675650 [0] .empty .empty) .empty)) (.node 2201841836040 [4] (.node 2201841836037 [3] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841860613 [10] (.node 2201841860610 [4] .empty .empty) .empty))) (.node 2201908936712 [2] (.node 2201841885192 [10] (.node 2201841885189 [4] (.node 2201841885186 [0] .empty .empty) .empty) (.node 2201908936709 [3] (.node 2201908936706 [1] .empty .empty) .empty)) (.node 2201908944904 [1] (.node 2201908944901 [2] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908953093 [3] (.node 2201908953090 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R059P01HintChunk16 : LaneHints := (.node 2201908985864 [1] (.node 2201908969480 [4] (.node 2201908961288 [38] (.node 2201908961285 [1] (.node 2201908961282 [2] .empty .empty) .empty) (.node 2201908969477 [1] (.node 2201908969474 [2] .empty .empty) .empty)) (.node 2201908977672 [15] (.node 2201908977669 [3] (.node 2201908977666 [0] .empty .empty) .empty) (.node 2201908985861 [2] (.node 2201908985858 [0] .empty .empty) .empty))) (.node 2201909002248 [25,27] (.node 2201908994056 [2] (.node 2201908994053 [3] (.node 2201908994050 [1] .empty .empty) .empty) (.node 2201909002245 [3] (.node 2201909002242 [0] .empty .empty) .empty)) (.node 2202043170824 [4] (.node 2202043170821 [3] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043195394 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P01HintChunk17 : LaneHints := .node 2201908953096 [25,27] residueSplitUniformBenchRoot18R059P01HintChunk15 residueSplitUniformBenchRoot18R059P01HintChunk16
private def residueSplitUniformBenchRoot18R059P01HintChunk18 : LaneHints := (.node 2202110279685 [10] (.node 2202110263301 [3] (.node 2202043219973 [10] (.node 2202043219970 [4] (.node 2202043195400 [10] .empty .empty) .empty) (.node 2202110263298 [1] (.node 2202043219976 [28] .empty .empty) .empty)) (.node 2202110271493 [3] (.node 2202110271490 [0] (.node 2202110263304 [2] .empty .empty) .empty) (.node 2202110279682 [1] (.node 2202110271496 [15] .empty .empty) .empty))) (.node 2202110296069 [3] (.node 2202110287877 [2] (.node 2202110287874 [0] (.node 2202110279688 [2] .empty .empty) .empty) (.node 2202110296066 [0] (.node 2202110287880 [1] .empty .empty) .empty)) (.node 2202110304261 [1] (.node 2202110304258 [2] (.node 2202110296072 [24,26] .empty .empty) .empty) (.node 2202110312450 [2] (.node 2202110304264 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R059P01HintChunk19 : LaneHints := (.node 3300548280337 [14] (.node 2202110328837 [2] (.node 2202110320645 [3] (.node 2202110320642 [0] (.node 2202110312456 [15] .empty .empty) .empty) (.node 2202110328834 [4] (.node 2202110320648 [24,26] .empty .empty) .empty)) (.node 3300548206609 [31] (.node 3300548206600 [14] (.node 2202110328840 [1] .empty .empty) .empty) (.node 3300548280328 [12] (.node 3300548206618 [7] .empty .empty) .empty))) (.node 3301152145425 [7] (.node 3300548354065 [12] (.node 3300548354056 [50] (.node 3300548280346 [7] .empty .empty) .empty) (.node 3301152145416 [14] (.node 3300548354074 [7] .empty .empty) .empty)) (.node 3301152219153 [7] (.node 3301152219144 [30] (.node 3301152145434 [12] .empty .empty) .empty) (.node 3301152219162 [18,14] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P01HintChunk20 : LaneHints := .node 2202110312453 [1] residueSplitUniformBenchRoot18R059P01HintChunk18 residueSplitUniformBenchRoot18R059P01HintChunk19
private def residueSplitUniformBenchRoot18R059P01HintChunk21 : LaneHints := .node 2202043195397 [4] residueSplitUniformBenchRoot18R059P01HintChunk17 residueSplitUniformBenchRoot18R059P01HintChunk20
private def residueSplitUniformBenchRoot18R059P01HintChunk22 : LaneHints := (.node 3302360104968 [50] (.node 3301756239880 [7] (.node 3301756166152 [7] (.node 3301152292890 [18,31] (.node 3301152292881 [7] .empty .empty) .empty) (.node 3301756166170 [18,14] (.node 3301756166161 [12] .empty .empty) .empty)) (.node 3301756313608 [7] (.node 3301756239898 [12] (.node 3301756239889 [30] .empty .empty) .empty) (.node 3301756313626 [18] (.node 3301756313617 [14] .empty .empty) .empty))) (.node 3302360252424 [14] (.node 3302360178696 [12] (.node 3302360104986 [7] (.node 3302360104977 [12] .empty .empty) .empty) (.node 3302360178714 [7] (.node 3302360178705 [14] .empty .empty) .empty)) (.node 3302964125704 [12] (.node 3302360252442 [7] (.node 3302360252433 [31] .empty .empty) .empty) (.node 3302964125722 [18,31] (.node 3302964125713 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R059P01HintChunk23 : LaneHints := (.node 3303568211976 [7] (.node 3303568064520 [7] (.node 3302964273160 [14] (.node 3302964199450 [18,14] (.node 3302964199441 [7] .empty .empty) .empty) (.node 3302964273178 [12] (.node 3302964273169 [7] .empty .empty) .empty)) (.node 3303568138248 [7] (.node 3303568064538 [18] (.node 3303568064529 [14] .empty .empty) .empty) (.node 3303568138266 [12] (.node 3303568138257 [30] .empty .empty) .empty))) (.node 4401268162586 [9] (.node 4401267941402 [21] (.node 3303568211994 [18,14] (.node 3303568211985 [12] .empty .empty) .empty) (.node 4401267941456 [9] (.node 4401267941429 [8] .empty .empty) .empty)) (.node 4401268383770 [8] (.node 4401268162640 [8] (.node 4401268162613 [13] .empty .empty) .empty) (.node 4401268383797 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P01HintChunk24 : LaneHints := .node 3302964199432 [30] residueSplitUniformBenchRoot18R059P01HintChunk22 residueSplitUniformBenchRoot18R059P01HintChunk23
private def residueSplitUniformBenchRoot18R059P01HintChunk25 : LaneHints := (.node 4404891820112 [13] (.node 4403079913552 [13] (.node 4403079692368 [9] (.node 4403079692341 [8] (.node 4403079692314 [21] .empty .empty) .empty) (.node 4403079913525 [9] (.node 4403079913498 [8] .empty .empty) .empty)) (.node 4403080134736 [8] (.node 4403080134709 [13] (.node 4403080134682 [9] .empty .empty) .empty) (.node 4404891820085 [9] (.node 4404891820058 [8] .empty .empty) .empty))) (.node 4404892262480 [8] (.node 4404892041296 [9] (.node 4404892041269 [8] (.node 4404892041242 [21] .empty .empty) .empty) (.node 4404892262453 [13] (.node 4404892262426 [9] .empty .empty) .empty)) (.node 4406703571024 [13] (.node 4406703570997 [9] (.node 4406703570970 [8] .empty .empty) .empty) (.node 4406703792154 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P01HintChunk26 : LaneHints := (.node 4408516141109 [8] (.node 4408515698741 [13] (.node 4406704013365 [8] (.node 4406704013338 [21] (.node 4406703792208 [8] .empty .empty) .empty) (.node 4408515698714 [9] (.node 4406704013392 [9] .empty .empty) .empty)) (.node 4408515919925 [9] (.node 4408515919898 [8] (.node 4408515698768 [8] .empty .empty) .empty) (.node 4408516141082 [21] (.node 4408515919952 [13] .empty .empty) .empty))) (.node 4410327670837 [8] (.node 4410327449653 [13] (.node 4410327449626 [9] (.node 4408516141136 [9] .empty .empty) .empty) (.node 4410327670810 [21] (.node 4410327449680 [8] .empty .empty) .empty)) (.node 4410327892021 [9] (.node 4410327891994 [8] (.node 4410327670864 [9] .empty .empty) .empty) (.node 4410327892048 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P01HintChunk27 : LaneHints := .node 4406703792181 [13] residueSplitUniformBenchRoot18R059P01HintChunk25 residueSplitUniformBenchRoot18R059P01HintChunk26
private def residueSplitUniformBenchRoot18R059P01HintChunk28 : LaneHints := .node 4401268383824 [13] residueSplitUniformBenchRoot18R059P01HintChunk24 residueSplitUniformBenchRoot18R059P01HintChunk27
private def residueSplitUniformBenchRoot18R059P01HintChunk29 : LaneHints := .node 3301152292872 [12] residueSplitUniformBenchRoot18R059P01HintChunk21 residueSplitUniformBenchRoot18R059P01HintChunk28
private def residueSplitUniformBenchRoot18R059P01HintChunk30 : LaneHints := .node 2201707659272 [39] residueSplitUniformBenchRoot18R059P01HintChunk14 residueSplitUniformBenchRoot18R059P01HintChunk29
def residueSplitUniformBenchRoot18R059P01Hints : LaneHints := residueSplitUniformBenchRoot18R059P01HintChunk30
theorem residueSplitUniformBenchRoot18R059P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R059P01Atoms residueSplitUniformBenchRoot18R059P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R059P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R059P01Atoms residueSplitUniformBenchRoot18R059P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R059P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R059P01Shot12,residueSplitUniformBenchRoot18R059P01Shot14,residueSplitUniformBenchRoot18R059P02Shot20,residueSplitUniformBenchRoot18R059P02Shot23,residueSplitUniformBenchRoot18R059P02Shot24,residueSplitUniformBenchRoot18R059P01Shot1,residueSplitUniformBenchRoot18R059P01Shot9,residueSplitUniformBenchRoot18R059P01Shot10,residueSplitUniformBenchRoot18R059P01Shot11,residueSplitUniformBenchRoot18R059P02Shot18,residueSplitUniformBenchRoot18R059P01Shot15,residueSplitUniformBenchRoot18R059P01Shot8,residueSplitUniformBenchRoot18R059P01Shot42,residueSplitUniformBenchRoot18R059P01Shot16,residueSplitUniformBenchRoot18R059P01Shot19,residueSplitUniformBenchRoot18R059P01Shot41,residueSplitUniformBenchRoot18R059P01Shot38,residueSplitUniformBenchRoot18R059P01Shot45,residueSplitUniformBenchRoot18R059P01Shot46,residueSplitUniformBenchRoot18R059P01Shot47,residueSplitUniformBenchRoot18R059P01Shot51,residueSplitUniformBenchRoot18R059P01Shot20,residueSplitUniformBenchRoot18R059P01Shot21,residueSplitUniformBenchRoot18R059P02Shot29,residueSplitUniformBenchRoot18R059P01Shot30,residueSplitUniformBenchRoot18R059P01Shot31,residueSplitUniformBenchRoot18R059P01Shot35,residueSplitUniformBenchRoot18R059P02Shot38,residueSplitUniformBenchRoot18R059P01Shot43,residueSplitUniformBenchRoot18R059P01Shot44,residueSplitUniformBenchRoot18R059P01Shot52,residueSplitUniformBenchRoot18R059P01Shot53,residueSplitUniformBenchRoot18R059P01Shot2,residueSplitUniformBenchRoot18R059P01Shot3,residueSplitUniformBenchRoot18R059P01Shot4,residueSplitUniformBenchRoot18R059P01Shot5,residueSplitUniformBenchRoot18R059P01Shot6,residueSplitUniformBenchRoot18R059P01Shot7,residueSplitUniformBenchRoot18R059P02Shot7,residueSplitUniformBenchRoot18R059P02Shot8,residueSplitUniformBenchRoot18R059P02Shot9,residueSplitUniformBenchRoot18R059P02Shot10,residueSplitUniformBenchRoot18R059P02Shot11,residueSplitUniformBenchRoot18R059P01Shot17,residueSplitUniformBenchRoot18R059P01Shot25,residueSplitUniformBenchRoot18R059P01Shot36,residueSplitUniformBenchRoot18R059P01Shot48,residueSplitUniformBenchRoot18R059P02Shot45,residueSplitUniformBenchRoot18R059P02Shot46]
def residueSplitUniformBenchRoot18R059P02Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7067388260759041875654770189545887069300278312961683821316865793221197825⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot18R059P02Same : residueSplitUniformBenchRoot18R059P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R059P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R059P02HintChunk0 : LaneHints := (.node 1101592002561 [5] (.node 1101524901888 [14,15] (.node 1101524893696 [11] (.node 2080374784 [32,33,34,35,36,37,38,39,40,41,42,45] (.node 2013265920 [32,33,34,35,36,37,38,39,40,41,42,45] .empty .empty) .empty) (.node 1101524893698 [14,15] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910081 [5] (.node 1101524910080 [11] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101592002560 [11] (.node 1101524910082 [14,15] .empty .empty) .empty))) (.node 1101659111424 [11] (.node 1101592010754 [17,20] (.node 1101592010753 [5] (.node 1101592010752 [11] .empty .empty) .empty) (.node 1101592018945 [5] (.node 1101592018944 [17,20] .empty .empty) .empty)) (.node 1101659119616 [17,20] (.node 1101659111426 [29] (.node 1101659111425 [5] .empty .empty) .empty) (.node 1101659119618 [14,15] (.node 1101659119617 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R059P02HintChunk1 : LaneHints := (.node 1101793329153 [5] (.node 1101726228480 [11] (.node 1101726220288 [11] (.node 1101659127810 [29] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220290 [14,15] (.node 1101726220289 [5] .empty .empty) .empty)) (.node 1101726236672 [14,15] (.node 1101726228482 [14,15] (.node 1101726228481 [5] .empty .empty) .empty) (.node 1101793329152 [11] (.node 1101726236673 [5] .empty .empty) .empty))) (.node 1101860438016 [11] (.node 1101793345536 [11] (.node 1101793337345 [5] (.node 1101793337344 [17,20] .empty .empty) .empty) (.node 1101793345538 [17,20] (.node 1101793345537 [5] .empty .empty) .empty)) (.node 1101860446208 [11] (.node 1101860438018 [29] (.node 1101860438017 [5] .empty .empty) .empty) (.node 1101860446209 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P02HintChunk2 : LaneHints := .node 1101659127808 [11] residueSplitUniformBenchRoot18R059P02HintChunk0 residueSplitUniformBenchRoot18R059P02HintChunk1
private def residueSplitUniformBenchRoot18R059P02HintChunk3 : LaneHints := (.node 2201103630338 [6] (.node 2201036529672 [16] (.node 1101860454402 [14,15] (.node 1101860454401 [5] (.node 1101860454400 [17,20] .empty .empty) .empty) (.node 2201036529669 [8] (.node 2201036529666 [0] .empty .empty) .empty)) (.node 2201036554248 [8] (.node 2201036554245 [1] (.node 2201036554242 [0] .empty .empty) .empty) (.node 2201036578821 [1] (.node 2201036578818 [8] .empty .empty) .empty))) (.node 2201103654914 [7] (.node 2201103646722 [0] (.node 2201103630344 [7] (.node 2201103630341 [1] .empty .empty) .empty) (.node 2201103646728 [13] (.node 2201103646725 [1] .empty .empty) .empty)) (.node 2201103671298 [0] (.node 2201103654920 [44] (.node 2201103654917 [6] .empty .empty) .empty) (.node 2201103671304 [16] (.node 2201103671301 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R059P02HintChunk4 : LaneHints := (.node 2201237913602 [0] (.node 2201237864450 [0] (.node 2201103695874 [0] (.node 2201103679496 [6] (.node 2201103679493 [7] .empty .empty) .empty) (.node 2201103695880 [46] (.node 2201103695877 [1] .empty .empty) .empty)) (.node 2201237889026 [8] (.node 2201237864456 [26] (.node 2201237864453 [8] .empty .empty) .empty) (.node 2201237889032 [26] (.node 2201237889029 [1] .empty .empty) .empty))) (.node 2201304965122 [0] (.node 2201304956930 [6] (.node 2201237913608 [8] (.node 2201237913605 [1] .empty .empty) .empty) (.node 2201304956936 [7] (.node 2201304956933 [1] .empty .empty) .empty)) (.node 2201304981506 [0] (.node 2201304965128 [22,25] (.node 2201304965125 [1] .empty .empty) .empty) (.node 2201304981509 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P02HintChunk5 : LaneHints := .node 2201103679490 [0] residueSplitUniformBenchRoot18R059P02HintChunk3 residueSplitUniformBenchRoot18R059P02HintChunk4
private def residueSplitUniformBenchRoot18R059P02HintChunk6 : LaneHints := .node 1101860446210 [29] residueSplitUniformBenchRoot18R059P02HintChunk2 residueSplitUniformBenchRoot18R059P02HintChunk5
private def residueSplitUniformBenchRoot18R059P02HintChunk7 : LaneHints := (.node 2201439182856 [16] (.node 2201305006088 [43] (.node 2201304989704 [13] (.node 2201304989701 [1] (.node 2201304989698 [0] .empty .empty) .empty) (.node 2201305006085 [6] (.node 2201305006082 [7] .empty .empty) .empty)) (.node 2201305014280 [22,25] (.node 2201305014277 [1] (.node 2201305014274 [0] .empty .empty) .empty) (.node 2201439182853 [1] (.node 2201439182850 [8] .empty .empty) .empty))) (.node 2201439232008 [8] (.node 2201439207432 [47,48] (.node 2201439207429 [8] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439232005 [1] (.node 2201439232002 [0] .empty .empty) .empty)) (.node 2201506283528 [7] (.node 2201506283525 [1] (.node 2201506283522 [6] .empty .empty) .empty) (.node 2201506299909 [1] (.node 2201506299906 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R059P02HintChunk8 : LaneHints := (.node 2201506349064 [13] (.node 2201506324488 [21,24] (.node 2201506308104 [13] (.node 2201506308101 [6] (.node 2201506308098 [7] .empty .empty) .empty) (.node 2201506324485 [1] (.node 2201506324482 [0] .empty .empty) .empty)) (.node 2201506332680 [6] (.node 2201506332677 [7] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506349061 [1] (.node 2201506349058 [0] .empty .empty) .empty))) (.node 2201640566786 [0] (.node 2201640542210 [0] (.node 2201640517637 [1] (.node 2201640517634 [8] .empty .empty) .empty) (.node 2201640542216 [8] (.node 2201640542213 [1] .empty .empty) .empty)) (.node 2201707610114 [6] (.node 2201640566792 [16] (.node 2201640566789 [8] .empty .empty) .empty) (.node 2201707610117 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P02HintChunk9 : LaneHints := .node 2201506299912 [21,24] residueSplitUniformBenchRoot18R059P02HintChunk7 residueSplitUniformBenchRoot18R059P02HintChunk8
private def residueSplitUniformBenchRoot18R059P02HintChunk10 : LaneHints := (.node 2201707659272 [44] (.node 2201707634696 [6] (.node 2201707618312 [46] (.node 2201707618309 [1] (.node 2201707618306 [0] .empty .empty) .empty) (.node 2201707634693 [7] (.node 2201707634690 [0] .empty .empty) .empty)) (.node 2201707642888 [16] (.node 2201707642885 [1] (.node 2201707642882 [0] .empty .empty) .empty) (.node 2201707659269 [6] (.node 2201707659266 [7] .empty .empty) .empty))) (.node 2201841836040 [8] (.node 2201707667464 [13] (.node 2201707667461 [1] (.node 2201707667458 [0] .empty .empty) .empty) (.node 2201841836037 [1] (.node 2201841836034 [0] .empty .empty) .empty)) (.node 2201841860616 [26] (.node 2201841860613 [1] (.node 2201841860610 [8] .empty .empty) .empty) (.node 2201841885186 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P02HintChunk11 : LaneHints := (.node 2201908977669 [1] (.node 2201908953093 [1] (.node 2201908936709 [1] (.node 2201908936706 [6] (.node 2201841885192 [26] .empty .empty) .empty) (.node 2201908953090 [0] (.node 2201908936712 [7] .empty .empty) .empty)) (.node 2201908961285 [6] (.node 2201908961282 [7] (.node 2201908953096 [22,25] .empty .empty) .empty) (.node 2201908977666 [0] (.node 2201908961288 [43] .empty .empty) .empty))) (.node 2201909002245 [1] (.node 2201908985861 [7] (.node 2201908985858 [0] (.node 2201908977672 [13] .empty .empty) .empty) (.node 2201909002242 [0] (.node 2201908985864 [6] .empty .empty) .empty)) (.node 2202043170821 [1] (.node 2202043170818 [0] (.node 2201909002248 [22,25] .empty .empty) .empty) (.node 2202043170824 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P02HintChunk12 : LaneHints := .node 2201841885189 [8] residueSplitUniformBenchRoot18R059P02HintChunk10 residueSplitUniformBenchRoot18R059P02HintChunk11
private def residueSplitUniformBenchRoot18R059P02HintChunk13 : LaneHints := .node 2201707610120 [7] residueSplitUniformBenchRoot18R059P02HintChunk9 residueSplitUniformBenchRoot18R059P02HintChunk12
private def residueSplitUniformBenchRoot18R059P02HintChunk14 : LaneHints := .node 2201304981512 [6] residueSplitUniformBenchRoot18R059P02HintChunk6 residueSplitUniformBenchRoot18R059P02HintChunk13
private def residueSplitUniformBenchRoot18R059P02HintChunk15 : LaneHints := (.node 2202110287874 [0] (.node 2202110263298 [6] (.node 2202043219970 [8] (.node 2202043195400 [47,48] (.node 2202043195397 [8] .empty .empty) .empty) (.node 2202043219976 [16] (.node 2202043219973 [1] .empty .empty) .empty)) (.node 2202110271490 [0] (.node 2202110263304 [7] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110271496 [13] (.node 2202110271493 [1] .empty .empty) .empty))) (.node 2202110312450 [7] (.node 2202110296066 [0] (.node 2202110287880 [6] (.node 2202110287877 [7] .empty .empty) .empty) (.node 2202110296072 [21,24] (.node 2202110296069 [1] .empty .empty) .empty)) (.node 2202110320642 [0] (.node 2202110312456 [13] (.node 2202110312453 [6] .empty .empty) .empty) (.node 2202110320648 [21,24] (.node 2202110320645 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R059P02HintChunk16 : LaneHints := (.node 3301152219144 [30] (.node 3300548354056 [9] (.node 3300548280328 [9] (.node 3300548206618 [10] (.node 3300548206609 [31] .empty .empty) .empty) (.node 3300548280346 [10] (.node 3300548280337 [19] .empty .empty) .empty)) (.node 3301152145416 [19] (.node 3300548354074 [10] (.node 3300548354065 [31] .empty .empty) .empty) (.node 3301152145434 [9] (.node 3301152145425 [10] .empty .empty) .empty))) (.node 3301756166152 [10] (.node 3301152292872 [30] (.node 3301152219162 [9] (.node 3301152219153 [10] .empty .empty) .empty) (.node 3301152292890 [9] (.node 3301152292881 [10] .empty .empty) .empty)) (.node 3301756239880 [10] (.node 3301756166170 [18,19] (.node 3301756166161 [9] .empty .empty) .empty) (.node 3301756239889 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P02HintChunk17 : LaneHints := .node 3300548206600 [9] residueSplitUniformBenchRoot18R059P02HintChunk15 residueSplitUniformBenchRoot18R059P02HintChunk16
private def residueSplitUniformBenchRoot18R059P02HintChunk18 : LaneHints := (.node 3302360252442 [10] (.node 3302360104986 [10] (.node 3301756313626 [18] (.node 3301756313617 [9] (.node 3301756313608 [10] .empty .empty) .empty) (.node 3302360104977 [31] (.node 3302360104968 [9] .empty .empty) .empty)) (.node 3302360178714 [10] (.node 3302360178705 [19] (.node 3302360178696 [9] .empty .empty) .empty) (.node 3302360252433 [31] (.node 3302360252424 [9] .empty .empty) .empty))) (.node 3302964199450 [9] (.node 3302964125722 [9] (.node 3302964125713 [10] (.node 3302964125704 [30] .empty .empty) .empty) (.node 3302964199441 [10] (.node 3302964199432 [30] .empty .empty) .empty)) (.node 3302964273178 [9] (.node 3302964273169 [10] (.node 3302964273160 [19] .empty .empty) .empty) (.node 3303568064520 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P02HintChunk19 : LaneHints := (.node 4401267941429 [2] (.node 3303568211985 [9] (.node 3303568138257 [9] (.node 3303568138248 [10] (.node 3303568064538 [18] .empty .empty) .empty) (.node 3303568211976 [10] (.node 3303568138266 [18] .empty .empty) .empty)) (.node 4401267867701 [3] (.node 4401267867674 [2] (.node 3303568211994 [18,19] .empty .empty) .empty) (.node 4401267941402 [3] (.node 4401267867728 [12] .empty .empty) .empty))) (.node 4401268162613 [2] (.node 4401268088885 [3] (.node 4401268088858 [2] (.node 4401267941456 [4] .empty .empty) .empty) (.node 4401268162586 [3] (.node 4401268088912 [12] .empty .empty) .empty)) (.node 4401268310069 [3] (.node 4401268310042 [2] (.node 4401268162640 [4] .empty .empty) .empty) (.node 4401268310096 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P02HintChunk20 : LaneHints := .node 3303568064529 [9] residueSplitUniformBenchRoot18R059P02HintChunk18 residueSplitUniformBenchRoot18R059P02HintChunk19
private def residueSplitUniformBenchRoot18R059P02HintChunk21 : LaneHints := .node 3301756239898 [18] residueSplitUniformBenchRoot18R059P02HintChunk17 residueSplitUniformBenchRoot18R059P02HintChunk20
private def residueSplitUniformBenchRoot18R059P02HintChunk22 : LaneHints := (.node 4403079987226 [4] (.node 4403079766042 [4] (.node 4403079692314 [2] (.node 4401268383824 [4] (.node 4401268383797 [2] .empty .empty) .empty) (.node 4403079692368 [4] (.node 4403079692341 [23] .empty .empty) .empty)) (.node 4403079913498 [2] (.node 4403079766096 [2] (.node 4403079766069 [3] .empty .empty) .empty) (.node 4403079913552 [4] (.node 4403079913525 [27] .empty .empty) .empty))) (.node 4403080208410 [4] (.node 4403080134682 [2] (.node 4403079987280 [2] (.node 4403079987253 [3] .empty .empty) .empty) (.node 4403080134736 [4] (.node 4403080134709 [28] .empty .empty) .empty)) (.node 4404891746330 [4] (.node 4403080208464 [2] (.node 4403080208437 [3] .empty .empty) .empty) (.node 4404891746384 [12] (.node 4404891746357 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R059P02HintChunk23 : LaneHints := (.node 4404892262426 [3] (.node 4404892041242 [3] (.node 4404891967514 [4] (.node 4404891820112 [2] (.node 4404891820085 [27] .empty .empty) .empty) (.node 4404891967568 [12] (.node 4404891967541 [2] .empty .empty) .empty)) (.node 4404892188698 [4] (.node 4404892041296 [2] (.node 4404892041269 [23] .empty .empty) .empty) (.node 4404892188752 [12] (.node 4404892188725 [2] .empty .empty) .empty))) (.node 4406703644698 [2] (.node 4406703570970 [3] (.node 4404892262480 [2] (.node 4404892262453 [28] .empty .empty) .empty) (.node 4406703571024 [4] (.node 4406703570997 [2] .empty .empty) .empty)) (.node 4406703792154 [3] (.node 4406703644752 [12] (.node 4406703644725 [3] .empty .empty) .empty) (.node 4406703792181 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P02HintChunk24 : LaneHints := .node 4404891820058 [3] residueSplitUniformBenchRoot18R059P02HintChunk22 residueSplitUniformBenchRoot18R059P02HintChunk23
private def residueSplitUniformBenchRoot18R059P02HintChunk25 : LaneHints := (.node 4408515625040 [2] (.node 4406704013392 [4] (.node 4406703865936 [12] (.node 4406703865909 [3] (.node 4406703865882 [2] .empty .empty) .empty) (.node 4406704013365 [2] (.node 4406704013338 [3] .empty .empty) .empty)) (.node 4406704087120 [12] (.node 4406704087093 [3] (.node 4406704087066 [2] .empty .empty) .empty) (.node 4408515625013 [3] (.node 4408515624986 [4] .empty .empty) .empty))) (.node 4408515846224 [2] (.node 4408515698768 [4] (.node 4408515698741 [28] (.node 4408515698714 [2] .empty .empty) .empty) (.node 4408515846197 [3] (.node 4408515846170 [4] .empty .empty) .empty)) (.node 4408515919952 [4] (.node 4408515919925 [27] (.node 4408515919898 [2] .empty .empty) .empty) (.node 4408516067354 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P02HintChunk26 : LaneHints := (.node 4410327670837 [23] (.node 4410327449653 [28] (.node 4408516141109 [23] (.node 4408516141082 [2] (.node 4408516067408 [2] .empty .empty) .empty) (.node 4410327449626 [3] (.node 4408516141136 [4] .empty .empty) .empty)) (.node 4410327523381 [2] (.node 4410327523354 [4] (.node 4410327449680 [2] .empty .empty) .empty) (.node 4410327670810 [3] (.node 4410327523408 [12] .empty .empty) .empty))) (.node 4410327892021 [27] (.node 4410327744565 [2] (.node 4410327744538 [4] (.node 4410327670864 [2] .empty .empty) .empty) (.node 4410327891994 [3] (.node 4410327744592 [12] .empty .empty) .empty)) (.node 4410327965749 [2] (.node 4410327965722 [4] (.node 4410327892048 [2] .empty .empty) .empty) (.node 4410327965776 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P02HintChunk27 : LaneHints := .node 4408516067381 [3] residueSplitUniformBenchRoot18R059P02HintChunk25 residueSplitUniformBenchRoot18R059P02HintChunk26
private def residueSplitUniformBenchRoot18R059P02HintChunk28 : LaneHints := .node 4406703792208 [4] residueSplitUniformBenchRoot18R059P02HintChunk24 residueSplitUniformBenchRoot18R059P02HintChunk27
private def residueSplitUniformBenchRoot18R059P02HintChunk29 : LaneHints := .node 4401268383770 [3] residueSplitUniformBenchRoot18R059P02HintChunk21 residueSplitUniformBenchRoot18R059P02HintChunk28
private def residueSplitUniformBenchRoot18R059P02HintChunk30 : LaneHints := .node 2202043195394 [0] residueSplitUniformBenchRoot18R059P02HintChunk14 residueSplitUniformBenchRoot18R059P02HintChunk29
def residueSplitUniformBenchRoot18R059P02Hints : LaneHints := residueSplitUniformBenchRoot18R059P02HintChunk30
theorem residueSplitUniformBenchRoot18R059P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R059P02Atoms residueSplitUniformBenchRoot18R059P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R059P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R059P02Atoms residueSplitUniformBenchRoot18R059P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R059P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R059P03Shot1,residueSplitUniformBenchRoot18R059P03Shot10,residueSplitUniformBenchRoot18R059P03Shot11,residueSplitUniformBenchRoot18R059P03Shot13,residueSplitUniformBenchRoot18R059P03Shot9,residueSplitUniformBenchRoot18R059P01Shot9,residueSplitUniformBenchRoot18R059P01Shot10,residueSplitUniformBenchRoot18R059P03Shot19,residueSplitUniformBenchRoot18R059P03Shot20,residueSplitUniformBenchRoot18R059P03Shot27,residueSplitUniformBenchRoot18R059P03Shot28,residueSplitUniformBenchRoot18R059P03Shot33,residueSplitUniformBenchRoot18R059P03Shot31,residueSplitUniformBenchRoot18R059P03Shot32,residueSplitUniformBenchRoot18R059P03Shot34,residueSplitUniformBenchRoot18R059P03Shot15,residueSplitUniformBenchRoot18R059P03Shot17,residueSplitUniformBenchRoot18R059P03Shot67,residueSplitUniformBenchRoot18R059P03Shot18,residueSplitUniformBenchRoot18R059P01Shot11,residueSplitUniformBenchRoot18R059P01Shot13,residueSplitUniformBenchRoot18R059P03Shot26,residueSplitUniformBenchRoot18R059P01Shot0,residueSplitUniformBenchRoot18R059P01Shot1,residueSplitUniformBenchRoot18R059P03Shot25,residueSplitUniformBenchRoot18R059P03Shot35,residueSplitUniformBenchRoot18R059P01Shot16,residueSplitUniformBenchRoot18R059P01Shot8,residueSplitUniformBenchRoot18R059P03Shot41,residueSplitUniformBenchRoot18R059P03Shot42,residueSplitUniformBenchRoot18R059P03Shot45,residueSplitUniformBenchRoot18R059P03Shot63,residueSplitUniformBenchRoot18R059P01Shot46,residueSplitUniformBenchRoot18R059P03Shot81,residueSplitUniformBenchRoot18R059P03Shot91,residueSplitUniformBenchRoot18R059P01Shot52,residueSplitUniformBenchRoot18R059P01Shot53,residueSplitUniformBenchRoot18R059P01Shot38,residueSplitUniformBenchRoot18R059P03Shot23,residueSplitUniformBenchRoot18R059P03Shot30,residueSplitUniformBenchRoot18R059P03Shot38,residueSplitUniformBenchRoot18R059P03Shot43,residueSplitUniformBenchRoot18R059P03Shot44,residueSplitUniformBenchRoot18R059P03Shot48,residueSplitUniformBenchRoot18R059P01Shot44,residueSplitUniformBenchRoot18R059P01Shot45,residueSplitUniformBenchRoot18R059P01Shot26,residueSplitUniformBenchRoot18R059P03Shot40,residueSplitUniformBenchRoot18R059P03Shot50,residueSplitUniformBenchRoot18R059P03Shot54,residueSplitUniformBenchRoot18R059P01Shot34,residueSplitUniformBenchRoot18R059P03Shot70,residueSplitUniformBenchRoot18R059P01Shot48,residueSplitUniformBenchRoot18R059P01Shot51,residueSplitUniformBenchRoot18R059P03Shot98,residueSplitUniformBenchRoot18R059P01Shot17,residueSplitUniformBenchRoot18R059P01Shot35,residueSplitUniformBenchRoot18R059P03Shot72,residueSplitUniformBenchRoot18R059P03Shot75,residueSplitUniformBenchRoot18R059P03Shot82,residueSplitUniformBenchRoot18R059P01Shot2,residueSplitUniformBenchRoot18R059P01Shot3,residueSplitUniformBenchRoot18R059P01Shot4,residueSplitUniformBenchRoot18R059P01Shot5,residueSplitUniformBenchRoot18R059P01Shot6,residueSplitUniformBenchRoot18R059P01Shot7,residueSplitUniformBenchRoot18R059P01Shot28,residueSplitUniformBenchRoot18R059P01Shot29,residueSplitUniformBenchRoot18R059P01Shot32,residueSplitUniformBenchRoot18R059P01Shot33,residueSplitUniformBenchRoot18R059P01Shot36,residueSplitUniformBenchRoot18R059P01Shot37,residueSplitUniformBenchRoot18R059P01Shot40,residueSplitUniformBenchRoot18R059P03Shot73,residueSplitUniformBenchRoot18R059P02Shot45,residueSplitUniformBenchRoot18R059P03Shot96,residueSplitUniformBenchRoot18R059P03Shot100]
def residueSplitUniformBenchRoot18R059P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(50),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),5554,34,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),54179,71,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot18R059P03Same : residueSplitUniformBenchRoot18R059P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R059P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R059P03HintChunk0 : LaneHints := (.node 1101524910080 [22,27] (.node 1101524893697 [23] (.node 2080374784 [60,61,62,63,64,65,66,67,68,69,70,71] (.node 2013265920 [60,61,62,63,64,65,66,67,68,69,70,71] .empty .empty) (.node 1101524893696 [22,27] .empty .empty)) (.node 1101524901888 [22,44] (.node 1101524893698 [49,33,59] .empty .empty) (.node 1101524901889 [23] .empty .empty))) (.node 1101592002561 [23] (.node 1101524910082 [49,45,33,59] (.node 1101524910081 [23] .empty .empty) (.node 1101592002560 [22,27] .empty .empty)) (.node 1101592010752 [22,27] (.node 1101592002562 [33] .empty .empty) (.node 1101592010753 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk1 : LaneHints := (.node 1101659119617 [23] (.node 1101659111424 [22,27] (.node 1101592018945 [23] (.node 1101592018944 [22,45,33,53] .empty .empty) (.node 1101592018946 [50] .empty .empty)) (.node 1101659111426 [50,44] (.node 1101659111425 [23] .empty .empty) (.node 1101659119616 [22,45,33,53] .empty .empty))) (.node 1101659127810 [50,44] (.node 1101659127808 [22,27] (.node 1101659119618 [49,44] .empty .empty) (.node 1101659127809 [23] .empty .empty)) (.node 1101726220289 [23] (.node 1101726220288 [22,27] .empty .empty) (.node 1101726220290 [49,33,59] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk2 : LaneHints := .node 1101592010754 [45,33,53] residueSplitUniformBenchRoot18R059P03HintChunk0 residueSplitUniformBenchRoot18R059P03HintChunk1
private def residueSplitUniformBenchRoot18R059P03HintChunk3 : LaneHints := (.node 1101793337344 [22,45,33,53] (.node 1101726236673 [23] (.node 1101726228482 [49,45,33,59] (.node 1101726228481 [23] .empty .empty) (.node 1101726236672 [22,44] .empty .empty)) (.node 1101793329153 [23] (.node 1101793329152 [22,27] .empty .empty) (.node 1101793329154 [33] .empty .empty))) (.node 1101793345537 [23] (.node 1101793337346 [50] (.node 1101793337345 [23] .empty .empty) (.node 1101793345536 [22,27] .empty .empty)) (.node 1101860438016 [22,27] (.node 1101793345538 [45,33,53] .empty .empty) (.node 1101860438017 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk4 : LaneHints := (.node 2201036521477 [5] (.node 1101860454400 [22,45,33,53] (.node 1101860446209 [23] (.node 1101860446208 [22,27] .empty .empty) (.node 1101860446210 [50,44] .empty .empty)) (.node 1101860454402 [49,44] (.node 1101860454401 [23] .empty .empty) (.node 2201036521474 [0] .empty .empty))) (.node 2201036529672 [20] (.node 2201036529666 [25,30] (.node 2201036521480 [20] .empty .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036546053 [20] (.node 2201036546050 [0] .empty .empty) (.node 2201036546056 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk5 : LaneHints := .node 1101860438018 [50,44] residueSplitUniformBenchRoot18R059P03HintChunk3 residueSplitUniformBenchRoot18R059P03HintChunk4
private def residueSplitUniformBenchRoot18R059P03HintChunk6 : LaneHints := .node 1101726228480 [22,27] residueSplitUniformBenchRoot18R059P03HintChunk2 residueSplitUniformBenchRoot18R059P03HintChunk5
private def residueSplitUniformBenchRoot18R059P03HintChunk7 : LaneHints := (.node 2201103630338 [0] (.node 2201036570629 [6] (.node 2201036554248 [19] (.node 2201036554245 [0] .empty .empty) (.node 2201036570626 [0] .empty .empty)) (.node 2201036578818 [19] (.node 2201036570632 [5] .empty .empty) (.node 2201036578821 [0] .empty .empty))) (.node 2201103638536 [5] (.node 2201103638530 [46] (.node 2201103630344 [6] .empty .empty) (.node 2201103638533 [0] .empty .empty)) (.node 2201103646725 [0] (.node 2201103646722 [25,30,37] .empty .empty) (.node 2201103646728 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk8 : LaneHints := (.node 2201103679490 [0] (.node 2201103663112 [20] (.node 2201103663106 [6] (.node 2201103654917 [5] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671301 [0] (.node 2201103671298 [25,30,52] .empty .empty) (.node 2201103671304 [37] .empty .empty))) (.node 2201103687685 [0] (.node 2201103679496 [5] (.node 2201103679493 [6] .empty .empty) (.node 2201103687682 [5] .empty .empty)) (.node 2201103695874 [26] (.node 2201103687688 [6] .empty .empty) (.node 2201103695877 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk9 : LaneHints := .node 2201103654914 [0] residueSplitUniformBenchRoot18R059P03HintChunk7 residueSplitUniformBenchRoot18R059P03HintChunk8
private def residueSplitUniformBenchRoot18R059P03HintChunk10 : LaneHints := (.node 2201237872645 [6] (.node 2201237864450 [25,30,74] (.node 2201237848069 [5] (.node 2201237848066 [0] .empty .empty) (.node 2201237848072 [19] .empty .empty)) (.node 2201237864456 [20] (.node 2201237864453 [0] .empty .empty) (.node 2201237872642 [0] .empty .empty))) (.node 2201237889032 [46,47,56] (.node 2201237889026 [19] (.node 2201237872648 [5] .empty .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897221 [19] (.node 2201237897218 [0] .empty .empty) (.node 2201237897224 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk11 : LaneHints := (.node 2201304965128 [40,42,58] (.node 2201304956933 [55] (.node 2201237913608 [19] (.node 2201237913605 [0] .empty .empty) (.node 2201304956930 [0] .empty .empty)) (.node 2201304965122 [25,30,52] (.node 2201304956936 [6] .empty .empty) (.node 2201304965125 [0] .empty .empty))) (.node 2201304981506 [0] (.node 2201304973317 [0] (.node 2201304973314 [5] .empty .empty) (.node 2201304973320 [6] .empty .empty)) (.node 2201304981512 [5] (.node 2201304981509 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R059P03HintChunk12 : LaneHints := .node 2201237913602 [20] residueSplitUniformBenchRoot18R059P03HintChunk10 residueSplitUniformBenchRoot18R059P03HintChunk11
private def residueSplitUniformBenchRoot18R059P03HintChunk13 : LaneHints := .node 2201103695880 [52] residueSplitUniformBenchRoot18R059P03HintChunk9 residueSplitUniformBenchRoot18R059P03HintChunk12
private def residueSplitUniformBenchRoot18R059P03HintChunk14 : LaneHints := .node 2201036554242 [20] residueSplitUniformBenchRoot18R059P03HintChunk6 residueSplitUniformBenchRoot18R059P03HintChunk13
private def residueSplitUniformBenchRoot18R059P03HintChunk15 : LaneHints := (.node 2201305006088 [55] (.node 2201304997893 [0] (.node 2201304989704 [26] (.node 2201304989701 [0] .empty .empty) (.node 2201304997890 [6] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [19] .empty .empty) (.node 2201305006085 [5] .empty .empty))) (.node 2201305022466 [20] (.node 2201305014277 [0] (.node 2201305014274 [26] .empty .empty) (.node 2201305014280 [40,42,58] .empty .empty)) (.node 2201305022472 [5] (.node 2201305022469 [0] .empty .empty) (.node 2201439174658 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk16 : LaneHints := (.node 2201439207426 [25,46,47,56] (.node 2201439182856 [37] (.node 2201439182850 [19] (.node 2201439174664 [47] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439199237 [37] (.node 2201439199234 [0] .empty .empty) (.node 2201439199240 [6] .empty .empty))) (.node 2201439223813 [6] (.node 2201439207432 [20] (.node 2201439207429 [0] .empty .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232002 [20] (.node 2201439223816 [5] .empty .empty) (.node 2201439232005 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk17 : LaneHints := .node 2201439174661 [5] residueSplitUniformBenchRoot18R059P03HintChunk15 residueSplitUniformBenchRoot18R059P03HintChunk16
private def residueSplitUniformBenchRoot18R059P03HintChunk18 : LaneHints := (.node 2201506299909 [0] (.node 2201506291714 [19] (.node 2201506283525 [26] (.node 2201506283522 [0] .empty .empty) (.node 2201506283528 [6] .empty .empty)) (.node 2201506291720 [5] (.node 2201506291717 [0] .empty .empty) (.node 2201506299906 [25,40,42] .empty .empty))) (.node 2201506316290 [6] (.node 2201506308101 [5] (.node 2201506308098 [0] .empty .empty) (.node 2201506308104 [26] .empty .empty)) (.node 2201506316296 [72] (.node 2201506316293 [0] .empty .empty) (.node 2201506324482 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk19 : LaneHints := (.node 2201506349058 [25,40,42] (.node 2201506332680 [5] (.node 2201506332674 [0] (.node 2201506324488 [37] .empty .empty) (.node 2201506332677 [6] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [5] .empty .empty) (.node 2201506340872 [6] .empty .empty))) (.node 2201640501253 [5] (.node 2201506349064 [26] (.node 2201506349061 [0] .empty .empty) (.node 2201640501250 [0] .empty .empty)) (.node 2201640517634 [19] (.node 2201640501256 [20] .empty .empty) (.node 2201640517637 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk20 : LaneHints := .node 2201506324485 [0] residueSplitUniformBenchRoot18R059P03HintChunk18 residueSplitUniformBenchRoot18R059P03HintChunk19
private def residueSplitUniformBenchRoot18R059P03HintChunk21 : LaneHints := .node 2201439232008 [19] residueSplitUniformBenchRoot18R059P03HintChunk17 residueSplitUniformBenchRoot18R059P03HintChunk20
private def residueSplitUniformBenchRoot18R059P03HintChunk22 : LaneHints := (.node 2201640550408 [6] (.node 2201640542213 [0] (.node 2201640525832 [5] (.node 2201640525829 [6] .empty .empty) (.node 2201640542210 [20] .empty .empty)) (.node 2201640550402 [0] (.node 2201640542216 [19] .empty .empty) (.node 2201640550405 [20] .empty .empty))) (.node 2201707610114 [0] (.node 2201640566789 [0] (.node 2201640566786 [25,30] .empty .empty) (.node 2201640566792 [20] .empty .empty)) (.node 2201707618306 [26] (.node 2201707610120 [6] .empty .empty) (.node 2201707618309 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk23 : LaneHints := (.node 2201707642885 [0] (.node 2201707634690 [0] (.node 2201707626501 [0] (.node 2201707626498 [5] .empty .empty) (.node 2201707626504 [6] .empty .empty)) (.node 2201707634696 [5] (.node 2201707634693 [6] .empty .empty) (.node 2201707642882 [25,30,52] .empty .empty))) (.node 2201707651080 [20] (.node 2201707651074 [6] (.node 2201707642888 [37] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659269 [5] (.node 2201707659266 [0] .empty .empty) (.node 2201707667458 [25,30,37] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk24 : LaneHints := .node 2201707618312 [52] residueSplitUniformBenchRoot18R059P03HintChunk22 residueSplitUniformBenchRoot18R059P03HintChunk23
private def residueSplitUniformBenchRoot18R059P03HintChunk25 : LaneHints := (.node 2201841836034 [20] (.node 2201707675656 [5] (.node 2201707675650 [46] (.node 2201707667464 [26] .empty .empty) (.node 2201707675653 [0] .empty .empty)) (.node 2201841827845 [5] (.node 2201841827842 [0] .empty .empty) (.node 2201841827848 [19] .empty .empty))) (.node 2201841852421 [19] (.node 2201841836040 [19] (.node 2201841836037 [0] .empty .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841860610 [19] (.node 2201841852424 [6] .empty .empty) (.node 2201841860613 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk26 : LaneHints := (.node 2201908936709 [55] (.node 2201841885186 [25,30,74] (.node 2201841876997 [6] (.node 2201841876994 [0] .empty .empty) (.node 2201841877000 [5] .empty .empty)) (.node 2201841885192 [20] (.node 2201841885189 [0] .empty .empty) (.node 2201908936706 [0] .empty .empty))) (.node 2201908944904 [5] (.node 2201908944898 [20] (.node 2201908936712 [6] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R059P03HintChunk27 : LaneHints := .node 2201841860616 [46,47,56] residueSplitUniformBenchRoot18R059P03HintChunk25 residueSplitUniformBenchRoot18R059P03HintChunk26
private def residueSplitUniformBenchRoot18R059P03HintChunk28 : LaneHints := .node 2201707667461 [0] residueSplitUniformBenchRoot18R059P03HintChunk24 residueSplitUniformBenchRoot18R059P03HintChunk27
private def residueSplitUniformBenchRoot18R059P03HintChunk29 : LaneHints := .node 2201640525826 [0] residueSplitUniformBenchRoot18R059P03HintChunk21 residueSplitUniformBenchRoot18R059P03HintChunk28
private def residueSplitUniformBenchRoot18R059P03HintChunk30 : LaneHints := .node 2201304989698 [25,30] residueSplitUniformBenchRoot18R059P03HintChunk14 residueSplitUniformBenchRoot18R059P03HintChunk29
private def residueSplitUniformBenchRoot18R059P03HintChunk31 : LaneHints := (.node 2201908977669 [0] (.node 2201908969474 [6] (.node 2201908961285 [5] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [55] .empty .empty)) (.node 2201908969480 [19] (.node 2201908969477 [0] .empty .empty) (.node 2201908977666 [25,30] .empty .empty))) (.node 2201908985864 [5] (.node 2201908985858 [0] (.node 2201908977672 [26] .empty .empty) (.node 2201908985861 [6] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [5] .empty .empty) (.node 2201908994056 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk32 : LaneHints := (.node 2202043170824 [19] (.node 2202043154437 [5] (.node 2201909002248 [40,42,58] (.node 2201909002245 [0] .empty .empty) (.node 2202043154434 [0] .empty .empty)) (.node 2202043170818 [20] (.node 2202043154440 [47] .empty .empty) (.node 2202043170821 [0] .empty .empty))) (.node 2202043195394 [25,46,47,56] (.node 2202043179013 [6] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [5] .empty .empty)) (.node 2202043195400 [20] (.node 2202043195397 [0] .empty .empty) (.node 2202043203586 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk33 : LaneHints := .node 2201909002242 [25,30,52] residueSplitUniformBenchRoot18R059P03HintChunk31 residueSplitUniformBenchRoot18R059P03HintChunk32
private def residueSplitUniformBenchRoot18R059P03HintChunk34 : LaneHints := (.node 2202110271490 [25,40,42] (.node 2202043219976 [37] (.node 2202043219970 [19] (.node 2202043203592 [6] .empty .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110263301 [26] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [6] .empty .empty))) (.node 2202110279685 [0] (.node 2202110271496 [26] (.node 2202110271493 [0] .empty .empty) (.node 2202110279682 [5] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [6] .empty .empty) (.node 2202110287877 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk35 : LaneHints := (.node 2202110312453 [5] (.node 2202110304258 [6] (.node 2202110296069 [0] (.node 2202110296066 [26] .empty .empty) (.node 2202110296072 [37] .empty .empty)) (.node 2202110304264 [72] (.node 2202110304261 [0] .empty .empty) (.node 2202110312450 [0] .empty .empty))) (.node 2202110328834 [19] (.node 2202110320642 [25,40,42] (.node 2202110312456 [26] .empty .empty) (.node 2202110320645 [0] .empty .empty)) (.node 2202110328840 [5] (.node 2202110328837 [0] .empty .empty) (.node 3300548157442 [54] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk36 : LaneHints := .node 2202110287880 [5] residueSplitUniformBenchRoot18R059P03HintChunk34 residueSplitUniformBenchRoot18R059P03HintChunk35
private def residueSplitUniformBenchRoot18R059P03HintChunk37 : LaneHints := .node 2202043203589 [37] residueSplitUniformBenchRoot18R059P03HintChunk33 residueSplitUniformBenchRoot18R059P03HintChunk36
private def residueSplitUniformBenchRoot18R059P03HintChunk38 : LaneHints := (.node 3300548280328 [14] (.node 3300548206618 [32,35] (.node 3300548206600 [14] (.node 3300548157460 [3] .empty .empty) (.node 3300548206609 [36] .empty .empty)) (.node 3300548231179 [28] (.node 3300548231170 [54] .empty .empty) (.node 3300548231188 [3] .empty .empty))) (.node 3300548304907 [28] (.node 3300548280346 [32,35] (.node 3300548280337 [36] .empty .empty) (.node 3300548304898 [54] .empty .empty)) (.node 3300548354056 [14] (.node 3300548304916 [3] .empty .empty) (.node 3300548354065 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk39 : LaneHints := (.node 3300615331863 [4] (.node 3300615282696 [4] (.node 3300615258126 [4] (.node 3300615258117 [14] .empty .empty) (.node 3300615258135 [18] .empty .empty)) (.node 3300615282714 [41] (.node 3300615282705 [3] .empty .empty) (.node 3300615331845 [18] .empty .empty))) (.node 3300615405573 [4] (.node 3300615356433 [4] (.node 3300615356424 [41] .empty .empty) (.node 3300615356442 [18] .empty .empty)) (.node 3300615405591 [43,48] (.node 3300615405582 [18] .empty .empty) (.node 3300615430152 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk40 : LaneHints := .node 3300548354074 [32,35] residueSplitUniformBenchRoot18R059P03HintChunk38 residueSplitUniformBenchRoot18R059P03HintChunk39
private def residueSplitUniformBenchRoot18R059P03HintChunk41 : LaneHints := (.node 3300816764930 [10] (.node 3300816617492 [9] (.node 3300816617474 [11] (.node 3300615430170 [4] .empty .empty) (.node 3300816617483 [3] .empty .empty)) (.node 3300816691211 [3] (.node 3300816691202 [9] .empty .empty) (.node 3300816691220 [10] .empty .empty))) (.node 3301017927697 [10] (.node 3300816764948 [11] (.node 3300816764939 [3] .empty .empty) (.node 3301017927688 [11] .empty .empty)) (.node 3301018001416 [10] (.node 3301017927706 [9] .empty .empty) (.node 3301018001425 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk42 : LaneHints := (.node 3301152194571 [51] (.node 3301152145416 [14] (.node 3301018075153 [11] (.node 3301018075144 [9] .empty .empty) (.node 3301018075162 [10] .empty .empty)) (.node 3301152145434 [32,36] (.node 3301152145425 [31,34] .empty .empty) (.node 3301152194562 [29] .empty .empty))) (.node 3301152219162 [32,36] (.node 3301152219144 [14] (.node 3301152194580 [3] .empty .empty) (.node 3301152219153 [31,34] .empty .empty)) (.node 3301152268299 [51] (.node 3301152268290 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R059P03HintChunk43 : LaneHints := .node 3301018001434 [11] residueSplitUniformBenchRoot18R059P03HintChunk41 residueSplitUniformBenchRoot18R059P03HintChunk42
private def residueSplitUniformBenchRoot18R059P03HintChunk44 : LaneHints := .node 3300615430161 [3] residueSplitUniformBenchRoot18R059P03HintChunk40 residueSplitUniformBenchRoot18R059P03HintChunk43
private def residueSplitUniformBenchRoot18R059P03HintChunk45 : LaneHints := .node 3300548157451 [28] residueSplitUniformBenchRoot18R059P03HintChunk37 residueSplitUniformBenchRoot18R059P03HintChunk44
private def residueSplitUniformBenchRoot18R059P03HintChunk46 : LaneHints := (.node 3301219237902 [41,57] (.node 3301152342018 [29] (.node 3301152292881 [31,34] (.node 3301152292872 [14] .empty .empty) (.node 3301152292890 [32,36] .empty .empty)) (.node 3301152342036 [3] (.node 3301152342027 [51] .empty .empty) (.node 3301219237893 [14] .empty .empty))) (.node 3301219287066 [75] (.node 3301219287048 [4] (.node 3301219237911 [4] .empty .empty) (.node 3301219287057 [3] .empty .empty)) (.node 3301219311630 [4] (.node 3301219311621 [14] .empty .empty) (.node 3301219311639 [43,48] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk47 : LaneHints := (.node 3301420605442 [11] (.node 3301219385358 [57] (.node 3301219360794 [4] (.node 3301219360785 [3] .empty .empty) (.node 3301219385349 [4] .empty .empty)) (.node 3301219434513 [4] (.node 3301219385367 [41,43] .empty .empty) (.node 3301219434522 [39] .empty .empty))) (.node 3301420679179 [3] (.node 3301420605460 [9] (.node 3301420605451 [3] .empty .empty) (.node 3301420679170 [10] .empty .empty)) (.node 3301420752898 [9] (.node 3301420679188 [11] .empty .empty) (.node 3301420752907 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk48 : LaneHints := .node 3301219360776 [39] residueSplitUniformBenchRoot18R059P03HintChunk46 residueSplitUniformBenchRoot18R059P03HintChunk47
private def residueSplitUniformBenchRoot18R059P03HintChunk49 : LaneHints := (.node 3301622095889 [11] (.node 3301622022152 [11] (.node 3301621948433 [9] (.node 3301621948424 [10] .empty .empty) (.node 3301621948442 [11] .empty .empty)) (.node 3301622022170 [9] (.node 3301622022161 [10] .empty .empty) (.node 3301622095880 [9] .empty .empty))) (.node 3301756117012 [3] (.node 3301756116994 [28] (.node 3301622095898 [10] .empty .empty) (.node 3301756117003 [29] .empty .empty)) (.node 3301756166161 [35] (.node 3301756166152 [14] .empty .empty) (.node 3301756166170 [31,34] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk50 : LaneHints := (.node 3301756264468 [3] (.node 3301756239889 [35] (.node 3301756190740 [3] (.node 3301756190731 [29] .empty .empty) (.node 3301756239880 [14] .empty .empty)) (.node 3301756264450 [28] (.node 3301756239898 [31,34] .empty .empty) (.node 3301756264459 [29] .empty .empty))) (.node 3301823217669 [4] (.node 3301756313617 [35] (.node 3301756313608 [14] .empty .empty) (.node 3301756313626 [31,34] .empty .empty)) (.node 3301823217687 [18] (.node 3301823217678 [73,76] .empty .empty) (.node 3301823242248 [39] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk51 : LaneHints := .node 3301756190722 [28] residueSplitUniformBenchRoot18R059P03HintChunk49 residueSplitUniformBenchRoot18R059P03HintChunk50
private def residueSplitUniformBenchRoot18R059P03HintChunk52 : LaneHints := .node 3301420752916 [10] residueSplitUniformBenchRoot18R059P03HintChunk48 residueSplitUniformBenchRoot18R059P03HintChunk51
private def residueSplitUniformBenchRoot18R059P03HintChunk53 : LaneHints := (.node 3301823365125 [14] (.node 3301823291415 [43,48] (.node 3301823291397 [18] (.node 3301823242266 [4] .empty .empty) (.node 3301823291406 [4] .empty .empty)) (.node 3301823315985 [3] (.node 3301823315976 [4] .empty .empty) (.node 3301823315994 [18] .empty .empty))) (.node 3301823389713 [4] (.node 3301823365143 [4] (.node 3301823365134 [18] .empty .empty) (.node 3301823389704 [18] .empty .empty)) (.node 3302024577026 [10] (.node 3301823389722 [39] .empty .empty) (.node 3302024577035 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk54 : LaneHints := (.node 3302225887249 [9] (.node 3302024724482 [9] (.node 3302024650763 [3] (.node 3302024650754 [11] .empty .empty) (.node 3302024650772 [9] .empty .empty)) (.node 3302024724500 [10] (.node 3302024724491 [3] .empty .empty) (.node 3302225887240 [10] .empty .empty))) (.node 3302225960986 [10] (.node 3302225960968 [9] (.node 3302225887258 [11] .empty .empty) (.node 3302225960977 [11] .empty .empty)) (.node 3302226034705 [10] (.node 3302226034696 [11] .empty .empty) (.node 3302226034714 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk55 : LaneHints := .node 3302024577044 [11] residueSplitUniformBenchRoot18R059P03HintChunk53 residueSplitUniformBenchRoot18R059P03HintChunk54
private def residueSplitUniformBenchRoot18R059P03HintChunk56 : LaneHints := (.node 3302360178714 [32,35] (.node 3302360154123 [28] (.node 3302360104986 [32,35] (.node 3302360104977 [36] .empty .empty) (.node 3302360154114 [54] .empty .empty)) (.node 3302360178696 [14] (.node 3302360154132 [3] .empty .empty) (.node 3302360178705 [36] .empty .empty))) (.node 3302360252424 [14] (.node 3302360227851 [28] (.node 3302360227842 [54] .empty .empty) (.node 3302360227860 [3] .empty .empty)) (.node 3302360252442 [32,35] (.node 3302360252433 [36] .empty .empty) (.node 3302360301570 [54] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk57 : LaneHints := (.node 3302427271173 [4] (.node 3302427197463 [18] (.node 3302427197445 [14] (.node 3302360301588 [3] .empty .empty) (.node 3302427197454 [4] .empty .empty)) (.node 3302427246609 [3] (.node 3302427246600 [18] .empty .empty) (.node 3302427246618 [4] .empty .empty))) (.node 3302427320337 [4] (.node 3302427271191 [43,48] (.node 3302427271182 [18] .empty .empty) (.node 3302427320328 [41] .empty .empty)) (.node 3302427344901 [18] (.node 3302427320346 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R059P03HintChunk58 : LaneHints := .node 3302360301579 [28] residueSplitUniformBenchRoot18R059P03HintChunk56 residueSplitUniformBenchRoot18R059P03HintChunk57
private def residueSplitUniformBenchRoot18R059P03HintChunk59 : LaneHints := .node 3302360104968 [14] residueSplitUniformBenchRoot18R059P03HintChunk55 residueSplitUniformBenchRoot18R059P03HintChunk58
private def residueSplitUniformBenchRoot18R059P03HintChunk60 : LaneHints := .node 3301823242257 [3] residueSplitUniformBenchRoot18R059P03HintChunk52 residueSplitUniformBenchRoot18R059P03HintChunk59
private def residueSplitUniformBenchRoot18R059P03HintChunk61 : LaneHints := .node 3301152268308 [3] residueSplitUniformBenchRoot18R059P03HintChunk45 residueSplitUniformBenchRoot18R059P03HintChunk60
private def residueSplitUniformBenchRoot18R059P03HintChunk62 : LaneHints := .node 2201908953096 [40,42,58] residueSplitUniformBenchRoot18R059P03HintChunk30 residueSplitUniformBenchRoot18R059P03HintChunk61
private def residueSplitUniformBenchRoot18R059P03HintChunk63 : LaneHints := (.node 3302628638731 [3] (.node 3302628564994 [10] (.node 3302427394065 [3] (.node 3302427394056 [4] .empty .empty) (.node 3302427394074 [41] .empty .empty)) (.node 3302628565012 [11] (.node 3302628565003 [3] .empty .empty) (.node 3302628638722 [9] .empty .empty))) (.node 3302628712468 [9] (.node 3302628712450 [11] (.node 3302628638740 [10] .empty .empty) (.node 3302628712459 [3] .empty .empty)) (.node 3302829907985 [11] (.node 3302829907976 [9] .empty .empty) (.node 3302829907994 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk64 : LaneHints := (.node 3302964076564 [3] (.node 3302830055441 [10] (.node 3302829981722 [11] (.node 3302829981713 [9] .empty .empty) (.node 3302830055432 [11] .empty .empty)) (.node 3302964076546 [29] (.node 3302830055450 [9] .empty .empty) (.node 3302964076555 [51] .empty .empty))) (.node 3302964150274 [29] (.node 3302964125713 [31,34] (.node 3302964125704 [14] .empty .empty) (.node 3302964125722 [32,36] .empty .empty)) (.node 3302964150292 [3] (.node 3302964150283 [51] .empty .empty) (.node 3302964199432 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk65 : LaneHints := .node 3302829981704 [10] residueSplitUniformBenchRoot18R059P03HintChunk63 residueSplitUniformBenchRoot18R059P03HintChunk64
private def residueSplitUniformBenchRoot18R059P03HintChunk66 : LaneHints := (.node 3303031177221 [14] (.node 3302964224020 [3] (.node 3302964224002 [29] (.node 3302964199450 [32,36] .empty .empty) (.node 3302964224011 [51] .empty .empty)) (.node 3302964273169 [31,34] (.node 3302964273160 [14] .empty .empty) (.node 3302964273178 [32,36] .empty .empty))) (.node 3303031201818 [39] (.node 3303031177239 [4] (.node 3303031177230 [41,57] .empty .empty) (.node 3303031201809 [4] .empty .empty)) (.node 3303031250958 [57] (.node 3303031250949 [4] .empty .empty) (.node 3303031250967 [41,43] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk67 : LaneHints := (.node 3303031349274 [75] (.node 3303031324686 [4] (.node 3303031275546 [4] (.node 3303031275537 [3] .empty .empty) (.node 3303031324677 [14] .empty .empty)) (.node 3303031349256 [4] (.node 3303031324695 [43,48] .empty .empty) (.node 3303031349265 [3] .empty .empty))) (.node 3303232610306 [10] (.node 3303232536587 [3] (.node 3303232536578 [9] .empty .empty) (.node 3303232536596 [10] .empty .empty)) (.node 3303232610324 [11] (.node 3303232610315 [3] .empty .empty) (.node 3303232684034 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk68 : LaneHints := .node 3303031275528 [39] residueSplitUniformBenchRoot18R059P03HintChunk66 residueSplitUniformBenchRoot18R059P03HintChunk67
private def residueSplitUniformBenchRoot18R059P03HintChunk69 : LaneHints := .node 3302964199441 [31,34] residueSplitUniformBenchRoot18R059P03HintChunk65 residueSplitUniformBenchRoot18R059P03HintChunk68
private def residueSplitUniformBenchRoot18R059P03HintChunk70 : LaneHints := (.node 3303433994248 [10] (.node 3303433846810 [10] (.node 3303433846792 [9] (.node 3303232684052 [9] .empty .empty) (.node 3303433846801 [11] .empty .empty)) (.node 3303433920529 [10] (.node 3303433920520 [11] .empty .empty) (.node 3303433920538 [9] .empty .empty))) (.node 3303568064529 [35] (.node 3303433994266 [11] (.node 3303433994257 [9] .empty .empty) (.node 3303568064520 [14] .empty .empty)) (.node 3303568113666 [28] (.node 3303568064538 [31,34] .empty .empty) (.node 3303568113675 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk71 : LaneHints := (.node 3303568211985 [35] (.node 3303568187394 [28] (.node 3303568138257 [35] (.node 3303568138248 [14] .empty .empty) (.node 3303568138266 [31,34] .empty .empty)) (.node 3303568187412 [3] (.node 3303568187403 [29] .empty .empty) (.node 3303568211976 [14] .empty .empty))) (.node 3303568261140 [3] (.node 3303568261122 [28] (.node 3303568211994 [31,34] .empty .empty) (.node 3303568261131 [29] .empty .empty)) (.node 3303635157006 [73,76] (.node 3303635156997 [4] .empty .empty) (.node 3303635157015 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk72 : LaneHints := .node 3303568113684 [3] residueSplitUniformBenchRoot18R059P03HintChunk70 residueSplitUniformBenchRoot18R059P03HintChunk71
private def residueSplitUniformBenchRoot18R059P03HintChunk73 : LaneHints := (.node 3303635279898 [18] (.node 3303635230734 [18] (.node 3303635206170 [39] (.node 3303635206161 [4] .empty .empty) (.node 3303635230725 [14] .empty .empty)) (.node 3303635279880 [4] (.node 3303635230743 [4] .empty .empty) (.node 3303635279889 [3] .empty .empty))) (.node 3303635353608 [39] (.node 3303635304462 [4] (.node 3303635304453 [18] .empty .empty) (.node 3303635304471 [43,48] .empty .empty)) (.node 3303635353626 [4] (.node 3303635353617 [3] .empty .empty) (.node 3303836524546 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk74 : LaneHints := (.node 3304037867528 [11] (.node 3303836598292 [9] (.node 3303836598274 [11] (.node 3303836524564 [10] .empty .empty) (.node 3303836598283 [3] .empty .empty)) (.node 3303836672011 [3] (.node 3303836672002 [10] .empty .empty) (.node 3303836672020 [11] .empty .empty))) (.node 3304037941265 [11] (.node 3304037867546 [9] (.node 3304037867537 [10] .empty .empty) (.node 3304037941256 [9] .empty .empty)) (.node 3304038014984 [10] (.node 3304037941274 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R059P03HintChunk75 : LaneHints := .node 3303836524555 [3] residueSplitUniformBenchRoot18R059P03HintChunk73 residueSplitUniformBenchRoot18R059P03HintChunk74
private def residueSplitUniformBenchRoot18R059P03HintChunk76 : LaneHints := .node 3303635206152 [18] residueSplitUniformBenchRoot18R059P03HintChunk72 residueSplitUniformBenchRoot18R059P03HintChunk75
private def residueSplitUniformBenchRoot18R059P03HintChunk77 : LaneHints := .node 3303232684043 [3] residueSplitUniformBenchRoot18R059P03HintChunk69 residueSplitUniformBenchRoot18R059P03HintChunk76
private def residueSplitUniformBenchRoot18R059P03HintChunk78 : LaneHints := (.node 4400126984200 [1] (.node 4400126910544 [2] (.node 4400126910490 [15] (.node 3304038015002 [11] .empty .empty) (.node 4400126910517 [1] .empty .empty)) (.node 4400126959657 [17] (.node 4400126959630 [2] .empty .empty) (.node 4400126959684 [1] .empty .empty))) (.node 4400127131701 [16] (.node 4400126984254 [17] (.node 4400126984227 [2] .empty .empty) (.node 4400127131674 [2] .empty .empty)) (.node 4400127180814 [1] (.node 4400127131728 [1] .empty .empty) (.node 4400127180841 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk79 : LaneHints := (.node 4400127402025 [1] (.node 4400127352858 [1] (.node 4400127205411 [1] (.node 4400127205384 [17] .empty .empty) (.node 4400127205438 [2] .empty .empty)) (.node 4400127352912 [17] (.node 4400127352885 [2] .empty .empty) (.node 4400127401998 [21] .empty .empty))) (.node 4400127426622 [1] (.node 4400127426568 [2] (.node 4400127402052 [2] .empty .empty) (.node 4400127426595 [17] .empty .empty)) (.node 4400730914869 [16] (.node 4400730914842 [15] .empty .empty) (.node 4400730914896 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk80 : LaneHints := .node 4400127180868 [17] residueSplitUniformBenchRoot18R059P03HintChunk78 residueSplitUniformBenchRoot18R059P03HintChunk79
private def residueSplitUniformBenchRoot18R059P03HintChunk81 : LaneHints := (.node 4400731136080 [7] (.node 4400731062307 [7] (.node 4400731013188 [13] (.node 4400731013161 [24] .empty .empty) (.node 4400731062280 [8] .empty .empty)) (.node 4400731136026 [15] (.node 4400731062334 [13] .empty .empty) (.node 4400731136053 [16] .empty .empty))) (.node 4400731283464 [7] (.node 4400731234345 [13] (.node 4400731234318 [24] .empty .empty) (.node 4400731234372 [12] .empty .empty)) (.node 4400731283518 [8] (.node 4400731283491 [13] .empty .empty) (.node 4400731357210 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk82 : LaneHints := (.node 4401334845454 [2] (.node 4400731455556 [24] (.node 4400731455502 [21] (.node 4400731357264 [13] .empty .empty) (.node 4400731455529 [12] .empty .empty)) (.node 4400731504675 [8] (.node 4400731504648 [13] .empty .empty) (.node 4400731504702 [7] .empty .empty))) (.node 4401335066665 [2] (.node 4401334845508 [1] (.node 4401334845481 [17] .empty .empty) (.node 4401335066638 [1] .empty .empty)) (.node 4401335287822 [21] (.node 4401335066692 [17] .empty .empty) (.node 4401335287849 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk83 : LaneHints := .node 4400731357237 [16] residueSplitUniformBenchRoot18R059P03HintChunk81 residueSplitUniformBenchRoot18R059P03HintChunk82
private def residueSplitUniformBenchRoot18R059P03HintChunk84 : LaneHints := .node 4400731013134 [21] residueSplitUniformBenchRoot18R059P03HintChunk80 residueSplitUniformBenchRoot18R059P03HintChunk83
private def residueSplitUniformBenchRoot18R059P03HintChunk85 : LaneHints := (.node 4401939021877 [16] (.node 4401938972686 [1] (.node 4401938948131 [1] (.node 4401938948104 [13] .empty .empty) (.node 4401938948158 [2] .empty .empty)) (.node 4401938972740 [17] (.node 4401938972713 [2] .empty .empty) (.node 4401939021850 [2] .empty .empty))) (.node 4401939169342 [13] (.node 4401939169288 [1] (.node 4401939021904 [1] .empty .empty) (.node 4401939169315 [2] .empty .empty)) (.node 4401939193897 [17] (.node 4401939193870 [2] .empty .empty) (.node 4401939193924 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk86 : LaneHints := (.node 4401939415108 [2] (.node 4401939390499 [13] (.node 4401939243088 [2] (.node 4401939243061 [1] .empty .empty) (.node 4401939390472 [2] .empty .empty)) (.node 4401939415054 [21] (.node 4401939390526 [1] .empty .empty) (.node 4401939415081 [1] .empty .empty))) (.node 4402542829576 [38] (.node 4401939464245 [2] (.node 4401939464218 [1] .empty .empty) (.node 4401939464272 [13] .empty .empty)) (.node 4402542829630 [7] (.node 4402542829603 [8] .empty .empty) (.node 4402542878734 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk87 : LaneHints := .node 4401939243034 [15] residueSplitUniformBenchRoot18R059P03HintChunk85 residueSplitUniformBenchRoot18R059P03HintChunk86
private def residueSplitUniformBenchRoot18R059P03HintChunk88 : LaneHints := (.node 4402543099918 [21] (.node 4402542977104 [38] (.node 4402542977050 [15] (.node 4402542878788 [12] .empty .empty) (.node 4402542977077 [16] .empty .empty)) (.node 4402543050787 [38] (.node 4402543050760 [7] .empty .empty) (.node 4402543050814 [8] .empty .empty))) (.node 4402543198261 [16] (.node 4402543099972 [13] (.node 4402543099945 [24] .empty .empty) (.node 4402543198234 [15] .empty .empty)) (.node 4402543271944 [8] (.node 4402543198288 [7] .empty .empty) (.node 4402543271971 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk89 : LaneHints := (.node 4403146784809 [1] (.node 4402543419418 [15] (.node 4402543321129 [12] (.node 4402543321102 [21] .empty .empty) (.node 4402543321156 [24] .empty .empty)) (.node 4402543419472 [8] (.node 4402543419445 [16] .empty .empty) (.node 4403146784782 [7] .empty .empty))) (.node 4403147006020 [7] (.node 4403147005966 [1] (.node 4403146784836 [2] .empty .empty) (.node 4403147005993 [2] .empty .empty)) (.node 4403147227177 [7] (.node 4403147227150 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R059P03HintChunk90 : LaneHints := .node 4402543271998 [38] residueSplitUniformBenchRoot18R059P03HintChunk88 residueSplitUniformBenchRoot18R059P03HintChunk89
private def residueSplitUniformBenchRoot18R059P03HintChunk91 : LaneHints := .node 4402542878761 [13] residueSplitUniformBenchRoot18R059P03HintChunk87 residueSplitUniformBenchRoot18R059P03HintChunk90
private def residueSplitUniformBenchRoot18R059P03HintChunk92 : LaneHints := .node 4401335287876 [2] residueSplitUniformBenchRoot18R059P03HintChunk84 residueSplitUniformBenchRoot18R059P03HintChunk91
private def residueSplitUniformBenchRoot18R059P03HintChunk93 : LaneHints := .node 3304038014993 [9] residueSplitUniformBenchRoot18R059P03HintChunk77 residueSplitUniformBenchRoot18R059P03HintChunk92
private def residueSplitUniformBenchRoot18R059P03HintChunk94 : LaneHints := (.node 4403750862883 [1] (.node 4403750838286 [1] (.node 4403750789173 [16] (.node 4403750789146 [2] .empty .empty) (.node 4403750789200 [1] .empty .empty)) (.node 4403750838340 [17] (.node 4403750838313 [2] .empty .empty) (.node 4403750862856 [12] .empty .empty))) (.node 4403751010384 [12] (.node 4403751010330 [1] (.node 4403750862910 [2] .empty .empty) (.node 4403751010357 [2] .empty .empty)) (.node 4403751059497 [1] (.node 4403751059470 [21] .empty .empty) (.node 4403751059524 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk95 : LaneHints := (.node 4403751280708 [1] (.node 4403751231541 [1] (.node 4403751084094 [1] (.node 4403751084067 [12] .empty .empty) (.node 4403751231514 [15] .empty .empty)) (.node 4403751280654 [2] (.node 4403751231568 [2] .empty .empty) (.node 4403751280681 [17] .empty .empty))) (.node 4404354793498 [15] (.node 4403751305251 [2] (.node 4403751305224 [1] .empty .empty) (.node 4403751305278 [12] .empty .empty)) (.node 4404354793552 [8] (.node 4404354793525 [16] .empty .empty) (.node 4404354891790 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk96 : LaneHints := .node 4403751084040 [2] residueSplitUniformBenchRoot18R059P03HintChunk94 residueSplitUniformBenchRoot18R059P03HintChunk95
private def residueSplitUniformBenchRoot18R059P03HintChunk97 : LaneHints := (.node 4404355112974 [21] (.node 4404354940990 [12] (.node 4404354940936 [8] (.node 4404354891844 [12] .empty .empty) (.node 4404354940963 [7] .empty .empty)) (.node 4404355014709 [16] (.node 4404355014682 [15] .empty .empty) (.node 4404355014736 [7] .empty .empty))) (.node 4404355162147 [12] (.node 4404355113028 [24] (.node 4404355113001 [12] .empty .empty) (.node 4404355162120 [7] .empty .empty)) (.node 4404355235866 [15] (.node 4404355162174 [8] .empty .empty) (.node 4404355235893 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk98 : LaneHints := (.node 4404958724137 [2] (.node 4404355383304 [12] (.node 4404355334185 [24] (.node 4404355334158 [21] .empty .empty) (.node 4404355334212 [13] .empty .empty)) (.node 4404355383358 [7] (.node 4404355383331 [8] .empty .empty) (.node 4404958724110 [1] .empty .empty))) (.node 4404958945348 [2] (.node 4404958945294 [8] (.node 4404958724164 [8] .empty .empty) (.node 4404958945321 [1] .empty .empty)) (.node 4404959166505 [8] (.node 4404959166478 [2] .empty .empty) (.node 4404959166532 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk99 : LaneHints := .node 4404355235920 [12] residueSplitUniformBenchRoot18R059P03HintChunk97 residueSplitUniformBenchRoot18R059P03HintChunk98
private def residueSplitUniformBenchRoot18R059P03HintChunk100 : LaneHints := .node 4404354891817 [13] residueSplitUniformBenchRoot18R059P03HintChunk96 residueSplitUniformBenchRoot18R059P03HintChunk99
private def residueSplitUniformBenchRoot18R059P03HintChunk101 : LaneHints := (.node 4405562900560 [17] (.node 4405562851369 [1] (.node 4405562826814 [1] (.node 4405562826787 [17] .empty .empty) (.node 4405562851342 [21] .empty .empty)) (.node 4405562900506 [1] (.node 4405562851396 [2] .empty .empty) (.node 4405562900533 [2] .empty .empty))) (.node 4405563072526 [1] (.node 4405563047971 [1] (.node 4405563047944 [17] .empty .empty) (.node 4405563047998 [2] .empty .empty)) (.node 4405563072580 [17] (.node 4405563072553 [2] .empty .empty) (.node 4405563121690 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk102 : LaneHints := (.node 4405563342874 [15] (.node 4405563269182 [17] (.node 4405563269128 [1] (.node 4405563121744 [1] .empty .empty) (.node 4405563269155 [2] .empty .empty)) (.node 4405563293737 [17] (.node 4405563293710 [2] .empty .empty) (.node 4405563293764 [1] .empty .empty))) (.node 4406166708259 [8] (.node 4405563342928 [2] (.node 4405563342901 [1] .empty .empty) (.node 4406166708232 [13] .empty .empty)) (.node 4406166757390 [21] (.node 4406166708286 [7] .empty .empty) (.node 4406166757417 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk103 : LaneHints := .node 4405563121717 [16] residueSplitUniformBenchRoot18R059P03HintChunk101 residueSplitUniformBenchRoot18R059P03HintChunk102
private def residueSplitUniformBenchRoot18R059P03HintChunk104 : LaneHints := (.node 4406166978601 [13] (.node 4406166929416 [7] (.node 4406166855733 [16] (.node 4406166855706 [15] .empty .empty) (.node 4406166855760 [13] .empty .empty)) (.node 4406166929470 [8] (.node 4406166929443 [13] .empty .empty) (.node 4406166978574 [24] .empty .empty))) (.node 4406167076944 [7] (.node 4406167076890 [15] (.node 4406166978628 [12] .empty .empty) (.node 4406167076917 [16] .empty .empty)) (.node 4406167150627 [7] (.node 4406167150600 [8] .empty .empty) (.node 4406167150654 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk105 : LaneHints := (.node 4406770663492 [1] (.node 4406167298101 [16] (.node 4406167199812 [13] (.node 4406167199785 [24] .empty .empty) (.node 4406167298074 [15] .empty .empty)) (.node 4406770663438 [2] (.node 4406167298128 [8] .empty .empty) (.node 4406770663465 [17] .empty .empty))) (.node 4406771105806 [1] (.node 4406770884649 [1] (.node 4406770884622 [21] .empty .empty) (.node 4406770884676 [2] .empty .empty)) (.node 4406771105860 [17] (.node 4406771105833 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R059P03HintChunk106 : LaneHints := .node 4406167199758 [21] residueSplitUniformBenchRoot18R059P03HintChunk104 residueSplitUniformBenchRoot18R059P03HintChunk105
private def residueSplitUniformBenchRoot18R059P03HintChunk107 : LaneHints := .node 4406166757444 [24] residueSplitUniformBenchRoot18R059P03HintChunk103 residueSplitUniformBenchRoot18R059P03HintChunk106
private def residueSplitUniformBenchRoot18R059P03HintChunk108 : LaneHints := .node 4405562826760 [2] residueSplitUniformBenchRoot18R059P03HintChunk100 residueSplitUniformBenchRoot18R059P03HintChunk107
private def residueSplitUniformBenchRoot18R059P03HintChunk109 : LaneHints := (.node 4407374741566 [1] (.node 4407374716969 [1] (.node 4407374667856 [13] (.node 4407374667829 [2] .empty .empty) (.node 4407374716942 [21] .empty .empty)) (.node 4407374741512 [2] (.node 4407374716996 [2] .empty .empty) (.node 4407374741539 [13] .empty .empty))) (.node 4407374938126 [2] (.node 4407374889013 [1] (.node 4407374888986 [15] .empty .empty) (.node 4407374889040 [2] .empty .empty)) (.node 4407374938180 [1] (.node 4407374938153 [17] .empty .empty) (.node 4407374962696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk110 : LaneHints := (.node 4407375183880 [13] (.node 4407375110224 [1] (.node 4407375110170 [2] (.node 4407374962750 [13] .empty .empty) (.node 4407375110197 [16] .empty .empty)) (.node 4407375159337 [2] (.node 4407375159310 [1] .empty .empty) (.node 4407375159364 [17] .empty .empty))) (.node 4407978672181 [16] (.node 4407375183934 [2] (.node 4407375183907 [1] .empty .empty) (.node 4407978672154 [15] .empty .empty)) (.node 4407978770446 [21] (.node 4407978672208 [8] .empty .empty) (.node 4407978770473 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk111 : LaneHints := .node 4407374962723 [2] residueSplitUniformBenchRoot18R059P03HintChunk109 residueSplitUniformBenchRoot18R059P03HintChunk110
private def residueSplitUniformBenchRoot18R059P03HintChunk112 : LaneHints := (.node 4407978991657 [24] (.node 4407978893338 [15] (.node 4407978819619 [7] (.node 4407978819592 [8] .empty .empty) (.node 4407978819646 [38] .empty .empty)) (.node 4407978893392 [7] (.node 4407978893365 [16] .empty .empty) (.node 4407978991630 [21] .empty .empty))) (.node 4407979040830 [8] (.node 4407979040776 [7] (.node 4407978991684 [13] .empty .empty) (.node 4407979040803 [38] .empty .empty)) (.node 4407979114549 [16] (.node 4407979114522 [15] .empty .empty) (.node 4407979114576 [38] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk113 : LaneHints := (.node 4408582602820 [2] (.node 4407979261987 [8] (.node 4407979212868 [12] (.node 4407979212841 [13] .empty .empty) (.node 4407979261960 [38] .empty .empty)) (.node 4408582602766 [7] (.node 4407979262014 [7] .empty .empty) (.node 4408582602793 [1] .empty .empty))) (.node 4408583045134 [1] (.node 4408582823977 [7] (.node 4408582823950 [2] .empty .empty) (.node 4408582824004 [1] .empty .empty)) (.node 4408583045188 [7] (.node 4408583045161 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R059P03HintChunk114 : LaneHints := .node 4407979212814 [24] residueSplitUniformBenchRoot18R059P03HintChunk112 residueSplitUniformBenchRoot18R059P03HintChunk113
private def residueSplitUniformBenchRoot18R059P03HintChunk115 : LaneHints := .node 4407978770500 [24] residueSplitUniformBenchRoot18R059P03HintChunk111 residueSplitUniformBenchRoot18R059P03HintChunk114
private def residueSplitUniformBenchRoot18R059P03HintChunk116 : LaneHints := (.node 4409186779216 [2] (.node 4409186730025 [17] (.node 4409186705470 [12] (.node 4409186705443 [2] .empty .empty) (.node 4409186729998 [2] .empty .empty)) (.node 4409186779162 [15] (.node 4409186730052 [1] .empty .empty) (.node 4409186779189 [1] .empty .empty))) (.node 4409186951182 [21] (.node 4409186926627 [12] (.node 4409186926600 [2] .empty .empty) (.node 4409186926654 [1] .empty .empty)) (.node 4409186951236 [2] (.node 4409186951209 [1] .empty .empty) (.node 4409187000346 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk117 : LaneHints := (.node 4409187221530 [2] (.node 4409187147838 [2] (.node 4409187147784 [12] (.node 4409187000400 [12] .empty .empty) (.node 4409187147811 [1] .empty .empty)) (.node 4409187172393 [2] (.node 4409187172366 [1] .empty .empty) (.node 4409187172420 [17] .empty .empty))) (.node 4409790586915 [8] (.node 4409187221584 [1] (.node 4409187221557 [16] .empty .empty) (.node 4409790586888 [12] .empty .empty)) (.node 4409790636046 [21] (.node 4409790586942 [7] .empty .empty) (.node 4409790636073 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk118 : LaneHints := .node 4409187000373 [2] residueSplitUniformBenchRoot18R059P03HintChunk116 residueSplitUniformBenchRoot18R059P03HintChunk117
private def residueSplitUniformBenchRoot18R059P03HintChunk119 : LaneHints := (.node 4409790857257 [12] (.node 4409790808072 [7] (.node 4409790734389 [16] (.node 4409790734362 [15] .empty .empty) (.node 4409790734416 [12] .empty .empty)) (.node 4409790808126 [8] (.node 4409790808099 [12] .empty .empty) (.node 4409790857230 [21] .empty .empty))) (.node 4409790955600 [7] (.node 4409790955546 [15] (.node 4409790857284 [24] .empty .empty) (.node 4409790955573 [16] .empty .empty)) (.node 4409791029283 [7] (.node 4409791029256 [8] .empty .empty) (.node 4409791029310 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P03HintChunk120 : LaneHints := (.node 4410394542148 [8] (.node 4409791176757 [16] (.node 4409791078468 [12] (.node 4409791078441 [13] .empty .empty) (.node 4409791176730 [15] .empty .empty)) (.node 4410394542094 [1] (.node 4409791176784 [8] .empty .empty) (.node 4410394542121 [2] .empty .empty))) (.node 4410394984462 [8] (.node 4410394763305 [8] (.node 4410394763278 [2] .empty .empty) (.node 4410394763332 [1] .empty .empty)) (.node 4410394984516 [2] (.node 4410394984489 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R059P03HintChunk121 : LaneHints := .node 4409791078414 [24] residueSplitUniformBenchRoot18R059P03HintChunk119 residueSplitUniformBenchRoot18R059P03HintChunk120
private def residueSplitUniformBenchRoot18R059P03HintChunk122 : LaneHints := .node 4409790636100 [13] residueSplitUniformBenchRoot18R059P03HintChunk118 residueSplitUniformBenchRoot18R059P03HintChunk121
private def residueSplitUniformBenchRoot18R059P03HintChunk123 : LaneHints := .node 4409186705416 [1] residueSplitUniformBenchRoot18R059P03HintChunk115 residueSplitUniformBenchRoot18R059P03HintChunk122
private def residueSplitUniformBenchRoot18R059P03HintChunk124 : LaneHints := .node 4407374667802 [1] residueSplitUniformBenchRoot18R059P03HintChunk108 residueSplitUniformBenchRoot18R059P03HintChunk123
private def residueSplitUniformBenchRoot18R059P03HintChunk125 : LaneHints := .node 4403147227204 [1] residueSplitUniformBenchRoot18R059P03HintChunk93 residueSplitUniformBenchRoot18R059P03HintChunk124
private def residueSplitUniformBenchRoot18R059P03HintChunk126 : LaneHints := .node 3302427344919 [4] residueSplitUniformBenchRoot18R059P03HintChunk62 residueSplitUniformBenchRoot18R059P03HintChunk125
def residueSplitUniformBenchRoot18R059P03Hints : LaneHints := residueSplitUniformBenchRoot18R059P03HintChunk126
theorem residueSplitUniformBenchRoot18R059P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R059P03Atoms residueSplitUniformBenchRoot18R059P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R059P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R059P03Atoms residueSplitUniformBenchRoot18R059P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R059P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R059P01Shot12,residueSplitUniformBenchRoot18R059P03Shot10,residueSplitUniformBenchRoot18R059P03Shot11,residueSplitUniformBenchRoot18R059P01Shot9,residueSplitUniformBenchRoot18R059P01Shot10,residueSplitUniformBenchRoot18R059P01Shot14,residueSplitUniformBenchRoot18R059P03Shot15,residueSplitUniformBenchRoot18R059P03Shot17,residueSplitUniformBenchRoot18R059P03Shot19,residueSplitUniformBenchRoot18R059P03Shot20,residueSplitUniformBenchRoot18R059P01Shot11,residueSplitUniformBenchRoot18R059P01Shot0,residueSplitUniformBenchRoot18R059P01Shot1,residueSplitUniformBenchRoot18R059P03Shot9,residueSplitUniformBenchRoot18R059P03Shot63,residueSplitUniformBenchRoot18R059P03Shot91,residueSplitUniformBenchRoot18R059P01Shot52,residueSplitUniformBenchRoot18R059P01Shot53,residueSplitUniformBenchRoot18R059P01Shot13,residueSplitUniformBenchRoot18R059P03Shot31,residueSplitUniformBenchRoot18R059P03Shot32,residueSplitUniformBenchRoot18R059P01Shot8,residueSplitUniformBenchRoot18R059P03Shot13,residueSplitUniformBenchRoot18R059P03Shot18,residueSplitUniformBenchRoot18R059P03Shot23,residueSplitUniformBenchRoot18R059P01Shot16,residueSplitUniformBenchRoot18R059P03Shot30,residueSplitUniformBenchRoot18R059P01Shot19,residueSplitUniformBenchRoot18R059P01Shot41,residueSplitUniformBenchRoot18R059P01Shot18,residueSplitUniformBenchRoot18R059P01Shot34,residueSplitUniformBenchRoot18R059P01Shot45,residueSplitUniformBenchRoot18R059P04Shot55,residueSplitUniformBenchRoot18R059P01Shot51,residueSplitUniformBenchRoot18R059P01Shot20,residueSplitUniformBenchRoot18R059P01Shot21,residueSplitUniformBenchRoot18R059P03Shot43,residueSplitUniformBenchRoot18R059P01Shot30,residueSplitUniformBenchRoot18R059P01Shot31,residueSplitUniformBenchRoot18R059P01Shot38,residueSplitUniformBenchRoot18R059P01Shot44,residueSplitUniformBenchRoot18R059P01Shot2,residueSplitUniformBenchRoot18R059P01Shot3,residueSplitUniformBenchRoot18R059P01Shot4,residueSplitUniformBenchRoot18R059P01Shot5,residueSplitUniformBenchRoot18R059P01Shot6,residueSplitUniformBenchRoot18R059P01Shot7,residueSplitUniformBenchRoot18R059P01Shot17,residueSplitUniformBenchRoot18R059P01Shot26,residueSplitUniformBenchRoot18R059P01Shot28,residueSplitUniformBenchRoot18R059P01Shot29,residueSplitUniformBenchRoot18R059P01Shot32,residueSplitUniformBenchRoot18R059P01Shot33,residueSplitUniformBenchRoot18R059P01Shot35,residueSplitUniformBenchRoot18R059P01Shot36,residueSplitUniformBenchRoot18R059P01Shot37,residueSplitUniformBenchRoot18R059P01Shot40,residueSplitUniformBenchRoot18R059P04Shot54,residueSplitUniformBenchRoot18R059P01Shot48,residueSplitUniformBenchRoot18R059P03Shot96]
def residueSplitUniformBenchRoot18R059P04Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(-26),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-66),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot18R059P04Same : residueSplitUniformBenchRoot18R059P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R059P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R059P04HintChunk0 : LaneHints := (.node 1101524910082 [29,27,28] (.node 1101524893698 [29,27,28] (.node 1101524893696 [11,21] (.node 2080374784 [41,42,43,44,45,46,49,50,51,52,54,55] (.node 2013265920 [41,42,43,44,45,46,49,50,51,52,54,55] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524910080 [11,21] (.node 1101524901889 [12] (.node 1101524901888 [11,27,28] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010754 [31,33] (.node 1101592010752 [11,21] (.node 1101592002561 [12] (.node 1101592002560 [11,21] .empty .empty) .empty) (.node 1101592010753 [12] .empty .empty)) (.node 1101592018945 [12] (.node 1101592018944 [11,31,33] .empty .empty) (.node 1101592018946 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk1 : LaneHints := (.node 1101726220288 [11,21] (.node 1101659119618 [29,27,28] (.node 1101659119616 [11,31,33] (.node 1101659111426 [30,40] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119617 [12] .empty .empty)) (.node 1101659127809 [12] (.node 1101659127808 [11,21] .empty .empty) (.node 1101659127810 [30,40] .empty .empty))) (.node 1101726228482 [29,27,28] (.node 1101726228480 [11,21] (.node 1101726220290 [29,27,28] (.node 1101726220289 [12] .empty .empty) .empty) (.node 1101726228481 [12] .empty .empty)) (.node 1101726236673 [12] (.node 1101726236672 [11,27,28] .empty .empty) (.node 1101793329152 [11,21] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk2 : LaneHints := .node 1101659111424 [11,21] residueSplitUniformBenchRoot18R059P04HintChunk0 residueSplitUniformBenchRoot18R059P04HintChunk1
private def residueSplitUniformBenchRoot18R059P04HintChunk3 : LaneHints := (.node 1101860446208 [11,21] (.node 1101793345537 [12] (.node 1101793337346 [30] (.node 1101793337345 [12] (.node 1101793337344 [11,31,33] .empty .empty) .empty) (.node 1101793345536 [11,21] .empty .empty)) (.node 1101860438017 [12] (.node 1101860438016 [11,21] (.node 1101793345538 [31,33] .empty .empty) .empty) (.node 1101860438018 [30,40] .empty .empty))) (.node 1101860454402 [29,27,28] (.node 1101860454400 [11,31,33] (.node 1101860446210 [30,40] (.node 1101860446209 [12] .empty .empty) .empty) (.node 1101860454401 [12] .empty .empty)) (.node 2201036529669 [10] (.node 2201036529666 [0] .empty .empty) (.node 2201036529672 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk4 : LaneHints := (.node 2201103638533 [4] (.node 2201103630338 [3] (.node 2201036578818 [10] (.node 2201036554248 [10] (.node 2201036554245 [5] .empty .empty) .empty) (.node 2201036578821 [18] .empty .empty)) (.node 2201103630344 [4] (.node 2201103630341 [5] .empty .empty) (.node 2201103638530 [0] .empty .empty))) (.node 2201103654914 [4] (.node 2201103646725 [5] (.node 2201103646722 [0] (.node 2201103638536 [3] .empty .empty) .empty) (.node 2201103646728 [25] .empty .empty)) (.node 2201103663106 [4] (.node 2201103654917 [3] .empty .empty) (.node 2201103663109 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk5 : LaneHints := .node 2201036554242 [0] residueSplitUniformBenchRoot18R059P04HintChunk3 residueSplitUniformBenchRoot18R059P04HintChunk4
private def residueSplitUniformBenchRoot18R059P04HintChunk6 : LaneHints := .node 1101793329153 [12] residueSplitUniformBenchRoot18R059P04HintChunk2 residueSplitUniformBenchRoot18R059P04HintChunk5
private def residueSplitUniformBenchRoot18R059P04HintChunk7 : LaneHints := (.node 2201103695874 [0] (.node 2201103679493 [4] (.node 2201103671304 [39] (.node 2201103671301 [5] (.node 2201103671298 [0] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103687685 [10] (.node 2201103687682 [3] (.node 2201103679496 [3] .empty .empty) .empty) (.node 2201103687688 [4] .empty .empty))) (.node 2201237864456 [18] (.node 2201237864450 [0] (.node 2201103695880 [58] (.node 2201103695877 [5] .empty .empty) .empty) (.node 2201237864453 [10] .empty .empty)) (.node 2201237889029 [18] (.node 2201237889026 [10] .empty .empty) (.node 2201237889032 [48,53] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk8 : LaneHints := (.node 2201304973314 [3] (.node 2201304956936 [4] (.node 2201304956930 [3] (.node 2201237913608 [10] (.node 2201237913605 [5] .empty .empty) .empty) (.node 2201304956933 [5] .empty .empty)) (.node 2201304965125 [5] (.node 2201304965122 [0] .empty .empty) (.node 2201304965128 [35,38] .empty .empty))) (.node 2201304981512 [3] (.node 2201304981506 [0] (.node 2201304973320 [4] (.node 2201304973317 [5] .empty .empty) .empty) (.node 2201304981509 [4] .empty .empty)) (.node 2201304989701 [5] (.node 2201304989698 [0] .empty .empty) (.node 2201304989704 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk9 : LaneHints := .node 2201237913602 [0] residueSplitUniformBenchRoot18R059P04HintChunk7 residueSplitUniformBenchRoot18R059P04HintChunk8
private def residueSplitUniformBenchRoot18R059P04HintChunk10 : LaneHints := (.node 2201305022466 [0] (.node 2201305006088 [47] (.node 2201305006082 [4] (.node 2201304997896 [10] (.node 2201304997893 [3] .empty .empty) .empty) (.node 2201305006085 [3] .empty .empty)) (.node 2201305014277 [5] (.node 2201305014274 [0] .empty .empty) (.node 2201305014280 [35,38] .empty .empty))) (.node 2201439182856 [39] (.node 2201439182850 [10] (.node 2201305022472 [3] (.node 2201305022469 [4] .empty .empty) .empty) (.node 2201439182853 [18] .empty .empty)) (.node 2201439207429 [10] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk11 : LaneHints := (.node 2201506299906 [0] (.node 2201506283528 [4] (.node 2201506283522 [3] (.node 2201439232008 [10] (.node 2201439232005 [5] .empty .empty) .empty) (.node 2201506283525 [5] .empty .empty)) (.node 2201506291717 [4] (.node 2201506291714 [10] .empty .empty) (.node 2201506291720 [3] .empty .empty))) (.node 2201506308104 [25] (.node 2201506308098 [4] (.node 2201506299912 [34,37] (.node 2201506299909 [5] .empty .empty) .empty) (.node 2201506308101 [3] .empty .empty)) (.node 2201506316293 [3] (.node 2201506316290 [4] .empty .empty) (.node 2201506316296 [56] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk12 : LaneHints := .node 2201439232002 [0] residueSplitUniformBenchRoot18R059P04HintChunk10 residueSplitUniformBenchRoot18R059P04HintChunk11
private def residueSplitUniformBenchRoot18R059P04HintChunk13 : LaneHints := .node 2201304997890 [4] residueSplitUniformBenchRoot18R059P04HintChunk9 residueSplitUniformBenchRoot18R059P04HintChunk12
private def residueSplitUniformBenchRoot18R059P04HintChunk14 : LaneHints := .node 2201103663112 [18] residueSplitUniformBenchRoot18R059P04HintChunk6 residueSplitUniformBenchRoot18R059P04HintChunk13
private def residueSplitUniformBenchRoot18R059P04HintChunk15 : LaneHints := (.node 2201506349061 [5] (.node 2201506332680 [3] (.node 2201506332674 [0] (.node 2201506324488 [34,37] (.node 2201506324485 [5] .empty .empty) .empty) (.node 2201506332677 [4] .empty .empty)) (.node 2201506340872 [4] (.node 2201506340869 [18] (.node 2201506340866 [3] .empty .empty) .empty) (.node 2201506349058 [0] .empty .empty))) (.node 2201640542213 [5] (.node 2201640517637 [18] (.node 2201640517634 [10] (.node 2201506349064 [25] .empty .empty) .empty) (.node 2201640542210 [0] .empty .empty)) (.node 2201640566786 [0] (.node 2201640542216 [10] .empty .empty) (.node 2201640566789 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk16 : LaneHints := (.node 2201707626504 [4] (.node 2201707618309 [5] (.node 2201707610120 [4] (.node 2201707610117 [5] (.node 2201707610114 [3] .empty .empty) .empty) (.node 2201707618306 [0] .empty .empty)) (.node 2201707626498 [3] (.node 2201707618312 [58] .empty .empty) (.node 2201707626501 [10] .empty .empty))) (.node 2201707642885 [5] (.node 2201707634696 [3] (.node 2201707634693 [4] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707642882 [0] .empty .empty)) (.node 2201707651074 [4] (.node 2201707642888 [39] .empty .empty) (.node 2201707651077 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk17 : LaneHints := .node 2201640566792 [18] residueSplitUniformBenchRoot18R059P04HintChunk15 residueSplitUniformBenchRoot18R059P04HintChunk16
private def residueSplitUniformBenchRoot18R059P04HintChunk18 : LaneHints := (.node 2201841836037 [5] (.node 2201707667464 [25] (.node 2201707667458 [0] (.node 2201707659269 [3] (.node 2201707659266 [4] .empty .empty) .empty) (.node 2201707667461 [5] .empty .empty)) (.node 2201707675656 [3] (.node 2201707675653 [4] (.node 2201707675650 [0] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty))) (.node 2201841885186 [0] (.node 2201841860613 [18] (.node 2201841860610 [10] (.node 2201841836040 [10] .empty .empty) .empty) (.node 2201841860616 [48,53] .empty .empty)) (.node 2201841885192 [18] (.node 2201841885189 [10] .empty .empty) (.node 2201908936706 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk19 : LaneHints := (.node 2201908961285 [3] (.node 2201908953090 [0] (.node 2201908944901 [4] (.node 2201908944898 [0] (.node 2201908936712 [4] .empty .empty) .empty) (.node 2201908944904 [3] .empty .empty)) (.node 2201908953096 [35,38] (.node 2201908953093 [5] .empty .empty) (.node 2201908961282 [4] .empty .empty))) (.node 2201908977666 [0] (.node 2201908969477 [3] (.node 2201908969474 [4] (.node 2201908961288 [47] .empty .empty) .empty) (.node 2201908969480 [10] .empty .empty)) (.node 2201908977672 [25] (.node 2201908977669 [5] .empty .empty) (.node 2201908985858 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk20 : LaneHints := .node 2201908936709 [5] residueSplitUniformBenchRoot18R059P04HintChunk18 residueSplitUniformBenchRoot18R059P04HintChunk19
private def residueSplitUniformBenchRoot18R059P04HintChunk21 : LaneHints := .node 2201707651080 [18] residueSplitUniformBenchRoot18R059P04HintChunk17 residueSplitUniformBenchRoot18R059P04HintChunk20
private def residueSplitUniformBenchRoot18R059P04HintChunk22 : LaneHints := (.node 2202043170824 [10] (.node 2201909002242 [0] (.node 2201908994053 [5] (.node 2201908994050 [3] (.node 2201908985864 [3] .empty .empty) .empty) (.node 2201908994056 [4] .empty .empty)) (.node 2202043170818 [0] (.node 2201909002248 [35,38] (.node 2201909002245 [5] .empty .empty) .empty) (.node 2202043170821 [5] .empty .empty))) (.node 2202043219973 [18] (.node 2202043195400 [18] (.node 2202043195397 [10] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043219970 [10] .empty .empty)) (.node 2202110263298 [3] (.node 2202043219976 [39] .empty .empty) (.node 2202110263301 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk23 : LaneHints := (.node 2202110287880 [3] (.node 2202110279685 [18] (.node 2202110271496 [25] (.node 2202110271493 [5] (.node 2202110271490 [0] .empty .empty) .empty) (.node 2202110279682 [3] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [4] .empty .empty) (.node 2202110287877 [4] .empty .empty))) (.node 2202110304261 [3] (.node 2202110296072 [34,37] (.node 2202110296069 [5] (.node 2202110296066 [0] .empty .empty) .empty) (.node 2202110304258 [4] .empty .empty)) (.node 2202110312450 [4] (.node 2202110304264 [56] .empty .empty) (.node 2202110312453 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk24 : LaneHints := .node 2202110263304 [4] residueSplitUniformBenchRoot18R059P04HintChunk22 residueSplitUniformBenchRoot18R059P04HintChunk23
private def residueSplitUniformBenchRoot18R059P04HintChunk25 : LaneHints := (.node 3300548206618 [16] (.node 2202110328837 [4] (.node 2202110320648 [34,37] (.node 2202110320645 [5] (.node 2202110320642 [0] .empty .empty) .empty) (.node 2202110328834 [10] .empty .empty)) (.node 3300548206600 [14,15] (.node 2202110328840 [3] .empty .empty) (.node 3300548206609 [17] .empty .empty))) (.node 3300548354065 [17] (.node 3300548280346 [16] (.node 3300548280337 [17] (.node 3300548280328 [14,15] .empty .empty) .empty) (.node 3300548354056 [14,15] .empty .empty)) (.node 3300615282696 [13] (.node 3300548354074 [16] .empty .empty) (.node 3300615282705 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk26 : LaneHints := (.node 3301152145434 [17] (.node 3300615430161 [22] (.node 3300615356442 [23] (.node 3300615356433 [13] (.node 3300615356424 [36] .empty .empty) .empty) (.node 3300615430152 [23] .empty .empty)) (.node 3301152145416 [16] (.node 3300615430170 [13] .empty .empty) (.node 3301152145425 [14,15] .empty .empty))) (.node 3301152292881 [14,15] (.node 3301152219162 [17] (.node 3301152219153 [14,15] (.node 3301152219144 [16] .empty .empty) .empty) (.node 3301152292872 [16] .empty .empty)) (.node 3301219287048 [13] (.node 3301152292890 [17] .empty .empty) (.node 3301219287057 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk27 : LaneHints := .node 3300615282714 [36] residueSplitUniformBenchRoot18R059P04HintChunk25 residueSplitUniformBenchRoot18R059P04HintChunk26
private def residueSplitUniformBenchRoot18R059P04HintChunk28 : LaneHints := .node 2202110312456 [25] residueSplitUniformBenchRoot18R059P04HintChunk24 residueSplitUniformBenchRoot18R059P04HintChunk27
private def residueSplitUniformBenchRoot18R059P04HintChunk29 : LaneHints := .node 2201908985861 [4] residueSplitUniformBenchRoot18R059P04HintChunk21 residueSplitUniformBenchRoot18R059P04HintChunk28
private def residueSplitUniformBenchRoot18R059P04HintChunk30 : LaneHints := .node 2201506324482 [0] residueSplitUniformBenchRoot18R059P04HintChunk14 residueSplitUniformBenchRoot18R059P04HintChunk29
private def residueSplitUniformBenchRoot18R059P04HintChunk31 : LaneHints := (.node 3301756239889 [16] (.node 3301219434522 [26] (.node 3301219360794 [13] (.node 3301219360785 [22] (.node 3301219360776 [26] .empty .empty) .empty) (.node 3301219434513 [13] .empty .empty)) (.node 3301756166170 [14,15] (.node 3301756166161 [16] (.node 3301756166152 [17] .empty .empty) .empty) (.node 3301756239880 [17] .empty .empty))) (.node 3301823242248 [26] (.node 3301756313617 [16] (.node 3301756313608 [17] (.node 3301756239898 [14,15] .empty .empty) .empty) (.node 3301756313626 [14,15] .empty .empty)) (.node 3301823242266 [13] (.node 3301823242257 [22] .empty .empty) (.node 3301823315976 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk32 : LaneHints := (.node 3302360178705 [17] (.node 3302360104968 [14,15] (.node 3301823389713 [13] (.node 3301823389704 [23] (.node 3301823315994 [23] .empty .empty) .empty) (.node 3301823389722 [26] .empty .empty)) (.node 3302360104986 [16] (.node 3302360104977 [17] .empty .empty) (.node 3302360178696 [14,15] .empty .empty))) (.node 3302427246600 [23] (.node 3302360252433 [17] (.node 3302360252424 [14,15] (.node 3302360178714 [16] .empty .empty) .empty) (.node 3302360252442 [16] .empty .empty)) (.node 3302427246618 [13] (.node 3302427246609 [22] .empty .empty) (.node 3302427320328 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk33 : LaneHints := .node 3301823315985 [22] residueSplitUniformBenchRoot18R059P04HintChunk31 residueSplitUniformBenchRoot18R059P04HintChunk32
private def residueSplitUniformBenchRoot18R059P04HintChunk34 : LaneHints := (.node 3302964199450 [17] (.node 3302964125704 [16] (.node 3302427394065 [22] (.node 3302427394056 [13] (.node 3302427320346 [23] .empty .empty) .empty) (.node 3302427394074 [36] .empty .empty)) (.node 3302964199432 [16] (.node 3302964125722 [17] (.node 3302964125713 [14,15] .empty .empty) .empty) (.node 3302964199441 [14,15] .empty .empty))) (.node 3303031201818 [26] (.node 3302964273178 [17] (.node 3302964273169 [14,15] (.node 3302964273160 [16] .empty .empty) .empty) (.node 3303031201809 [13] .empty .empty)) (.node 3303031275537 [22] (.node 3303031275528 [26] .empty .empty) (.node 3303031275546 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk35 : LaneHints := (.node 3303568211976 [17] (.node 3303568064538 [14,15] (.node 3303568064520 [17] (.node 3303031349274 [59] (.node 3303031349265 [22] .empty .empty) .empty) (.node 3303568064529 [16] .empty .empty)) (.node 3303568138257 [16] (.node 3303568138248 [17] .empty .empty) (.node 3303568138266 [14,15] .empty .empty))) (.node 3303635206170 [26] (.node 3303635206152 [23] (.node 3303568211994 [14,15] (.node 3303568211985 [16] .empty .empty) .empty) (.node 3303635206161 [13] .empty .empty)) (.node 3303635279889 [22] (.node 3303635279880 [13] .empty .empty) (.node 3303635279898 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk36 : LaneHints := .node 3303031349256 [13] residueSplitUniformBenchRoot18R059P04HintChunk34 residueSplitUniformBenchRoot18R059P04HintChunk35
private def residueSplitUniformBenchRoot18R059P04HintChunk37 : LaneHints := .node 3302427320337 [13] residueSplitUniformBenchRoot18R059P04HintChunk33 residueSplitUniformBenchRoot18R059P04HintChunk36
private def residueSplitUniformBenchRoot18R059P04HintChunk38 : LaneHints := (.node 4400127131701 [7] (.node 4400126910544 [2] (.node 4400126910490 [6] (.node 3303635353626 [13] (.node 3303635353617 [22] .empty .empty) .empty) (.node 4400126910517 [1] .empty .empty)) (.node 4400126984254 [57] (.node 4400126984227 [2] (.node 4400126984200 [1] .empty .empty) .empty) (.node 4400127131674 [2] .empty .empty))) (.node 4400127352858 [1] (.node 4400127205411 [1] (.node 4400127205384 [32] (.node 4400127131728 [1] .empty .empty) .empty) (.node 4400127205438 [2] .empty .empty)) (.node 4400127352912 [32] (.node 4400127352885 [2] .empty .empty) (.node 4400127426568 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk39 : LaneHints := (.node 4400731136053 [7] (.node 4400731062280 [9] (.node 4400730914869 [7] (.node 4400730914842 [6] (.node 4400127426622 [1] .empty .empty) .empty) (.node 4400730914896 [9] .empty .empty)) (.node 4400731062334 [20] (.node 4400731062307 [8] .empty .empty) (.node 4400731136026 [6] .empty .empty))) (.node 4400731357210 [6] (.node 4400731283491 [20] (.node 4400731283464 [8] (.node 4400731136080 [8] .empty .empty) .empty) (.node 4400731283518 [9] .empty .empty)) (.node 4400731357264 [20] (.node 4400731357237 [7] .empty .empty) (.node 4400731504648 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk40 : LaneHints := .node 4400127426595 [32] residueSplitUniformBenchRoot18R059P04HintChunk38 residueSplitUniformBenchRoot18R059P04HintChunk39
private def residueSplitUniformBenchRoot18R059P04HintChunk41 : LaneHints := (.node 4401939169315 [2] (.node 4401939021850 [2] (.node 4401938948131 [1] (.node 4401938948104 [20] (.node 4400731504702 [8] .empty .empty) .empty) (.node 4401938948158 [2] .empty .empty)) (.node 4401939021904 [1] (.node 4401939021877 [7] .empty .empty) (.node 4401939169288 [1] .empty .empty))) (.node 4401939390472 [2] (.node 4401939243061 [1] (.node 4401939243034 [6] (.node 4401939169342 [20] .empty .empty) .empty) (.node 4401939243088 [2] .empty .empty)) (.node 4401939390526 [1] (.node 4401939390499 [20] .empty .empty) (.node 4401939464218 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk42 : LaneHints := (.node 4402543050787 [24] (.node 4402542977050 [6] (.node 4402542829603 [9] (.node 4402542829576 [24] (.node 4401939464272 [20] .empty .empty) .empty) (.node 4402542829630 [8] .empty .empty)) (.node 4402542977104 [24] (.node 4402542977077 [7] .empty .empty) (.node 4402543050760 [8] .empty .empty))) (.node 4402543271944 [9] (.node 4402543198261 [7] (.node 4402543198234 [6] (.node 4402543050814 [9] .empty .empty) .empty) (.node 4402543198288 [8] .empty .empty)) (.node 4402543271998 [24] (.node 4402543271971 [8] .empty .empty) (.node 4402543419418 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk43 : LaneHints := .node 4401939464245 [2] residueSplitUniformBenchRoot18R059P04HintChunk41 residueSplitUniformBenchRoot18R059P04HintChunk42
private def residueSplitUniformBenchRoot18R059P04HintChunk44 : LaneHints := .node 4400731504675 [9] residueSplitUniformBenchRoot18R059P04HintChunk40 residueSplitUniformBenchRoot18R059P04HintChunk43
private def residueSplitUniformBenchRoot18R059P04HintChunk45 : LaneHints := .node 3303635353608 [26] residueSplitUniformBenchRoot18R059P04HintChunk37 residueSplitUniformBenchRoot18R059P04HintChunk44
private def residueSplitUniformBenchRoot18R059P04HintChunk46 : LaneHints := (.node 4403751010384 [19] (.node 4403750862856 [19] (.node 4403750789173 [7] (.node 4403750789146 [2] (.node 4402543419472 [9] .empty .empty) .empty) (.node 4403750789200 [1] .empty .empty)) (.node 4403751010330 [1] (.node 4403750862910 [2] (.node 4403750862883 [1] .empty .empty) .empty) (.node 4403751010357 [2] .empty .empty))) (.node 4403751231541 [1] (.node 4403751084094 [1] (.node 4403751084067 [19] (.node 4403751084040 [2] .empty .empty) .empty) (.node 4403751231514 [6] .empty .empty)) (.node 4403751305224 [1] (.node 4403751231568 [2] .empty .empty) (.node 4403751305251 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk47 : LaneHints := (.node 4404355014736 [8] (.node 4404354940963 [8] (.node 4404354793552 [9] (.node 4404354793525 [7] (.node 4404354793498 [6] .empty .empty) .empty) (.node 4404354940936 [9] .empty .empty)) (.node 4404355014682 [6] (.node 4404354940990 [19] .empty .empty) (.node 4404355014709 [7] .empty .empty))) (.node 4404355235893 [7] (.node 4404355162174 [9] (.node 4404355162147 [19] (.node 4404355162120 [8] .empty .empty) .empty) (.node 4404355235866 [6] .empty .empty)) (.node 4404355383304 [19] (.node 4404355235920 [19] .empty .empty) (.node 4404355383331 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk48 : LaneHints := .node 4403751305278 [19] residueSplitUniformBenchRoot18R059P04HintChunk46 residueSplitUniformBenchRoot18R059P04HintChunk47
private def residueSplitUniformBenchRoot18R059P04HintChunk49 : LaneHints := (.node 4405563047998 [2] (.node 4405562900533 [2] (.node 4405562826814 [1] (.node 4405562826787 [32] (.node 4405562826760 [2] .empty .empty) .empty) (.node 4405562900506 [1] .empty .empty)) (.node 4405563047944 [32] (.node 4405562900560 [32] .empty .empty) (.node 4405563047971 [1] .empty .empty))) (.node 4405563269155 [2] (.node 4405563121744 [1] (.node 4405563121717 [7] (.node 4405563121690 [2] .empty .empty) .empty) (.node 4405563269128 [1] .empty .empty)) (.node 4405563342874 [6] (.node 4405563269182 [57] .empty .empty) (.node 4405563342901 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk50 : LaneHints := (.node 4406166929470 [9] (.node 4406166855733 [7] (.node 4406166708286 [8] (.node 4406166708259 [9] (.node 4406166708232 [20] .empty .empty) .empty) (.node 4406166855706 [6] .empty .empty)) (.node 4406166929416 [8] (.node 4406166855760 [20] .empty .empty) (.node 4406166929443 [20] .empty .empty))) (.node 4406167150627 [8] (.node 4406167076944 [8] (.node 4406167076917 [7] (.node 4406167076890 [6] .empty .empty) .empty) (.node 4406167150600 [9] .empty .empty)) (.node 4406167298074 [6] (.node 4406167150654 [20] .empty .empty) (.node 4406167298101 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk51 : LaneHints := .node 4405563342928 [2] residueSplitUniformBenchRoot18R059P04HintChunk49 residueSplitUniformBenchRoot18R059P04HintChunk50
private def residueSplitUniformBenchRoot18R059P04HintChunk52 : LaneHints := .node 4404355383358 [8] residueSplitUniformBenchRoot18R059P04HintChunk48 residueSplitUniformBenchRoot18R059P04HintChunk51
private def residueSplitUniformBenchRoot18R059P04HintChunk53 : LaneHints := (.node 4407374962696 [1] (.node 4407374741539 [20] (.node 4407374667856 [20] (.node 4407374667829 [2] (.node 4407374667802 [1] .empty .empty) .empty) (.node 4407374741512 [2] .empty .empty)) (.node 4407374889013 [1] (.node 4407374888986 [6] (.node 4407374741566 [1] .empty .empty) .empty) (.node 4407374889040 [2] .empty .empty))) (.node 4407375110224 [1] (.node 4407375110170 [2] (.node 4407374962750 [20] (.node 4407374962723 [2] .empty .empty) .empty) (.node 4407375110197 [7] .empty .empty)) (.node 4407375183907 [1] (.node 4407375183880 [20] .empty .empty) (.node 4407375183934 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk54 : LaneHints := (.node 4407979040776 [8] (.node 4407978819646 [24] (.node 4407978819592 [9] (.node 4407978672208 [9] (.node 4407978672181 [7] .empty .empty) .empty) (.node 4407978819619 [8] .empty .empty)) (.node 4407978893365 [7] (.node 4407978893338 [6] .empty .empty) (.node 4407978893392 [8] .empty .empty))) (.node 4407979114576 [24] (.node 4407979114522 [6] (.node 4407979040830 [9] (.node 4407979040803 [24] .empty .empty) .empty) (.node 4407979114549 [7] .empty .empty)) (.node 4407979261987 [9] (.node 4407979261960 [24] .empty .empty) (.node 4407979262014 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk55 : LaneHints := .node 4407978672154 [6] residueSplitUniformBenchRoot18R059P04HintChunk53 residueSplitUniformBenchRoot18R059P04HintChunk54
private def residueSplitUniformBenchRoot18R059P04HintChunk56 : LaneHints := (.node 4409187000346 [1] (.node 4409186779216 [2] (.node 4409186779162 [6] (.node 4409186705470 [19] (.node 4409186705443 [2] .empty .empty) .empty) (.node 4409186779189 [1] .empty .empty)) (.node 4409186926627 [19] (.node 4409186926600 [2] .empty .empty) (.node 4409186926654 [1] .empty .empty))) (.node 4409187147838 [2] (.node 4409187147784 [19] (.node 4409187000400 [19] (.node 4409187000373 [2] .empty .empty) .empty) (.node 4409187147811 [1] .empty .empty)) (.node 4409187221557 [7] (.node 4409187221530 [2] .empty .empty) (.node 4409187221584 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk57 : LaneHints := (.node 4409790955546 [6] (.node 4409790734416 [19] (.node 4409790734362 [6] (.node 4409790586942 [8] (.node 4409790586915 [9] .empty .empty) .empty) (.node 4409790734389 [7] .empty .empty)) (.node 4409790808099 [19] (.node 4409790808072 [8] .empty .empty) (.node 4409790808126 [9] .empty .empty))) (.node 4409791029310 [19] (.node 4409791029256 [9] (.node 4409790955600 [8] (.node 4409790955573 [7] .empty .empty) .empty) (.node 4409791029283 [8] .empty .empty)) (.node 4409791176757 [7] (.node 4409791176730 [6] .empty .empty) (.node 4409791176784 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R059P04HintChunk58 : LaneHints := .node 4409790586888 [19] residueSplitUniformBenchRoot18R059P04HintChunk56 residueSplitUniformBenchRoot18R059P04HintChunk57
private def residueSplitUniformBenchRoot18R059P04HintChunk59 : LaneHints := .node 4409186705416 [1] residueSplitUniformBenchRoot18R059P04HintChunk55 residueSplitUniformBenchRoot18R059P04HintChunk58
private def residueSplitUniformBenchRoot18R059P04HintChunk60 : LaneHints := .node 4406167298128 [9] residueSplitUniformBenchRoot18R059P04HintChunk52 residueSplitUniformBenchRoot18R059P04HintChunk59
private def residueSplitUniformBenchRoot18R059P04HintChunk61 : LaneHints := .node 4402543419445 [7] residueSplitUniformBenchRoot18R059P04HintChunk45 residueSplitUniformBenchRoot18R059P04HintChunk60
private def residueSplitUniformBenchRoot18R059P04HintChunk62 : LaneHints := .node 3301219287066 [59] residueSplitUniformBenchRoot18R059P04HintChunk30 residueSplitUniformBenchRoot18R059P04HintChunk61
def residueSplitUniformBenchRoot18R059P04Hints : LaneHints := residueSplitUniformBenchRoot18R059P04HintChunk62
theorem residueSplitUniformBenchRoot18R059P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R059P04Atoms residueSplitUniformBenchRoot18R059P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R059P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R059P04Atoms residueSplitUniformBenchRoot18R059P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R059P01Boxes : List Rect := [⟨36864,37888,153600,154624⟩]
theorem residueSplitUniformBenchRoot18R059P01Packet : PacketClaim residueSplitUniformBenchRoot18R059P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R059P01Shots residueSplitUniformBenchRoot18R059P01Atoms residueSplitUniformBenchRoot18R059P01Same residueSplitUniformBenchRoot18R059P01Hints 4
    residueSplitUniformBenchRoot18R059P01Even residueSplitUniformBenchRoot18R059P01Odd residueSplitUniformBenchRoot18R059P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R059P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R059P02Boxes : List Rect := [⟨36864,37888,154624,155648⟩]
theorem residueSplitUniformBenchRoot18R059P02Packet : PacketClaim residueSplitUniformBenchRoot18R059P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R059P02Shots residueSplitUniformBenchRoot18R059P02Atoms residueSplitUniformBenchRoot18R059P02Same residueSplitUniformBenchRoot18R059P02Hints 4
    residueSplitUniformBenchRoot18R059P02Even residueSplitUniformBenchRoot18R059P02Odd residueSplitUniformBenchRoot18R059P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R059P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R059P03Boxes : List Rect := [⟨37888,38912,153600,154624⟩]
theorem residueSplitUniformBenchRoot18R059P03Packet : PacketClaim residueSplitUniformBenchRoot18R059P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R059P03Shots residueSplitUniformBenchRoot18R059P03Atoms residueSplitUniformBenchRoot18R059P03Same residueSplitUniformBenchRoot18R059P03Hints 4
    residueSplitUniformBenchRoot18R059P03Even residueSplitUniformBenchRoot18R059P03Odd residueSplitUniformBenchRoot18R059P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R059P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R059P04Boxes : List Rect := [⟨37888,38912,154624,155648⟩]
theorem residueSplitUniformBenchRoot18R059P04Packet : PacketClaim residueSplitUniformBenchRoot18R059P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R059P04Shots residueSplitUniformBenchRoot18R059P04Atoms residueSplitUniformBenchRoot18R059P04Same residueSplitUniformBenchRoot18R059P04Hints 4
    residueSplitUniformBenchRoot18R059P04Even residueSplitUniformBenchRoot18R059P04Odd residueSplitUniformBenchRoot18R059P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R059P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R059restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R059leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37888,153600,154624⟩)
  | 1 => decide (r = ⟨36864,37888,154624,155648⟩)
  | 2 => decide (r = ⟨37888,38912,153600,154624⟩)
  | 3 => decide (r = ⟨37888,38912,154624,155648⟩)
  | _ => false
private theorem rootShard18R059leaf (p : Nat) (box : Rect) (h : rootShard18R059leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37888,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R059restrict _ _ residueSplitUniformBenchRoot18R059P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R059restrict _ _ residueSplitUniformBenchRoot18R059P02Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R059restrict _ _ residueSplitUniformBenchRoot18R059P03Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R059restrict _ _ residueSplitUniformBenchRoot18R059P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R059tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard18R059Sound (i j : Nat) (h : (gridSquare 36864 153600 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R059leaf p box h) a b hin)
    rootShard18R059tree (by decide +kernel) h
#print axioms rootShard18R059Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R059 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R059P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R059 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary12R059 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary12R059 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R059 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary12R059 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary12R059 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary12R059 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary12R059 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary12R059 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary12R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary12R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary12R059 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary12R059 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary12R059 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary12R059 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary12R059 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary12R059 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R059P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary12R059 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary12R059 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary12R059 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary12R059 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary12R059 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary12R059 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary12R059 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,7,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary12R059 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R059 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary12R059 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R059 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary12R059 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary12R059 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary12R059 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary12R059 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R059P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R059P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R059P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R059P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R059P01Shot10,residueSplitUniformBenchRoot12R059P01Shot17,residueSplitUniformBenchRoot12R059P01Shot20,residueSplitUniformBenchRoot12R059P01Shot15,residueSplitUniformBenchRoot12R059P01Shot16,residueSplitUniformBenchRoot12R059P01Shot2,residueSplitUniformBenchRoot12R059P01Shot4,residueSplitUniformBenchRoot12R059P01Shot13,residueSplitUniformBenchRoot12R059P01Shot14,residueSplitUniformBenchRoot12R059P01Shot30,residueSplitUniformBenchRoot12R059P01Shot43,residueSplitUniformBenchRoot12R059P01Shot25,residueSplitUniformBenchRoot12R059P01Shot24,residueSplitUniformBenchRoot12R059P01Shot7,residueSplitUniformBenchRoot12R059P01Shot9,residueSplitUniformBenchRoot12R059P01Shot27,residueSplitUniformBenchRoot12R059P01Shot31,residueSplitUniformBenchRoot12R059P01Shot34,residueSplitUniformBenchRoot12R059P01Shot36,residueSplitUniformBenchRoot12R059P01Shot41,residueSplitUniformBenchRoot12R059P01Shot29,residueSplitUniformBenchRoot12R059P01Shot38,residueSplitUniformBenchRoot12R059P01Shot48,residueSplitUniformBenchRoot12R059P01Shot18,residueSplitUniformBenchRoot12R059P01Shot35,residueSplitUniformBenchRoot12R059P01Shot37,residueSplitUniformBenchRoot12R059P01Shot39,residueSplitUniformBenchRoot12R059P01Shot52,residueSplitUniformBenchRoot12R059P01Shot19,residueSplitUniformBenchRoot12R059P01Shot21,residueSplitUniformBenchRoot12R059P01Shot26,residueSplitUniformBenchRoot12R059P01Shot32,residueSplitUniformBenchRoot12R059P01Shot44,residueSplitUniformBenchRoot12R059P01Shot46,residueSplitUniformBenchRoot12R059P01Shot47,residueSplitUniformBenchRoot12R059P01Shot49,residueSplitUniformBenchRoot12R059P01Shot56,residueSplitUniformBenchRoot12R059P01Shot0,residueSplitUniformBenchRoot12R059P01Shot1,residueSplitUniformBenchRoot12R059P01Shot3,residueSplitUniformBenchRoot12R059P01Shot5,residueSplitUniformBenchRoot12R059P01Shot6,residueSplitUniformBenchRoot12R059P01Shot8,residueSplitUniformBenchRoot12R059P01Shot11,residueSplitUniformBenchRoot12R059P01Shot12,residueSplitUniformBenchRoot12R059P01Shot22,residueSplitUniformBenchRoot12R059P01Shot23,residueSplitUniformBenchRoot12R059P01Shot28,residueSplitUniformBenchRoot12R059P01Shot40,residueSplitUniformBenchRoot12R059P01Shot42,residueSplitUniformBenchRoot12R059P01Shot51,residueSplitUniformBenchRoot12R059P01Shot54,residueSplitUniformBenchRoot12R059P01Shot58]
def residueSplitUniformBenchRoot12R059P01Atoms : List PlainAtom := [⟨4,2,16,9,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot12R059P01Same : residueSplitUniformBenchRoot12R059P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R059P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R059P01HintChunk0 : LaneHints := (.node 1101592002560 [6,17,24,10] (.node 1101524901888 [6,9,17] (.node 1101524893696 [5,6] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893698 [9,16,17] (.node 1101524893697 [19,10] .empty .empty) .empty)) (.node 1101524910080 [5,6] (.node 1101524901890 [19,10,36] (.node 1101524901889 [5,13,14,26,50] .empty .empty) .empty) (.node 1101524910082 [9,16,17] (.node 1101524910081 [19,10,36] .empty .empty) .empty))) (.node 1101592018944 [5,6] (.node 1101592010752 [6,17,24,10] (.node 1101592002562 [5,13,14] (.node 1101592002561 [9,16,18] .empty .empty) .empty) (.node 1101592010754 [5,13,14] (.node 1101592010753 [9,16,18] .empty .empty) .empty)) (.node 1101659111424 [6,9,27] (.node 1101592018946 [9,16,18] (.node 1101592018945 [17,24,21,19,10,22] .empty .empty) .empty) (.node 1101659111426 [18,25,26,19,10,22] (.node 1101659111425 [5,13,14,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P01HintChunk1 : LaneHints := (.node 1101726236672 [6,9,17] (.node 1101726220288 [5,6] (.node 1101659127808 [6,9,27] (.node 1101659119618 [5,13,14,21,22] (.node 1101659119617 [9,16,27] .empty .empty) .empty) (.node 1101659127810 [18,25,26,19,10,22] (.node 1101659127809 [5,13,14,21] .empty .empty) .empty)) (.node 1101726228480 [5,6] (.node 1101726220290 [9,16,17] (.node 1101726220289 [19,10] .empty .empty) .empty) (.node 1101726228482 [9,16,17] (.node 1101726228481 [19,10,36] .empty .empty) .empty))) (.node 1101793337344 [5,6] (.node 1101793329152 [6,17,24,10] (.node 1101726236674 [19,10,36] (.node 1101726236673 [5,13,14,26,50] .empty .empty) .empty) (.node 1101793329154 [5,13,14] (.node 1101793329153 [9,16,18] .empty .empty) .empty)) (.node 1101793345536 [6,17,24,10] (.node 1101793337346 [9,16,18] (.node 1101793337345 [17,24,21,19,10,22] .empty .empty) .empty) (.node 1101793345538 [5,13,14] (.node 1101793345537 [9,16,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P01HintChunk2 : LaneHints := .node 1101659119616 [6,18,25,10] residueSplitUniformBenchRoot12R059P01HintChunk0 residueSplitUniformBenchRoot12R059P01HintChunk1
private def residueSplitUniformBenchRoot12R059P01HintChunk3 : LaneHints := (.node 2201036546049 [1] (.node 1101860454400 [6,18,25,10] (.node 1101860446208 [6,9,27] (.node 1101860438018 [18,25,26,19,10,22] (.node 1101860438017 [5,13,14,21] .empty .empty) .empty) (.node 1101860446210 [18,25,26,19,10,22] (.node 1101860446209 [5,13,14,21] .empty .empty) .empty)) (.node 2201036521473 [1] (.node 1101860454402 [5,13,14,21,22] (.node 1101860454401 [9,16,27] .empty .empty) .empty) (.node 2201036521479 [2] (.node 2201036521476 [12,15] .empty .empty) .empty))) (.node 2201103630338 [3] (.node 2201036570625 [1] (.node 2201036546055 [2] (.node 2201036546052 [32] .empty .empty) .empty) (.node 2201036570631 [2] (.node 2201036570628 [32] .empty .empty) .empty)) (.node 2201103638530 [0] (.node 2201103630344 [34] (.node 2201103630341 [0] .empty .empty) .empty) (.node 2201103638536 [34] (.node 2201103638533 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P01HintChunk4 : LaneHints := (.node 2201170739201 [1] (.node 2201103679490 [0] (.node 2201103663106 [3] (.node 2201103654920 [0] (.node 2201103654917 [4] .empty .empty) .empty) (.node 2201103663112 [0] (.node 2201103663109 [4] .empty .empty) .empty)) (.node 2201103687682 [3] (.node 2201103679496 [12,11] (.node 2201103679493 [4] .empty .empty) .empty) (.node 2201103687688 [52] (.node 2201103687685 [0] .empty .empty) .empty))) (.node 2201170763777 [1] (.node 2201170755585 [2] (.node 2201170739207 [0] (.node 2201170739204 [20] .empty .empty) .empty) (.node 2201170755591 [11] (.node 2201170755588 [0] .empty .empty) .empty)) (.node 2201170780161 [2] (.node 2201170763783 [2] (.node 2201170763780 [0] .empty .empty) .empty) (.node 2201170780167 [0] (.node 2201170780164 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P01HintChunk5 : LaneHints := .node 2201103654914 [3] residueSplitUniformBenchRoot12R059P01HintChunk3 residueSplitUniformBenchRoot12R059P01HintChunk4
private def residueSplitUniformBenchRoot12R059P01HintChunk6 : LaneHints := .node 1101860438016 [6,9,27] residueSplitUniformBenchRoot12R059P01HintChunk2 residueSplitUniformBenchRoot12R059P01HintChunk5
private def residueSplitUniformBenchRoot12R059P01HintChunk7 : LaneHints := (.node 2201237897217 [1] (.node 2201237848065 [1] (.node 2201170804737 [0] (.node 2201170788359 [2] (.node 2201170788356 [51] .empty .empty) .empty) (.node 2201170804743 [11] (.node 2201170804740 [1] .empty .empty) .empty)) (.node 2201237872641 [1] (.node 2201237848071 [2] (.node 2201237848068 [33] .empty .empty) .empty) (.node 2201237872647 [2] (.node 2201237872644 [35] .empty .empty) .empty))) (.node 2201304973314 [0] (.node 2201304956930 [0] (.node 2201237897223 [2] (.node 2201237897220 [12,15] .empty .empty) .empty) (.node 2201304956936 [20] (.node 2201304956933 [4] .empty .empty) .empty)) (.node 2201304981506 [3] (.node 2201304973320 [12,15] (.node 2201304973317 [4] .empty .empty) .empty) (.node 2201304981512 [0] (.node 2201304981509 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P01HintChunk8 : LaneHints := (.node 2201372073985 [2] (.node 2201305022466 [3] (.node 2201305006082 [3] (.node 2201304997896 [31] (.node 2201304997893 [0] .empty .empty) .empty) (.node 2201305006088 [12,15] (.node 2201305006085 [0] .empty .empty) .empty)) (.node 2201372065793 [1] (.node 2201305022472 [0] (.node 2201305022469 [4] .empty .empty) .empty) (.node 2201372065799 [2] (.node 2201372065796 [0] .empty .empty) .empty))) (.node 2201372098561 [2] (.node 2201372090369 [1] (.node 2201372073991 [0] (.node 2201372073988 [1] .empty .empty) .empty) (.node 2201372090375 [0] (.node 2201372090372 [20] .empty .empty) .empty)) (.node 2201372114945 [0] (.node 2201372098567 [11] (.node 2201372098564 [0] .empty .empty) .empty) (.node 2201372114951 [2] (.node 2201372114948 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P01HintChunk9 : LaneHints := .node 2201304997890 [3] residueSplitUniformBenchRoot12R059P01HintChunk7 residueSplitUniformBenchRoot12R059P01HintChunk8
private def residueSplitUniformBenchRoot12R059P01HintChunk10 : LaneHints := (.node 2201506283522 [3] (.node 2201439199233 [1] (.node 2201439174657 [1] (.node 2201372123143 [11] (.node 2201372123140 [1] .empty .empty) .empty) (.node 2201439174663 [2] (.node 2201439174660 [33] .empty .empty) .empty)) (.node 2201439223809 [1] (.node 2201439199239 [2] (.node 2201439199236 [35] .empty .empty) .empty) (.node 2201439223815 [2] (.node 2201439223812 [12,15] .empty .empty) .empty))) (.node 2201506308098 [0] (.node 2201506291714 [3] (.node 2201506283528 [0] (.node 2201506283525 [4] .empty .empty) .empty) (.node 2201506291720 [12,15] (.node 2201506291717 [0] .empty .empty) .empty)) (.node 2201506316290 [0] (.node 2201506308104 [20] (.node 2201506308101 [4] .empty .empty) .empty) (.node 2201506316296 [31] (.node 2201506316293 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P01HintChunk11 : LaneHints := (.node 2201573416961 [1] (.node 2201573392385 [0] (.node 2201506340866 [3] (.node 2201506332680 [11] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506340872 [0] (.node 2201506340869 [4] .empty .empty) .empty)) (.node 2201573408769 [2] (.node 2201573392391 [2] (.node 2201573392388 [30] .empty .empty) .empty) (.node 2201573408775 [0] (.node 2201573408772 [1] .empty .empty) .empty))) (.node 2201573441537 [1] (.node 2201573433345 [0] (.node 2201573416967 [0] (.node 2201573416964 [30] .empty .empty) .empty) (.node 2201573433351 [11] (.node 2201573433348 [1] .empty .empty) .empty)) (.node 2201573457921 [2] (.node 2201573441543 [2] (.node 2201573441540 [0] .empty .empty) .empty) (.node 2201573457924 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P01HintChunk12 : LaneHints := .node 2201506332674 [3] residueSplitUniformBenchRoot12R059P01HintChunk10 residueSplitUniformBenchRoot12R059P01HintChunk11
private def residueSplitUniformBenchRoot12R059P01HintChunk13 : LaneHints := .node 2201372123137 [0] residueSplitUniformBenchRoot12R059P01HintChunk9 residueSplitUniformBenchRoot12R059P01HintChunk12
private def residueSplitUniformBenchRoot12R059P01HintChunk14 : LaneHints := .node 2201170788353 [0] residueSplitUniformBenchRoot12R059P01HintChunk6 residueSplitUniformBenchRoot12R059P01HintChunk13
private def residueSplitUniformBenchRoot12R059P01HintChunk15 : LaneHints := (.node 2201707610120 [34] (.node 2201640525831 [2] (.node 2201640501255 [2] (.node 2201640501252 [12,15] (.node 2201640501249 [1] .empty .empty) .empty) (.node 2201640525828 [32] (.node 2201640525825 [1] .empty .empty) .empty)) (.node 2201640550407 [2] (.node 2201640550404 [32] (.node 2201640550401 [1] .empty .empty) .empty) (.node 2201707610117 [0] (.node 2201707610114 [3] .empty .empty) .empty))) (.node 2201707634696 [12,11] (.node 2201707626504 [52] (.node 2201707626501 [0] (.node 2201707626498 [3] .empty .empty) .empty) (.node 2201707634693 [4] (.node 2201707634690 [0] .empty .empty) .empty)) (.node 2201707651080 [0] (.node 2201707651077 [4] (.node 2201707651074 [3] .empty .empty) .empty) (.node 2201707659269 [4] (.node 2201707659266 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P01HintChunk16 : LaneHints := (.node 2201774743559 [2] (.node 2201774718983 [0] (.node 2201707675656 [34] (.node 2201707675653 [4] (.node 2201707675650 [0] .empty .empty) .empty) (.node 2201774718980 [20] (.node 2201774718977 [1] .empty .empty) .empty)) (.node 2201774727175 [11] (.node 2201774727172 [1] (.node 2201774727169 [0] .empty .empty) .empty) (.node 2201774743556 [51] (.node 2201774743553 [0] .empty .empty) .empty))) (.node 2201774768135 [2] (.node 2201774751751 [0] (.node 2201774751748 [1] (.node 2201774751745 [2] .empty .empty) .empty) (.node 2201774768132 [0] (.node 2201774768129 [1] .empty .empty) .empty)) (.node 2201774776327 [11] (.node 2201774776324 [0] (.node 2201774776321 [2] .empty .empty) .empty) (.node 2201841827844 [33] (.node 2201841827841 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P01HintChunk17 : LaneHints := .node 2201707659272 [0] residueSplitUniformBenchRoot12R059P01HintChunk15 residueSplitUniformBenchRoot12R059P01HintChunk16
private def residueSplitUniformBenchRoot12R059P01HintChunk18 : LaneHints := (.node 2201908944904 [0] (.node 2201841876999 [2] (.node 2201841852423 [2] (.node 2201841852420 [12,15] (.node 2201841852417 [1] .empty .empty) .empty) (.node 2201841876996 [35] (.node 2201841876993 [1] .empty .empty) .empty)) (.node 2201908936712 [20] (.node 2201908936709 [4] (.node 2201908936706 [0] .empty .empty) .empty) (.node 2201908944901 [4] (.node 2201908944898 [3] .empty .empty) .empty))) (.node 2201908969480 [31] (.node 2201908961288 [12,15] (.node 2201908961285 [0] (.node 2201908961282 [3] .empty .empty) .empty) (.node 2201908969477 [0] (.node 2201908969474 [3] .empty .empty) .empty)) (.node 2201908985864 [0] (.node 2201908985861 [4] (.node 2201908985858 [3] .empty .empty) .empty) (.node 2201908994053 [4] (.node 2201908994050 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P01HintChunk19 : LaneHints := (.node 2201976086535 [11] (.node 2201976061959 [11] (.node 2201976045575 [2] (.node 2201976045572 [0] (.node 2201976045569 [1] .empty .empty) .empty) (.node 2201976061956 [1] (.node 2201976061953 [0] .empty .empty) .empty)) (.node 2201976070151 [2] (.node 2201976070148 [48] (.node 2201976070145 [0] .empty .empty) .empty) (.node 2201976086532 [0] (.node 2201976086529 [2] .empty .empty) .empty))) (.node 2201976111111 [0] (.node 2201976094727 [0] (.node 2201976094724 [20] (.node 2201976094721 [1] .empty .empty) .empty) (.node 2201976111108 [1] (.node 2201976111105 [2] .empty .empty) .empty)) (.node 2202043154439 [2] (.node 2202043154436 [33] (.node 2202043154433 [1] .empty .empty) .empty) (.node 2202043179009 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P01HintChunk20 : LaneHints := .node 2201908994056 [12,15] residueSplitUniformBenchRoot12R059P01HintChunk18 residueSplitUniformBenchRoot12R059P01HintChunk19
private def residueSplitUniformBenchRoot12R059P01HintChunk21 : LaneHints := .node 2201841827847 [2] residueSplitUniformBenchRoot12R059P01HintChunk17 residueSplitUniformBenchRoot12R059P01HintChunk20
private def residueSplitUniformBenchRoot12R059P01HintChunk22 : LaneHints := (.node 2202110287877 [0] (.node 2202110263301 [4] (.node 2202043203588 [35] (.node 2202043203585 [1] (.node 2202043179015 [2] .empty .empty) .empty) (.node 2202110263298 [3] (.node 2202043203591 [2] .empty .empty) .empty)) (.node 2202110279685 [4] (.node 2202110279682 [3] (.node 2202110263304 [0] .empty .empty) .empty) (.node 2202110287874 [3] (.node 2202110279688 [0] .empty .empty) .empty))) (.node 2202110312453 [4] (.node 2202110304261 [4] (.node 2202110304258 [0] (.node 2202110287880 [11] .empty .empty) .empty) (.node 2202110312450 [0] (.node 2202110304264 [31] .empty .empty) .empty)) (.node 2202110328837 [0] (.node 2202110328834 [3] (.node 2202110312456 [20] .empty .empty) .empty) (.node 2202177372161 [0] (.node 2202110328840 [12,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P01HintChunk23 : LaneHints := (.node 2202177421316 [30] (.node 2202177396740 [0] (.node 2202177380356 [0] (.node 2202177380353 [2] (.node 2202177372167 [2] .empty .empty) .empty) (.node 2202177396737 [1] (.node 2202177380359 [11] .empty .empty) .empty)) (.node 2202177404932 [1] (.node 2202177404929 [0] (.node 2202177396743 [2] .empty .empty) .empty) (.node 2202177421313 [1] (.node 2202177404935 [11] .empty .empty) .empty))) (.node 3300615315473 [7] (.node 2202177429508 [1] (.node 2202177429505 [2] (.node 2202177421319 [0] .empty .empty) .empty) (.node 3300615315464 [29] (.node 2202177429511 [0] .empty .empty) .empty)) (.node 3300615389201 [8] (.node 3300615389192 [7] (.node 3300615315482 [8] .empty .empty) .empty) (.node 3300615462920 [8] (.node 3300615389210 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P01HintChunk24 : LaneHints := .node 2202177372164 [30] residueSplitUniformBenchRoot12R059P01HintChunk22 residueSplitUniformBenchRoot12R059P01HintChunk23
private def residueSplitUniformBenchRoot12R059P01HintChunk25 : LaneHints := (.node 3301823275025 [23] (.node 3301219328017 [29] (.node 3301219254289 [7] (.node 3301219254280 [23] (.node 3300615462938 [7] .empty .empty) .empty) (.node 3301219328008 [8] (.node 3301219254298 [8] .empty .empty) .empty)) (.node 3301219401745 [8] (.node 3301219401736 [7] (.node 3301219328026 [7] .empty .empty) .empty) (.node 3301823275016 [8] (.node 3301219401754 [28] .empty .empty) .empty))) (.node 3301823422481 [8] (.node 3301823348753 [7] (.node 3301823348744 [49] (.node 3301823275034 [7] .empty .empty) .empty) (.node 3301823422472 [7] (.node 3301823348762 [8] .empty .empty) .empty)) (.node 3302427213841 [47] (.node 3302427213832 [8] (.node 3301823422490 [28] .empty .empty) .empty) (.node 3302427287560 [7] (.node 3302427213850 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P01HintChunk26 : LaneHints := (.node 3303031382033 [7] (.node 3303031234577 [8] (.node 3302427361297 [7] (.node 3302427361288 [29] (.node 3302427287578 [23] .empty .empty) .empty) (.node 3303031234568 [7] (.node 3302427361306 [8] .empty .empty) .empty)) (.node 3303031308305 [29] (.node 3303031308296 [8] (.node 3303031234586 [28] .empty .empty) .empty) (.node 3303031382024 [23] (.node 3303031308314 [7] .empty .empty) .empty))) (.node 3303635247121 [7] (.node 3303635173393 [8] (.node 3303635173384 [7] (.node 3303031382042 [8] .empty .empty) .empty) (.node 3303635247112 [49] (.node 3303635173402 [28] .empty .empty) .empty)) (.node 3303635320849 [23] (.node 3303635320840 [8] (.node 3303635247130 [8] .empty .empty) .empty) (.node 3303635320858 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P01HintChunk27 : LaneHints := .node 3302427287569 [8] residueSplitUniformBenchRoot12R059P01HintChunk25 residueSplitUniformBenchRoot12R059P01HintChunk26
private def residueSplitUniformBenchRoot12R059P01HintChunk28 : LaneHints := .node 3300615462929 [47] residueSplitUniformBenchRoot12R059P01HintChunk24 residueSplitUniformBenchRoot12R059P01HintChunk27
private def residueSplitUniformBenchRoot12R059P01HintChunk29 : LaneHints := .node 2202043179012 [12,15] residueSplitUniformBenchRoot12R059P01HintChunk21 residueSplitUniformBenchRoot12R059P01HintChunk28
private def residueSplitUniformBenchRoot12R059P01HintChunk30 : LaneHints := .node 2201573457927 [11] residueSplitUniformBenchRoot12R059P01HintChunk14 residueSplitUniformBenchRoot12R059P01HintChunk29
def residueSplitUniformBenchRoot12R059P01Hints : LaneHints := residueSplitUniformBenchRoot12R059P01HintChunk30
theorem residueSplitUniformBenchRoot12R059P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R059P01Atoms residueSplitUniformBenchRoot12R059P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R059P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R059P01Atoms residueSplitUniformBenchRoot12R059P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R059P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R059P01Shot17,residueSplitUniformBenchRoot12R059P02Shot33,residueSplitUniformBenchRoot12R059P02Shot17,residueSplitUniformBenchRoot12R059P02Shot19,residueSplitUniformBenchRoot12R059P01Shot15,residueSplitUniformBenchRoot12R059P01Shot16,residueSplitUniformBenchRoot12R059P01Shot20,residueSplitUniformBenchRoot12R059P02Shot13,residueSplitUniformBenchRoot12R059P02Shot22,residueSplitUniformBenchRoot12R059P02Shot34,residueSplitUniformBenchRoot12R059P02Shot0,residueSplitUniformBenchRoot12R059P01Shot4,residueSplitUniformBenchRoot12R059P02Shot3,residueSplitUniformBenchRoot12R059P02Shot4,residueSplitUniformBenchRoot12R059P01Shot7,residueSplitUniformBenchRoot12R059P01Shot9,residueSplitUniformBenchRoot12R059P02Shot14,residueSplitUniformBenchRoot12R059P02Shot15,residueSplitUniformBenchRoot12R059P01Shot13,residueSplitUniformBenchRoot12R059P01Shot14,residueSplitUniformBenchRoot12R059P02Shot29,residueSplitUniformBenchRoot12R059P02Shot23,residueSplitUniformBenchRoot12R059P01Shot2,residueSplitUniformBenchRoot12R059P02Shot16,residueSplitUniformBenchRoot12R059P02Shot21,residueSplitUniformBenchRoot12R059P02Shot26,residueSplitUniformBenchRoot12R059P02Shot36,residueSplitUniformBenchRoot12R059P02Shot42,residueSplitUniformBenchRoot12R059P02Shot43,residueSplitUniformBenchRoot12R059P02Shot46,residueSplitUniformBenchRoot12R059P02Shot51,residueSplitUniformBenchRoot12R059P02Shot54,residueSplitUniformBenchRoot12R059P01Shot34,residueSplitUniformBenchRoot12R059P01Shot36,residueSplitUniformBenchRoot12R059P01Shot38,residueSplitUniformBenchRoot12R059P01Shot39,residueSplitUniformBenchRoot12R059P01Shot41,residueSplitUniformBenchRoot12R059P01Shot43,residueSplitUniformBenchRoot12R059P02Shot83,residueSplitUniformBenchRoot12R059P01Shot48,residueSplitUniformBenchRoot12R059P01Shot37,residueSplitUniformBenchRoot12R059P02Shot66,residueSplitUniformBenchRoot12R059P02Shot67,residueSplitUniformBenchRoot12R059P02Shot24,residueSplitUniformBenchRoot12R059P02Shot25,residueSplitUniformBenchRoot12R059P02Shot37,residueSplitUniformBenchRoot12R059P01Shot19,residueSplitUniformBenchRoot12R059P02Shot40,residueSplitUniformBenchRoot12R059P02Shot41,residueSplitUniformBenchRoot12R059P01Shot24,residueSplitUniformBenchRoot12R059P01Shot27,residueSplitUniformBenchRoot12R059P02Shot55,residueSplitUniformBenchRoot12R059P01Shot35,residueSplitUniformBenchRoot12R059P02Shot64,residueSplitUniformBenchRoot12R059P02Shot65,residueSplitUniformBenchRoot12R059P01Shot56,residueSplitUniformBenchRoot12R059P02Shot27,residueSplitUniformBenchRoot12R059P02Shot28,residueSplitUniformBenchRoot12R059P01Shot26,residueSplitUniformBenchRoot12R059P02Shot52,residueSplitUniformBenchRoot12R059P02Shot56,residueSplitUniformBenchRoot12R059P02Shot57,residueSplitUniformBenchRoot12R059P01Shot40,residueSplitUniformBenchRoot12R059P02Shot82,residueSplitUniformBenchRoot12R059P02Shot90,residueSplitUniformBenchRoot12R059P02Shot91,residueSplitUniformBenchRoot12R059P02Shot92,residueSplitUniformBenchRoot12R059P02Shot7,residueSplitUniformBenchRoot12R059P01Shot11,residueSplitUniformBenchRoot12R059P02Shot9,residueSplitUniformBenchRoot12R059P02Shot10,residueSplitUniformBenchRoot12R059P01Shot12,residueSplitUniformBenchRoot12R059P02Shot12,residueSplitUniformBenchRoot12R059P02Shot35,residueSplitUniformBenchRoot12R059P02Shot59,residueSplitUniformBenchRoot12R059P02Shot72,residueSplitUniformBenchRoot12R059P02Shot74,residueSplitUniformBenchRoot12R059P02Shot76,residueSplitUniformBenchRoot12R059P02Shot80,residueSplitUniformBenchRoot12R059P02Shot85,residueSplitUniformBenchRoot12R059P02Shot88,residueSplitUniformBenchRoot12R059P02Shot89,residueSplitUniformBenchRoot12R059P02Shot93,residueSplitUniformBenchRoot12R059P02Shot96,residueSplitUniformBenchRoot12R059P02Shot97]
def residueSplitUniformBenchRoot12R059P02Atoms : List PlainAtom := [⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨7,3,128,27,(1),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,3,128,27,(82),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨6,3,64,27,(14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(63),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(33),66275,83,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot12R059P02Same : residueSplitUniformBenchRoot12R059P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R059P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R059P02HintChunk0 : LaneHints := (.node 1101524901889 [22,13,14,15,27,28,30,31,33,35] (.node 1101524893697 [36,37] (.node 2080374784 [67,68,69,70,71,72] (.node 2013265920 [67,68,69,70,71,72] .empty .empty) (.node 1101524893696 [10,11,13,14,15,17] .empty .empty)) (.node 1101524901888 [10,11,17] (.node 1101524893698 [32,52,53,54,34,65,55] .empty .empty) .empty)) (.node 1101524910081 [36,37,55] (.node 1101524910080 [10,11,13,14,15,17] (.node 1101524901890 [36,37,55] .empty .empty) .empty) (.node 1101592002560 [10,11,17] (.node 1101524910082 [32,52,53,54,34,79,65,83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P02HintChunk1 : LaneHints := (.node 1101592018946 [33,40,41,42,35] (.node 1101592010754 [22,13,14,15,27,28,30,31] (.node 1101592010752 [10,11,17] (.node 1101592002562 [22,13,14,15,27,28,30,31] .empty .empty) (.node 1101592010753 [33,40,41,42,35,39] .empty .empty)) (.node 1101592018945 [32,52,53,54,34,36,37,39] (.node 1101592018944 [10,11,13,14,15,17] .empty .empty) .empty)) (.node 1101659111426 [33,40,41,42,35,36,37,39] (.node 1101659111425 [22,13,14,15,27,28,30,31,32,34] (.node 1101659111424 [10,11,17] .empty .empty) .empty) (.node 1101659119618 [22,13,14,15,27,28,30,31,32,34,39] (.node 1101659119616 [10,11,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P02HintChunk2 : LaneHints := .node 1101592002561 [33,40,41,42,35,39] residueSplitUniformBenchRoot12R059P02HintChunk0 residueSplitUniformBenchRoot12R059P02HintChunk1
private def residueSplitUniformBenchRoot12R059P02HintChunk3 : LaneHints := (.node 1101793329153 [33,40,41,42,35,39] (.node 1101726228481 [36,37,55] (.node 1101726220289 [36,37] (.node 1101659127810 [33,40,41,42,35,36,37,39] (.node 1101659127809 [22,13,14,15,27,28,30,31,32,34] .empty .empty) (.node 1101726220288 [10,11,13,14,15,17] .empty .empty)) (.node 1101726228480 [10,11,13,14,15,17] (.node 1101726220290 [32,52,53,54,34,65,55] .empty .empty) .empty)) (.node 1101726236673 [22,13,14,15,27,28,30,31,33,35] (.node 1101726236672 [10,11,17] (.node 1101726228482 [32,52,53,54,34,79,65,83] .empty .empty) .empty) (.node 1101793329152 [10,11,17] (.node 1101726236674 [36,37,55] .empty .empty) .empty))) (.node 1101793345537 [33,40,41,42,35,39] (.node 1101793337345 [32,52,53,54,34,36,37,39] (.node 1101793337344 [10,11,13,14,15,17] (.node 1101793329154 [22,13,14,15,27,28,30,31] .empty .empty) .empty) (.node 1101793345536 [10,11,17] (.node 1101793337346 [33,40,41,42,35] .empty .empty) .empty)) (.node 1101860438017 [22,13,14,15,27,28,30,31,32,34] (.node 1101860438016 [10,11,17] (.node 1101793345538 [22,13,14,15,27,28,30,31] .empty .empty) .empty) (.node 1101860446208 [10,11,17] (.node 1101860438018 [33,40,41,42,35,36,37,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P02HintChunk4 : LaneHints := .node 1101659127808 [10,11,17] residueSplitUniformBenchRoot12R059P02HintChunk2 residueSplitUniformBenchRoot12R059P02HintChunk3
private def residueSplitUniformBenchRoot12R059P02HintChunk5 : LaneHints := (.node 2201036546049 [0] (.node 2201036529665 [6] (.node 2201036521473 [0] (.node 1101860454400 [10,11,17] (.node 1101860446210 [33,40,41,42,35,36,37,39] .empty .empty) (.node 1101860454402 [22,13,14,15,27,28,30,31,32,34,39] .empty .empty)) (.node 2201036521479 [6] (.node 2201036521476 [1] .empty .empty) .empty)) (.node 2201036537858 [7] (.node 2201036529671 [1] (.node 2201036529668 [0] .empty .empty) .empty) (.node 2201036537864 [47] (.node 2201036537861 [5] .empty .empty) .empty))) (.node 2201036562434 [7] (.node 2201036554241 [6] (.node 2201036546055 [6] (.node 2201036546052 [1] .empty .empty) .empty) (.node 2201036554247 [1] (.node 2201036554244 [0] .empty .empty) .empty)) (.node 2201036570625 [0] (.node 2201036562440 [78] (.node 2201036562437 [5] .empty .empty) .empty) (.node 2201036570631 [9] (.node 2201036570628 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P02HintChunk6 : LaneHints := (.node 2201103646725 [5] (.node 2201103630341 [5] (.node 2201036587013 [5] (.node 2201036578823 [1] (.node 2201036578820 [0] .empty .empty) (.node 2201036587010 [7] .empty .empty)) (.node 2201103630338 [4] (.node 2201036587016 [76,77] .empty .empty) .empty)) (.node 2201103638533 [3] (.node 2201103638530 [4] (.node 2201103630344 [9] .empty .empty) .empty) (.node 2201103646722 [4] (.node 2201103638536 [2] .empty .empty) .empty))) (.node 2201103663112 [2] (.node 2201103654917 [5] (.node 2201103654914 [4] (.node 2201103646728 [9] .empty .empty) .empty) (.node 2201103663109 [3] (.node 2201103663106 [4] .empty .empty) .empty)) (.node 2201103671304 [59,60] (.node 2201103671301 [5] (.node 2201103671298 [4] .empty .empty) .empty) (.node 2201103679493 [5] (.node 2201103679490 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P02HintChunk7 : LaneHints := .node 2201036578817 [9] residueSplitUniformBenchRoot12R059P02HintChunk5 residueSplitUniformBenchRoot12R059P02HintChunk6
private def residueSplitUniformBenchRoot12R059P02HintChunk8 : LaneHints := .node 1101860446209 [22,13,14,15,27,28,30,31,32,34] residueSplitUniformBenchRoot12R059P02HintChunk4 residueSplitUniformBenchRoot12R059P02HintChunk7
private def residueSplitUniformBenchRoot12R059P02HintChunk9 : LaneHints := (.node 2201170739201 [2] (.node 2201103695874 [4] (.node 2201103687685 [3] (.node 2201103687682 [4] .empty .empty) (.node 2201103687688 [2] .empty .empty)) (.node 2201103695880 [66] (.node 2201103695877 [5] .empty .empty) .empty)) (.node 2201170747393 [2] (.node 2201170739207 [3] (.node 2201170739204 [1] .empty .empty) .empty) (.node 2201170747399 [3] (.node 2201170747396 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P02HintChunk10 : LaneHints := (.node 2201170771972 [2] (.node 2201170763780 [3] (.node 2201170755591 [7] (.node 2201170755588 [0] .empty .empty) (.node 2201170763777 [0] .empty .empty)) (.node 2201170771969 [3] (.node 2201170763783 [2] .empty .empty) .empty)) (.node 2201170780164 [0] (.node 2201170780161 [6] (.node 2201170771975 [1] .empty .empty) .empty) (.node 2201170788353 [3] (.node 2201170780167 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P02HintChunk11 : LaneHints := .node 2201170755585 [6] residueSplitUniformBenchRoot12R059P02HintChunk9 residueSplitUniformBenchRoot12R059P02HintChunk10
private def residueSplitUniformBenchRoot12R059P02HintChunk12 : LaneHints := (.node 2201237856264 [58,62] (.node 2201170804743 [7] (.node 2201170796551 [2] (.node 2201170796545 [6] (.node 2201170788359 [6] .empty .empty) (.node 2201170796548 [3] .empty .empty)) (.node 2201170804740 [0] (.node 2201170804737 [6] .empty .empty) .empty)) (.node 2201237848071 [9] (.node 2201237848068 [1] (.node 2201237848065 [0] .empty .empty) .empty) (.node 2201237856261 [7] (.node 2201237856258 [4] .empty .empty) .empty))) (.node 2201237872647 [6] (.node 2201237864455 [1] (.node 2201237864452 [0] (.node 2201237864449 [6] .empty .empty) .empty) (.node 2201237872644 [1] (.node 2201237872641 [0] .empty .empty) .empty)) (.node 2201237880840 [47] (.node 2201237880837 [7] (.node 2201237880834 [4] .empty .empty) .empty) (.node 2201237889028 [0] (.node 2201237889025 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P02HintChunk13 : LaneHints := .node 2201170788356 [2] residueSplitUniformBenchRoot12R059P02HintChunk11 residueSplitUniformBenchRoot12R059P02HintChunk12
private def residueSplitUniformBenchRoot12R059P02HintChunk14 : LaneHints := (.node 2201304965122 [4] (.node 2201237913601 [6] (.node 2201237905410 [4] (.node 2201237897220 [1] (.node 2201237897217 [0] .empty .empty) (.node 2201237897223 [6] .empty .empty)) (.node 2201237905416 [58,62] (.node 2201237905413 [7] .empty .empty) .empty)) (.node 2201304956930 [4] (.node 2201237913607 [1] (.node 2201237913604 [0] .empty .empty) .empty) (.node 2201304956936 [61] (.node 2201304956933 [5] .empty .empty) .empty))) (.node 2201304981506 [4] (.node 2201304973314 [2] (.node 2201304965128 [47] (.node 2201304965125 [5] .empty .empty) .empty) (.node 2201304973320 [3] (.node 2201304973317 [5] .empty .empty) .empty)) (.node 2201304989698 [4] (.node 2201304981512 [9] (.node 2201304981509 [5] .empty .empty) .empty) (.node 2201304989704 [9] (.node 2201304989701 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P02HintChunk15 : LaneHints := (.node 2201372065796 [2] (.node 2201305014277 [5] (.node 2201305006085 [5] (.node 2201304997896 [3] (.node 2201304997893 [5] .empty .empty) (.node 2201305006082 [4] .empty .empty)) (.node 2201305014274 [4] (.node 2201305006088 [48,49,50] .empty .empty) .empty)) (.node 2201305022469 [5] (.node 2201305022466 [2] (.node 2201305014280 [47] .empty .empty) .empty) (.node 2201372065793 [3] (.node 2201305022472 [3] .empty .empty) .empty))) (.node 2201372082180 [0] (.node 2201372073988 [0] (.node 2201372073985 [7] (.node 2201372065799 [6] .empty .empty) .empty) (.node 2201372082177 [2] (.node 2201372073991 [1] .empty .empty) .empty)) (.node 2201372090372 [3] (.node 2201372090369 [0] (.node 2201372082183 [3] .empty .empty) .empty) (.node 2201372098561 [7] (.node 2201372090375 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P02HintChunk16 : LaneHints := .node 2201304997890 [2] residueSplitUniformBenchRoot12R059P02HintChunk14 residueSplitUniformBenchRoot12R059P02HintChunk15
private def residueSplitUniformBenchRoot12R059P02HintChunk17 : LaneHints := .node 2201237889031 [1] residueSplitUniformBenchRoot12R059P02HintChunk13 residueSplitUniformBenchRoot12R059P02HintChunk16
private def residueSplitUniformBenchRoot12R059P02HintChunk18 : LaneHints := .node 2201103679496 [48,49,50] residueSplitUniformBenchRoot12R059P02HintChunk8 residueSplitUniformBenchRoot12R059P02HintChunk17
private def residueSplitUniformBenchRoot12R059P02HintChunk19 : LaneHints := (.node 2201372114951 [3] (.node 2201372106759 [2] (.node 2201372106753 [6] (.node 2201372098567 [1] .empty .empty) (.node 2201372106756 [3] .empty .empty)) (.node 2201372114948 [1] (.node 2201372114945 [2] .empty .empty) .empty)) (.node 2201372123143 [1] (.node 2201372123140 [0] (.node 2201372123137 [7] .empty .empty) .empty) (.node 2201372131332 [2] (.node 2201372131329 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P02HintChunk20 : LaneHints := (.node 2201439191042 [4] (.node 2201439182849 [9] (.node 2201439174660 [1] (.node 2201439174657 [0] .empty .empty) (.node 2201439174663 [6] .empty .empty)) (.node 2201439182855 [1] (.node 2201439182852 [0] .empty .empty) .empty)) (.node 2201439199233 [0] (.node 2201439191048 [7] (.node 2201439191045 [5] .empty .empty) .empty) (.node 2201439199239 [9] (.node 2201439199236 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P02HintChunk21 : LaneHints := .node 2201372131335 [1] residueSplitUniformBenchRoot12R059P02HintChunk19 residueSplitUniformBenchRoot12R059P02HintChunk20
private def residueSplitUniformBenchRoot12R059P02HintChunk22 : LaneHints := (.node 2201439240197 [5] (.node 2201439223812 [1] (.node 2201439215621 [5] (.node 2201439207431 [1] (.node 2201439207428 [0] .empty .empty) (.node 2201439215618 [4] .empty .empty)) (.node 2201439223809 [0] (.node 2201439215624 [7] .empty .empty) .empty)) (.node 2201439232004 [0] (.node 2201439232001 [6] (.node 2201439223815 [6] .empty .empty) .empty) (.node 2201439240194 [4] (.node 2201439232007 [1] .empty .empty) .empty))) (.node 2201506291717 [2] (.node 2201506283525 [5] (.node 2201506283522 [4] (.node 2201439240200 [7] .empty .empty) .empty) (.node 2201506291714 [3] (.node 2201506283528 [48,49,50] .empty .empty) .empty)) (.node 2201506299909 [5] (.node 2201506299906 [4] (.node 2201506291720 [48,49,50] .empty .empty) .empty) (.node 2201506308098 [4] (.node 2201506299912 [59,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P02HintChunk23 : LaneHints := .node 2201439207425 [6] residueSplitUniformBenchRoot12R059P02HintChunk21 residueSplitUniformBenchRoot12R059P02HintChunk22
private def residueSplitUniformBenchRoot12R059P02HintChunk24 : LaneHints := (.node 2201506349058 [4] (.node 2201506324488 [81,66] (.node 2201506316296 [61] (.node 2201506316290 [3] (.node 2201506308104 [9] .empty .empty) (.node 2201506316293 [2] .empty .empty)) (.node 2201506324485 [5] (.node 2201506324482 [4] .empty .empty) .empty)) (.node 2201506340866 [3] (.node 2201506332677 [5] (.node 2201506332674 [4] .empty .empty) .empty) (.node 2201506340872 [74] (.node 2201506340869 [2] .empty .empty) .empty))) (.node 2201573400577 [6] (.node 2201573392385 [0] (.node 2201506349064 [9] (.node 2201506349061 [5] .empty .empty) .empty) (.node 2201573392391 [2] (.node 2201573392388 [3] .empty .empty) .empty)) (.node 2201573408769 [6] (.node 2201573400583 [2] (.node 2201573400580 [3] .empty .empty) .empty) (.node 2201573408775 [1] (.node 2201573408772 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P02HintChunk25 : LaneHints := (.node 2201573449732 [2] (.node 2201573433348 [7] (.node 2201573425156 [0] (.node 2201573416967 [6] (.node 2201573416964 [2] .empty .empty) (.node 2201573425153 [2] .empty .empty)) (.node 2201573433345 [6] (.node 2201573425159 [3] .empty .empty) .empty)) (.node 2201573441540 [1] (.node 2201573441537 [2] (.node 2201573433351 [1] .empty .empty) .empty) (.node 2201573449729 [3] (.node 2201573441543 [3] .empty .empty) .empty))) (.node 2201640501252 [1] (.node 2201573457924 [7] (.node 2201573457921 [6] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201640501249 [0] (.node 2201573457927 [1] .empty .empty) .empty)) (.node 2201640509445 [5] (.node 2201640509442 [7] (.node 2201640501255 [6] .empty .empty) .empty) (.node 2201640517633 [9] (.node 2201640509448 [76,77] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P02HintChunk26 : LaneHints := .node 2201573416961 [3] residueSplitUniformBenchRoot12R059P02HintChunk24 residueSplitUniformBenchRoot12R059P02HintChunk25
private def residueSplitUniformBenchRoot12R059P02HintChunk27 : LaneHints := .node 2201506308101 [5] residueSplitUniformBenchRoot12R059P02HintChunk23 residueSplitUniformBenchRoot12R059P02HintChunk26
private def residueSplitUniformBenchRoot12R059P02HintChunk28 : LaneHints := (.node 2201640550407 [6] (.node 2201640534024 [78] (.node 2201640525831 [9] (.node 2201640525825 [0] (.node 2201640517639 [1] .empty .empty) (.node 2201640525828 [1] .empty .empty)) (.node 2201640534021 [5] (.node 2201640534018 [7] .empty .empty) .empty)) (.node 2201640542215 [1] (.node 2201640542212 [0] (.node 2201640542209 [6] .empty .empty) .empty) (.node 2201640550404 [1] (.node 2201640550401 [0] .empty .empty) .empty))) (.node 2201640566791 [1] (.node 2201640558600 [47] (.node 2201640558597 [5] (.node 2201640558594 [7] .empty .empty) .empty) (.node 2201640566788 [0] (.node 2201640566785 [6] .empty .empty) .empty)) (.node 2201707610120 [9] (.node 2201707610117 [5] (.node 2201707610114 [4] .empty .empty) .empty) (.node 2201707618309 [5] (.node 2201707618306 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P02HintChunk29 : LaneHints := (.node 2201707659266 [4] (.node 2201707642882 [4] (.node 2201707634690 [4] (.node 2201707626501 [3] (.node 2201707626498 [4] .empty .empty) (.node 2201707626504 [2] .empty .empty)) (.node 2201707634696 [48,49,50] (.node 2201707634693 [5] .empty .empty) .empty)) (.node 2201707651074 [4] (.node 2201707642888 [59,60] (.node 2201707642885 [5] .empty .empty) .empty) (.node 2201707651080 [2] (.node 2201707651077 [3] .empty .empty) .empty))) (.node 2201707675653 [3] (.node 2201707667461 [5] (.node 2201707667458 [4] (.node 2201707659269 [5] .empty .empty) .empty) (.node 2201707675650 [4] (.node 2201707667464 [9] .empty .empty) .empty)) (.node 2201774718980 [1] (.node 2201774718977 [2] (.node 2201707675656 [2] .empty .empty) .empty) (.node 2201774727169 [6] (.node 2201774718983 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P02HintChunk30 : LaneHints := .node 2201707618312 [66] residueSplitUniformBenchRoot12R059P02HintChunk28 residueSplitUniformBenchRoot12R059P02HintChunk29
private def residueSplitUniformBenchRoot12R059P02HintChunk31 : LaneHints := (.node 2201774759943 [1] (.node 2201774743559 [6] (.node 2201774735367 [2] (.node 2201774735361 [6] (.node 2201774727175 [7] .empty .empty) (.node 2201774735364 [3] .empty .empty)) (.node 2201774743556 [2] (.node 2201774743553 [3] .empty .empty) .empty)) (.node 2201774751751 [7] (.node 2201774751748 [0] (.node 2201774751745 [6] .empty .empty) .empty) (.node 2201774759940 [2] (.node 2201774759937 [3] .empty .empty) .empty))) (.node 2201774776327 [7] (.node 2201774768135 [2] (.node 2201774768132 [3] (.node 2201774768129 [0] .empty .empty) .empty) (.node 2201774776324 [0] (.node 2201774776321 [6] .empty .empty) .empty)) (.node 2201774784519 [3] (.node 2201774784516 [0] (.node 2201774784513 [2] .empty .empty) .empty) (.node 2201841827844 [1] (.node 2201841827841 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P02HintChunk32 : LaneHints := (.node 2201841868802 [4] (.node 2201841852417 [0] (.node 2201841844226 [4] (.node 2201841836036 [0] (.node 2201841836033 [6] .empty .empty) (.node 2201841836039 [1] .empty .empty)) (.node 2201841844232 [58,62] (.node 2201841844229 [7] .empty .empty) .empty)) (.node 2201841860609 [9] (.node 2201841852423 [6] (.node 2201841852420 [1] .empty .empty) .empty) (.node 2201841860615 [1] (.node 2201841860612 [0] .empty .empty) .empty))) (.node 2201841885185 [6] (.node 2201841876993 [0] (.node 2201841868808 [47] (.node 2201841868805 [7] .empty .empty) .empty) (.node 2201841876999 [6] (.node 2201841876996 [1] .empty .empty) .empty)) (.node 2201841893378 [4] (.node 2201841885191 [1] (.node 2201841885188 [0] .empty .empty) .empty) (.node 2201841893384 [58,62] (.node 2201841893381 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P02HintChunk33 : LaneHints := .node 2201841827847 [9] residueSplitUniformBenchRoot12R059P02HintChunk31 residueSplitUniformBenchRoot12R059P02HintChunk32
private def residueSplitUniformBenchRoot12R059P02HintChunk34 : LaneHints := .node 2201774727172 [0] residueSplitUniformBenchRoot12R059P02HintChunk30 residueSplitUniformBenchRoot12R059P02HintChunk33
private def residueSplitUniformBenchRoot12R059P02HintChunk35 : LaneHints := .node 2201640517636 [0] residueSplitUniformBenchRoot12R059P02HintChunk27 residueSplitUniformBenchRoot12R059P02HintChunk34
private def residueSplitUniformBenchRoot12R059P02HintChunk36 : LaneHints := .node 2201372098564 [0] residueSplitUniformBenchRoot12R059P02HintChunk18 residueSplitUniformBenchRoot12R059P02HintChunk35
private def residueSplitUniformBenchRoot12R059P02HintChunk37 : LaneHints := (.node 2201908953093 [5] (.node 2201908944901 [5] (.node 2201908936712 [61] (.node 2201908936709 [5] .empty .empty) (.node 2201908944898 [2] .empty .empty)) (.node 2201908953090 [4] (.node 2201908944904 [3] .empty .empty) .empty)) (.node 2201908961285 [5] (.node 2201908961282 [4] (.node 2201908953096 [47] .empty .empty) .empty) (.node 2201908969474 [2] (.node 2201908961288 [48,49,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P02HintChunk38 : LaneHints := (.node 2201908985864 [9] (.node 2201908977672 [9] (.node 2201908977666 [4] (.node 2201908969480 [3] .empty .empty) (.node 2201908977669 [5] .empty .empty)) (.node 2201908985861 [5] (.node 2201908985858 [4] .empty .empty) .empty)) (.node 2201908994056 [3] (.node 2201908994053 [5] (.node 2201908994050 [2] .empty .empty) .empty) (.node 2201909002245 [5] (.node 2201909002242 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P02HintChunk39 : LaneHints := .node 2201908969477 [5] residueSplitUniformBenchRoot12R059P02HintChunk37 residueSplitUniformBenchRoot12R059P02HintChunk38
private def residueSplitUniformBenchRoot12R059P02HintChunk40 : LaneHints := (.node 2201976078337 [6] (.node 2201976061953 [7] (.node 2201976053761 [3] (.node 2201976045572 [2] (.node 2201976045569 [3] .empty .empty) (.node 2201976045575 [6] .empty .empty)) (.node 2201976053767 [1] (.node 2201976053764 [2] .empty .empty) .empty)) (.node 2201976070145 [2] (.node 2201976061959 [1] (.node 2201976061956 [0] .empty .empty) .empty) (.node 2201976070151 [3] (.node 2201976070148 [1] .empty .empty) .empty))) (.node 2201976094721 [0] (.node 2201976086529 [7] (.node 2201976078343 [2] (.node 2201976078340 [3] .empty .empty) .empty) (.node 2201976086535 [1] (.node 2201976086532 [0] .empty .empty) .empty)) (.node 2201976102913 [2] (.node 2201976094727 [2] (.node 2201976094724 [3] .empty .empty) .empty) (.node 2201976102919 [3] (.node 2201976102916 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P02HintChunk41 : LaneHints := .node 2201909002248 [47] residueSplitUniformBenchRoot12R059P02HintChunk39 residueSplitUniformBenchRoot12R059P02HintChunk40
private def residueSplitUniformBenchRoot12R059P02HintChunk42 : LaneHints := (.node 2202043179012 [1] (.node 2202043162629 [5] (.node 2202043154436 [1] (.node 2201976111111 [1] (.node 2201976111108 [0] .empty .empty) (.node 2202043154433 [0] .empty .empty)) (.node 2202043162626 [4] (.node 2202043154439 [6] .empty .empty) .empty)) (.node 2202043170820 [0] (.node 2202043170817 [6] (.node 2202043162632 [7] .empty .empty) .empty) (.node 2202043179009 [0] (.node 2202043170823 [1] .empty .empty) .empty))) (.node 2202043195396 [0] (.node 2202043187205 [5] (.node 2202043187202 [4] (.node 2202043179015 [6] .empty .empty) .empty) (.node 2202043195393 [6] (.node 2202043187208 [7] .empty .empty) .empty)) (.node 2202043203588 [1] (.node 2202043203585 [0] (.node 2202043195399 [1] .empty .empty) .empty) (.node 2202043211778 [4] (.node 2202043203591 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P02HintChunk43 : LaneHints := (.node 2202110279688 [74] (.node 2202110263304 [48,49,50] (.node 2202043219975 [1] (.node 2202043219969 [9] (.node 2202043211784 [7] .empty .empty) (.node 2202043219972 [0] .empty .empty)) (.node 2202110263301 [5] (.node 2202110263298 [4] .empty .empty) .empty)) (.node 2202110271496 [9] (.node 2202110271493 [5] (.node 2202110271490 [4] .empty .empty) .empty) (.node 2202110279685 [2] (.node 2202110279682 [3] .empty .empty) .empty))) (.node 2202110304258 [3] (.node 2202110296066 [4] (.node 2202110287877 [5] (.node 2202110287874 [4] .empty .empty) .empty) (.node 2202110296072 [81,66] (.node 2202110296069 [5] .empty .empty) .empty)) (.node 2202110312450 [4] (.node 2202110304264 [61] (.node 2202110304261 [2] .empty .empty) .empty) (.node 2202110312456 [9] (.node 2202110312453 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P02HintChunk44 : LaneHints := .node 2202043211781 [5] residueSplitUniformBenchRoot12R059P02HintChunk42 residueSplitUniformBenchRoot12R059P02HintChunk43
private def residueSplitUniformBenchRoot12R059P02HintChunk45 : LaneHints := .node 2201976111105 [7] residueSplitUniformBenchRoot12R059P02HintChunk41 residueSplitUniformBenchRoot12R059P02HintChunk44
private def residueSplitUniformBenchRoot12R059P02HintChunk46 : LaneHints := (.node 2202177388548 [2] (.node 2202177372164 [3] (.node 2202110328837 [2] (.node 2202110320648 [59,60] (.node 2202110320645 [5] .empty .empty) (.node 2202110328834 [3] .empty .empty)) (.node 2202177372161 [0] (.node 2202110328840 [48,49,50] .empty .empty) .empty)) (.node 2202177380356 [7] (.node 2202177380353 [6] (.node 2202177372167 [2] .empty .empty) .empty) (.node 2202177388545 [3] (.node 2202177380359 [1] .empty .empty) .empty))) (.node 2202177404932 [7] (.node 2202177396740 [1] (.node 2202177396737 [2] (.node 2202177388551 [1] .empty .empty) .empty) (.node 2202177404929 [6] (.node 2202177396743 [3] .empty .empty) .empty)) (.node 2202177413124 [0] (.node 2202177413121 [2] (.node 2202177404935 [1] .empty .empty) .empty) (.node 2202177421313 [3] (.node 2202177413127 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P02HintChunk47 : LaneHints := (.node 3300548288538 [23] (.node 2202177437703 [2] (.node 2202177429511 [1] (.node 2202177429505 [6] (.node 2202177421319 [6] .empty .empty) (.node 2202177429508 [7] .empty .empty)) (.node 2202177437700 [3] (.node 2202177437697 [6] .empty .empty) .empty)) (.node 3300548214810 [64] (.node 3300548214801 [23] (.node 3300548214792 [16] .empty .empty) .empty) (.node 3300548288529 [46] (.node 3300548288520 [16] .empty .empty) .empty))) (.node 3300615282714 [43] (.node 3300548362266 [51] (.node 3300548362257 [46] (.node 3300548362248 [16] .empty .empty) .empty) (.node 3300615282705 [8] (.node 3300615282696 [44] .empty .empty) .empty)) (.node 3300615356442 [21] (.node 3300615356433 [8] (.node 3300615356424 [43] .empty .empty) .empty) (.node 3300615430161 [8] (.node 3300615430152 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P02HintChunk48 : LaneHints := .node 2202177421316 [2] residueSplitUniformBenchRoot12R059P02HintChunk46 residueSplitUniformBenchRoot12R059P02HintChunk47
private def residueSplitUniformBenchRoot12R059P02HintChunk49 : LaneHints := (.node 3301152210952 [51] (.node 3301018107912 [19] (.node 3301018034184 [21] (.node 3301017960465 [19] (.node 3301017960456 [18] .empty .empty) (.node 3301017960474 [21] .empty .empty)) (.node 3301018034202 [19] (.node 3301018034193 [18] .empty .empty) .empty)) (.node 3301152137224 [64] (.node 3301018107930 [18] (.node 3301018107921 [8] .empty .empty) .empty) (.node 3301152137242 [23] (.node 3301152137233 [16] .empty .empty) .empty))) (.node 3301219287048 [43] (.node 3301152284680 [23] (.node 3301152210970 [82] (.node 3301152210961 [16] .empty .empty) .empty) (.node 3301152284698 [51] (.node 3301152284689 [16] .empty .empty) .empty)) (.node 3301219360776 [21] (.node 3301219287066 [45] (.node 3301219287057 [8] .empty .empty) .empty) (.node 3301219360794 [43] (.node 3301219360785 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P02HintChunk50 : LaneHints := (.node 3301756174353 [46] (.node 3301621989393 [19] (.node 3301621915665 [18] (.node 3301219434522 [21] (.node 3301219434513 [8] .empty .empty) (.node 3301621915656 [84] .empty .empty)) (.node 3301621989384 [18] (.node 3301621915674 [19] .empty .empty) .empty)) (.node 3301622063121 [8] (.node 3301622063112 [19] (.node 3301621989402 [63] .empty .empty) .empty) (.node 3301756174344 [75] (.node 3301622063130 [18] .empty .empty) .empty))) (.node 3301756321809 [23] (.node 3301756248081 [46] (.node 3301756248072 [23] (.node 3301756174362 [16] .empty .empty) .empty) (.node 3301756321800 [51] (.node 3301756248090 [16] .empty .empty) .empty)) (.node 3301823242257 [8] (.node 3301823242248 [21] (.node 3301756321818 [16] .empty .empty) .empty) (.node 3301823315976 [45] (.node 3301823242266 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P02HintChunk51 : LaneHints := .node 3301219434504 [45] residueSplitUniformBenchRoot12R059P02HintChunk49 residueSplitUniformBenchRoot12R059P02HintChunk50
private def residueSplitUniformBenchRoot12R059P02HintChunk52 : LaneHints := .node 3300615430170 [44] residueSplitUniformBenchRoot12R059P02HintChunk48 residueSplitUniformBenchRoot12R059P02HintChunk51
private def residueSplitUniformBenchRoot12R059P02HintChunk53 : LaneHints := .node 2202110320642 [4] residueSplitUniformBenchRoot12R059P02HintChunk45 residueSplitUniformBenchRoot12R059P02HintChunk52
private def residueSplitUniformBenchRoot12R059P02HintChunk54 : LaneHints := (.node 3302225920026 [19] (.node 3301823389722 [21] (.node 3301823389704 [44] (.node 3301823315994 [44] .empty .empty) (.node 3301823389713 [8] .empty .empty)) (.node 3302225920017 [18] (.node 3302225920008 [80] .empty .empty) .empty)) (.node 3302225993754 [18] (.node 3302225993745 [8] (.node 3302225993736 [19] .empty .empty) .empty) (.node 3302226067473 [19] (.node 3302226067464 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P02HintChunk55 : LaneHints := (.node 3302360244232 [16] (.node 3302360170504 [16] (.node 3302360096785 [46] (.node 3302360096776 [16] .empty .empty) (.node 3302360096794 [51] .empty .empty)) (.node 3302360170522 [23] (.node 3302360170513 [46] .empty .empty) .empty)) (.node 3302427246600 [21] (.node 3302360244250 [64] (.node 3302360244241 [23] .empty .empty) .empty) (.node 3302427246618 [44] (.node 3302427246609 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P02HintChunk56 : LaneHints := .node 3302226067482 [63] residueSplitUniformBenchRoot12R059P02HintChunk54 residueSplitUniformBenchRoot12R059P02HintChunk55
private def residueSplitUniformBenchRoot12R059P02HintChunk57 : LaneHints := (.node 3302830022673 [19] (.node 3302829875217 [8] (.node 3302427394065 [8] (.node 3302427320346 [21] (.node 3302427320337 [8] .empty .empty) (.node 3302427394056 [44] .empty .empty)) (.node 3302829875208 [19] (.node 3302427394074 [43] .empty .empty) .empty)) (.node 3302829948945 [18] (.node 3302829948936 [21] (.node 3302829875226 [18] .empty .empty) .empty) (.node 3302830022664 [18] (.node 3302829948954 [19] .empty .empty) .empty))) (.node 3302964207633 [16] (.node 3302964133905 [16] (.node 3302964133896 [23] (.node 3302830022682 [21] .empty .empty) .empty) (.node 3302964207624 [51] (.node 3302964133914 [51] .empty .empty) .empty)) (.node 3302964281361 [16] (.node 3302964281352 [64] (.node 3302964207642 [82] .empty .empty) .empty) (.node 3303031201800 [45] (.node 3302964281370 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P02HintChunk58 : LaneHints := .node 3302427320328 [43] residueSplitUniformBenchRoot12R059P02HintChunk56 residueSplitUniformBenchRoot12R059P02HintChunk57
private def residueSplitUniformBenchRoot12R059P02HintChunk59 : LaneHints := (.node 3303433953306 [63] (.node 3303031349274 [45] (.node 3303031275546 [43] (.node 3303031275528 [21] (.node 3303031201818 [21] .empty .empty) (.node 3303031275537 [8] .empty .empty)) (.node 3303031349265 [8] (.node 3303031349256 [43] .empty .empty) .empty)) (.node 3303433879578 [18] (.node 3303433879569 [8] (.node 3303433879560 [19] .empty .empty) .empty) (.node 3303433953297 [19] (.node 3303433953288 [18] .empty .empty) .empty))) (.node 3303568056346 [16] (.node 3303434027034 [19] (.node 3303434027025 [18] (.node 3303434027016 [84] .empty .empty) .empty) (.node 3303568056337 [23] (.node 3303568056328 [51] .empty .empty) .empty)) (.node 3303568130074 [16] (.node 3303568130065 [46] (.node 3303568130056 [23] .empty .empty) .empty) (.node 3303568203793 [46] (.node 3303568203784 [75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P02HintChunk60 : LaneHints := (.node 3304037908488 [19] (.node 3303635353608 [21] (.node 3303635279880 [45] (.node 3303635206161 [8] (.node 3303635206152 [44] .empty .empty) (.node 3303635206170 [21] .empty .empty)) (.node 3303635279898 [44] (.node 3303635279889 [8] .empty .empty) .empty)) (.node 3304037834760 [18] (.node 3303635353626 [45] (.node 3303635353617 [8] .empty .empty) .empty) (.node 3304037834778 [63] (.node 3304037834769 [19] .empty .empty) .empty))) (.node 4401133543432 [25] (.node 3304037982216 [80] (.node 3304037908506 [18] (.node 3304037908497 [8] .empty .empty) .empty) (.node 3304037982234 [19] (.node 3304037982225 [18] .empty .empty) .empty)) (.node 4401133764616 [24] (.node 4401133543486 [57] (.node 4401133543459 [12] .empty .empty) .empty) (.node 4401133764670 [73] (.node 4401133764643 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P02HintChunk61 : LaneHints := .node 3303568203802 [16] residueSplitUniformBenchRoot12R059P02HintChunk59 residueSplitUniformBenchRoot12R059P02HintChunk60
private def residueSplitUniformBenchRoot12R059P02HintChunk62 : LaneHints := .node 3303031201809 [8] residueSplitUniformBenchRoot12R059P02HintChunk58 residueSplitUniformBenchRoot12R059P02HintChunk61
private def residueSplitUniformBenchRoot12R059P02HintChunk63 : LaneHints := (.node 4404757422142 [24] (.node 4402945876030 [24] (.node 4402945654819 [12] (.node 4401133985854 [24] (.node 4401133985827 [12] .empty .empty) (.node 4402945654792 [25] .empty .empty)) (.node 4402945876003 [12] (.node 4402945875976 [25] .empty .empty) .empty)) (.node 4402946097214 [56] (.node 4402946097187 [12] (.node 4402946097160 [24] .empty .empty) .empty) (.node 4404757422115 [12] (.node 4404757422088 [25] .empty .empty) .empty))) (.node 4404757864510 [57] (.node 4404757643326 [56] (.node 4404757643299 [12] (.node 4404757643272 [25] .empty .empty) .empty) (.node 4404757864483 [12] (.node 4404757864456 [24] .empty .empty) .empty)) (.node 4406569533502 [24] (.node 4406569533475 [12] (.node 4406569533448 [25] .empty .empty) .empty) (.node 4406569754659 [12] (.node 4406569754632 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P02HintChunk64 : LaneHints := (.node 4410193412131 [12] (.node 4408381521928 [25] (.node 4408381300744 [24] (.node 4406569975843 [12] (.node 4406569975816 [25] .empty .empty) (.node 4406569975870 [57] .empty .empty)) (.node 4408381300798 [56] (.node 4408381300771 [12] .empty .empty) .empty)) (.node 4408381743112 [25] (.node 4408381521982 [24] (.node 4408381521955 [12] .empty .empty) .empty) (.node 4410193412104 [24] (.node 4408381743139 [12] .empty .empty) .empty))) (.node 4410193854499 [12] (.node 4410193633315 [12] (.node 4410193633288 [25] (.node 4410193412158 [57] .empty .empty) .empty) (.node 4410193854472 [25] (.node 4410193633342 [56] .empty .empty) .empty)) (.node 5502457282703 [38] (.node 5502457282622 [26] (.node 4410193854526 [24] .empty .empty) .empty) (.node 5502457946174 [20] (.node 5502457282784 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P02HintChunk65 : LaneHints := .node 4406569754686 [73] residueSplitUniformBenchRoot12R059P02HintChunk63 residueSplitUniformBenchRoot12R059P02HintChunk64
private def residueSplitUniformBenchRoot12R059P02HintChunk66 : LaneHints := (.node 5507894698208 [26] (.node 5507893371104 [20] (.node 5502458609888 [26] (.node 5502458609726 [38] (.node 5502457946336 [38] .empty .empty) (.node 5502458609807 [20] .empty .empty)) (.node 5507893371023 [26] (.node 5507893370942 [29] .empty .empty) .empty)) (.node 5507894034656 [29] (.node 5507894034575 [20] (.node 5507894034494 [26] .empty .empty) .empty) (.node 5507894698127 [29] (.node 5507894698046 [20] .empty .empty) .empty))) (.node 5513329582304 [20] (.node 5513328918752 [38] (.node 5513328918671 [20] (.node 5513328918590 [29] .empty .empty) .empty) (.node 5513329582223 [29] (.node 5513329582142 [38] .empty .empty) .empty)) (.node 5513330245856 [29] (.node 5513330245775 [38] (.node 5513330245694 [20] .empty .empty) .empty) (.node 5518765006991 [20] (.node 5518765006910 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P02HintChunk67 : LaneHints := (.node 5524201881662 [29] (.node 5524200554558 [20] (.node 5518766334014 [26] (.node 5518765670543 [26] (.node 5518765670462 [20] .empty .empty) (.node 5518765670624 [38] .empty .empty)) (.node 5518766334176 [20] (.node 5518766334095 [38] .empty .empty) .empty)) (.node 5524201218110 [26] (.node 5524200554720 [26] (.node 5524200554639 [29] .empty .empty) .empty) (.node 5524201218272 [29] (.node 5524201218191 [20] .empty .empty) .empty))) (.node 5529637306430 [38] (.node 5529636642878 [20] (.node 5524201881824 [20] (.node 5524201881743 [26] .empty .empty) .empty) (.node 5529636643040 [29] (.node 5529636642959 [38] .empty .empty) .empty)) (.node 5529637969982 [29] (.node 5529637306592 [20] (.node 5529637306511 [29] .empty .empty) .empty) (.node 5529637970144 [38] (.node 5529637970063 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R059P02HintChunk68 : LaneHints := .node 5518765007072 [26] residueSplitUniformBenchRoot12R059P02HintChunk66 residueSplitUniformBenchRoot12R059P02HintChunk67
private def residueSplitUniformBenchRoot12R059P02HintChunk69 : LaneHints := .node 5502457946255 [26] residueSplitUniformBenchRoot12R059P02HintChunk65 residueSplitUniformBenchRoot12R059P02HintChunk68
private def residueSplitUniformBenchRoot12R059P02HintChunk70 : LaneHints := .node 4401133985800 [25] residueSplitUniformBenchRoot12R059P02HintChunk62 residueSplitUniformBenchRoot12R059P02HintChunk69
private def residueSplitUniformBenchRoot12R059P02HintChunk71 : LaneHints := .node 3301823315985 [8] residueSplitUniformBenchRoot12R059P02HintChunk53 residueSplitUniformBenchRoot12R059P02HintChunk70
private def residueSplitUniformBenchRoot12R059P02HintChunk72 : LaneHints := .node 2201908936706 [4] residueSplitUniformBenchRoot12R059P02HintChunk36 residueSplitUniformBenchRoot12R059P02HintChunk71
def residueSplitUniformBenchRoot12R059P02Hints : LaneHints := residueSplitUniformBenchRoot12R059P02HintChunk72
theorem residueSplitUniformBenchRoot12R059P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R059P02Atoms residueSplitUniformBenchRoot12R059P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R059P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R059P02Atoms residueSplitUniformBenchRoot12R059P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R059P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R059P01Shot17,residueSplitUniformBenchRoot12R059P02Shot33,residueSplitUniformBenchRoot12R059P03Shot23,residueSplitUniformBenchRoot12R059P03Shot5,residueSplitUniformBenchRoot12R059P01Shot13,residueSplitUniformBenchRoot12R059P01Shot15,residueSplitUniformBenchRoot12R059P01Shot16,residueSplitUniformBenchRoot12R059P01Shot2,residueSplitUniformBenchRoot12R059P01Shot4,residueSplitUniformBenchRoot12R059P03Shot13,residueSplitUniformBenchRoot12R059P01Shot14,residueSplitUniformBenchRoot12R059P01Shot30,residueSplitUniformBenchRoot12R059P01Shot43,residueSplitUniformBenchRoot12R059P01Shot7,residueSplitUniformBenchRoot12R059P01Shot9,residueSplitUniformBenchRoot12R059P02Shot22,residueSplitUniformBenchRoot12R059P02Shot23,residueSplitUniformBenchRoot12R059P01Shot24,residueSplitUniformBenchRoot12R059P01Shot31,residueSplitUniformBenchRoot12R059P01Shot32,residueSplitUniformBenchRoot12R059P01Shot34,residueSplitUniformBenchRoot12R059P01Shot36,residueSplitUniformBenchRoot12R059P01Shot41,residueSplitUniformBenchRoot12R059P01Shot38,residueSplitUniformBenchRoot12R059P03Shot48,residueSplitUniformBenchRoot12R059P01Shot47,residueSplitUniformBenchRoot12R059P01Shot48,residueSplitUniformBenchRoot12R059P01Shot18,residueSplitUniformBenchRoot12R059P01Shot35,residueSplitUniformBenchRoot12R059P01Shot37,residueSplitUniformBenchRoot12R059P01Shot39,residueSplitUniformBenchRoot12R059P01Shot52,residueSplitUniformBenchRoot12R059P02Shot24,residueSplitUniformBenchRoot12R059P02Shot37,residueSplitUniformBenchRoot12R059P01Shot19,residueSplitUniformBenchRoot12R059P01Shot21,residueSplitUniformBenchRoot12R059P01Shot56,residueSplitUniformBenchRoot12R059P01Shot0,residueSplitUniformBenchRoot12R059P01Shot1,residueSplitUniformBenchRoot12R059P01Shot3,residueSplitUniformBenchRoot12R059P01Shot5,residueSplitUniformBenchRoot12R059P01Shot6,residueSplitUniformBenchRoot12R059P01Shot8,residueSplitUniformBenchRoot12R059P01Shot11,residueSplitUniformBenchRoot12R059P01Shot12,residueSplitUniformBenchRoot12R059P01Shot22,residueSplitUniformBenchRoot12R059P01Shot23,residueSplitUniformBenchRoot12R059P01Shot28,residueSplitUniformBenchRoot12R059P01Shot42,residueSplitUniformBenchRoot12R059P02Shot82,residueSplitUniformBenchRoot12R059P01Shot49,residueSplitUniformBenchRoot12R059P02Shot88,residueSplitUniformBenchRoot12R059P01Shot51,residueSplitUniformBenchRoot12R059P01Shot58]
def residueSplitUniformBenchRoot12R059P03Atoms : List PlainAtom := [⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(25),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot12R059P03Same : residueSplitUniformBenchRoot12R059P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R059P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R059P03HintChunk0 : LaneHints := (.node 1101524901890 [22,12,36] (.node 1101524893697 [22,12] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [7,8] .empty .empty)) (.node 1101524901888 [8,11,20] (.node 1101524893698 [11,18,20] .empty .empty) (.node 1101524901889 [7,13,14,30,52] .empty .empty))) (.node 1101592002560 [8,20,28,12] (.node 1101524910081 [22,12,36] (.node 1101524910080 [7,8] .empty .empty) (.node 1101524910082 [11,18,20] .empty .empty)) (.node 1101592002562 [7,13,14] (.node 1101592002561 [11,18,21] .empty .empty) (.node 1101592010752 [8,20,28,12] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P03HintChunk1 : LaneHints := (.node 1101659119616 [8,21,29,12] (.node 1101592018946 [11,18,21] (.node 1101592018944 [7,8] (.node 1101592010754 [7,13,14] .empty .empty) (.node 1101592018945 [20,28,23,22,12,26] .empty .empty)) (.node 1101659111425 [7,13,14,23] (.node 1101659111424 [8,11,31] .empty .empty) (.node 1101659111426 [21,29,30,22,12,26] .empty .empty))) (.node 1101659127809 [7,13,14,23] (.node 1101659119618 [7,13,14,23,26] (.node 1101659119617 [11,18,31] .empty .empty) (.node 1101659127808 [8,11,31] .empty .empty)) (.node 1101726220288 [7,8] (.node 1101659127810 [21,29,30,22,12,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P03HintChunk2 : LaneHints := .node 1101592010753 [11,18,21] residueSplitUniformBenchRoot12R059P03HintChunk0 residueSplitUniformBenchRoot12R059P03HintChunk1
private def residueSplitUniformBenchRoot12R059P03HintChunk3 : LaneHints := (.node 1101793329152 [8,20,28,12] (.node 1101726228482 [11,18,20] (.node 1101726228480 [7,8] (.node 1101726220290 [11,18,20] .empty .empty) (.node 1101726228481 [22,12,36] .empty .empty)) (.node 1101726236673 [7,13,14,30,52] (.node 1101726236672 [8,11,20] .empty .empty) (.node 1101726236674 [22,12,36] .empty .empty))) (.node 1101793337345 [20,28,23,22,12,26] (.node 1101793329154 [7,13,14] (.node 1101793329153 [11,18,21] .empty .empty) (.node 1101793337344 [7,8] .empty .empty)) (.node 1101793345536 [8,20,28,12] (.node 1101793337346 [11,18,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P03HintChunk4 : LaneHints := (.node 1101860454400 [8,21,29,12] (.node 1101860438018 [21,29,30,22,12,26] (.node 1101860438016 [8,11,31] (.node 1101793345538 [7,13,14] .empty .empty) (.node 1101860438017 [7,13,14,23] .empty .empty)) (.node 1101860446209 [7,13,14,23] (.node 1101860446208 [8,11,31] .empty .empty) (.node 1101860446210 [21,29,30,22,12,26] .empty .empty))) (.node 2201036521476 [1] (.node 1101860454402 [7,13,14,23,26] (.node 1101860454401 [11,18,31] .empty .empty) (.node 2201036521473 [0] .empty .empty)) (.node 2201036546049 [0] (.node 2201036521479 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P03HintChunk5 : LaneHints := .node 1101793345537 [11,18,21] residueSplitUniformBenchRoot12R059P03HintChunk3 residueSplitUniformBenchRoot12R059P03HintChunk4
private def residueSplitUniformBenchRoot12R059P03HintChunk6 : LaneHints := .node 1101726220289 [22,12] residueSplitUniformBenchRoot12R059P03HintChunk2 residueSplitUniformBenchRoot12R059P03HintChunk5
private def residueSplitUniformBenchRoot12R059P03HintChunk7 : LaneHints := (.node 2201103638530 [5] (.node 2201036570631 [2] (.node 2201036570625 [0] (.node 2201036546055 [2] .empty .empty) (.node 2201036570628 [1] .empty .empty)) (.node 2201103630341 [6] (.node 2201103630338 [5] .empty .empty) (.node 2201103630344 [24] .empty .empty))) (.node 2201103654917 [6] (.node 2201103638536 [25] (.node 2201103638533 [6] .empty .empty) (.node 2201103654914 [5] .empty .empty)) (.node 2201103663109 [6] (.node 2201103663106 [5] .empty .empty) (.node 2201103663112 [17,19] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P03HintChunk8 : LaneHints := (.node 2201170739207 [2] (.node 2201103687685 [6] (.node 2201103679496 [17,19] (.node 2201103679493 [6] .empty .empty) (.node 2201103687682 [5] .empty .empty)) (.node 2201170739201 [0] (.node 2201103687688 [53] .empty .empty) (.node 2201170739204 [1] .empty .empty))) (.node 2201170763777 [0] (.node 2201170755588 [0] (.node 2201170755585 [2] .empty .empty) (.node 2201170755591 [1] .empty .empty)) (.node 2201170763783 [2] (.node 2201170763780 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P03HintChunk9 : LaneHints := .node 2201103679490 [5] residueSplitUniformBenchRoot12R059P03HintChunk7 residueSplitUniformBenchRoot12R059P03HintChunk8
private def residueSplitUniformBenchRoot12R059P03HintChunk10 : LaneHints := (.node 2201170804743 [1] (.node 2201170788356 [1] (.node 2201170780167 [1] (.node 2201170780164 [0] .empty .empty) (.node 2201170788353 [0] .empty .empty)) (.node 2201170804737 [2] (.node 2201170788359 [2] .empty .empty) (.node 2201170804740 [0] .empty .empty))) (.node 2201237872641 [0] (.node 2201237848068 [1] (.node 2201237848065 [0] .empty .empty) (.node 2201237848071 [2] .empty .empty)) (.node 2201237872647 [2] (.node 2201237872644 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P03HintChunk11 : LaneHints := (.node 2201304973320 [17,24] (.node 2201304956933 [6] (.node 2201237897223 [2] (.node 2201237897220 [1] .empty .empty) (.node 2201304956930 [5] .empty .empty)) (.node 2201304973314 [5] (.node 2201304956936 [25] .empty .empty) (.node 2201304973317 [6] .empty .empty))) (.node 2201304997890 [5] (.node 2201304981509 [6] (.node 2201304981506 [5] .empty .empty) (.node 2201304981512 [19] .empty .empty)) (.node 2201304997896 [19] (.node 2201304997893 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P03HintChunk12 : LaneHints := .node 2201237897217 [0] residueSplitUniformBenchRoot12R059P03HintChunk10 residueSplitUniformBenchRoot12R059P03HintChunk11
private def residueSplitUniformBenchRoot12R059P03HintChunk13 : LaneHints := .node 2201170780161 [2] residueSplitUniformBenchRoot12R059P03HintChunk9 residueSplitUniformBenchRoot12R059P03HintChunk12
private def residueSplitUniformBenchRoot12R059P03HintChunk14 : LaneHints := .node 2201036546052 [1] residueSplitUniformBenchRoot12R059P03HintChunk6 residueSplitUniformBenchRoot12R059P03HintChunk13
private def residueSplitUniformBenchRoot12R059P03HintChunk15 : LaneHints := (.node 2201372065799 [2] (.node 2201305022469 [6] (.node 2201305006088 [17] (.node 2201305006085 [6] .empty .empty) (.node 2201305022466 [5] .empty .empty)) (.node 2201372065793 [0] (.node 2201305022472 [25] .empty .empty) (.node 2201372065796 [1] .empty .empty))) (.node 2201372090369 [0] (.node 2201372073988 [0] (.node 2201372073985 [2] .empty .empty) (.node 2201372073991 [1] .empty .empty)) (.node 2201372090375 [2] (.node 2201372090372 [1] .empty .empty) (.node 2201372098561 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P03HintChunk16 : LaneHints := (.node 2201439174657 [0] (.node 2201372114951 [2] (.node 2201372114945 [0] (.node 2201372098567 [1] .empty .empty) (.node 2201372114948 [1] .empty .empty)) (.node 2201372123140 [0] (.node 2201372123137 [2] .empty .empty) (.node 2201372123143 [1] .empty .empty))) (.node 2201439199236 [1] (.node 2201439174663 [2] (.node 2201439174660 [1] .empty .empty) (.node 2201439199233 [0] .empty .empty)) (.node 2201439223809 [0] (.node 2201439199239 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P03HintChunk17 : LaneHints := .node 2201372098564 [0] residueSplitUniformBenchRoot12R059P03HintChunk15 residueSplitUniformBenchRoot12R059P03HintChunk16
private def residueSplitUniformBenchRoot12R059P03HintChunk18 : LaneHints := (.node 2201506308098 [5] (.node 2201506283528 [17,25] (.node 2201506283522 [5] (.node 2201439223815 [2] .empty .empty) (.node 2201506283525 [6] .empty .empty)) (.node 2201506291717 [6] (.node 2201506291714 [5] .empty .empty) (.node 2201506291720 [17,24] .empty .empty))) (.node 2201506316293 [6] (.node 2201506308104 [24] (.node 2201506308101 [6] .empty .empty) (.node 2201506316290 [5] .empty .empty)) (.node 2201506332674 [5] (.node 2201506316296 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P03HintChunk19 : LaneHints := (.node 2201573408769 [2] (.node 2201506340872 [50] (.node 2201506340866 [5] (.node 2201506332680 [19] .empty .empty) (.node 2201506340869 [6] .empty .empty)) (.node 2201573392388 [1] (.node 2201573392385 [0] .empty .empty) (.node 2201573392391 [2] .empty .empty))) (.node 2201573416964 [1] (.node 2201573408775 [1] (.node 2201573408772 [0] .empty .empty) (.node 2201573416961 [0] .empty .empty)) (.node 2201573433345 [2] (.node 2201573416967 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P03HintChunk20 : LaneHints := .node 2201506332677 [6] residueSplitUniformBenchRoot12R059P03HintChunk18 residueSplitUniformBenchRoot12R059P03HintChunk19
private def residueSplitUniformBenchRoot12R059P03HintChunk21 : LaneHints := .node 2201439223812 [1] residueSplitUniformBenchRoot12R059P03HintChunk17 residueSplitUniformBenchRoot12R059P03HintChunk20
private def residueSplitUniformBenchRoot12R059P03HintChunk22 : LaneHints := (.node 2201640501249 [0] (.node 2201573441543 [2] (.node 2201573441537 [0] (.node 2201573433351 [1] .empty .empty) (.node 2201573441540 [1] .empty .empty)) (.node 2201573457924 [0] (.node 2201573457921 [2] .empty .empty) (.node 2201573457927 [1] .empty .empty))) (.node 2201640525828 [1] (.node 2201640501255 [2] (.node 2201640501252 [1] .empty .empty) (.node 2201640525825 [0] .empty .empty)) (.node 2201640550401 [0] (.node 2201640525831 [2] .empty .empty) (.node 2201640550404 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P03HintChunk23 : LaneHints := (.node 2201707634693 [6] (.node 2201707626498 [5] (.node 2201707610117 [6] (.node 2201707610114 [5] .empty .empty) (.node 2201707610120 [24] .empty .empty)) (.node 2201707626504 [53] (.node 2201707626501 [6] .empty .empty) (.node 2201707634690 [5] .empty .empty))) (.node 2201707651080 [17,19] (.node 2201707651074 [5] (.node 2201707634696 [17,19] .empty .empty) (.node 2201707651077 [6] .empty .empty)) (.node 2201707659269 [6] (.node 2201707659266 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P03HintChunk24 : LaneHints := .node 2201640550407 [2] residueSplitUniformBenchRoot12R059P03HintChunk22 residueSplitUniformBenchRoot12R059P03HintChunk23
private def residueSplitUniformBenchRoot12R059P03HintChunk25 : LaneHints := (.node 2201774727175 [1] (.node 2201774718980 [1] (.node 2201707675656 [25] (.node 2201707675653 [6] .empty .empty) (.node 2201774718977 [0] .empty .empty)) (.node 2201774727169 [2] (.node 2201774718983 [2] .empty .empty) (.node 2201774727172 [0] .empty .empty))) (.node 2201774751745 [2] (.node 2201774743556 [1] (.node 2201774743553 [0] .empty .empty) (.node 2201774743559 [2] .empty .empty)) (.node 2201774751751 [1] (.node 2201774751748 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P03HintChunk26 : LaneHints := (.node 2201841827847 [2] (.node 2201774776324 [0] (.node 2201774768135 [2] (.node 2201774768132 [1] .empty .empty) (.node 2201774776321 [2] .empty .empty)) (.node 2201841827841 [0] (.node 2201774776327 [1] .empty .empty) (.node 2201841827844 [1] .empty .empty))) (.node 2201841876993 [0] (.node 2201841852420 [1] (.node 2201841852417 [0] .empty .empty) (.node 2201841852423 [2] .empty .empty)) (.node 2201841876999 [2] (.node 2201841876996 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P03HintChunk27 : LaneHints := .node 2201774768129 [0] residueSplitUniformBenchRoot12R059P03HintChunk25 residueSplitUniformBenchRoot12R059P03HintChunk26
private def residueSplitUniformBenchRoot12R059P03HintChunk28 : LaneHints := .node 2201707675650 [5] residueSplitUniformBenchRoot12R059P03HintChunk24 residueSplitUniformBenchRoot12R059P03HintChunk27
private def residueSplitUniformBenchRoot12R059P03HintChunk29 : LaneHints := .node 2201573433348 [0] residueSplitUniformBenchRoot12R059P03HintChunk21 residueSplitUniformBenchRoot12R059P03HintChunk28
private def residueSplitUniformBenchRoot12R059P03HintChunk30 : LaneHints := .node 2201305006082 [5] residueSplitUniformBenchRoot12R059P03HintChunk14 residueSplitUniformBenchRoot12R059P03HintChunk29
private def residueSplitUniformBenchRoot12R059P03HintChunk31 : LaneHints := (.node 2201908961288 [17] (.node 2201908944901 [6] (.node 2201908936712 [25] (.node 2201908936709 [6] .empty .empty) (.node 2201908944898 [5] .empty .empty)) (.node 2201908961282 [5] (.node 2201908944904 [25] .empty .empty) (.node 2201908961285 [6] .empty .empty))) (.node 2201908985858 [5] (.node 2201908969477 [6] (.node 2201908969474 [5] .empty .empty) (.node 2201908969480 [19] .empty .empty)) (.node 2201908985864 [19] (.node 2201908985861 [6] .empty .empty) (.node 2201908994050 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P03HintChunk32 : LaneHints := (.node 2201976070145 [0] (.node 2201976045575 [2] (.node 2201976045569 [0] (.node 2201908994056 [17,24] .empty .empty) (.node 2201976045572 [1] .empty .empty)) (.node 2201976061956 [0] (.node 2201976061953 [2] .empty .empty) (.node 2201976061959 [1] .empty .empty))) (.node 2201976086532 [0] (.node 2201976070151 [2] (.node 2201976070148 [1] .empty .empty) (.node 2201976086529 [2] .empty .empty)) (.node 2201976094721 [0] (.node 2201976086535 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P03HintChunk33 : LaneHints := .node 2201908994053 [6] residueSplitUniformBenchRoot12R059P03HintChunk31 residueSplitUniformBenchRoot12R059P03HintChunk32
private def residueSplitUniformBenchRoot12R059P03HintChunk34 : LaneHints := (.node 2202043179009 [0] (.node 2201976111111 [1] (.node 2201976111105 [2] (.node 2201976094727 [2] .empty .empty) (.node 2201976111108 [0] .empty .empty)) (.node 2202043154436 [1] (.node 2202043154433 [0] .empty .empty) (.node 2202043154439 [2] .empty .empty))) (.node 2202043203588 [1] (.node 2202043179015 [2] (.node 2202043179012 [1] .empty .empty) (.node 2202043203585 [0] .empty .empty)) (.node 2202110263298 [5] (.node 2202043203591 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P03HintChunk35 : LaneHints := (.node 2202110304258 [5] (.node 2202110279688 [50] (.node 2202110279682 [5] (.node 2202110263304 [17,25] .empty .empty) (.node 2202110279685 [6] .empty .empty)) (.node 2202110287877 [6] (.node 2202110287874 [5] .empty .empty) (.node 2202110287880 [19] .empty .empty))) (.node 2202110312453 [6] (.node 2202110304264 [19] (.node 2202110304261 [6] .empty .empty) (.node 2202110312450 [5] .empty .empty)) (.node 2202110328834 [5] (.node 2202110312456 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P03HintChunk36 : LaneHints := .node 2202110263301 [6] residueSplitUniformBenchRoot12R059P03HintChunk34 residueSplitUniformBenchRoot12R059P03HintChunk35
private def residueSplitUniformBenchRoot12R059P03HintChunk37 : LaneHints := .node 2201976094724 [1] residueSplitUniformBenchRoot12R059P03HintChunk33 residueSplitUniformBenchRoot12R059P03HintChunk36
private def residueSplitUniformBenchRoot12R059P03HintChunk38 : LaneHints := (.node 2202177396737 [0] (.node 2202177372167 [2] (.node 2202177372161 [0] (.node 2202110328840 [17,24] .empty .empty) (.node 2202177372164 [1] .empty .empty)) (.node 2202177380356 [0] (.node 2202177380353 [2] .empty .empty) (.node 2202177380359 [1] .empty .empty))) (.node 2202177404932 [0] (.node 2202177396743 [2] (.node 2202177396740 [1] .empty .empty) (.node 2202177404929 [2] .empty .empty)) (.node 2202177421313 [0] (.node 2202177404935 [1] .empty .empty) (.node 2202177421316 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P03HintChunk39 : LaneHints := (.node 3300615315473 [4] (.node 3300615282696 [9] (.node 2202177429508 [0] (.node 2202177429505 [2] .empty .empty) (.node 2202177429511 [1] .empty .empty)) (.node 3300615282714 [32] (.node 3300615282705 [15] .empty .empty) (.node 3300615315464 [35] .empty .empty))) (.node 3300615356442 [16] (.node 3300615356424 [32] (.node 3300615315482 [3] .empty .empty) (.node 3300615356433 [9] .empty .empty)) (.node 3300615389201 [3] (.node 3300615389192 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P03HintChunk40 : LaneHints := .node 2202177421319 [2] residueSplitUniformBenchRoot12R059P03HintChunk38 residueSplitUniformBenchRoot12R059P03HintChunk39
private def residueSplitUniformBenchRoot12R059P03HintChunk41 : LaneHints := (.node 3300816633873 [10] (.node 3300615462920 [3] (.node 3300615430161 [15] (.node 3300615430152 [16] .empty .empty) (.node 3300615430170 [9] .empty .empty)) (.node 3300615462938 [4] (.node 3300615462929 [47] .empty .empty) (.node 3300816633864 [4] .empty .empty))) (.node 3300816707610 [4] (.node 3300816707592 [10] (.node 3300816633882 [3] .empty .empty) (.node 3300816707601 [3] .empty .empty)) (.node 3300816781329 [4] (.node 3300816781320 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P03HintChunk42 : LaneHints := (.node 3301219328017 [35] (.node 3301219287048 [9] (.node 3301219254289 [4] (.node 3301219254280 [27] .empty .empty) (.node 3301219254298 [3] .empty .empty)) (.node 3301219287066 [33] (.node 3301219287057 [15] .empty .empty) (.node 3301219328008 [3] .empty .empty))) (.node 3301219360794 [9] (.node 3301219360776 [16] (.node 3301219328026 [4] .empty .empty) (.node 3301219360785 [15] .empty .empty)) (.node 3301219401745 [3] (.node 3301219401736 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P03HintChunk43 : LaneHints := .node 3300816781338 [10] residueSplitUniformBenchRoot12R059P03HintChunk41 residueSplitUniformBenchRoot12R059P03HintChunk42
private def residueSplitUniformBenchRoot12R059P03HintChunk44 : LaneHints := .node 3300615389210 [27] residueSplitUniformBenchRoot12R059P03HintChunk40 residueSplitUniformBenchRoot12R059P03HintChunk43
private def residueSplitUniformBenchRoot12R059P03HintChunk45 : LaneHints := .node 2202110328837 [6] residueSplitUniformBenchRoot12R059P03HintChunk37 residueSplitUniformBenchRoot12R059P03HintChunk44
private def residueSplitUniformBenchRoot12R059P03HintChunk46 : LaneHints := (.node 3301420662801 [4] (.node 3301420589064 [4] (.node 3301219434513 [9] (.node 3301219434504 [33] .empty .empty) (.node 3301219434522 [16] .empty .empty)) (.node 3301420589082 [3] (.node 3301420589073 [10] .empty .empty) (.node 3301420662792 [3] .empty .empty))) (.node 3301420736538 [4] (.node 3301420736520 [10] (.node 3301420662810 [10] .empty .empty) (.node 3301420736529 [3] .empty .empty)) (.node 3301823242257 [15] (.node 3301823242248 [16] .empty .empty) (.node 3301823242266 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P03HintChunk47 : LaneHints := (.node 3301823348762 [3] (.node 3301823315985 [15] (.node 3301823275034 [4] (.node 3301823275025 [27] .empty .empty) (.node 3301823315976 [9] .empty .empty)) (.node 3301823348744 [48] (.node 3301823315994 [49] .empty .empty) (.node 3301823348753 [4] .empty .empty))) (.node 3301823422472 [4] (.node 3301823389713 [9] (.node 3301823389704 [51] .empty .empty) (.node 3301823389722 [16] .empty .empty)) (.node 3301823422490 [34] (.node 3301823422481 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P03HintChunk48 : LaneHints := .node 3301823275016 [3] residueSplitUniformBenchRoot12R059P03HintChunk46 residueSplitUniformBenchRoot12R059P03HintChunk47
private def residueSplitUniformBenchRoot12R059P03HintChunk49 : LaneHints := (.node 3302024740890 [4] (.node 3302024667153 [10] (.node 3302024593434 [10] (.node 3302024593425 [4] .empty .empty) (.node 3302024667144 [4] .empty .empty)) (.node 3302024740872 [10] (.node 3302024667162 [3] .empty .empty) (.node 3302024740881 [3] .empty .empty))) (.node 3302427246600 [16] (.node 3302427213841 [47] (.node 3302427213832 [3] .empty .empty) (.node 3302427213850 [4] .empty .empty)) (.node 3302427246618 [9] (.node 3302427246609 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P03HintChunk50 : LaneHints := (.node 3302427361306 [3] (.node 3302427320337 [9] (.node 3302427287578 [27] (.node 3302427287569 [3] .empty .empty) (.node 3302427320328 [32] .empty .empty)) (.node 3302427361288 [35] (.node 3302427320346 [16] .empty .empty) (.node 3302427361297 [4] .empty .empty))) (.node 3302628548616 [3] (.node 3302427394065 [15] (.node 3302427394056 [9] .empty .empty) (.node 3302427394074 [32] .empty .empty)) (.node 3302628548634 [10] (.node 3302628548625 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P03HintChunk51 : LaneHints := .node 3302427287560 [4] residueSplitUniformBenchRoot12R059P03HintChunk49 residueSplitUniformBenchRoot12R059P03HintChunk50
private def residueSplitUniformBenchRoot12R059P03HintChunk52 : LaneHints := .node 3302024593416 [3] residueSplitUniformBenchRoot12R059P03HintChunk48 residueSplitUniformBenchRoot12R059P03HintChunk51
private def residueSplitUniformBenchRoot12R059P03HintChunk53 : LaneHints := (.node 3303031201818 [16] (.node 3302628696081 [10] (.node 3302628622362 [4] (.node 3302628622353 [3] .empty .empty) (.node 3302628696072 [4] .empty .empty)) (.node 3303031201800 [33] (.node 3302628696090 [3] .empty .empty) (.node 3303031201809 [9] .empty .empty))) (.node 3303031275528 [16] (.node 3303031234577 [3] (.node 3303031234568 [4] .empty .empty) (.node 3303031234586 [34] .empty .empty)) (.node 3303031275546 [9] (.node 3303031275537 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P03HintChunk54 : LaneHints := (.node 3303031382042 [3] (.node 3303031349265 [15] (.node 3303031308314 [4] (.node 3303031308305 [35] .empty .empty) (.node 3303031349256 [9] .empty .empty)) (.node 3303031382024 [27] (.node 3303031349274 [33] .empty .empty) (.node 3303031382033 [4] .empty .empty))) (.node 3303232626696 [3] (.node 3303232552977 [3] (.node 3303232552968 [10] .empty .empty) (.node 3303232552986 [4] .empty .empty)) (.node 3303232626714 [10] (.node 3303232626705 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P03HintChunk55 : LaneHints := .node 3303031308296 [3] residueSplitUniformBenchRoot12R059P03HintChunk53 residueSplitUniformBenchRoot12R059P03HintChunk54
private def residueSplitUniformBenchRoot12R059P03HintChunk56 : LaneHints := (.node 3303635206170 [16] (.node 3303635173393 [3] (.node 3303232700442 [3] (.node 3303232700433 [10] .empty .empty) (.node 3303635173384 [4] .empty .empty)) (.node 3303635206152 [51] (.node 3303635173402 [34] .empty .empty) (.node 3303635206161 [9] .empty .empty))) (.node 3303635279880 [9] (.node 3303635247121 [4] (.node 3303635247112 [48] .empty .empty) (.node 3303635247130 [3] .empty .empty)) (.node 3303635279898 [49] (.node 3303635279889 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P03HintChunk57 : LaneHints := (.node 3303836508186 [4] (.node 3303635353617 [15] (.node 3303635320858 [4] (.node 3303635320849 [27] .empty .empty) (.node 3303635353608 [16] .empty .empty)) (.node 3303836508168 [10] (.node 3303635353626 [9] .empty .empty) (.node 3303836508177 [3] .empty .empty))) (.node 3303836655624 [3] (.node 3303836581905 [10] (.node 3303836581896 [4] .empty .empty) (.node 3303836581914 [3] .empty .empty)) (.node 3303836655642 [10] (.node 3303836655633 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R059P03HintChunk58 : LaneHints := .node 3303635320840 [3] residueSplitUniformBenchRoot12R059P03HintChunk56 residueSplitUniformBenchRoot12R059P03HintChunk57
private def residueSplitUniformBenchRoot12R059P03HintChunk59 : LaneHints := .node 3303232700424 [4] residueSplitUniformBenchRoot12R059P03HintChunk55 residueSplitUniformBenchRoot12R059P03HintChunk58
private def residueSplitUniformBenchRoot12R059P03HintChunk60 : LaneHints := .node 3302628622344 [10] residueSplitUniformBenchRoot12R059P03HintChunk52 residueSplitUniformBenchRoot12R059P03HintChunk59
private def residueSplitUniformBenchRoot12R059P03HintChunk61 : LaneHints := .node 3301219401754 [34] residueSplitUniformBenchRoot12R059P03HintChunk45 residueSplitUniformBenchRoot12R059P03HintChunk60
private def residueSplitUniformBenchRoot12R059P03HintChunk62 : LaneHints := .node 2201908936706 [5] residueSplitUniformBenchRoot12R059P03HintChunk30 residueSplitUniformBenchRoot12R059P03HintChunk61
def residueSplitUniformBenchRoot12R059P03Hints : LaneHints := residueSplitUniformBenchRoot12R059P03HintChunk62
theorem residueSplitUniformBenchRoot12R059P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R059P03Atoms residueSplitUniformBenchRoot12R059P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R059P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R059P03Atoms residueSplitUniformBenchRoot12R059P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R059P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R059P01Shot17,residueSplitUniformBenchRoot12R059P02Shot33,residueSplitUniformBenchRoot12R059P02Shot17,residueSplitUniformBenchRoot12R059P02Shot19,residueSplitUniformBenchRoot12R059P01Shot15,residueSplitUniformBenchRoot12R059P01Shot16,residueSplitUniformBenchRoot12R059P01Shot20,residueSplitUniformBenchRoot12R059P02Shot13,residueSplitUniformBenchRoot12R059P02Shot34,residueSplitUniformBenchRoot12R059P02Shot0,residueSplitUniformBenchRoot12R059P01Shot4,residueSplitUniformBenchRoot12R059P03Shot13,residueSplitUniformBenchRoot12R059P01Shot2,residueSplitUniformBenchRoot12R059P01Shot7,residueSplitUniformBenchRoot12R059P01Shot9,residueSplitUniformBenchRoot12R059P02Shot22,residueSplitUniformBenchRoot12R059P02Shot23,residueSplitUniformBenchRoot12R059P01Shot38,residueSplitUniformBenchRoot12R059P01Shot39,residueSplitUniformBenchRoot12R059P01Shot41,residueSplitUniformBenchRoot12R059P01Shot43,residueSplitUniformBenchRoot12R059P01Shot48,residueSplitUniformBenchRoot12R059P01Shot36,residueSplitUniformBenchRoot12R059P01Shot37,residueSplitUniformBenchRoot12R059P02Shot40,residueSplitUniformBenchRoot12R059P01Shot24,residueSplitUniformBenchRoot12R059P01Shot25,residueSplitUniformBenchRoot12R059P01Shot27,residueSplitUniformBenchRoot12R059P01Shot34,residueSplitUniformBenchRoot12R059P01Shot35,residueSplitUniformBenchRoot12R059P01Shot56,residueSplitUniformBenchRoot12R059P02Shot24,residueSplitUniformBenchRoot12R059P02Shot37,residueSplitUniformBenchRoot12R059P01Shot26,residueSplitUniformBenchRoot12R059P04Shot38,residueSplitUniformBenchRoot12R059P04Shot39,residueSplitUniformBenchRoot12R059P02Shot59,residueSplitUniformBenchRoot12R059P02Shot76,residueSplitUniformBenchRoot12R059P02Shot91,residueSplitUniformBenchRoot12R059P01Shot0,residueSplitUniformBenchRoot12R059P01Shot1,residueSplitUniformBenchRoot12R059P01Shot3,residueSplitUniformBenchRoot12R059P01Shot5,residueSplitUniformBenchRoot12R059P01Shot6,residueSplitUniformBenchRoot12R059P01Shot8,residueSplitUniformBenchRoot12R059P01Shot11,residueSplitUniformBenchRoot12R059P01Shot12,residueSplitUniformBenchRoot12R059P01Shot22,residueSplitUniformBenchRoot12R059P01Shot23,residueSplitUniformBenchRoot12R059P04Shot35,residueSplitUniformBenchRoot12R059P02Shot74,residueSplitUniformBenchRoot12R059P02Shot80,residueSplitUniformBenchRoot12R059P02Shot82,residueSplitUniformBenchRoot12R059P02Shot88,residueSplitUniformBenchRoot12R059P02Shot89,residueSplitUniformBenchRoot12R059P02Shot92,residueSplitUniformBenchRoot12R059P02Shot96]
def residueSplitUniformBenchRoot12R059P04Atoms : List PlainAtom := [⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(5),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(5),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot12R059P04Same : residueSplitUniformBenchRoot12R059P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R059P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R059P04HintChunk0 : LaneHints := (.node 1101524910081 [19,20,30] (.node 1101524893698 [28,29,17,38,30] (.node 1101524893696 [9,10] (.node 2080374784 [39,40,41,42,43,44,45,46,47,48] (.node 2013265920 [39,40,41,42,43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [19,20] .empty .empty)) (.node 1101524901890 [19,20,30] (.node 1101524901889 [12,13,14,18] (.node 1101524901888 [9,10] .empty .empty) .empty) (.node 1101524910080 [9,10] .empty .empty))) (.node 1101592010752 [9,10] (.node 1101592002561 [22,23,18,21] (.node 1101592002560 [9,10] (.node 1101524910082 [28,29,17,38,56] .empty .empty) .empty) (.node 1101592002562 [12,13,14] .empty .empty)) (.node 1101592010754 [12,13,14] (.node 1101592010753 [22,23,18,21] .empty .empty) (.node 1101592018944 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk1 : LaneHints := (.node 1101726220288 [9,10] (.node 1101659119616 [9,10] (.node 1101659111425 [12,13,14,17] (.node 1101659111424 [9,10] (.node 1101592018946 [22,23,18] .empty .empty) .empty) (.node 1101659111426 [22,23,18,19,20,21] .empty .empty)) (.node 1101659127809 [12,13,14,17] (.node 1101659127808 [9,10] (.node 1101659119618 [12,13,14,17,21] .empty .empty) .empty) (.node 1101659127810 [22,23,18,19,20,21] .empty .empty))) (.node 1101726228482 [28,29,17,38,56] (.node 1101726228480 [9,10] (.node 1101726220290 [28,29,17,38,30] (.node 1101726220289 [19,20] .empty .empty) .empty) (.node 1101726228481 [19,20,30] .empty .empty)) (.node 1101726236673 [12,13,14,18] (.node 1101726236672 [9,10] .empty .empty) (.node 1101726236674 [19,20,30] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk2 : LaneHints := .node 1101592018945 [28,29,17,19,20,21] residueSplitUniformBenchRoot12R059P04HintChunk0 residueSplitUniformBenchRoot12R059P04HintChunk1
private def residueSplitUniformBenchRoot12R059P04HintChunk3 : LaneHints := (.node 1101860438017 [12,13,14,17] (.node 1101793337346 [22,23,18] (.node 1101793337344 [9,10] (.node 1101793329154 [12,13,14] (.node 1101793329153 [22,23,18,21] .empty .empty) .empty) (.node 1101793337345 [28,29,17,19,20,21] .empty .empty)) (.node 1101793345538 [12,13,14] (.node 1101793345537 [22,23,18,21] (.node 1101793345536 [9,10] .empty .empty) .empty) (.node 1101860438016 [9,10] .empty .empty))) (.node 1101860454400 [9,10] (.node 1101860446209 [12,13,14,17] (.node 1101860446208 [9,10] (.node 1101860438018 [22,23,18,19,20,21] .empty .empty) .empty) (.node 1101860446210 [22,23,18,19,20,21] .empty .empty)) (.node 2201036521473 [0] (.node 1101860454402 [12,13,14,17,21] .empty .empty) (.node 2201036521476 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk4 : LaneHints := (.node 2201036546055 [6] (.node 2201036537861 [5] (.node 2201036529671 [1] (.node 2201036529668 [0] (.node 2201036529665 [6] .empty .empty) .empty) (.node 2201036537858 [7] .empty .empty)) (.node 2201036546049 [0] (.node 2201036537864 [24] .empty .empty) (.node 2201036546052 [1] .empty .empty))) (.node 2201036562437 [5] (.node 2201036554247 [1] (.node 2201036554244 [0] (.node 2201036554241 [6] .empty .empty) .empty) (.node 2201036562434 [7] .empty .empty)) (.node 2201036570625 [0] (.node 2201036562440 [51] .empty .empty) (.node 2201036570628 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk5 : LaneHints := .node 2201036521479 [6] residueSplitUniformBenchRoot12R059P04HintChunk3 residueSplitUniformBenchRoot12R059P04HintChunk4
private def residueSplitUniformBenchRoot12R059P04HintChunk6 : LaneHints := .node 1101793329152 [9,10] residueSplitUniformBenchRoot12R059P04HintChunk2 residueSplitUniformBenchRoot12R059P04HintChunk5
private def residueSplitUniformBenchRoot12R059P04HintChunk7 : LaneHints := (.node 2201103638530 [4] (.node 2201036587013 [5] (.node 2201036578823 [1] (.node 2201036578820 [0] (.node 2201036578817 [8] .empty .empty) .empty) (.node 2201036587010 [7] .empty .empty)) (.node 2201103630341 [5] (.node 2201103630338 [4] (.node 2201036587016 [37] .empty .empty) .empty) (.node 2201103630344 [8] .empty .empty))) (.node 2201103646728 [8] (.node 2201103646722 [4] (.node 2201103638536 [2] (.node 2201103638533 [3] .empty .empty) .empty) (.node 2201103646725 [5] .empty .empty)) (.node 2201103654917 [5] (.node 2201103654914 [4] .empty .empty) (.node 2201103663106 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk8 : LaneHints := (.node 2201103687685 [3] (.node 2201103679490 [4] (.node 2201103671301 [5] (.node 2201103671298 [4] (.node 2201103663112 [2] .empty .empty) .empty) (.node 2201103671304 [34,35] .empty .empty)) (.node 2201103679496 [25,26] (.node 2201103679493 [5] .empty .empty) (.node 2201103687682 [4] .empty .empty))) (.node 2201170739201 [2] (.node 2201103695877 [5] (.node 2201103695874 [4] (.node 2201103687688 [2] .empty .empty) .empty) (.node 2201103695880 [26,49] .empty .empty)) (.node 2201170739207 [3] (.node 2201170739204 [1] .empty .empty) (.node 2201170747393 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk9 : LaneHints := .node 2201103663109 [3] residueSplitUniformBenchRoot12R059P04HintChunk7 residueSplitUniformBenchRoot12R059P04HintChunk8
private def residueSplitUniformBenchRoot12R059P04HintChunk10 : LaneHints := (.node 2201170771975 [1] (.node 2201170763777 [0] (.node 2201170755588 [0] (.node 2201170755585 [6] (.node 2201170747399 [3] .empty .empty) .empty) (.node 2201170755591 [7] .empty .empty)) (.node 2201170771969 [3] (.node 2201170763783 [2] (.node 2201170763780 [3] .empty .empty) .empty) (.node 2201170771972 [2] .empty .empty))) (.node 2201170788356 [2] (.node 2201170780167 [7] (.node 2201170780164 [0] (.node 2201170780161 [6] .empty .empty) .empty) (.node 2201170788353 [3] .empty .empty)) (.node 2201170796545 [6] (.node 2201170788359 [6] .empty .empty) (.node 2201170796548 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk11 : LaneHints := (.node 2201237856264 [33] (.node 2201237848068 [1] (.node 2201170804743 [7] (.node 2201170804740 [0] (.node 2201170804737 [6] .empty .empty) .empty) (.node 2201237848065 [0] .empty .empty)) (.node 2201237856258 [4] (.node 2201237848071 [8] .empty .empty) (.node 2201237856261 [7] .empty .empty))) (.node 2201237872644 [1] (.node 2201237864455 [1] (.node 2201237864452 [0] (.node 2201237864449 [6] .empty .empty) .empty) (.node 2201237872641 [0] .empty .empty)) (.node 2201237880834 [4] (.node 2201237872647 [6] .empty .empty) (.node 2201237880837 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk12 : LaneHints := .node 2201170796551 [2] residueSplitUniformBenchRoot12R059P04HintChunk10 residueSplitUniformBenchRoot12R059P04HintChunk11
private def residueSplitUniformBenchRoot12R059P04HintChunk13 : LaneHints := .node 2201170747396 [0] residueSplitUniformBenchRoot12R059P04HintChunk9 residueSplitUniformBenchRoot12R059P04HintChunk12
private def residueSplitUniformBenchRoot12R059P04HintChunk14 : LaneHints := .node 2201036570631 [8] residueSplitUniformBenchRoot12R059P04HintChunk6 residueSplitUniformBenchRoot12R059P04HintChunk13
private def residueSplitUniformBenchRoot12R059P04HintChunk15 : LaneHints := (.node 2201237913601 [6] (.node 2201237897220 [1] (.node 2201237889031 [1] (.node 2201237889028 [0] (.node 2201237889025 [8] .empty .empty) .empty) (.node 2201237897217 [0] .empty .empty)) (.node 2201237905413 [7] (.node 2201237905410 [4] (.node 2201237897223 [6] .empty .empty) .empty) (.node 2201237905416 [33] .empty .empty))) (.node 2201304956936 [50,37] (.node 2201304956930 [4] (.node 2201237913607 [1] (.node 2201237913604 [0] .empty .empty) .empty) (.node 2201304956933 [5] .empty .empty)) (.node 2201304965125 [5] (.node 2201304965122 [4] .empty .empty) (.node 2201304965128 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk16 : LaneHints := (.node 2201304997890 [2] (.node 2201304981512 [8] (.node 2201304981506 [4] (.node 2201304973320 [3] (.node 2201304973317 [5] .empty .empty) .empty) (.node 2201304981509 [5] .empty .empty)) (.node 2201304989701 [5] (.node 2201304989698 [4] .empty .empty) (.node 2201304989704 [8] .empty .empty))) (.node 2201305006088 [25,27] (.node 2201305006082 [4] (.node 2201304997896 [3] (.node 2201304997893 [5] .empty .empty) .empty) (.node 2201305006085 [5] .empty .empty)) (.node 2201305014277 [5] (.node 2201305014274 [4] .empty .empty) (.node 2201305014280 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk17 : LaneHints := .node 2201304973314 [2] residueSplitUniformBenchRoot12R059P04HintChunk15 residueSplitUniformBenchRoot12R059P04HintChunk16
private def residueSplitUniformBenchRoot12R059P04HintChunk18 : LaneHints := (.node 2201372082180 [0] (.node 2201372065799 [6] (.node 2201372065793 [3] (.node 2201305022472 [3] (.node 2201305022469 [5] .empty .empty) .empty) (.node 2201372065796 [2] .empty .empty)) (.node 2201372073991 [1] (.node 2201372073988 [0] (.node 2201372073985 [7] .empty .empty) .empty) (.node 2201372082177 [2] .empty .empty))) (.node 2201372098561 [7] (.node 2201372090372 [3] (.node 2201372090369 [0] (.node 2201372082183 [3] .empty .empty) .empty) (.node 2201372090375 [2] .empty .empty)) (.node 2201372098567 [1] (.node 2201372098564 [0] .empty .empty) (.node 2201372106753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk19 : LaneHints := (.node 2201372131332 [2] (.node 2201372123137 [7] (.node 2201372114948 [1] (.node 2201372114945 [2] (.node 2201372106759 [2] .empty .empty) .empty) (.node 2201372114951 [3] .empty .empty)) (.node 2201372123143 [1] (.node 2201372123140 [0] .empty .empty) (.node 2201372131329 [3] .empty .empty))) (.node 2201439182849 [8] (.node 2201439174660 [1] (.node 2201439174657 [0] (.node 2201372131335 [1] .empty .empty) .empty) (.node 2201439174663 [6] .empty .empty)) (.node 2201439182855 [1] (.node 2201439182852 [0] .empty .empty) (.node 2201439191042 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk20 : LaneHints := .node 2201372106756 [3] residueSplitUniformBenchRoot12R059P04HintChunk18 residueSplitUniformBenchRoot12R059P04HintChunk19
private def residueSplitUniformBenchRoot12R059P04HintChunk21 : LaneHints := .node 2201305022466 [2] residueSplitUniformBenchRoot12R059P04HintChunk17 residueSplitUniformBenchRoot12R059P04HintChunk20
private def residueSplitUniformBenchRoot12R059P04HintChunk22 : LaneHints := (.node 2201439215624 [7] (.node 2201439207425 [6] (.node 2201439199236 [1] (.node 2201439199233 [0] (.node 2201439191048 [7] .empty .empty) .empty) (.node 2201439199239 [8] .empty .empty)) (.node 2201439215618 [4] (.node 2201439207431 [1] (.node 2201439207428 [0] .empty .empty) .empty) (.node 2201439215621 [5] .empty .empty))) (.node 2201439232004 [0] (.node 2201439223815 [6] (.node 2201439223812 [1] (.node 2201439223809 [0] .empty .empty) .empty) (.node 2201439232001 [6] .empty .empty)) (.node 2201439240194 [4] (.node 2201439232007 [1] .empty .empty) (.node 2201439240197 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk23 : LaneHints := (.node 2201506299912 [34,35] (.node 2201506291717 [2] (.node 2201506283528 [25,27] (.node 2201506283525 [5] (.node 2201506283522 [4] .empty .empty) .empty) (.node 2201506291714 [3] .empty .empty)) (.node 2201506299906 [4] (.node 2201506291720 [25,27] .empty .empty) (.node 2201506299909 [5] .empty .empty))) (.node 2201506316293 [2] (.node 2201506308104 [8] (.node 2201506308101 [5] (.node 2201506308098 [4] .empty .empty) .empty) (.node 2201506316290 [3] .empty .empty)) (.node 2201506324482 [4] (.node 2201506316296 [36] .empty .empty) (.node 2201506324485 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk24 : LaneHints := .node 2201439240200 [7] residueSplitUniformBenchRoot12R059P04HintChunk22 residueSplitUniformBenchRoot12R059P04HintChunk23
private def residueSplitUniformBenchRoot12R059P04HintChunk25 : LaneHints := (.node 2201573392385 [0] (.node 2201506340869 [2] (.node 2201506332680 [26] (.node 2201506332677 [5] (.node 2201506332674 [4] .empty .empty) .empty) (.node 2201506340866 [3] .empty .empty)) (.node 2201506349061 [5] (.node 2201506349058 [4] (.node 2201506340872 [36] .empty .empty) .empty) (.node 2201506349064 [8] .empty .empty))) (.node 2201573400583 [2] (.node 2201573400577 [6] (.node 2201573392391 [2] (.node 2201573392388 [3] .empty .empty) .empty) (.node 2201573400580 [3] .empty .empty)) (.node 2201573408772 [7] (.node 2201573408769 [6] .empty .empty) (.node 2201573408775 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk26 : LaneHints := (.node 2201573441537 [2] (.node 2201573425159 [3] (.node 2201573425153 [2] (.node 2201573416967 [6] (.node 2201573416964 [2] .empty .empty) .empty) (.node 2201573425156 [0] .empty .empty)) (.node 2201573433348 [7] (.node 2201573433345 [6] .empty .empty) (.node 2201573433351 [1] .empty .empty))) (.node 2201573449735 [1] (.node 2201573449729 [3] (.node 2201573441543 [3] (.node 2201573441540 [1] .empty .empty) .empty) (.node 2201573449732 [2] .empty .empty)) (.node 2201573457924 [7] (.node 2201573457921 [6] .empty .empty) (.node 2201573457927 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk27 : LaneHints := .node 2201573416961 [3] residueSplitUniformBenchRoot12R059P04HintChunk25 residueSplitUniformBenchRoot12R059P04HintChunk26
private def residueSplitUniformBenchRoot12R059P04HintChunk28 : LaneHints := .node 2201506324488 [54,55] residueSplitUniformBenchRoot12R059P04HintChunk24 residueSplitUniformBenchRoot12R059P04HintChunk27
private def residueSplitUniformBenchRoot12R059P04HintChunk29 : LaneHints := .node 2201439191045 [5] residueSplitUniformBenchRoot12R059P04HintChunk21 residueSplitUniformBenchRoot12R059P04HintChunk28
private def residueSplitUniformBenchRoot12R059P04HintChunk30 : LaneHints := .node 2201237880840 [24] residueSplitUniformBenchRoot12R059P04HintChunk14 residueSplitUniformBenchRoot12R059P04HintChunk29
private def residueSplitUniformBenchRoot12R059P04HintChunk31 : LaneHints := (.node 2201640525828 [1] (.node 2201640509448 [37] (.node 2201640509442 [7] (.node 2201640501255 [6] (.node 2201640501252 [1] .empty .empty) .empty) (.node 2201640509445 [5] .empty .empty)) (.node 2201640517639 [1] (.node 2201640517636 [0] (.node 2201640517633 [8] .empty .empty) .empty) (.node 2201640525825 [0] .empty .empty))) (.node 2201640542209 [6] (.node 2201640534021 [5] (.node 2201640534018 [7] (.node 2201640525831 [8] .empty .empty) .empty) (.node 2201640534024 [51] .empty .empty)) (.node 2201640542215 [1] (.node 2201640542212 [0] .empty .empty) (.node 2201640550401 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk32 : LaneHints := (.node 2201707610117 [5] (.node 2201640566785 [6] (.node 2201640558597 [5] (.node 2201640558594 [7] (.node 2201640550407 [6] .empty .empty) .empty) (.node 2201640558600 [24] .empty .empty)) (.node 2201640566791 [1] (.node 2201640566788 [0] .empty .empty) (.node 2201707610114 [4] .empty .empty))) (.node 2201707626498 [4] (.node 2201707618309 [5] (.node 2201707618306 [4] (.node 2201707610120 [8] .empty .empty) .empty) (.node 2201707618312 [26,49] .empty .empty)) (.node 2201707626504 [2] (.node 2201707626501 [3] .empty .empty) (.node 2201707634690 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk33 : LaneHints := .node 2201640550404 [1] residueSplitUniformBenchRoot12R059P04HintChunk31 residueSplitUniformBenchRoot12R059P04HintChunk32
private def residueSplitUniformBenchRoot12R059P04HintChunk34 : LaneHints := (.node 2201707667458 [4] (.node 2201707651074 [4] (.node 2201707642885 [5] (.node 2201707642882 [4] (.node 2201707634696 [25,26] .empty .empty) .empty) (.node 2201707642888 [34,35] .empty .empty)) (.node 2201707659266 [4] (.node 2201707651080 [2] (.node 2201707651077 [3] .empty .empty) .empty) (.node 2201707659269 [5] .empty .empty))) (.node 2201707675656 [2] (.node 2201707675650 [4] (.node 2201707667464 [8] (.node 2201707667461 [5] .empty .empty) .empty) (.node 2201707675653 [3] .empty .empty)) (.node 2201774718980 [1] (.node 2201774718977 [2] .empty .empty) (.node 2201774718983 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk35 : LaneHints := (.node 2201774751745 [6] (.node 2201774735367 [2] (.node 2201774735361 [6] (.node 2201774727175 [7] (.node 2201774727172 [0] .empty .empty) .empty) (.node 2201774735364 [3] .empty .empty)) (.node 2201774743556 [2] (.node 2201774743553 [3] .empty .empty) (.node 2201774743559 [6] .empty .empty))) (.node 2201774759943 [1] (.node 2201774759937 [3] (.node 2201774751751 [7] (.node 2201774751748 [0] .empty .empty) .empty) (.node 2201774759940 [2] .empty .empty)) (.node 2201774768132 [3] (.node 2201774768129 [0] .empty .empty) (.node 2201774768135 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk36 : LaneHints := .node 2201774727169 [6] residueSplitUniformBenchRoot12R059P04HintChunk34 residueSplitUniformBenchRoot12R059P04HintChunk35
private def residueSplitUniformBenchRoot12R059P04HintChunk37 : LaneHints := .node 2201707634693 [5] residueSplitUniformBenchRoot12R059P04HintChunk33 residueSplitUniformBenchRoot12R059P04HintChunk36
private def residueSplitUniformBenchRoot12R059P04HintChunk38 : LaneHints := (.node 2201841836036 [0] (.node 2201774784519 [3] (.node 2201774784513 [2] (.node 2201774776327 [7] (.node 2201774776324 [0] .empty .empty) .empty) (.node 2201774784516 [0] .empty .empty)) (.node 2201841827847 [8] (.node 2201841827844 [1] (.node 2201841827841 [0] .empty .empty) .empty) (.node 2201841836033 [6] .empty .empty))) (.node 2201841852417 [0] (.node 2201841844229 [7] (.node 2201841844226 [4] (.node 2201841836039 [1] .empty .empty) .empty) (.node 2201841844232 [33] .empty .empty)) (.node 2201841852423 [6] (.node 2201841852420 [1] .empty .empty) (.node 2201841860609 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk39 : LaneHints := (.node 2201841885188 [0] (.node 2201841876993 [0] (.node 2201841868805 [7] (.node 2201841868802 [4] (.node 2201841860615 [1] .empty .empty) .empty) (.node 2201841868808 [24] .empty .empty)) (.node 2201841876999 [6] (.node 2201841876996 [1] .empty .empty) (.node 2201841885185 [6] .empty .empty))) (.node 2201908936706 [4] (.node 2201841893381 [7] (.node 2201841893378 [4] (.node 2201841885191 [1] .empty .empty) .empty) (.node 2201841893384 [33] .empty .empty)) (.node 2201908936712 [50,37] (.node 2201908936709 [5] .empty .empty) (.node 2201908944898 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk40 : LaneHints := .node 2201841860612 [0] residueSplitUniformBenchRoot12R059P04HintChunk38 residueSplitUniformBenchRoot12R059P04HintChunk39
private def residueSplitUniformBenchRoot12R059P04HintChunk41 : LaneHints := (.node 2201908969480 [3] (.node 2201908961282 [4] (.node 2201908953093 [5] (.node 2201908953090 [4] (.node 2201908944904 [3] .empty .empty) .empty) (.node 2201908953096 [24] .empty .empty)) (.node 2201908969474 [2] (.node 2201908961288 [25,27] (.node 2201908961285 [5] .empty .empty) .empty) (.node 2201908969477 [5] .empty .empty))) (.node 2201908985861 [5] (.node 2201908977672 [8] (.node 2201908977669 [5] (.node 2201908977666 [4] .empty .empty) .empty) (.node 2201908985858 [4] .empty .empty)) (.node 2201908994050 [2] (.node 2201908985864 [8] .empty .empty) (.node 2201908994053 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk42 : LaneHints := (.node 2201976053767 [1] (.node 2201976045572 [2] (.node 2201909002248 [24] (.node 2201909002245 [5] (.node 2201909002242 [4] .empty .empty) .empty) (.node 2201976045569 [3] .empty .empty)) (.node 2201976053761 [3] (.node 2201976045575 [6] .empty .empty) (.node 2201976053764 [2] .empty .empty))) (.node 2201976070148 [1] (.node 2201976061959 [1] (.node 2201976061956 [0] (.node 2201976061953 [7] .empty .empty) .empty) (.node 2201976070145 [2] .empty .empty)) (.node 2201976078337 [6] (.node 2201976070151 [3] .empty .empty) (.node 2201976078340 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk43 : LaneHints := .node 2201908994056 [3] residueSplitUniformBenchRoot12R059P04HintChunk41 residueSplitUniformBenchRoot12R059P04HintChunk42
private def residueSplitUniformBenchRoot12R059P04HintChunk44 : LaneHints := .node 2201908944901 [5] residueSplitUniformBenchRoot12R059P04HintChunk40 residueSplitUniformBenchRoot12R059P04HintChunk43
private def residueSplitUniformBenchRoot12R059P04HintChunk45 : LaneHints := .node 2201774776321 [6] residueSplitUniformBenchRoot12R059P04HintChunk37 residueSplitUniformBenchRoot12R059P04HintChunk44
private def residueSplitUniformBenchRoot12R059P04HintChunk46 : LaneHints := (.node 2201976111105 [7] (.node 2201976094724 [3] (.node 2201976086535 [1] (.node 2201976086532 [0] (.node 2201976086529 [7] .empty .empty) .empty) (.node 2201976094721 [0] .empty .empty)) (.node 2201976102916 [0] (.node 2201976102913 [2] (.node 2201976094727 [2] .empty .empty) .empty) (.node 2201976102919 [3] .empty .empty))) (.node 2202043154439 [6] (.node 2202043154433 [0] (.node 2201976111111 [1] (.node 2201976111108 [0] .empty .empty) .empty) (.node 2202043154436 [1] .empty .empty)) (.node 2202043162629 [5] (.node 2202043162626 [4] .empty .empty) (.node 2202043162632 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk47 : LaneHints := (.node 2202043195393 [6] (.node 2202043179015 [6] (.node 2202043179009 [0] (.node 2202043170823 [1] (.node 2202043170820 [0] .empty .empty) .empty) (.node 2202043179012 [1] .empty .empty)) (.node 2202043187205 [5] (.node 2202043187202 [4] .empty .empty) (.node 2202043187208 [7] .empty .empty))) (.node 2202043203591 [8] (.node 2202043203585 [0] (.node 2202043195399 [1] (.node 2202043195396 [0] .empty .empty) .empty) (.node 2202043203588 [1] .empty .empty)) (.node 2202043211781 [5] (.node 2202043211778 [4] .empty .empty) (.node 2202043211784 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk48 : LaneHints := .node 2202043170817 [6] residueSplitUniformBenchRoot12R059P04HintChunk46 residueSplitUniformBenchRoot12R059P04HintChunk47
private def residueSplitUniformBenchRoot12R059P04HintChunk49 : LaneHints := (.node 2202110279685 [2] (.node 2202110263304 [25,27] (.node 2202110263298 [4] (.node 2202043219975 [1] (.node 2202043219972 [0] .empty .empty) .empty) (.node 2202110263301 [5] .empty .empty)) (.node 2202110271496 [8] (.node 2202110271493 [5] (.node 2202110271490 [4] .empty .empty) .empty) (.node 2202110279682 [3] .empty .empty))) (.node 2202110296066 [4] (.node 2202110287877 [5] (.node 2202110287874 [4] (.node 2202110279688 [36] .empty .empty) .empty) (.node 2202110287880 [26] .empty .empty)) (.node 2202110296072 [54,55] (.node 2202110296069 [5] .empty .empty) (.node 2202110304258 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk50 : LaneHints := (.node 2202110328837 [2] (.node 2202110320642 [4] (.node 2202110312453 [5] (.node 2202110312450 [4] (.node 2202110304264 [36] .empty .empty) .empty) (.node 2202110312456 [8] .empty .empty)) (.node 2202110320648 [34,35] (.node 2202110320645 [5] .empty .empty) (.node 2202110328834 [3] .empty .empty))) (.node 2202177380353 [6] (.node 2202177372164 [3] (.node 2202177372161 [0] (.node 2202110328840 [25,27] .empty .empty) .empty) (.node 2202177372167 [2] .empty .empty)) (.node 2202177380359 [1] (.node 2202177380356 [7] .empty .empty) (.node 2202177388545 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk51 : LaneHints := .node 2202110304261 [2] residueSplitUniformBenchRoot12R059P04HintChunk49 residueSplitUniformBenchRoot12R059P04HintChunk50
private def residueSplitUniformBenchRoot12R059P04HintChunk52 : LaneHints := .node 2202043219969 [8] residueSplitUniformBenchRoot12R059P04HintChunk48 residueSplitUniformBenchRoot12R059P04HintChunk51
private def residueSplitUniformBenchRoot12R059P04HintChunk53 : LaneHints := (.node 2202177413127 [3] (.node 2202177404929 [6] (.node 2202177396740 [1] (.node 2202177396737 [2] (.node 2202177388551 [1] .empty .empty) .empty) (.node 2202177396743 [3] .empty .empty)) (.node 2202177413121 [2] (.node 2202177404935 [1] (.node 2202177404932 [7] .empty .empty) .empty) (.node 2202177413124 [0] .empty .empty))) (.node 2202177429508 [7] (.node 2202177421319 [6] (.node 2202177421316 [2] (.node 2202177421313 [3] .empty .empty) .empty) (.node 2202177429505 [6] .empty .empty)) (.node 2202177437697 [6] (.node 2202177429511 [1] .empty .empty) (.node 2202177437700 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk54 : LaneHints := (.node 3300615430170 [11] (.node 3300615356433 [11] (.node 3300615282714 [31] (.node 3300615282705 [15] (.node 3300615282696 [11] .empty .empty) .empty) (.node 3300615356424 [31] .empty .empty)) (.node 3300615430152 [16] (.node 3300615356442 [16] .empty .empty) (.node 3300615430161 [15] .empty .empty))) (.node 3301219360785 [15] (.node 3301219287066 [32] (.node 3301219287057 [15] (.node 3301219287048 [11] .empty .empty) .empty) (.node 3301219360776 [16] .empty .empty)) (.node 3301219434504 [32] (.node 3301219360794 [11] .empty .empty) (.node 3301219434513 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk55 : LaneHints := .node 2202177437703 [2] residueSplitUniformBenchRoot12R059P04HintChunk53 residueSplitUniformBenchRoot12R059P04HintChunk54
private def residueSplitUniformBenchRoot12R059P04HintChunk56 : LaneHints := (.node 3302427246600 [16] (.node 3301823315985 [15] (.node 3301823242266 [11] (.node 3301823242257 [15] (.node 3301823242248 [16] .empty .empty) .empty) (.node 3301823315976 [11] .empty .empty)) (.node 3301823389713 [11] (.node 3301823389704 [53] (.node 3301823315994 [52] .empty .empty) .empty) (.node 3301823389722 [16] .empty .empty))) (.node 3302427320346 [16] (.node 3302427320328 [31] (.node 3302427246618 [11] (.node 3302427246609 [15] .empty .empty) .empty) (.node 3302427320337 [11] .empty .empty)) (.node 3302427394065 [15] (.node 3302427394056 [11] .empty .empty) (.node 3302427394074 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk57 : LaneHints := (.node 3303635206152 [53] (.node 3303031275546 [11] (.node 3303031275528 [16] (.node 3303031201818 [16] (.node 3303031201809 [11] .empty .empty) .empty) (.node 3303031275537 [15] .empty .empty)) (.node 3303031349265 [15] (.node 3303031349256 [11] .empty .empty) (.node 3303031349274 [32] .empty .empty))) (.node 3303635279898 [52] (.node 3303635279880 [11] (.node 3303635206170 [16] (.node 3303635206161 [11] .empty .empty) .empty) (.node 3303635279889 [15] .empty .empty)) (.node 3303635353617 [15] (.node 3303635353608 [16] .empty .empty) (.node 3303635353626 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R059P04HintChunk58 : LaneHints := .node 3303031201800 [32] residueSplitUniformBenchRoot12R059P04HintChunk56 residueSplitUniformBenchRoot12R059P04HintChunk57
private def residueSplitUniformBenchRoot12R059P04HintChunk59 : LaneHints := .node 3301219434522 [16] residueSplitUniformBenchRoot12R059P04HintChunk55 residueSplitUniformBenchRoot12R059P04HintChunk58
private def residueSplitUniformBenchRoot12R059P04HintChunk60 : LaneHints := .node 2202177388548 [2] residueSplitUniformBenchRoot12R059P04HintChunk52 residueSplitUniformBenchRoot12R059P04HintChunk59
private def residueSplitUniformBenchRoot12R059P04HintChunk61 : LaneHints := .node 2201976078343 [2] residueSplitUniformBenchRoot12R059P04HintChunk45 residueSplitUniformBenchRoot12R059P04HintChunk60
private def residueSplitUniformBenchRoot12R059P04HintChunk62 : LaneHints := .node 2201640501249 [0] residueSplitUniformBenchRoot12R059P04HintChunk30 residueSplitUniformBenchRoot12R059P04HintChunk61
def residueSplitUniformBenchRoot12R059P04Hints : LaneHints := residueSplitUniformBenchRoot12R059P04HintChunk62
theorem residueSplitUniformBenchRoot12R059P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R059P04Atoms residueSplitUniformBenchRoot12R059P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R059P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R059P04Atoms residueSplitUniformBenchRoot12R059P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R059P01Boxes : List Rect := [⟨24576,25600,153600,154624⟩]
theorem residueSplitUniformBenchRoot12R059P01Packet : PacketClaim residueSplitUniformBenchRoot12R059P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R059P01Shots residueSplitUniformBenchRoot12R059P01Atoms residueSplitUniformBenchRoot12R059P01Same residueSplitUniformBenchRoot12R059P01Hints 3
    residueSplitUniformBenchRoot12R059P01Even residueSplitUniformBenchRoot12R059P01Odd residueSplitUniformBenchRoot12R059P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R059P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R059P02Boxes : List Rect := [⟨25600,26624,153600,154624⟩]
theorem residueSplitUniformBenchRoot12R059P02Packet : PacketClaim residueSplitUniformBenchRoot12R059P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R059P02Shots residueSplitUniformBenchRoot12R059P02Atoms residueSplitUniformBenchRoot12R059P02Same residueSplitUniformBenchRoot12R059P02Hints 5
    residueSplitUniformBenchRoot12R059P02Even residueSplitUniformBenchRoot12R059P02Odd residueSplitUniformBenchRoot12R059P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R059P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R059P03Boxes : List Rect := [⟨24576,25600,154624,155648⟩]
theorem residueSplitUniformBenchRoot12R059P03Packet : PacketClaim residueSplitUniformBenchRoot12R059P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R059P03Shots residueSplitUniformBenchRoot12R059P03Atoms residueSplitUniformBenchRoot12R059P03Same residueSplitUniformBenchRoot12R059P03Hints 3
    residueSplitUniformBenchRoot12R059P03Even residueSplitUniformBenchRoot12R059P03Odd residueSplitUniformBenchRoot12R059P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R059P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R059P04Boxes : List Rect := [⟨25600,26624,154624,155648⟩]
theorem residueSplitUniformBenchRoot12R059P04Packet : PacketClaim residueSplitUniformBenchRoot12R059P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R059P04Shots residueSplitUniformBenchRoot12R059P04Atoms residueSplitUniformBenchRoot12R059P04Same residueSplitUniformBenchRoot12R059P04Hints 3
    residueSplitUniformBenchRoot12R059P04Even residueSplitUniformBenchRoot12R059P04Odd residueSplitUniformBenchRoot12R059P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R059P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R059restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R059leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,153600,154624⟩)
  | 1 => decide (r = ⟨25600,26624,153600,154624⟩)
  | 2 => decide (r = ⟨24576,25600,154624,155648⟩)
  | 3 => decide (r = ⟨25600,26624,154624,155648⟩)
  | _ => false
private theorem rootShard12R059leaf (p : Nat) (box : Rect) (h : rootShard12R059leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R059restrict _ _ residueSplitUniformBenchRoot12R059P01Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R059restrict _ _ residueSplitUniformBenchRoot12R059P02Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R059restrict _ _ residueSplitUniformBenchRoot12R059P03Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R059restrict _ _ residueSplitUniformBenchRoot12R059P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R059tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard12R059Sound (i j : Nat) (h : (gridSquare 24576 153600 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R059leaf p box h) a b hin)
    rootShard12R059tree (by decide +kernel) h
#print axioms rootShard12R059Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R059 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R059P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R059 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary29R059 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary29R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary29R059 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary29R059 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary29R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary29R059 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary29R059 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R059 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary29R059 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R059P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R059P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary29R059 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R059 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary29R059 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R059 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92091,0,27,48,64,64,0,27,9,1,0⟩,7,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,48,27⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92091,0,27,48,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,7,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary29R059 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary29R059 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R059P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,7,1,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,7,1,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,7,1,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R059P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R059P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R059P01Shot0,residueSplitUniformBenchRoot29R059P01Shot9,residueSplitUniformBenchRoot29R059P01Shot10,residueSplitUniformBenchRoot29R059P01Shot8,residueSplitUniformBenchRoot29R059P01Shot18,residueSplitUniformBenchRoot29R059P01Shot11,residueSplitUniformBenchRoot29R059P01Shot12,residueSplitUniformBenchRoot29R059P01Shot19,residueSplitUniformBenchRoot29R059P01Shot13,residueSplitUniformBenchRoot29R059P01Shot14,residueSplitUniformBenchRoot29R059P01Shot15,residueSplitUniformBenchRoot29R059P01Shot1,residueSplitUniformBenchRoot29R059P01Shot2,residueSplitUniformBenchRoot29R059P01Shot3,residueSplitUniformBenchRoot29R059P01Shot4,residueSplitUniformBenchRoot29R059P01Shot5,residueSplitUniformBenchRoot29R059P01Shot6,residueSplitUniformBenchRoot29R059P01Shot7,residueSplitUniformBenchRoot29R059P01Shot16,residueSplitUniformBenchRoot29R059P01Shot17]
def residueSplitUniformBenchRoot29R059P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot29R059P01Same : residueSplitUniformBenchRoot29R059P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R059P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R059P01HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [6] (.node 2080374784 [11,12,13,14,15,16,17,18,19] (.node 2013265920 [11,12,13,14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [0] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R059P01HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [5] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [9,10,7] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [3] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [9,10,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R059P01HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot29R059P01HintChunk0 residueSplitUniformBenchRoot29R059P01HintChunk1
private def residueSplitUniformBenchRoot29R059P01HintChunk3 : LaneHints := (.node 1101726228482 [3] (.node 1101726220290 [3] (.node 1101726220288 [0] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [5] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R059P01HintChunk4 : LaneHints := (.node 1101860438017 [7] (.node 1101793345537 [5] (.node 1101793337346 [5] (.node 1101793337345 [9,10,7] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446208 [0] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [9,10,7] .empty .empty)) (.node 1101860454401 [6] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R059P01HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot29R059P01HintChunk3 residueSplitUniformBenchRoot29R059P01HintChunk4
private def residueSplitUniformBenchRoot29R059P01HintChunk6 : LaneHints := .node 1101659127809 [9,10,7] residueSplitUniformBenchRoot29R059P01HintChunk2 residueSplitUniformBenchRoot29R059P01HintChunk5
private def residueSplitUniformBenchRoot29R059P01HintChunk7 : LaneHints := (.node 2201170788353 [8] (.node 2201170763777 [2] (.node 2201170739204 [2] (.node 2201170739201 [1] .empty .empty) (.node 2201170739207 [8] .empty .empty)) (.node 2201170763783 [1] (.node 2201170763780 [8] .empty .empty) .empty)) (.node 2201372065796 [2] (.node 2201170788359 [2] (.node 2201170788356 [1] .empty .empty) (.node 2201372065793 [1] .empty .empty)) (.node 2201372090369 [4] (.node 2201372065799 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R059P01HintChunk8 : LaneHints := (.node 2201573392391 [4] (.node 2201372114951 [1] (.node 2201372114945 [2] (.node 2201372090375 [2] .empty .empty) (.node 2201372114948 [4] .empty .empty)) (.node 2201573392388 [2] (.node 2201573392385 [1] .empty .empty) .empty)) (.node 2201573441537 [4] (.node 2201573416964 [4] (.node 2201573416961 [2] .empty .empty) (.node 2201573416967 [1] .empty .empty)) (.node 2201573441543 [2] (.node 2201573441540 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R059P01HintChunk9 : LaneHints := .node 2201372090372 [1] residueSplitUniformBenchRoot29R059P01HintChunk7 residueSplitUniformBenchRoot29R059P01HintChunk8
private def residueSplitUniformBenchRoot29R059P01HintChunk10 : LaneHints := (.node 2201774768132 [8] (.node 2201774743556 [1] (.node 2201774718983 [8] (.node 2201774718980 [2] .empty .empty) (.node 2201774743553 [8] .empty .empty)) (.node 2201774768129 [2] (.node 2201774743559 [2] .empty .empty) .empty)) (.node 2201976045575 [4] (.node 2201976045569 [1] (.node 2201774768135 [1] .empty .empty) (.node 2201976045572 [2] .empty .empty)) (.node 2201976070148 [4] (.node 2201976070145 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R059P01HintChunk11 : LaneHints := (.node 2202177396737 [4] (.node 2202177372161 [1] (.node 2201976094724 [1] (.node 2201976094721 [4] .empty .empty) (.node 2201976094727 [2] .empty .empty)) (.node 2202177372167 [4] (.node 2202177372164 [2] .empty .empty) .empty)) (.node 2202177421313 [2] (.node 2202177396743 [2] (.node 2202177396740 [1] .empty .empty) .empty) (.node 2202177421319 [1] (.node 2202177421316 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R059P01HintChunk12 : LaneHints := .node 2201976070151 [1] residueSplitUniformBenchRoot29R059P01HintChunk10 residueSplitUniformBenchRoot29R059P01HintChunk11
private def residueSplitUniformBenchRoot29R059P01HintChunk13 : LaneHints := .node 2201774718977 [1] residueSplitUniformBenchRoot29R059P01HintChunk9 residueSplitUniformBenchRoot29R059P01HintChunk12
private def residueSplitUniformBenchRoot29R059P01HintChunk14 : LaneHints := .node 1101860454402 [9,10,7] residueSplitUniformBenchRoot29R059P01HintChunk6 residueSplitUniformBenchRoot29R059P01HintChunk13
def residueSplitUniformBenchRoot29R059P01Hints : LaneHints := residueSplitUniformBenchRoot29R059P01HintChunk14
theorem residueSplitUniformBenchRoot29R059P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R059P01Atoms residueSplitUniformBenchRoot29R059P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R059P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R059P01Atoms residueSplitUniformBenchRoot29R059P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R059P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R059P01Shot11,residueSplitUniformBenchRoot29R059P01Shot12,residueSplitUniformBenchRoot29R059P01Shot19,residueSplitUniformBenchRoot29R059P02Shot13,residueSplitUniformBenchRoot29R059P01Shot1,residueSplitUniformBenchRoot29R059P01Shot2,residueSplitUniformBenchRoot29R059P01Shot3,residueSplitUniformBenchRoot29R059P01Shot4,residueSplitUniformBenchRoot29R059P01Shot5,residueSplitUniformBenchRoot29R059P01Shot6,residueSplitUniformBenchRoot29R059P01Shot7,residueSplitUniformBenchRoot29R059P01Shot16,residueSplitUniformBenchRoot29R059P01Shot17]
def residueSplitUniformBenchRoot29R059P02Atoms : List PlainAtom := [⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-1),47321,65,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot29R059P02Same : residueSplitUniformBenchRoot29R059P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R059P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R059P02HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [4,5,6,7,8,9,10,11,12] (.node 2013265920 [4,5,6,7,8,9,10,11,12] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [2,3] (.node 1101524893698 [2,3] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2,3] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2,3] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R059P02HintChunk1 : LaneHints := (.node 1101659111425 [2,3] (.node 1101592018945 [2,3] (.node 1101592010754 [1] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [2,3] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [2,3] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R059P02HintChunk2 : LaneHints := .node 1101592010752 [2,3] residueSplitUniformBenchRoot29R059P02HintChunk0 residueSplitUniformBenchRoot29R059P02HintChunk1
private def residueSplitUniformBenchRoot29R059P02HintChunk3 : LaneHints := (.node 1101726236672 [2,3] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2,3] .empty .empty)) (.node 1101726228482 [2,3] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2,3] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R059P02HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [2,3] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [2,3] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [2,3] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [2,3] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R059P02HintChunk5 : LaneHints := .node 1101793337345 [2,3] residueSplitUniformBenchRoot29R059P02HintChunk3 residueSplitUniformBenchRoot29R059P02HintChunk4
private def residueSplitUniformBenchRoot29R059P02HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot29R059P02HintChunk2 residueSplitUniformBenchRoot29R059P02HintChunk5
def residueSplitUniformBenchRoot29R059P02Hints : LaneHints := residueSplitUniformBenchRoot29R059P02HintChunk6
theorem residueSplitUniformBenchRoot29R059P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R059P02Atoms residueSplitUniformBenchRoot29R059P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R059P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R059P02Atoms residueSplitUniformBenchRoot29R059P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R059P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R059P03Shot1,residueSplitUniformBenchRoot29R059P03Shot9,residueSplitUniformBenchRoot29R059P03Shot19,residueSplitUniformBenchRoot29R059P03Shot20,residueSplitUniformBenchRoot29R059P03Shot21,residueSplitUniformBenchRoot29R059P03Shot22,residueSplitUniformBenchRoot29R059P03Shot23,residueSplitUniformBenchRoot29R059P03Shot31,residueSplitUniformBenchRoot29R059P01Shot9,residueSplitUniformBenchRoot29R059P01Shot10,residueSplitUniformBenchRoot29R059P03Shot11,residueSplitUniformBenchRoot29R059P03Shot12,residueSplitUniformBenchRoot29R059P03Shot15,residueSplitUniformBenchRoot29R059P03Shot16,residueSplitUniformBenchRoot29R059P01Shot0,residueSplitUniformBenchRoot29R059P03Shot10,residueSplitUniformBenchRoot29R059P03Shot18,residueSplitUniformBenchRoot29R059P03Shot25,residueSplitUniformBenchRoot29R059P03Shot28,residueSplitUniformBenchRoot29R059P03Shot29,residueSplitUniformBenchRoot29R059P03Shot30,residueSplitUniformBenchRoot29R059P03Shot36,residueSplitUniformBenchRoot29R059P03Shot32,residueSplitUniformBenchRoot29R059P03Shot37,residueSplitUniformBenchRoot29R059P03Shot13,residueSplitUniformBenchRoot29R059P03Shot14,residueSplitUniformBenchRoot29R059P03Shot17,residueSplitUniformBenchRoot29R059P01Shot8,residueSplitUniformBenchRoot29R059P03Shot34,residueSplitUniformBenchRoot29R059P03Shot38,residueSplitUniformBenchRoot29R059P03Shot39,residueSplitUniformBenchRoot29R059P03Shot35,residueSplitUniformBenchRoot29R059P03Shot40,residueSplitUniformBenchRoot29R059P01Shot14,residueSplitUniformBenchRoot29R059P03Shot49,residueSplitUniformBenchRoot29R059P01Shot15,residueSplitUniformBenchRoot29R059P03Shot51,residueSplitUniformBenchRoot29R059P03Shot60,residueSplitUniformBenchRoot29R059P01Shot19,residueSplitUniformBenchRoot29R059P03Shot52,residueSplitUniformBenchRoot29R059P03Shot59,residueSplitUniformBenchRoot29R059P03Shot61,residueSplitUniformBenchRoot29R059P03Shot62,residueSplitUniformBenchRoot29R059P03Shot63,residueSplitUniformBenchRoot29R059P01Shot18,residueSplitUniformBenchRoot29R059P03Shot80,residueSplitUniformBenchRoot29R059P03Shot84,residueSplitUniformBenchRoot29R059P03Shot43,residueSplitUniformBenchRoot29R059P03Shot48,residueSplitUniformBenchRoot29R059P03Shot55,residueSplitUniformBenchRoot29R059P03Shot71,residueSplitUniformBenchRoot29R059P03Shot75,residueSplitUniformBenchRoot29R059P03Shot76,residueSplitUniformBenchRoot29R059P03Shot86,residueSplitUniformBenchRoot29R059P01Shot1,residueSplitUniformBenchRoot29R059P01Shot2,residueSplitUniformBenchRoot29R059P01Shot3,residueSplitUniformBenchRoot29R059P01Shot4,residueSplitUniformBenchRoot29R059P01Shot5,residueSplitUniformBenchRoot29R059P01Shot6,residueSplitUniformBenchRoot29R059P01Shot7,residueSplitUniformBenchRoot29R059P03Shot33,residueSplitUniformBenchRoot29R059P03Shot42,residueSplitUniformBenchRoot29R059P03Shot46,residueSplitUniformBenchRoot29R059P01Shot16,residueSplitUniformBenchRoot29R059P01Shot17,residueSplitUniformBenchRoot29R059P03Shot56,residueSplitUniformBenchRoot29R059P03Shot57,residueSplitUniformBenchRoot29R059P03Shot65,residueSplitUniformBenchRoot29R059P03Shot66,residueSplitUniformBenchRoot29R059P03Shot74,residueSplitUniformBenchRoot29R059P03Shot77,residueSplitUniformBenchRoot29R059P03Shot81,residueSplitUniformBenchRoot29R059P03Shot85]
def residueSplitUniformBenchRoot29R059P03Atoms : List PlainAtom := [⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(52),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨6,2,64,9,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨7,1,128,3,(47),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,3,128,27,(57),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-74),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(-45),99107,95,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-18),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-15),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-46),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,2,128,9,(-33),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(3),85219,91,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(3),85219,91,27,18,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨6,2,64,9,(-30),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot29R059P03Same : residueSplitUniformBenchRoot29R059P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R059P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R059P03HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524893698 [27] (.node 2080374784 [54,55,56,57,58,59,60,64,65] (.node 2013265920 [54,55,56,57,58,59,60,64,65] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524910080 [14] (.node 1101524901888 [14] .empty .empty) (.node 1101524910082 [27] .empty .empty))) (.node 1101592010754 [27] (.node 1101592002562 [27] (.node 1101592002561 [33,35,36] .empty .empty) (.node 1101592010752 [14] .empty .empty)) (.node 1101592018945 [33,35,36,38] (.node 1101592018944 [14] .empty .empty) (.node 1101659111424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk1 : LaneHints := (.node 1101726220290 [27] (.node 1101659127808 [14] (.node 1101659119616 [14] (.node 1101659111426 [27] .empty .empty) (.node 1101659119618 [33,35,36,38] .empty .empty)) (.node 1101659127810 [27] (.node 1101659127809 [33,35,36,38] .empty .empty) (.node 1101726220288 [14] .empty .empty))) (.node 1101793329152 [14] (.node 1101726228482 [27] (.node 1101726228480 [14] .empty .empty) (.node 1101726236672 [14] .empty .empty)) (.node 1101793329154 [27] (.node 1101793329153 [33,35,36] .empty .empty) (.node 1101793337344 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk2 : LaneHints := .node 1101659111425 [38] residueSplitUniformBenchRoot29R059P03HintChunk0 residueSplitUniformBenchRoot29R059P03HintChunk1
private def residueSplitUniformBenchRoot29R059P03HintChunk3 : LaneHints := (.node 1101860446210 [27] (.node 1101860438017 [38] (.node 1101793345538 [27] (.node 1101793345536 [14] .empty .empty) (.node 1101860438016 [14] .empty .empty)) (.node 1101860446208 [14] (.node 1101860438018 [27] .empty .empty) (.node 1101860446209 [33,35,36,38] .empty .empty))) (.node 2201036521476 [6] (.node 1101860454402 [33,35,36,38] (.node 1101860454400 [14] .empty .empty) (.node 2201036521473 [5] .empty .empty)) (.node 2201036529665 [29] (.node 2201036521479 [4] .empty .empty) (.node 2201036529666 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk4 : LaneHints := (.node 2201036546052 [4] (.node 2201036537857 [8] (.node 2201036529671 [6] (.node 2201036529669 [2] .empty .empty) (.node 2201036529672 [3] .empty .empty)) (.node 2201036537863 [3] (.node 2201036537860 [2] .empty .empty) (.node 2201036546049 [5] .empty .empty))) (.node 2201036554244 [5] (.node 2201036554241 [44] (.node 2201036546055 [9] .empty .empty) (.node 2201036554242 [3] .empty .empty)) (.node 2201036554247 [4] (.node 2201036554245 [30] .empty .empty) (.node 2201036554248 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk5 : LaneHints := .node 2201036529668 [4] residueSplitUniformBenchRoot29R059P03HintChunk3 residueSplitUniformBenchRoot29R059P03HintChunk4
private def residueSplitUniformBenchRoot29R059P03HintChunk6 : LaneHints := .node 1101793337345 [33,35,36,38] residueSplitUniformBenchRoot29R059P03HintChunk2 residueSplitUniformBenchRoot29R059P03HintChunk5
private def residueSplitUniformBenchRoot29R059P03HintChunk7 : LaneHints := (.node 2201036578820 [5] (.node 2201036570628 [6] (.node 2201036562439 [3] (.node 2201036562436 [2] .empty .empty) (.node 2201036570625 [4] .empty .empty)) (.node 2201036578817 [4] (.node 2201036570631 [29] .empty .empty) (.node 2201036578818 [2] .empty .empty))) (.node 2201036587009 [9] (.node 2201036578823 [6] (.node 2201036578821 [3] .empty .empty) (.node 2201036578824 [8] .empty .empty)) (.node 2201036587015 [3] (.node 2201036587012 [2] .empty .empty) (.node 2201103630337 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk8 : LaneHints := (.node 2201103654913 [5] (.node 2201103638535 [4] (.node 2201103638529 [8] (.node 2201103630343 [9] .empty .empty) (.node 2201103638532 [1] .empty .empty)) (.node 2201103646725 [29] (.node 2201103646722 [9] .empty .empty) (.node 2201103646728 [1] .empty .empty))) (.node 2201103663108 [5] (.node 2201103654919 [1] (.node 2201103654916 [6] .empty .empty) (.node 2201103663105 [1] .empty .empty)) (.node 2201103671298 [9] (.node 2201103663111 [4] .empty .empty) (.node 2201103671301 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk9 : LaneHints := .node 2201103630340 [1] residueSplitUniformBenchRoot29R059P03HintChunk7 residueSplitUniformBenchRoot29R059P03HintChunk8
private def residueSplitUniformBenchRoot29R059P03HintChunk10 : LaneHints := (.node 2201103695877 [30] (.node 2201103687681 [40,70] (.node 2201103679492 [6] (.node 2201103679489 [1] .empty .empty) (.node 2201103679495 [40] .empty .empty)) (.node 2201103687687 [1] (.node 2201103687684 [5] .empty .empty) (.node 2201103695874 [4] .empty .empty))) (.node 2201170739207 [2] (.node 2201170739201 [3] (.node 2201103695880 [1] .empty .empty) (.node 2201170739204 [6] .empty .empty)) (.node 2201170747396 [1] (.node 2201170747393 [66,44] .empty .empty) (.node 2201170747399 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk11 : LaneHints := (.node 2201170788359 [9] (.node 2201170771972 [1] (.node 2201170763783 [3] (.node 2201170763780 [2] .empty .empty) (.node 2201170771969 [3] .empty .empty)) (.node 2201170788353 [2] (.node 2201170771975 [2] .empty .empty) (.node 2201170788356 [3] .empty .empty))) (.node 2201237848065 [4] (.node 2201170796548 [1] (.node 2201170796545 [2] .empty .empty) (.node 2201170796551 [6] .empty .empty)) (.node 2201237848071 [8] (.node 2201237848068 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R059P03HintChunk12 : LaneHints := .node 2201170763777 [5] residueSplitUniformBenchRoot29R059P03HintChunk10 residueSplitUniformBenchRoot29R059P03HintChunk11
private def residueSplitUniformBenchRoot29R059P03HintChunk13 : LaneHints := .node 2201103671304 [1] residueSplitUniformBenchRoot29R059P03HintChunk9 residueSplitUniformBenchRoot29R059P03HintChunk12
private def residueSplitUniformBenchRoot29R059P03HintChunk14 : LaneHints := .node 2201036562433 [71,73] residueSplitUniformBenchRoot29R059P03HintChunk6 residueSplitUniformBenchRoot29R059P03HintChunk13
private def residueSplitUniformBenchRoot29R059P03HintChunk15 : LaneHints := (.node 2201237864456 [3] (.node 2201237864450 [9] (.node 2201237856263 [2] (.node 2201237856260 [5] .empty .empty) (.node 2201237864449 [29] .empty .empty)) (.node 2201237864453 [2] (.node 2201237864452 [4] .empty .empty) (.node 2201237864455 [6] .empty .empty))) (.node 2201237880833 [3] (.node 2201237872644 [4] (.node 2201237872641 [5] .empty .empty) (.node 2201237872647 [47,48] .empty .empty)) (.node 2201237880839 [2] (.node 2201237880836 [5] .empty .empty) (.node 2201237889025 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk16 : LaneHints := (.node 2201237905409 [3] (.node 2201237889032 [8] (.node 2201237889029 [3] (.node 2201237889028 [5] .empty .empty) (.node 2201237889031 [6] .empty .empty)) (.node 2201237897220 [6] (.node 2201237897217 [5] .empty .empty) (.node 2201237897223 [4] .empty .empty))) (.node 2201237913602 [3] (.node 2201237905415 [2] (.node 2201237905412 [5] .empty .empty) (.node 2201237913601 [62,63,40] .empty .empty)) (.node 2201237913605 [30] (.node 2201237913604 [5] .empty .empty) (.node 2201237913607 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk17 : LaneHints := .node 2201237889026 [2] residueSplitUniformBenchRoot29R059P03HintChunk15 residueSplitUniformBenchRoot29R059P03HintChunk16
private def residueSplitUniformBenchRoot29R059P03HintChunk18 : LaneHints := (.node 2201304973316 [1] (.node 2201304965122 [9] (.node 2201304956932 [6] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [9] .empty .empty)) (.node 2201304965128 [8] (.node 2201304965125 [1] .empty .empty) (.node 2201304973313 [4] .empty .empty))) (.node 2201304981511 [1] (.node 2201304981505 [5] (.node 2201304973319 [6] .empty .empty) (.node 2201304981508 [6] .empty .empty)) (.node 2201304989701 [1] (.node 2201304989698 [9] .empty .empty) (.node 2201304989704 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk19 : LaneHints := (.node 2201305014280 [8] (.node 2201305006084 [1] (.node 2201304997895 [1] (.node 2201304997892 [5] .empty .empty) (.node 2201305006081 [5] .empty .empty)) (.node 2201305014274 [4] (.node 2201305006087 [8] .empty .empty) (.node 2201305014277 [1] .empty .empty))) (.node 2201372065793 [2] (.node 2201305022468 [5] (.node 2201305022465 [1] .empty .empty) (.node 2201305022471 [6] .empty .empty)) (.node 2201372065799 [44] (.node 2201372065796 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R059P03HintChunk20 : LaneHints := .node 2201304997889 [4] residueSplitUniformBenchRoot29R059P03HintChunk18 residueSplitUniformBenchRoot29R059P03HintChunk19
private def residueSplitUniformBenchRoot29R059P03HintChunk21 : LaneHints := .node 2201237913608 [2] residueSplitUniformBenchRoot29R059P03HintChunk17 residueSplitUniformBenchRoot29R059P03HintChunk20
private def residueSplitUniformBenchRoot29R059P03HintChunk22 : LaneHints := (.node 2201372106759 [6] (.node 2201372090372 [2] (.node 2201372082183 [3] (.node 2201372082180 [2] .empty .empty) (.node 2201372090369 [5] .empty .empty)) (.node 2201372106753 [1] (.node 2201372090375 [3] .empty .empty) (.node 2201372106756 [3] .empty .empty))) (.node 2201372131329 [1] (.node 2201372114948 [6] (.node 2201372114945 [3] .empty .empty) (.node 2201372114951 [2] .empty .empty)) (.node 2201372131335 [2] (.node 2201372131332 [5] .empty .empty) (.node 2201439174657 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk23 : LaneHints := (.node 2201439191041 [2] (.node 2201439182852 [5] (.node 2201439182849 [4] (.node 2201439174663 [8] .empty .empty) (.node 2201439182850 [2] .empty .empty)) (.node 2201439182855 [6] (.node 2201439182853 [3] .empty .empty) (.node 2201439182856 [8] .empty .empty))) (.node 2201439199236 [6] (.node 2201439191047 [6] (.node 2201439191044 [3] .empty .empty) (.node 2201439199233 [4] .empty .empty)) (.node 2201439207425 [29] (.node 2201439199239 [9] .empty .empty) (.node 2201439207426 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk24 : LaneHints := .node 2201439174660 [4] residueSplitUniformBenchRoot29R059P03HintChunk22 residueSplitUniformBenchRoot29R059P03HintChunk23
private def residueSplitUniformBenchRoot29R059P03HintChunk25 : LaneHints := (.node 2201439223812 [6] (.node 2201439215617 [2] (.node 2201439207431 [6] (.node 2201439207429 [2] .empty .empty) (.node 2201439207432 [3] .empty .empty)) (.node 2201439215623 [6] (.node 2201439215620 [3] .empty .empty) (.node 2201439223809 [5] .empty .empty))) (.node 2201439232004 [5] (.node 2201439232001 [47,48] (.node 2201439223815 [4] .empty .empty) (.node 2201439232002 [3] .empty .empty)) (.node 2201439232007 [4] (.node 2201439232005 [30] .empty .empty) (.node 2201439232008 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk26 : LaneHints := (.node 2201506291719 [1] (.node 2201506283524 [6] (.node 2201439240199 [6] (.node 2201439240196 [3] .empty .empty) (.node 2201506283521 [5] .empty .empty)) (.node 2201506291713 [8] (.node 2201506283527 [1] .empty .empty) (.node 2201506291716 [4] .empty .empty))) (.node 2201506308097 [1] (.node 2201506299909 [4] (.node 2201506299906 [1] .empty .empty) (.node 2201506299912 [8] .empty .empty)) (.node 2201506308103 [8] (.node 2201506308100 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R059P03HintChunk27 : LaneHints := .node 2201439240193 [2] residueSplitUniformBenchRoot29R059P03HintChunk25 residueSplitUniformBenchRoot29R059P03HintChunk26
private def residueSplitUniformBenchRoot29R059P03HintChunk28 : LaneHints := .node 2201439207428 [4] residueSplitUniformBenchRoot29R059P03HintChunk24 residueSplitUniformBenchRoot29R059P03HintChunk27
private def residueSplitUniformBenchRoot29R059P03HintChunk29 : LaneHints := .node 2201372082177 [1] residueSplitUniformBenchRoot29R059P03HintChunk21 residueSplitUniformBenchRoot29R059P03HintChunk28
private def residueSplitUniformBenchRoot29R059P03HintChunk30 : LaneHints := .node 2201237856257 [3] residueSplitUniformBenchRoot29R059P03HintChunk14 residueSplitUniformBenchRoot29R059P03HintChunk29
private def residueSplitUniformBenchRoot29R059P03HintChunk31 : LaneHints := (.node 2201506332679 [61] (.node 2201506324485 [30] (.node 2201506316295 [6] (.node 2201506316292 [1] .empty .empty) (.node 2201506324482 [1] .empty .empty)) (.node 2201506332673 [5] (.node 2201506324488 [8] .empty .empty) (.node 2201506332676 [1] .empty .empty))) (.node 2201506349058 [1] (.node 2201506340868 [4] (.node 2201506340865 [1] .empty .empty) (.node 2201506340871 [6] .empty .empty)) (.node 2201506349064 [4] (.node 2201506349061 [29] .empty .empty) (.node 2201573392385 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk32 : LaneHints := (.node 2201573425156 [2] (.node 2201573400583 [1] (.node 2201573400577 [2] (.node 2201573392391 [3] .empty .empty) (.node 2201573400580 [3] .empty .empty)) (.node 2201573416964 [3] (.node 2201573416961 [2] .empty .empty) (.node 2201573416967 [8] .empty .empty))) (.node 2201573441543 [2] (.node 2201573441537 [3] (.node 2201573425159 [1] .empty .empty) (.node 2201573441540 [6] .empty .empty)) (.node 2201573449732 [5] (.node 2201573449729 [3] .empty .empty) (.node 2201573449735 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk33 : LaneHints := .node 2201573392388 [2] residueSplitUniformBenchRoot29R059P03HintChunk31 residueSplitUniformBenchRoot29R059P03HintChunk32
private def residueSplitUniformBenchRoot29R059P03HintChunk34 : LaneHints := (.node 2201640517636 [5] (.node 2201640509444 [2] (.node 2201640501255 [4] (.node 2201640501252 [6] .empty .empty) (.node 2201640509441 [9] .empty .empty)) (.node 2201640517633 [4] (.node 2201640509447 [3] .empty .empty) (.node 2201640517634 [2] .empty .empty))) (.node 2201640525825 [4] (.node 2201640517639 [6] (.node 2201640517637 [3] .empty .empty) (.node 2201640517640 [8] .empty .empty)) (.node 2201640525831 [29] (.node 2201640525828 [6] .empty .empty) (.node 2201640534017 [71,73] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk35 : LaneHints := (.node 2201640550401 [5] (.node 2201640542212 [5] (.node 2201640542209 [44] (.node 2201640534023 [3] .empty .empty) (.node 2201640542210 [3] .empty .empty)) (.node 2201640542215 [4] (.node 2201640542213 [30] .empty .empty) (.node 2201640542216 [2] .empty .empty))) (.node 2201640558596 [2] (.node 2201640550407 [9] (.node 2201640550404 [4] .empty .empty) (.node 2201640558593 [8] .empty .empty)) (.node 2201640566785 [29] (.node 2201640558599 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R059P03HintChunk36 : LaneHints := .node 2201640534020 [2] residueSplitUniformBenchRoot29R059P03HintChunk34 residueSplitUniformBenchRoot29R059P03HintChunk35
private def residueSplitUniformBenchRoot29R059P03HintChunk37 : LaneHints := .node 2201640501249 [5] residueSplitUniformBenchRoot29R059P03HintChunk33 residueSplitUniformBenchRoot29R059P03HintChunk36
private def residueSplitUniformBenchRoot29R059P03HintChunk38 : LaneHints := (.node 2201707618306 [4] (.node 2201640566792 [3] (.node 2201640566789 [2] (.node 2201640566788 [4] .empty .empty) (.node 2201640566791 [6] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [5] .empty .empty) (.node 2201707610119 [9] .empty .empty))) (.node 2201707626500 [5] (.node 2201707618312 [1] (.node 2201707618309 [30] .empty .empty) (.node 2201707626497 [40,70] .empty .empty)) (.node 2201707634689 [1] (.node 2201707626503 [1] .empty .empty) (.node 2201707634692 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk39 : LaneHints := (.node 2201707659268 [6] (.node 2201707651073 [1] (.node 2201707642885 [4] (.node 2201707642882 [9] .empty .empty) (.node 2201707642888 [1] .empty .empty)) (.node 2201707651079 [4] (.node 2201707651076 [5] .empty .empty) (.node 2201707659265 [5] .empty .empty))) (.node 2201707667464 [1] (.node 2201707667458 [9] (.node 2201707659271 [1] .empty .empty) (.node 2201707667461 [29] .empty .empty)) (.node 2201707675652 [1] (.node 2201707675649 [8] .empty .empty) (.node 2201707675655 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk40 : LaneHints := .node 2201707634695 [40] residueSplitUniformBenchRoot29R059P03HintChunk38 residueSplitUniformBenchRoot29R059P03HintChunk39
private def residueSplitUniformBenchRoot29R059P03HintChunk41 : LaneHints := (.node 2201774743559 [9] (.node 2201774735364 [1] (.node 2201774718983 [2] (.node 2201774718980 [6] .empty .empty) (.node 2201774735361 [2] .empty .empty)) (.node 2201774743553 [2] (.node 2201774735367 [6] .empty .empty) (.node 2201774743556 [3] .empty .empty))) (.node 2201774768129 [5] (.node 2201774759940 [1] (.node 2201774759937 [3] .empty .empty) (.node 2201774759943 [2] .empty .empty)) (.node 2201774768135 [3] (.node 2201774768132 [2] .empty .empty) (.node 2201774784513 [66,44] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk42 : LaneHints := (.node 2201841836037 [30] (.node 2201841827847 [8] (.node 2201841827841 [4] (.node 2201774784519 [3] .empty .empty) (.node 2201841827844 [6] .empty .empty)) (.node 2201841836034 [3] (.node 2201841836033 [62,63,40] .empty .empty) (.node 2201841836036 [5] .empty .empty))) (.node 2201841844228 [5] (.node 2201841836040 [2] (.node 2201841836039 [4] .empty .empty) (.node 2201841844225 [3] .empty .empty)) (.node 2201841852417 [5] (.node 2201841844231 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R059P03HintChunk43 : LaneHints := .node 2201774784516 [1] residueSplitUniformBenchRoot29R059P03HintChunk41 residueSplitUniformBenchRoot29R059P03HintChunk42
private def residueSplitUniformBenchRoot29R059P03HintChunk44 : LaneHints := .node 2201774718977 [3] residueSplitUniformBenchRoot29R059P03HintChunk40 residueSplitUniformBenchRoot29R059P03HintChunk43
private def residueSplitUniformBenchRoot29R059P03HintChunk45 : LaneHints := .node 2201640566786 [9] residueSplitUniformBenchRoot29R059P03HintChunk37 residueSplitUniformBenchRoot29R059P03HintChunk44
private def residueSplitUniformBenchRoot29R059P03HintChunk46 : LaneHints := (.node 2201841868801 [3] (.node 2201841860612 [5] (.node 2201841860609 [4] (.node 2201841852423 [4] .empty .empty) (.node 2201841860610 [2] .empty .empty)) (.node 2201841860615 [6] (.node 2201841860613 [3] .empty .empty) (.node 2201841860616 [8] .empty .empty))) (.node 2201841876996 [4] (.node 2201841868807 [2] (.node 2201841868804 [5] .empty .empty) (.node 2201841876993 [5] .empty .empty)) (.node 2201841885185 [29] (.node 2201841876999 [47,48] .empty .empty) (.node 2201841885186 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk47 : LaneHints := (.node 2201908936708 [6] (.node 2201841893377 [3] (.node 2201841885191 [6] (.node 2201841885189 [2] .empty .empty) (.node 2201841885192 [3] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893380 [5] .empty .empty) (.node 2201908936705 [1] .empty .empty))) (.node 2201908944903 [6] (.node 2201908944897 [1] (.node 2201908936711 [9] .empty .empty) (.node 2201908944900 [5] .empty .empty)) (.node 2201908953093 [1] (.node 2201908953090 [4] .empty .empty) (.node 2201908953096 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk48 : LaneHints := .node 2201841885188 [4] residueSplitUniformBenchRoot29R059P03HintChunk46 residueSplitUniformBenchRoot29R059P03HintChunk47
private def residueSplitUniformBenchRoot29R059P03HintChunk49 : LaneHints := (.node 2201908977672 [4] (.node 2201908969476 [5] (.node 2201908961287 [8] (.node 2201908961284 [1] .empty .empty) (.node 2201908969473 [4] .empty .empty)) (.node 2201908977666 [9] (.node 2201908969479 [1] .empty .empty) (.node 2201908977669 [1] .empty .empty))) (.node 2201908994049 [4] (.node 2201908985860 [6] (.node 2201908985857 [5] .empty .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201908994055 [6] (.node 2201908994052 [1] .empty .empty) (.node 2201909002242 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk50 : LaneHints := (.node 2201976070145 [3] (.node 2201976045575 [44] (.node 2201976045569 [2] (.node 2201909002248 [8] .empty .empty) (.node 2201976045572 [3] .empty .empty)) (.node 2201976053764 [5] (.node 2201976053761 [1] .empty .empty) (.node 2201976053767 [2] .empty .empty))) (.node 2201976078340 [3] (.node 2201976070151 [2] (.node 2201976070148 [6] .empty .empty) (.node 2201976078337 [1] .empty .empty)) (.node 2201976094721 [5] (.node 2201976078343 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R059P03HintChunk51 : LaneHints := .node 2201909002245 [1] residueSplitUniformBenchRoot29R059P03HintChunk49 residueSplitUniformBenchRoot29R059P03HintChunk50
private def residueSplitUniformBenchRoot29R059P03HintChunk52 : LaneHints := .node 2201908961281 [5] residueSplitUniformBenchRoot29R059P03HintChunk48 residueSplitUniformBenchRoot29R059P03HintChunk51
private def residueSplitUniformBenchRoot29R059P03HintChunk53 : LaneHints := (.node 2202043162625 [2] (.node 2201976102919 [3] (.node 2201976102913 [1] (.node 2201976094727 [3] .empty .empty) (.node 2201976102916 [2] .empty .empty)) (.node 2202043154436 [4] (.node 2202043154433 [5] .empty .empty) (.node 2202043154439 [8] .empty .empty))) (.node 2202043170818 [3] (.node 2202043162631 [6] (.node 2202043162628 [3] .empty .empty) (.node 2202043170817 [47,48] .empty .empty)) (.node 2202043170821 [30] (.node 2202043170820 [5] .empty .empty) (.node 2202043170823 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk54 : LaneHints := (.node 2202043195394 [9] (.node 2202043187201 [2] (.node 2202043179012 [6] (.node 2202043179009 [5] .empty .empty) (.node 2202043179015 [4] .empty .empty)) (.node 2202043187207 [6] (.node 2202043187204 [3] .empty .empty) (.node 2202043195393 [29] .empty .empty))) (.node 2202043195400 [3] (.node 2202043195397 [2] (.node 2202043195396 [4] .empty .empty) (.node 2202043195399 [6] .empty .empty)) (.node 2202043203588 [6] (.node 2202043203585 [4] .empty .empty) (.node 2202043203591 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk55 : LaneHints := .node 2202043170824 [2] residueSplitUniformBenchRoot29R059P03HintChunk53 residueSplitUniformBenchRoot29R059P03HintChunk54
private def residueSplitUniformBenchRoot29R059P03HintChunk56 : LaneHints := (.node 2202043219976 [8] (.node 2202043219970 [2] (.node 2202043211783 [6] (.node 2202043211780 [3] .empty .empty) (.node 2202043219969 [4] .empty .empty)) (.node 2202043219973 [3] (.node 2202043219972 [5] .empty .empty) (.node 2202043219975 [6] .empty .empty))) (.node 2202110271490 [1] (.node 2202110263300 [6] (.node 2202110263297 [5] .empty .empty) (.node 2202110263303 [1] .empty .empty)) (.node 2202110271496 [4] (.node 2202110271493 [29] .empty .empty) (.node 2202110279681 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk57 : LaneHints := (.node 2202110304257 [9] (.node 2202110287879 [61] (.node 2202110287873 [5] (.node 2202110279687 [6] .empty .empty) (.node 2202110287876 [1] .empty .empty)) (.node 2202110296069 [30] (.node 2202110296066 [1] .empty .empty) (.node 2202110296072 [8] .empty .empty))) (.node 2202110312452 [6] (.node 2202110304263 [6] (.node 2202110304260 [1] .empty .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320642 [1] (.node 2202110312455 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R059P03HintChunk58 : LaneHints := .node 2202110279684 [4] residueSplitUniformBenchRoot29R059P03HintChunk56 residueSplitUniformBenchRoot29R059P03HintChunk57
private def residueSplitUniformBenchRoot29R059P03HintChunk59 : LaneHints := .node 2202043211777 [2] residueSplitUniformBenchRoot29R059P03HintChunk55 residueSplitUniformBenchRoot29R059P03HintChunk58
private def residueSplitUniformBenchRoot29R059P03HintChunk60 : LaneHints := .node 2201976094724 [2] residueSplitUniformBenchRoot29R059P03HintChunk52 residueSplitUniformBenchRoot29R059P03HintChunk59
private def residueSplitUniformBenchRoot29R059P03HintChunk61 : LaneHints := .node 2201841852420 [6] residueSplitUniformBenchRoot29R059P03HintChunk45 residueSplitUniformBenchRoot29R059P03HintChunk60
private def residueSplitUniformBenchRoot29R059P03HintChunk62 : LaneHints := .node 2201506316289 [9] residueSplitUniformBenchRoot29R059P03HintChunk30 residueSplitUniformBenchRoot29R059P03HintChunk61
private def residueSplitUniformBenchRoot29R059P03HintChunk63 : LaneHints := (.node 2202177388545 [3] (.node 2202110328839 [1] (.node 2202110328833 [8] (.node 2202110320648 [8] .empty .empty) (.node 2202110328836 [4] .empty .empty)) (.node 2202177372164 [2] (.node 2202177372161 [5] .empty .empty) (.node 2202177372167 [3] .empty .empty))) (.node 2202177396740 [6] (.node 2202177388551 [1] (.node 2202177388548 [5] .empty .empty) (.node 2202177396737 [3] .empty .empty)) (.node 2202177413124 [2] (.node 2202177396743 [2] .empty .empty) (.node 2202177413127 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk64 : LaneHints := (.node 3300548190227 [28] (.node 2202177437700 [3] (.node 2202177421319 [8] (.node 2202177421316 [3] .empty .empty) (.node 2202177437697 [2] .empty .empty)) (.node 3300548190209 [31] (.node 2202177437703 [1] .empty .empty) (.node 3300548190218 [18] .empty .empty))) (.node 3300548337665 [18] (.node 3300548263946 [41,42] (.node 3300548263937 [28] .empty .empty) (.node 3300548263955 [18] .empty .empty)) (.node 3300548337683 [51] (.node 3300548337674 [28] .empty .empty) (.node 3301085052929 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk65 : LaneHints := .node 2202177421313 [2] residueSplitUniformBenchRoot29R059P03HintChunk63 residueSplitUniformBenchRoot29R059P03HintChunk64
private def residueSplitUniformBenchRoot29R059P03HintChunk66 : LaneHints := (.node 3301152161793 [18] (.node 3301085126675 [26] (.node 3301085126657 [15] (.node 3301085052947 [24] .empty .empty) (.node 3301085126666 [39] .empty .empty)) (.node 3301085200394 [24] (.node 3301085200385 [15] .empty .empty) (.node 3301085200403 [49,41,42] .empty .empty))) (.node 3301152235530 [31] (.node 3301152161811 [32] (.node 3301152161802 [31] .empty .empty) (.node 3301152235521 [39] .empty .empty)) (.node 3301152309249 [32] (.node 3301152235539 [18] .empty .empty) (.node 3301152309258 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk67 : LaneHints := (.node 3301689188371 [15] (.node 3301689114634 [24] (.node 3301689040915 [15] (.node 3301689040906 [26] .empty .empty) (.node 3301689114625 [26] .empty .empty)) (.node 3301689188353 [24] (.node 3301689114643 [15] .empty .empty) (.node 3301689188362 [39] .empty .empty))) (.node 3301756223489 [32] (.node 3301756149770 [18] (.node 3301756149761 [28] .empty .empty) (.node 3301756149779 [31] .empty .empty)) (.node 3301756223507 [18] (.node 3301756223498 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R059P03HintChunk68 : LaneHints := .node 3301152309267 [51] residueSplitUniformBenchRoot29R059P03HintChunk66 residueSplitUniformBenchRoot29R059P03HintChunk67
private def residueSplitUniformBenchRoot29R059P03HintChunk69 : LaneHints := .node 3301085052938 [26] residueSplitUniformBenchRoot29R059P03HintChunk65 residueSplitUniformBenchRoot29R059P03HintChunk68
private def residueSplitUniformBenchRoot29R059P03HintChunk70 : LaneHints := (.node 3302293159937 [24] (.node 3302293012490 [15] (.node 3301756297235 [28] (.node 3301756297226 [32] .empty .empty) (.node 3302293012481 [26] .empty .empty)) (.node 3302293086218 [15] (.node 3302293012499 [49,41,42] .empty .empty) (.node 3302293086227 [24] .empty .empty))) (.node 3302360121354 [28] (.node 3302293159955 [26] (.node 3302293159946 [15] .empty .empty) (.node 3302360121345 [18] .empty .empty)) (.node 3302360195073 [28] (.node 3302360121363 [51] .empty .empty) (.node 3302360195082 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk71 : LaneHints := (.node 3302897074186 [39] (.node 3302897000449 [15] (.node 3302360268810 [18] (.node 3302360268801 [31] .empty .empty) (.node 3302360268819 [28] .empty .empty)) (.node 3302897000467 [49,41,42] (.node 3302897000458 [24] .empty .empty) (.node 3302897074177 [15] .empty .empty))) (.node 3302897147923 [24] (.node 3302897147905 [15] (.node 3302897074195 [26] .empty .empty) (.node 3302897147914 [26] .empty .empty)) (.node 3302964109322 [18] (.node 3302964109313 [32] .empty .empty) (.node 3302964109331 [51] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk72 : LaneHints := .node 3302360195091 [18] residueSplitUniformBenchRoot29R059P03HintChunk70 residueSplitUniformBenchRoot29R059P03HintChunk71
private def residueSplitUniformBenchRoot29R059P03HintChunk73 : LaneHints := (.node 3303500972051 [15] (.node 3302964256778 [31] (.node 3302964183059 [18] (.node 3302964183050 [31] .empty .empty) (.node 3302964256769 [18] .empty .empty)) (.node 3303500972033 [24] (.node 3302964256787 [32] .empty .empty) (.node 3303500972042 [39] .empty .empty))) (.node 3303501119498 [26] (.node 3303501045770 [24] (.node 3303501045761 [26] .empty .empty) (.node 3303501045779 [15] .empty .empty)) (.node 3303568080897 [18] (.node 3303501119507 [15] .empty .empty) (.node 3303568080906 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk74 : LaneHints := (.node 3304104960010 [15] (.node 3303568228353 [28] (.node 3303568154634 [28] (.node 3303568154625 [32] .empty .empty) (.node 3303568154643 [18] .empty .empty)) (.node 3303568228371 [31] (.node 3303568228362 [18] .empty .empty) (.node 3304104960001 [24] .empty .empty))) (.node 3304105107457 [26] (.node 3304105033738 [15] (.node 3304104960019 [26] .empty .empty) (.node 3304105033747 [24] .empty .empty)) (.node 3304105107475 [49,41,42] (.node 3304105107466 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R059P03HintChunk75 : LaneHints := .node 3303568080915 [28] residueSplitUniformBenchRoot29R059P03HintChunk73 residueSplitUniformBenchRoot29R059P03HintChunk74
private def residueSplitUniformBenchRoot29R059P03HintChunk76 : LaneHints := .node 3302964183041 [39] residueSplitUniformBenchRoot29R059P03HintChunk72 residueSplitUniformBenchRoot29R059P03HintChunk75
private def residueSplitUniformBenchRoot29R059P03HintChunk77 : LaneHints := .node 3301756297217 [18] residueSplitUniformBenchRoot29R059P03HintChunk69 residueSplitUniformBenchRoot29R059P03HintChunk76
private def residueSplitUniformBenchRoot29R059P03HintChunk78 : LaneHints := (.node 4400060407881 [21] (.node 4400060186670 [23] (.node 4400059965513 [20] (.node 4400059965486 [19] .empty .empty) (.node 4400060186643 [20] .empty .empty)) (.node 4400060407827 [19] (.node 4400060186697 [19] .empty .empty) (.node 4400060407854 [20] .empty .empty))) (.node 4400596975626 [69,45] (.node 4400596754469 [0] (.node 4400596754442 [16] .empty .empty) (.node 4400596754496 [13] .empty .empty)) (.node 4400596975680 [0] (.node 4400596975653 [12] .empty .empty) (.node 4400597196810 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk79 : LaneHints := (.node 4400664084481 [21] (.node 4400663863351 [7] (.node 4400663863297 [21] (.node 4400597196864 [13] .empty .empty) (.node 4400663863324 [43] .empty .empty)) (.node 4400663937070 [7] (.node 4400663937043 [17] .empty .empty) (.node 4400663937097 [22] .empty .empty))) (.node 4400664158254 [46] (.node 4400664084535 [23] (.node 4400664084508 [7] .empty .empty) (.node 4400664158227 [17] .empty .empty)) (.node 4400664305665 [7] (.node 4400664158281 [22] .empty .empty) (.node 4400664305692 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk80 : LaneHints := .node 4400597196837 [12] residueSplitUniformBenchRoot29R059P03HintChunk78 residueSplitUniformBenchRoot29R059P03HintChunk79
private def residueSplitUniformBenchRoot29R059P03HintChunk81 : LaneHints := (.node 4401200816165 [0] (.node 4401200668673 [0] (.node 4400664379438 [53] (.node 4400664379411 [17] .empty .empty) (.node 4400664379465 [7] .empty .empty)) (.node 4401200668727 [16] (.node 4401200668700 [13] .empty .empty) (.node 4401200816138 [10] .empty .empty))) (.node 4401200889911 [0] (.node 4401200889857 [12] (.node 4401200816192 [72] .empty .empty) (.node 4401200889884 [13] .empty .empty)) (.node 4401201037349 [11] (.node 4401201037322 [0] .empty .empty) (.node 4401201037376 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk82 : LaneHints := (.node 4401804714039 [0] (.node 4401201258533 [11] (.node 4401201111095 [43,45] (.node 4401201111068 [0] .empty .empty) (.node 4401201258506 [10] .empty .empty)) (.node 4401804713985 [10] (.node 4401201258560 [0] .empty .empty) (.node 4401804714012 [11] .empty .empty))) (.node 4401805156353 [10] (.node 4401804935196 [11] (.node 4401804935169 [0] .empty .empty) (.node 4401804935223 [25] .empty .empty)) (.node 4401805156407 [25] (.node 4401805156380 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R059P03HintChunk83 : LaneHints := .node 4401201111041 [12] residueSplitUniformBenchRoot29R059P03HintChunk81 residueSplitUniformBenchRoot29R059P03HintChunk82
private def residueSplitUniformBenchRoot29R059P03HintChunk84 : LaneHints := .node 4400664305719 [23] residueSplitUniformBenchRoot29R059P03HintChunk80 residueSplitUniformBenchRoot29R059P03HintChunk83
private def residueSplitUniformBenchRoot29R059P03HintChunk85 : LaneHints := (.node 4401872191561 [20] (.node 4401871970350 [7] (.node 4401871749193 [7] (.node 4401871749166 [20] .empty .empty) (.node 4401871970323 [20] .empty .empty)) (.node 4401872191507 [7] (.node 4401871970377 [19] .empty .empty) (.node 4401872191534 [19] .empty .empty))) (.node 4402408923146 [0] (.node 4402408701989 [0] (.node 4402408701962 [12] .empty .empty) (.node 4402408702016 [34] .empty .empty)) (.node 4402408923200 [16] (.node 4402408923173 [13] .empty .empty) (.node 4402409144330 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk86 : LaneHints := (.node 4402475958291 [37] (.node 4402475737161 [22] (.node 4402475737107 [37] (.node 4402409144384 [0] .empty .empty) (.node 4402475737134 [17] .empty .empty)) (.node 4402475810844 [21] (.node 4402475810817 [23] .empty .empty) (.node 4402475810871 [7] .empty .empty))) (.node 4402476032028 [21] (.node 4402475958345 [7] (.node 4402475958318 [17] .empty .empty) (.node 4402476032001 [7] .empty .empty)) (.node 4402476179475 [7] (.node 4402476032055 [53] .empty .empty) (.node 4402476179502 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk87 : LaneHints := .node 4402409144357 [13] residueSplitUniformBenchRoot29R059P03HintChunk85 residueSplitUniformBenchRoot29R059P03HintChunk86
private def residueSplitUniformBenchRoot29R059P03HintChunk88 : LaneHints := (.node 4403012747292 [16] (.node 4403012599818 [0] (.node 4402476253212 [7] (.node 4402476253185 [23] .empty .empty) (.node 4402476253239 [46] .empty .empty)) (.node 4403012599872 [10] (.node 4403012599845 [34] .empty .empty) (.node 4403012747265 [13] .empty .empty))) (.node 4403012821056 [10] (.node 4403012821002 [11] (.node 4403012747319 [0] .empty .empty) (.node 4403012821029 [0] .empty .empty)) (.node 4403012968476 [22] (.node 4403012968449 [0] .empty .empty) (.node 4403012968503 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk89 : LaneHints := (.node 4403616661559 [0] (.node 4403013189660 [0] (.node 4403013042240 [0] (.node 4403013042213 [16] .empty .empty) (.node 4403013189633 [13] .empty .empty)) (.node 4403616661505 [11] (.node 4403013189687 [12] .empty .empty) (.node 4403616661532 [25] .empty .empty))) (.node 4403617103873 [0] (.node 4403616882716 [0] (.node 4403616882689 [11] .empty .empty) (.node 4403616882743 [10] .empty .empty)) (.node 4403617103927 [10] (.node 4403617103900 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R059P03HintChunk90 : LaneHints := .node 4403013042186 [11] residueSplitUniformBenchRoot29R059P03HintChunk88 residueSplitUniformBenchRoot29R059P03HintChunk89
private def residueSplitUniformBenchRoot29R059P03HintChunk91 : LaneHints := .node 4402476179529 [22] residueSplitUniformBenchRoot29R059P03HintChunk87 residueSplitUniformBenchRoot29R059P03HintChunk90
private def residueSplitUniformBenchRoot29R059P03HintChunk92 : LaneHints := .node 4401871749139 [19] residueSplitUniformBenchRoot29R059P03HintChunk84 residueSplitUniformBenchRoot29R059P03HintChunk91
private def residueSplitUniformBenchRoot29R059P03HintChunk93 : LaneHints := .node 4400059965459 [22] residueSplitUniformBenchRoot29R059P03HintChunk77 residueSplitUniformBenchRoot29R059P03HintChunk92
private def residueSplitUniformBenchRoot29R059P03HintChunk94 : LaneHints := (.node 4403684286537 [46] (.node 4403684065326 [21] (.node 4403683844169 [20] (.node 4403683844142 [19] .empty .empty) (.node 4403684065299 [20] .empty .empty)) (.node 4403684286483 [19] (.node 4403684065353 [19] .empty .empty) (.node 4403684286510 [20] .empty .empty))) (.node 4404220854282 [13] (.node 4404220633125 [52] (.node 4404220633098 [0] .empty .empty) (.node 4404220633152 [12] .empty .empty)) (.node 4404220854336 [12] (.node 4404220854309 [0] .empty .empty) (.node 4404221075466 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk95 : LaneHints := (.node 4404287963137 [34] (.node 4404287742007 [21] (.node 4404287741953 [7] (.node 4404221075520 [0] .empty .empty) (.node 4404287741980 [23] .empty .empty)) (.node 4404287815726 [37] (.node 4404287815699 [50] .empty .empty) (.node 4404287815753 [17] .empty .empty))) (.node 4404288036910 [7] (.node 4404287963191 [7] (.node 4404287963164 [23] .empty .empty) (.node 4404288036883 [50] .empty .empty)) (.node 4404288184321 [34] (.node 4404288036937 [17] .empty .empty) (.node 4404288184348 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk96 : LaneHints := .node 4404221075493 [16] residueSplitUniformBenchRoot29R059P03HintChunk94 residueSplitUniformBenchRoot29R059P03HintChunk95
private def residueSplitUniformBenchRoot29R059P03HintChunk97 : LaneHints := (.node 4404824694821 [10] (.node 4404824547329 [67,45] (.node 4404288258094 [37] (.node 4404288258067 [7] .empty .empty) (.node 4404288258121 [17] .empty .empty)) (.node 4404824547383 [0] (.node 4404824547356 [12] .empty .empty) (.node 4404824694794 [0] .empty .empty))) (.node 4404824768567 [13] (.node 4404824768513 [16] (.node 4404824694848 [11] .empty .empty) (.node 4404824768540 [0] .empty .empty)) (.node 4404824916005 [10] (.node 4404824915978 [68,52] .empty .empty) (.node 4404824916032 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk98 : LaneHints := (.node 4405428592695 [11] (.node 4404825137189 [0] (.node 4404824989751 [13] (.node 4404824989724 [12] .empty .empty) (.node 4404825137162 [16] .empty .empty)) (.node 4405428592641 [25] (.node 4404825137216 [11] .empty .empty) (.node 4405428592668 [0] .empty .empty))) (.node 4405429035009 [0] (.node 4405428813852 [10] (.node 4405428813825 [25] .empty .empty) (.node 4405428813879 [0] .empty .empty)) (.node 4405429035063 [11] (.node 4405429035036 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R059P03HintChunk99 : LaneHints := .node 4404824989697 [0] residueSplitUniformBenchRoot29R059P03HintChunk97 residueSplitUniformBenchRoot29R059P03HintChunk98
private def residueSplitUniformBenchRoot29R059P03HintChunk100 : LaneHints := .node 4404288184375 [21] residueSplitUniformBenchRoot29R059P03HintChunk96 residueSplitUniformBenchRoot29R059P03HintChunk99
private def residueSplitUniformBenchRoot29R059P03HintChunk101 : LaneHints := (.node 4405496070217 [20] (.node 4405495849006 [23] (.node 4405495627849 [21] (.node 4405495627822 [20] .empty .empty) (.node 4405495848979 [20] .empty .empty)) (.node 4405496070163 [22] (.node 4405495849033 [19] .empty .empty) (.node 4405496070190 [19] .empty .empty))) (.node 4406032801802 [69,45] (.node 4406032580645 [12] (.node 4406032580618 [0] .empty .empty) (.node 4406032580672 [13] .empty .empty)) (.node 4406032801856 [0] (.node 4406032801829 [12] .empty .empty) (.node 4406033022986 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk102 : LaneHints := (.node 4406099836947 [17] (.node 4406099615817 [7] (.node 4406099615763 [17] (.node 4406033023040 [13] .empty .empty) (.node 4406099615790 [53] .empty .empty)) (.node 4406099689500 [43] (.node 4406099689473 [7] .empty .empty) (.node 4406099689527 [23] .empty .empty))) (.node 4406099910684 [7] (.node 4406099837001 [22] (.node 4406099836974 [46] .empty .empty) (.node 4406099910657 [21] .empty .empty)) (.node 4406100058131 [17] (.node 4406099910711 [23] .empty .empty) (.node 4406100058158 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk103 : LaneHints := .node 4406033023013 [0] residueSplitUniformBenchRoot29R059P03HintChunk101 residueSplitUniformBenchRoot29R059P03HintChunk102
private def residueSplitUniformBenchRoot29R059P03HintChunk104 : LaneHints := (.node 4406636625948 [0] (.node 4406636478474 [10] (.node 4406100131868 [43] (.node 4406100131841 [21] .empty .empty) (.node 4406100131895 [7] .empty .empty)) (.node 4406636478528 [0] (.node 4406636478501 [11] .empty .empty) (.node 4406636625921 [12] .empty .empty))) (.node 4406636699712 [16] (.node 4406636699658 [0] (.node 4406636625975 [43,45] .empty .empty) (.node 4406636699685 [11] .empty .empty)) (.node 4406636847132 [13] (.node 4406636847105 [12] .empty .empty) (.node 4406636847159 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk105 : LaneHints := (.node 4407240540215 [25] (.node 4406637068316 [13] (.node 4406636920896 [72] (.node 4406636920869 [0] .empty .empty) (.node 4406637068289 [0] .empty .empty)) (.node 4407240540161 [10] (.node 4406637068343 [16] .empty .empty) (.node 4407240540188 [0] .empty .empty))) (.node 4407240982529 [10] (.node 4407240761372 [11] (.node 4407240761345 [0] .empty .empty) (.node 4407240761399 [25] .empty .empty)) (.node 4407240982583 [0] (.node 4407240982556 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R059P03HintChunk106 : LaneHints := .node 4406636920842 [10] residueSplitUniformBenchRoot29R059P03HintChunk104 residueSplitUniformBenchRoot29R059P03HintChunk105
private def residueSplitUniformBenchRoot29R059P03HintChunk107 : LaneHints := .node 4406100058185 [22] residueSplitUniformBenchRoot29R059P03HintChunk103 residueSplitUniformBenchRoot29R059P03HintChunk106
private def residueSplitUniformBenchRoot29R059P03HintChunk108 : LaneHints := .node 4405495627795 [19] residueSplitUniformBenchRoot29R059P03HintChunk100 residueSplitUniformBenchRoot29R059P03HintChunk107
private def residueSplitUniformBenchRoot29R059P03HintChunk109 : LaneHints := (.node 4407308165193 [7] (.node 4407307943982 [7] (.node 4407307722825 [20] (.node 4407307722798 [19] .empty .empty) (.node 4407307943955 [20] .empty .empty)) (.node 4407308165139 [19] (.node 4407307944009 [19] .empty .empty) (.node 4407308165166 [20] .empty .empty))) (.node 4407844732938 [0] (.node 4407844511781 [13] (.node 4407844511754 [12] .empty .empty) (.node 4407844511808 [0] .empty .empty)) (.node 4407844732992 [16] (.node 4407844732965 [13] .empty .empty) (.node 4407844954122 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk110 : LaneHints := (.node 4407911841793 [7] (.node 4407911620663 [46] (.node 4407911620609 [23] (.node 4407844954176 [34] .empty .empty) (.node 4407911620636 [7] .empty .empty)) (.node 4407911694382 [17] (.node 4407911694355 [7] .empty .empty) (.node 4407911694409 [22] .empty .empty))) (.node 4407911915566 [17] (.node 4407911841847 [53] (.node 4407911841820 [21] .empty .empty) (.node 4407911915539 [37] .empty .empty)) (.node 4407912062977 [23] (.node 4407911915593 [7] .empty .empty) (.node 4407912063004 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk111 : LaneHints := .node 4407844954149 [0] residueSplitUniformBenchRoot29R059P03HintChunk109 residueSplitUniformBenchRoot29R059P03HintChunk110
private def residueSplitUniformBenchRoot29R059P03HintChunk112 : LaneHints := (.node 4408448573477 [16] (.node 4408448425985 [13] (.node 4407912136750 [17] (.node 4407912136723 [37] .empty .empty) (.node 4407912136777 [22] .empty .empty)) (.node 4408448426039 [12] (.node 4408448426012 [0] .empty .empty) (.node 4408448573450 [11] .empty .empty))) (.node 4408448647223 [12] (.node 4408448647169 [0] (.node 4408448573504 [0] .empty .empty) (.node 4408448647196 [22] .empty .empty)) (.node 4408448794661 [0] (.node 4408448794634 [11] .empty .empty) (.node 4408448794688 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk113 : LaneHints := (.node 4409052471351 [10] (.node 4408449015845 [34] (.node 4408448868407 [0] (.node 4408448868380 [16] .empty .empty) (.node 4408449015818 [0] .empty .empty)) (.node 4409052471297 [0] (.node 4408449015872 [10] .empty .empty) (.node 4409052471324 [25] .empty .empty))) (.node 4409052913665 [11] (.node 4409052692508 [0] (.node 4409052692481 [11] .empty .empty) (.node 4409052692535 [10] .empty .empty)) (.node 4409052913719 [0] (.node 4409052913692 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R059P03HintChunk114 : LaneHints := .node 4408448868353 [13] residueSplitUniformBenchRoot29R059P03HintChunk112 residueSplitUniformBenchRoot29R059P03HintChunk113
private def residueSplitUniformBenchRoot29R059P03HintChunk115 : LaneHints := .node 4407912063031 [7] residueSplitUniformBenchRoot29R059P03HintChunk111 residueSplitUniformBenchRoot29R059P03HintChunk114
private def residueSplitUniformBenchRoot29R059P03HintChunk116 : LaneHints := (.node 4409119948873 [20] (.node 4409119727662 [21] (.node 4409119506505 [46] (.node 4409119506478 [20] .empty .empty) (.node 4409119727635 [20] .empty .empty)) (.node 4409119948819 [22] (.node 4409119727689 [19] .empty .empty) (.node 4409119948846 [19] .empty .empty))) (.node 4409656680458 [13] (.node 4409656459301 [16] (.node 4409656459274 [13] .empty .empty) (.node 4409656459328 [0] .empty .empty)) (.node 4409656680512 [12] (.node 4409656680485 [0] .empty .empty) (.node 4409656901642 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk117 : LaneHints := (.node 4409723715603 [50] (.node 4409723494473 [17] (.node 4409723494419 [7] (.node 4409656901696 [12] .empty .empty) (.node 4409723494446 [37] .empty .empty)) (.node 4409723568156 [7] (.node 4409723568129 [34] .empty .empty) (.node 4409723568183 [21] .empty .empty))) (.node 4409723789340 [23] (.node 4409723715657 [17] (.node 4409723715630 [7] .empty .empty) (.node 4409723789313 [34] .empty .empty)) (.node 4409723936787 [50] (.node 4409723789367 [7] .empty .empty) (.node 4409723936814 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk118 : LaneHints := .node 4409656901669 [52] residueSplitUniformBenchRoot29R059P03HintChunk116 residueSplitUniformBenchRoot29R059P03HintChunk117
private def residueSplitUniformBenchRoot29R059P03HintChunk119 : LaneHints := (.node 4410260504604 [12] (.node 4410260357130 [16] (.node 4409724010524 [23] (.node 4409724010497 [7] .empty .empty) (.node 4409724010551 [21] .empty .empty)) (.node 4410260357184 [11] (.node 4410260357157 [0] .empty .empty) (.node 4410260504577 [0] .empty .empty))) (.node 4410260578368 [0] (.node 4410260578314 [68,52] (.node 4410260504631 [13] .empty .empty) (.node 4410260578341 [10] .empty .empty)) (.node 4410260725788 [0] (.node 4410260725761 [16] .empty .empty) (.node 4410260725815 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P03HintChunk120 : LaneHints := (.node 4410864418871 [11] (.node 4410260946972 [12] (.node 4410260799552 [11] (.node 4410260799525 [10] .empty .empty) (.node 4410260946945 [67,45] .empty .empty)) (.node 4410864418817 [0] (.node 4410260946999 [0] .empty .empty) (.node 4410864418844 [10] .empty .empty))) (.node 4410864861185 [25] (.node 4410864640028 [10] (.node 4410864640001 [25] .empty .empty) (.node 4410864640055 [0] .empty .empty)) (.node 4410864861239 [11] (.node 4410864861212 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R059P03HintChunk121 : LaneHints := .node 4410260799498 [0] residueSplitUniformBenchRoot29R059P03HintChunk119 residueSplitUniformBenchRoot29R059P03HintChunk120
private def residueSplitUniformBenchRoot29R059P03HintChunk122 : LaneHints := .node 4409723936841 [17] residueSplitUniformBenchRoot29R059P03HintChunk118 residueSplitUniformBenchRoot29R059P03HintChunk121
private def residueSplitUniformBenchRoot29R059P03HintChunk123 : LaneHints := .node 4409119506451 [19] residueSplitUniformBenchRoot29R059P03HintChunk115 residueSplitUniformBenchRoot29R059P03HintChunk122
private def residueSplitUniformBenchRoot29R059P03HintChunk124 : LaneHints := .node 4407307722771 [7] residueSplitUniformBenchRoot29R059P03HintChunk108 residueSplitUniformBenchRoot29R059P03HintChunk123
private def residueSplitUniformBenchRoot29R059P03HintChunk125 : LaneHints := .node 4403683844115 [22] residueSplitUniformBenchRoot29R059P03HintChunk93 residueSplitUniformBenchRoot29R059P03HintChunk124
private def residueSplitUniformBenchRoot29R059P03HintChunk126 : LaneHints := .node 2202110320645 [4] residueSplitUniformBenchRoot29R059P03HintChunk62 residueSplitUniformBenchRoot29R059P03HintChunk125
def residueSplitUniformBenchRoot29R059P03Hints : LaneHints := residueSplitUniformBenchRoot29R059P03HintChunk126
theorem residueSplitUniformBenchRoot29R059P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R059P03Atoms residueSplitUniformBenchRoot29R059P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R059P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R059P03Atoms residueSplitUniformBenchRoot29R059P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R059P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R059P03Shot9,residueSplitUniformBenchRoot29R059P03Shot19,residueSplitUniformBenchRoot29R059P03Shot20,residueSplitUniformBenchRoot29R059P03Shot21,residueSplitUniformBenchRoot29R059P03Shot22,residueSplitUniformBenchRoot29R059P03Shot23,residueSplitUniformBenchRoot29R059P03Shot31,residueSplitUniformBenchRoot29R059P01Shot9,residueSplitUniformBenchRoot29R059P01Shot10,residueSplitUniformBenchRoot29R059P01Shot0,residueSplitUniformBenchRoot29R059P03Shot25,residueSplitUniformBenchRoot29R059P03Shot28,residueSplitUniformBenchRoot29R059P03Shot29,residueSplitUniformBenchRoot29R059P03Shot30,residueSplitUniformBenchRoot29R059P03Shot36,residueSplitUniformBenchRoot29R059P03Shot37,residueSplitUniformBenchRoot29R059P01Shot8,residueSplitUniformBenchRoot29R059P03Shot32,residueSplitUniformBenchRoot29R059P03Shot34,residueSplitUniformBenchRoot29R059P03Shot38,residueSplitUniformBenchRoot29R059P03Shot40,residueSplitUniformBenchRoot29R059P03Shot39,residueSplitUniformBenchRoot29R059P01Shot14,residueSplitUniformBenchRoot29R059P01Shot15,residueSplitUniformBenchRoot29R059P03Shot51,residueSplitUniformBenchRoot29R059P03Shot57,residueSplitUniformBenchRoot29R059P03Shot60,residueSplitUniformBenchRoot29R059P01Shot19,residueSplitUniformBenchRoot29R059P04Shot63,residueSplitUniformBenchRoot29R059P03Shot59,residueSplitUniformBenchRoot29R059P01Shot18,residueSplitUniformBenchRoot29R059P03Shot84,residueSplitUniformBenchRoot29R059P03Shot43,residueSplitUniformBenchRoot29R059P03Shot48,residueSplitUniformBenchRoot29R059P03Shot52,residueSplitUniformBenchRoot29R059P03Shot61,residueSplitUniformBenchRoot29R059P03Shot62,residueSplitUniformBenchRoot29R059P03Shot71,residueSplitUniformBenchRoot29R059P03Shot81,residueSplitUniformBenchRoot29R059P03Shot86,residueSplitUniformBenchRoot29R059P01Shot1,residueSplitUniformBenchRoot29R059P01Shot2,residueSplitUniformBenchRoot29R059P01Shot3,residueSplitUniformBenchRoot29R059P01Shot4,residueSplitUniformBenchRoot29R059P01Shot5,residueSplitUniformBenchRoot29R059P01Shot6,residueSplitUniformBenchRoot29R059P01Shot7,residueSplitUniformBenchRoot29R059P03Shot33,residueSplitUniformBenchRoot29R059P03Shot42,residueSplitUniformBenchRoot29R059P03Shot46,residueSplitUniformBenchRoot29R059P01Shot16,residueSplitUniformBenchRoot29R059P01Shot17,residueSplitUniformBenchRoot29R059P03Shot56,residueSplitUniformBenchRoot29R059P03Shot74,residueSplitUniformBenchRoot29R059P03Shot77,residueSplitUniformBenchRoot29R059P04Shot62,residueSplitUniformBenchRoot29R059P03Shot85,residueSplitUniformBenchRoot29R059P04Shot66,residueSplitUniformBenchRoot29R059P04Shot67]
def residueSplitUniformBenchRoot29R059P04Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨7,2,128,9,(-33),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(47),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,1,128,3,(71),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,3,128,27,(57),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-18),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-30),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-46),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨7,1,128,3,(71),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,1,128,3,(71),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R059P04Same : residueSplitUniformBenchRoot29R059P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R059P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R059P04HintChunk0 : LaneHints := (.node 1101592010754 [16] (.node 1101524910080 [9] (.node 1101524893696 [9] (.node 2080374784 [40,41,42,43,44,45,46,50,51] (.node 2013265920 [40,41,42,43,44,45,46,50,51] .empty .empty) .empty) (.node 1101524901888 [9] (.node 1101524893698 [16] .empty .empty) .empty)) (.node 1101592002561 [22,23,24] (.node 1101592002560 [9] (.node 1101524910082 [16] .empty .empty) .empty) (.node 1101592010752 [9] (.node 1101592002562 [16] .empty .empty) .empty))) (.node 1101659119616 [9] (.node 1101659111424 [9] (.node 1101592018945 [22,23,24,27] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111426 [16] (.node 1101659111425 [27] .empty .empty) .empty)) (.node 1101659127809 [22,23,24,27] (.node 1101659127808 [9] (.node 1101659119618 [22,23,24,27] .empty .empty) .empty) (.node 1101726220288 [9] (.node 1101659127810 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk1 : LaneHints := (.node 1101860438017 [27] (.node 1101793329154 [16] (.node 1101726236672 [9] (.node 1101726228482 [16] (.node 1101726228480 [9] .empty .empty) .empty) (.node 1101793329153 [22,23,24] (.node 1101793329152 [9] .empty .empty) .empty)) (.node 1101793345536 [9] (.node 1101793337345 [22,23,24,27] (.node 1101793337344 [9] .empty .empty) .empty) (.node 1101860438016 [9] (.node 1101793345538 [16] .empty .empty) .empty))) (.node 1101860454402 [22,23,24,27] (.node 1101860446209 [22,23,24,27] (.node 1101860446208 [9] (.node 1101860438018 [16] .empty .empty) .empty) (.node 1101860454400 [9] (.node 1101860446210 [16] .empty .empty) .empty)) (.node 2201036521479 [3] (.node 2201036521476 [5] (.node 2201036521473 [4] .empty .empty) .empty) (.node 2201036529665 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk2 : LaneHints := .node 1101726220290 [16] residueSplitUniformBenchRoot29R059P04HintChunk0 residueSplitUniformBenchRoot29R059P04HintChunk1
private def residueSplitUniformBenchRoot29R059P04HintChunk3 : LaneHints := (.node 2201036554242 [2] (.node 2201036537860 [1] (.node 2201036529671 [5] (.node 2201036529669 [1] (.node 2201036529668 [3] .empty .empty) .empty) (.node 2201036537857 [7] (.node 2201036529672 [2] .empty .empty) .empty)) (.node 2201036546052 [3] (.node 2201036546049 [4] (.node 2201036537863 [2] .empty .empty) .empty) (.node 2201036554241 [30] (.node 2201036546055 [8] .empty .empty) .empty))) (.node 2201036562436 [1] (.node 2201036554247 [3] (.node 2201036554245 [21] (.node 2201036554244 [4] .empty .empty) .empty) (.node 2201036562433 [54,56] (.node 2201036554248 [1] .empty .empty) .empty)) (.node 2201036570628 [5] (.node 2201036570625 [3] (.node 2201036562439 [2] .empty .empty) .empty) (.node 2201036570631 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk4 : LaneHints := (.node 2201103638529 [7] (.node 2201036587009 [8] (.node 2201036578821 [2] (.node 2201036578820 [4] (.node 2201036578818 [1] .empty .empty) .empty) (.node 2201036578824 [7] (.node 2201036578823 [5] .empty .empty) .empty)) (.node 2201103630337 [4] (.node 2201036587015 [2] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103630343 [8] (.node 2201103630340 [0] .empty .empty) .empty))) (.node 2201103654913 [4] (.node 2201103646722 [8] (.node 2201103638535 [3] (.node 2201103638532 [0] .empty .empty) .empty) (.node 2201103646728 [0] (.node 2201103646725 [19] .empty .empty) .empty)) (.node 2201103663105 [0] (.node 2201103654919 [0] (.node 2201103654916 [5] .empty .empty) .empty) (.node 2201103663108 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk5 : LaneHints := .node 2201036578817 [3] residueSplitUniformBenchRoot29R059P04HintChunk3 residueSplitUniformBenchRoot29R059P04HintChunk4
private def residueSplitUniformBenchRoot29R059P04HintChunk6 : LaneHints := .node 2201036529666 [8] residueSplitUniformBenchRoot29R059P04HintChunk2 residueSplitUniformBenchRoot29R059P04HintChunk5
private def residueSplitUniformBenchRoot29R059P04HintChunk7 : LaneHints := (.node 2201103695880 [0] (.node 2201103679495 [29] (.node 2201103671304 [0] (.node 2201103671301 [3] (.node 2201103671298 [8] .empty .empty) .empty) (.node 2201103679492 [5] (.node 2201103679489 [0] .empty .empty) .empty)) (.node 2201103687687 [0] (.node 2201103687684 [4] (.node 2201103687681 [29,53] .empty .empty) .empty) (.node 2201103695877 [21] (.node 2201103695874 [3] .empty .empty) .empty))) (.node 2201170747399 [2] (.node 2201170739207 [1] (.node 2201170739204 [5] (.node 2201170739201 [2] .empty .empty) .empty) (.node 2201170747396 [0] (.node 2201170747393 [52,30] .empty .empty) .empty)) (.node 2201170763783 [2] (.node 2201170763780 [1] (.node 2201170763777 [4] .empty .empty) .empty) (.node 2201170771972 [0] (.node 2201170771969 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk8 : LaneHints := (.node 2201237856263 [1] (.node 2201170796551 [5] (.node 2201170788359 [8] (.node 2201170788356 [2] (.node 2201170788353 [1] .empty .empty) .empty) (.node 2201170796548 [0] (.node 2201170796545 [1] .empty .empty) .empty)) (.node 2201237848071 [7] (.node 2201237848068 [5] (.node 2201237848065 [3] .empty .empty) .empty) (.node 2201237856260 [4] (.node 2201237856257 [2] .empty .empty) .empty))) (.node 2201237864456 [2] (.node 2201237864452 [3] (.node 2201237864450 [8] (.node 2201237864449 [19] .empty .empty) .empty) (.node 2201237864455 [5] (.node 2201237864453 [1] .empty .empty) .empty)) (.node 2201237872647 [32,33] (.node 2201237872644 [3] (.node 2201237872641 [4] .empty .empty) .empty) (.node 2201237880833 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk9 : LaneHints := .node 2201170771975 [1] residueSplitUniformBenchRoot29R059P04HintChunk7 residueSplitUniformBenchRoot29R059P04HintChunk8
private def residueSplitUniformBenchRoot29R059P04HintChunk10 : LaneHints := (.node 2201237905412 [4] (.node 2201237889031 [5] (.node 2201237889026 [1] (.node 2201237889025 [3] (.node 2201237880839 [1] .empty .empty) .empty) (.node 2201237889029 [2] (.node 2201237889028 [4] .empty .empty) .empty)) (.node 2201237897220 [5] (.node 2201237897217 [4] (.node 2201237889032 [7] .empty .empty) .empty) (.node 2201237905409 [2] (.node 2201237897223 [3] .empty .empty) .empty))) (.node 2201237913607 [3] (.node 2201237913602 [2] (.node 2201237913601 [48,49,29] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201237913605 [21] (.node 2201237913604 [4] .empty .empty) .empty)) (.node 2201304956932 [5] (.node 2201304956929 [0] (.node 2201237913608 [1] .empty .empty) .empty) (.node 2201304956935 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk11 : LaneHints := (.node 2201304997889 [3] (.node 2201304981505 [4] (.node 2201304973313 [3] (.node 2201304965128 [7] (.node 2201304965125 [0] .empty .empty) .empty) (.node 2201304973319 [5] (.node 2201304973316 [0] .empty .empty) .empty)) (.node 2201304989698 [8] (.node 2201304981511 [0] (.node 2201304981508 [5] .empty .empty) .empty) (.node 2201304989704 [3] (.node 2201304989701 [0] .empty .empty) .empty))) (.node 2201305014274 [3] (.node 2201305006081 [4] (.node 2201304997895 [0] (.node 2201304997892 [4] .empty .empty) .empty) (.node 2201305006087 [7] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201305022465 [0] (.node 2201305014280 [7] (.node 2201305014277 [0] .empty .empty) .empty) (.node 2201305022468 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk12 : LaneHints := .node 2201304965122 [8] residueSplitUniformBenchRoot29R059P04HintChunk10 residueSplitUniformBenchRoot29R059P04HintChunk11
private def residueSplitUniformBenchRoot29R059P04HintChunk13 : LaneHints := .node 2201237880836 [4] residueSplitUniformBenchRoot29R059P04HintChunk9 residueSplitUniformBenchRoot29R059P04HintChunk12
private def residueSplitUniformBenchRoot29R059P04HintChunk14 : LaneHints := .node 2201103663111 [3] residueSplitUniformBenchRoot29R059P04HintChunk6 residueSplitUniformBenchRoot29R059P04HintChunk13
private def residueSplitUniformBenchRoot29R059P04HintChunk15 : LaneHints := (.node 2201372106759 [5] (.node 2201372082183 [2] (.node 2201372065799 [30] (.node 2201372065796 [2] (.node 2201372065793 [1] .empty .empty) .empty) (.node 2201372082180 [1] (.node 2201372082177 [0] .empty .empty) .empty)) (.node 2201372090375 [2] (.node 2201372090372 [1] (.node 2201372090369 [4] .empty .empty) .empty) (.node 2201372106756 [2] (.node 2201372106753 [0] .empty .empty) .empty))) (.node 2201372131335 [1] (.node 2201372114951 [1] (.node 2201372114948 [5] (.node 2201372114945 [2] .empty .empty) .empty) (.node 2201372131332 [4] (.node 2201372131329 [0] .empty .empty) .empty)) (.node 2201439174663 [7] (.node 2201439174660 [3] (.node 2201439174657 [4] .empty .empty) .empty) (.node 2201439182850 [1] (.node 2201439182849 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk16 : LaneHints := (.node 2201439207428 [3] (.node 2201439191047 [5] (.node 2201439182856 [7] (.node 2201439182855 [5] (.node 2201439182853 [2] .empty .empty) .empty) (.node 2201439191044 [2] (.node 2201439191041 [1] .empty .empty) .empty)) (.node 2201439199239 [8] (.node 2201439199236 [5] (.node 2201439199233 [3] .empty .empty) .empty) (.node 2201439207426 [8] (.node 2201439207425 [19] .empty .empty) .empty))) (.node 2201439215623 [5] (.node 2201439207432 [2] (.node 2201439207431 [5] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215620 [2] (.node 2201439215617 [1] .empty .empty) .empty)) (.node 2201439223815 [3] (.node 2201439223812 [5] (.node 2201439223809 [4] .empty .empty) .empty) (.node 2201439232001 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk17 : LaneHints := .node 2201439182852 [4] residueSplitUniformBenchRoot29R059P04HintChunk15 residueSplitUniformBenchRoot29R059P04HintChunk16
private def residueSplitUniformBenchRoot29R059P04HintChunk18 : LaneHints := (.node 2201506291716 [3] (.node 2201439240196 [2] (.node 2201439232007 [3] (.node 2201439232005 [21] (.node 2201439232004 [4] .empty .empty) .empty) (.node 2201439240193 [1] (.node 2201439232008 [1] .empty .empty) .empty)) (.node 2201506283524 [5] (.node 2201506283521 [4] (.node 2201439240199 [5] .empty .empty) .empty) (.node 2201506291713 [7] (.node 2201506283527 [0] .empty .empty) .empty))) (.node 2201506308100 [5] (.node 2201506299909 [3] (.node 2201506299906 [0] (.node 2201506291719 [0] .empty .empty) .empty) (.node 2201506308097 [0] (.node 2201506299912 [7] .empty .empty) .empty)) (.node 2201506316292 [0] (.node 2201506316289 [8] (.node 2201506308103 [7] .empty .empty) .empty) (.node 2201506316295 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk19 : LaneHints := (.node 2201573392385 [4] (.node 2201506340865 [0] (.node 2201506332673 [4] (.node 2201506324488 [7] (.node 2201506324485 [21] .empty .empty) .empty) (.node 2201506332679 [47] (.node 2201506332676 [0] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506340871 [5] (.node 2201506340868 [3] .empty .empty) .empty) (.node 2201506349064 [3] (.node 2201506349061 [19] .empty .empty) .empty))) (.node 2201573416961 [1] (.node 2201573400577 [1] (.node 2201573392391 [2] (.node 2201573392388 [1] .empty .empty) .empty) (.node 2201573400583 [0] (.node 2201573400580 [2] .empty .empty) .empty)) (.node 2201573425153 [58] (.node 2201573416967 [7] (.node 2201573416964 [2] .empty .empty) .empty) (.node 2201573425156 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk20 : LaneHints := .node 2201506324482 [0] residueSplitUniformBenchRoot29R059P04HintChunk18 residueSplitUniformBenchRoot29R059P04HintChunk19
private def residueSplitUniformBenchRoot29R059P04HintChunk21 : LaneHints := .node 2201439232002 [2] residueSplitUniformBenchRoot29R059P04HintChunk17 residueSplitUniformBenchRoot29R059P04HintChunk20
private def residueSplitUniformBenchRoot29R059P04HintChunk22 : LaneHints := (.node 2201640509447 [2] (.node 2201573449735 [0] (.node 2201573441543 [1] (.node 2201573441540 [5] (.node 2201573441537 [2] .empty .empty) .empty) (.node 2201573449732 [4] (.node 2201573449729 [2] .empty .empty) .empty)) (.node 2201640501255 [3] (.node 2201640501252 [5] (.node 2201640501249 [4] .empty .empty) .empty) (.node 2201640509444 [1] (.node 2201640509441 [8] .empty .empty) .empty))) (.node 2201640517640 [7] (.node 2201640517636 [4] (.node 2201640517634 [1] (.node 2201640517633 [3] .empty .empty) .empty) (.node 2201640517639 [5] (.node 2201640517637 [2] .empty .empty) .empty)) (.node 2201640525831 [19] (.node 2201640525828 [5] (.node 2201640525825 [3] .empty .empty) .empty) (.node 2201640534017 [54,56] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk23 : LaneHints := (.node 2201640558596 [1] (.node 2201640542215 [3] (.node 2201640542210 [2] (.node 2201640542209 [30] (.node 2201640534023 [2] .empty .empty) .empty) (.node 2201640542213 [21] (.node 2201640542212 [4] .empty .empty) .empty)) (.node 2201640550404 [3] (.node 2201640550401 [4] (.node 2201640542216 [1] .empty .empty) .empty) (.node 2201640558593 [7] (.node 2201640550407 [8] .empty .empty) .empty))) (.node 2201640566791 [5] (.node 2201640566786 [8] (.node 2201640566785 [19] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201640566789 [1] (.node 2201640566788 [3] .empty .empty) .empty)) (.node 2201707610116 [0] (.node 2201707610113 [4] (.node 2201640566792 [2] .empty .empty) .empty) (.node 2201707610119 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk24 : LaneHints := .node 2201640534020 [1] residueSplitUniformBenchRoot29R059P04HintChunk22 residueSplitUniformBenchRoot29R059P04HintChunk23
private def residueSplitUniformBenchRoot29R059P04HintChunk25 : LaneHints := (.node 2201707651073 [0] (.node 2201707634689 [0] (.node 2201707626497 [29,53] (.node 2201707618312 [0] (.node 2201707618309 [21] .empty .empty) .empty) (.node 2201707626503 [0] (.node 2201707626500 [4] .empty .empty) .empty)) (.node 2201707642882 [8] (.node 2201707634695 [29] (.node 2201707634692 [5] .empty .empty) .empty) (.node 2201707642888 [0] (.node 2201707642885 [3] .empty .empty) .empty))) (.node 2201707667458 [8] (.node 2201707659265 [4] (.node 2201707651079 [3] (.node 2201707651076 [4] .empty .empty) .empty) (.node 2201707659271 [0] (.node 2201707659268 [5] .empty .empty) .empty)) (.node 2201707675649 [7] (.node 2201707667464 [0] (.node 2201707667461 [19] .empty .empty) .empty) (.node 2201707675652 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk26 : LaneHints := (.node 2201774759943 [1] (.node 2201774735367 [5] (.node 2201774718983 [1] (.node 2201774718980 [5] (.node 2201774718977 [2] .empty .empty) .empty) (.node 2201774735364 [0] (.node 2201774735361 [1] .empty .empty) .empty)) (.node 2201774743559 [8] (.node 2201774743556 [2] (.node 2201774743553 [1] .empty .empty) .empty) (.node 2201774759940 [0] (.node 2201774759937 [2] .empty .empty) .empty))) (.node 2201774784519 [2] (.node 2201774768135 [2] (.node 2201774768132 [1] (.node 2201774768129 [4] .empty .empty) .empty) (.node 2201774784516 [0] (.node 2201774784513 [52,30] .empty .empty) .empty)) (.node 2201841827847 [7] (.node 2201841827844 [5] (.node 2201841827841 [3] .empty .empty) .empty) (.node 2201841836033 [48,49,29] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk27 : LaneHints := .node 2201707675655 [3] residueSplitUniformBenchRoot29R059P04HintChunk25 residueSplitUniformBenchRoot29R059P04HintChunk26
private def residueSplitUniformBenchRoot29R059P04HintChunk28 : LaneHints := .node 2201707618306 [3] residueSplitUniformBenchRoot29R059P04HintChunk24 residueSplitUniformBenchRoot29R059P04HintChunk27
private def residueSplitUniformBenchRoot29R059P04HintChunk29 : LaneHints := .node 2201573425159 [0] residueSplitUniformBenchRoot29R059P04HintChunk21 residueSplitUniformBenchRoot29R059P04HintChunk28
private def residueSplitUniformBenchRoot29R059P04HintChunk30 : LaneHints := .node 2201305022471 [5] residueSplitUniformBenchRoot29R059P04HintChunk14 residueSplitUniformBenchRoot29R059P04HintChunk29
private def residueSplitUniformBenchRoot29R059P04HintChunk31 : LaneHints := (.node 2201841860610 [1] (.node 2201841844228 [4] (.node 2201841836039 [3] (.node 2201841836037 [21] (.node 2201841836036 [4] .empty .empty) .empty) (.node 2201841844225 [2] (.node 2201841836040 [1] .empty .empty) .empty)) (.node 2201841852420 [5] (.node 2201841852417 [4] (.node 2201841844231 [1] .empty .empty) .empty) (.node 2201841860609 [3] (.node 2201841852423 [3] .empty .empty) .empty))) (.node 2201841868804 [4] (.node 2201841860615 [5] (.node 2201841860613 [2] (.node 2201841860612 [4] .empty .empty) .empty) (.node 2201841868801 [2] (.node 2201841860616 [7] .empty .empty) .empty)) (.node 2201841876996 [3] (.node 2201841876993 [4] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201841885185 [19] (.node 2201841876999 [32,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk32 : LaneHints := (.node 2201908944900 [4] (.node 2201841893380 [4] (.node 2201841885191 [5] (.node 2201841885189 [1] (.node 2201841885188 [3] .empty .empty) .empty) (.node 2201841893377 [2] (.node 2201841885192 [2] .empty .empty) .empty)) (.node 2201908936708 [5] (.node 2201908936705 [0] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908944897 [0] (.node 2201908936711 [8] .empty .empty) .empty))) (.node 2201908961284 [0] (.node 2201908953093 [0] (.node 2201908953090 [3] (.node 2201908944903 [5] .empty .empty) .empty) (.node 2201908961281 [4] (.node 2201908953096 [7] .empty .empty) .empty)) (.node 2201908969476 [4] (.node 2201908969473 [3] (.node 2201908961287 [7] .empty .empty) .empty) (.node 2201908969479 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk33 : LaneHints := .node 2201841885186 [8] residueSplitUniformBenchRoot29R059P04HintChunk31 residueSplitUniformBenchRoot29R059P04HintChunk32
private def residueSplitUniformBenchRoot29R059P04HintChunk34 : LaneHints := (.node 2201976045569 [1] (.node 2201908994049 [3] (.node 2201908985857 [4] (.node 2201908977672 [3] (.node 2201908977669 [0] .empty .empty) .empty) (.node 2201908985863 [0] (.node 2201908985860 [5] .empty .empty) .empty)) (.node 2201909002242 [8] (.node 2201908994055 [5] (.node 2201908994052 [0] .empty .empty) .empty) (.node 2201909002248 [7] (.node 2201909002245 [0] .empty .empty) .empty))) (.node 2201976070145 [2] (.node 2201976053761 [0] (.node 2201976045575 [30] (.node 2201976045572 [2] .empty .empty) .empty) (.node 2201976053767 [1] (.node 2201976053764 [4] .empty .empty) .empty)) (.node 2201976078337 [0] (.node 2201976070151 [1] (.node 2201976070148 [5] .empty .empty) .empty) (.node 2201976078340 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk35 : LaneHints := (.node 2202043162631 [5] (.node 2201976102919 [2] (.node 2201976094727 [2] (.node 2201976094724 [1] (.node 2201976094721 [4] .empty .empty) .empty) (.node 2201976102916 [1] (.node 2201976102913 [0] .empty .empty) .empty)) (.node 2202043154439 [7] (.node 2202043154436 [3] (.node 2202043154433 [4] .empty .empty) .empty) (.node 2202043162628 [2] (.node 2202043162625 [1] .empty .empty) .empty))) (.node 2202043170824 [1] (.node 2202043170820 [4] (.node 2202043170818 [2] (.node 2202043170817 [32,33] .empty .empty) .empty) (.node 2202043170823 [3] (.node 2202043170821 [21] .empty .empty) .empty)) (.node 2202043179015 [3] (.node 2202043179012 [5] (.node 2202043179009 [4] .empty .empty) .empty) (.node 2202043187201 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk36 : LaneHints := .node 2201976078343 [5] residueSplitUniformBenchRoot29R059P04HintChunk34 residueSplitUniformBenchRoot29R059P04HintChunk35
private def residueSplitUniformBenchRoot29R059P04HintChunk37 : LaneHints := .node 2201908977666 [8] residueSplitUniformBenchRoot29R059P04HintChunk33 residueSplitUniformBenchRoot29R059P04HintChunk36
private def residueSplitUniformBenchRoot29R059P04HintChunk38 : LaneHints := (.node 2202043211780 [2] (.node 2202043195399 [5] (.node 2202043195394 [8] (.node 2202043195393 [19] (.node 2202043187207 [5] .empty .empty) .empty) (.node 2202043195397 [1] (.node 2202043195396 [3] .empty .empty) .empty)) (.node 2202043203588 [5] (.node 2202043203585 [3] (.node 2202043195400 [2] .empty .empty) .empty) (.node 2202043211777 [1] (.node 2202043203591 [8] .empty .empty) .empty))) (.node 2202043219975 [5] (.node 2202043219970 [1] (.node 2202043219969 [3] (.node 2202043211783 [5] .empty .empty) .empty) (.node 2202043219973 [2] (.node 2202043219972 [4] .empty .empty) .empty)) (.node 2202110263300 [5] (.node 2202110263297 [4] (.node 2202043219976 [7] .empty .empty) .empty) (.node 2202110263303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk39 : LaneHints := (.node 2202110304257 [8] (.node 2202110287873 [4] (.node 2202110279681 [0] (.node 2202110271496 [3] (.node 2202110271493 [19] .empty .empty) .empty) (.node 2202110279687 [5] (.node 2202110279684 [3] .empty .empty) .empty)) (.node 2202110296066 [0] (.node 2202110287879 [47] (.node 2202110287876 [0] .empty .empty) .empty) (.node 2202110296072 [7] (.node 2202110296069 [21] .empty .empty) .empty))) (.node 2202110320642 [0] (.node 2202110312449 [0] (.node 2202110304263 [5] (.node 2202110304260 [0] .empty .empty) .empty) (.node 2202110312455 [7] (.node 2202110312452 [5] .empty .empty) .empty)) (.node 2202110328833 [7] (.node 2202110320648 [7] (.node 2202110320645 [3] .empty .empty) .empty) (.node 2202110328836 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk40 : LaneHints := .node 2202110271490 [0] residueSplitUniformBenchRoot29R059P04HintChunk38 residueSplitUniformBenchRoot29R059P04HintChunk39
private def residueSplitUniformBenchRoot29R059P04HintChunk41 : LaneHints := (.node 2202177413127 [0] (.node 2202177388551 [0] (.node 2202177372167 [2] (.node 2202177372164 [1] (.node 2202177372161 [4] .empty .empty) .empty) (.node 2202177388548 [4] (.node 2202177388545 [2] .empty .empty) .empty)) (.node 2202177396743 [1] (.node 2202177396740 [5] (.node 2202177396737 [2] .empty .empty) .empty) (.node 2202177413124 [1] (.node 2202177413121 [58] .empty .empty) .empty))) (.node 2202177437703 [0] (.node 2202177421319 [7] (.node 2202177421316 [2] (.node 2202177421313 [1] .empty .empty) .empty) (.node 2202177437700 [2] (.node 2202177437697 [1] .empty .empty) .empty)) (.node 3300548190227 [18] (.node 3300548190218 [11] (.node 3300548190209 [34,57] .empty .empty) .empty) (.node 3300548263937 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk42 : LaneHints := (.node 3301756149761 [18] (.node 3301152161811 [20] (.node 3300548337674 [18] (.node 3300548337665 [11] (.node 3300548263955 [11] .empty .empty) .empty) (.node 3301152161802 [35,36] (.node 3301152161793 [11] .empty .empty) .empty)) (.node 3301152235539 [11] (.node 3301152235530 [20] (.node 3301152235521 [34] .empty .empty) .empty) (.node 3301152309258 [11] (.node 3301152309249 [20] .empty .empty) .empty))) (.node 3301756297217 [11] (.node 3301756223489 [20] (.node 3301756149779 [20] (.node 3301756149770 [11] .empty .empty) .empty) (.node 3301756223507 [11] (.node 3301756223498 [18] .empty .empty) .empty)) (.node 3302360121345 [11] (.node 3301756297235 [18] (.node 3301756297226 [20] .empty .empty) .empty) (.node 3302360121354 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk43 : LaneHints := .node 3300548263946 [35,36] residueSplitUniformBenchRoot29R059P04HintChunk41 residueSplitUniformBenchRoot29R059P04HintChunk42
private def residueSplitUniformBenchRoot29R059P04HintChunk44 : LaneHints := .node 2202110328839 [0] residueSplitUniformBenchRoot29R059P04HintChunk40 residueSplitUniformBenchRoot29R059P04HintChunk43
private def residueSplitUniformBenchRoot29R059P04HintChunk45 : LaneHints := .node 2202043187204 [2] residueSplitUniformBenchRoot29R059P04HintChunk37 residueSplitUniformBenchRoot29R059P04HintChunk44
private def residueSplitUniformBenchRoot29R059P04HintChunk46 : LaneHints := (.node 3302964256778 [35,36] (.node 3302964109313 [20] (.node 3302360268801 [34,57] (.node 3302360195091 [11] (.node 3302360195082 [35,36] .empty .empty) .empty) (.node 3302360268819 [18] (.node 3302360268810 [11] .empty .empty) .empty)) (.node 3302964183050 [20] (.node 3302964183041 [34] (.node 3302964109322 [11] .empty .empty) .empty) (.node 3302964256769 [11] (.node 3302964183059 [11] .empty .empty) .empty))) (.node 3303568154634 [18] (.node 3303568080906 [20] (.node 3303568080897 [11] (.node 3302964256787 [20] .empty .empty) .empty) (.node 3303568154625 [20] (.node 3303568080915 [18] .empty .empty) .empty)) (.node 3303568228362 [11] (.node 3303568228353 [18] (.node 3303568154643 [11] .empty .empty) .empty) (.node 4400059965459 [17] (.node 3303568228371 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk47 : LaneHints := (.node 4400663937070 [6] (.node 4400060407854 [13] (.node 4400060186670 [15] (.node 4400060186643 [13] (.node 4400059965513 [13] .empty .empty) .empty) (.node 4400060407827 [12] (.node 4400060186697 [12] .empty .empty) .empty)) (.node 4400663863324 [38] (.node 4400663863297 [14] (.node 4400060407881 [14] .empty .empty) .empty) (.node 4400663937043 [10] (.node 4400663863351 [6] .empty .empty) .empty))) (.node 4400664158254 [31] (.node 4400664084508 [6] (.node 4400664084481 [14] (.node 4400663937097 [17] .empty .empty) .empty) (.node 4400664158227 [10] (.node 4400664084535 [15] .empty .empty) .empty)) (.node 4400664305692 [38] (.node 4400664305665 [6] (.node 4400664158281 [17] .empty .empty) .empty) (.node 4400664305719 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk48 : LaneHints := .node 4400059965486 [12] residueSplitUniformBenchRoot29R059P04HintChunk46 residueSplitUniformBenchRoot29R059P04HintChunk47
private def residueSplitUniformBenchRoot29R059P04HintChunk49 : LaneHints := (.node 4402475737107 [25,26] (.node 4401871970323 [13] (.node 4401871749139 [12] (.node 4400664379465 [6] (.node 4400664379438 [39] .empty .empty) .empty) (.node 4401871749193 [6] (.node 4401871749166 [13] .empty .empty) .empty)) (.node 4401872191507 [6] (.node 4401871970377 [12] (.node 4401871970350 [6] .empty .empty) .empty) (.node 4401872191561 [13] (.node 4401872191534 [12] .empty .empty) .empty))) (.node 4402475958291 [25,26] (.node 4402475810817 [15] (.node 4402475737161 [17] (.node 4402475737134 [10] .empty .empty) .empty) (.node 4402475810871 [6] (.node 4402475810844 [14] .empty .empty) .empty)) (.node 4402476032001 [6] (.node 4402475958345 [6] (.node 4402475958318 [10] .empty .empty) .empty) (.node 4402476032028 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk50 : LaneHints := (.node 4403684065353 [12] (.node 4402476253239 [28] (.node 4402476179529 [17] (.node 4402476179502 [10] (.node 4402476179475 [6] .empty .empty) .empty) (.node 4402476253212 [6] (.node 4402476253185 [15] .empty .empty) .empty)) (.node 4403683844169 [13] (.node 4403683844142 [12] (.node 4403683844115 [17] .empty .empty) .empty) (.node 4403684065326 [14] (.node 4403684065299 [13] .empty .empty) .empty))) (.node 4404287742007 [14] (.node 4403684286537 [55,31] (.node 4403684286510 [13] (.node 4403684286483 [12] .empty .empty) .empty) (.node 4404287741980 [15] (.node 4404287741953 [6] .empty .empty) .empty)) (.node 4404287815753 [10] (.node 4404287815726 [26,39] (.node 4404287815699 [25,37] .empty .empty) .empty) (.node 4404287963137 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk51 : LaneHints := .node 4402476032055 [28] residueSplitUniformBenchRoot29R059P04HintChunk49 residueSplitUniformBenchRoot29R059P04HintChunk50
private def residueSplitUniformBenchRoot29R059P04HintChunk52 : LaneHints := .node 4400664379411 [10] residueSplitUniformBenchRoot29R059P04HintChunk48 residueSplitUniformBenchRoot29R059P04HintChunk51
private def residueSplitUniformBenchRoot29R059P04HintChunk53 : LaneHints := (.node 4405495627822 [13] (.node 4404288184348 [6] (.node 4404288036910 [6] (.node 4404288036883 [25,37] (.node 4404287963191 [6] .empty .empty) .empty) (.node 4404288184321 [28] (.node 4404288036937 [10] .empty .empty) .empty)) (.node 4404288258094 [26,31] (.node 4404288258067 [6] (.node 4404288184375 [14] .empty .empty) .empty) (.node 4405495627795 [12] (.node 4404288258121 [10] .empty .empty) .empty))) (.node 4405496070190 [12] (.node 4405495849006 [15] (.node 4405495848979 [13] (.node 4405495627849 [14] .empty .empty) .empty) (.node 4405496070163 [17] (.node 4405495849033 [12] .empty .empty) .empty)) (.node 4406099615790 [39] (.node 4406099615763 [10] (.node 4405496070217 [13] .empty .empty) .empty) (.node 4406099615817 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk54 : LaneHints := (.node 4406100131841 [14] (.node 4406099910657 [14] (.node 4406099836947 [10] (.node 4406099689527 [15] (.node 4406099689500 [38] .empty .empty) .empty) (.node 4406099837001 [17] (.node 4406099836974 [31] .empty .empty) .empty)) (.node 4406100058131 [10] (.node 4406099910711 [15] (.node 4406099910684 [6] .empty .empty) .empty) (.node 4406100058185 [17] (.node 4406100058158 [6] .empty .empty) .empty))) (.node 4407307943955 [13] (.node 4407307722771 [6] (.node 4406100131895 [6] (.node 4406100131868 [38] .empty .empty) .empty) (.node 4407307722825 [13] (.node 4407307722798 [12] .empty .empty) .empty)) (.node 4407308165139 [12] (.node 4407307944009 [12] (.node 4407307943982 [6] .empty .empty) .empty) (.node 4407308165166 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk55 : LaneHints := .node 4406099689473 [6] residueSplitUniformBenchRoot29R059P04HintChunk53 residueSplitUniformBenchRoot29R059P04HintChunk54
private def residueSplitUniformBenchRoot29R059P04HintChunk56 : LaneHints := (.node 4407911915593 [6] (.node 4407911694409 [17] (.node 4407911620663 [28] (.node 4407911620636 [6] (.node 4407911620609 [15] .empty .empty) .empty) (.node 4407911694382 [10] (.node 4407911694355 [6] .empty .empty) .empty)) (.node 4407911841847 [28] (.node 4407911841820 [14] (.node 4407911841793 [6] .empty .empty) .empty) (.node 4407911915566 [10] (.node 4407911915539 [25,26] .empty .empty) .empty))) (.node 4407912136777 [17] (.node 4407912063031 [6] (.node 4407912063004 [14] (.node 4407912062977 [15] .empty .empty) .empty) (.node 4407912136750 [10] (.node 4407912136723 [25,26] .empty .empty) .empty)) (.node 4409119506505 [55,31] (.node 4409119506478 [13] (.node 4409119506451 [12] .empty .empty) .empty) (.node 4409119727635 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk57 : LaneHints := (.node 4409723715630 [6] (.node 4409723494446 [26,31] (.node 4409119948846 [12] (.node 4409119948819 [17] (.node 4409119727689 [12] .empty .empty) .empty) (.node 4409723494419 [6] (.node 4409119948873 [13] .empty .empty) .empty)) (.node 4409723568156 [6] (.node 4409723568129 [28] (.node 4409723494473 [10] .empty .empty) .empty) (.node 4409723715603 [25,37] (.node 4409723568183 [14] .empty .empty) .empty))) (.node 4409723936814 [26,39] (.node 4409723789340 [15] (.node 4409723789313 [28] (.node 4409723715657 [10] .empty .empty) .empty) (.node 4409723936787 [25,37] (.node 4409723789367 [6] .empty .empty) .empty)) (.node 4409724010524 [15] (.node 4409724010497 [6] (.node 4409723936841 [10] .empty .empty) .empty) (.node 4409724010551 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R059P04HintChunk58 : LaneHints := .node 4409119727662 [14] residueSplitUniformBenchRoot29R059P04HintChunk56 residueSplitUniformBenchRoot29R059P04HintChunk57
private def residueSplitUniformBenchRoot29R059P04HintChunk59 : LaneHints := .node 4407308165193 [6] residueSplitUniformBenchRoot29R059P04HintChunk55 residueSplitUniformBenchRoot29R059P04HintChunk58
private def residueSplitUniformBenchRoot29R059P04HintChunk60 : LaneHints := .node 4404287963164 [15] residueSplitUniformBenchRoot29R059P04HintChunk52 residueSplitUniformBenchRoot29R059P04HintChunk59
private def residueSplitUniformBenchRoot29R059P04HintChunk61 : LaneHints := .node 3302360195073 [18] residueSplitUniformBenchRoot29R059P04HintChunk45 residueSplitUniformBenchRoot29R059P04HintChunk60
private def residueSplitUniformBenchRoot29R059P04HintChunk62 : LaneHints := .node 2201841836034 [2] residueSplitUniformBenchRoot29R059P04HintChunk30 residueSplitUniformBenchRoot29R059P04HintChunk61
def residueSplitUniformBenchRoot29R059P04Hints : LaneHints := residueSplitUniformBenchRoot29R059P04HintChunk62
theorem residueSplitUniformBenchRoot29R059P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R059P04Atoms residueSplitUniformBenchRoot29R059P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R059P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R059P04Atoms residueSplitUniformBenchRoot29R059P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R059P01Boxes : List Rect := [⟨59392,60416,153600,154624⟩]
theorem residueSplitUniformBenchRoot29R059P01Packet : PacketClaim residueSplitUniformBenchRoot29R059P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R059P01Shots residueSplitUniformBenchRoot29R059P01Atoms residueSplitUniformBenchRoot29R059P01Same residueSplitUniformBenchRoot29R059P01Hints 2
    residueSplitUniformBenchRoot29R059P01Even residueSplitUniformBenchRoot29R059P01Odd residueSplitUniformBenchRoot29R059P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R059P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R059P02Boxes : List Rect := [⟨59392,60416,154624,155648⟩]
theorem residueSplitUniformBenchRoot29R059P02Packet : PacketClaim residueSplitUniformBenchRoot29R059P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R059P02Shots residueSplitUniformBenchRoot29R059P02Atoms residueSplitUniformBenchRoot29R059P02Same residueSplitUniformBenchRoot29R059P02Hints 1
    residueSplitUniformBenchRoot29R059P02Even residueSplitUniformBenchRoot29R059P02Odd residueSplitUniformBenchRoot29R059P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R059P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R059P03Boxes : List Rect := [⟨60416,61440,153600,154624⟩]
theorem residueSplitUniformBenchRoot29R059P03Packet : PacketClaim residueSplitUniformBenchRoot29R059P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R059P03Shots residueSplitUniformBenchRoot29R059P03Atoms residueSplitUniformBenchRoot29R059P03Same residueSplitUniformBenchRoot29R059P03Hints 4
    residueSplitUniformBenchRoot29R059P03Even residueSplitUniformBenchRoot29R059P03Odd residueSplitUniformBenchRoot29R059P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R059P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R059P04Boxes : List Rect := [⟨60416,61440,154624,155648⟩]
theorem residueSplitUniformBenchRoot29R059P04Packet : PacketClaim residueSplitUniformBenchRoot29R059P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R059P04Shots residueSplitUniformBenchRoot29R059P04Atoms residueSplitUniformBenchRoot29R059P04Same residueSplitUniformBenchRoot29R059P04Hints 4
    residueSplitUniformBenchRoot29R059P04Even residueSplitUniformBenchRoot29R059P04Odd residueSplitUniformBenchRoot29R059P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R059P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R059restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R059leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,153600,154624⟩)
  | 1 => decide (r = ⟨59392,60416,154624,155648⟩)
  | 2 => decide (r = ⟨60416,61440,153600,154624⟩)
  | 3 => decide (r = ⟨60416,61440,154624,155648⟩)
  | _ => false
private theorem rootShard29R059leaf (p : Nat) (box : Rect) (h : rootShard29R059leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R059restrict _ _ residueSplitUniformBenchRoot29R059P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R059restrict _ _ residueSplitUniformBenchRoot29R059P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R059restrict _ _ residueSplitUniformBenchRoot29R059P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R059restrict _ _ residueSplitUniformBenchRoot29R059P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R059tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard29R059Sound (i j : Nat) (h : (gridSquare 59392 153600 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R059leaf p box h) a b hin)
    rootShard29R059tree (by decide +kernel) h
#print axioms rootShard29R059Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R059 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R059P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R059 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary25R059 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary25R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary25R059 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary25R059 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary25R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary25R059 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R059 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary25R059 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary25R059 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary25R059 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary25R059 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R059P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R059P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary25R059 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91696,0,27,32,72,32,0,81,27,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91696,0,27,32,72,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary25R059 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R059P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary25R059 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary25R059 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨809,96,2,3,9,16,2,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨809,96,2,3,9,16,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary25R059 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary25R059 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R059P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R059P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R059P01Shot0,residueSplitUniformBenchRoot25R059P01Shot8,residueSplitUniformBenchRoot25R059P01Shot9,residueSplitUniformBenchRoot25R059P01Shot10,residueSplitUniformBenchRoot25R059P01Shot11,residueSplitUniformBenchRoot25R059P01Shot13,residueSplitUniformBenchRoot25R059P01Shot20,residueSplitUniformBenchRoot25R059P01Shot15,residueSplitUniformBenchRoot25R059P01Shot12,residueSplitUniformBenchRoot25R059P01Shot14,residueSplitUniformBenchRoot25R059P01Shot22,residueSplitUniformBenchRoot25R059P01Shot26,residueSplitUniformBenchRoot25R059P01Shot27,residueSplitUniformBenchRoot25R059P01Shot1,residueSplitUniformBenchRoot25R059P01Shot2,residueSplitUniformBenchRoot25R059P01Shot3,residueSplitUniformBenchRoot25R059P01Shot4,residueSplitUniformBenchRoot25R059P01Shot5,residueSplitUniformBenchRoot25R059P01Shot6,residueSplitUniformBenchRoot25R059P01Shot7,residueSplitUniformBenchRoot25R059P01Shot16,residueSplitUniformBenchRoot25R059P01Shot17,residueSplitUniformBenchRoot25R059P01Shot18,residueSplitUniformBenchRoot25R059P01Shot19,residueSplitUniformBenchRoot25R059P01Shot23,residueSplitUniformBenchRoot25R059P01Shot24]
def residueSplitUniformBenchRoot25R059P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R059P01Same : residueSplitUniformBenchRoot25R059P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R059P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R059P01HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [0] (.node 1101524893696 [0] (.node 2080374784 [13,14,15,16,17,18,19,20,21,22,23] (.node 2013265920 [13,14,15,16,17,18,19,20,21,22,23] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [5] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010754 [11] (.node 1101592010752 [0] (.node 1101592002561 [5] (.node 1101592002560 [0] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [10] (.node 1101592018944 [0] .empty .empty) .empty) (.node 1101659111424 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P01HintChunk1 : LaneHints := (.node 1101726228480 [0] (.node 1101659127809 [5] (.node 1101659119618 [5] (.node 1101659119616 [0] (.node 1101659111426 [12] .empty .empty) .empty) (.node 1101659127808 [0] .empty .empty)) (.node 1101726220289 [5] (.node 1101726220288 [0] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726220290 [10] .empty .empty))) (.node 1101726236674 [5] (.node 1101726236672 [0] (.node 1101726228482 [10] (.node 1101726228481 [5] .empty .empty) .empty) (.node 1101726236673 [12] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329153 [5] (.node 1101793329152 [0] .empty .empty) .empty) (.node 1101793337345 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P01HintChunk2 : LaneHints := .node 1101659111425 [5] residueSplitUniformBenchRoot25R059P01HintChunk0 residueSplitUniformBenchRoot25R059P01HintChunk1
private def residueSplitUniformBenchRoot25R059P01HintChunk3 : LaneHints := (.node 1101860454400 [0] (.node 1101860438017 [5] (.node 1101793345538 [11] (.node 1101793345537 [5] (.node 1101793345536 [0] .empty .empty) .empty) (.node 1101860438016 [0] .empty .empty)) (.node 1101860446209 [5] (.node 1101860446208 [0] (.node 1101860438018 [12] .empty .empty) .empty) (.node 1101860446210 [11] .empty .empty))) (.node 2201103654914 [7] (.node 2201103630341 [1] (.node 2201103630338 [2] (.node 1101860454402 [5] .empty .empty) .empty) (.node 2201103630344 [9] .empty .empty)) (.node 2201103679490 [1] (.node 2201103654920 [1] (.node 2201103654917 [2] .empty .empty) .empty) (.node 2201103679493 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P01HintChunk4 : LaneHints := (.node 2201304956930 [6] (.node 2201170771972 [8] (.node 2201170747399 [4] (.node 2201170747396 [3] (.node 2201170747393 [25] .empty .empty) .empty) (.node 2201170771969 [4] .empty .empty)) (.node 2201170796548 [4] (.node 2201170796545 [3] (.node 2201170771975 [3] .empty .empty) .empty) (.node 2201170796551 [24] .empty .empty))) (.node 2201304981512 [9] (.node 2201304981506 [2] (.node 2201304956936 [1] (.node 2201304956933 [2] .empty .empty) .empty) (.node 2201304981509 [1] .empty .empty)) (.node 2201305006088 [2] (.node 2201305006085 [6] (.node 2201305006082 [1] .empty .empty) .empty) (.node 2201372082177 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P01HintChunk5 : LaneHints := .node 2201103679496 [2] residueSplitUniformBenchRoot25R059P01HintChunk3 residueSplitUniformBenchRoot25R059P01HintChunk4
private def residueSplitUniformBenchRoot25R059P01HintChunk6 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot25R059P01HintChunk2 residueSplitUniformBenchRoot25R059P01HintChunk5
private def residueSplitUniformBenchRoot25R059P01HintChunk7 : LaneHints := (.node 2201506283528 [2] (.node 2201372131329 [4] (.node 2201372106756 [4] (.node 2201372106753 [3] (.node 2201372082183 [4] .empty .empty) .empty) (.node 2201372106759 [6] .empty .empty)) (.node 2201506283522 [1] (.node 2201372131335 [3] (.node 2201372131332 [8] .empty .empty) .empty) (.node 2201506283525 [7] .empty .empty))) (.node 2201506332677 [2] (.node 2201506308104 [9] (.node 2201506308101 [1] (.node 2201506308098 [2] .empty .empty) .empty) (.node 2201506332674 [6] .empty .empty)) (.node 2201573400580 [4] (.node 2201573400577 [3] (.node 2201506332680 [1] .empty .empty) .empty) (.node 2201573400583 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P01HintChunk8 : LaneHints := (.node 2201707634693 [6] (.node 2201573449735 [3] (.node 2201573449729 [4] (.node 2201573425159 [4] (.node 2201573425156 [3] .empty .empty) .empty) (.node 2201573449732 [8] .empty .empty)) (.node 2201707610120 [9] (.node 2201707610117 [1] (.node 2201707610114 [2] .empty .empty) .empty) (.node 2201707634690 [1] .empty .empty))) (.node 2201774735361 [3] (.node 2201707659269 [2] (.node 2201707659266 [7] (.node 2201707634696 [2] .empty .empty) .empty) (.node 2201707659272 [1] .empty .empty)) (.node 2201774759937 [4] (.node 2201774735367 [24] (.node 2201774735364 [4] .empty .empty) .empty) (.node 2201774759940 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P01HintChunk9 : LaneHints := .node 2201573425153 [6] residueSplitUniformBenchRoot25R059P01HintChunk7 residueSplitUniformBenchRoot25R059P01HintChunk8
private def residueSplitUniformBenchRoot25R059P01HintChunk10 : LaneHints := (.node 2201908985858 [2] (.node 2201908936709 [2] (.node 2201774784519 [4] (.node 2201774784516 [3] (.node 2201774784513 [25] .empty .empty) .empty) (.node 2201908936706 [6] .empty .empty)) (.node 2201908961285 [6] (.node 2201908961282 [1] (.node 2201908936712 [1] .empty .empty) .empty) (.node 2201908961288 [2] .empty .empty))) (.node 2201976053767 [3] (.node 2201976053761 [4] (.node 2201908985864 [9] (.node 2201908985861 [1] .empty .empty) .empty) (.node 2201976053764 [8] .empty .empty)) (.node 2201976078343 [6] (.node 2201976078340 [4] (.node 2201976078337 [3] .empty .empty) .empty) (.node 2201976102913 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P01HintChunk11 : LaneHints := (.node 2202110312456 [9] (.node 2202110287874 [6] (.node 2202110263301 [7] (.node 2202110263298 [1] (.node 2201976102919 [4] .empty .empty) .empty) (.node 2202110263304 [2] .empty .empty)) (.node 2202110312450 [2] (.node 2202110287880 [1] (.node 2202110287877 [2] .empty .empty) .empty) (.node 2202110312453 [1] .empty .empty))) (.node 2202177413124 [3] (.node 2202177388551 [3] (.node 2202177388548 [8] (.node 2202177388545 [4] .empty .empty) .empty) (.node 2202177413121 [6] .empty .empty)) (.node 2202177437700 [4] (.node 2202177437697 [3] (.node 2202177413127 [4] .empty .empty) .empty) (.node 2202177437703 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P01HintChunk12 : LaneHints := .node 2201976102916 [3] residueSplitUniformBenchRoot25R059P01HintChunk10 residueSplitUniformBenchRoot25R059P01HintChunk11
private def residueSplitUniformBenchRoot25R059P01HintChunk13 : LaneHints := .node 2201774759943 [3] residueSplitUniformBenchRoot25R059P01HintChunk9 residueSplitUniformBenchRoot25R059P01HintChunk12
private def residueSplitUniformBenchRoot25R059P01HintChunk14 : LaneHints := .node 2201372082180 [3] residueSplitUniformBenchRoot25R059P01HintChunk6 residueSplitUniformBenchRoot25R059P01HintChunk13
def residueSplitUniformBenchRoot25R059P01Hints : LaneHints := residueSplitUniformBenchRoot25R059P01HintChunk14
theorem residueSplitUniformBenchRoot25R059P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R059P01Atoms residueSplitUniformBenchRoot25R059P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R059P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R059P01Atoms residueSplitUniformBenchRoot25R059P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R059P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R059P02Shot10,residueSplitUniformBenchRoot25R059P02Shot7,residueSplitUniformBenchRoot25R059P01Shot8,residueSplitUniformBenchRoot25R059P02Shot9,residueSplitUniformBenchRoot25R059P01Shot20,residueSplitUniformBenchRoot25R059P01Shot12,residueSplitUniformBenchRoot25R059P01Shot15,residueSplitUniformBenchRoot25R059P01Shot14,residueSplitUniformBenchRoot25R059P01Shot23,residueSplitUniformBenchRoot25R059P02Shot22,residueSplitUniformBenchRoot25R059P02Shot14,residueSplitUniformBenchRoot25R059P01Shot26,residueSplitUniformBenchRoot25R059P01Shot27,residueSplitUniformBenchRoot25R059P01Shot1,residueSplitUniformBenchRoot25R059P01Shot2,residueSplitUniformBenchRoot25R059P01Shot3,residueSplitUniformBenchRoot25R059P01Shot4,residueSplitUniformBenchRoot25R059P01Shot5,residueSplitUniformBenchRoot25R059P01Shot6,residueSplitUniformBenchRoot25R059P01Shot7,residueSplitUniformBenchRoot25R059P01Shot16,residueSplitUniformBenchRoot25R059P01Shot17,residueSplitUniformBenchRoot25R059P01Shot18,residueSplitUniformBenchRoot25R059P01Shot19]
def residueSplitUniformBenchRoot25R059P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot25R059P02Same : residueSplitUniformBenchRoot25R059P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R059P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R059P02HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [1] (.node 2080374784 [13,14,15,16,17,18,19,20,21,22,23] (.node 2013265920 [13,14,15,16,17,18,19,20,21,22,23] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [9] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010754 [11] (.node 1101592010752 [3] (.node 1101592002561 [1] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010753 [1] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [3] (.node 1101592018944 [11] .empty .empty) .empty) (.node 1101659111424 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P02HintChunk1 : LaneHints := (.node 1101726228480 [1] (.node 1101659127809 [3] (.node 1101659119618 [3] (.node 1101659119616 [1] (.node 1101659111426 [1] .empty .empty) .empty) (.node 1101659127808 [9] .empty .empty)) (.node 1101726220289 [12] (.node 1101726220288 [1] (.node 1101659127810 [1] .empty .empty) .empty) (.node 1101726220290 [3] .empty .empty))) (.node 1101726236674 [9] (.node 1101726236672 [3] (.node 1101726228482 [3] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101726236673 [1] .empty .empty)) (.node 1101793337344 [11] (.node 1101793329153 [1] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337345 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P02HintChunk2 : LaneHints := .node 1101659111425 [3] residueSplitUniformBenchRoot25R059P02HintChunk0 residueSplitUniformBenchRoot25R059P02HintChunk1
private def residueSplitUniformBenchRoot25R059P02HintChunk3 : LaneHints := (.node 1101860454400 [1] (.node 1101860438017 [3] (.node 1101793345538 [11] (.node 1101793345537 [1] (.node 1101793345536 [3] .empty .empty) .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446209 [3] (.node 1101860446208 [9] (.node 1101860438018 [1] .empty .empty) .empty) (.node 1101860446210 [1] .empty .empty))) (.node 2201103654914 [6] (.node 2201103630341 [2] (.node 2201103630338 [0] (.node 1101860454402 [3] .empty .empty) .empty) (.node 2201103630344 [7] .empty .empty)) (.node 2201103679490 [2] (.node 2201103654920 [2] (.node 2201103654917 [0] .empty .empty) .empty) (.node 2201103679493 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P02HintChunk4 : LaneHints := (.node 2201304956930 [10] (.node 2201170771972 [5] (.node 2201170747399 [8] (.node 2201170747396 [5] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170771969 [0] .empty .empty)) (.node 2201170796548 [5] (.node 2201170796545 [0] (.node 2201170771975 [8] .empty .empty) .empty) (.node 2201170796551 [8] .empty .empty))) (.node 2201304981512 [7] (.node 2201304981506 [0] (.node 2201304956936 [2] (.node 2201304956933 [0] .empty .empty) .empty) (.node 2201304981509 [2] .empty .empty)) (.node 2201305006088 [0] (.node 2201305006085 [10] (.node 2201305006082 [2] .empty .empty) .empty) (.node 2201372082177 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P02HintChunk5 : LaneHints := .node 2201103679496 [0] residueSplitUniformBenchRoot25R059P02HintChunk3 residueSplitUniformBenchRoot25R059P02HintChunk4
private def residueSplitUniformBenchRoot25R059P02HintChunk6 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot25R059P02HintChunk2 residueSplitUniformBenchRoot25R059P02HintChunk5
private def residueSplitUniformBenchRoot25R059P02HintChunk7 : LaneHints := (.node 2201506283528 [0] (.node 2201372131329 [6] (.node 2201372106756 [0] (.node 2201372106753 [6] (.node 2201372082183 [4] .empty .empty) .empty) (.node 2201372106759 [4] .empty .empty)) (.node 2201506283522 [2] (.node 2201372131335 [4] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201506283525 [6] .empty .empty))) (.node 2201506332677 [0] (.node 2201506308104 [7] (.node 2201506308101 [2] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506332674 [4] .empty .empty)) (.node 2201573400580 [5] (.node 2201573400577 [4] (.node 2201506332680 [2] .empty .empty) .empty) (.node 2201573400583 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P02HintChunk8 : LaneHints := (.node 2201707634693 [4] (.node 2201573449735 [0] (.node 2201573449729 [4] (.node 2201573425159 [0] (.node 2201573425156 [5] .empty .empty) .empty) (.node 2201573449732 [5] .empty .empty)) (.node 2201707610120 [7] (.node 2201707610117 [2] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707634690 [2] .empty .empty))) (.node 2201774735361 [0] (.node 2201707659269 [0] (.node 2201707659266 [6] (.node 2201707634696 [0] .empty .empty) .empty) (.node 2201707659272 [2] .empty .empty)) (.node 2201774759937 [0] (.node 2201774735367 [8] (.node 2201774735364 [5] .empty .empty) .empty) (.node 2201774759940 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P02HintChunk9 : LaneHints := .node 2201573425153 [4] residueSplitUniformBenchRoot25R059P02HintChunk7 residueSplitUniformBenchRoot25R059P02HintChunk8
private def residueSplitUniformBenchRoot25R059P02HintChunk10 : LaneHints := (.node 2201908985858 [0] (.node 2201908936709 [0] (.node 2201774784519 [8] (.node 2201774784516 [5] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201908936706 [10] .empty .empty)) (.node 2201908961285 [10] (.node 2201908961282 [2] (.node 2201908936712 [2] .empty .empty) .empty) (.node 2201908961288 [0] .empty .empty))) (.node 2201976053767 [4] (.node 2201976053761 [6] (.node 2201908985864 [7] (.node 2201908985861 [2] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976078343 [4] (.node 2201976078340 [0] (.node 2201976078337 [6] .empty .empty) .empty) (.node 2201976102913 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P02HintChunk11 : LaneHints := (.node 2202110312456 [7] (.node 2202110287874 [4] (.node 2202110263301 [6] (.node 2202110263298 [2] (.node 2201976102919 [4] .empty .empty) .empty) (.node 2202110263304 [0] .empty .empty)) (.node 2202110312450 [0] (.node 2202110287880 [2] (.node 2202110287877 [0] .empty .empty) .empty) (.node 2202110312453 [2] .empty .empty))) (.node 2202177413124 [5] (.node 2202177388551 [0] (.node 2202177388548 [5] (.node 2202177388545 [4] .empty .empty) .empty) (.node 2202177413121 [4] .empty .empty)) (.node 2202177437700 [5] (.node 2202177437697 [4] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177437703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P02HintChunk12 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot25R059P02HintChunk10 residueSplitUniformBenchRoot25R059P02HintChunk11
private def residueSplitUniformBenchRoot25R059P02HintChunk13 : LaneHints := .node 2201774759943 [8] residueSplitUniformBenchRoot25R059P02HintChunk9 residueSplitUniformBenchRoot25R059P02HintChunk12
private def residueSplitUniformBenchRoot25R059P02HintChunk14 : LaneHints := .node 2201372082180 [0] residueSplitUniformBenchRoot25R059P02HintChunk6 residueSplitUniformBenchRoot25R059P02HintChunk13
def residueSplitUniformBenchRoot25R059P02Hints : LaneHints := residueSplitUniformBenchRoot25R059P02HintChunk14
theorem residueSplitUniformBenchRoot25R059P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R059P02Atoms residueSplitUniformBenchRoot25R059P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R059P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R059P02Atoms residueSplitUniformBenchRoot25R059P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R059P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R059P01Shot10,residueSplitUniformBenchRoot25R059P01Shot11,residueSplitUniformBenchRoot25R059P03Shot14,residueSplitUniformBenchRoot25R059P03Shot22,residueSplitUniformBenchRoot25R059P01Shot0,residueSplitUniformBenchRoot25R059P03Shot11,residueSplitUniformBenchRoot25R059P03Shot12,residueSplitUniformBenchRoot25R059P03Shot13,residueSplitUniformBenchRoot25R059P03Shot15,residueSplitUniformBenchRoot25R059P03Shot16,residueSplitUniformBenchRoot25R059P03Shot19,residueSplitUniformBenchRoot25R059P01Shot13,residueSplitUniformBenchRoot25R059P01Shot14,residueSplitUniformBenchRoot25R059P03Shot17,residueSplitUniformBenchRoot25R059P03Shot27,residueSplitUniformBenchRoot25R059P03Shot26,residueSplitUniformBenchRoot25R059P01Shot15,residueSplitUniformBenchRoot25R059P03Shot28,residueSplitUniformBenchRoot25R059P03Shot40,residueSplitUniformBenchRoot25R059P03Shot46,residueSplitUniformBenchRoot25R059P01Shot12,residueSplitUniformBenchRoot25R059P03Shot23,residueSplitUniformBenchRoot25R059P03Shot24,residueSplitUniformBenchRoot25R059P03Shot29,residueSplitUniformBenchRoot25R059P03Shot53,residueSplitUniformBenchRoot25R059P03Shot54,residueSplitUniformBenchRoot25R059P03Shot59,residueSplitUniformBenchRoot25R059P01Shot27,residueSplitUniformBenchRoot25R059P03Shot18,residueSplitUniformBenchRoot25R059P03Shot36,residueSplitUniformBenchRoot25R059P03Shot55,residueSplitUniformBenchRoot25R059P02Shot22,residueSplitUniformBenchRoot25R059P03Shot61,residueSplitUniformBenchRoot25R059P01Shot1,residueSplitUniformBenchRoot25R059P01Shot2,residueSplitUniformBenchRoot25R059P01Shot3,residueSplitUniformBenchRoot25R059P01Shot4,residueSplitUniformBenchRoot25R059P01Shot5,residueSplitUniformBenchRoot25R059P01Shot6,residueSplitUniformBenchRoot25R059P01Shot7,residueSplitUniformBenchRoot25R059P01Shot17,residueSplitUniformBenchRoot25R059P01Shot19,residueSplitUniformBenchRoot25R059P03Shot35,residueSplitUniformBenchRoot25R059P03Shot37,residueSplitUniformBenchRoot25R059P03Shot44,residueSplitUniformBenchRoot25R059P03Shot45,residueSplitUniformBenchRoot25R059P03Shot49]
def residueSplitUniformBenchRoot25R059P03Atoms : List PlainAtom := [⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(15),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),566,14,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-23),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,0,32,1,(-23),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-23),425699,131,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-22),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-33),4889,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R059P03Same : residueSplitUniformBenchRoot25R059P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R059P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R059P03HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [33,34,35,36,37,38,39,40,41] (.node 2013265920 [33,34,35,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [24,31] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [11] (.node 1101524901889 [27] .empty .empty) .empty) (.node 1101524910082 [24,31] (.node 1101524910081 [11] .empty .empty) .empty))) (.node 1101592018946 [11] (.node 1101592010753 [11] (.node 1101592010752 [4] (.node 1101592002561 [11] .empty .empty) .empty) (.node 1101592018945 [24,25] (.node 1101592018944 [4] .empty .empty) .empty)) (.node 1101659111426 [25,30,27] (.node 1101659111425 [11] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119618 [11] (.node 1101659119616 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R059P03HintChunk1 : LaneHints := (.node 1101793329152 [4] (.node 1101726228480 [4] (.node 1101726220288 [4] (.node 1101659127810 [25,30,27] (.node 1101659127809 [11] .empty .empty) .empty) (.node 1101726220290 [24,31] (.node 1101726220289 [11] .empty .empty) .empty)) (.node 1101726236672 [4] (.node 1101726228482 [24,31] (.node 1101726228481 [11] .empty .empty) .empty) (.node 1101726236674 [11] (.node 1101726236673 [27] .empty .empty) .empty))) (.node 1101793345537 [11] (.node 1101793337345 [24,25] (.node 1101793337344 [4] (.node 1101793329153 [11] .empty .empty) .empty) (.node 1101793345536 [4] (.node 1101793337346 [11] .empty .empty) .empty)) (.node 1101860438018 [25,30,27] (.node 1101860438017 [11] (.node 1101860438016 [4] .empty .empty) .empty) (.node 1101860446208 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P03HintChunk2 : LaneHints := .node 1101659127808 [4] residueSplitUniformBenchRoot25R059P03HintChunk0 residueSplitUniformBenchRoot25R059P03HintChunk1
private def residueSplitUniformBenchRoot25R059P03HintChunk3 : LaneHints := (.node 2201103663106 [3] (.node 2201103638530 [3] (.node 1101860454402 [11] (.node 1101860454400 [4] (.node 1101860446210 [25,30,27] .empty .empty) .empty) (.node 2201103630344 [12] (.node 2201103630338 [7] .empty .empty) .empty)) (.node 2201103654914 [16,15,32] (.node 2201103638536 [1] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103654920 [12] (.node 2201103654917 [7] .empty .empty) .empty))) (.node 2201103687682 [3] (.node 2201103679490 [16,15] (.node 2201103663112 [1] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103679496 [7] (.node 2201103679493 [32] .empty .empty) .empty)) (.node 2201170747393 [3] (.node 2201103687688 [1] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201170747399 [1] (.node 2201170747396 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R059P03HintChunk4 : LaneHints := (.node 2201304981506 [7] (.node 2201304956930 [15,18] (.node 2201170796545 [0] (.node 2201170771975 [0] (.node 2201170771972 [20] .empty .empty) .empty) (.node 2201170796551 [3] (.node 2201170796548 [1] .empty .empty) .empty)) (.node 2201304973314 [1] (.node 2201304956936 [12] (.node 2201304956933 [7] .empty .empty) .empty) (.node 2201304973320 [0] (.node 2201304973317 [12] .empty .empty) .empty))) (.node 2201305006082 [15,19,26] (.node 2201304997890 [1] (.node 2201304981512 [12] (.node 2201304981509 [19,26] .empty .empty) .empty) (.node 2201304997896 [0] (.node 2201304997893 [12] .empty .empty) .empty)) (.node 2201305022466 [1] (.node 2201305006088 [7] (.node 2201305006085 [18] .empty .empty) .empty) (.node 2201305022469 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P03HintChunk5 : LaneHints := .node 2201170771969 [1] residueSplitUniformBenchRoot25R059P03HintChunk3 residueSplitUniformBenchRoot25R059P03HintChunk4
private def residueSplitUniformBenchRoot25R059P03HintChunk6 : LaneHints := .node 1101860446209 [11] residueSplitUniformBenchRoot25R059P03HintChunk2 residueSplitUniformBenchRoot25R059P03HintChunk5
private def residueSplitUniformBenchRoot25R059P03HintChunk7 : LaneHints := (.node 2201506283528 [7] (.node 2201372106759 [3] (.node 2201372082183 [1] (.node 2201372082180 [0] (.node 2201372082177 [3] .empty .empty) .empty) (.node 2201372106756 [1] (.node 2201372106753 [0] .empty .empty) .empty)) (.node 2201372131335 [0] (.node 2201372131332 [20] (.node 2201372131329 [1] .empty .empty) .empty) (.node 2201506283525 [16,19] (.node 2201506283522 [15,18] .empty .empty) .empty))) (.node 2201506308104 [12] (.node 2201506291720 [3] (.node 2201506291717 [1] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506308101 [16,18] (.node 2201506308098 [7] .empty .empty) .empty)) (.node 2201506316296 [3] (.node 2201506316293 [1] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506332677 [7] (.node 2201506332674 [15,19,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R059P03HintChunk8 : LaneHints := (.node 2201573449735 [0] (.node 2201573400583 [3] (.node 2201506340872 [3] (.node 2201506340869 [1] (.node 2201506340866 [0] .empty .empty) .empty) (.node 2201573400580 [1] (.node 2201573400577 [0] .empty .empty) .empty)) (.node 2201573425159 [1] (.node 2201573425156 [0] (.node 2201573425153 [3] .empty .empty) .empty) (.node 2201573449732 [20] (.node 2201573449729 [1] .empty .empty) .empty))) (.node 2201707634690 [16,15] (.node 2201707626498 [3] (.node 2201707610120 [12] (.node 2201707610114 [7] .empty .empty) .empty) (.node 2201707626504 [1] (.node 2201707626501 [0] .empty .empty) .empty)) (.node 2201707651074 [3] (.node 2201707634696 [7] (.node 2201707634693 [32] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P03HintChunk9 : LaneHints := .node 2201506332680 [12] residueSplitUniformBenchRoot25R059P03HintChunk7 residueSplitUniformBenchRoot25R059P03HintChunk8
private def residueSplitUniformBenchRoot25R059P03HintChunk10 : LaneHints := (.node 2201774759943 [0] (.node 2201707675656 [1] (.node 2201707659272 [12] (.node 2201707659269 [7] (.node 2201707659266 [16,15,32] .empty .empty) .empty) (.node 2201707675653 [0] (.node 2201707675650 [3] .empty .empty) .empty)) (.node 2201774735367 [3] (.node 2201774735364 [1] (.node 2201774735361 [0] .empty .empty) .empty) (.node 2201774759940 [20] (.node 2201774759937 [1] .empty .empty) .empty))) (.node 2201908936712 [12] (.node 2201774784519 [1] (.node 2201774784516 [0] (.node 2201774784513 [3] .empty .empty) .empty) (.node 2201908936709 [7] (.node 2201908936706 [15,18] .empty .empty) .empty)) (.node 2201908944904 [0] (.node 2201908944901 [12] (.node 2201908944898 [1] .empty .empty) .empty) (.node 2201908961282 [15,19,26] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P03HintChunk11 : LaneHints := (.node 2201976053764 [20] (.node 2201908985861 [19,26] (.node 2201908969477 [12] (.node 2201908969474 [1] (.node 2201908961288 [7] .empty .empty) .empty) (.node 2201908985858 [7] (.node 2201908969480 [0] .empty .empty) .empty)) (.node 2201908994053 [12] (.node 2201908994050 [1] (.node 2201908985864 [12] .empty .empty) .empty) (.node 2201976053761 [1] (.node 2201908994056 [0] .empty .empty) .empty))) (.node 2201976102916 [0] (.node 2201976078340 [1] (.node 2201976078337 [0] (.node 2201976053767 [0] .empty .empty) .empty) (.node 2201976102913 [3] (.node 2201976078343 [3] .empty .empty) .empty)) (.node 2202110263301 [16,19] (.node 2202110263298 [15,18] (.node 2201976102919 [1] .empty .empty) .empty) (.node 2202110263304 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P03HintChunk12 : LaneHints := .node 2201908961285 [18] residueSplitUniformBenchRoot25R059P03HintChunk10 residueSplitUniformBenchRoot25R059P03HintChunk11
private def residueSplitUniformBenchRoot25R059P03HintChunk13 : LaneHints := .node 2201707651080 [1] residueSplitUniformBenchRoot25R059P03HintChunk9 residueSplitUniformBenchRoot25R059P03HintChunk12
private def residueSplitUniformBenchRoot25R059P03HintChunk14 : LaneHints := .node 2201305022472 [0] residueSplitUniformBenchRoot25R059P03HintChunk6 residueSplitUniformBenchRoot25R059P03HintChunk13
private def residueSplitUniformBenchRoot25R059P03HintChunk15 : LaneHints := (.node 2202110328834 [0] (.node 2202110304258 [0] (.node 2202110287874 [15,19,26] (.node 2202110279688 [3] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110287880 [12] (.node 2202110287877 [7] .empty .empty) .empty)) (.node 2202110312450 [7] (.node 2202110304264 [3] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110312456 [12] (.node 2202110312453 [16,18] .empty .empty) .empty))) (.node 2202177413121 [3] (.node 2202177388545 [1] (.node 2202110328840 [3] (.node 2202110328837 [1] .empty .empty) .empty) (.node 2202177388551 [0] (.node 2202177388548 [20] .empty .empty) .empty)) (.node 2202177437697 [0] (.node 2202177413127 [1] (.node 2202177413124 [0] .empty .empty) .empty) (.node 2202177437703 [3] (.node 2202177437700 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R059P03HintChunk16 : LaneHints := (.node 3300615405573 [6] (.node 3300615331845 [6] (.node 3300615307266 [45] (.node 3300615258135 [5] (.node 3300615258126 [2] .empty .empty) .empty) (.node 3300615307284 [17] (.node 3300615307275 [2] .empty .empty) .empty)) (.node 3300615380994 [17] (.node 3300615331863 [5] (.node 3300615331854 [28,17] .empty .empty) .empty) (.node 3300615381012 [2] (.node 3300615381003 [42] .empty .empty) .empty))) (.node 3301219237893 [6] (.node 3300615454722 [2] (.node 3300615405591 [5] (.node 3300615405582 [14,46] .empty .empty) .empty) (.node 3300615454740 [44] (.node 3300615454731 [17] .empty .empty) .empty)) (.node 3301219262466 [14] (.node 3301219237911 [5] (.node 3301219237902 [28,29,43] .empty .empty) .empty) (.node 3301219262475 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P03HintChunk17 : LaneHints := .node 3300615258117 [6] residueSplitUniformBenchRoot25R059P03HintChunk15 residueSplitUniformBenchRoot25R059P03HintChunk16
private def residueSplitUniformBenchRoot25R059P03HintChunk18 : LaneHints := (.node 3301219409940 [2] (.node 3301219336212 [14] (.node 3301219311639 [5] (.node 3301219311630 [2] (.node 3301219311621 [6] .empty .empty) .empty) (.node 3301219336203 [13] (.node 3301219336194 [2] .empty .empty) .empty)) (.node 3301219385367 [5] (.node 3301219385358 [13] (.node 3301219385349 [6] .empty .empty) .empty) (.node 3301219409931 [14] (.node 3301219409922 [13] .empty .empty) .empty))) (.node 3301823266836 [13] (.node 3301823217687 [5] (.node 3301823217678 [29] (.node 3301823217669 [6] .empty .empty) .empty) (.node 3301823266827 [14] (.node 3301823266818 [2] .empty .empty) .empty)) (.node 3301823291415 [5] (.node 3301823291406 [2] (.node 3301823291397 [6] .empty .empty) .empty) (.node 3301823340546 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P03HintChunk19 : LaneHints := (.node 3302427222027 [17] (.node 3301823414283 [13] (.node 3301823365134 [13] (.node 3301823365125 [6] (.node 3301823340564 [14] .empty .empty) .empty) (.node 3301823414274 [14] (.node 3301823365143 [5] .empty .empty) .empty)) (.node 3302427197454 [2] (.node 3302427197445 [6] (.node 3301823414292 [2] .empty .empty) .empty) (.node 3302427222018 [2] (.node 3302427197463 [5] .empty .empty) .empty))) (.node 3302427295755 [42] (.node 3302427271182 [14,46] (.node 3302427271173 [6] (.node 3302427222036 [44] .empty .empty) .empty) (.node 3302427295746 [17] (.node 3302427271191 [5] .empty .empty) .empty)) (.node 3302427344910 [28,17] (.node 3302427344901 [6] (.node 3302427295764 [2] .empty .empty) .empty) (.node 3302427344919 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P03HintChunk20 : LaneHints := .node 3301823340555 [2] residueSplitUniformBenchRoot25R059P03HintChunk18 residueSplitUniformBenchRoot25R059P03HintChunk19
private def residueSplitUniformBenchRoot25R059P03HintChunk21 : LaneHints := .node 3301219262484 [13] residueSplitUniformBenchRoot25R059P03HintChunk17 residueSplitUniformBenchRoot25R059P03HintChunk20
private def residueSplitUniformBenchRoot25R059P03HintChunk22 : LaneHints := (.node 3303031300098 [2] (.node 3303031226370 [13] (.node 3303031177221 [6] (.node 3302427369492 [17] (.node 3302427369483 [2] .empty .empty) .empty) (.node 3303031177239 [5] (.node 3303031177230 [28,29,43] .empty .empty) .empty)) (.node 3303031250949 [6] (.node 3303031226388 [2] (.node 3303031226379 [14] .empty .empty) .empty) (.node 3303031250967 [5] (.node 3303031250958 [13] .empty .empty) .empty))) (.node 3303031373826 [14] (.node 3303031324677 [6] (.node 3303031300116 [14] (.node 3303031300107 [13] .empty .empty) .empty) (.node 3303031324695 [5] (.node 3303031324686 [2] .empty .empty) .empty)) (.node 3303635156997 [6] (.node 3303031373844 [13] (.node 3303031373835 [2] .empty .empty) .empty) (.node 3303635157015 [5] (.node 3303635157006 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R059P03HintChunk23 : LaneHints := (.node 3303635329026 [2] (.node 3303635255298 [13] (.node 3303635230725 [6] (.node 3303635181588 [2] (.node 3303635181579 [13] .empty .empty) .empty) (.node 3303635230743 [5] (.node 3303635230734 [13] .empty .empty) .empty)) (.node 3303635304453 [6] (.node 3303635255316 [14] (.node 3303635255307 [2] .empty .empty) .empty) (.node 3303635304471 [5] (.node 3303635304462 [2] .empty .empty) .empty))) (.node 4401335066638 [9] (.node 4401334845454 [8] (.node 3303635329044 [13] (.node 3303635329035 [14] .empty .empty) .empty) (.node 4401334845508 [9] (.node 4401334845481 [10,23] .empty .empty) .empty)) (.node 4401335287822 [10,23] (.node 4401335066692 [10,23] (.node 4401335066665 [8] .empty .empty) .empty) (.node 4401335287849 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P03HintChunk24 : LaneHints := .node 3303635181570 [14] residueSplitUniformBenchRoot25R059P03HintChunk22 residueSplitUniformBenchRoot25R059P03HintChunk23
private def residueSplitUniformBenchRoot25R059P03HintChunk25 : LaneHints := (.node 4404958724164 [8] (.node 4403147006020 [9] (.node 4403146784836 [10,21] (.node 4403146784809 [8] (.node 4403146784782 [9] .empty .empty) .empty) (.node 4403147005993 [10,21] (.node 4403147005966 [8] .empty .empty) .empty)) (.node 4403147227204 [8] (.node 4403147227177 [9] (.node 4403147227150 [10,21] .empty .empty) .empty) (.node 4404958724137 [9] (.node 4404958724110 [10,22] .empty .empty) .empty))) (.node 4404959166532 [10,22] (.node 4404958945348 [9] (.node 4404958945321 [10,22] (.node 4404958945294 [8] .empty .empty) .empty) (.node 4404959166505 [8] (.node 4404959166478 [9] .empty .empty) .empty)) (.node 4406770663492 [9] (.node 4406770663465 [10,23] (.node 4406770663438 [8] .empty .empty) .empty) (.node 4406770884622 [10,23] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P03HintChunk26 : LaneHints := (.node 4408583045161 [10,21] (.node 4408582602793 [8] (.node 4406771105833 [8] (.node 4406771105806 [9] (.node 4406770884676 [8] .empty .empty) .empty) (.node 4408582602766 [9] (.node 4406771105860 [10,23] .empty .empty) .empty)) (.node 4408582823977 [9] (.node 4408582823950 [10,21] (.node 4408582602820 [10,21] .empty .empty) .empty) (.node 4408583045134 [8] (.node 4408582824004 [8] .empty .empty) .empty))) (.node 4410394763305 [8] (.node 4410394542121 [9] (.node 4410394542094 [10,22] (.node 4408583045188 [9] .empty .empty) .empty) (.node 4410394763278 [9] (.node 4410394542148 [8] .empty .empty) .empty)) (.node 4410394984489 [10,22] (.node 4410394984462 [8] (.node 4410394763332 [10,22] .empty .empty) .empty) (.node 4410394984516 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P03HintChunk27 : LaneHints := .node 4406770884649 [9] residueSplitUniformBenchRoot25R059P03HintChunk25 residueSplitUniformBenchRoot25R059P03HintChunk26
private def residueSplitUniformBenchRoot25R059P03HintChunk28 : LaneHints := .node 4401335287876 [8] residueSplitUniformBenchRoot25R059P03HintChunk24 residueSplitUniformBenchRoot25R059P03HintChunk27
private def residueSplitUniformBenchRoot25R059P03HintChunk29 : LaneHints := .node 3302427369474 [45] residueSplitUniformBenchRoot25R059P03HintChunk21 residueSplitUniformBenchRoot25R059P03HintChunk28
private def residueSplitUniformBenchRoot25R059P03HintChunk30 : LaneHints := .node 2202110279682 [0] residueSplitUniformBenchRoot25R059P03HintChunk14 residueSplitUniformBenchRoot25R059P03HintChunk29
def residueSplitUniformBenchRoot25R059P03Hints : LaneHints := residueSplitUniformBenchRoot25R059P03HintChunk30
theorem residueSplitUniformBenchRoot25R059P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R059P03Atoms residueSplitUniformBenchRoot25R059P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R059P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R059P03Atoms residueSplitUniformBenchRoot25R059P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R059P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R059P01Shot0,residueSplitUniformBenchRoot25R059P01Shot8,residueSplitUniformBenchRoot25R059P01Shot9,residueSplitUniformBenchRoot25R059P01Shot12,residueSplitUniformBenchRoot25R059P04Shot12,residueSplitUniformBenchRoot25R059P04Shot13,residueSplitUniformBenchRoot25R059P04Shot14,residueSplitUniformBenchRoot25R059P01Shot13,residueSplitUniformBenchRoot25R059P01Shot20,residueSplitUniformBenchRoot25R059P04Shot11,residueSplitUniformBenchRoot25R059P01Shot15,residueSplitUniformBenchRoot25R059P01Shot14,residueSplitUniformBenchRoot25R059P04Shot21,residueSplitUniformBenchRoot25R059P01Shot22,residueSplitUniformBenchRoot25R059P01Shot23,residueSplitUniformBenchRoot25R059P04Shot27,residueSplitUniformBenchRoot25R059P03Shot55,residueSplitUniformBenchRoot25R059P01Shot26,residueSplitUniformBenchRoot25R059P01Shot27,residueSplitUniformBenchRoot25R059P01Shot1,residueSplitUniformBenchRoot25R059P01Shot2,residueSplitUniformBenchRoot25R059P01Shot3,residueSplitUniformBenchRoot25R059P01Shot4,residueSplitUniformBenchRoot25R059P01Shot5,residueSplitUniformBenchRoot25R059P01Shot6,residueSplitUniformBenchRoot25R059P01Shot7,residueSplitUniformBenchRoot25R059P01Shot17,residueSplitUniformBenchRoot25R059P01Shot19,residueSplitUniformBenchRoot25R059P03Shot54]
def residueSplitUniformBenchRoot25R059P04Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,9,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(0),764,14,9,3,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,3,2,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot25R059P04Same : residueSplitUniformBenchRoot25R059P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R059P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R059P04HintChunk0 : LaneHints := (.node 1101524910082 [9,13] (.node 1101524901888 [0] (.node 1101524893696 [0] (.node 2080374784 [19,20,21,22,23,24,25,26,27] (.node 2013265920 [19,20,21,22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893698 [9,13] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [9,7] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010754 [15,17] (.node 1101592010752 [0] (.node 1101592002561 [9,7] (.node 1101592002560 [0] .empty .empty) .empty) (.node 1101592010753 [9,7] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [9,13] (.node 1101592018944 [0] .empty .empty) .empty) (.node 1101659111424 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P04HintChunk1 : LaneHints := (.node 1101726228480 [0] (.node 1101659127809 [7] (.node 1101659119618 [7] (.node 1101659119616 [0] (.node 1101659111426 [28,16,18] .empty .empty) .empty) (.node 1101659127808 [0] .empty .empty)) (.node 1101726220289 [7] (.node 1101726220288 [0] (.node 1101659127810 [15,16,17] .empty .empty) .empty) (.node 1101726220290 [9,13] .empty .empty))) (.node 1101726236674 [9,7] (.node 1101726236672 [0] (.node 1101726228482 [9,13] (.node 1101726228481 [7] .empty .empty) .empty) (.node 1101726236673 [18] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329153 [9,7] (.node 1101793329152 [0] .empty .empty) .empty) (.node 1101793337345 [9,13] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P04HintChunk2 : LaneHints := .node 1101659111425 [7] residueSplitUniformBenchRoot25R059P04HintChunk0 residueSplitUniformBenchRoot25R059P04HintChunk1
private def residueSplitUniformBenchRoot25R059P04HintChunk3 : LaneHints := (.node 1101860454400 [0] (.node 1101860438017 [7] (.node 1101793345538 [15,17] (.node 1101793345537 [9,7] (.node 1101793345536 [0] .empty .empty) .empty) (.node 1101860438016 [0] .empty .empty)) (.node 1101860446209 [7] (.node 1101860446208 [0] (.node 1101860438018 [28,16,18] .empty .empty) .empty) (.node 1101860446210 [15,16,17] .empty .empty))) (.node 2201103654914 [10,8] (.node 2201103630341 [1] (.node 2201103630338 [2] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201103630344 [5,11] .empty .empty)) (.node 2201103679490 [1] (.node 2201103654920 [1] (.node 2201103654917 [2] .empty .empty) .empty) (.node 2201103679493 [4,8] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P04HintChunk4 : LaneHints := (.node 2201304956930 [4,8] (.node 2201170771972 [3] (.node 2201170747399 [14] (.node 2201170747396 [3] (.node 2201170747393 [4,6] .empty .empty) .empty) (.node 2201170771969 [4,6] .empty .empty)) (.node 2201170796548 [3] (.node 2201170796545 [4,6] (.node 2201170771975 [14] .empty .empty) .empty) (.node 2201170796551 [14] .empty .empty))) (.node 2201304981512 [11] (.node 2201304981506 [2] (.node 2201304956936 [1] (.node 2201304956933 [2] .empty .empty) .empty) (.node 2201304981509 [1] .empty .empty)) (.node 2201305006088 [2] (.node 2201305006085 [5,8] (.node 2201305006082 [1] .empty .empty) .empty) (.node 2201372082177 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P04HintChunk5 : LaneHints := .node 2201103679496 [2] residueSplitUniformBenchRoot25R059P04HintChunk3 residueSplitUniformBenchRoot25R059P04HintChunk4
private def residueSplitUniformBenchRoot25R059P04HintChunk6 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot25R059P04HintChunk2 residueSplitUniformBenchRoot25R059P04HintChunk5
private def residueSplitUniformBenchRoot25R059P04HintChunk7 : LaneHints := (.node 2201506283528 [2] (.node 2201372131329 [5,6] (.node 2201372106756 [3] (.node 2201372106753 [5,6] (.node 2201372082183 [4,12,8] .empty .empty) .empty) (.node 2201372106759 [4,12,8] .empty .empty)) (.node 2201506283522 [1] (.node 2201372131335 [4,12,8] (.node 2201372131332 [3] .empty .empty) .empty) (.node 2201506283525 [10,8] .empty .empty))) (.node 2201506332677 [2] (.node 2201506308104 [4,11] (.node 2201506308101 [1] (.node 2201506308098 [2] .empty .empty) .empty) (.node 2201506332674 [5,8] .empty .empty)) (.node 2201573400580 [3] (.node 2201573400577 [6] (.node 2201506332680 [1] .empty .empty) .empty) (.node 2201573400583 [5,10] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P04HintChunk8 : LaneHints := (.node 2201707634693 [4,8] (.node 2201573449735 [5,10] (.node 2201573449729 [6] (.node 2201573425159 [5,10] (.node 2201573425156 [3] .empty .empty) .empty) (.node 2201573449732 [3] .empty .empty)) (.node 2201707610120 [5,11] (.node 2201707610117 [1] (.node 2201707610114 [2] .empty .empty) .empty) (.node 2201707634690 [1] .empty .empty))) (.node 2201774735361 [4,6] (.node 2201707659269 [2] (.node 2201707659266 [10,8] (.node 2201707634696 [2] .empty .empty) .empty) (.node 2201707659272 [1] .empty .empty)) (.node 2201774759937 [4,6] (.node 2201774735367 [14] (.node 2201774735364 [3] .empty .empty) .empty) (.node 2201774759940 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P04HintChunk9 : LaneHints := .node 2201573425153 [6] residueSplitUniformBenchRoot25R059P04HintChunk7 residueSplitUniformBenchRoot25R059P04HintChunk8
private def residueSplitUniformBenchRoot25R059P04HintChunk10 : LaneHints := (.node 2201908985858 [2] (.node 2201908936709 [2] (.node 2201774784519 [14] (.node 2201774784516 [3] (.node 2201774784513 [4,6] .empty .empty) .empty) (.node 2201908936706 [4,8] .empty .empty)) (.node 2201908961285 [5,8] (.node 2201908961282 [1] (.node 2201908936712 [1] .empty .empty) .empty) (.node 2201908961288 [2] .empty .empty))) (.node 2201976053767 [4,12,8] (.node 2201976053761 [5,6] (.node 2201908985864 [11] (.node 2201908985861 [1] .empty .empty) .empty) (.node 2201976053764 [3] .empty .empty)) (.node 2201976078343 [4,12,8] (.node 2201976078340 [3] (.node 2201976078337 [5,6] .empty .empty) .empty) (.node 2201976102913 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P04HintChunk11 : LaneHints := (.node 2202110312456 [4,11] (.node 2202110287874 [5,8] (.node 2202110263301 [10,8] (.node 2202110263298 [1] (.node 2201976102919 [4,12,8] .empty .empty) .empty) (.node 2202110263304 [2] .empty .empty)) (.node 2202110312450 [2] (.node 2202110287880 [1] (.node 2202110287877 [2] .empty .empty) .empty) (.node 2202110312453 [1] .empty .empty))) (.node 2202177413124 [3] (.node 2202177388551 [5,10] (.node 2202177388548 [3] (.node 2202177388545 [6] .empty .empty) .empty) (.node 2202177413121 [6] .empty .empty)) (.node 2202177437700 [3] (.node 2202177437697 [6] (.node 2202177413127 [5,10] .empty .empty) .empty) (.node 2202177437703 [5,10] .empty .empty))))
private def residueSplitUniformBenchRoot25R059P04HintChunk12 : LaneHints := .node 2201976102916 [3] residueSplitUniformBenchRoot25R059P04HintChunk10 residueSplitUniformBenchRoot25R059P04HintChunk11
private def residueSplitUniformBenchRoot25R059P04HintChunk13 : LaneHints := .node 2201774759943 [14] residueSplitUniformBenchRoot25R059P04HintChunk9 residueSplitUniformBenchRoot25R059P04HintChunk12
private def residueSplitUniformBenchRoot25R059P04HintChunk14 : LaneHints := .node 2201372082180 [3] residueSplitUniformBenchRoot25R059P04HintChunk6 residueSplitUniformBenchRoot25R059P04HintChunk13
def residueSplitUniformBenchRoot25R059P04Hints : LaneHints := residueSplitUniformBenchRoot25R059P04HintChunk14
theorem residueSplitUniformBenchRoot25R059P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R059P04Atoms residueSplitUniformBenchRoot25R059P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R059P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R059P04Atoms residueSplitUniformBenchRoot25R059P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R059P01Boxes : List Rect := [⟨51200,52224,153600,154624⟩]
theorem residueSplitUniformBenchRoot25R059P01Packet : PacketClaim residueSplitUniformBenchRoot25R059P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R059P01Shots residueSplitUniformBenchRoot25R059P01Atoms residueSplitUniformBenchRoot25R059P01Same residueSplitUniformBenchRoot25R059P01Hints 2
    residueSplitUniformBenchRoot25R059P01Even residueSplitUniformBenchRoot25R059P01Odd residueSplitUniformBenchRoot25R059P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R059P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R059P02Boxes : List Rect := [⟨51200,52224,154624,155648⟩]
theorem residueSplitUniformBenchRoot25R059P02Packet : PacketClaim residueSplitUniformBenchRoot25R059P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R059P02Shots residueSplitUniformBenchRoot25R059P02Atoms residueSplitUniformBenchRoot25R059P02Same residueSplitUniformBenchRoot25R059P02Hints 2
    residueSplitUniformBenchRoot25R059P02Even residueSplitUniformBenchRoot25R059P02Odd residueSplitUniformBenchRoot25R059P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R059P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R059P03Boxes : List Rect := [⟨52224,53248,153600,154624⟩]
theorem residueSplitUniformBenchRoot25R059P03Packet : PacketClaim residueSplitUniformBenchRoot25R059P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R059P03Shots residueSplitUniformBenchRoot25R059P03Atoms residueSplitUniformBenchRoot25R059P03Same residueSplitUniformBenchRoot25R059P03Hints 4
    residueSplitUniformBenchRoot25R059P03Even residueSplitUniformBenchRoot25R059P03Odd residueSplitUniformBenchRoot25R059P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R059P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R059P04Boxes : List Rect := [⟨52224,53248,154624,155648⟩]
theorem residueSplitUniformBenchRoot25R059P04Packet : PacketClaim residueSplitUniformBenchRoot25R059P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R059P04Shots residueSplitUniformBenchRoot25R059P04Atoms residueSplitUniformBenchRoot25R059P04Same residueSplitUniformBenchRoot25R059P04Hints 2
    residueSplitUniformBenchRoot25R059P04Even residueSplitUniformBenchRoot25R059P04Odd residueSplitUniformBenchRoot25R059P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R059P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R059restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R059leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,153600,154624⟩)
  | 1 => decide (r = ⟨51200,52224,154624,155648⟩)
  | 2 => decide (r = ⟨52224,53248,153600,154624⟩)
  | 3 => decide (r = ⟨52224,53248,154624,155648⟩)
  | _ => false
private theorem rootShard25R059leaf (p : Nat) (box : Rect) (h : rootShard25R059leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R059restrict _ _ residueSplitUniformBenchRoot25R059P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R059restrict _ _ residueSplitUniformBenchRoot25R059P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R059restrict _ _ residueSplitUniformBenchRoot25R059P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R059restrict _ _ residueSplitUniformBenchRoot25R059P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R059tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard25R059Sound (i j : Nat) (h : (gridSquare 51200 153600 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R059leaf p box h) a b hin)
    rootShard25R059tree (by decide +kernel) h
#print axioms rootShard25R059Sound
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
def rootProdBlock452Boxes : List Rect := [⟨36864,37888,153600,154624⟩,⟨36864,37888,154624,155648⟩,⟨37888,38912,153600,154624⟩,⟨37888,38912,154624,155648⟩,⟨24576,25600,153600,154624⟩,⟨25600,26624,153600,154624⟩,⟨24576,25600,154624,155648⟩,⟨25600,26624,154624,155648⟩,⟨59392,60416,153600,154624⟩,⟨59392,60416,154624,155648⟩,⟨60416,61440,153600,154624⟩,⟨60416,61440,154624,155648⟩,⟨51200,52224,153600,154624⟩,⟨51200,52224,154624,155648⟩,⟨52224,53248,153600,154624⟩,⟨52224,53248,154624,155648⟩]
theorem rootProdBlock452Packet : PacketClaim rootProdBlock452Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock452Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R059P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R059P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R059P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R059P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R059P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R059P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R059P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R059P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R059P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R059P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R059P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R059P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R059P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R059P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R059P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R059P04Packet (by decide +kernel)
theorem rootProdBlock452Count : (coverageCells rootProdBlock452Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock452Boxes, rectApart]
#print axioms rootProdBlock452Packet
#print axioms rootProdBlock452Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock452Boxes = [⟨36864,37888,153600,154624⟩,⟨36864,37888,154624,155648⟩,⟨37888,38912,153600,154624⟩,⟨37888,38912,154624,155648⟩,⟨24576,25600,153600,154624⟩,⟨25600,26624,153600,154624⟩,⟨24576,25600,154624,155648⟩,⟨25600,26624,154624,155648⟩,⟨59392,60416,153600,154624⟩,⟨59392,60416,154624,155648⟩,⟨60416,61440,153600,154624⟩,⟨60416,61440,154624,155648⟩,⟨51200,52224,153600,154624⟩,⟨51200,52224,154624,155648⟩,⟨52224,53248,153600,154624⟩,⟨52224,53248,154624,155648⟩] := rfl
example : PacketClaim rootProdBlock452Boxes := rootProdBlock452Packet
example : (coverageCells rootProdBlock452Boxes).card = 16777216 := rootProdBlock452Count
end Tetrahedral.Stage3
